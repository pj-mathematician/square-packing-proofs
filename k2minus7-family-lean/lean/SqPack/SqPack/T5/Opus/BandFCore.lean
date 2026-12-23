import SqPack.T5.Opus.NativeCore3

/-!
Team 5, Opus seat, round 10 (from the round 8 file, in the finer units of `NativeCore3`: r10/mkfine10.py).  A TURN BAND IN THE KERNEL: PROGRAMS ONLY.
The arithmetic is the one of `NativeCore.paidBy`.  New is the order of the work: a chart (a turn interval and a box of offsets inside a tenth) is
worked out once, at the virtual address (16, 16); all addresses then share its rail coefficients, and all addresses of one phase its pixel panels.
One address costs one sum of products of long numbers.  Raw `Nat` operations and no branches, because the kernel gives them to GMP in one step.
Digits: 96 bits.  A board line is the number with the weight of segment s at the digit s + 16.
-/

namespace SqPack.T5.Opus.BandF

noncomputable section

open Native3 (Chart EndN Cell Pan Side gen)

def U : Nat := 309237645312
def D80 : Nat := 79228162514264337593543950336
def minN (x y : Nat) : Nat := Nat.sub x (Nat.sub x y)
def maxN (x y : Nat) : Nat := Nat.add x (Nat.sub y x)

/-! ## The hint for a pixel in raw operations.  Untrusted: the proofs take the panels as they come.  The values are those of `Native3.gen`. -/

def cdivK (a b : Nat) : Nat := Nat.div (Nat.sub (Nat.add a b) 1) b

def lowK (a b cx k1 acy m2 x : Nat) : Nat :=
  cond (Nat.ble (Nat.add x a) (Nat.add cx b)) (cdivK (Nat.sub k1 (Nat.mul a x)) b) (cdivK (Nat.sub (Nat.add acy (Nat.mul b x)) m2) a)

def topK (a b cx k2 bcx m1 x : Nat) : Nat :=
  cond (Nat.ble (Nat.add x b) (Nat.add cx a)) (Nat.div (Nat.sub (Nat.add m1 (Nat.mul b x)) bcx) a) (Nat.div (Nat.sub k2 (Nat.mul a x)) b)

def insideK (a b cx x : Nat) : Bool :=
  cond (Nat.blt cx (Nat.add (Nat.add x a) b)) (Nat.blt x (Nat.add (Nat.add cx a) b)) false

/-- The heights between which the inner square of a corner meets the pixel, and the heights of its kinks. -/
structure Ends where
  bot : Nat
  top : Nat
  hits : List Nat

def endsK (a b w0 w1 h0 h1 cx cy k1 k2 acy bcx m1 m2 : Nat) : Ends :=
  cond (Nat.ble (Nat.add (Nat.add w1 a) b) cx) ⟨1, 0, []⟩
    (cond (Nat.ble (Nat.add (Nat.add cx a) b) w0) ⟨1, 0, []⟩
      ⟨maxN (cond (Nat.blt (Nat.sub (Nat.add cx b) a) w0) (lowK a b cx k1 acy m2 w0)
          (cond (Nat.blt w1 (Nat.sub (Nat.add cx b) a)) (lowK a b cx k1 acy m2 w1) (Nat.sub (Nat.sub cy a) b))) h0,
        minN (cond (Nat.blt (Nat.sub (Nat.add cx a) b) w0) (topK a b cx k2 bcx m1 w0)
          (cond (Nat.blt w1 (Nat.sub (Nat.add cx a) b)) (topK a b cx k2 bcx m1 w1) (Nat.add (Nat.add cy a) b))) h1,
        let hits := Nat.sub (Nat.add cy b) a :: Nat.sub (Nat.add cy a) b ::
          cond (insideK a b cx w0) [lowK a b cx k1 acy m2 w0, topK a b cx k2 bcx m1 w0] []
        cond (insideK a b cx w1) (lowK a b cx k1 acy m2 w1 :: topK a b cx k2 bcx m1 w1 :: hits) hits⟩)

def leftK (a b w0 k1 m1 bcx y : Nat) : Nat :=
  maxN w0 (maxN (cdivK (Nat.sub k1 (Nat.mul b y)) a) (cdivK (Nat.sub (Nat.add (Nat.mul a y) bcx) m1) b))

def rightK (a b w1 k2 m2 acy y : Nat) : Nat :=
  minN w1 (minN (Nat.div (Nat.sub k2 (Nat.mul b y)) a) (Nat.div (Nat.sub (Nat.add (Nat.mul a y) m2) acy) b))

def insK (g h : Nat) (l : List Nat) : List Nat :=
  List.rec (motive := fun _ => List Nat) []
    (fun x rest ih => cond (Nat.ble (Nat.add h g) x) (h :: x :: rest) (cond (Nat.blt h (Nat.add x g)) (x :: rest) (x :: ih))) l

def insAllK (g start height : Nat) (l : List Nat) : List Nat → List Nat :=
  List.rec (motive := fun _ => List Nat → List Nat) (fun acc => acc)
    (fun y _ ih acc => ih (cond (Nat.blt start y) (cond (Nat.blt y (Nat.add start height)) (insK g (Nat.sub y start) acc) acc) acc)) l

open Native3 (RowR) in
def rowsAllK (l : List RowR) : Bool :=
  List.rec (motive := fun _ => Bool) true
    (fun r _ ih => cond (Nat.ble r.l0 r.r0) (cond (Nat.ble r.l1 r.r1) (cond (Nat.ble r.l2 r.r2) (cond (Nat.ble r.l3 r.r3) ih false) false) false) false) l

open Native3 (RowR) in
def mkPansK (l : List RowR) : RowR → List Pan :=
  List.rec (motive := fun _ => RowR → List Pan) (fun _ => [])
    (fun q _ ih p => ⟨p.h, q.h, ⟨p.l0, p.r0, q.l0, q.r0⟩, ⟨p.l1, p.r1, q.l1, q.r1⟩, ⟨p.l2, p.r2, q.l2, q.r2⟩, ⟨p.l3, p.r3, q.l3, q.r3⟩⟩ :: ih q) l

open Native3 (RowR) in
/-- The panels, once the ends of the four corners are known. -/
def pansK (a b w0 w1 q ya yb aya ayb bxa bxb sa sb sc sd : Nat) (e0 e1 e2 e3 : Ends) (height : Nat) : Cell :=
  cond (Nat.blt height 256) ⟨0, 0, 0, 0, []⟩
    (let up := Nat.blt
        (Nat.sub (rightK a b w1 (Nat.add sa q) (Nat.add bxa q) aya e0.bot) (leftK a b w0 (Nat.sub sa q) (Nat.add aya q) bxa e0.bot))
        (Nat.sub (rightK a b w1 (Nat.add sa q) (Nat.add bxa q) aya e0.top) (leftK a b w0 (Nat.sub sa q) (Nat.add aya q) bxa e0.top))
     let z0 := cond up (Nat.sub e0.top height) e0.bot
     let z1 := cond up (Nat.sub e1.top height) e1.bot
     let z2 := cond up (Nat.sub e2.top height) e2.bot
     let z3 := cond up (Nat.sub e3.top height) e3.bot
     let g := maxN 4 (Nat.div (Nat.sub yb ya) 8)
     let rows := (insAllK g z0 height e0.hits (insAllK g z1 height e1.hits (insAllK g z2 height e2.hits (insAllK g z3 height e3.hits [0, height])))).map
       fun h => (⟨h, leftK a b w0 (Nat.sub sa q) (Nat.add aya q) bxa (Nat.add z0 h), rightK a b w1 (Nat.add sa q) (Nat.add bxa q) aya (Nat.add z0 h),
         leftK a b w0 (Nat.sub sb q) (Nat.add aya q) bxb (Nat.add z1 h), rightK a b w1 (Nat.add sb q) (Nat.add bxb q) aya (Nat.add z1 h),
         leftK a b w0 (Nat.sub sc q) (Nat.add ayb q) bxa (Nat.add z2 h), rightK a b w1 (Nat.add sc q) (Nat.add bxa q) ayb (Nat.add z2 h),
         leftK a b w0 (Nat.sub sd q) (Nat.add ayb q) bxb (Nat.add z3 h), rightK a b w1 (Nat.add sd q) (Nat.add bxb q) ayb (Nat.add z3 h)⟩ : RowR)
     cond (rowsAllK rows)
       (List.rec (motive := fun _ => Cell) ⟨0, 0, 0, 0, []⟩ (fun first rest _ => ⟨z0, z1, z2, z3, mkPansK rest first⟩) rows) ⟨0, 0, 0, 0, []⟩)

def genAK (a b w0 w1 h0 h1 q xa xb ya yb aya ayb bxa bxb sa sb sc sd : Nat) : Cell :=
  let e0 := endsK a b w0 w1 h0 h1 xa ya (Nat.sub sa q) (Nat.add sa q) aya bxa (Nat.add aya q) (Nat.add bxa q)
  let e1 := endsK a b w0 w1 h0 h1 xb ya (Nat.sub sb q) (Nat.add sb q) aya bxb (Nat.add aya q) (Nat.add bxb q)
  let e2 := endsK a b w0 w1 h0 h1 xa yb (Nat.sub sc q) (Nat.add sc q) ayb bxa (Nat.add ayb q) (Nat.add bxa q)
  let e3 := endsK a b w0 w1 h0 h1 xb yb (Nat.sub sd q) (Nat.add sd q) ayb bxb (Nat.add ayb q) (Nat.add bxb q)
  pansK a b w0 w1 q ya yb aya ayb bxa bxb sa sb sc sd e0 e1 e2 e3
    (minN (minN (Nat.sub e0.top e0.bot) (Nat.sub e1.top e1.bot)) (minN (Nat.sub e2.top e2.bot) (Nat.sub e3.top e3.bot)))

def genK (c : Chart) (x0 x1 y0 y1 cc rr : Nat) : Cell :=
  let a := c.a
  let b := c.b
  let xa := Nat.mul x0 256
  let xb := Nat.mul x1 256
  let ya := Nat.mul y0 256
  let yb := Nat.mul y1 256
  genAK a b (Nat.mul cc 41943040) (Nat.mul (Nat.add cc 1) 41943040) (Nat.mul rr 41943040) (Nat.mul (Nat.add rr 1) 41943040)
    (Nat.add (Nat.mul a a) (Nat.mul b b)) xa xb ya yb (Nat.mul a ya) (Nat.mul a yb) (Nat.mul b xa) (Nat.mul b xb)
    (Nat.add (Nat.mul a xa) (Nat.mul b ya)) (Nat.add (Nat.mul a xb) (Nat.mul b ya)) (Nat.add (Nat.mul a xa) (Nat.mul b yb)) (Nat.add (Nat.mul a xb) (Nat.mul b yb))

/-! ## The rails of a chart -/

/-- One line at one corner and one end: what each segment pays, and what it owes, the last segment at the lowest digit.  The base `D` and the unit `V`
are free here, so that no proof ever makes the kernel count the literals `D80` and `U` down. -/
def segG (D V up dn : Nat) : List Nat → Nat → Nat → Nat × Nat
  | [], pos, neg => (pos, neg)
  | edge :: rest, pos, neg =>
    segG D V up dn rest (Nat.add (Nat.mul pos D) (Nat.sub (minN (Nat.add edge V) up) (maxN edge dn)))
      (Nat.add (Nat.mul neg D) (Nat.sub (maxN edge dn) (minN (Nat.add edge V) up)))

def segQ (up dn : Nat) : List Nat → Nat → Nat → Nat × Nat := segG D80 U up dn

def linQ (ctr off l r : Nat) : Nat :=
  Nat.add (Nat.add (Nat.mul 18874368 ctr) (Nat.mul (Nat.sub 294912 off) l)) (Nat.mul off r)
def upQ (en : EndN) (ctr off : Nat) : Nat := minN (linQ ctr off en.w0 en.e0) (linQ ctr off en.w1 en.e1)
def dnQ (en : EndN) (ctr off : Nat) : Nat := maxN (linQ ctr off en.p0 en.q0) (linQ ctr off en.p1 en.q1)

def blk (p : Nat) : Nat := Nat.pow 2 (Nat.mul 3072 p)
def pairQ (p : Nat) (z : Nat × Nat) : Nat := Nat.add (Nat.mul z.1 (blk p)) (Nat.mul z.2 (blk (Nat.add p 8)))
def pointQ (en : EndN) (edges : List Nat) (ctr off p : Nat) : Nat := pairQ p (segQ (upQ en ctr off) (dnQ en ctr off) edges 0 0)

/-- One line at the four corners and both ends: sixteen blocks of 32 digits. -/
def eightQ (c : Chart) (edges : List Nat) (a0 a1 o0 o1 : Nat) (x : Bool) : Nat :=
  let p (en : EndN) (k : Nat) : Nat :=
    Nat.add (Nat.add (Nat.add (pointQ en edges a0 o0 k) (pointQ en edges (cond x a0 a1) (cond x o1 o0) (Nat.add k 1)))
      (pointQ en edges (cond x a1 a0) (cond x o0 o1) (Nat.add k 2))) (pointQ en edges a1 o1 (Nat.add k 3))
  Nat.add (p c.low 0) (p c.high 4)

def edgesQ (s cnt : Nat) : List Nat := (List.range' s cnt).map fun s => Nat.mul (Nat.add s 256) U

/-- The run of segments is picked in the middle of the box, as in `Native3.genLine`. -/
def lineQ (c : Chart) (axis : Bool) (x0 x1 y0 y1 normal : Nat) : Nat :=
  let nn := Nat.mul normal 16384
  let ctr := cond axis (Nat.div (Nat.add y0 y1) 2) (Nat.div (Nat.add x0 x1) 2)
  let off := cond axis (Nat.sub (Nat.add (Nat.div (Nat.add x0 x1) 2) 147456) nn) (Nat.sub (Nat.add nn 147456) (Nat.div (Nat.add y0 y1) 2))
  let up := Nat.div (Nat.add (upQ c.low ctr off) (upQ c.high ctr off)) 2
  let dn := Nat.div (Nat.add (dnQ c.low ctr off) (dnQ c.high ctr off)) 2
  cond (Nat.ble up dn) 0
    (let s0 := Nat.sub (Nat.div dn U) 256
     let s1 := Nat.sub (Nat.div up U) 256
     Nat.mul (Nat.pow 2 (Nat.mul 96 (Nat.sub 31 s1)))
       (cond axis (eightQ c (edgesQ s0 (Nat.sub (Nat.add s1 1) s0)) y0 y1 (Nat.sub (Nat.add x0 147456) nn) (Nat.sub (Nat.add x1 147456) nn) true)
         (eightQ c (edgesQ s0 (Nat.sub (Nat.add s1 1) s0)) x0 x1 (Nat.sub (Nat.add nn 147456) y0) (Nat.sub (Nat.add nn 147456) y1) false)))

/-- A chart: the first vertical and the first horizontal line that it meets, and the coefficients of all its lines. -/
structure Rails where
  v0 : Nat
  v : List Nat
  h0 : Nat
  h : List Nat

def railsQ (c : Chart) (x0 x1 y0 y1 : Nat) : Rails :=
  let mx := Nat.div (Nat.add x0 x1) 2
  let my := Nat.div (Nat.add y0 y1) 2
  let first (m : Nat) : Nat := Nat.add (Nat.div (Nat.sub m c.r) 16384) 1
  let lines (axis : Bool) (m : Nat) : List Nat :=
    (List.range' (first m) (Nat.sub (Nat.add (Nat.div (Nat.add m c.r) 16384) 1) (first m))).map (lineQ c axis x0 x1 y0 y1)
  ⟨first mx, lines true mx, first my, lines false my⟩

/-! ## The pixels of a chart at one phase -/

def ptQ (a b q w0 w1 h0 h1 u v w x y : Nat) : Bool :=
  (((Nat.ble w0 x && Nat.ble x w1) && (Nat.ble h0 y && Nat.ble y h1)) &&
    (let s := Nat.add (Nat.mul a x) (Nat.mul b y); Nat.ble s (Nat.add q u) && Nat.ble u (Nat.add q s))) &&
    (let m := Nat.mul a y; let k := Nat.mul b x
     Nat.ble (Nat.add m w) (Nat.add (Nat.add q v) k) && Nat.ble (Nat.add v k) (Nat.add (Nat.add q m) w))

def sideQ (a b q w0 w1 h0 h1 u v w st low high : Nat) (s : Side) : Bool :=
  (ptQ a b q w0 w1 h0 h1 u v w s.l0 (Nat.add st low) && ptQ a b q w0 w1 h0 h1 u v w s.r0 (Nat.add st low)) &&
    (ptQ a b q w0 w1 h0 h1 u v w s.l1 (Nat.add st high) && ptQ a b q w0 w1 h0 h1 u v w s.r1 (Nat.add st high))

def pansQ (t : Nat → Nat → Side → Bool) (f : Pan → Side) : List Pan → Bool
  | [] => true
  | p :: rest => t p.low p.high (f p) && pansQ t f rest

def orderQ : Nat → List Pan → Bool
  | _, [] => true
  | b, p :: rest => (Nat.ble b p.low && Nat.blt p.low p.high) && orderQ p.high rest

/-- The areas of the panels at the four corners: what they add and what they take away, in blocks of 160 bits. -/
def areaQ : List Pan → Nat
  | [] => 0
  | p :: rest =>
    let one (s : Side) (k : Nat) : Nat :=
      Nat.add (Nat.mul (Nat.add s.r0 s.r1) (Nat.pow 2 (Nat.mul 160 k))) (Nat.mul (Nat.add s.l0 s.l1) (Nat.pow 2 (Nat.mul 160 (Nat.add k 4))))
    Nat.add (Nat.mul (Nat.sub p.high p.low) (Nat.add (Nat.add (one p.s0 0) (one p.s1 1)) (Nat.add (one p.s2 2) (one p.s3 3)))) (areaQ rest)

def cellQ (c : Chart) (x0 x1 y0 y1 col row : Nat) : Bool × Nat :=
  let z := genK c x0 x1 y0 y1 col row
  let q := Nat.add (Nat.mul c.a c.a) (Nat.mul c.b c.b)
  let site (x y st : Nat) (f : Pan → Side) : Bool :=
    let cx := Nat.mul x 256
    let cy := Nat.mul y 256
    pansQ (sideQ c.a c.b q (Nat.mul col 41943040) (Nat.mul (Nat.add col 1) 41943040) (Nat.mul row 41943040) (Nat.mul (Nat.add row 1) 41943040)
      (Nat.add (Nat.mul c.a cx) (Nat.mul c.b cy)) (Nat.mul c.a cy) (Nat.mul c.b cx) st) f z.pans
  (orderQ 0 z.pans && ((site x0 y0 z.z0 Pan.s0 && site x1 y0 z.z1 Pan.s1) && (site x0 y1 z.z2 Pan.s2 && site x1 y1 z.z3 Pan.s3)), areaQ z.pans)

/-! ## One address -/

/-- 32 digits: the window of a board line. -/
def WIN : Nat := Nat.pow 2 3072

/-- Row by row: the window of a board line times the coefficients of the chart's line. -/
def dotQ (shift : Nat) : List Nat → List Nat → Nat → Nat
  | r :: rs, k :: ks, acc => dotQ shift rs ks (Nat.add acc (Nat.mul (Nat.mod (Nat.shiftRight r shift) WIN) k))
  | _, _, acc => acc

def digit (T p : Nat) : Nat := Nat.mod (Nat.shiftRight T (Nat.add (Nat.mul 3072 p) 2976)) D80
def word (A k : Nat) : Nat := Nat.mod (Nat.shiftRight A (Nat.mul 160 k)) (Nat.pow 2 160)

def fundedQ (base A T i j : Nat) : Bool :=
  let p := Nat.add i (Nat.mul 4 j)
  Nat.ble (Nat.add (Nat.add 8500259669165361384652800 (Nat.mul (word A (Nat.add i 4)) 9)) (Nat.mul (digit T (Nat.add p 8)) 10240))
    (Nat.add (Nat.add (Nat.mul base 31665934879948800) (Nat.mul (word A i) 9)) (Nat.mul (digit T p) 10240))

/-- The richer cells of the window: their panels must be right, their areas count with the surplus over the base. -/
def pixQ (base : Nat) : List (Nat × (Bool × Nat)) → Nat → Bool × Nat
  | [], acc => (true, acc)
  | k :: rest, acc => cond (Nat.ble k.1 base) (pixQ base rest acc)
      (cond k.2.1 (pixQ base rest (Nat.add acc (Nat.mul (Nat.sub k.1 base) k.2.2))) (false, 0))

def leastQ (acc : Nat) : List (Nat × (Bool × Nat)) → Nat
  | [] => acc
  | k :: rest => leastQ (minN acc k.1) rest

/-- The unit cells that a chart can meet at the phase (a, b), virtual address (10 + a, 10 + b): column, row, panels. -/
def cellsQ (c : Chart) (x0 x1 y0 y1 a b : Nat) : List (Nat × Nat × (Bool × Nat)) :=
  let sx := Nat.mul (Nat.add 10 a) 16384
  let sy := Nat.mul (Nat.add 10 b) 16384
  let X0 := Nat.add sx x0; let X1 := Nat.add sx x1; let Y0 := Nat.add sy y0; let Y1 := Nat.add sy y1
  let l := Nat.div (Nat.sub X0 c.r) 163840
  let s := Nat.div (Nat.sub Y0 c.r) 163840
  (List.range' l (Nat.sub (Nat.add (Nat.div (Nat.add X1 c.r) 163840) 1) l)).flatMap fun k =>
    (List.range' s (Nat.sub (Nat.add (Nat.div (Nat.add Y1 c.r) 163840) 1) s)).map fun m => (k, m, cellQ c X0 X1 Y0 Y1 k m)

/-- One address `(10 E + a, 10 N + b)`: `cells` are the unit cells of the phase, `R` the rails of the chart. -/
def addressQ (rows : List Nat) (dens : List (List Nat)) (R : Rails) (cells : List (Nat × Nat × (Bool × Nat))) (e n E N : Nat) : Bool :=
  let T := dotQ (Nat.mul 96 n) (rows.drop (Nat.sub (Nat.add R.v0 e) 16)) R.v
    (dotQ (Nat.mul 96 e) (rows.drop (Nat.sub (Nat.add R.h0 n) 16)) R.h 0)
  let here := cells.map fun k => ((dens.getD (Nat.sub (Nat.add k.1 E) 1) []).getD (Nat.sub (Nat.add k.2.1 N) 1) 0, k.2.2)
  let base := leastQ 268435456 here
  let A := pixQ base here 0
  A.1 && ((((fundedQ base A.2 T 0 0 && fundedQ base A.2 T 1 0) && (fundedQ base A.2 T 2 0 && fundedQ base A.2 T 3 0)) &&
    ((fundedQ base A.2 T 0 1 && fundedQ base A.2 T 1 1) && (fundedQ base A.2 T 2 1 && fundedQ base A.2 T 3 1))))

/-- How many of the listed addresses are settled: evaluated by the kernel, whatever the answer is. -/
def countQ (rows : List Nat) (dens : List (List Nat)) (R : Rails) (cells : List (Nat × Nat × (Bool × Nat))) (a b : Nat) : List (Nat × Nat) → Nat
  | [] => 0
  | p :: rest => Nat.add (cond (addressQ rows dens R cells (Nat.add (Nat.mul 10 p.1) a) (Nat.add (Nat.mul 10 p.2) b) p.1 p.2) 1 0)
      (countQ rows dens R cells a b rest)

def phasesQ (rows : List Nat) (dens : List (List Nat)) (c : Chart) (x0 x1 y0 y1 : Nat) (R : Rails) : List (Nat × Nat × List (Nat × Nat)) → Nat
  | [] => 0
  | p :: rest => Nat.add (countQ rows dens R (cellsQ c x0 x1 y0 y1 p.1 p.2.1) p.1 p.2.1 p.2.2) (phasesQ rows dens c x0 x1 y0 y1 R rest)

/-- A chart with its addresses, sorted by phase. -/
def chartQ (rows : List Nat) (dens : List (List Nat)) (c : Chart) (x0 x1 y0 y1 : Nat) (l : List (Nat × Nat × List (Nat × Nat))) : Nat :=
  phasesQ rows dens c x0 x1 y0 y1 (railsQ c (Nat.add 262144 x0) (Nat.add 262144 x1) (Nat.add 262144 y0) (Nat.add 262144 y1)) l

end

end SqPack.T5.Opus.BandF
