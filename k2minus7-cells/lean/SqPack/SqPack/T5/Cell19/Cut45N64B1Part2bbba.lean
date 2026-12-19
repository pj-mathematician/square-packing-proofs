import SqPack.T5.Cell19.Cut45N64B1Window
import SqPack.T5.Cell19.CutGg1522
import SqPack.T5.Cell19.CutGg1523
import SqPack.T5.Cell19.CutGg1524
import SqPack.T5.Cell19.CutGg1525
import SqPack.T5.Cell19.CutGg1526
import SqPack.T5.Cell19.CutGg1527
import SqPack.T5.Cell19.CutGg1528
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N64B1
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
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Cell19.CutGg.S33e262c684bd4d23.fees.valid (7/256) (15/512) r2bbbaaaa = true := by rw [panel_eq (a := r2bbbaaaa) (b := SqPack.T5.Cell19.CutGg.S33e262c684bd4d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S33e262c684bd4d23.valid
theorem cents2bbbaaaa : SqPack.T5.Cell19.CutGg.S33e262c684bd4d23.fees.pass 45 64 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 45 64 (7/256) (15/512) r2bbbaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaab : SqPack.T5.Cell19.CutGg.S3dc9b18d0201c854.fees.valid (7/256) (15/512) r2bbbaaab = true := by rw [panel_eq (a := r2bbbaaab) (b := SqPack.T5.Cell19.CutGg.S3dc9b18d0201c854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3dc9b18d0201c854.valid
theorem cents2bbbaaab : SqPack.T5.Cell19.CutGg.S3dc9b18d0201c854.fees.pass 45 64 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 45 64 (7/256) (15/512) r2bbbaaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 45 64 (7/256) (15/512) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaba : SqPack.T5.Cell19.CutGg.Sd08075d4366f3f5e.fees.valid (7/256) (15/512) r2bbbaaba = true := by rw [panel_eq (a := r2bbbaaba) (b := SqPack.T5.Cell19.CutGg.Sd08075d4366f3f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd08075d4366f3f5e.valid
theorem cents2bbbaaba : SqPack.T5.Cell19.CutGg.Sd08075d4366f3f5e.fees.pass 45 64 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 45 64 (7/256) (15/512) r2bbbaaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1,0],[6,0,3,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabb : SqPack.T5.Cell19.CutGg.S5c45132e295fe7d6.fees.valid (7/256) (15/512) r2bbbaabb = true := by rw [panel_eq (a := r2bbbaabb) (b := SqPack.T5.Cell19.CutGg.S5c45132e295fe7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5c45132e295fe7d6.valid
theorem cents2bbbaabb : SqPack.T5.Cell19.CutGg.S5c45132e295fe7d6.fees.pass 45 64 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 45 64 (7/256) (15/512) r2bbbaabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 45 64 (7/256) (15/512) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 45 64 (7/256) (15/512) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with xr := r2bbbabaaa.xl.mid r2bbbabaaa.xr}
noncomputable def hg2bbbabaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,4,0,0]]
noncomputable def vg2bbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,0,3,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabaaaa : SqPack.T5.Cell19.CutGg.S90944c460af26baa.fees.valid (7/256) (15/512) r2bbbabaaaa = true := by rw [panel_eq (a := r2bbbabaaaa) (b := SqPack.T5.Cell19.CutGg.S90944c460af26baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S90944c460af26baa.valid
theorem cents2bbbabaaaa : SqPack.T5.Cell19.CutGg.S90944c460af26baa.fees.pass 45 64 (select hg2bbbabaaaa hw) (select vg2bbbabaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaa : At table 45 64 (7/256) (15/512) r2bbbabaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaa hg2bbbabaaaa vg2bbbabaaaa cents2bbbabaaaa
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with xl := r2bbbabaaa.xl.mid r2bbbabaaa.xr}
noncomputable def hg2bbbabaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,4,0,0]]
noncomputable def vg2bbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaab : SqPack.T5.Cell19.CutGg.S48ab9e4708e8f2b6.fees.valid (7/256) (15/512) r2bbbabaaab = true := by rw [panel_eq (a := r2bbbabaaab) (b := SqPack.T5.Cell19.CutGg.S48ab9e4708e8f2b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S48ab9e4708e8f2b6.valid
theorem cents2bbbabaaab : SqPack.T5.Cell19.CutGg.S48ab9e4708e8f2b6.fees.pass 45 64 (select hg2bbbabaaab hw) (select vg2bbbabaaab vw) = true := by decide +kernel
theorem g2bbbabaaab : At table 45 64 (7/256) (15/512) r2bbbabaaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaab hg2bbbabaaab vg2bbbabaaab cents2bbbabaaab
theorem g2bbbabaaa : At table 45 64 (7/256) (15/512) r2bbbabaaa := cutX (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2bbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabaab : SqPack.T5.Cell19.CutGg.S4a4d8e929457effb.fees.valid (7/256) (15/512) r2bbbabaab = true := by rw [panel_eq (a := r2bbbabaab) (b := SqPack.T5.Cell19.CutGg.S4a4d8e929457effb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a4d8e929457effb.valid
theorem cents2bbbabaab : SqPack.T5.Cell19.CutGg.S4a4d8e929457effb.fees.pass 45 64 (select hg2bbbabaab hw) (select vg2bbbabaab vw) = true := by decide +kernel
theorem g2bbbabaab : At table 45 64 (7/256) (15/512) r2bbbabaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaab hg2bbbabaab vg2bbbabaab cents2bbbabaab
theorem g2bbbabaa : At table 45 64 (7/256) (15/512) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with xr := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def r2bbbababaaa : Panel := {r2bbbababaa with yr := r2bbbababaa.yl.mid r2bbbababaa.yr}
noncomputable def r2bbbababaaaa : Panel := {r2bbbababaaa with xr := r2bbbababaaa.xl.mid r2bbbababaaa.xr}
noncomputable def hg2bbbababaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[8,0]]
noncomputable def vg2bbbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,0,3,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababaaaa : SqPack.T5.Cell19.CutGg.S97893dc4dc829004.fees.valid (7/256) (15/512) r2bbbababaaaa = true := by rw [panel_eq (a := r2bbbababaaaa) (b := SqPack.T5.Cell19.CutGg.S97893dc4dc829004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S97893dc4dc829004.valid
theorem cents2bbbababaaaa : SqPack.T5.Cell19.CutGg.S97893dc4dc829004.fees.pass 45 64 (select hg2bbbababaaaa hw) (select vg2bbbababaaaa vw) = true := by decide +kernel
theorem g2bbbababaaaa : At table 45 64 (7/256) (15/512) r2bbbababaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaa hg2bbbababaaaa vg2bbbababaaaa cents2bbbababaaaa
noncomputable def r2bbbababaaab : Panel := {r2bbbababaaa with xl := r2bbbababaaa.xl.mid r2bbbababaaa.xr}
noncomputable def r2bbbababaaaba : Panel := {r2bbbababaaab with yr := r2bbbababaaab.yl.mid r2bbbababaaab.yr}
noncomputable def r2bbbababaaabaa : Panel := {r2bbbababaaaba with xr := r2bbbababaaaba.xl.mid r2bbbababaaaba.xr}
noncomputable def hg2bbbababaaabaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2bbbababaaabaa : List (List ℕ) := [[1,0,1,0,0,0,4,0,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababaaabaa : SqPack.T5.Cell19.CutGg.S9ed6620499639284.fees.valid (7/256) (15/512) r2bbbababaaabaa = true := by rw [panel_eq (a := r2bbbababaaabaa) (b := SqPack.T5.Cell19.CutGg.S9ed6620499639284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9ed6620499639284.valid
theorem cents2bbbababaaabaa : SqPack.T5.Cell19.CutGg.S9ed6620499639284.fees.pass 45 64 (select hg2bbbababaaabaa hw) (select vg2bbbababaaabaa vw) = true := by decide +kernel
theorem g2bbbababaaabaa : At table 45 64 (7/256) (15/512) r2bbbababaaabaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaabaa hg2bbbababaaabaa vg2bbbababaaabaa cents2bbbababaaabaa
noncomputable def r2bbbababaaabab : Panel := {r2bbbababaaaba with xl := r2bbbababaaaba.xl.mid r2bbbababaaaba.xr}
noncomputable def r2bbbababaaababa : Panel := {r2bbbababaaabab with yr := r2bbbababaaabab.yl.mid r2bbbababaaabab.yr}
noncomputable def hg2bbbababaaababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababaaababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[6,0,3,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababaaababa : SqPack.T5.Cell19.CutGg.Se5afc375288f3355.fees.valid (7/256) (15/512) r2bbbababaaababa = true := by rw [panel_eq (a := r2bbbababaaababa) (b := SqPack.T5.Cell19.CutGg.Se5afc375288f3355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se5afc375288f3355.valid
theorem cents2bbbababaaababa : SqPack.T5.Cell19.CutGg.Se5afc375288f3355.fees.pass 45 64 (select hg2bbbababaaababa hw) (select vg2bbbababaaababa vw) = true := by decide +kernel
theorem g2bbbababaaababa : At table 45 64 (7/256) (15/512) r2bbbababaaababa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaababa hg2bbbababaaababa vg2bbbababaaababa cents2bbbababaaababa
noncomputable def r2bbbababaaababb : Panel := {r2bbbababaaabab with yl := r2bbbababaaabab.yl.mid r2bbbababaaabab.yr}
noncomputable def hg2bbbababaaababb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[7,0,0]]
noncomputable def vg2bbbababaaababb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[6,0,3,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababaaababb : SqPack.T5.Cell19.CutGg.S9a9717015b8df799.fees.valid (7/256) (15/512) r2bbbababaaababb = true := by rw [panel_eq (a := r2bbbababaaababb) (b := SqPack.T5.Cell19.CutGg.S9a9717015b8df799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9a9717015b8df799.valid
theorem cents2bbbababaaababb : SqPack.T5.Cell19.CutGg.S9a9717015b8df799.fees.pass 45 64 (select hg2bbbababaaababb hw) (select vg2bbbababaaababb vw) = true := by decide +kernel
theorem g2bbbababaaababb : At table 45 64 (7/256) (15/512) r2bbbababaaababb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaababb hg2bbbababaaababb vg2bbbababaaababb cents2bbbababaaababb
theorem g2bbbababaaabab : At table 45 64 (7/256) (15/512) r2bbbababaaabab := cutY (region := r2bbbababaaabab) g2bbbababaaababa g2bbbababaaababb
theorem g2bbbababaaaba : At table 45 64 (7/256) (15/512) r2bbbababaaaba := cutX (region := r2bbbababaaaba) g2bbbababaaabaa g2bbbababaaabab
noncomputable def r2bbbababaaabb : Panel := {r2bbbababaaab with yl := r2bbbababaaab.yl.mid r2bbbababaaab.yr}
noncomputable def hg2bbbababaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2bbbababaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,1,0],[6,4,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababaaabb : SqPack.T5.Cell19.CutGg.S589fa13b2219da35.fees.valid (7/256) (15/512) r2bbbababaaabb = true := by rw [panel_eq (a := r2bbbababaaabb) (b := SqPack.T5.Cell19.CutGg.S589fa13b2219da35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S589fa13b2219da35.valid
theorem cents2bbbababaaabb : SqPack.T5.Cell19.CutGg.S589fa13b2219da35.fees.pass 45 64 (select hg2bbbababaaabb hw) (select vg2bbbababaaabb vw) = true := by decide +kernel
theorem g2bbbababaaabb : At table 45 64 (7/256) (15/512) r2bbbababaaabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaabb hg2bbbababaaabb vg2bbbababaaabb cents2bbbababaaabb
theorem g2bbbababaaab : At table 45 64 (7/256) (15/512) r2bbbababaaab := cutY (region := r2bbbababaaab) g2bbbababaaaba g2bbbababaaabb
theorem g2bbbababaaa : At table 45 64 (7/256) (15/512) r2bbbababaaa := cutX (region := r2bbbababaaa) g2bbbababaaaa g2bbbababaaab
noncomputable def r2bbbababaab : Panel := {r2bbbababaa with yl := r2bbbababaa.yl.mid r2bbbababaa.yr}
noncomputable def hg2bbbababaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2bbbababaab : List (List ℕ) := [[2,0,0,0,0,0,3,1],[6,4,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababaab : SqPack.T5.Cell19.CutGg.Sc0249582a94112b1.fees.valid (7/256) (15/512) r2bbbababaab = true := by rw [panel_eq (a := r2bbbababaab) (b := SqPack.T5.Cell19.CutGg.Sc0249582a94112b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc0249582a94112b1.valid
theorem cents2bbbababaab : SqPack.T5.Cell19.CutGg.Sc0249582a94112b1.fees.pass 45 64 (select hg2bbbababaab hw) (select vg2bbbababaab vw) = true := by decide +kernel
theorem g2bbbababaab : At table 45 64 (7/256) (15/512) r2bbbababaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaab hg2bbbababaab vg2bbbababaab cents2bbbababaab
theorem g2bbbababaa : At table 45 64 (7/256) (15/512) r2bbbababaa := cutY (region := r2bbbababaa) g2bbbababaaa g2bbbababaab
noncomputable def r2bbbababab : Panel := {r2bbbababa with xl := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def r2bbbabababa : Panel := {r2bbbababab with yr := r2bbbababab.yl.mid r2bbbababab.yr}
noncomputable def r2bbbabababaa : Panel := {r2bbbabababa with xr := r2bbbabababa.xl.mid r2bbbabababa.xr}
noncomputable def r2bbbabababaaa : Panel := {r2bbbabababaa with yr := r2bbbabababaa.yl.mid r2bbbabababaa.yr}
noncomputable def r2bbbabababaaaa : Panel := {r2bbbabababaaa with xr := r2bbbabababaaa.xl.mid r2bbbabababaaa.xr}
noncomputable def r2bbbabababaaaaa : Panel := {r2bbbabababaaaa with yr := r2bbbabababaaaa.yl.mid r2bbbabababaaaa.yr}
noncomputable def hg2bbbabababaaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3],[6,0,3,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabababaaaaa : SqPack.T5.Cell19.CutGg.S957650d8d3942f78.fees.valid (7/256) (15/512) r2bbbabababaaaaa = true := by rw [panel_eq (a := r2bbbabababaaaaa) (b := SqPack.T5.Cell19.CutGg.S957650d8d3942f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S957650d8d3942f78.valid
theorem cents2bbbabababaaaaa : SqPack.T5.Cell19.CutGg.S957650d8d3942f78.fees.pass 45 64 (select hg2bbbabababaaaaa hw) (select vg2bbbabababaaaaa vw) = true := by decide +kernel
theorem g2bbbabababaaaaa : At table 45 64 (7/256) (15/512) r2bbbabababaaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaaaaa hg2bbbabababaaaaa vg2bbbabababaaaaa cents2bbbabababaaaaa
noncomputable def r2bbbabababaaaab : Panel := {r2bbbabababaaaa with yl := r2bbbabababaaaa.yl.mid r2bbbabababaaaa.yr}
noncomputable def hg2bbbabababaaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2bbbabababaaaab : List (List ℕ) := [[2,0,0,0,0,0,3],[6,0,3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabababaaaab : SqPack.T5.Cell19.CutGg.S38ab3bbf525ab37c.fees.valid (7/256) (15/512) r2bbbabababaaaab = true := by rw [panel_eq (a := r2bbbabababaaaab) (b := SqPack.T5.Cell19.CutGg.S38ab3bbf525ab37c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S38ab3bbf525ab37c.valid
theorem cents2bbbabababaaaab : SqPack.T5.Cell19.CutGg.S38ab3bbf525ab37c.fees.pass 45 64 (select hg2bbbabababaaaab hw) (select vg2bbbabababaaaab vw) = true := by decide +kernel
theorem g2bbbabababaaaab : At table 45 64 (7/256) (15/512) r2bbbabababaaaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaaaab hg2bbbabababaaaab vg2bbbabababaaaab cents2bbbabababaaaab
theorem g2bbbabababaaaa : At table 45 64 (7/256) (15/512) r2bbbabababaaaa := cutY (region := r2bbbabababaaaa) g2bbbabababaaaaa g2bbbabababaaaab
noncomputable def r2bbbabababaaab : Panel := {r2bbbabababaaa with xl := r2bbbabababaaa.xl.mid r2bbbabababaaa.xr}
noncomputable def r2bbbabababaaaba : Panel := {r2bbbabababaaab with yr := r2bbbabababaaab.yl.mid r2bbbabababaaab.yr}
noncomputable def hg2bbbabababaaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,3],[6,0,3,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabababaaaba : SqPack.T5.Cell19.CutGg.S87f3f0d49a3837d1.fees.valid (7/256) (15/512) r2bbbabababaaaba = true := by rw [panel_eq (a := r2bbbabababaaaba) (b := SqPack.T5.Cell19.CutGg.S87f3f0d49a3837d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S87f3f0d49a3837d1.valid
theorem cents2bbbabababaaaba : SqPack.T5.Cell19.CutGg.S87f3f0d49a3837d1.fees.pass 45 64 (select hg2bbbabababaaaba hw) (select vg2bbbabababaaaba vw) = true := by decide +kernel
theorem g2bbbabababaaaba : At table 45 64 (7/256) (15/512) r2bbbabababaaaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaaaba hg2bbbabababaaaba vg2bbbabababaaaba cents2bbbabababaaaba
noncomputable def r2bbbabababaaabb : Panel := {r2bbbabababaaab with yl := r2bbbabababaaab.yl.mid r2bbbabababaaab.yr}
noncomputable def hg2bbbabababaaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[8,0]]
noncomputable def vg2bbbabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,3],[6,0,3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabababaaabb : SqPack.T5.Cell19.CutGg.S8d534d3b33991673.fees.valid (7/256) (15/512) r2bbbabababaaabb = true := by rw [panel_eq (a := r2bbbabababaaabb) (b := SqPack.T5.Cell19.CutGg.S8d534d3b33991673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8d534d3b33991673.valid
theorem cents2bbbabababaaabb : SqPack.T5.Cell19.CutGg.S8d534d3b33991673.fees.pass 45 64 (select hg2bbbabababaaabb hw) (select vg2bbbabababaaabb vw) = true := by decide +kernel
theorem g2bbbabababaaabb : At table 45 64 (7/256) (15/512) r2bbbabababaaabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaaabb hg2bbbabababaaabb vg2bbbabababaaabb cents2bbbabababaaabb
theorem g2bbbabababaaab : At table 45 64 (7/256) (15/512) r2bbbabababaaab := cutY (region := r2bbbabababaaab) g2bbbabababaaaba g2bbbabababaaabb
theorem g2bbbabababaaa : At table 45 64 (7/256) (15/512) r2bbbabababaaa := cutX (region := r2bbbabababaaa) g2bbbabababaaaa g2bbbabababaaab
noncomputable def r2bbbabababaab : Panel := {r2bbbabababaa with yl := r2bbbabababaa.yl.mid r2bbbabababaa.yr}
noncomputable def hg2bbbabababaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2bbbabababaab : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabababaab : SqPack.T5.Cell19.CutGg.S90180e43374cc1a6.fees.valid (7/256) (15/512) r2bbbabababaab = true := by rw [panel_eq (a := r2bbbabababaab) (b := SqPack.T5.Cell19.CutGg.S90180e43374cc1a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S90180e43374cc1a6.valid
theorem cents2bbbabababaab : SqPack.T5.Cell19.CutGg.S90180e43374cc1a6.fees.pass 45 64 (select hg2bbbabababaab hw) (select vg2bbbabababaab vw) = true := by decide +kernel
theorem g2bbbabababaab : At table 45 64 (7/256) (15/512) r2bbbabababaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaab hg2bbbabababaab vg2bbbabababaab cents2bbbabababaab
theorem g2bbbabababaa : At table 45 64 (7/256) (15/512) r2bbbabababaa := cutY (region := r2bbbabababaa) g2bbbabababaaa g2bbbabababaab
noncomputable def r2bbbabababab : Panel := {r2bbbabababa with xl := r2bbbabababa.xl.mid r2bbbabababa.xr}
noncomputable def r2bbbababababa : Panel := {r2bbbabababab with yr := r2bbbabababab.yl.mid r2bbbabababab.yr}
noncomputable def r2bbbababababaa : Panel := {r2bbbababababa with xr := r2bbbababababa.xl.mid r2bbbababababa.xr}
noncomputable def r2bbbababababaaa : Panel := {r2bbbababababaa with yr := r2bbbababababaa.yl.mid r2bbbababababaa.yr}
noncomputable def hg2bbbababababaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababababaaa : List (List ℕ) := [[2,0,0,0,0,0,3],[6,0,3,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababababaaa : SqPack.T5.Cell19.CutGg.S2b40a52eb7074354.fees.valid (7/256) (15/512) r2bbbababababaaa = true := by rw [panel_eq (a := r2bbbababababaaa) (b := SqPack.T5.Cell19.CutGg.S2b40a52eb7074354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2b40a52eb7074354.valid
theorem cents2bbbababababaaa : SqPack.T5.Cell19.CutGg.S2b40a52eb7074354.fees.pass 45 64 (select hg2bbbababababaaa hw) (select vg2bbbababababaaa vw) = true := by decide +kernel
theorem g2bbbababababaaa : At table 45 64 (7/256) (15/512) r2bbbababababaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaaa hg2bbbababababaaa vg2bbbababababaaa cents2bbbababababaaa
noncomputable def r2bbbababababaab : Panel := {r2bbbababababaa with yl := r2bbbababababaa.yl.mid r2bbbababababaa.yr}
noncomputable def hg2bbbababababaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[8,0]]
noncomputable def vg2bbbababababaab : List (List ℕ) := [[2,0,1,0,0,3],[6,0,3,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababababaab : SqPack.T5.Cell19.CutGg.Sc8716b3a4ed10ebd.fees.valid (7/256) (15/512) r2bbbababababaab = true := by rw [panel_eq (a := r2bbbababababaab) (b := SqPack.T5.Cell19.CutGg.Sc8716b3a4ed10ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc8716b3a4ed10ebd.valid
theorem cents2bbbababababaab : SqPack.T5.Cell19.CutGg.Sc8716b3a4ed10ebd.fees.pass 45 64 (select hg2bbbababababaab hw) (select vg2bbbababababaab vw) = true := by decide +kernel
theorem g2bbbababababaab : At table 45 64 (7/256) (15/512) r2bbbababababaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaab hg2bbbababababaab vg2bbbababababaab cents2bbbababababaab
theorem g2bbbababababaa : At table 45 64 (7/256) (15/512) r2bbbababababaa := cutY (region := r2bbbababababaa) g2bbbababababaaa g2bbbababababaab
noncomputable def r2bbbababababab : Panel := {r2bbbababababa with xl := r2bbbababababa.xl.mid r2bbbababababa.xr}
noncomputable def r2bbbabababababa : Panel := {r2bbbababababab with yr := r2bbbababababab.yl.mid r2bbbababababab.yr}
noncomputable def hg2bbbabababababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabababababa : List (List ℕ) := [[],[6,0,3,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabababababa : SqPack.T5.Cell19.CutGg.Sa0a07c7c326c63d9.fees.valid (7/256) (15/512) r2bbbabababababa = true := by rw [panel_eq (a := r2bbbabababababa) (b := SqPack.T5.Cell19.CutGg.Sa0a07c7c326c63d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa0a07c7c326c63d9.valid
theorem cents2bbbabababababa : SqPack.T5.Cell19.CutGg.Sa0a07c7c326c63d9.fees.pass 45 64 (select hg2bbbabababababa hw) (select vg2bbbabababababa vw) = true := by decide +kernel
theorem g2bbbabababababa : At table 45 64 (7/256) (15/512) r2bbbabababababa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababa hg2bbbabababababa vg2bbbabababababa cents2bbbabababababa
noncomputable def r2bbbabababababb : Panel := {r2bbbababababab with yl := r2bbbababababab.yl.mid r2bbbababababab.yr}
noncomputable def hg2bbbabababababb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2bbbabababababb : List (List ℕ) := [[],[6,0,3,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabababababb : SqPack.T5.Cell19.CutGg.Sfcb01965c98bc547.fees.valid (7/256) (15/512) r2bbbabababababb = true := by rw [panel_eq (a := r2bbbabababababb) (b := SqPack.T5.Cell19.CutGg.Sfcb01965c98bc547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfcb01965c98bc547.valid
theorem cents2bbbabababababb : SqPack.T5.Cell19.CutGg.Sfcb01965c98bc547.fees.pass 45 64 (select hg2bbbabababababb hw) (select vg2bbbabababababb vw) = true := by decide +kernel
theorem g2bbbabababababb : At table 45 64 (7/256) (15/512) r2bbbabababababb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababb hg2bbbabababababb vg2bbbabababababb cents2bbbabababababb
theorem g2bbbababababab : At table 45 64 (7/256) (15/512) r2bbbababababab := cutY (region := r2bbbababababab) g2bbbabababababa g2bbbabababababb
theorem g2bbbababababa : At table 45 64 (7/256) (15/512) r2bbbababababa := cutX (region := r2bbbababababa) g2bbbababababaa g2bbbababababab
noncomputable def r2bbbababababb : Panel := {r2bbbabababab with yl := r2bbbabababab.yl.mid r2bbbabababab.yr}
noncomputable def hg2bbbababababb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2bbbababababb : List (List ℕ) := [[],[6,0,3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababababb : SqPack.T5.Cell19.CutGg.S274bee82371f6eb4.fees.valid (7/256) (15/512) r2bbbababababb = true := by rw [panel_eq (a := r2bbbababababb) (b := SqPack.T5.Cell19.CutGg.S274bee82371f6eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S274bee82371f6eb4.valid
theorem cents2bbbababababb : SqPack.T5.Cell19.CutGg.S274bee82371f6eb4.fees.pass 45 64 (select hg2bbbababababb hw) (select vg2bbbababababb vw) = true := by decide +kernel
theorem g2bbbababababb : At table 45 64 (7/256) (15/512) r2bbbababababb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababb hg2bbbababababb vg2bbbababababb cents2bbbababababb
theorem g2bbbabababab : At table 45 64 (7/256) (15/512) r2bbbabababab := cutY (region := r2bbbabababab) g2bbbababababa g2bbbababababb
theorem g2bbbabababa : At table 45 64 (7/256) (15/512) r2bbbabababa := cutX (region := r2bbbabababa) g2bbbabababaa g2bbbabababab
noncomputable def r2bbbabababb : Panel := {r2bbbababab with yl := r2bbbababab.yl.mid r2bbbababab.yr}
noncomputable def hg2bbbabababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2bbbabababb : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabababb : SqPack.T5.Cell19.CutGg.S3273308a3dd064e7.fees.valid (7/256) (15/512) r2bbbabababb = true := by rw [panel_eq (a := r2bbbabababb) (b := SqPack.T5.Cell19.CutGg.S3273308a3dd064e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3273308a3dd064e7.valid
theorem cents2bbbabababb : SqPack.T5.Cell19.CutGg.S3273308a3dd064e7.fees.pass 45 64 (select hg2bbbabababb hw) (select vg2bbbabababb vw) = true := by decide +kernel
theorem g2bbbabababb : At table 45 64 (7/256) (15/512) r2bbbabababb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababb hg2bbbabababb vg2bbbabababb cents2bbbabababb
theorem g2bbbababab : At table 45 64 (7/256) (15/512) r2bbbababab := cutY (region := r2bbbababab) g2bbbabababa g2bbbabababb
theorem g2bbbababa : At table 45 64 (7/256) (15/512) r2bbbababa := cutX (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with xr := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def hg2bbbababba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2bbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,0,3,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababba : SqPack.T5.Cell19.CutGg.S9047b65790f8a25d.fees.valid (7/256) (15/512) r2bbbababba = true := by rw [panel_eq (a := r2bbbababba) (b := SqPack.T5.Cell19.CutGg.S9047b65790f8a25d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9047b65790f8a25d.valid
theorem cents2bbbababba : SqPack.T5.Cell19.CutGg.S9047b65790f8a25d.fees.pass 45 64 (select hg2bbbababba hw) (select vg2bbbababba vw) = true := by decide +kernel
theorem g2bbbababba : At table 45 64 (7/256) (15/512) r2bbbababba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababba hg2bbbababba vg2bbbababba cents2bbbababba
noncomputable def r2bbbababbb : Panel := {r2bbbababb with xl := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def hg2bbbababbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2bbbababbb : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbb : SqPack.T5.Cell19.CutGg.Sa2aa10b7f42e61eb.fees.valid (7/256) (15/512) r2bbbababbb = true := by rw [panel_eq (a := r2bbbababbb) (b := SqPack.T5.Cell19.CutGg.Sa2aa10b7f42e61eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa2aa10b7f42e61eb.valid
theorem cents2bbbababbb : SqPack.T5.Cell19.CutGg.Sa2aa10b7f42e61eb.fees.pass 45 64 (select hg2bbbababbb hw) (select vg2bbbababbb vw) = true := by decide +kernel
theorem g2bbbababbb : At table 45 64 (7/256) (15/512) r2bbbababbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbb hg2bbbababbb vg2bbbababbb cents2bbbababbb
theorem g2bbbababb : At table 45 64 (7/256) (15/512) r2bbbababb := cutX (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 45 64 (7/256) (15/512) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 45 64 (7/256) (15/512) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def hg2bbbabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1]]
noncomputable def vg2bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,1,0,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabba : SqPack.T5.Cell19.CutGg.S959cdd7f95114a50.fees.valid (7/256) (15/512) r2bbbabba = true := by rw [panel_eq (a := r2bbbabba) (b := SqPack.T5.Cell19.CutGg.S959cdd7f95114a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S959cdd7f95114a50.valid
theorem cents2bbbabba : SqPack.T5.Cell19.CutGg.S959cdd7f95114a50.fees.pass 45 64 (select hg2bbbabba hw) (select vg2bbbabba vw) = true := by decide +kernel
theorem g2bbbabba : At table 45 64 (7/256) (15/512) r2bbbabba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabba hg2bbbabba vg2bbbabba cents2bbbabba
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with xr := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with yr := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def hg2bbbabbbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaa : List (List ℕ) := [[2,0,1,0,0,3,1],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbbaaa : SqPack.T5.Cell19.CutGg.S4126517f13be7b35.fees.valid (7/256) (15/512) r2bbbabbbaaa = true := by rw [panel_eq (a := r2bbbabbbaaa) (b := SqPack.T5.Cell19.CutGg.S4126517f13be7b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4126517f13be7b35.valid
theorem cents2bbbabbbaaa : SqPack.T5.Cell19.CutGg.S4126517f13be7b35.fees.pass 45 64 (select hg2bbbabbbaaa hw) (select vg2bbbabbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaa : At table 45 64 (7/256) (15/512) r2bbbabbbaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaa hg2bbbabbbaaa vg2bbbabbbaaa cents2bbbabbbaaa
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with yl := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def hg2bbbabbbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2bbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,5],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbbaab : SqPack.T5.Cell19.CutGg.Scf3a9a6f10966494.fees.valid (7/256) (15/512) r2bbbabbbaab = true := by rw [panel_eq (a := r2bbbabbbaab) (b := SqPack.T5.Cell19.CutGg.Scf3a9a6f10966494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf3a9a6f10966494.valid
theorem cents2bbbabbbaab : SqPack.T5.Cell19.CutGg.Scf3a9a6f10966494.fees.pass 45 64 (select hg2bbbabbbaab hw) (select vg2bbbabbbaab vw) = true := by decide +kernel
theorem g2bbbabbbaab : At table 45 64 (7/256) (15/512) r2bbbabbbaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaab hg2bbbabbbaab vg2bbbabbbaab cents2bbbabbbaab
theorem g2bbbabbbaa : At table 45 64 (7/256) (15/512) r2bbbabbbaa := cutY (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with xl := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def hg2bbbabbbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbbab : SqPack.T5.Cell19.CutGg.S4c87e7cef070c0ad.fees.valid (7/256) (15/512) r2bbbabbbab = true := by rw [panel_eq (a := r2bbbabbbab) (b := SqPack.T5.Cell19.CutGg.S4c87e7cef070c0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4c87e7cef070c0ad.valid
theorem cents2bbbabbbab : SqPack.T5.Cell19.CutGg.S4c87e7cef070c0ad.fees.pass 45 64 (select hg2bbbabbbab hw) (select vg2bbbabbbab vw) = true := by decide +kernel
theorem g2bbbabbbab : At table 45 64 (7/256) (15/512) r2bbbabbbab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbab hg2bbbabbbab vg2bbbabbbab cents2bbbabbbab
theorem g2bbbabbba : At table 45 64 (7/256) (15/512) r2bbbabbba := cutX (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,1,0],[11,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbbb : SqPack.T5.Cell19.CutGg.Sd6f0b42b300695cd.fees.valid (7/256) (15/512) r2bbbabbbb = true := by rw [panel_eq (a := r2bbbabbbb) (b := SqPack.T5.Cell19.CutGg.Sd6f0b42b300695cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd6f0b42b300695cd.valid
theorem cents2bbbabbbb : SqPack.T5.Cell19.CutGg.Sd6f0b42b300695cd.fees.pass 45 64 (select hg2bbbabbbb hw) (select vg2bbbabbbb vw) = true := by decide +kernel
theorem g2bbbabbbb : At table 45 64 (7/256) (15/512) r2bbbabbbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbb hg2bbbabbbb vg2bbbabbbb cents2bbbabbbb
theorem g2bbbabbb : At table 45 64 (7/256) (15/512) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 45 64 (7/256) (15/512) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 45 64 (7/256) (15/512) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 45 64 (7/256) (15/512) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 45 64 .left .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbba
#print axioms f2bbba
end SqPack.T5.Cell19.Cut45N64B1
