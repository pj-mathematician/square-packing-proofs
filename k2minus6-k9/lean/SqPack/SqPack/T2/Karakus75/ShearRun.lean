import SqPack.T2.Karakus75.ShearEdge
import SqPack.T2.Karakus75.RunBox

/-! # The vertex price of a run on a SHEARED box of poses (team 2, round 18, Fable)

`hrun_shear` / `vrun_shear`: the box is a tilt interval `[t0, t1]` with `0 ≤ t0` (zero included)
and two centre bands whose sides drift with the tilt `t = tan (angle)`: the abscissa lies between
`p0 + r0 t` and `p1 + r1 t`, the ordinate between `q0 + z0 t` and `q1 + z1 t` (the bands of the
published class-0 checker).  At every pose of the box, given by its three weights, the weighted sum
of the eight signed vertex prices `w (min (a + n) U - max a V)` of a run of `n` ticks from `a` with
weight `w` is at most the mass of the run in the closed tile.  `U`, `V` are the vertex ends of
`ShearEdge` in absolute tick coordinates (20 ticks a unit); `α + β t + γ t²` is a quadratic below
the secant at the pose (`sec`).  This is `RunBox.hrun_box` / `vrun_box` (round 13: plain
rectangle, `0 < t0`) on a sheared box.  A run may be dropped (its true mass is nonnegative); the
sum over the rows and the two orientations is in `ShearLine`.
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T2.Karakus75.ShearRun

open SquarePacking MeasureTheory Set ShearEdge

/-- THE VERTEX PRICE OF A RUN OF A HORIZONTAL RAIL ON A SHEARED BOX. -/
theorem hrun_shear (tile : UnitSquare) (rail w a n : ℕ)
    {α β γ m p0 p1 r0 r1 q0 q1 z0 z1 cr0 cr1 cl0 cl1 t0 t1 lam nu mu : ℝ}
    (cpos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = ((1-lam)*t0+lam*t1)*Real.cos tile.angle)
    (ordinate : tile.center.2
      = (1-nu)*(q0+z0*((1-lam)*t0+lam*t1)) + nu*(q1+z1*((1-lam)*t0+lam*t1)))
    (abscissa : tile.center.1
      = (1-mu)*(p0+r0*((1-lam)*t0+lam*t1)) + mu*(p1+r1*((1-lam)*t0+lam*t1)))
    (hm : 0 < m) (h0 : 0 ≤ t0) (hle : t0 ≤ t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1)
    (n0 : 0 ≤ nu) (n1 : nu ≤ 1) (m0 : 0 ≤ mu) (m1 : mu ≤ 1)
    (sec : Real.cos tile.angle*(α+β*((1-lam)*t0+lam*t1)+γ*((1-lam)*t0+lam*t1)^2) ≤ 1)
    (okR0 : 0 ≤ α/2+((rail:ℝ)/20-q0) ∨ 0 < t0) (okR1 : 0 ≤ α/2+((rail:ℝ)/20-q1) ∨ 0 < t0)
    (okL0 : 0 ≤ α/2-((rail:ℝ)/20-q0) ∨ 0 < t0) (okL1 : 0 ≤ α/2-((rail:ℝ)/20-q1) ∨ 0 < t0)
    (pr0 : (z0+γ/2)*(t1-t0)^2 ≤ 4*cr0) (nr0 : 0 ≤ cr0)
    (pr1 : (z1+γ/2)*(t1-t0)^2 ≤ 4*cr1) (nr1 : 0 ≤ cr1)
    (pl0 : (γ/2-z0)*(t1-t0)^2 ≤ 4*cl0) (nl0 : 0 ≤ cl0)
    (pl1 : (γ/2-z1)*(t1-t0)^2 ≤ 4*cl1) (nl1 : 0 ≤ cl1) :
    sum8 lam nu mu (fun i j k => (w:ℝ) *
        (min ((a:ℝ)+n) (20*(pick p0 p1 k + pick r0 r1 k * pick t0 t1 i
            + rightS α β γ m (pick cr0 cr1 j) (pick z0 z1 j) (pick t0 t1 i)
                ((rail:ℝ)/20 - pick q0 q1 j)))
          - max (a:ℝ) (20*(pick p0 p1 k + pick r0 r1 k * pick t0 t1 i
            + leftS α β γ m (pick cl0 cl1 j) (pick z0 z1 j) (pick t0 t1 i)
                ((rail:ℝ)/20 - pick q0 q1 j)))))
      ≤ (rowMeasure false rail a (List.replicate n w)).real tile.closedTile := by
  have eU : sum8 lam nu mu (fun i j k => 20*(pick p0 p1 k + pick r0 r1 k * pick t0 t1 i
        + rightS α β γ m (pick cr0 cr1 j) (pick z0 z1 j) (pick t0 t1 i)
            ((rail:ℝ)/20 - pick q0 q1 j)))
      = 20*(tile.center.1
        + poseRightS α β γ m cr0 cr1 z0 z1 t0 t1 lam nu ((rail:ℝ)/20-q0) ((rail:ℝ)/20-q1)) := by
    rw [abscissa]; simp only [sum8, pick, poseRightS]; ring
  have eV : sum8 lam nu mu (fun i j k => 20*(pick p0 p1 k + pick r0 r1 k * pick t0 t1 i
        + leftS α β γ m (pick cl0 cl1 j) (pick z0 z1 j) (pick t0 t1 i)
            ((rail:ℝ)/20 - pick q0 q1 j)))
      = 20*(tile.center.1
        + poseLeftS α β γ m cl0 cl1 z0 z1 t0 t1 lam nu ((rail:ℝ)/20-q0) ((rail:ℝ)/20-q1)) := by
    rw [abscissa]; simp only [sum8, pick, poseLeftS]; ring
  have clip := sum8_clip2 (lam := lam) (nu := nu) (mu := mu) (units := (w:ℝ))
    (R := (a:ℝ)+n) (L := (a:ℝ))
    (fun i j k => 20*(pick p0 p1 k + pick r0 r1 k * pick t0 t1 i
      + rightS α β γ m (pick cr0 cr1 j) (pick z0 z1 j) (pick t0 t1 i)
          ((rail:ℝ)/20 - pick q0 q1 j)))
    (fun i j k => 20*(pick p0 p1 k + pick r0 r1 k * pick t0 t1 i
      + leftS α β γ m (pick cl0 cl1 j) (pick z0 z1 j) (pick t0 t1 i)
          ((rail:ℝ)/20 - pick q0 q1 j)))
    l0 l1 n0 n1 m0 m1 (Nat.cast_nonneg w)
  rw [eU, eV] at clip
  refine clip.trans (run_real tile false rail w _ _ a n ?_)
  intro k pos _ _ lower upper
  have key := hrail_shear tile (h := (rail:ℝ)/20) (d := ((k:ℝ)+pos)/20 - tile.center.1)
    cpos angle ordinate hm h0 hle l0 l1 n0 n1 sec okR0 okR1 okL0 okL1
    pr0 nr0 pr1 nr1 pl0 nl0 pl1 nl1 (by linarith) (by linarith)
  have e : tile.center.1 + (((k:ℝ)+pos)/20 - tile.center.1) = ((k:ℝ)+pos)/20 := by ring
  rw [e] at key
  have same : lineAt false rail k pos = ((((k:ℝ)+pos)/20, (rail:ℝ)/20) : Point) := by
    first | rfl | simp [lineAt]
  rw [same]; exact key

/-- THE VERTEX PRICE OF A RUN OF A VERTICAL RAIL ON A SHEARED BOX (rail of abscissa `rail / 20`,
ticks along `y`). -/
theorem vrun_shear (tile : UnitSquare) (rail w a n : ℕ)
    {α β γ m p0 p1 r0 r1 q0 q1 z0 z1 cr0 cr1 cl0 cl1 t0 t1 lam nu mu : ℝ}
    (cpos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = ((1-lam)*t0+lam*t1)*Real.cos tile.angle)
    (ordinate : tile.center.2
      = (1-nu)*(q0+z0*((1-lam)*t0+lam*t1)) + nu*(q1+z1*((1-lam)*t0+lam*t1)))
    (abscissa : tile.center.1
      = (1-mu)*(p0+r0*((1-lam)*t0+lam*t1)) + mu*(p1+r1*((1-lam)*t0+lam*t1)))
    (hm : 0 < m) (h0 : 0 ≤ t0) (hle : t0 ≤ t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1)
    (n0 : 0 ≤ nu) (n1 : nu ≤ 1) (m0 : 0 ≤ mu) (m1 : mu ≤ 1)
    (sec : Real.cos tile.angle*(α+β*((1-lam)*t0+lam*t1)+γ*((1-lam)*t0+lam*t1)^2) ≤ 1)
    (okR0 : 0 ≤ α/2+(p0-(rail:ℝ)/20) ∨ 0 < t0) (okR1 : 0 ≤ α/2+(p1-(rail:ℝ)/20) ∨ 0 < t0)
    (okL0 : 0 ≤ α/2-(p0-(rail:ℝ)/20) ∨ 0 < t0) (okL1 : 0 ≤ α/2-(p1-(rail:ℝ)/20) ∨ 0 < t0)
    (pr0 : (-r0+γ/2)*(t1-t0)^2 ≤ 4*cr0) (nr0 : 0 ≤ cr0)
    (pr1 : (-r1+γ/2)*(t1-t0)^2 ≤ 4*cr1) (nr1 : 0 ≤ cr1)
    (pl0 : (γ/2-(-r0))*(t1-t0)^2 ≤ 4*cl0) (nl0 : 0 ≤ cl0)
    (pl1 : (γ/2-(-r1))*(t1-t0)^2 ≤ 4*cl1) (nl1 : 0 ≤ cl1) :
    sum8 lam nu mu (fun i j k => (w:ℝ) *
        (min ((a:ℝ)+n) (20*(pick q0 q1 j + pick z0 z1 j * pick t0 t1 i
            + rightS α β γ m (pick cr0 cr1 k) (-(pick r0 r1 k)) (pick t0 t1 i)
                (pick p0 p1 k - (rail:ℝ)/20)))
          - max (a:ℝ) (20*(pick q0 q1 j + pick z0 z1 j * pick t0 t1 i
            + leftS α β γ m (pick cl0 cl1 k) (-(pick r0 r1 k)) (pick t0 t1 i)
                (pick p0 p1 k - (rail:ℝ)/20)))))
      ≤ (rowMeasure true rail a (List.replicate n w)).real tile.closedTile := by
  have eU : sum8 lam nu mu (fun i j k => 20*(pick q0 q1 j + pick z0 z1 j * pick t0 t1 i
        + rightS α β γ m (pick cr0 cr1 k) (-(pick r0 r1 k)) (pick t0 t1 i)
            (pick p0 p1 k - (rail:ℝ)/20)))
      = 20*(tile.center.2
        + poseRightS α β γ m cr0 cr1 (-r0) (-r1) t0 t1 lam mu (p0-(rail:ℝ)/20) (p1-(rail:ℝ)/20)) := by
    rw [ordinate]; simp only [sum8, pick, poseRightS]; ring
  have eV : sum8 lam nu mu (fun i j k => 20*(pick q0 q1 j + pick z0 z1 j * pick t0 t1 i
        + leftS α β γ m (pick cl0 cl1 k) (-(pick r0 r1 k)) (pick t0 t1 i)
            (pick p0 p1 k - (rail:ℝ)/20)))
      = 20*(tile.center.2
        + poseLeftS α β γ m cl0 cl1 (-r0) (-r1) t0 t1 lam mu (p0-(rail:ℝ)/20) (p1-(rail:ℝ)/20)) := by
    rw [ordinate]; simp only [sum8, pick, poseLeftS]; ring
  have clip := sum8_clip2 (lam := lam) (nu := nu) (mu := mu) (units := (w:ℝ))
    (R := (a:ℝ)+n) (L := (a:ℝ))
    (fun i j k => 20*(pick q0 q1 j + pick z0 z1 j * pick t0 t1 i
      + rightS α β γ m (pick cr0 cr1 k) (-(pick r0 r1 k)) (pick t0 t1 i)
          (pick p0 p1 k - (rail:ℝ)/20)))
    (fun i j k => 20*(pick q0 q1 j + pick z0 z1 j * pick t0 t1 i
      + leftS α β γ m (pick cl0 cl1 k) (-(pick r0 r1 k)) (pick t0 t1 i)
          (pick p0 p1 k - (rail:ℝ)/20)))
    l0 l1 n0 n1 m0 m1 (Nat.cast_nonneg w)
  rw [eU, eV] at clip
  refine clip.trans (run_real tile true rail w _ _ a n ?_)
  intro k pos _ _ lower upper
  have key := vrail_shear tile (h := (rail:ℝ)/20) (d := ((k:ℝ)+pos)/20 - tile.center.2)
    cpos angle abscissa hm h0 hle l0 l1 m0 m1 sec okR0 okR1 okL0 okL1
    pr0 nr0 pr1 nr1 pl0 nl0 pl1 nl1 (by linarith) (by linarith)
  have e : tile.center.2 + (((k:ℝ)+pos)/20 - tile.center.2) = ((k:ℝ)+pos)/20 := by ring
  rw [e] at key
  have same : lineAt true rail k pos = (((rail:ℝ)/20, ((k:ℝ)+pos)/20) : Point) := by
    first | rfl | simp [lineAt]
  rw [same]; exact key

#print axioms hrun_shear
#print axioms vrun_shear

end SqPack.T2.Karakus75.ShearRun
