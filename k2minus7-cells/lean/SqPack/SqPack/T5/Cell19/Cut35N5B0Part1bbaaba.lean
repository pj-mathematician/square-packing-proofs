import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1219
import SqPack.T5.Cell19.CutGe1220
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabaa : Panel := {r1bbaaba with yr := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def r1bbaabaaa : Panel := {r1bbaabaa with xr := r1bbaabaa.xl.mid r1bbaabaa.xr}
noncomputable def r1bbaabaaaa : Panel := {r1bbaabaaa with yr := r1bbaabaaa.yl.mid r1bbaabaaa.yr}
noncomputable def r1bbaabaaaaa : Panel := {r1bbaabaaaa with xr := r1bbaabaaaa.xl.mid r1bbaabaaaa.xr}
noncomputable def hg1bbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1bbaabaaaaa : SqPack.T5.Cell19.CutGe.Sc69ed164bf0033cb.fees.valid (5/4096) (3/2048) r1bbaabaaaaa = true := by rw [panel_eq (a := r1bbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc69ed164bf0033cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc69ed164bf0033cb.valid
theorem cents1bbaabaaaaa : SqPack.T5.Cell19.CutGe.Sc69ed164bf0033cb.fees.pass 35 5 (select hg1bbaabaaaaa hw) (select vg1bbaabaaaaa vw) = true := by decide +kernel
theorem g1bbaabaaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaaa hg1bbaabaaaaa vg1bbaabaaaaa cents1bbaabaaaaa
noncomputable def r1bbaabaaaab : Panel := {r1bbaabaaaa with xl := r1bbaabaaaa.xl.mid r1bbaabaaaa.xr}
noncomputable def r1bbaabaaaaba : Panel := {r1bbaabaaaab with yr := r1bbaabaaaab.yl.mid r1bbaabaaaab.yr}
noncomputable def r1bbaabaaaabaa : Panel := {r1bbaabaaaaba with xr := r1bbaabaaaaba.xl.mid r1bbaabaaaaba.xr}
noncomputable def hg1bbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1bbaabaaaabaa : SqPack.T5.Cell19.CutGe.S8580e6258b9cc4f1.fees.valid (5/4096) (3/2048) r1bbaabaaaabaa = true := by rw [panel_eq (a := r1bbaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8580e6258b9cc4f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8580e6258b9cc4f1.valid
theorem cents1bbaabaaaabaa : SqPack.T5.Cell19.CutGe.S8580e6258b9cc4f1.fees.pass 35 5 (select hg1bbaabaaaabaa hw) (select vg1bbaabaaaabaa vw) = true := by decide +kernel
theorem g1bbaabaaaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaabaa hg1bbaabaaaabaa vg1bbaabaaaabaa cents1bbaabaaaabaa
noncomputable def r1bbaabaaaabab : Panel := {r1bbaabaaaaba with xl := r1bbaabaaaaba.xl.mid r1bbaabaaaaba.xr}
noncomputable def hg1bbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1bbaabaaaabab : SqPack.T5.Cell19.CutGe.S3ce885e0fa633390.fees.valid (5/4096) (3/2048) r1bbaabaaaabab = true := by rw [panel_eq (a := r1bbaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S3ce885e0fa633390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ce885e0fa633390.valid
theorem cents1bbaabaaaabab : SqPack.T5.Cell19.CutGe.S3ce885e0fa633390.fees.pass 35 5 (select hg1bbaabaaaabab hw) (select vg1bbaabaaaabab vw) = true := by decide +kernel
theorem g1bbaabaaaabab : At table 35 5 (5/4096) (3/2048) r1bbaabaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaabab hg1bbaabaaaabab vg1bbaabaaaabab cents1bbaabaaaabab
theorem g1bbaabaaaaba : At table 35 5 (5/4096) (3/2048) r1bbaabaaaaba := cutX (region := r1bbaabaaaaba) g1bbaabaaaabaa g1bbaabaaaabab
noncomputable def r1bbaabaaaabb : Panel := {r1bbaabaaaab with yl := r1bbaabaaaab.yl.mid r1bbaabaaaab.yr}
noncomputable def r1bbaabaaaabba : Panel := {r1bbaabaaaabb with xr := r1bbaabaaaabb.xl.mid r1bbaabaaaabb.xr}
noncomputable def hg1bbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1bbaabaaaabba : SqPack.T5.Cell19.CutGe.S209aecf15d1aa454.fees.valid (5/4096) (3/2048) r1bbaabaaaabba = true := by rw [panel_eq (a := r1bbaabaaaabba) (b := SqPack.T5.Cell19.CutGe.S209aecf15d1aa454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S209aecf15d1aa454.valid
theorem cents1bbaabaaaabba : SqPack.T5.Cell19.CutGe.S209aecf15d1aa454.fees.pass 35 5 (select hg1bbaabaaaabba hw) (select vg1bbaabaaaabba vw) = true := by decide +kernel
theorem g1bbaabaaaabba : At table 35 5 (5/4096) (3/2048) r1bbaabaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaabba hg1bbaabaaaabba vg1bbaabaaaabba cents1bbaabaaaabba
noncomputable def r1bbaabaaaabbb : Panel := {r1bbaabaaaabb with xl := r1bbaabaaaabb.xl.mid r1bbaabaaaabb.xr}
noncomputable def hg1bbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1bbaabaaaabbb : SqPack.T5.Cell19.CutGe.Se719b3bef8a8dab0.fees.valid (5/4096) (3/2048) r1bbaabaaaabbb = true := by rw [panel_eq (a := r1bbaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.Se719b3bef8a8dab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se719b3bef8a8dab0.valid
theorem cents1bbaabaaaabbb : SqPack.T5.Cell19.CutGe.Se719b3bef8a8dab0.fees.pass 35 5 (select hg1bbaabaaaabbb hw) (select vg1bbaabaaaabbb vw) = true := by decide +kernel
theorem g1bbaabaaaabbb : At table 35 5 (5/4096) (3/2048) r1bbaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaabbb hg1bbaabaaaabbb vg1bbaabaaaabbb cents1bbaabaaaabbb
theorem g1bbaabaaaabb : At table 35 5 (5/4096) (3/2048) r1bbaabaaaabb := cutX (region := r1bbaabaaaabb) g1bbaabaaaabba g1bbaabaaaabbb
theorem g1bbaabaaaab : At table 35 5 (5/4096) (3/2048) r1bbaabaaaab := cutY (region := r1bbaabaaaab) g1bbaabaaaaba g1bbaabaaaabb
theorem g1bbaabaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabaaaa := cutX (region := r1bbaabaaaa) g1bbaabaaaaa g1bbaabaaaab
noncomputable def r1bbaabaaab : Panel := {r1bbaabaaa with yl := r1bbaabaaa.yl.mid r1bbaabaaa.yr}
noncomputable def r1bbaabaaaba : Panel := {r1bbaabaaab with xr := r1bbaabaaab.xl.mid r1bbaabaaab.xr}
noncomputable def hg1bbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0],[]]
theorem geom1bbaabaaaba : SqPack.T5.Cell19.CutGe.Se8b790dd791967a2.fees.valid (5/4096) (3/2048) r1bbaabaaaba = true := by rw [panel_eq (a := r1bbaabaaaba) (b := SqPack.T5.Cell19.CutGe.Se8b790dd791967a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8b790dd791967a2.valid
theorem cents1bbaabaaaba : SqPack.T5.Cell19.CutGe.Se8b790dd791967a2.fees.pass 35 5 (select hg1bbaabaaaba hw) (select vg1bbaabaaaba vw) = true := by decide +kernel
theorem g1bbaabaaaba : At table 35 5 (5/4096) (3/2048) r1bbaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaba hg1bbaabaaaba vg1bbaabaaaba cents1bbaabaaaba
noncomputable def r1bbaabaaabb : Panel := {r1bbaabaaab with xl := r1bbaabaaab.xl.mid r1bbaabaaab.xr}
noncomputable def hg1bbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1bbaabaaabb : SqPack.T5.Cell19.CutGe.Sc83c89c5fbbde52d.fees.valid (5/4096) (3/2048) r1bbaabaaabb = true := by rw [panel_eq (a := r1bbaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sc83c89c5fbbde52d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc83c89c5fbbde52d.valid
theorem cents1bbaabaaabb : SqPack.T5.Cell19.CutGe.Sc83c89c5fbbde52d.fees.pass 35 5 (select hg1bbaabaaabb hw) (select vg1bbaabaaabb vw) = true := by decide +kernel
theorem g1bbaabaaabb : At table 35 5 (5/4096) (3/2048) r1bbaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaabb hg1bbaabaaabb vg1bbaabaaabb cents1bbaabaaabb
theorem g1bbaabaaab : At table 35 5 (5/4096) (3/2048) r1bbaabaaab := cutX (region := r1bbaabaaab) g1bbaabaaaba g1bbaabaaabb
theorem g1bbaabaaa : At table 35 5 (5/4096) (3/2048) r1bbaabaaa := cutY (region := r1bbaabaaa) g1bbaabaaaa g1bbaabaaab
noncomputable def r1bbaabaab : Panel := {r1bbaabaa with xl := r1bbaabaa.xl.mid r1bbaabaa.xr}
noncomputable def r1bbaabaaba : Panel := {r1bbaabaab with yr := r1bbaabaab.yl.mid r1bbaabaab.yr}
noncomputable def r1bbaabaabaa : Panel := {r1bbaabaaba with xr := r1bbaabaaba.xl.mid r1bbaabaaba.xr}
noncomputable def hg1bbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaabaabaa : SqPack.T5.Cell19.CutGe.S3b047c106a17ba70.fees.valid (5/4096) (3/2048) r1bbaabaabaa = true := by rw [panel_eq (a := r1bbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S3b047c106a17ba70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b047c106a17ba70.valid
theorem cents1bbaabaabaa : SqPack.T5.Cell19.CutGe.S3b047c106a17ba70.fees.pass 35 5 (select hg1bbaabaabaa hw) (select vg1bbaabaabaa vw) = true := by decide +kernel
theorem g1bbaabaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabaa hg1bbaabaabaa vg1bbaabaabaa cents1bbaabaabaa
noncomputable def r1bbaabaabab : Panel := {r1bbaabaaba with xl := r1bbaabaaba.xl.mid r1bbaabaaba.xr}
noncomputable def hg1bbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabaabab : SqPack.T5.Cell19.CutGe.S41a8033116d436fc.fees.valid (5/4096) (3/2048) r1bbaabaabab = true := by rw [panel_eq (a := r1bbaabaabab) (b := SqPack.T5.Cell19.CutGe.S41a8033116d436fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41a8033116d436fc.valid
theorem cents1bbaabaabab : SqPack.T5.Cell19.CutGe.S41a8033116d436fc.fees.pass 35 5 (select hg1bbaabaabab hw) (select vg1bbaabaabab vw) = true := by decide +kernel
theorem g1bbaabaabab : At table 35 5 (5/4096) (3/2048) r1bbaabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabab hg1bbaabaabab vg1bbaabaabab cents1bbaabaabab
theorem g1bbaabaaba : At table 35 5 (5/4096) (3/2048) r1bbaabaaba := cutX (region := r1bbaabaaba) g1bbaabaabaa g1bbaabaabab
noncomputable def r1bbaabaabb : Panel := {r1bbaabaab with yl := r1bbaabaab.yl.mid r1bbaabaab.yr}
noncomputable def r1bbaabaabba : Panel := {r1bbaabaabb with xr := r1bbaabaabb.xl.mid r1bbaabaabb.xr}
noncomputable def hg1bbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaabaabba : SqPack.T5.Cell19.CutGe.S7067bb1d08c2ca47.fees.valid (5/4096) (3/2048) r1bbaabaabba = true := by rw [panel_eq (a := r1bbaabaabba) (b := SqPack.T5.Cell19.CutGe.S7067bb1d08c2ca47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7067bb1d08c2ca47.valid
theorem cents1bbaabaabba : SqPack.T5.Cell19.CutGe.S7067bb1d08c2ca47.fees.pass 35 5 (select hg1bbaabaabba hw) (select vg1bbaabaabba vw) = true := by decide +kernel
theorem g1bbaabaabba : At table 35 5 (5/4096) (3/2048) r1bbaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabba hg1bbaabaabba vg1bbaabaabba cents1bbaabaabba
noncomputable def r1bbaabaabbb : Panel := {r1bbaabaabb with xl := r1bbaabaabb.xl.mid r1bbaabaabb.xr}
noncomputable def hg1bbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1bbaabaabbb : SqPack.T5.Cell19.CutGe.S079512b51ca4c796.fees.valid (5/4096) (3/2048) r1bbaabaabbb = true := by rw [panel_eq (a := r1bbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S079512b51ca4c796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S079512b51ca4c796.valid
theorem cents1bbaabaabbb : SqPack.T5.Cell19.CutGe.S079512b51ca4c796.fees.pass 35 5 (select hg1bbaabaabbb hw) (select vg1bbaabaabbb vw) = true := by decide +kernel
theorem g1bbaabaabbb : At table 35 5 (5/4096) (3/2048) r1bbaabaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbb hg1bbaabaabbb vg1bbaabaabbb cents1bbaabaabbb
theorem g1bbaabaabb : At table 35 5 (5/4096) (3/2048) r1bbaabaabb := cutX (region := r1bbaabaabb) g1bbaabaabba g1bbaabaabbb
theorem g1bbaabaab : At table 35 5 (5/4096) (3/2048) r1bbaabaab := cutY (region := r1bbaabaab) g1bbaabaaba g1bbaabaabb
theorem g1bbaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabaa := cutX (region := r1bbaabaa) g1bbaabaaa g1bbaabaab
noncomputable def r1bbaabab : Panel := {r1bbaaba with yl := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def r1bbaababa : Panel := {r1bbaabab with xr := r1bbaabab.xl.mid r1bbaabab.xr}
noncomputable def r1bbaababaa : Panel := {r1bbaababa with yr := r1bbaababa.yl.mid r1bbaababa.yr}
noncomputable def r1bbaababaaa : Panel := {r1bbaababaa with xr := r1bbaababaa.xl.mid r1bbaababaa.xr}
noncomputable def hg1bbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1bbaababaaa : SqPack.T5.Cell19.CutGe.Sa717b04b80b25cb5.fees.valid (5/4096) (3/2048) r1bbaababaaa = true := by rw [panel_eq (a := r1bbaababaaa) (b := SqPack.T5.Cell19.CutGe.Sa717b04b80b25cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa717b04b80b25cb5.valid
theorem cents1bbaababaaa : SqPack.T5.Cell19.CutGe.Sa717b04b80b25cb5.fees.pass 35 5 (select hg1bbaababaaa hw) (select vg1bbaababaaa vw) = true := by decide +kernel
theorem g1bbaababaaa : At table 35 5 (5/4096) (3/2048) r1bbaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaa hg1bbaababaaa vg1bbaababaaa cents1bbaababaaa
noncomputable def r1bbaababaab : Panel := {r1bbaababaa with xl := r1bbaababaa.xl.mid r1bbaababaa.xr}
noncomputable def hg1bbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1bbaababaab : SqPack.T5.Cell19.CutGe.Se723a07c27ba9b56.fees.valid (5/4096) (3/2048) r1bbaababaab = true := by rw [panel_eq (a := r1bbaababaab) (b := SqPack.T5.Cell19.CutGe.Se723a07c27ba9b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se723a07c27ba9b56.valid
theorem cents1bbaababaab : SqPack.T5.Cell19.CutGe.Se723a07c27ba9b56.fees.pass 35 5 (select hg1bbaababaab hw) (select vg1bbaababaab vw) = true := by decide +kernel
theorem g1bbaababaab : At table 35 5 (5/4096) (3/2048) r1bbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaab hg1bbaababaab vg1bbaababaab cents1bbaababaab
theorem g1bbaababaa : At table 35 5 (5/4096) (3/2048) r1bbaababaa := cutX (region := r1bbaababaa) g1bbaababaaa g1bbaababaab
noncomputable def r1bbaababab : Panel := {r1bbaababa with yl := r1bbaababa.yl.mid r1bbaababa.yr}
noncomputable def hg1bbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1bbaababab : SqPack.T5.Cell19.CutGe.Se9ad39a6b28cec52.fees.valid (5/4096) (3/2048) r1bbaababab = true := by rw [panel_eq (a := r1bbaababab) (b := SqPack.T5.Cell19.CutGe.Se9ad39a6b28cec52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9ad39a6b28cec52.valid
theorem cents1bbaababab : SqPack.T5.Cell19.CutGe.Se9ad39a6b28cec52.fees.pass 35 5 (select hg1bbaababab hw) (select vg1bbaababab vw) = true := by decide +kernel
theorem g1bbaababab : At table 35 5 (5/4096) (3/2048) r1bbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababab hg1bbaababab vg1bbaababab cents1bbaababab
theorem g1bbaababa : At table 35 5 (5/4096) (3/2048) r1bbaababa := cutY (region := r1bbaababa) g1bbaababaa g1bbaababab
noncomputable def r1bbaababb : Panel := {r1bbaabab with xl := r1bbaabab.xl.mid r1bbaabab.xr}
noncomputable def r1bbaababba : Panel := {r1bbaababb with yr := r1bbaababb.yl.mid r1bbaababb.yr}
noncomputable def r1bbaababbaa : Panel := {r1bbaababba with xr := r1bbaababba.xl.mid r1bbaababba.xr}
noncomputable def hg1bbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1bbaababbaa : SqPack.T5.Cell19.CutGe.S7ea70faa2da276f2.fees.valid (5/4096) (3/2048) r1bbaababbaa = true := by rw [panel_eq (a := r1bbaababbaa) (b := SqPack.T5.Cell19.CutGe.S7ea70faa2da276f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ea70faa2da276f2.valid
theorem cents1bbaababbaa : SqPack.T5.Cell19.CutGe.S7ea70faa2da276f2.fees.pass 35 5 (select hg1bbaababbaa hw) (select vg1bbaababbaa vw) = true := by decide +kernel
theorem g1bbaababbaa : At table 35 5 (5/4096) (3/2048) r1bbaababbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbaa hg1bbaababbaa vg1bbaababbaa cents1bbaababbaa
noncomputable def r1bbaababbab : Panel := {r1bbaababba with xl := r1bbaababba.xl.mid r1bbaababba.xr}
noncomputable def r1bbaababbaba : Panel := {r1bbaababbab with yr := r1bbaababbab.yl.mid r1bbaababbab.yr}
noncomputable def hg1bbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababbaba : SqPack.T5.Cell19.CutGe.S5ffb5e4ac5da7e4c.fees.valid (5/4096) (3/2048) r1bbaababbaba = true := by rw [panel_eq (a := r1bbaababbaba) (b := SqPack.T5.Cell19.CutGe.S5ffb5e4ac5da7e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ffb5e4ac5da7e4c.valid
theorem cents1bbaababbaba : SqPack.T5.Cell19.CutGe.S5ffb5e4ac5da7e4c.fees.pass 35 5 (select hg1bbaababbaba hw) (select vg1bbaababbaba vw) = true := by decide +kernel
theorem g1bbaababbaba : At table 35 5 (5/4096) (3/2048) r1bbaababbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbaba hg1bbaababbaba vg1bbaababbaba cents1bbaababbaba
noncomputable def r1bbaababbabb : Panel := {r1bbaababbab with yl := r1bbaababbab.yl.mid r1bbaababbab.yr}
noncomputable def r1bbaababbabba : Panel := {r1bbaababbabb with xr := r1bbaababbabb.xl.mid r1bbaababbabb.xr}
noncomputable def hg1bbaababbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1bbaababbabba : SqPack.T5.Cell19.CutGe.Sdc9877bfdb74b679.fees.valid (5/4096) (3/2048) r1bbaababbabba = true := by rw [panel_eq (a := r1bbaababbabba) (b := SqPack.T5.Cell19.CutGe.Sdc9877bfdb74b679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc9877bfdb74b679.valid
theorem cents1bbaababbabba : SqPack.T5.Cell19.CutGe.Sdc9877bfdb74b679.fees.pass 35 5 (select hg1bbaababbabba hw) (select vg1bbaababbabba vw) = true := by decide +kernel
theorem g1bbaababbabba : At table 35 5 (5/4096) (3/2048) r1bbaababbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbabba hg1bbaababbabba vg1bbaababbabba cents1bbaababbabba
noncomputable def r1bbaababbabbb : Panel := {r1bbaababbabb with xl := r1bbaababbabb.xl.mid r1bbaababbabb.xr}
noncomputable def r1bbaababbabbba : Panel := {r1bbaababbabbb with yr := r1bbaababbabbb.yl.mid r1bbaababbabbb.yr}
noncomputable def r1bbaababbabbbaa : Panel := {r1bbaababbabbba with xr := r1bbaababbabbba.xl.mid r1bbaababbabbba.xr}
noncomputable def hg1bbaababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1bbaababbabbbaa : SqPack.T5.Cell19.CutGe.S3f8fc0b7ccb1f6a4.fees.valid (5/4096) (3/2048) r1bbaababbabbbaa = true := by rw [panel_eq (a := r1bbaababbabbbaa) (b := SqPack.T5.Cell19.CutGe.S3f8fc0b7ccb1f6a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f8fc0b7ccb1f6a4.valid
theorem cents1bbaababbabbbaa : SqPack.T5.Cell19.CutGe.S3f8fc0b7ccb1f6a4.fees.pass 35 5 (select hg1bbaababbabbbaa hw) (select vg1bbaababbabbbaa vw) = true := by decide +kernel
theorem g1bbaababbabbbaa : At table 35 5 (5/4096) (3/2048) r1bbaababbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbabbbaa hg1bbaababbabbbaa vg1bbaababbabbbaa cents1bbaababbabbbaa
noncomputable def r1bbaababbabbbab : Panel := {r1bbaababbabbba with xl := r1bbaababbabbba.xl.mid r1bbaababbabbba.xr}
noncomputable def hg1bbaababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbaababbabbbab : SqPack.T5.Cell19.CutGe.S0ca4864cd8bc91e6.fees.valid (5/4096) (3/2048) r1bbaababbabbbab = true := by rw [panel_eq (a := r1bbaababbabbbab) (b := SqPack.T5.Cell19.CutGe.S0ca4864cd8bc91e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ca4864cd8bc91e6.valid
theorem cents1bbaababbabbbab : SqPack.T5.Cell19.CutGe.S0ca4864cd8bc91e6.fees.pass 35 5 (select hg1bbaababbabbbab hw) (select vg1bbaababbabbbab vw) = true := by decide +kernel
theorem g1bbaababbabbbab : At table 35 5 (5/4096) (3/2048) r1bbaababbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbabbbab hg1bbaababbabbbab vg1bbaababbabbbab cents1bbaababbabbbab
theorem g1bbaababbabbba : At table 35 5 (5/4096) (3/2048) r1bbaababbabbba := cutX (region := r1bbaababbabbba) g1bbaababbabbbaa g1bbaababbabbbab
noncomputable def r1bbaababbabbbb : Panel := {r1bbaababbabbb with yl := r1bbaababbabbb.yl.mid r1bbaababbabbb.yr}
noncomputable def hg1bbaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbabbbb : SqPack.T5.Cell19.CutGe.S2b0881a989621f41.fees.valid (5/4096) (3/2048) r1bbaababbabbbb = true := by rw [panel_eq (a := r1bbaababbabbbb) (b := SqPack.T5.Cell19.CutGe.S2b0881a989621f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b0881a989621f41.valid
theorem cents1bbaababbabbbb : SqPack.T5.Cell19.CutGe.S2b0881a989621f41.fees.pass 35 5 (select hg1bbaababbabbbb hw) (select vg1bbaababbabbbb vw) = true := by decide +kernel
theorem g1bbaababbabbbb : At table 35 5 (5/4096) (3/2048) r1bbaababbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbabbbb hg1bbaababbabbbb vg1bbaababbabbbb cents1bbaababbabbbb
theorem g1bbaababbabbb : At table 35 5 (5/4096) (3/2048) r1bbaababbabbb := cutY (region := r1bbaababbabbb) g1bbaababbabbba g1bbaababbabbbb
theorem g1bbaababbabb : At table 35 5 (5/4096) (3/2048) r1bbaababbabb := cutX (region := r1bbaababbabb) g1bbaababbabba g1bbaababbabbb
theorem g1bbaababbab : At table 35 5 (5/4096) (3/2048) r1bbaababbab := cutY (region := r1bbaababbab) g1bbaababbaba g1bbaababbabb
theorem g1bbaababba : At table 35 5 (5/4096) (3/2048) r1bbaababba := cutX (region := r1bbaababba) g1bbaababbaa g1bbaababbab
noncomputable def r1bbaababbb : Panel := {r1bbaababb with yl := r1bbaababb.yl.mid r1bbaababb.yr}
noncomputable def r1bbaababbba : Panel := {r1bbaababbb with xr := r1bbaababbb.xl.mid r1bbaababbb.xr}
noncomputable def hg1bbaababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1bbaababbba : SqPack.T5.Cell19.CutGe.Sb118b6276a9c3e1f.fees.valid (5/4096) (3/2048) r1bbaababbba = true := by rw [panel_eq (a := r1bbaababbba) (b := SqPack.T5.Cell19.CutGe.Sb118b6276a9c3e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb118b6276a9c3e1f.valid
theorem cents1bbaababbba : SqPack.T5.Cell19.CutGe.Sb118b6276a9c3e1f.fees.pass 35 5 (select hg1bbaababbba hw) (select vg1bbaababbba vw) = true := by decide +kernel
theorem g1bbaababbba : At table 35 5 (5/4096) (3/2048) r1bbaababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbba hg1bbaababbba vg1bbaababbba cents1bbaababbba
noncomputable def r1bbaababbbb : Panel := {r1bbaababbb with xl := r1bbaababbb.xl.mid r1bbaababbb.xr}
noncomputable def r1bbaababbbba : Panel := {r1bbaababbbb with yr := r1bbaababbbb.yl.mid r1bbaababbbb.yr}
noncomputable def r1bbaababbbbaa : Panel := {r1bbaababbbba with xr := r1bbaababbbba.xl.mid r1bbaababbbba.xr}
noncomputable def hg1bbaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1bbaababbbbaa : SqPack.T5.Cell19.CutGe.S7900aa0e9000b267.fees.valid (5/4096) (3/2048) r1bbaababbbbaa = true := by rw [panel_eq (a := r1bbaababbbbaa) (b := SqPack.T5.Cell19.CutGe.S7900aa0e9000b267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7900aa0e9000b267.valid
theorem cents1bbaababbbbaa : SqPack.T5.Cell19.CutGe.S7900aa0e9000b267.fees.pass 35 5 (select hg1bbaababbbbaa hw) (select vg1bbaababbbbaa vw) = true := by decide +kernel
theorem g1bbaababbbbaa : At table 35 5 (5/4096) (3/2048) r1bbaababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaa hg1bbaababbbbaa vg1bbaababbbbaa cents1bbaababbbbaa
noncomputable def r1bbaababbbbab : Panel := {r1bbaababbbba with xl := r1bbaababbbba.xl.mid r1bbaababbbba.xr}
noncomputable def hg1bbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbab : SqPack.T5.Cell19.CutGe.Sd1254bea7d0e711b.fees.valid (5/4096) (3/2048) r1bbaababbbbab = true := by rw [panel_eq (a := r1bbaababbbbab) (b := SqPack.T5.Cell19.CutGe.Sd1254bea7d0e711b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1254bea7d0e711b.valid
theorem cents1bbaababbbbab : SqPack.T5.Cell19.CutGe.Sd1254bea7d0e711b.fees.pass 35 5 (select hg1bbaababbbbab hw) (select vg1bbaababbbbab vw) = true := by decide +kernel
theorem g1bbaababbbbab : At table 35 5 (5/4096) (3/2048) r1bbaababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbab hg1bbaababbbbab vg1bbaababbbbab cents1bbaababbbbab
theorem g1bbaababbbba : At table 35 5 (5/4096) (3/2048) r1bbaababbbba := cutX (region := r1bbaababbbba) g1bbaababbbbaa g1bbaababbbbab
noncomputable def r1bbaababbbbb : Panel := {r1bbaababbbb with yl := r1bbaababbbb.yl.mid r1bbaababbbb.yr}
noncomputable def r1bbaababbbbba : Panel := {r1bbaababbbbb with xr := r1bbaababbbbb.xl.mid r1bbaababbbbb.xr}
noncomputable def hg1bbaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbba : SqPack.T5.Cell19.CutGe.S236896496acfa29f.fees.valid (5/4096) (3/2048) r1bbaababbbbba = true := by rw [panel_eq (a := r1bbaababbbbba) (b := SqPack.T5.Cell19.CutGe.S236896496acfa29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S236896496acfa29f.valid
theorem cents1bbaababbbbba : SqPack.T5.Cell19.CutGe.S236896496acfa29f.fees.pass 35 5 (select hg1bbaababbbbba hw) (select vg1bbaababbbbba vw) = true := by decide +kernel
theorem g1bbaababbbbba : At table 35 5 (5/4096) (3/2048) r1bbaababbbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbba hg1bbaababbbbba vg1bbaababbbbba cents1bbaababbbbba
noncomputable def r1bbaababbbbbb : Panel := {r1bbaababbbbb with xl := r1bbaababbbbb.xl.mid r1bbaababbbbb.xr}
noncomputable def hg1bbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbbb : SqPack.T5.Cell19.CutGe.Sa4dc288914369ed5.fees.valid (5/4096) (3/2048) r1bbaababbbbbb = true := by rw [panel_eq (a := r1bbaababbbbbb) (b := SqPack.T5.Cell19.CutGe.Sa4dc288914369ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4dc288914369ed5.valid
theorem cents1bbaababbbbbb : SqPack.T5.Cell19.CutGe.Sa4dc288914369ed5.fees.pass 35 5 (select hg1bbaababbbbbb hw) (select vg1bbaababbbbbb vw) = true := by decide +kernel
theorem g1bbaababbbbbb : At table 35 5 (5/4096) (3/2048) r1bbaababbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbbb hg1bbaababbbbbb vg1bbaababbbbbb cents1bbaababbbbbb
theorem g1bbaababbbbb : At table 35 5 (5/4096) (3/2048) r1bbaababbbbb := cutX (region := r1bbaababbbbb) g1bbaababbbbba g1bbaababbbbbb
theorem g1bbaababbbb : At table 35 5 (5/4096) (3/2048) r1bbaababbbb := cutY (region := r1bbaababbbb) g1bbaababbbba g1bbaababbbbb
theorem g1bbaababbb : At table 35 5 (5/4096) (3/2048) r1bbaababbb := cutX (region := r1bbaababbb) g1bbaababbba g1bbaababbbb
theorem g1bbaababb : At table 35 5 (5/4096) (3/2048) r1bbaababb := cutY (region := r1bbaababb) g1bbaababba g1bbaababbb
theorem g1bbaabab : At table 35 5 (5/4096) (3/2048) r1bbaabab := cutX (region := r1bbaabab) g1bbaababa g1bbaababb
theorem g1bbaaba : At table 35 5 (5/4096) (3/2048) r1bbaaba := cutY (region := r1bbaaba) g1bbaabaa g1bbaabab
#print axioms g1bbaaba
end SqPack.T5.Cell19.Cut35N5B0
