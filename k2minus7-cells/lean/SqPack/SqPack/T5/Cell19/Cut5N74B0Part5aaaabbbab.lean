import SqPack.T5.Cell19.Cut5N74B0Frame0
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa150
import SqPack.T5.Cell19.CutGa151
import SqPack.T5.Cell19.CutGa152
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5aaaabbbab : Panel := {r5aaaabbba with xl := r5aaaabbba.xl.mid r5aaaabbba.xr}
noncomputable def r5aaaabbbaba : Panel := {r5aaaabbbab with yr := r5aaaabbbab.yl.mid r5aaaabbbab.yr}
noncomputable def r5aaaabbbabaa : Panel := {r5aaaabbbaba with xr := r5aaaabbbaba.xl.mid r5aaaabbbaba.xr}
noncomputable def r5aaaabbbabaaa : Panel := {r5aaaabbbabaa with yr := r5aaaabbbabaa.yl.mid r5aaaabbbabaa.yr}
noncomputable def hg5aaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaaa : SqPack.T5.Cell19.CutGa.S991c7142fd63da48.fees.valid (3/262144) (1/65536) r5aaaabbbabaaa = true := by rw [panel_eq (a := r5aaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S991c7142fd63da48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S991c7142fd63da48.valid
theorem cents5aaaabbbabaaa : SqPack.T5.Cell19.CutGa.S991c7142fd63da48.fees.pass 5 74 (select hg5aaaabbbabaaa hw) (select vg5aaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbabaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaaa hg5aaaabbbabaaa vg5aaaabbbabaaa cents5aaaabbbabaaa
noncomputable def r5aaaabbbabaab : Panel := {r5aaaabbbabaa with yl := r5aaaabbbabaa.yl.mid r5aaaabbbabaa.yr}
noncomputable def r5aaaabbbabaaba : Panel := {r5aaaabbbabaab with xr := r5aaaabbbabaab.xl.mid r5aaaabbbabaab.xr}
noncomputable def r5aaaabbbabaabaa : Panel := {r5aaaabbbabaaba with yr := r5aaaabbbabaaba.yl.mid r5aaaabbbabaaba.yr}
noncomputable def r5aaaabbbabaabaaa : Panel := {r5aaaabbbabaabaa with xr := r5aaaabbbabaabaa.xl.mid r5aaaabbbabaabaa.xr}
noncomputable def r5aaaabbbabaabaaaa : Panel := {r5aaaabbbabaabaaa with yr := r5aaaabbbabaabaaa.yl.mid r5aaaabbbabaabaaa.yr}
noncomputable def hg5aaaabbbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaaaa : SqPack.T5.Cell19.CutGa.Scd103d37b0abc671.fees.valid (3/262144) (1/65536) r5aaaabbbabaabaaaa = true := by rw [panel_eq (a := r5aaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.Scd103d37b0abc671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd103d37b0abc671.valid
theorem cents5aaaabbbabaabaaaa : SqPack.T5.Cell19.CutGa.Scd103d37b0abc671.fees.pass 5 74 (select hg5aaaabbbabaabaaaa hw) (select vg5aaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbbabaabaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaaaa hg5aaaabbbabaabaaaa vg5aaaabbbabaabaaaa cents5aaaabbbabaabaaaa
noncomputable def r5aaaabbbabaabaaab : Panel := {r5aaaabbbabaabaaa with yl := r5aaaabbbabaabaaa.yl.mid r5aaaabbbabaabaaa.yr}
noncomputable def hg5aaaabbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaaab : SqPack.T5.Cell19.CutGa.S8ebccf9da1d64c9a.fees.valid (3/262144) (1/65536) r5aaaabbbabaabaaab = true := by rw [panel_eq (a := r5aaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGa.S8ebccf9da1d64c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ebccf9da1d64c9a.valid
theorem cents5aaaabbbabaabaaab : SqPack.T5.Cell19.CutGa.S8ebccf9da1d64c9a.fees.pass 5 74 (select hg5aaaabbbabaabaaab hw) (select vg5aaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbabaabaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaaab hg5aaaabbbabaabaaab vg5aaaabbbabaabaaab cents5aaaabbbabaabaaab
theorem g5aaaabbbabaabaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabaaa := cutY (region := r5aaaabbbabaabaaa) g5aaaabbbabaabaaaa g5aaaabbbabaabaaab
noncomputable def r5aaaabbbabaabaab : Panel := {r5aaaabbbabaabaa with xl := r5aaaabbbabaabaa.xl.mid r5aaaabbbabaabaa.xr}
noncomputable def r5aaaabbbabaabaaba : Panel := {r5aaaabbbabaabaab with yr := r5aaaabbbabaabaab.yl.mid r5aaaabbbabaabaab.yr}
noncomputable def hg5aaaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaaba : SqPack.T5.Cell19.CutGa.S30955020a915677b.fees.valid (3/262144) (1/65536) r5aaaabbbabaabaaba = true := by rw [panel_eq (a := r5aaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGa.S30955020a915677b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30955020a915677b.valid
theorem cents5aaaabbbabaabaaba : SqPack.T5.Cell19.CutGa.S30955020a915677b.fees.pass 5 74 (select hg5aaaabbbabaabaaba hw) (select vg5aaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaaabbbabaabaaba : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaaba hg5aaaabbbabaabaaba vg5aaaabbbabaabaaba cents5aaaabbbabaabaaba
noncomputable def r5aaaabbbabaabaabb : Panel := {r5aaaabbbabaabaab with yl := r5aaaabbbabaabaab.yl.mid r5aaaabbbabaabaab.yr}
noncomputable def hg5aaaabbbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaabb : SqPack.T5.Cell19.CutGa.Seec4932650e86d9b.fees.valid (3/262144) (1/65536) r5aaaabbbabaabaabb = true := by rw [panel_eq (a := r5aaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGa.Seec4932650e86d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seec4932650e86d9b.valid
theorem cents5aaaabbbabaabaabb : SqPack.T5.Cell19.CutGa.Seec4932650e86d9b.fees.pass 5 74 (select hg5aaaabbbabaabaabb hw) (select vg5aaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaaabbbabaabaabb : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaabb hg5aaaabbbabaabaabb vg5aaaabbbabaabaabb cents5aaaabbbabaabaabb
theorem g5aaaabbbabaabaab : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabaab := cutY (region := r5aaaabbbabaabaab) g5aaaabbbabaabaaba g5aaaabbbabaabaabb
theorem g5aaaabbbabaabaa : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabaa := cutX (region := r5aaaabbbabaabaa) g5aaaabbbabaabaaa g5aaaabbbabaabaab
noncomputable def r5aaaabbbabaabab : Panel := {r5aaaabbbabaaba with yl := r5aaaabbbabaaba.yl.mid r5aaaabbbabaaba.yr}
noncomputable def hg5aaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabab : SqPack.T5.Cell19.CutGa.Saafa0743d8b1c6a1.fees.valid (3/262144) (1/65536) r5aaaabbbabaabab = true := by rw [panel_eq (a := r5aaaabbbabaabab) (b := SqPack.T5.Cell19.CutGa.Saafa0743d8b1c6a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saafa0743d8b1c6a1.valid
theorem cents5aaaabbbabaabab : SqPack.T5.Cell19.CutGa.Saafa0743d8b1c6a1.fees.pass 5 74 (select hg5aaaabbbabaabab hw) (select vg5aaaabbbabaabab vw) = true := by decide +kernel
theorem g5aaaabbbabaabab : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabab hg5aaaabbbabaabab vg5aaaabbbabaabab cents5aaaabbbabaabab
theorem g5aaaabbbabaaba : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaaba := cutY (region := r5aaaabbbabaaba) g5aaaabbbabaabaa g5aaaabbbabaabab
noncomputable def r5aaaabbbabaabb : Panel := {r5aaaabbbabaab with xl := r5aaaabbbabaab.xl.mid r5aaaabbbabaab.xr}
noncomputable def r5aaaabbbabaabba : Panel := {r5aaaabbbabaabb with yr := r5aaaabbbabaabb.yl.mid r5aaaabbbabaabb.yr}
noncomputable def r5aaaabbbabaabbaa : Panel := {r5aaaabbbabaabba with xr := r5aaaabbbabaabba.xl.mid r5aaaabbbabaabba.xr}
noncomputable def r5aaaabbbabaabbaaa : Panel := {r5aaaabbbabaabbaa with yr := r5aaaabbbabaabbaa.yl.mid r5aaaabbbabaabbaa.yr}
noncomputable def hg5aaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbaaa : SqPack.T5.Cell19.CutGa.Se76095a1039cfbe1.fees.valid (3/262144) (1/65536) r5aaaabbbabaabbaaa = true := by rw [panel_eq (a := r5aaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.Se76095a1039cfbe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se76095a1039cfbe1.valid
theorem cents5aaaabbbabaabbaaa : SqPack.T5.Cell19.CutGa.Se76095a1039cfbe1.fees.pass 5 74 (select hg5aaaabbbabaabbaaa hw) (select vg5aaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbabaabbaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbaaa hg5aaaabbbabaabbaaa vg5aaaabbbabaabbaaa cents5aaaabbbabaabbaaa
noncomputable def r5aaaabbbabaabbaab : Panel := {r5aaaabbbabaabbaa with yl := r5aaaabbbabaabbaa.yl.mid r5aaaabbbabaabbaa.yr}
noncomputable def r5aaaabbbabaabbaaba : Panel := {r5aaaabbbabaabbaab with xr := r5aaaabbbabaabbaab.xl.mid r5aaaabbbabaabbaab.xr}
noncomputable def hg5aaaabbbabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbaaba : SqPack.T5.Cell19.CutGa.S64aa4239dd6df8a0.fees.valid (3/262144) (1/65536) r5aaaabbbabaabbaaba = true := by rw [panel_eq (a := r5aaaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGa.S64aa4239dd6df8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64aa4239dd6df8a0.valid
theorem cents5aaaabbbabaabbaaba : SqPack.T5.Cell19.CutGa.S64aa4239dd6df8a0.fees.pass 5 74 (select hg5aaaabbbabaabbaaba hw) (select vg5aaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaaabbbabaabbaaba : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbaaba hg5aaaabbbabaabbaaba vg5aaaabbbabaabbaaba cents5aaaabbbabaabbaaba
noncomputable def r5aaaabbbabaabbaabb : Panel := {r5aaaabbbabaabbaab with xl := r5aaaabbbabaabbaab.xl.mid r5aaaabbbabaabbaab.xr}
noncomputable def r5aaaabbbabaabbaabba : Panel := {r5aaaabbbabaabbaabb with yr := r5aaaabbbabaabbaabb.yl.mid r5aaaabbbabaabbaabb.yr}
noncomputable def hg5aaaabbbabaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbaabba : SqPack.T5.Cell19.CutGa.Sb88d4344133029fa.fees.valid (3/262144) (1/65536) r5aaaabbbabaabbaabba = true := by rw [panel_eq (a := r5aaaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sb88d4344133029fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb88d4344133029fa.valid
theorem cents5aaaabbbabaabbaabba : SqPack.T5.Cell19.CutGa.Sb88d4344133029fa.fees.pass 5 74 (select hg5aaaabbbabaabbaabba hw) (select vg5aaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaaabbbabaabbaabba : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbaabba hg5aaaabbbabaabbaabba vg5aaaabbbabaabbaabba cents5aaaabbbabaabbaabba
noncomputable def r5aaaabbbabaabbaabbb : Panel := {r5aaaabbbabaabbaabb with yl := r5aaaabbbabaabbaabb.yl.mid r5aaaabbbabaabbaabb.yr}
noncomputable def hg5aaaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGa.Sb7191a16b5e7d3fa.fees.valid (3/262144) (1/65536) r5aaaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aaaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sb7191a16b5e7d3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7191a16b5e7d3fa.valid
theorem cents5aaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGa.Sb7191a16b5e7d3fa.fees.pass 5 74 (select hg5aaaabbbabaabbaabbb hw) (select vg5aaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbabaabbaabbb : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbaabbb hg5aaaabbbabaabbaabbb vg5aaaabbbabaabbaabbb cents5aaaabbbabaabbaabbb
theorem g5aaaabbbabaabbaabb : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabbaabb := cutY (region := r5aaaabbbabaabbaabb) g5aaaabbbabaabbaabba g5aaaabbbabaabbaabbb
theorem g5aaaabbbabaabbaab : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabbaab := cutX (region := r5aaaabbbabaabbaab) g5aaaabbbabaabbaaba g5aaaabbbabaabbaabb
theorem g5aaaabbbabaabbaa : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabbaa := cutY (region := r5aaaabbbabaabbaa) g5aaaabbbabaabbaaa g5aaaabbbabaabbaab
noncomputable def r5aaaabbbabaabbab : Panel := {r5aaaabbbabaabba with xl := r5aaaabbbabaabba.xl.mid r5aaaabbbabaabba.xr}
noncomputable def r5aaaabbbabaabbaba : Panel := {r5aaaabbbabaabbab with yr := r5aaaabbbabaabbab.yl.mid r5aaaabbbabaabbab.yr}
noncomputable def hg5aaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbaba : SqPack.T5.Cell19.CutGa.S9e223a3cf42dd2f2.fees.valid (3/262144) (1/65536) r5aaaabbbabaabbaba = true := by rw [panel_eq (a := r5aaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGa.S9e223a3cf42dd2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e223a3cf42dd2f2.valid
theorem cents5aaaabbbabaabbaba : SqPack.T5.Cell19.CutGa.S9e223a3cf42dd2f2.fees.pass 5 74 (select hg5aaaabbbabaabbaba hw) (select vg5aaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaaabbbabaabbaba : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbaba hg5aaaabbbabaabbaba vg5aaaabbbabaabbaba cents5aaaabbbabaabbaba
noncomputable def r5aaaabbbabaabbabb : Panel := {r5aaaabbbabaabbab with yl := r5aaaabbbabaabbab.yl.mid r5aaaabbbabaabbab.yr}
noncomputable def r5aaaabbbabaabbabba : Panel := {r5aaaabbbabaabbabb with xr := r5aaaabbbabaabbabb.xl.mid r5aaaabbbabaabbabb.xr}
noncomputable def r5aaaabbbabaabbabbaa : Panel := {r5aaaabbbabaabbabba with yr := r5aaaabbbabaabbabba.yl.mid r5aaaabbbabaabbabba.yr}
noncomputable def hg5aaaabbbabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGa.Se0ee042876abd946.fees.valid (3/262144) (1/65536) r5aaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5aaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Se0ee042876abd946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0ee042876abd946.valid
theorem cents5aaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGa.Se0ee042876abd946.fees.pass 5 74 (select hg5aaaabbbabaabbabbaa hw) (select vg5aaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbbabaabbabbaa : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbabbaa hg5aaaabbbabaabbabbaa vg5aaaabbbabaabbabbaa cents5aaaabbbabaabbabbaa
noncomputable def r5aaaabbbabaabbabbab : Panel := {r5aaaabbbabaabbabba with yl := r5aaaabbbabaabbabba.yl.mid r5aaaabbbabaabbabba.yr}
noncomputable def hg5aaaabbbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbabbab : SqPack.T5.Cell19.CutGa.S165ff7d6940fd061.fees.valid (3/262144) (1/65536) r5aaaabbbabaabbabbab = true := by rw [panel_eq (a := r5aaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S165ff7d6940fd061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S165ff7d6940fd061.valid
theorem cents5aaaabbbabaabbabbab : SqPack.T5.Cell19.CutGa.S165ff7d6940fd061.fees.pass 5 74 (select hg5aaaabbbabaabbabbab hw) (select vg5aaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbbabaabbabbab : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbabbab hg5aaaabbbabaabbabbab vg5aaaabbbabaabbabbab cents5aaaabbbabaabbabbab
theorem g5aaaabbbabaabbabba : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabbabba := cutY (region := r5aaaabbbabaabbabba) g5aaaabbbabaabbabbaa g5aaaabbbabaabbabbab
noncomputable def r5aaaabbbabaabbabbb : Panel := {r5aaaabbbabaabbabb with xl := r5aaaabbbabaabbabb.xl.mid r5aaaabbbabaabbabb.xr}
noncomputable def r5aaaabbbabaabbabbba : Panel := {r5aaaabbbabaabbabbb with yr := r5aaaabbbabaabbabbb.yl.mid r5aaaabbbabaabbabbb.yr}
noncomputable def hg5aaaabbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbabbba : SqPack.T5.Cell19.CutGa.Sa31da17a16704eab.fees.valid (3/262144) (1/65536) r5aaaabbbabaabbabbba = true := by rw [panel_eq (a := r5aaaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sa31da17a16704eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa31da17a16704eab.valid
theorem cents5aaaabbbabaabbabbba : SqPack.T5.Cell19.CutGa.Sa31da17a16704eab.fees.pass 5 74 (select hg5aaaabbbabaabbabbba hw) (select vg5aaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbbabaabbabbba : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbabbba hg5aaaabbbabaabbabbba vg5aaaabbbabaabbabbba cents5aaaabbbabaabbabbba
noncomputable def r5aaaabbbabaabbabbbb : Panel := {r5aaaabbbabaabbabbb with yl := r5aaaabbbabaabbabbb.yl.mid r5aaaabbbabaabbabbb.yr}
noncomputable def hg5aaaabbbabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5aaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGa.S8a7245f675cba58b.fees.valid (3/262144) (1/65536) r5aaaabbbabaabbabbbb = true := by rw [panel_eq (a := r5aaaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S8a7245f675cba58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a7245f675cba58b.valid
theorem cents5aaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGa.S8a7245f675cba58b.fees.pass 5 74 (select hg5aaaabbbabaabbabbbb hw) (select vg5aaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbbabaabbabbbb : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbabbbb hg5aaaabbbabaabbabbbb vg5aaaabbbabaabbabbbb cents5aaaabbbabaabbabbbb
theorem g5aaaabbbabaabbabbb : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabbabbb := cutY (region := r5aaaabbbabaabbabbb) g5aaaabbbabaabbabbba g5aaaabbbabaabbabbbb
theorem g5aaaabbbabaabbabb : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabbabb := cutX (region := r5aaaabbbabaabbabb) g5aaaabbbabaabbabba g5aaaabbbabaabbabbb
theorem g5aaaabbbabaabbab : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabbab := cutY (region := r5aaaabbbabaabbab) g5aaaabbbabaabbaba g5aaaabbbabaabbabb
theorem g5aaaabbbabaabba : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabba := cutX (region := r5aaaabbbabaabba) g5aaaabbbabaabbaa g5aaaabbbabaabbab
noncomputable def r5aaaabbbabaabbb : Panel := {r5aaaabbbabaabb with yl := r5aaaabbbabaabb.yl.mid r5aaaabbbabaabb.yr}
noncomputable def hg5aaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbb : SqPack.T5.Cell19.CutGa.S7558e1e9a03474f6.fees.valid (3/262144) (1/65536) r5aaaabbbabaabbb = true := by rw [panel_eq (a := r5aaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGa.S7558e1e9a03474f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7558e1e9a03474f6.valid
theorem cents5aaaabbbabaabbb : SqPack.T5.Cell19.CutGa.S7558e1e9a03474f6.fees.pass 5 74 (select hg5aaaabbbabaabbb hw) (select vg5aaaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaaabbbabaabbb : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbb hg5aaaabbbabaabbb vg5aaaabbbabaabbb cents5aaaabbbabaabbb
theorem g5aaaabbbabaabb : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaabb := cutY (region := r5aaaabbbabaabb) g5aaaabbbabaabba g5aaaabbbabaabbb
theorem g5aaaabbbabaab : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaab := cutX (region := r5aaaabbbabaab) g5aaaabbbabaaba g5aaaabbbabaabb
theorem g5aaaabbbabaa : At table 5 74 (3/262144) (1/65536) r5aaaabbbabaa := cutY (region := r5aaaabbbabaa) g5aaaabbbabaaa g5aaaabbbabaab
noncomputable def r5aaaabbbabab : Panel := {r5aaaabbbaba with xl := r5aaaabbbaba.xl.mid r5aaaabbbaba.xr}
noncomputable def r5aaaabbbababa : Panel := {r5aaaabbbabab with yr := r5aaaabbbabab.yl.mid r5aaaabbbabab.yr}
noncomputable def hg5aaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababa : SqPack.T5.Cell19.CutGa.S952c4acaeca69904.fees.valid (3/262144) (1/65536) r5aaaabbbababa = true := by rw [panel_eq (a := r5aaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S952c4acaeca69904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S952c4acaeca69904.valid
theorem cents5aaaabbbababa : SqPack.T5.Cell19.CutGa.S952c4acaeca69904.fees.pass 5 74 (select hg5aaaabbbababa hw) (select vg5aaaabbbababa vw) = true := by decide +kernel
theorem g5aaaabbbababa : At table 5 74 (3/262144) (1/65536) r5aaaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababa hg5aaaabbbababa vg5aaaabbbababa cents5aaaabbbababa
noncomputable def r5aaaabbbababb : Panel := {r5aaaabbbabab with yl := r5aaaabbbabab.yl.mid r5aaaabbbabab.yr}
noncomputable def r5aaaabbbababba : Panel := {r5aaaabbbababb with xr := r5aaaabbbababb.xl.mid r5aaaabbbababb.xr}
noncomputable def r5aaaabbbababbaa : Panel := {r5aaaabbbababba with yr := r5aaaabbbababba.yl.mid r5aaaabbbababba.yr}
noncomputable def r5aaaabbbababbaaa : Panel := {r5aaaabbbababbaa with xr := r5aaaabbbababbaa.xl.mid r5aaaabbbababbaa.xr}
noncomputable def r5aaaabbbababbaaaa : Panel := {r5aaaabbbababbaaa with yr := r5aaaabbbababbaaa.yl.mid r5aaaabbbababbaaa.yr}
noncomputable def hg5aaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaaaa : SqPack.T5.Cell19.CutGa.Sdbe919e8b8e775c8.fees.valid (3/262144) (1/65536) r5aaaabbbababbaaaa = true := by rw [panel_eq (a := r5aaaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGa.Sdbe919e8b8e775c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbe919e8b8e775c8.valid
theorem cents5aaaabbbababbaaaa : SqPack.T5.Cell19.CutGa.Sdbe919e8b8e775c8.fees.pass 5 74 (select hg5aaaabbbababbaaaa hw) (select vg5aaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbababbaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaaaa hg5aaaabbbababbaaaa vg5aaaabbbababbaaaa cents5aaaabbbababbaaaa
noncomputable def r5aaaabbbababbaaab : Panel := {r5aaaabbbababbaaa with yl := r5aaaabbbababbaaa.yl.mid r5aaaabbbababbaaa.yr}
noncomputable def r5aaaabbbababbaaaba : Panel := {r5aaaabbbababbaaab with xr := r5aaaabbbababbaaab.xl.mid r5aaaabbbababbaaab.xr}
noncomputable def r5aaaabbbababbaaabaa : Panel := {r5aaaabbbababbaaaba with yr := r5aaaabbbababbaaaba.yl.mid r5aaaabbbababbaaaba.yr}
noncomputable def hg5aaaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaaabaa : SqPack.T5.Cell19.CutGa.Sbd85fcd371f6be76.fees.valid (3/262144) (1/65536) r5aaaabbbababbaaabaa = true := by rw [panel_eq (a := r5aaaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sbd85fcd371f6be76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd85fcd371f6be76.valid
theorem cents5aaaabbbababbaaabaa : SqPack.T5.Cell19.CutGa.Sbd85fcd371f6be76.fees.pass 5 74 (select hg5aaaabbbababbaaabaa hw) (select vg5aaaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbababbaaabaa : At table 5 74 (3/262144) (1/65536) r5aaaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaaabaa hg5aaaabbbababbaaabaa vg5aaaabbbababbaaabaa cents5aaaabbbababbaaabaa
noncomputable def r5aaaabbbababbaaabab : Panel := {r5aaaabbbababbaaaba with yl := r5aaaabbbababbaaaba.yl.mid r5aaaabbbababbaaaba.yr}
noncomputable def hg5aaaabbbababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,1,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaaabab : SqPack.T5.Cell19.CutGa.S6d47fed838d4e4b0.fees.valid (3/262144) (1/65536) r5aaaabbbababbaaabab = true := by rw [panel_eq (a := r5aaaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGa.S6d47fed838d4e4b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d47fed838d4e4b0.valid
theorem cents5aaaabbbababbaaabab : SqPack.T5.Cell19.CutGa.S6d47fed838d4e4b0.fees.pass 5 74 (select hg5aaaabbbababbaaabab hw) (select vg5aaaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaaabbbababbaaabab : At table 5 74 (3/262144) (1/65536) r5aaaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaaabab hg5aaaabbbababbaaabab vg5aaaabbbababbaaabab cents5aaaabbbababbaaabab
theorem g5aaaabbbababbaaaba : At table 5 74 (3/262144) (1/65536) r5aaaabbbababbaaaba := cutY (region := r5aaaabbbababbaaaba) g5aaaabbbababbaaabaa g5aaaabbbababbaaabab
noncomputable def r5aaaabbbababbaaabb : Panel := {r5aaaabbbababbaaab with xl := r5aaaabbbababbaaab.xl.mid r5aaaabbbababbaaab.xr}
noncomputable def hg5aaaabbbababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaaabb : SqPack.T5.Cell19.CutGa.S7440f95d1f74ac2c.fees.valid (3/262144) (1/65536) r5aaaabbbababbaaabb = true := by rw [panel_eq (a := r5aaaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGa.S7440f95d1f74ac2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7440f95d1f74ac2c.valid
theorem cents5aaaabbbababbaaabb : SqPack.T5.Cell19.CutGa.S7440f95d1f74ac2c.fees.pass 5 74 (select hg5aaaabbbababbaaabb hw) (select vg5aaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbababbaaabb : At table 5 74 (3/262144) (1/65536) r5aaaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaaabb hg5aaaabbbababbaaabb vg5aaaabbbababbaaabb cents5aaaabbbababbaaabb
theorem g5aaaabbbababbaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbbababbaaab := cutX (region := r5aaaabbbababbaaab) g5aaaabbbababbaaaba g5aaaabbbababbaaabb
theorem g5aaaabbbababbaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbbababbaaa := cutY (region := r5aaaabbbababbaaa) g5aaaabbbababbaaaa g5aaaabbbababbaaab
noncomputable def r5aaaabbbababbaab : Panel := {r5aaaabbbababbaa with xl := r5aaaabbbababbaa.xl.mid r5aaaabbbababbaa.xr}
noncomputable def hg5aaaabbbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaab : SqPack.T5.Cell19.CutGa.S8a8969f9b8c014b0.fees.valid (3/262144) (1/65536) r5aaaabbbababbaab = true := by rw [panel_eq (a := r5aaaabbbababbaab) (b := SqPack.T5.Cell19.CutGa.S8a8969f9b8c014b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a8969f9b8c014b0.valid
theorem cents5aaaabbbababbaab : SqPack.T5.Cell19.CutGa.S8a8969f9b8c014b0.fees.pass 5 74 (select hg5aaaabbbababbaab hw) (select vg5aaaabbbababbaab vw) = true := by decide +kernel
theorem g5aaaabbbababbaab : At table 5 74 (3/262144) (1/65536) r5aaaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaab hg5aaaabbbababbaab vg5aaaabbbababbaab cents5aaaabbbababbaab
theorem g5aaaabbbababbaa : At table 5 74 (3/262144) (1/65536) r5aaaabbbababbaa := cutX (region := r5aaaabbbababbaa) g5aaaabbbababbaaa g5aaaabbbababbaab
noncomputable def r5aaaabbbababbab : Panel := {r5aaaabbbababba with yl := r5aaaabbbababba.yl.mid r5aaaabbbababba.yr}
noncomputable def hg5aaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbab : SqPack.T5.Cell19.CutGa.S4cc222135ecfab0a.fees.valid (3/262144) (1/65536) r5aaaabbbababbab = true := by rw [panel_eq (a := r5aaaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S4cc222135ecfab0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4cc222135ecfab0a.valid
theorem cents5aaaabbbababbab : SqPack.T5.Cell19.CutGa.S4cc222135ecfab0a.fees.pass 5 74 (select hg5aaaabbbababbab hw) (select vg5aaaabbbababbab vw) = true := by decide +kernel
theorem g5aaaabbbababbab : At table 5 74 (3/262144) (1/65536) r5aaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbab hg5aaaabbbababbab vg5aaaabbbababbab cents5aaaabbbababbab
theorem g5aaaabbbababba : At table 5 74 (3/262144) (1/65536) r5aaaabbbababba := cutY (region := r5aaaabbbababba) g5aaaabbbababbaa g5aaaabbbababbab
noncomputable def r5aaaabbbababbb : Panel := {r5aaaabbbababb with xl := r5aaaabbbababb.xl.mid r5aaaabbbababb.xr}
noncomputable def r5aaaabbbababbba : Panel := {r5aaaabbbababbb with yr := r5aaaabbbababbb.yl.mid r5aaaabbbababbb.yr}
noncomputable def hg5aaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbba : SqPack.T5.Cell19.CutGa.S284da5652232178c.fees.valid (3/262144) (1/65536) r5aaaabbbababbba = true := by rw [panel_eq (a := r5aaaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S284da5652232178c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S284da5652232178c.valid
theorem cents5aaaabbbababbba : SqPack.T5.Cell19.CutGa.S284da5652232178c.fees.pass 5 74 (select hg5aaaabbbababbba hw) (select vg5aaaabbbababbba vw) = true := by decide +kernel
theorem g5aaaabbbababbba : At table 5 74 (3/262144) (1/65536) r5aaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbba hg5aaaabbbababbba vg5aaaabbbababbba cents5aaaabbbababbba
noncomputable def r5aaaabbbababbbb : Panel := {r5aaaabbbababbb with yl := r5aaaabbbababbb.yl.mid r5aaaabbbababbb.yr}
noncomputable def r5aaaabbbababbbba : Panel := {r5aaaabbbababbbb with xr := r5aaaabbbababbbb.xl.mid r5aaaabbbababbbb.xr}
noncomputable def hg5aaaabbbababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbba : SqPack.T5.Cell19.CutGa.S47bc06fbfade2ccd.fees.valid (3/262144) (1/65536) r5aaaabbbababbbba = true := by rw [panel_eq (a := r5aaaabbbababbbba) (b := SqPack.T5.Cell19.CutGa.S47bc06fbfade2ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47bc06fbfade2ccd.valid
theorem cents5aaaabbbababbbba : SqPack.T5.Cell19.CutGa.S47bc06fbfade2ccd.fees.pass 5 74 (select hg5aaaabbbababbbba hw) (select vg5aaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaabbbababbbba : At table 5 74 (3/262144) (1/65536) r5aaaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbba hg5aaaabbbababbbba vg5aaaabbbababbbba cents5aaaabbbababbbba
noncomputable def r5aaaabbbababbbbb : Panel := {r5aaaabbbababbbb with xl := r5aaaabbbababbbb.xl.mid r5aaaabbbababbbb.xr}
noncomputable def r5aaaabbbababbbbba : Panel := {r5aaaabbbababbbbb with yr := r5aaaabbbababbbbb.yl.mid r5aaaabbbababbbbb.yr}
noncomputable def r5aaaabbbababbbbbaa : Panel := {r5aaaabbbababbbbba with xr := r5aaaabbbababbbbba.xl.mid r5aaaabbbababbbbba.xr}
noncomputable def hg5aaaabbbababbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbbaa : SqPack.T5.Cell19.CutGa.S537911325b8ebd41.fees.valid (3/262144) (1/65536) r5aaaabbbababbbbbaa = true := by rw [panel_eq (a := r5aaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGa.S537911325b8ebd41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S537911325b8ebd41.valid
theorem cents5aaaabbbababbbbbaa : SqPack.T5.Cell19.CutGa.S537911325b8ebd41.fees.pass 5 74 (select hg5aaaabbbababbbbbaa hw) (select vg5aaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbababbbbbaa : At table 5 74 (3/262144) (1/65536) r5aaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbbaa hg5aaaabbbababbbbbaa vg5aaaabbbababbbbbaa cents5aaaabbbababbbbbaa
noncomputable def r5aaaabbbababbbbbab : Panel := {r5aaaabbbababbbbba with xl := r5aaaabbbababbbbba.xl.mid r5aaaabbbababbbbba.xr}
noncomputable def r5aaaabbbababbbbbaba : Panel := {r5aaaabbbababbbbbab with yr := r5aaaabbbababbbbbab.yl.mid r5aaaabbbababbbbbab.yr}
noncomputable def hg5aaaabbbababbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbbaba : SqPack.T5.Cell19.CutGa.S57382e0d46819a74.fees.valid (3/262144) (1/65536) r5aaaabbbababbbbbaba = true := by rw [panel_eq (a := r5aaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S57382e0d46819a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57382e0d46819a74.valid
theorem cents5aaaabbbababbbbbaba : SqPack.T5.Cell19.CutGa.S57382e0d46819a74.fees.pass 5 74 (select hg5aaaabbbababbbbbaba hw) (select vg5aaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaaabbbababbbbbaba : At table 5 74 (3/262144) (1/65536) r5aaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbbaba hg5aaaabbbababbbbbaba vg5aaaabbbababbbbbaba cents5aaaabbbababbbbbaba
noncomputable def r5aaaabbbababbbbbabb : Panel := {r5aaaabbbababbbbbab with yl := r5aaaabbbababbbbbab.yl.mid r5aaaabbbababbbbbab.yr}
noncomputable def hg5aaaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbbabb : SqPack.T5.Cell19.CutGa.Sc399ba1c4e241497.fees.valid (3/262144) (1/65536) r5aaaabbbababbbbbabb = true := by rw [panel_eq (a := r5aaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGa.Sc399ba1c4e241497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc399ba1c4e241497.valid
theorem cents5aaaabbbababbbbbabb : SqPack.T5.Cell19.CutGa.Sc399ba1c4e241497.fees.pass 5 74 (select hg5aaaabbbababbbbbabb hw) (select vg5aaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbababbbbbabb : At table 5 74 (3/262144) (1/65536) r5aaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbbabb hg5aaaabbbababbbbbabb vg5aaaabbbababbbbbabb cents5aaaabbbababbbbbabb
theorem g5aaaabbbababbbbbab : At table 5 74 (3/262144) (1/65536) r5aaaabbbababbbbbab := cutY (region := r5aaaabbbababbbbbab) g5aaaabbbababbbbbaba g5aaaabbbababbbbbabb
theorem g5aaaabbbababbbbba : At table 5 74 (3/262144) (1/65536) r5aaaabbbababbbbba := cutX (region := r5aaaabbbababbbbba) g5aaaabbbababbbbbaa g5aaaabbbababbbbbab
noncomputable def r5aaaabbbababbbbbb : Panel := {r5aaaabbbababbbbb with yl := r5aaaabbbababbbbb.yl.mid r5aaaabbbababbbbb.yr}
noncomputable def hg5aaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbbb : SqPack.T5.Cell19.CutGa.Se06660af891fbef3.fees.valid (3/262144) (1/65536) r5aaaabbbababbbbbb = true := by rw [panel_eq (a := r5aaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGa.Se06660af891fbef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se06660af891fbef3.valid
theorem cents5aaaabbbababbbbbb : SqPack.T5.Cell19.CutGa.Se06660af891fbef3.fees.pass 5 74 (select hg5aaaabbbababbbbbb hw) (select vg5aaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbababbbbbb : At table 5 74 (3/262144) (1/65536) r5aaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbbb hg5aaaabbbababbbbbb vg5aaaabbbababbbbbb cents5aaaabbbababbbbbb
theorem g5aaaabbbababbbbb : At table 5 74 (3/262144) (1/65536) r5aaaabbbababbbbb := cutY (region := r5aaaabbbababbbbb) g5aaaabbbababbbbba g5aaaabbbababbbbbb
theorem g5aaaabbbababbbb : At table 5 74 (3/262144) (1/65536) r5aaaabbbababbbb := cutX (region := r5aaaabbbababbbb) g5aaaabbbababbbba g5aaaabbbababbbbb
theorem g5aaaabbbababbb : At table 5 74 (3/262144) (1/65536) r5aaaabbbababbb := cutY (region := r5aaaabbbababbb) g5aaaabbbababbba g5aaaabbbababbbb
theorem g5aaaabbbababb : At table 5 74 (3/262144) (1/65536) r5aaaabbbababb := cutX (region := r5aaaabbbababb) g5aaaabbbababba g5aaaabbbababbb
theorem g5aaaabbbabab : At table 5 74 (3/262144) (1/65536) r5aaaabbbabab := cutY (region := r5aaaabbbabab) g5aaaabbbababa g5aaaabbbababb
theorem g5aaaabbbaba : At table 5 74 (3/262144) (1/65536) r5aaaabbbaba := cutX (region := r5aaaabbbaba) g5aaaabbbabaa g5aaaabbbabab
noncomputable def r5aaaabbbabb : Panel := {r5aaaabbbab with yl := r5aaaabbbab.yl.mid r5aaaabbbab.yr}
noncomputable def r5aaaabbbabba : Panel := {r5aaaabbbabb with xr := r5aaaabbbabb.xl.mid r5aaaabbbabb.xr}
noncomputable def r5aaaabbbabbaa : Panel := {r5aaaabbbabba with yr := r5aaaabbbabba.yl.mid r5aaaabbbabba.yr}
noncomputable def r5aaaabbbabbaaa : Panel := {r5aaaabbbabbaa with xr := r5aaaabbbabbaa.xl.mid r5aaaabbbabbaa.xr}
noncomputable def r5aaaabbbabbaaaa : Panel := {r5aaaabbbabbaaa with yr := r5aaaabbbabbaaa.yl.mid r5aaaabbbabbaaa.yr}
noncomputable def hg5aaaabbbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaaa : SqPack.T5.Cell19.CutGa.S127979e62cb73d55.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaaa = true := by rw [panel_eq (a := r5aaaabbbabbaaaa) (b := SqPack.T5.Cell19.CutGa.S127979e62cb73d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S127979e62cb73d55.valid
theorem cents5aaaabbbabbaaaa : SqPack.T5.Cell19.CutGa.S127979e62cb73d55.fees.pass 5 74 (select hg5aaaabbbabbaaaa hw) (select vg5aaaabbbabbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbabbaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaaa hg5aaaabbbabbaaaa vg5aaaabbbabbaaaa cents5aaaabbbabbaaaa
noncomputable def r5aaaabbbabbaaab : Panel := {r5aaaabbbabbaaa with yl := r5aaaabbbabbaaa.yl.mid r5aaaabbbabbaaa.yr}
noncomputable def r5aaaabbbabbaaaba : Panel := {r5aaaabbbabbaaab with xr := r5aaaabbbabbaaab.xl.mid r5aaaabbbabbaaab.xr}
noncomputable def r5aaaabbbabbaaabaa : Panel := {r5aaaabbbabbaaaba with yr := r5aaaabbbabbaaaba.yl.mid r5aaaabbbabbaaaba.yr}
noncomputable def hg5aaaabbbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaabaa : SqPack.T5.Cell19.CutGa.S59de04dca9baef9a.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaabaa = true := by rw [panel_eq (a := r5aaaabbbabbaaabaa) (b := SqPack.T5.Cell19.CutGa.S59de04dca9baef9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59de04dca9baef9a.valid
theorem cents5aaaabbbabbaaabaa : SqPack.T5.Cell19.CutGa.S59de04dca9baef9a.fees.pass 5 74 (select hg5aaaabbbabbaaabaa hw) (select vg5aaaabbbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbabbaaabaa : At table 5 74 (3/262144) (1/65536) r5aaaabbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaabaa hg5aaaabbbabbaaabaa vg5aaaabbbabbaaabaa cents5aaaabbbabbaaabaa
noncomputable def r5aaaabbbabbaaabab : Panel := {r5aaaabbbabbaaaba with yl := r5aaaabbbabbaaaba.yl.mid r5aaaabbbabbaaaba.yr}
noncomputable def hg5aaaabbbabbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaabab : SqPack.T5.Cell19.CutGa.S888eeb0fb3a9c4af.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaabab = true := by rw [panel_eq (a := r5aaaabbbabbaaabab) (b := SqPack.T5.Cell19.CutGa.S888eeb0fb3a9c4af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S888eeb0fb3a9c4af.valid
theorem cents5aaaabbbabbaaabab : SqPack.T5.Cell19.CutGa.S888eeb0fb3a9c4af.fees.pass 5 74 (select hg5aaaabbbabbaaabab hw) (select vg5aaaabbbabbaaabab vw) = true := by decide +kernel
theorem g5aaaabbbabbaaabab : At table 5 74 (3/262144) (1/65536) r5aaaabbbabbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaabab hg5aaaabbbabbaaabab vg5aaaabbbabbaaabab cents5aaaabbbabbaaabab
theorem g5aaaabbbabbaaaba : At table 5 74 (3/262144) (1/65536) r5aaaabbbabbaaaba := cutY (region := r5aaaabbbabbaaaba) g5aaaabbbabbaaabaa g5aaaabbbabbaaabab
noncomputable def r5aaaabbbabbaaabb : Panel := {r5aaaabbbabbaaab with xl := r5aaaabbbabbaaab.xl.mid r5aaaabbbabbaaab.xr}
noncomputable def hg5aaaabbbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaabb : SqPack.T5.Cell19.CutGa.Sd987261f8b064c83.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaabb = true := by rw [panel_eq (a := r5aaaabbbabbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd987261f8b064c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd987261f8b064c83.valid
theorem cents5aaaabbbabbaaabb : SqPack.T5.Cell19.CutGa.Sd987261f8b064c83.fees.pass 5 74 (select hg5aaaabbbabbaaabb hw) (select vg5aaaabbbabbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbabbaaabb : At table 5 74 (3/262144) (1/65536) r5aaaabbbabbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaabb hg5aaaabbbabbaaabb vg5aaaabbbabbaaabb cents5aaaabbbabbaaabb
theorem g5aaaabbbabbaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbbabbaaab := cutX (region := r5aaaabbbabbaaab) g5aaaabbbabbaaaba g5aaaabbbabbaaabb
theorem g5aaaabbbabbaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbbabbaaa := cutY (region := r5aaaabbbabbaaa) g5aaaabbbabbaaaa g5aaaabbbabbaaab
noncomputable def r5aaaabbbabbaab : Panel := {r5aaaabbbabbaa with xl := r5aaaabbbabbaa.xl.mid r5aaaabbbabbaa.xr}
noncomputable def hg5aaaabbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaab : SqPack.T5.Cell19.CutGa.S38ec711a9a263f08.fees.valid (3/262144) (1/65536) r5aaaabbbabbaab = true := by rw [panel_eq (a := r5aaaabbbabbaab) (b := SqPack.T5.Cell19.CutGa.S38ec711a9a263f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38ec711a9a263f08.valid
theorem cents5aaaabbbabbaab : SqPack.T5.Cell19.CutGa.S38ec711a9a263f08.fees.pass 5 74 (select hg5aaaabbbabbaab hw) (select vg5aaaabbbabbaab vw) = true := by decide +kernel
theorem g5aaaabbbabbaab : At table 5 74 (3/262144) (1/65536) r5aaaabbbabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaab hg5aaaabbbabbaab vg5aaaabbbabbaab cents5aaaabbbabbaab
theorem g5aaaabbbabbaa : At table 5 74 (3/262144) (1/65536) r5aaaabbbabbaa := cutX (region := r5aaaabbbabbaa) g5aaaabbbabbaaa g5aaaabbbabbaab
noncomputable def r5aaaabbbabbab : Panel := {r5aaaabbbabba with yl := r5aaaabbbabba.yl.mid r5aaaabbbabba.yr}
noncomputable def hg5aaaabbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbab : SqPack.T5.Cell19.CutGa.S559ea2ba9928a7a2.fees.valid (3/262144) (1/65536) r5aaaabbbabbab = true := by rw [panel_eq (a := r5aaaabbbabbab) (b := SqPack.T5.Cell19.CutGa.S559ea2ba9928a7a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S559ea2ba9928a7a2.valid
theorem cents5aaaabbbabbab : SqPack.T5.Cell19.CutGa.S559ea2ba9928a7a2.fees.pass 5 74 (select hg5aaaabbbabbab hw) (select vg5aaaabbbabbab vw) = true := by decide +kernel
theorem g5aaaabbbabbab : At table 5 74 (3/262144) (1/65536) r5aaaabbbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbab hg5aaaabbbabbab vg5aaaabbbabbab cents5aaaabbbabbab
theorem g5aaaabbbabba : At table 5 74 (3/262144) (1/65536) r5aaaabbbabba := cutY (region := r5aaaabbbabba) g5aaaabbbabbaa g5aaaabbbabbab
noncomputable def r5aaaabbbabbb : Panel := {r5aaaabbbabb with xl := r5aaaabbbabb.xl.mid r5aaaabbbabb.xr}
noncomputable def r5aaaabbbabbba : Panel := {r5aaaabbbabbb with yr := r5aaaabbbabbb.yl.mid r5aaaabbbabbb.yr}
noncomputable def hg5aaaabbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbba : SqPack.T5.Cell19.CutGa.S185edbb0bd65b578.fees.valid (3/262144) (1/65536) r5aaaabbbabbba = true := by rw [panel_eq (a := r5aaaabbbabbba) (b := SqPack.T5.Cell19.CutGa.S185edbb0bd65b578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S185edbb0bd65b578.valid
theorem cents5aaaabbbabbba : SqPack.T5.Cell19.CutGa.S185edbb0bd65b578.fees.pass 5 74 (select hg5aaaabbbabbba hw) (select vg5aaaabbbabbba vw) = true := by decide +kernel
theorem g5aaaabbbabbba : At table 5 74 (3/262144) (1/65536) r5aaaabbbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbba hg5aaaabbbabbba vg5aaaabbbabbba cents5aaaabbbabbba
noncomputable def r5aaaabbbabbbb : Panel := {r5aaaabbbabbb with yl := r5aaaabbbabbb.yl.mid r5aaaabbbabbb.yr}
noncomputable def hg5aaaabbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbb : SqPack.T5.Cell19.CutGa.Sa3a51afaa4b8f836.fees.valid (3/262144) (1/65536) r5aaaabbbabbbb = true := by rw [panel_eq (a := r5aaaabbbabbbb) (b := SqPack.T5.Cell19.CutGa.Sa3a51afaa4b8f836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3a51afaa4b8f836.valid
theorem cents5aaaabbbabbbb : SqPack.T5.Cell19.CutGa.Sa3a51afaa4b8f836.fees.pass 5 74 (select hg5aaaabbbabbbb hw) (select vg5aaaabbbabbbb vw) = true := by decide +kernel
theorem g5aaaabbbabbbb : At table 5 74 (3/262144) (1/65536) r5aaaabbbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbb hg5aaaabbbabbbb vg5aaaabbbabbbb cents5aaaabbbabbbb
theorem g5aaaabbbabbb : At table 5 74 (3/262144) (1/65536) r5aaaabbbabbb := cutY (region := r5aaaabbbabbb) g5aaaabbbabbba g5aaaabbbabbbb
theorem g5aaaabbbabb : At table 5 74 (3/262144) (1/65536) r5aaaabbbabb := cutX (region := r5aaaabbbabb) g5aaaabbbabba g5aaaabbbabbb
theorem g5aaaabbbab : At table 5 74 (3/262144) (1/65536) r5aaaabbbab := cutY (region := r5aaaabbbab) g5aaaabbbaba g5aaaabbbabb
#print axioms g5aaaabbbab
end SqPack.T5.Cell19.Cut5N74B0
