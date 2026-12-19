import SqPack.T5.Cell19.Cut79N14B1Window
import SqPack.T5.Cell19.CutGj1082
import SqPack.T5.Cell19.CutGj1084
import SqPack.T5.Cell19.CutGj1087
import SqPack.T5.Cell19.CutGj1089
import SqPack.T5.Cell19.CutGj1092
import SqPack.T5.Cell19.CutGj1093
import SqPack.T5.Cell19.CutGj1254
import SqPack.T5.Cell19.CutGj1256
import SqPack.T5.Cell19.CutGj663
import SqPack.T5.Cell19.CutGj680
import SqPack.T5.Cell19.CutGj684
import SqPack.T5.Cell19.CutGj690
import SqPack.T5.Cell19.CutGj693
import SqPack.T5.Cell19.CutGj698
import SqPack.T5.Cell19.CutGj699
import SqPack.T5.Cell19.CutGj701
import SqPack.T5.Cell19.CutGj703
import SqPack.T5.Cell19.CutGj704
import SqPack.T5.Cell19.CutGj776
import SqPack.T5.Cell19.CutGj898
import SqPack.T5.Cell19.CutGj899
import SqPack.T5.Cell19.CutGj902
import SqPack.T5.Cell19.CutGj906
import SqPack.T5.Cell19.CutGj908
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut79N14B1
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,1,0,1,4,1],[],[],[12],[13,0],[6,3,5,0],[7,3,3,0],[9,2,6,1],[5,0,1,0,0,4,1],[4,0,0,0,0,0,1,3,0],[]]
noncomputable def vg0 : List (List ℕ) := [[11,3,0],[7,2,4,0,0],[9,1,0,0,3],[5,4,2,3],[12,2,0],[11],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,3,1],[8,1,2],[10,2,0,2,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGj.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGj.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGj.S16e0e5ee3ce5e678.fees.pass 79 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 79 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 79 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,0],[8,1],[10,1,0],[10,0,0,0,0],[6,0,0,1,0,4,0],[6,0,0,0,0,0,2,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[10,0,2,0,0,1],[3,1,0,0,2,1,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,1,1,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0],[6,0,2,2,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGj.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGj.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGj.Sc80cd6181f332fa4.fees.pass 79 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 79 14 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 79 14 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,1],[],[],[10,1,0],[11,1,0],[6,1,1,0,4,0],[7,0,0,0,0,2,0,0,0],[9,2,6,1],[5,0,1,0,0,1,1,0,1,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,2,0],[]]
noncomputable def vg1b : List (List ℕ) := [[10,0,2,0,0],[5,0,0,2,1,1,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,5,1,0,0,0,0,0],[11,1,1,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,6],[7,2,3,0,0,0,0],[4,3,1,0,0,0,1,0,1,0],[11,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGj.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGj.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGj.Sb0a47b616f28e6b9.fees.pass 79 14 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 79 14 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 79 14 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 79 14 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0],[8,1],[10,1,0],[10,0,0,0,0],[6,1,1,0,4,0],[6,0,0,0,0,0,2,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1]]
noncomputable def vg2aaaa : List (List ℕ) := [[10,0,2,0,0,1],[7,2,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGj.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGj.S82fd1c51e6f4b874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S82fd1c51e6f4b874.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGj.S82fd1c51e6f4b874.fees.pass 79 14 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 79 14 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,4],[8,1],[10,0,0,0],[10,0,0,0,0,1],[6,0,0,1,0,3,0,0],[6,0,0,0,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1]]
noncomputable def vg2aaab : List (List ℕ) := [[10,0,2,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGj.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGj.Sd8339aa2fbb693a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd8339aa2fbb693a3.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGj.Sd8339aa2fbb693a3.fees.pass 79 14 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 79 14 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 79 14 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,2,2],[8,1],[10,0,0,0,1],[10,0,0,0,0,1],[6,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,9,0,0,0,1]]
noncomputable def vg2aab : List (List ℕ) := [[11,3,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGj.S43e2075725a7a30c.fees.valid (1/128) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGj.S43e2075725a7a30c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S43e2075725a7a30c.valid
theorem cents2aab : SqPack.T5.Cell19.CutGj.S43e2075725a7a30c.fees.pass 79 14 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 79 14 (1/128) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 79 14 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 79 14 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0],[8,1],[10,1,0],[10,0,0,0,0],[6,1,1,0,4,0],[6,0,0,0,0,0,2,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1]]
noncomputable def vg2aba : List (List ℕ) := [[10,0,2,0,0,1],[7,2,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,1,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,1,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGj.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGj.Sf1d2d41260870ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf1d2d41260870ffa.valid
theorem cents2aba : SqPack.T5.Cell19.CutGj.Sf1d2d41260870ffa.fees.pass 79 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 79 14 (7/512) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,5],[8,1],[10,0,0,0],[10,0,0,0,0,1],[6,0,0,1,0,3,0,0],[6,0,0,0,0,0,2,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1]]
noncomputable def vg2abba : List (List ℕ) := [[10,0,2,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGj.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGj.S177129cae9162d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S177129cae9162d8e.valid
theorem cents2abba : SqPack.T5.Cell19.CutGj.S177129cae9162d8e.fees.pass 79 14 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 79 14 (7/512) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,5],[8,1],[10,0,0,0],[10,0,0,0,0,1],[6,0,0,1,0,3,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1]]
noncomputable def vg2abbb : List (List ℕ) := [[10,0,2,0,0,1],[3,2,0,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGj.Sdf694e6b5503e418.fees.valid (7/512) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGj.Sdf694e6b5503e418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdf694e6b5503e418.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGj.Sdf694e6b5503e418.fees.pass 79 14 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 79 14 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 79 14 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 79 14 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 79 14 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 79 14 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0],[8,1],[10,1,0],[10,0,0,0,0],[6,1,1,0,4,0],[6,0,0,0,0,0,2,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1]]
noncomputable def vg2ba : List (List ℕ) := [[10,0,2,0,0,1],[5,0,0,2,1,1,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,1,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGj.S31750133864a2025.fees.valid (5/256) (1/32) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGj.S31750133864a2025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S31750133864a2025.valid
theorem cents2ba : SqPack.T5.Cell19.CutGj.S31750133864a2025.fees.pass 79 14 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 79 14 (5/256) (1/32) r2ba := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,2,2],[8,1],[10,0,0,0,1],[10,0,0,0,0,1],[6,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,2,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0,1]]
noncomputable def vg2bba : List (List ℕ) := [[10,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGj.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGj.Sb6b91342cff3181e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb6b91342cff3181e.valid
theorem cents2bba : SqPack.T5.Cell19.CutGj.Sb6b91342cff3181e.fees.pass 79 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 79 14 (5/256) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,4,2],[8,1],[10,0,0,0,1],[10,0,0,0,0,1],[6,0,0,1,0,3,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0,1]]
noncomputable def vg2bbb : List (List ℕ) := [[10,0,2,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGj.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGj.Sa5a2f1682a2a34be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa5a2f1682a2a34be.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGj.Sa5a2f1682a2a34be.fees.pass 79 14 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 79 14 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 79 14 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 79 14 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 79 14 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 79 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,1,0,6,1],[],[],[12],[13,0],[10,5,0],[7,3,2,0,0],[9,2,6,1],[5,0,1,0,0,4,1],[4,0,0,0,0,0,5,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7,2,4,0,0],[9,1,0,0,3],[5,4,2,3],[12,2,0],[11],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,3,1],[4,3,1,2],[10,2,0,0,1,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGj.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGj.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGj.S33845ee383ff0606.fees.pass 79 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 79 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 79 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[7],[10],[10,1,0],[10,0,0,0,0],[6,1,1,0,4,0,0,0],[7,0,0,0,0,2,0,0,0,0],[9,2,5,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[5,0,0,2,1,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,1,1,1,0,0,0,0,0],[7,3,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0],[7,2,2,0,0,0,0,0],[4,2,0,1,0,0,0,1,0,1,0],[6,3,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom4a : SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.fees.pass 79 14 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 79 14 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 79 14 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,1,1,1],[],[],[10,1,0],[11,1,0],[6,1,1,0,4,0,0],[7,2,0,2,0,0,0,0],[9,2,6,0,0],[5,0,1,0,0,1,2,1,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,2,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[5,0,0,2,1,1,0,0,0],[5,2,0,1,0,0,0,1,0,0,0],[5,3,0,0,1,3,0,0,0],[6,5,1,0,0,0,0,0],[11,1,1,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,6],[10,3,1,0,0],[4,3,1,0,0,0,1,0,1,0],[13,0,0,0,0,0,0,1],[]]
theorem geom4b : SqPack.T5.Cell19.CutGj.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGj.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGj.S7125398da9c21232.fees.pass 79 14 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 79 14 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 79 14 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 79 14 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8],[8,1],[10,1,0],[10,0,0,0,0],[6,1,1,0,3,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,1,1]]
noncomputable def vg5aaa : List (List ℕ) := [[],[7,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGj.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGj.S221fa8e40be81901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S221fa8e40be81901.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGj.S221fa8e40be81901.fees.pass 79 14 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 79 14 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
theorem f5aaa : Paid table 19 79 14 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8],[8,1],[10,1,0],[10,0,0,0,0],[6,1,1,0,3,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1]]
noncomputable def vg5aab : List (List ℕ) := [[],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGj.Scd057e97e79f8cef.fees.valid (5/512) (7/512) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGj.Scd057e97e79f8cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd057e97e79f8cef.valid
theorem cents5aab : SqPack.T5.Cell19.CutGj.Scd057e97e79f8cef.fees.pass 79 14 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 79 14 (5/512) (7/512) r5aab := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem f5aab : Paid table 19 79 14 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 19 79 14 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,5,2],[8,1],[10,0,0,0],[10,0,0,0,0,1],[6,0,0,1,0,3,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[3,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGj.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGj.S92fcdd09a7ec01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Cell19.CutGj.S92fcdd09a7ec01d5.fees.pass 79 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 79 14 (7/512) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 19 79 14 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 79 14 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,5,2],[8,1],[10,1,0],[10,0,0,0,0,1],[6,0,0,1,0,3,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1]]
noncomputable def vg5ba : List (List ℕ) := [[],[3,1,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGj.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGj.S6af2fef519ffa183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Cell19.CutGj.S6af2fef519ffa183.fees.pass 79 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 79 14 (5/256) (13/512) r5ba := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 79 14 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8],[8,1],[10,1,0],[10,0,0,0,0],[6,1,1,0,3,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1]]
noncomputable def vg5bb : List (List ℕ) := [[],[3,1,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGj.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGj.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGj.S834acccc6a162d5e.fees.pass 79 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 79 14 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 79 14 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 79 14 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 79 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,1,0,6,1],[],[],[12,0],[11,1,0],[10,5,0],[7,2,0,2,0,0,1],[9,2,6,1],[5,0,1,0,0,1,2,1,2],[4,0,0,0,0,0,5,0,1,2],[]]
noncomputable def vg6 : List (List ℕ) := [[],[10,4,0,0],[9,1,0,0,3],[5,3,0,2,3],[15,0],[11],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,3,1],[4,3,1,1,0],[10,2,0,0,1,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGj.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGj.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGj.Sb5deecece713ca53.fees.pass 79 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 79 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 79 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6],[8,1],[10,1,0],[11,0,0,0],[6,3,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[10,1,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0],[6,0,2,2,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom7a : SqPack.T5.Cell19.CutGj.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGj.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGj.Sfc3f2b0603938f1d.fees.pass 79 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 79 14 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 79 14 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,2,1,1,1,1],[],[],[10,1,0],[11,1,0],[6,3,0,4,0,0],[7,2,0,2,0,0,0,0],[9,2,6,0,0],[5,0,1,0,0,1,1,0,1,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[10,1,1,0,0,0],[5,2,0,1,0,0,0,1,0,0,0],[5,2,0,0,0,1,3,0,0,0],[6,5,1,0,0,0,0,0],[11,1,1,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,6],[10,3,1,0,0],[4,3,1,0,0,0,1,0,1,0],[10,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom7b : SqPack.T5.Cell19.CutGj.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGj.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGj.Sa6965db3ada72157.fees.pass 79 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 79 14 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 79 14 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 79 14 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,4,2],[8,1],[10,0,0,0],[10,0,0,0,0,1],[6,1,1,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1,1]]
noncomputable def vg8aa : List (List ℕ) := [[],[10,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGj.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGj.S39e2aed921e0fed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Cell19.CutGj.S39e2aed921e0fed4.fees.pass 79 14 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 79 14 (1/128) (7/512) r8aa := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 19 79 14 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,1,0,0,1,2,1,0],[8,0,0],[10,0,0,0,1],[10,0,0,0,0,1],[6,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGj.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGj.S615103ab32d77523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S615103ab32d77523.valid
theorem cents8ab : SqPack.T5.Cell19.CutGj.S615103ab32d77523.fees.pass 79 14 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 79 14 (7/512) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem f8ab : Paid table 19 79 14 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 79 14 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,5,2],[8,1],[10,0,0,0],[10,0,0,0,0,1],[6,1,1,0,3,0,0,0,0],[6,0,1,0,0,2,0,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1,1]]
noncomputable def vg8ba : List (List ℕ) := [[],[3,6,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ba : SqPack.T5.Cell19.CutGj.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGj.Sb5884bb8f2db770b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Cell19.CutGj.Sb5884bb8f2db770b.fees.pass 79 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 79 14 (5/256) (13/512) r8ba := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 79 14 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,5,2],[8,1],[10,0,0,0],[10,0,0,0,0,1],[6,1,1,0,3,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1,1]]
noncomputable def vg8bb : List (List ℕ) := [[],[3,6,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bb : SqPack.T5.Cell19.CutGj.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGj.Se0506830e3861dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Cell19.CutGj.Se0506830e3861dfc.fees.pass 79 14 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 79 14 (13/512) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 79 14 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 19 79 14 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 79 14 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 79 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut79N14B1
