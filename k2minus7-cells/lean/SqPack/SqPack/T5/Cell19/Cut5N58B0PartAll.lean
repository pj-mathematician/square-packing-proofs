import SqPack.T5.Cell19.Cut5N58B0Window
import SqPack.T5.Cell19.CutGa63
import SqPack.T5.Cell19.CutGa64
import SqPack.T5.Cell19.CutGa65
import SqPack.T5.Cell19.CutGa66
import SqPack.T5.Cell19.CutGa67
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N58B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r0 : Panel := relative .left .left (16255/16384) 0
noncomputable def hg0 : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGa.S43e1579fae82d8a0.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGa.S43e1579fae82d8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43e1579fae82d8a0.valid
theorem cents0 : SqPack.T5.Cell19.CutGa.S43e1579fae82d8a0.fees.pass 5 58 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 5 58 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 5 58 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle (16255/16384) 0
noncomputable def hg1 : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGa.S70a97726f59561a9.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGa.S70a97726f59561a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70a97726f59561a9.valid
theorem cents1 : SqPack.T5.Cell19.CutGa.S70a97726f59561a9.fees.pass 5 58 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 5 58 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 5 58 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right (16255/16384) 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[6,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGa.Sfb0c14efcae74e6e.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGa.Sfb0c14efcae74e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb0c14efcae74e6e.valid
theorem cents2aa : SqPack.T5.Cell19.CutGa.Sfb0c14efcae74e6e.fees.pass 5 58 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 5 58 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[6,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGa.Sb990d9cb38ee76f7.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGa.Sb990d9cb38ee76f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb990d9cb38ee76f7.valid
theorem cents2ab : SqPack.T5.Cell19.CutGa.Sb990d9cb38ee76f7.fees.pass 5 58 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 5 58 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 5 58 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0]]
noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGa.S3fe7e3408c1d5133.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGa.S3fe7e3408c1d5133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fe7e3408c1d5133.valid
theorem cents2b : SqPack.T5.Cell19.CutGa.S3fe7e3408c1d5133.fees.pass 5 58 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 5 58 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 5 58 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 5 58 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left (16255/16384) 0
noncomputable def hg3 : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGa.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGa.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGa.S421c06faea9ca42d.fees.pass 5 58 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 5 58 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 5 58 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle (16255/16384) 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGa.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGa.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGa.S9cd41c0fe48edfcf.fees.pass 5 58 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 5 58 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 5 58 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right (16255/16384) 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aaa : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[8,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGa.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGa.S571b464de75549a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S571b464de75549a4.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGa.S571b464de75549a4.fees.pass 5 58 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 5 58 0 (1/128) r5aaa := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg5aaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom5aaba : SqPack.T5.Cell19.CutGa.S89463b189d19bb17.fees.valid 0 (1/128) r5aaba = true := by rw [panel_eq (a := r5aaba) (b := SqPack.T5.Cell19.CutGa.S89463b189d19bb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89463b189d19bb17.valid
theorem cents5aaba : SqPack.T5.Cell19.CutGa.S89463b189d19bb17.fees.pass 5 58 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 5 58 0 (1/128) r5aaba := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[9]]
noncomputable def vg5aabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom5aabb : SqPack.T5.Cell19.CutGa.S5bac680652bd783c.fees.valid 0 (1/128) r5aabb = true := by rw [panel_eq (a := r5aabb) (b := SqPack.T5.Cell19.CutGa.S5bac680652bd783c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bac680652bd783c.valid
theorem cents5aabb : SqPack.T5.Cell19.CutGa.S5bac680652bd783c.fees.pass 5 58 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 5 58 0 (1/128) r5aabb := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 5 58 0 (1/128) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 5 58 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[6,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[6,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGa.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGa.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGa.S0e454974cc5b3c49.fees.pass 5 58 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 5 58 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 5 58 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGa.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGa.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGa.Sbd96e156c2ca0da7.fees.pass 5 58 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 5 58 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 5 58 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 5 58 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left (16255/16384) 0
noncomputable def hg6 : List (List ℕ) := [[],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1],[]]
theorem geom6 : SqPack.T5.Cell19.CutGa.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGa.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGa.Sf84dc14a649e3ca4.fees.pass 5 58 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 5 58 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 5 58 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle (16255/16384) 0
noncomputable def hg7 : List (List ℕ) := [[],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGa.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGa.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGa.S7f3779703e123bcb.fees.pass 5 58 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 5 58 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 5 58 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right (16255/16384) 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGa.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGa.S332d34f27768c005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Cell19.CutGa.S332d34f27768c005.fees.pass 5 58 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 5 58 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[6,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGa.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGa.S24c204d75446ee6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Cell19.CutGa.S24c204d75446ee6f.fees.pass 5 58 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 5 58 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 5 58 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[6,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGa.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGa.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGa.Sd14988fe8554e87f.fees.pass 5 58 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 5 58 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 5 58 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 5 58 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut5N58B0
