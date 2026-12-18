import SqPack.T2.Karakus75.FeeNine

noncomputable section

namespace SqPack.T2.Karakus75.FeeStencil

open Fan FeeTree

abbrev Raw := Fin 7 → ℤ

def decode (values : Raw) : Profile := fun idx => (values idx : ℚ) / 1000000000

def ticks : Raw := ![-20,-7,-2,0,2,7,20]

theorem ticks_grid (idx : Fin 7) : (ticks idx : ℚ) / 20 = grid idx := by
  fin_cases idx <;> norm_num [ticks,grid]

def rawSides (seed : Seed) (vert : Bool) : Raw :=
  let get := fun idx => seed.knots.getD idx 0
  if vert then ![get 6,get 7,get 8,get 9,get 10,get 11,-get 0]
  else ![get 0,get 1,get 2,get 3,get 4,get 5,get 6]

theorem decode_sides (seed : Seed) (vert : Bool) : decode (rawSides seed vert) = sides seed vert := by
  funext idx
  cases vert <;> fin_cases idx <;> simp [decode, rawSides, sides, sample] <;> ring

def rawWarp (values : Raw) (reverse : Bool) (base slope gain : ℤ) : Raw := fun idx =>
  base * 1000000000 + slope * ticks idx * 50000000 + gain * values (if reverse then idx.rev else idx)

theorem decode_warp (values : Raw) (reverse : Bool) (base slope gain : ℤ) :
    decode (rawWarp values reverse base slope gain) = warp (decode values) reverse base slope gain := by
  funext idx
  simp only [decode,rawWarp,warp,Int.cast_add,Int.cast_mul,Int.cast_ofNat]
  rw [← ticks_grid]
  ring

def rawImage (side : ℤ) (desc : Desc) (vert : Bool) : Raw :=
  let reverse := xor desc.swap (xor desc.fx desc.fy)
  if vert then rawWarp (rawSides desc.seed (!desc.swap)) reverse (if desc.fy then side else 0)
    (if desc.fx then -side else 0) (if desc.fy then -1 else 1)
  else rawWarp (rawSides desc.seed desc.swap) reverse (if desc.fx then side else 0)
    (if desc.fy then side else 0) (if desc.fx then -1 else 1)

theorem decode_image (side : ℤ) (desc : Desc) (vert : Bool) :
    decode (rawImage side desc vert) = imageProfile side desc.seed desc.swap desc.fx desc.fy vert := by
  rcases desc with ⟨seed,swap,fx,fy⟩
  cases vert <;> cases fx <;> cases fy <;> simp [rawImage,imageProfile,decode_warp,decode_sides,sign]

structure Row where
  west : Fin 7
  east : Fin 7
  first : ℤ
  second : ℤ
  lower : ℤ
  upper : ℤ
  deriving DecidableEq

def Row.test (row : Row) (values : Raw) : Bool :=
  let actual := row.first * values row.west + row.second * values row.east
  decide (row.lower ≤ actual ∧ actual ≤ row.upper)

def compile (west east : Fin 7) (blend lower upper : ℚ) : Row :=
  ⟨west, east, (blend.den : ℤ) - blend.num, blend.num,
    ⌈lower * blend.den * 1000000000⌉, ⌊upper * blend.den * 1000000000⌋⟩

theorem compile_iff (west east : Fin 7) (blend lower upper : ℚ) (values : Raw) :
    (compile west east blend lower upper).test values = true ↔
    let result := (1-blend) * decode values west + blend * decode values east
    lower ≤ result ∧ result ≤ upper := by
  let amount := ((blend.den : ℤ) - blend.num) * values west + blend.num * values east
  change decide (⌈lower * blend.den * 1000000000⌉ ≤ amount ∧ amount ≤ ⌊upper * blend.den * 1000000000⌋) = true ↔ _
  rw [decide_eq_true_eq, Int.ceil_le, Int.le_floor]
  have denPos : 0 < (blend.den : ℚ) := by exact_mod_cast blend.den_pos
  have same : (amount : ℚ) = ((1-blend)*decode values west + blend*decode values east) * blend.den * 1000000000 := by
    have numer : (blend.num : ℚ) = blend * blend.den := by
      exact (div_eq_iff (ne_of_gt denPos)).mp (Rat.num_div_den blend)
    dsimp [amount,decode]; push_cast; rw [numer]; ring
  rw [same]
  simp only [mul_le_mul_iff_left₀ (by norm_num : (0:ℚ) < 1000000000), mul_le_mul_iff_left₀ denPos]

structure Domain where
  box : Turn
  early : ℚ
  xl : ℚ
  xh : ℚ
  yl : ℚ
  yh : ℚ

def fixed (domain : Domain) (idx : Fin 7) : Row :=
  let slope := grid idx
  let cap := SharpFee.cap domain.box domain.early slope
  compile idx idx 0 (domain.xh + max (domain.yl*slope) (domain.yh*slope) - cap)
    (domain.xl + min (domain.yl*slope) (domain.yh*slope) + cap)

def pivot (domain : Domain) (idx : Fin 6) (slope : ℚ) : Row :=
  compile idx.castSucc idx.succ ((slope-grid idx.castSucc)/(grid idx.succ-grid idx.castSucc))
    (domain.xh + domain.yh*slope - domain.box.kink) (domain.xl + domain.yl*slope + domain.box.kink)

def bends (domain : Domain) (idx : Fin 6) : List Row :=
  let lo := max domain.box.tl (grid idx.castSucc)
  let hi := min domain.box.th (grid idx.succ)
  if hi < lo then [] else [pivot domain idx lo, pivot domain idx hi]

def rows (domain : Domain) : List Row :=
  (List.finRange 7).map (fixed domain) ++ (List.finRange 6).flatMap (bends domain)

theorem checked_curve (domain : Domain) (values : Raw)
    (ok : (rows domain).all (fun row => row.test values) = true) :
    SharpFee.checkCurve domain.box domain.early domain.xl domain.xh domain.yl domain.yh
      (mark (decode values) 0) (rest (decode values)) = true := by
  have all := List.all_eq_true.mp ok
  have atMark (idx : Fin 7) : SharpFee.atKnot domain.box domain.early domain.xl domain.xh domain.yl domain.yh
      (mark (decode values) idx) = true := by
    have hit := all (fixed domain idx) (List.mem_append_left _ (List.mem_map.mpr ⟨idx,List.mem_finRange idx,rfl⟩))
    have bounds := (compile_iff idx idx 0 _ _ values).mp hit
    have limits : -1 ≤ grid idx ∧ grid idx ≤ 1 := by fin_cases idx <;> norm_num [grid]
    apply decide_eq_true
    exact ⟨limits.1,limits.2,by simpa [mark] using bounds⟩
  have bend (idx : Fin 6) : kinkOK domain.box domain.xl domain.xh domain.yl domain.yh
      (mark (decode values) idx.castSucc) (mark (decode values) idx.succ) = true := by
    let lo := max domain.box.tl (grid idx.castSucc)
    let hi := min domain.box.th (grid idx.succ)
    apply decide_eq_true
    by_cases empty : hi < lo
    · exact Or.inl empty
    · right
      have member (row : Row) (used : row ∈ bends domain idx) : row ∈ rows domain := by
        apply List.mem_append_right
        exact List.mem_flatMap.mpr ⟨idx,by simp,used⟩
      have lower := (compile_iff idx.castSucc idx.succ _ _ _ values).mp (all (pivot domain idx lo) (member _ (by
        change pivot domain idx lo ∈ (if hi < lo then [] else [pivot domain idx lo,pivot domain idx hi]); simp [empty])))
      have upper := (compile_iff idx.castSucc idx.succ _ _ _ values).mp (all (pivot domain idx hi) (member _ (by
        change pivot domain idx hi ∈ (if hi < lo then [] else [pivot domain idx lo,pivot domain idx hi]); simp [empty])))
      change _ ≤ _ ∧ _ ≤ _ at lower upper
      dsimp [interpQ,Turn.left,Turn.right,mark]
      dsimp [lo,hi] at lower upper
      exact ⟨by linarith [lower.2],by linarith [upper.2],by linarith [lower.1],by linarith [upper.1]⟩
  have step (idx : Fin 6) (tail : List Knot)
      (next : SharpFee.checkCurve domain.box domain.early domain.xl domain.xh domain.yl domain.yh
        (mark (decode values) idx.succ) tail = true) :
      SharpFee.checkCurve domain.box domain.early domain.xl domain.xh domain.yl domain.yh
        (mark (decode values) idx.castSucc) (mark (decode values) idx.succ :: tail) = true := by
    have order : grid idx.castSucc < grid idx.succ := by fin_cases idx <;> norm_num [grid,Fin.succ,Fin.castSucc]
    simp only [SharpFee.checkCurve, Bool.and_eq_true, decide_eq_true_eq]
    exact ⟨⟨⟨atMark _,order⟩,bend idx⟩,next⟩
  apply step 0; apply step 1; apply step 2; apply step 3; apply step 4; apply step 5
  exact Bool.and_eq_true_iff.mpr ⟨atMark 6,by change decide ((1:ℚ) ≤ 1) = true; decide⟩

def domains (geom : Geom) (clo chi early : ℚ) : Domain × Domain :=
  let box := FeeNine.turnOf geom clo chi
  let xl := (geom.xl : ℚ) / geom.P
  let xh := (geom.xh : ℚ) / geom.P
  let yl := (geom.yl : ℚ) / geom.P
  let yh := (geom.yh : ℚ) / geom.P
  (⟨box, early, xl, xh, yl, yh⟩, ⟨box, early, yl, yh, -xh, -xl⟩)

def stencil (geom : Geom) (clo chi early : ℚ) : List Row × List Row :=
  let pair := domains geom clo chi early
  (rows pair.1,rows pair.2)

def test (side : ℤ) (pair : List Row × List Row) (desc : Desc) : Bool :=
  pair.1.all (fun row => row.test (rawImage side desc false)) &&
    pair.2.all (fun row => row.test (rawImage side desc true))

theorem test_sound (geom : Geom) (clo chi early : ℚ) (pair : List Row × List Row)
    (same : pair = stencil geom clo chi early) (desc : Desc) (hit : test 9 pair desc = true) :
    FeeNine.test geom clo chi early desc = true := by
  subst pair
  obtain ⟨hor,ver⟩ := Bool.and_eq_true_iff.mp hit
  apply Bool.and_eq_true_iff.mpr
  constructor
  · simpa only [domains,decode_image,Int.cast_ofNat] using checked_curve (domains geom clo chi early).1 _ hor
  · simpa only [domains,decode_image,Int.cast_ofNat] using checked_curve (domains geom clo chi early).2 _ ver

#print axioms compile_iff
#print axioms checked_curve
#print axioms test_sound

end SqPack.T2.Karakus75.FeeStencil
