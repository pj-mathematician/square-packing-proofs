import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo627
import SqPack.T5.Cell19.CutGo628
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aabababbaaba : Panel := {r1aabababbaab with xr := r1aabababbaab.xl.mid r1aabababbaab.xr}
noncomputable def r1aabababbaabaa : Panel := {r1aabababbaaba with yr := r1aabababbaaba.yl.mid r1aabababbaaba.yr}
noncomputable def r1aabababbaabaaa : Panel := {r1aabababbaabaa with xr := r1aabababbaabaa.xl.mid r1aabababbaabaa.xr}
noncomputable def r1aabababbaabaaaa : Panel := {r1aabababbaabaaa with yr := r1aabababbaabaaa.yl.mid r1aabababbaabaaa.yr}
noncomputable def r1aabababbaabaaaaa : Panel := {r1aabababbaabaaaa with xr := r1aabababbaabaaaa.xl.mid r1aabababbaabaaaa.xr}
noncomputable def hg1aabababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaaaaa : SqPack.T5.Cell19.CutGo.S58bfe29281ebd48d.fees.valid (21/524288) (11/262144) r1aabababbaabaaaaa = true := by rw [panel_eq (a := r1aabababbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S58bfe29281ebd48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58bfe29281ebd48d.valid
theorem cents1aabababbaabaaaaa : SqPack.T5.Cell19.CutGo.S58bfe29281ebd48d.fees.pass 25 5 (select hg1aabababbaabaaaaa hw) (select vg1aabababbaabaaaaa vw) = true := by decide +kernel
theorem g1aabababbaabaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaaaaa hg1aabababbaabaaaaa vg1aabababbaabaaaaa cents1aabababbaabaaaaa
noncomputable def r1aabababbaabaaaab : Panel := {r1aabababbaabaaaa with xl := r1aabababbaabaaaa.xl.mid r1aabababbaabaaaa.xr}
noncomputable def r1aabababbaabaaaaba : Panel := {r1aabababbaabaaaab with yr := r1aabababbaabaaaab.yl.mid r1aabababbaabaaaab.yr}
noncomputable def r1aabababbaabaaaabaa : Panel := {r1aabababbaabaaaaba with xr := r1aabababbaabaaaaba.xl.mid r1aabababbaabaaaaba.xr}
noncomputable def hg1aabababbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaaaabaa : SqPack.T5.Cell19.CutGo.S26bf89611c4bee97.fees.valid (21/524288) (11/262144) r1aabababbaabaaaabaa = true := by rw [panel_eq (a := r1aabababbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S26bf89611c4bee97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26bf89611c4bee97.valid
theorem cents1aabababbaabaaaabaa : SqPack.T5.Cell19.CutGo.S26bf89611c4bee97.fees.pass 25 5 (select hg1aabababbaabaaaabaa hw) (select vg1aabababbaabaaaabaa vw) = true := by decide +kernel
theorem g1aabababbaabaaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaaaabaa hg1aabababbaabaaaabaa vg1aabababbaabaaaabaa cents1aabababbaabaaaabaa
noncomputable def r1aabababbaabaaaabab : Panel := {r1aabababbaabaaaaba with xl := r1aabababbaabaaaaba.xl.mid r1aabababbaabaaaaba.xr}
noncomputable def hg1aabababbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaaaabab : SqPack.T5.Cell19.CutGo.S48f9e97924eec9a0.fees.valid (21/524288) (11/262144) r1aabababbaabaaaabab = true := by rw [panel_eq (a := r1aabababbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S48f9e97924eec9a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48f9e97924eec9a0.valid
theorem cents1aabababbaabaaaabab : SqPack.T5.Cell19.CutGo.S48f9e97924eec9a0.fees.pass 25 5 (select hg1aabababbaabaaaabab hw) (select vg1aabababbaabaaaabab vw) = true := by decide +kernel
theorem g1aabababbaabaaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaaaabab hg1aabababbaabaaaabab vg1aabababbaabaaaabab cents1aabababbaabaaaabab
theorem g1aabababbaabaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabaaaaba := cutX (region := r1aabababbaabaaaaba) g1aabababbaabaaaabaa g1aabababbaabaaaabab
noncomputable def r1aabababbaabaaaabb : Panel := {r1aabababbaabaaaab with yl := r1aabababbaabaaaab.yl.mid r1aabababbaabaaaab.yr}
noncomputable def r1aabababbaabaaaabba : Panel := {r1aabababbaabaaaabb with xr := r1aabababbaabaaaabb.xl.mid r1aabababbaabaaaabb.xr}
noncomputable def hg1aabababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaaaabba : SqPack.T5.Cell19.CutGo.Sb907379196476f58.fees.valid (21/524288) (11/262144) r1aabababbaabaaaabba = true := by rw [panel_eq (a := r1aabababbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sb907379196476f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb907379196476f58.valid
theorem cents1aabababbaabaaaabba : SqPack.T5.Cell19.CutGo.Sb907379196476f58.fees.pass 25 5 (select hg1aabababbaabaaaabba hw) (select vg1aabababbaabaaaabba vw) = true := by decide +kernel
theorem g1aabababbaabaaaabba : At table 25 5 (21/524288) (11/262144) r1aabababbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaaaabba hg1aabababbaabaaaabba vg1aabababbaabaaaabba cents1aabababbaabaaaabba
noncomputable def r1aabababbaabaaaabbb : Panel := {r1aabababbaabaaaabb with xl := r1aabababbaabaaaabb.xl.mid r1aabababbaabaaaabb.xr}
noncomputable def hg1aabababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaaaabbb : SqPack.T5.Cell19.CutGo.S1aae8f3290328456.fees.valid (21/524288) (11/262144) r1aabababbaabaaaabbb = true := by rw [panel_eq (a := r1aabababbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S1aae8f3290328456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1aae8f3290328456.valid
theorem cents1aabababbaabaaaabbb : SqPack.T5.Cell19.CutGo.S1aae8f3290328456.fees.pass 25 5 (select hg1aabababbaabaaaabbb hw) (select vg1aabababbaabaaaabbb vw) = true := by decide +kernel
theorem g1aabababbaabaaaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaaaabbb hg1aabababbaabaaaabbb vg1aabababbaabaaaabbb cents1aabababbaabaaaabbb
theorem g1aabababbaabaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabaaaabb := cutX (region := r1aabababbaabaaaabb) g1aabababbaabaaaabba g1aabababbaabaaaabbb
theorem g1aabababbaabaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbaabaaaab := cutY (region := r1aabababbaabaaaab) g1aabababbaabaaaaba g1aabababbaabaaaabb
theorem g1aabababbaabaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabaaaa := cutX (region := r1aabababbaabaaaa) g1aabababbaabaaaaa g1aabababbaabaaaab
noncomputable def r1aabababbaabaaab : Panel := {r1aabababbaabaaa with yl := r1aabababbaabaaa.yl.mid r1aabababbaabaaa.yr}
noncomputable def r1aabababbaabaaaba : Panel := {r1aabababbaabaaab with xr := r1aabababbaabaaab.xl.mid r1aabababbaabaaab.xr}
noncomputable def hg1aabababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaaaba : SqPack.T5.Cell19.CutGo.S575766d13c21bb19.fees.valid (21/524288) (11/262144) r1aabababbaabaaaba = true := by rw [panel_eq (a := r1aabababbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S575766d13c21bb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S575766d13c21bb19.valid
theorem cents1aabababbaabaaaba : SqPack.T5.Cell19.CutGo.S575766d13c21bb19.fees.pass 25 5 (select hg1aabababbaabaaaba hw) (select vg1aabababbaabaaaba vw) = true := by decide +kernel
theorem g1aabababbaabaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaaaba hg1aabababbaabaaaba vg1aabababbaabaaaba cents1aabababbaabaaaba
noncomputable def r1aabababbaabaaabb : Panel := {r1aabababbaabaaab with xl := r1aabababbaabaaab.xl.mid r1aabababbaabaaab.xr}
noncomputable def hg1aabababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaaabb : SqPack.T5.Cell19.CutGo.Sb4a060be91fbf3b8.fees.valid (21/524288) (11/262144) r1aabababbaabaaabb = true := by rw [panel_eq (a := r1aabababbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sb4a060be91fbf3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4a060be91fbf3b8.valid
theorem cents1aabababbaabaaabb : SqPack.T5.Cell19.CutGo.Sb4a060be91fbf3b8.fees.pass 25 5 (select hg1aabababbaabaaabb hw) (select vg1aabababbaabaaabb vw) = true := by decide +kernel
theorem g1aabababbaabaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaaabb hg1aabababbaabaaabb vg1aabababbaabaaabb cents1aabababbaabaaabb
theorem g1aabababbaabaaab : At table 25 5 (21/524288) (11/262144) r1aabababbaabaaab := cutX (region := r1aabababbaabaaab) g1aabababbaabaaaba g1aabababbaabaaabb
theorem g1aabababbaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabaaa := cutY (region := r1aabababbaabaaa) g1aabababbaabaaaa g1aabababbaabaaab
noncomputable def r1aabababbaabaab : Panel := {r1aabababbaabaa with xl := r1aabababbaabaa.xl.mid r1aabababbaabaa.xr}
noncomputable def hg1aabababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaab : SqPack.T5.Cell19.CutGo.S6bdfebcbe5aaa75d.fees.valid (21/524288) (11/262144) r1aabababbaabaab = true := by rw [panel_eq (a := r1aabababbaabaab) (b := SqPack.T5.Cell19.CutGo.S6bdfebcbe5aaa75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bdfebcbe5aaa75d.valid
theorem cents1aabababbaabaab : SqPack.T5.Cell19.CutGo.S6bdfebcbe5aaa75d.fees.pass 25 5 (select hg1aabababbaabaab hw) (select vg1aabababbaabaab vw) = true := by decide +kernel
theorem g1aabababbaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaab hg1aabababbaabaab vg1aabababbaabaab cents1aabababbaabaab
theorem g1aabababbaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabaa := cutX (region := r1aabababbaabaa) g1aabababbaabaaa g1aabababbaabaab
noncomputable def r1aabababbaabab : Panel := {r1aabababbaaba with yl := r1aabababbaaba.yl.mid r1aabababbaaba.yr}
noncomputable def r1aabababbaababa : Panel := {r1aabababbaabab with xr := r1aabababbaabab.xl.mid r1aabababbaabab.xr}
noncomputable def r1aabababbaababaa : Panel := {r1aabababbaababa with yr := r1aabababbaababa.yl.mid r1aabababbaababa.yr}
noncomputable def r1aabababbaababaaa : Panel := {r1aabababbaababaa with xr := r1aabababbaababaa.xl.mid r1aabababbaababaa.xr}
noncomputable def r1aabababbaababaaaa : Panel := {r1aabababbaababaaa with yr := r1aabababbaababaaa.yl.mid r1aabababbaababaaa.yr}
noncomputable def r1aabababbaababaaaaa : Panel := {r1aabababbaababaaaa with xr := r1aabababbaababaaaa.xl.mid r1aabababbaababaaaa.xr}
noncomputable def hg1aabababbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaababaaaaa : SqPack.T5.Cell19.CutGo.S35737d1e3ac841f2.fees.valid (21/524288) (11/262144) r1aabababbaababaaaaa = true := by rw [panel_eq (a := r1aabababbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S35737d1e3ac841f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35737d1e3ac841f2.valid
theorem cents1aabababbaababaaaaa : SqPack.T5.Cell19.CutGo.S35737d1e3ac841f2.fees.pass 25 5 (select hg1aabababbaababaaaaa hw) (select vg1aabababbaababaaaaa vw) = true := by decide +kernel
theorem g1aabababbaababaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaababaaaaa hg1aabababbaababaaaaa vg1aabababbaababaaaaa cents1aabababbaababaaaaa
noncomputable def r1aabababbaababaaaab : Panel := {r1aabababbaababaaaa with xl := r1aabababbaababaaaa.xl.mid r1aabababbaababaaaa.xr}
noncomputable def hg1aabababbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaababaaaab : SqPack.T5.Cell19.CutGo.S604af406a2c8bcf0.fees.valid (21/524288) (11/262144) r1aabababbaababaaaab = true := by rw [panel_eq (a := r1aabababbaababaaaab) (b := SqPack.T5.Cell19.CutGo.S604af406a2c8bcf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S604af406a2c8bcf0.valid
theorem cents1aabababbaababaaaab : SqPack.T5.Cell19.CutGo.S604af406a2c8bcf0.fees.pass 25 5 (select hg1aabababbaababaaaab hw) (select vg1aabababbaababaaaab vw) = true := by decide +kernel
theorem g1aabababbaababaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaababaaaab hg1aabababbaababaaaab vg1aabababbaababaaaab cents1aabababbaababaaaab
theorem g1aabababbaababaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaababaaaa := cutX (region := r1aabababbaababaaaa) g1aabababbaababaaaaa g1aabababbaababaaaab
noncomputable def r1aabababbaababaaab : Panel := {r1aabababbaababaaa with yl := r1aabababbaababaaa.yl.mid r1aabababbaababaaa.yr}
noncomputable def r1aabababbaababaaaba : Panel := {r1aabababbaababaaab with xr := r1aabababbaababaaab.xl.mid r1aabababbaababaaab.xr}
noncomputable def hg1aabababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaababaaaba : SqPack.T5.Cell19.CutGo.S7fd5b501bf3b6086.fees.valid (21/524288) (11/262144) r1aabababbaababaaaba = true := by rw [panel_eq (a := r1aabababbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S7fd5b501bf3b6086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fd5b501bf3b6086.valid
theorem cents1aabababbaababaaaba : SqPack.T5.Cell19.CutGo.S7fd5b501bf3b6086.fees.pass 25 5 (select hg1aabababbaababaaaba hw) (select vg1aabababbaababaaaba vw) = true := by decide +kernel
theorem g1aabababbaababaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaababaaaba hg1aabababbaababaaaba vg1aabababbaababaaaba cents1aabababbaababaaaba
noncomputable def r1aabababbaababaaabb : Panel := {r1aabababbaababaaab with xl := r1aabababbaababaaab.xl.mid r1aabababbaababaaab.xr}
noncomputable def hg1aabababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaababaaabb : SqPack.T5.Cell19.CutGo.S2dad82c5d7199241.fees.valid (21/524288) (11/262144) r1aabababbaababaaabb = true := by rw [panel_eq (a := r1aabababbaababaaabb) (b := SqPack.T5.Cell19.CutGo.S2dad82c5d7199241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dad82c5d7199241.valid
theorem cents1aabababbaababaaabb : SqPack.T5.Cell19.CutGo.S2dad82c5d7199241.fees.pass 25 5 (select hg1aabababbaababaaabb hw) (select vg1aabababbaababaaabb vw) = true := by decide +kernel
theorem g1aabababbaababaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaababaaabb hg1aabababbaababaaabb vg1aabababbaababaaabb cents1aabababbaababaaabb
theorem g1aabababbaababaaab : At table 25 5 (21/524288) (11/262144) r1aabababbaababaaab := cutX (region := r1aabababbaababaaab) g1aabababbaababaaaba g1aabababbaababaaabb
theorem g1aabababbaababaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaababaaa := cutY (region := r1aabababbaababaaa) g1aabababbaababaaaa g1aabababbaababaaab
noncomputable def r1aabababbaababaab : Panel := {r1aabababbaababaa with xl := r1aabababbaababaa.xl.mid r1aabababbaababaa.xr}
noncomputable def hg1aabababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaababaab : SqPack.T5.Cell19.CutGo.S83e02577aef55e43.fees.valid (21/524288) (11/262144) r1aabababbaababaab = true := by rw [panel_eq (a := r1aabababbaababaab) (b := SqPack.T5.Cell19.CutGo.S83e02577aef55e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83e02577aef55e43.valid
theorem cents1aabababbaababaab : SqPack.T5.Cell19.CutGo.S83e02577aef55e43.fees.pass 25 5 (select hg1aabababbaababaab hw) (select vg1aabababbaababaab vw) = true := by decide +kernel
theorem g1aabababbaababaab : At table 25 5 (21/524288) (11/262144) r1aabababbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaababaab hg1aabababbaababaab vg1aabababbaababaab cents1aabababbaababaab
theorem g1aabababbaababaa : At table 25 5 (21/524288) (11/262144) r1aabababbaababaa := cutX (region := r1aabababbaababaa) g1aabababbaababaaa g1aabababbaababaab
noncomputable def r1aabababbaababab : Panel := {r1aabababbaababa with yl := r1aabababbaababa.yl.mid r1aabababbaababa.yr}
noncomputable def r1aabababbaabababa : Panel := {r1aabababbaababab with xr := r1aabababbaababab.xl.mid r1aabababbaababab.xr}
noncomputable def r1aabababbaabababaa : Panel := {r1aabababbaabababa with yr := r1aabababbaabababa.yl.mid r1aabababbaabababa.yr}
noncomputable def r1aabababbaabababaaa : Panel := {r1aabababbaabababaa with xr := r1aabababbaabababaa.xl.mid r1aabababbaabababaa.xr}
noncomputable def hg1aabababbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaabababaaa : SqPack.T5.Cell19.CutGo.S58081f03fd6cf5eb.fees.valid (21/524288) (11/262144) r1aabababbaabababaaa = true := by rw [panel_eq (a := r1aabababbaabababaaa) (b := SqPack.T5.Cell19.CutGo.S58081f03fd6cf5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58081f03fd6cf5eb.valid
theorem cents1aabababbaabababaaa : SqPack.T5.Cell19.CutGo.S58081f03fd6cf5eb.fees.pass 25 5 (select hg1aabababbaabababaaa hw) (select vg1aabababbaabababaaa vw) = true := by decide +kernel
theorem g1aabababbaabababaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabababaaa hg1aabababbaabababaaa vg1aabababbaabababaaa cents1aabababbaabababaaa
noncomputable def r1aabababbaabababaab : Panel := {r1aabababbaabababaa with xl := r1aabababbaabababaa.xl.mid r1aabababbaabababaa.xr}
noncomputable def hg1aabababbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabababaab : SqPack.T5.Cell19.CutGo.S920fb3347cf5a154.fees.valid (21/524288) (11/262144) r1aabababbaabababaab = true := by rw [panel_eq (a := r1aabababbaabababaab) (b := SqPack.T5.Cell19.CutGo.S920fb3347cf5a154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S920fb3347cf5a154.valid
theorem cents1aabababbaabababaab : SqPack.T5.Cell19.CutGo.S920fb3347cf5a154.fees.pass 25 5 (select hg1aabababbaabababaab hw) (select vg1aabababbaabababaab vw) = true := by decide +kernel
theorem g1aabababbaabababaab : At table 25 5 (21/524288) (11/262144) r1aabababbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabababaab hg1aabababbaabababaab vg1aabababbaabababaab cents1aabababbaabababaab
theorem g1aabababbaabababaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabababaa := cutX (region := r1aabababbaabababaa) g1aabababbaabababaaa g1aabababbaabababaab
noncomputable def r1aabababbaabababab : Panel := {r1aabababbaabababa with yl := r1aabababbaabababa.yl.mid r1aabababbaabababa.yr}
noncomputable def hg1aabababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabababab : SqPack.T5.Cell19.CutGo.Sb02e4791953e9eff.fees.valid (21/524288) (11/262144) r1aabababbaabababab = true := by rw [panel_eq (a := r1aabababbaabababab) (b := SqPack.T5.Cell19.CutGo.Sb02e4791953e9eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb02e4791953e9eff.valid
theorem cents1aabababbaabababab : SqPack.T5.Cell19.CutGo.Sb02e4791953e9eff.fees.pass 25 5 (select hg1aabababbaabababab hw) (select vg1aabababbaabababab vw) = true := by decide +kernel
theorem g1aabababbaabababab : At table 25 5 (21/524288) (11/262144) r1aabababbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabababab hg1aabababbaabababab vg1aabababbaabababab cents1aabababbaabababab
theorem g1aabababbaabababa : At table 25 5 (21/524288) (11/262144) r1aabababbaabababa := cutY (region := r1aabababbaabababa) g1aabababbaabababaa g1aabababbaabababab
noncomputable def r1aabababbaabababb : Panel := {r1aabababbaababab with xl := r1aabababbaababab.xl.mid r1aabababbaababab.xr}
noncomputable def hg1aabababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabababb : SqPack.T5.Cell19.CutGo.S2457d7869e865f30.fees.valid (21/524288) (11/262144) r1aabababbaabababb = true := by rw [panel_eq (a := r1aabababbaabababb) (b := SqPack.T5.Cell19.CutGo.S2457d7869e865f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2457d7869e865f30.valid
theorem cents1aabababbaabababb : SqPack.T5.Cell19.CutGo.S2457d7869e865f30.fees.pass 25 5 (select hg1aabababbaabababb hw) (select vg1aabababbaabababb vw) = true := by decide +kernel
theorem g1aabababbaabababb : At table 25 5 (21/524288) (11/262144) r1aabababbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabababb hg1aabababbaabababb vg1aabababbaabababb cents1aabababbaabababb
theorem g1aabababbaababab : At table 25 5 (21/524288) (11/262144) r1aabababbaababab := cutX (region := r1aabababbaababab) g1aabababbaabababa g1aabababbaabababb
theorem g1aabababbaababa : At table 25 5 (21/524288) (11/262144) r1aabababbaababa := cutY (region := r1aabababbaababa) g1aabababbaababaa g1aabababbaababab
noncomputable def r1aabababbaababb : Panel := {r1aabababbaabab with xl := r1aabababbaabab.xl.mid r1aabababbaabab.xr}
noncomputable def hg1aabababbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaababb : SqPack.T5.Cell19.CutGo.S7d6ad1be6d51f7fd.fees.valid (21/524288) (11/262144) r1aabababbaababb = true := by rw [panel_eq (a := r1aabababbaababb) (b := SqPack.T5.Cell19.CutGo.S7d6ad1be6d51f7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d6ad1be6d51f7fd.valid
theorem cents1aabababbaababb : SqPack.T5.Cell19.CutGo.S7d6ad1be6d51f7fd.fees.pass 25 5 (select hg1aabababbaababb hw) (select vg1aabababbaababb vw) = true := by decide +kernel
theorem g1aabababbaababb : At table 25 5 (21/524288) (11/262144) r1aabababbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaababb hg1aabababbaababb vg1aabababbaababb cents1aabababbaababb
theorem g1aabababbaabab : At table 25 5 (21/524288) (11/262144) r1aabababbaabab := cutX (region := r1aabababbaabab) g1aabababbaababa g1aabababbaababb
theorem g1aabababbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbaaba := cutY (region := r1aabababbaaba) g1aabababbaabaa g1aabababbaabab
#print axioms g1aabababbaaba
end SqPack.T5.Cell19.Cut25N5B0
