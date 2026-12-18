import SqPack.T2.Karakus75.FastTen

/-!
# State-preserving cuts for the positive roots of SIDE TEN (team 2, round 19, Fable)

The reviewer's `PieceCheck` (side nine: `FeeFast.test`, goal 997,950,000) restated for the side-ten root
Boolean of `FastTen.root`: `FeeTree.check FastTen.test FeeNine.gate whole 1999920000 tree geom avail credit`
(de Winter's certificate of s(94) = 10 on twentieths with doubled units; credit J. de Winter,
jlevy/squares #1290).  `Good whole geom avail credit` = some subtree passes that ORIGINAL checker on this
box with this pool of still-available selectors and this credit; `leaf`, `fee` (Boolean `feeOK`), `cutX`,
`cutY`, `cutT` are the reviewer's proofs with the side-ten fee test.  A key cut into such pieces ends in
`FastTen.root` exactly as a side-nine key ends in `FeeFast.root`.

Nothing numeric is proved here and no key is counted.
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T2.Karakus75.PieceTen

open FeeTree

def Good (whole : List (List Run)) (geom : Geom) (avail : List Desc) (credit : ℤ) :=
  ∃ tree, check FastTen.test FeeNine.gate whole 1999920000 tree geom avail credit = true

theorem leaf (whole : List (List Run)) (geom : Geom) (avail : List Desc) (credit : ℤ)
    (den : ℕ) (first second : ℤ) (horizontal vertical : List (List Run))
    (ok : check FastTen.test FeeNine.gate whole 1999920000 (.leaf den first second horizontal vertical) geom [] credit = true) :
    Good whole geom avail credit := ⟨.leaf den first second horizontal vertical, ok⟩

def feeOK (geom : Geom) (clo chi early : ℚ) (picks : List ℕ) (avail : List Desc) (old next : ℤ) : Bool :=
  FeeNine.gate geom clo chi early && (okPicks (FastTen.test geom clo chi early) picks avail &&
    decide (old + (gain picks avail : ℕ) = next))

theorem fee {whole : List (List Run)} {geom : Geom} {clo chi early : ℚ} {picks : List ℕ}
    {avail : List Desc} {old next : ℤ} (valid : feeOK geom clo chi early picks avail old next = true)
    (rest : Good whole geom (keep picks avail) next) : Good whole geom avail old := by
  obtain ⟨tree, pass⟩ := rest
  obtain ⟨guard, tests, amount⟩ : FeeNine.gate geom clo chi early = true ∧
      okPicks (FastTen.test geom clo chi early) picks avail = true ∧ old + (gain picks avail : ℕ) = next := by
    simpa only [feeOK, Bool.and_eq_true, decide_eq_true_eq] using valid
  exact ⟨.fee clo chi early picks tree, by simp only [check, guard, tests, amount, pass, Bool.true_and]⟩

theorem cutX {whole : List (List Run)} {geom : Geom} {avail : List Desc} {credit : ℤ}
    (factor : ℕ) (pos : 0 < factor) (mid : ℤ) (west : Good whole (westOf geom factor mid) avail credit)
    (east : Good whole (eastOf geom factor mid) avail credit) : Good whole geom avail credit := by
  obtain ⟨left, hl⟩ := west; obtain ⟨right, hr⟩ := east
  exact ⟨.cutX factor mid left right, by simp only [check, decide_eq_true pos, hl, hr, Bool.true_and]⟩

theorem cutY {whole : List (List Run)} {geom : Geom} {avail : List Desc} {credit : ℤ}
    (factor : ℕ) (pos : 0 < factor) (mid : ℤ) (south : Good whole (southOf geom factor mid) avail credit)
    (north : Good whole (northOf geom factor mid) avail credit) : Good whole geom avail credit := by
  obtain ⟨left, hl⟩ := south; obtain ⟨right, hr⟩ := north
  exact ⟨.cutY factor mid left right, by simp only [check, decide_eq_true pos, hl, hr, Bool.true_and]⟩

theorem cutT {whole : List (List Run)} {geom : Geom} {avail : List Desc} {credit : ℤ}
    (factor : ℕ) (pos : 0 < factor) (mid : ℕ) (low : Good whole (lowOf geom factor mid) avail credit)
    (high : Good whole (highOf geom factor mid) avail credit) : Good whole geom avail credit := by
  obtain ⟨left, hl⟩ := low; obtain ⟨right, hr⟩ := high
  exact ⟨.cutT factor mid left right, by simp only [check, decide_eq_true pos, hl, hr, Bool.true_and]⟩

/-- A `Good` root box with a listed local pool at credit 0 pays the doubled goal of side ten. -/
theorem pays (data : Chunk) (whole : List (List Run)) (under : runLineMass whole ≤ lineMass data)
    (geom : Geom) (avail : List Desc) (listed : subPool avail (descs data.seeds) = true)
    (good : Good whole geom avail 0)
    (tile : SquarePacking.UnitSquare) (turn : ℝ) (pos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = turn*Real.cos tile.angle) (inside : InBox geom tile turn) :
    (1999920000:ℝ) ≤ (lineMass data).real tile.closedTile +
      ∑ idx : Fin (DeWinter94.poolTen data).length, ((DeWinter94.poolTen data).get idx).charge tile := by
  obtain ⟨tree, ok⟩ := good
  exact FastTen.root data whole under tree geom avail listed ok tile turn pos angle inside

#print axioms leaf
#print axioms fee
#print axioms cutX
#print axioms cutY
#print axioms cutT
#print axioms pays

end SqPack.T2.Karakus75.PieceTen
