import Std

namespace SqPack.Funded.Tree

structure Box where
  xl : Int
  xr : Int
  yl : Int
  yr : Int
  lo : Int
  hi : Int
  deriving Repr

def split (code : Char) (box : Box) : Option (Box × Box) := do
  if code == 'X' then
    let mid := (box.xl+box.xr)/2
    guard (box.xl < mid && mid < box.xr)
    return ({box with xr := mid},{box with xl := mid})
  if code == 'Y' then
    let mid := (box.yl+box.yr)/2
    guard (box.yl < mid && mid < box.yr)
    return ({box with yr := mid},{box with yl := mid})
  if code == 'T' then
    let mid := (box.lo+box.hi)/2
    guard (box.lo < mid && mid < box.hi)
    return ({box with hi := mid},{box with lo := mid})
  none

def walk (test : Char → Box → Bool) : List Char → List Box → Bool
  | [], todo => todo.isEmpty
  | _ :: _, [] => false
  | code :: rest, box :: todo =>
    match split code box with
    | some (left,right) => walk test rest (left :: right :: todo)
    | none => test code box && walk test rest todo

theorem walk_sound {good : Box → Prop} {test : Char → Box → Bool}
    (terminal : ∀ code box, test code box = true → good box)
    (divide : ∀ code box left right, split code box = some (left,right) → good left → good right → good box)
    (word : List Char) (todo : List Box) (passed : walk test word todo = true) :
    ∀ box ∈ todo, good box := by
  induction word generalizing todo with
  | nil => cases todo <;> simp_all [walk]
  | cons code rest ih =>
    cases todo with
    | nil => simp
    | cons box tail =>
      simp only [walk] at passed
      cases result : split code box with
      | none =>
        simp only [result,Bool.and_eq_true] at passed
        exact List.forall_mem_cons.mpr ⟨terminal _ _ passed.1,ih _ passed.2⟩
      | some pair =>
        obtain ⟨left,right⟩ := pair
        simp only [result] at passed
        obtain ⟨first,others⟩ := List.forall_mem_cons.mp (ih _ passed)
        obtain ⟨second,other⟩ := List.forall_mem_cons.mp others
        exact List.forall_mem_cons.mpr ⟨divide _ _ _ _ result first second,other⟩

def scale : Int := 5242880
def gain : Int := 16777216

structure Face where
  base : Int
  slope : Int

structure Four (α : Type) where
  aa : α
  ab : α
  ba : α
  bb : α
  deriving Repr

def Four.map (f : α → β) (vals : Four α) : Four β := ⟨f vals.aa,f vals.ab,f vals.ba,f vals.bb⟩
def Four.zip (f : α → β → γ) (left : Four α) (right : Four β) : Four γ :=
  ⟨f left.aa right.aa,f left.ab right.ab,f left.ba right.ba,f left.bb right.bb⟩
def Four.least (vals : Four Int) := min (min vals.aa vals.ab) (min vals.ba vals.bb)
def Four.total (vals : Four Int) := vals.aa+vals.ab+vals.ba+vals.bb

def facePair (radNum radDen param : Int) (vertical : Bool) : Face × Face :=
  let cc := gain*gain-param*param
  let ss := 2*param*gain
  let den := gain*gain+param*param
  let (first,second) := if vertical then (ss,cc) else (cc,ss)
  let make (principal cross : Int) : Face :=
    ⟨(radNum*den*gain/(radDen*principal)-16)*scale,cross*gain/principal⟩
  (make first (-second),make second first)

def faces (box : Box) (vertical : Bool) : Four Face :=
  let sum := gain*gain+box.lo*box.hi
  let delta := gain*(box.hi-box.lo)
  let num := sum*sum
  let den := 2*num+delta*delta
  let first := facePair num den box.lo vertical
  let last := facePair num den box.hi vertical
  ⟨first.1,first.2,last.1,last.2⟩

def ends (fields : Four Face) (pos along other : Int) : Int × Int :=
  let bound := fun off => (fields.map fun f => f.base+f.slope*off).least / gain
  (along-bound (other-pos),along+bound (pos-other))

abbrev Segment := Int × Int × Int
abbrev Lines := List (Int × List Segment)

def lineCaps (fields : Four Face) (box : Box) (vertical : Bool) (pos : Int) : Four (Int × Int) :=
  let chord := fun xx yy => if vertical then ends fields pos yy xx else ends fields pos xx yy
  ⟨chord box.xl box.yl,chord box.xl box.yr,chord box.xr box.yl,chord box.xr box.yr⟩

def segWidths (caps : Four (Int × Int)) (seg : Segment) :=
  caps.map fun (lo,hi) => min seg.2.1 hi - max seg.1 lo

def addSeg (caps : Four (Int × Int)) (money : Four Int) (seg : Segment) : Four Int :=
  let widths := segWidths caps seg
  if 0 < widths.total then money.zip (fun cost width => cost+seg.2.2*width) widths else money

def axisSum (lines : Lines) (box : Box) (vertical : Bool) : Four Int :=
  let fields := faces box vertical
  lines.foldl (init := ⟨0,0,0,0⟩) fun acc (pos,segments) =>
    segments.foldl (addSeg (lineCaps fields box vertical pos)) acc

def leaf (horizontal vertical : Lines) (cutoff : Int) (code : Char) (box : Box) : Bool :=
  code == 'L' && cutoff*scale ≤ ((axisSum horizontal box false).zip (·+·) (axisSum vertical box true)).least

#print axioms walk_sound

end SqPack.Funded.Tree
