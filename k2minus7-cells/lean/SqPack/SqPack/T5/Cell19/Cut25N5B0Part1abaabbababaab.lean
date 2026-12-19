import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1121
import SqPack.T5.Cell19.CutGo1122
import SqPack.T5.Cell19.CutGo1123
import SqPack.T5.Cell19.CutGo1125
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
noncomputable def r1abaabbababaab : Panel := {r1abaabbababaa with yl := r1abaabbababaa.yl.mid r1abaabbababaa.yr}
noncomputable def r1abaabbababaaba : Panel := {r1abaabbababaab with xr := r1abaabbababaab.xl.mid r1abaabbababaab.xr}
noncomputable def r1abaabbababaabaa : Panel := {r1abaabbababaaba with yr := r1abaabbababaaba.yl.mid r1abaabbababaaba.yr}
noncomputable def r1abaabbababaabaaa : Panel := {r1abaabbababaabaa with xr := r1abaabbababaabaa.xl.mid r1abaabbababaabaa.xr}
noncomputable def r1abaabbababaabaaaa : Panel := {r1abaabbababaabaaa with yr := r1abaabbababaabaaa.yl.mid r1abaabbababaabaaa.yr}
noncomputable def r1abaabbababaabaaaaa : Panel := {r1abaabbababaabaaaa with xr := r1abaabbababaabaaaa.xl.mid r1abaabbababaabaaaa.xr}
noncomputable def hg1abaabbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaabaaaaa : SqPack.T5.Cell19.CutGo.S1f1fa8dcdaf61ff5.fees.valid (11/131072) (23/262144) r1abaabbababaabaaaaa = true := by rw [panel_eq (a := r1abaabbababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S1f1fa8dcdaf61ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f1fa8dcdaf61ff5.valid
theorem cents1abaabbababaabaaaaa : SqPack.T5.Cell19.CutGo.S1f1fa8dcdaf61ff5.fees.pass 25 5 (select hg1abaabbababaabaaaaa hw) (select vg1abaabbababaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbababaabaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaabaaaaa hg1abaabbababaabaaaaa vg1abaabbababaabaaaaa cents1abaabbababaabaaaaa
noncomputable def r1abaabbababaabaaaab : Panel := {r1abaabbababaabaaaa with xl := r1abaabbababaabaaaa.xl.mid r1abaabbababaabaaaa.xr}
noncomputable def r1abaabbababaabaaaaba : Panel := {r1abaabbababaabaaaab with yr := r1abaabbababaabaaaab.yl.mid r1abaabbababaabaaaab.yr}
noncomputable def r1abaabbababaabaaaabaa : Panel := {r1abaabbababaabaaaaba with xr := r1abaabbababaabaaaaba.xl.mid r1abaabbababaabaaaaba.xr}
noncomputable def hg1abaabbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaabaaaabaa : SqPack.T5.Cell19.CutGo.Se27aeee2557df61a.fees.valid (11/131072) (23/262144) r1abaabbababaabaaaabaa = true := by rw [panel_eq (a := r1abaabbababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se27aeee2557df61a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se27aeee2557df61a.valid
theorem cents1abaabbababaabaaaabaa : SqPack.T5.Cell19.CutGo.Se27aeee2557df61a.fees.pass 25 5 (select hg1abaabbababaabaaaabaa hw) (select vg1abaabbababaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbababaabaaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaabaaaabaa hg1abaabbababaabaaaabaa vg1abaabbababaabaaaabaa cents1abaabbababaabaaaabaa
noncomputable def r1abaabbababaabaaaabab : Panel := {r1abaabbababaabaaaaba with xl := r1abaabbababaabaaaaba.xl.mid r1abaabbababaabaaaaba.xr}
noncomputable def hg1abaabbababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaabaaaabab : SqPack.T5.Cell19.CutGo.S926ee85bbdba1394.fees.valid (11/131072) (23/262144) r1abaabbababaabaaaabab = true := by rw [panel_eq (a := r1abaabbababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S926ee85bbdba1394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S926ee85bbdba1394.valid
theorem cents1abaabbababaabaaaabab : SqPack.T5.Cell19.CutGo.S926ee85bbdba1394.fees.pass 25 5 (select hg1abaabbababaabaaaabab hw) (select vg1abaabbababaabaaaabab vw) = true := by decide +kernel
theorem g1abaabbababaabaaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaabaaaabab hg1abaabbababaabaaaabab vg1abaabbababaabaaaabab cents1abaabbababaabaaaabab
theorem g1abaabbababaabaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababaabaaaaba := cutX (region := r1abaabbababaabaaaaba) g1abaabbababaabaaaabaa g1abaabbababaabaaaabab
noncomputable def r1abaabbababaabaaaabb : Panel := {r1abaabbababaabaaaab with yl := r1abaabbababaabaaaab.yl.mid r1abaabbababaabaaaab.yr}
noncomputable def r1abaabbababaabaaaabba : Panel := {r1abaabbababaabaaaabb with xr := r1abaabbababaabaaaabb.xl.mid r1abaabbababaabaaaabb.xr}
noncomputable def r1abaabbababaabaaaabbaa : Panel := {r1abaabbababaabaaaabba with yr := r1abaabbababaabaaaabba.yl.mid r1abaabbababaabaaaabba.yr}
noncomputable def r1abaabbababaabaaaabbaaa : Panel := {r1abaabbababaabaaaabbaa with xr := r1abaabbababaabaaaabbaa.xl.mid r1abaabbababaabaaaabbaa.xr}
noncomputable def hg1abaabbababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sf68db9bf4059b0ed.fees.valid (11/131072) (23/262144) r1abaabbababaabaaaabbaaa = true := by rw [panel_eq (a := r1abaabbababaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sf68db9bf4059b0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf68db9bf4059b0ed.valid
theorem cents1abaabbababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sf68db9bf4059b0ed.fees.pass 25 5 (select hg1abaabbababaabaaaabbaaa hw) (select vg1abaabbababaabaaaabbaaa vw) = true := by decide +kernel
theorem g1abaabbababaabaaaabbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaabaaaabbaaa hg1abaabbababaabaaaabbaaa vg1abaabbababaabaaaabbaaa cents1abaabbababaabaaaabbaaa
noncomputable def r1abaabbababaabaaaabbaab : Panel := {r1abaabbababaabaaaabbaa with xl := r1abaabbababaabaaaabbaa.xl.mid r1abaabbababaabaaaabbaa.xr}
noncomputable def hg1abaabbababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sdc7abe1397cd85a3.fees.valid (11/131072) (23/262144) r1abaabbababaabaaaabbaab = true := by rw [panel_eq (a := r1abaabbababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sdc7abe1397cd85a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc7abe1397cd85a3.valid
theorem cents1abaabbababaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sdc7abe1397cd85a3.fees.pass 25 5 (select hg1abaabbababaabaaaabbaab hw) (select vg1abaabbababaabaaaabbaab vw) = true := by decide +kernel
theorem g1abaabbababaabaaaabbaab : At table 25 5 (11/131072) (23/262144) r1abaabbababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaabaaaabbaab hg1abaabbababaabaaaabbaab vg1abaabbababaabaaaabbaab cents1abaabbababaabaaaabbaab
theorem g1abaabbababaabaaaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaabaaaabbaa := cutX (region := r1abaabbababaabaaaabbaa) g1abaabbababaabaaaabbaaa g1abaabbababaabaaaabbaab
noncomputable def r1abaabbababaabaaaabbab : Panel := {r1abaabbababaabaaaabba with yl := r1abaabbababaabaaaabba.yl.mid r1abaabbababaabaaaabba.yr}
noncomputable def r1abaabbababaabaaaabbaba : Panel := {r1abaabbababaabaaaabbab with xr := r1abaabbababaabaaaabbab.xl.mid r1abaabbababaabaaaabbab.xr}
noncomputable def hg1abaabbababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S98c33eb376f5f05b.fees.valid (11/131072) (23/262144) r1abaabbababaabaaaabbaba = true := by rw [panel_eq (a := r1abaabbababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S98c33eb376f5f05b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98c33eb376f5f05b.valid
theorem cents1abaabbababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S98c33eb376f5f05b.fees.pass 25 5 (select hg1abaabbababaabaaaabbaba hw) (select vg1abaabbababaabaaaabbaba vw) = true := by decide +kernel
theorem g1abaabbababaabaaaabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaabaaaabbaba hg1abaabbababaabaaaabbaba vg1abaabbababaabaaaabbaba cents1abaabbababaabaaaabbaba
noncomputable def r1abaabbababaabaaaabbabb : Panel := {r1abaabbababaabaaaabbab with xl := r1abaabbababaabaaaabbab.xl.mid r1abaabbababaabaaaabbab.xr}
noncomputable def hg1abaabbababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sb2fef8dcff3ecafc.fees.valid (11/131072) (23/262144) r1abaabbababaabaaaabbabb = true := by rw [panel_eq (a := r1abaabbababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb2fef8dcff3ecafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2fef8dcff3ecafc.valid
theorem cents1abaabbababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sb2fef8dcff3ecafc.fees.pass 25 5 (select hg1abaabbababaabaaaabbabb hw) (select vg1abaabbababaabaaaabbabb vw) = true := by decide +kernel
theorem g1abaabbababaabaaaabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaabaaaabbabb hg1abaabbababaabaaaabbabb vg1abaabbababaabaaaabbabb cents1abaabbababaabaaaabbabb
theorem g1abaabbababaabaaaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbababaabaaaabbab := cutX (region := r1abaabbababaabaaaabbab) g1abaabbababaabaaaabbaba g1abaabbababaabaaaabbabb
theorem g1abaabbababaabaaaabba : At table 25 5 (11/131072) (23/262144) r1abaabbababaabaaaabba := cutY (region := r1abaabbababaabaaaabba) g1abaabbababaabaaaabbaa g1abaabbababaabaaaabbab
noncomputable def r1abaabbababaabaaaabbb : Panel := {r1abaabbababaabaaaabb with xl := r1abaabbababaabaaaabb.xl.mid r1abaabbababaabaaaabb.xr}
noncomputable def hg1abaabbababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sd49a532d82b98f80.fees.valid (11/131072) (23/262144) r1abaabbababaabaaaabbb = true := by rw [panel_eq (a := r1abaabbababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd49a532d82b98f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd49a532d82b98f80.valid
theorem cents1abaabbababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sd49a532d82b98f80.fees.pass 25 5 (select hg1abaabbababaabaaaabbb hw) (select vg1abaabbababaabaaaabbb vw) = true := by decide +kernel
theorem g1abaabbababaabaaaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaabaaaabbb hg1abaabbababaabaaaabbb vg1abaabbababaabaaaabbb cents1abaabbababaabaaaabbb
theorem g1abaabbababaabaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababaabaaaabb := cutX (region := r1abaabbababaabaaaabb) g1abaabbababaabaaaabba g1abaabbababaabaaaabbb
theorem g1abaabbababaabaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababaabaaaab := cutY (region := r1abaabbababaabaaaab) g1abaabbababaabaaaaba g1abaabbababaabaaaabb
theorem g1abaabbababaabaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaabaaaa := cutX (region := r1abaabbababaabaaaa) g1abaabbababaabaaaaa g1abaabbababaabaaaab
noncomputable def r1abaabbababaabaaab : Panel := {r1abaabbababaabaaa with yl := r1abaabbababaabaaa.yl.mid r1abaabbababaabaaa.yr}
noncomputable def r1abaabbababaabaaaba : Panel := {r1abaabbababaabaaab with xr := r1abaabbababaabaaab.xl.mid r1abaabbababaabaaab.xr}
noncomputable def hg1abaabbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaabaaaba : SqPack.T5.Cell19.CutGo.Sd5633da874fdfa6e.fees.valid (11/131072) (23/262144) r1abaabbababaabaaaba = true := by rw [panel_eq (a := r1abaabbababaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sd5633da874fdfa6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5633da874fdfa6e.valid
theorem cents1abaabbababaabaaaba : SqPack.T5.Cell19.CutGo.Sd5633da874fdfa6e.fees.pass 25 5 (select hg1abaabbababaabaaaba hw) (select vg1abaabbababaabaaaba vw) = true := by decide +kernel
theorem g1abaabbababaabaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaabaaaba hg1abaabbababaabaaaba vg1abaabbababaabaaaba cents1abaabbababaabaaaba
noncomputable def r1abaabbababaabaaabb : Panel := {r1abaabbababaabaaab with xl := r1abaabbababaabaaab.xl.mid r1abaabbababaabaaab.xr}
noncomputable def hg1abaabbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaabaaabb : SqPack.T5.Cell19.CutGo.S84742c8a95d0b41d.fees.valid (11/131072) (23/262144) r1abaabbababaabaaabb = true := by rw [panel_eq (a := r1abaabbababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S84742c8a95d0b41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84742c8a95d0b41d.valid
theorem cents1abaabbababaabaaabb : SqPack.T5.Cell19.CutGo.S84742c8a95d0b41d.fees.pass 25 5 (select hg1abaabbababaabaaabb hw) (select vg1abaabbababaabaaabb vw) = true := by decide +kernel
theorem g1abaabbababaabaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaabaaabb hg1abaabbababaabaaabb vg1abaabbababaabaaabb cents1abaabbababaabaaabb
theorem g1abaabbababaabaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababaabaaab := cutX (region := r1abaabbababaabaaab) g1abaabbababaabaaaba g1abaabbababaabaaabb
theorem g1abaabbababaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaabaaa := cutY (region := r1abaabbababaabaaa) g1abaabbababaabaaaa g1abaabbababaabaaab
noncomputable def r1abaabbababaabaab : Panel := {r1abaabbababaabaa with xl := r1abaabbababaabaa.xl.mid r1abaabbababaabaa.xr}
noncomputable def hg1abaabbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaabaab : SqPack.T5.Cell19.CutGo.Sfa2105e52c669f8f.fees.valid (11/131072) (23/262144) r1abaabbababaabaab = true := by rw [panel_eq (a := r1abaabbababaabaab) (b := SqPack.T5.Cell19.CutGo.Sfa2105e52c669f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa2105e52c669f8f.valid
theorem cents1abaabbababaabaab : SqPack.T5.Cell19.CutGo.Sfa2105e52c669f8f.fees.pass 25 5 (select hg1abaabbababaabaab hw) (select vg1abaabbababaabaab vw) = true := by decide +kernel
theorem g1abaabbababaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaabaab hg1abaabbababaabaab vg1abaabbababaabaab cents1abaabbababaabaab
theorem g1abaabbababaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaabaa := cutX (region := r1abaabbababaabaa) g1abaabbababaabaaa g1abaabbababaabaab
noncomputable def r1abaabbababaabab : Panel := {r1abaabbababaaba with yl := r1abaabbababaaba.yl.mid r1abaabbababaaba.yr}
noncomputable def r1abaabbababaababa : Panel := {r1abaabbababaabab with xr := r1abaabbababaabab.xl.mid r1abaabbababaabab.xr}
noncomputable def r1abaabbababaababaa : Panel := {r1abaabbababaababa with yr := r1abaabbababaababa.yl.mid r1abaabbababaababa.yr}
noncomputable def r1abaabbababaababaaa : Panel := {r1abaabbababaababaa with xr := r1abaabbababaababaa.xl.mid r1abaabbababaababaa.xr}
noncomputable def r1abaabbababaababaaaa : Panel := {r1abaabbababaababaaa with yr := r1abaabbababaababaaa.yl.mid r1abaabbababaababaaa.yr}
noncomputable def r1abaabbababaababaaaaa : Panel := {r1abaabbababaababaaaa with xr := r1abaabbababaababaaaa.xl.mid r1abaabbababaababaaaa.xr}
noncomputable def hg1abaabbababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaababaaaaa : SqPack.T5.Cell19.CutGo.Sef25abd47763775f.fees.valid (11/131072) (23/262144) r1abaabbababaababaaaaa = true := by rw [panel_eq (a := r1abaabbababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sef25abd47763775f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef25abd47763775f.valid
theorem cents1abaabbababaababaaaaa : SqPack.T5.Cell19.CutGo.Sef25abd47763775f.fees.pass 25 5 (select hg1abaabbababaababaaaaa hw) (select vg1abaabbababaababaaaaa vw) = true := by decide +kernel
theorem g1abaabbababaababaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaababaaaaa hg1abaabbababaababaaaaa vg1abaabbababaababaaaaa cents1abaabbababaababaaaaa
noncomputable def r1abaabbababaababaaaab : Panel := {r1abaabbababaababaaaa with xl := r1abaabbababaababaaaa.xl.mid r1abaabbababaababaaaa.xr}
noncomputable def r1abaabbababaababaaaaba : Panel := {r1abaabbababaababaaaab with yr := r1abaabbababaababaaaab.yl.mid r1abaabbababaababaaaab.yr}
noncomputable def r1abaabbababaababaaaabaa : Panel := {r1abaabbababaababaaaaba with xr := r1abaabbababaababaaaaba.xl.mid r1abaabbababaababaaaaba.xr}
noncomputable def hg1abaabbababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaababaaaabaa : SqPack.T5.Cell19.CutGo.S926814388e47ac74.fees.valid (11/131072) (23/262144) r1abaabbababaababaaaabaa = true := by rw [panel_eq (a := r1abaabbababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S926814388e47ac74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S926814388e47ac74.valid
theorem cents1abaabbababaababaaaabaa : SqPack.T5.Cell19.CutGo.S926814388e47ac74.fees.pass 25 5 (select hg1abaabbababaababaaaabaa hw) (select vg1abaabbababaababaaaabaa vw) = true := by decide +kernel
theorem g1abaabbababaababaaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaababaaaabaa hg1abaabbababaababaaaabaa vg1abaabbababaababaaaabaa cents1abaabbababaababaaaabaa
noncomputable def r1abaabbababaababaaaabab : Panel := {r1abaabbababaababaaaaba with xl := r1abaabbababaababaaaaba.xl.mid r1abaabbababaababaaaaba.xr}
noncomputable def hg1abaabbababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaababaaaabab : SqPack.T5.Cell19.CutGo.S9704d385b925d70d.fees.valid (11/131072) (23/262144) r1abaabbababaababaaaabab = true := by rw [panel_eq (a := r1abaabbababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S9704d385b925d70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9704d385b925d70d.valid
theorem cents1abaabbababaababaaaabab : SqPack.T5.Cell19.CutGo.S9704d385b925d70d.fees.pass 25 5 (select hg1abaabbababaababaaaabab hw) (select vg1abaabbababaababaaaabab vw) = true := by decide +kernel
theorem g1abaabbababaababaaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaababaaaabab hg1abaabbababaababaaaabab vg1abaabbababaababaaaabab cents1abaabbababaababaaaabab
theorem g1abaabbababaababaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababaababaaaaba := cutX (region := r1abaabbababaababaaaaba) g1abaabbababaababaaaabaa g1abaabbababaababaaaabab
noncomputable def r1abaabbababaababaaaabb : Panel := {r1abaabbababaababaaaab with yl := r1abaabbababaababaaaab.yl.mid r1abaabbababaababaaaab.yr}
noncomputable def hg1abaabbababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaababaaaabb : SqPack.T5.Cell19.CutGo.Sf6ecc7d904a3ea17.fees.valid (11/131072) (23/262144) r1abaabbababaababaaaabb = true := by rw [panel_eq (a := r1abaabbababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf6ecc7d904a3ea17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6ecc7d904a3ea17.valid
theorem cents1abaabbababaababaaaabb : SqPack.T5.Cell19.CutGo.Sf6ecc7d904a3ea17.fees.pass 25 5 (select hg1abaabbababaababaaaabb hw) (select vg1abaabbababaababaaaabb vw) = true := by decide +kernel
theorem g1abaabbababaababaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaababaaaabb hg1abaabbababaababaaaabb vg1abaabbababaababaaaabb cents1abaabbababaababaaaabb
theorem g1abaabbababaababaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababaababaaaab := cutY (region := r1abaabbababaababaaaab) g1abaabbababaababaaaaba g1abaabbababaababaaaabb
theorem g1abaabbababaababaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaababaaaa := cutX (region := r1abaabbababaababaaaa) g1abaabbababaababaaaaa g1abaabbababaababaaaab
noncomputable def r1abaabbababaababaaab : Panel := {r1abaabbababaababaaa with yl := r1abaabbababaababaaa.yl.mid r1abaabbababaababaaa.yr}
noncomputable def r1abaabbababaababaaaba : Panel := {r1abaabbababaababaaab with xr := r1abaabbababaababaaab.xl.mid r1abaabbababaababaaab.xr}
noncomputable def hg1abaabbababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaababaaaba : SqPack.T5.Cell19.CutGo.S89cb83caf67cee76.fees.valid (11/131072) (23/262144) r1abaabbababaababaaaba = true := by rw [panel_eq (a := r1abaabbababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S89cb83caf67cee76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89cb83caf67cee76.valid
theorem cents1abaabbababaababaaaba : SqPack.T5.Cell19.CutGo.S89cb83caf67cee76.fees.pass 25 5 (select hg1abaabbababaababaaaba hw) (select vg1abaabbababaababaaaba vw) = true := by decide +kernel
theorem g1abaabbababaababaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaababaaaba hg1abaabbababaababaaaba vg1abaabbababaababaaaba cents1abaabbababaababaaaba
noncomputable def r1abaabbababaababaaabb : Panel := {r1abaabbababaababaaab with xl := r1abaabbababaababaaab.xl.mid r1abaabbababaababaaab.xr}
noncomputable def hg1abaabbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaababaaabb : SqPack.T5.Cell19.CutGo.S951104f50cb770ef.fees.valid (11/131072) (23/262144) r1abaabbababaababaaabb = true := by rw [panel_eq (a := r1abaabbababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S951104f50cb770ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S951104f50cb770ef.valid
theorem cents1abaabbababaababaaabb : SqPack.T5.Cell19.CutGo.S951104f50cb770ef.fees.pass 25 5 (select hg1abaabbababaababaaabb hw) (select vg1abaabbababaababaaabb vw) = true := by decide +kernel
theorem g1abaabbababaababaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaababaaabb hg1abaabbababaababaaabb vg1abaabbababaababaaabb cents1abaabbababaababaaabb
theorem g1abaabbababaababaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababaababaaab := cutX (region := r1abaabbababaababaaab) g1abaabbababaababaaaba g1abaabbababaababaaabb
theorem g1abaabbababaababaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaababaaa := cutY (region := r1abaabbababaababaaa) g1abaabbababaababaaaa g1abaabbababaababaaab
noncomputable def r1abaabbababaababaab : Panel := {r1abaabbababaababaa with xl := r1abaabbababaababaa.xl.mid r1abaabbababaababaa.xr}
noncomputable def hg1abaabbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaababaab : SqPack.T5.Cell19.CutGo.S0208228a681faeec.fees.valid (11/131072) (23/262144) r1abaabbababaababaab = true := by rw [panel_eq (a := r1abaabbababaababaab) (b := SqPack.T5.Cell19.CutGo.S0208228a681faeec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0208228a681faeec.valid
theorem cents1abaabbababaababaab : SqPack.T5.Cell19.CutGo.S0208228a681faeec.fees.pass 25 5 (select hg1abaabbababaababaab hw) (select vg1abaabbababaababaab vw) = true := by decide +kernel
theorem g1abaabbababaababaab : At table 25 5 (11/131072) (23/262144) r1abaabbababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaababaab hg1abaabbababaababaab vg1abaabbababaababaab cents1abaabbababaababaab
theorem g1abaabbababaababaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaababaa := cutX (region := r1abaabbababaababaa) g1abaabbababaababaaa g1abaabbababaababaab
noncomputable def r1abaabbababaababab : Panel := {r1abaabbababaababa with yl := r1abaabbababaababa.yl.mid r1abaabbababaababa.yr}
noncomputable def r1abaabbababaabababa : Panel := {r1abaabbababaababab with xr := r1abaabbababaababab.xl.mid r1abaabbababaababab.xr}
noncomputable def r1abaabbababaabababaa : Panel := {r1abaabbababaabababa with yr := r1abaabbababaabababa.yl.mid r1abaabbababaabababa.yr}
noncomputable def r1abaabbababaabababaaa : Panel := {r1abaabbababaabababaa with xr := r1abaabbababaabababaa.xl.mid r1abaabbababaabababaa.xr}
noncomputable def r1abaabbababaabababaaaa : Panel := {r1abaabbababaabababaaa with yr := r1abaabbababaabababaaa.yl.mid r1abaabbababaabababaaa.yr}
noncomputable def hg1abaabbababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaabababaaaa : SqPack.T5.Cell19.CutGo.S8159898f19f8d7bb.fees.valid (11/131072) (23/262144) r1abaabbababaabababaaaa = true := by rw [panel_eq (a := r1abaabbababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S8159898f19f8d7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8159898f19f8d7bb.valid
theorem cents1abaabbababaabababaaaa : SqPack.T5.Cell19.CutGo.S8159898f19f8d7bb.fees.pass 25 5 (select hg1abaabbababaabababaaaa hw) (select vg1abaabbababaabababaaaa vw) = true := by decide +kernel
theorem g1abaabbababaabababaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaabababaaaa hg1abaabbababaabababaaaa vg1abaabbababaabababaaaa cents1abaabbababaabababaaaa
noncomputable def r1abaabbababaabababaaab : Panel := {r1abaabbababaabababaaa with yl := r1abaabbababaabababaaa.yl.mid r1abaabbababaabababaaa.yr}
noncomputable def r1abaabbababaabababaaaba : Panel := {r1abaabbababaabababaaab with xr := r1abaabbababaabababaaab.xl.mid r1abaabbababaabababaaab.xr}
noncomputable def hg1abaabbababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaabababaaaba : SqPack.T5.Cell19.CutGo.Se286d9ec5262a71b.fees.valid (11/131072) (23/262144) r1abaabbababaabababaaaba = true := by rw [panel_eq (a := r1abaabbababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.Se286d9ec5262a71b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se286d9ec5262a71b.valid
theorem cents1abaabbababaabababaaaba : SqPack.T5.Cell19.CutGo.Se286d9ec5262a71b.fees.pass 25 5 (select hg1abaabbababaabababaaaba hw) (select vg1abaabbababaabababaaaba vw) = true := by decide +kernel
theorem g1abaabbababaabababaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaabababaaaba hg1abaabbababaabababaaaba vg1abaabbababaabababaaaba cents1abaabbababaabababaaaba
noncomputable def r1abaabbababaabababaaabb : Panel := {r1abaabbababaabababaaab with xl := r1abaabbababaabababaaab.xl.mid r1abaabbababaabababaaab.xr}
noncomputable def hg1abaabbababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaabababaaabb : SqPack.T5.Cell19.CutGo.Sd51d39259c16e328.fees.valid (11/131072) (23/262144) r1abaabbababaabababaaabb = true := by rw [panel_eq (a := r1abaabbababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Sd51d39259c16e328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd51d39259c16e328.valid
theorem cents1abaabbababaabababaaabb : SqPack.T5.Cell19.CutGo.Sd51d39259c16e328.fees.pass 25 5 (select hg1abaabbababaabababaaabb hw) (select vg1abaabbababaabababaaabb vw) = true := by decide +kernel
theorem g1abaabbababaabababaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaabababaaabb hg1abaabbababaabababaaabb vg1abaabbababaabababaaabb cents1abaabbababaabababaaabb
theorem g1abaabbababaabababaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababaabababaaab := cutX (region := r1abaabbababaabababaaab) g1abaabbababaabababaaaba g1abaabbababaabababaaabb
theorem g1abaabbababaabababaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaabababaaa := cutY (region := r1abaabbababaabababaaa) g1abaabbababaabababaaaa g1abaabbababaabababaaab
noncomputable def r1abaabbababaabababaab : Panel := {r1abaabbababaabababaa with xl := r1abaabbababaabababaa.xl.mid r1abaabbababaabababaa.xr}
noncomputable def hg1abaabbababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaabababaab : SqPack.T5.Cell19.CutGo.Sd6bed49fe865b936.fees.valid (11/131072) (23/262144) r1abaabbababaabababaab = true := by rw [panel_eq (a := r1abaabbababaabababaab) (b := SqPack.T5.Cell19.CutGo.Sd6bed49fe865b936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6bed49fe865b936.valid
theorem cents1abaabbababaabababaab : SqPack.T5.Cell19.CutGo.Sd6bed49fe865b936.fees.pass 25 5 (select hg1abaabbababaabababaab hw) (select vg1abaabbababaabababaab vw) = true := by decide +kernel
theorem g1abaabbababaabababaab : At table 25 5 (11/131072) (23/262144) r1abaabbababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaabababaab hg1abaabbababaabababaab vg1abaabbababaabababaab cents1abaabbababaabababaab
theorem g1abaabbababaabababaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaabababaa := cutX (region := r1abaabbababaabababaa) g1abaabbababaabababaaa g1abaabbababaabababaab
noncomputable def r1abaabbababaabababab : Panel := {r1abaabbababaabababa with yl := r1abaabbababaabababa.yl.mid r1abaabbababaabababa.yr}
noncomputable def hg1abaabbababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaabababab : SqPack.T5.Cell19.CutGo.Sb4e0dd358d0ee8c8.fees.valid (11/131072) (23/262144) r1abaabbababaabababab = true := by rw [panel_eq (a := r1abaabbababaabababab) (b := SqPack.T5.Cell19.CutGo.Sb4e0dd358d0ee8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4e0dd358d0ee8c8.valid
theorem cents1abaabbababaabababab : SqPack.T5.Cell19.CutGo.Sb4e0dd358d0ee8c8.fees.pass 25 5 (select hg1abaabbababaabababab hw) (select vg1abaabbababaabababab vw) = true := by decide +kernel
theorem g1abaabbababaabababab : At table 25 5 (11/131072) (23/262144) r1abaabbababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaabababab hg1abaabbababaabababab vg1abaabbababaabababab cents1abaabbababaabababab
theorem g1abaabbababaabababa : At table 25 5 (11/131072) (23/262144) r1abaabbababaabababa := cutY (region := r1abaabbababaabababa) g1abaabbababaabababaa g1abaabbababaabababab
noncomputable def r1abaabbababaabababb : Panel := {r1abaabbababaababab with xl := r1abaabbababaababab.xl.mid r1abaabbababaababab.xr}
noncomputable def hg1abaabbababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaabababb : SqPack.T5.Cell19.CutGo.Sa0a4445c988503c4.fees.valid (11/131072) (23/262144) r1abaabbababaabababb = true := by rw [panel_eq (a := r1abaabbababaabababb) (b := SqPack.T5.Cell19.CutGo.Sa0a4445c988503c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0a4445c988503c4.valid
theorem cents1abaabbababaabababb : SqPack.T5.Cell19.CutGo.Sa0a4445c988503c4.fees.pass 25 5 (select hg1abaabbababaabababb hw) (select vg1abaabbababaabababb vw) = true := by decide +kernel
theorem g1abaabbababaabababb : At table 25 5 (11/131072) (23/262144) r1abaabbababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaabababb hg1abaabbababaabababb vg1abaabbababaabababb cents1abaabbababaabababb
theorem g1abaabbababaababab : At table 25 5 (11/131072) (23/262144) r1abaabbababaababab := cutX (region := r1abaabbababaababab) g1abaabbababaabababa g1abaabbababaabababb
theorem g1abaabbababaababa : At table 25 5 (11/131072) (23/262144) r1abaabbababaababa := cutY (region := r1abaabbababaababa) g1abaabbababaababaa g1abaabbababaababab
noncomputable def r1abaabbababaababb : Panel := {r1abaabbababaabab with xl := r1abaabbababaabab.xl.mid r1abaabbababaabab.xr}
noncomputable def hg1abaabbababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaababb : SqPack.T5.Cell19.CutGo.Sca0353a66f7b1a0b.fees.valid (11/131072) (23/262144) r1abaabbababaababb = true := by rw [panel_eq (a := r1abaabbababaababb) (b := SqPack.T5.Cell19.CutGo.Sca0353a66f7b1a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca0353a66f7b1a0b.valid
theorem cents1abaabbababaababb : SqPack.T5.Cell19.CutGo.Sca0353a66f7b1a0b.fees.pass 25 5 (select hg1abaabbababaababb hw) (select vg1abaabbababaababb vw) = true := by decide +kernel
theorem g1abaabbababaababb : At table 25 5 (11/131072) (23/262144) r1abaabbababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaababb hg1abaabbababaababb vg1abaabbababaababb cents1abaabbababaababb
theorem g1abaabbababaabab : At table 25 5 (11/131072) (23/262144) r1abaabbababaabab := cutX (region := r1abaabbababaabab) g1abaabbababaababa g1abaabbababaababb
theorem g1abaabbababaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababaaba := cutY (region := r1abaabbababaaba) g1abaabbababaabaa g1abaabbababaabab
noncomputable def r1abaabbababaabb : Panel := {r1abaabbababaab with xl := r1abaabbababaab.xl.mid r1abaabbababaab.xr}
noncomputable def hg1abaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaabb : SqPack.T5.Cell19.CutGo.Sa2c96eef5f9c2a24.fees.valid (11/131072) (23/262144) r1abaabbababaabb = true := by rw [panel_eq (a := r1abaabbababaabb) (b := SqPack.T5.Cell19.CutGo.Sa2c96eef5f9c2a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2c96eef5f9c2a24.valid
theorem cents1abaabbababaabb : SqPack.T5.Cell19.CutGo.Sa2c96eef5f9c2a24.fees.pass 25 5 (select hg1abaabbababaabb hw) (select vg1abaabbababaabb vw) = true := by decide +kernel
theorem g1abaabbababaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaabb hg1abaabbababaabb vg1abaabbababaabb cents1abaabbababaabb
theorem g1abaabbababaab : At table 25 5 (11/131072) (23/262144) r1abaabbababaab := cutX (region := r1abaabbababaab) g1abaabbababaaba g1abaabbababaabb
#print axioms g1abaabbababaab
end SqPack.T5.Cell19.Cut25N5B0
