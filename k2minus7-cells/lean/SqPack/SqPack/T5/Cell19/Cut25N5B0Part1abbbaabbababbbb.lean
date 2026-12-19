import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1656
import SqPack.T5.Cell19.CutGo1657
import SqPack.T5.Cell19.CutGo1658
import SqPack.T5.Cell19.CutGo1659
import SqPack.T5.Cell19.CutGo1660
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
noncomputable def r1abbbaabbababbbb : Panel := {r1abbbaabbababbb with yl := r1abbbaabbababbb.yl.mid r1abbbaabbababbb.yr}
noncomputable def r1abbbaabbababbbba : Panel := {r1abbbaabbababbbb with xr := r1abbbaabbababbbb.xl.mid r1abbbaabbababbbb.xr}
noncomputable def r1abbbaabbababbbbaa : Panel := {r1abbbaabbababbbba with yr := r1abbbaabbababbbba.yl.mid r1abbbaabbababbbba.yr}
noncomputable def r1abbbaabbababbbbaaa : Panel := {r1abbbaabbababbbbaa with xr := r1abbbaabbababbbbaa.xl.mid r1abbbaabbababbbbaa.xr}
noncomputable def hg1abbbaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbaaa : SqPack.T5.Cell19.CutGo.Sfe1997c4bb9fa942.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbaaa = true := by rw [panel_eq (a := r1abbbaabbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfe1997c4bb9fa942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe1997c4bb9fa942.valid
theorem cents1abbbaabbababbbbaaa : SqPack.T5.Cell19.CutGo.Sfe1997c4bb9fa942.fees.pass 25 5 (select hg1abbbaabbababbbbaaa hw) (select vg1abbbaabbababbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbababbbbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbaaa hg1abbbaabbababbbbaaa vg1abbbaabbababbbbaaa cents1abbbaabbababbbbaaa
noncomputable def r1abbbaabbababbbbaab : Panel := {r1abbbaabbababbbbaa with xl := r1abbbaabbababbbbaa.xl.mid r1abbbaabbababbbbaa.xr}
noncomputable def r1abbbaabbababbbbaaba : Panel := {r1abbbaabbababbbbaab with yr := r1abbbaabbababbbbaab.yl.mid r1abbbaabbababbbbaab.yr}
noncomputable def r1abbbaabbababbbbaabaa : Panel := {r1abbbaabbababbbbaaba with xr := r1abbbaabbababbbbaaba.xl.mid r1abbbaabbababbbbaaba.xr}
noncomputable def r1abbbaabbababbbbaabaaa : Panel := {r1abbbaabbababbbbaabaa with yr := r1abbbaabbababbbbaabaa.yl.mid r1abbbaabbababbbbaabaa.yr}
noncomputable def hg1abbbaabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbaabaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S692d17a53d2342ca.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbaabaaa = true := by rw [panel_eq (a := r1abbbaabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S692d17a53d2342ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S692d17a53d2342ca.valid
theorem cents1abbbaabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S692d17a53d2342ca.fees.pass 25 5 (select hg1abbbaabbababbbbaabaaa hw) (select vg1abbbaabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbaabbababbbbaabaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbaabaaa hg1abbbaabbababbbbaabaaa vg1abbbaabbababbbbaabaaa cents1abbbaabbababbbbaabaaa
noncomputable def r1abbbaabbababbbbaabaab : Panel := {r1abbbaabbababbbbaabaa with yl := r1abbbaabbababbbbaabaa.yl.mid r1abbbaabbababbbbaabaa.yr}
noncomputable def r1abbbaabbababbbbaabaaba : Panel := {r1abbbaabbababbbbaabaab with xr := r1abbbaabbababbbbaabaab.xl.mid r1abbbaabbababbbbaabaab.xr}
noncomputable def hg1abbbaabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.Se7dad814c5bdecdf.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbaabaaba = true := by rw [panel_eq (a := r1abbbaabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Se7dad814c5bdecdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7dad814c5bdecdf.valid
theorem cents1abbbaabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.Se7dad814c5bdecdf.fees.pass 25 5 (select hg1abbbaabbababbbbaabaaba hw) (select vg1abbbaabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbaabbababbbbaabaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbaabaaba hg1abbbaabbababbbbaabaaba vg1abbbaabbababbbbaabaaba cents1abbbaabbababbbbaabaaba
noncomputable def r1abbbaabbababbbbaabaabb : Panel := {r1abbbaabbababbbbaabaab with xl := r1abbbaabbababbbbaabaab.xl.mid r1abbbaabbababbbbaabaab.xr}
noncomputable def r1abbbaabbababbbbaabaabba : Panel := {r1abbbaabbababbbbaabaabb with yr := r1abbbaabbababbbbaabaabb.yl.mid r1abbbaabbababbbbaabaabb.yr}
noncomputable def hg1abbbaabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S4c4457aa1cef80f0.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbaabaabba = true := by rw [panel_eq (a := r1abbbaabbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S4c4457aa1cef80f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c4457aa1cef80f0.valid
theorem cents1abbbaabbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S4c4457aa1cef80f0.fees.pass 25 5 (select hg1abbbaabbababbbbaabaabba hw) (select vg1abbbaabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbaabbababbbbaabaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbaabaabba hg1abbbaabbababbbbaabaabba vg1abbbaabbababbbbaabaabba cents1abbbaabbababbbbaabaabba
noncomputable def r1abbbaabbababbbbaabaabbb : Panel := {r1abbbaabbababbbbaabaabb with yl := r1abbbaabbababbbbaabaabb.yl.mid r1abbbaabbababbbbaabaabb.yr}
noncomputable def r1abbbaabbababbbbaabaabbba : Panel := {r1abbbaabbababbbbaabaabbb with xr := r1abbbaabbababbbbaabaabbb.xl.mid r1abbbaabbababbbbaabaabbb.xr}
noncomputable def hg1abbbaabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sbb78aac2c3bbe3b2.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbaabaabbba = true := by rw [panel_eq (a := r1abbbaabbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sbb78aac2c3bbe3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb78aac2c3bbe3b2.valid
theorem cents1abbbaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sbb78aac2c3bbe3b2.fees.pass 25 5 (select hg1abbbaabbababbbbaabaabbba hw) (select vg1abbbaabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbaabbababbbbaabaabbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbaabaabbba hg1abbbaabbababbbbaabaabbba vg1abbbaabbababbbbaabaabbba cents1abbbaabbababbbbaabaabbba
noncomputable def r1abbbaabbababbbbaabaabbbb : Panel := {r1abbbaabbababbbbaabaabbb with xl := r1abbbaabbababbbbaabaabbb.xl.mid r1abbbaabbababbbbaabaabbb.xr}
noncomputable def hg1abbbaabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S75bc021d6580696a.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbbaabbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S75bc021d6580696a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75bc021d6580696a.valid
theorem cents1abbbaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S75bc021d6580696a.fees.pass 25 5 (select hg1abbbaabbababbbbaabaabbbb hw) (select vg1abbbaabbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbbaabbababbbbaabaabbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbaabaabbbb hg1abbbaabbababbbbaabaabbbb vg1abbbaabbababbbbaabaabbbb cents1abbbaabbababbbbaabaabbbb
theorem g1abbbaabbababbbbaabaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaabaabbb := cutX (region := r1abbbaabbababbbbaabaabbb) g1abbbaabbababbbbaabaabbba g1abbbaabbababbbbaabaabbbb
theorem g1abbbaabbababbbbaabaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaabaabb := cutY (region := r1abbbaabbababbbbaabaabb) g1abbbaabbababbbbaabaabba g1abbbaabbababbbbaabaabbb
theorem g1abbbaabbababbbbaabaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaabaab := cutX (region := r1abbbaabbababbbbaabaab) g1abbbaabbababbbbaabaaba g1abbbaabbababbbbaabaabb
theorem g1abbbaabbababbbbaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaabaa := cutY (region := r1abbbaabbababbbbaabaa) g1abbbaabbababbbbaabaaa g1abbbaabbababbbbaabaab
noncomputable def r1abbbaabbababbbbaabab : Panel := {r1abbbaabbababbbbaaba with xl := r1abbbaabbababbbbaaba.xl.mid r1abbbaabbababbbbaaba.xr}
noncomputable def hg1abbbaabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbaabab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbaabab : SqPack.T5.Cell19.CutGo.Sf59c78ed34ad8dcc.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbaabab = true := by rw [panel_eq (a := r1abbbaabbababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf59c78ed34ad8dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf59c78ed34ad8dcc.valid
theorem cents1abbbaabbababbbbaabab : SqPack.T5.Cell19.CutGo.Sf59c78ed34ad8dcc.fees.pass 25 5 (select hg1abbbaabbababbbbaabab hw) (select vg1abbbaabbababbbbaabab vw) = true := by decide +kernel
theorem g1abbbaabbababbbbaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbaabab hg1abbbaabbababbbbaabab vg1abbbaabbababbbbaabab cents1abbbaabbababbbbaabab
theorem g1abbbaabbababbbbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaaba := cutX (region := r1abbbaabbababbbbaaba) g1abbbaabbababbbbaabaa g1abbbaabbababbbbaabab
noncomputable def r1abbbaabbababbbbaabb : Panel := {r1abbbaabbababbbbaab with yl := r1abbbaabbababbbbaab.yl.mid r1abbbaabbababbbbaab.yr}
noncomputable def r1abbbaabbababbbbaabba : Panel := {r1abbbaabbababbbbaabb with xr := r1abbbaabbababbbbaabb.xl.mid r1abbbaabbababbbbaabb.xr}
noncomputable def r1abbbaabbababbbbaabbaa : Panel := {r1abbbaabbababbbbaabba with yr := r1abbbaabbababbbbaabba.yl.mid r1abbbaabbababbbbaabba.yr}
noncomputable def r1abbbaabbababbbbaabbaaa : Panel := {r1abbbaabbababbbbaabbaa with xr := r1abbbaabbababbbbaabbaa.xl.mid r1abbbaabbababbbbaabbaa.xr}
noncomputable def hg1abbbaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S3234d6cff32a1fd7.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbaabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S3234d6cff32a1fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3234d6cff32a1fd7.valid
theorem cents1abbbaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S3234d6cff32a1fd7.fees.pass 25 5 (select hg1abbbaabbababbbbaabbaaa hw) (select vg1abbbaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabbababbbbaabbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbaabbaaa hg1abbbaabbababbbbaabbaaa vg1abbbaabbababbbbaabbaaa cents1abbbaabbababbbbaabbaaa
noncomputable def r1abbbaabbababbbbaabbaab : Panel := {r1abbbaabbababbbbaabbaa with xl := r1abbbaabbababbbbaabbaa.xl.mid r1abbbaabbababbbbaabbaa.xr}
noncomputable def r1abbbaabbababbbbaabbaaba : Panel := {r1abbbaabbababbbbaabbaab with yr := r1abbbaabbababbbbaabbaab.yl.mid r1abbbaabbababbbbaabbaab.yr}
noncomputable def r1abbbaabbababbbbaabbaabaa : Panel := {r1abbbaabbababbbbaabbaaba with xr := r1abbbaabbababbbbaabbaaba.xl.mid r1abbbaabbababbbbaabbaaba.xr}
noncomputable def hg1abbbaabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S767de23952917c34.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbaabbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S767de23952917c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S767de23952917c34.valid
theorem cents1abbbaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S767de23952917c34.fees.pass 25 5 (select hg1abbbaabbababbbbaabbaabaa hw) (select vg1abbbaabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaabbababbbbaabbaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbaabbaabaa hg1abbbaabbababbbbaabbaabaa vg1abbbaabbababbbbaabbaabaa cents1abbbaabbababbbbaabbaabaa
noncomputable def r1abbbaabbababbbbaabbaabab : Panel := {r1abbbaabbababbbbaabbaaba with xl := r1abbbaabbababbbbaabbaaba.xl.mid r1abbbaabbababbbbaabbaaba.xr}
noncomputable def hg1abbbaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S807a8721c2a89bde.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbaabbaabab = true := by rw [panel_eq (a := r1abbbaabbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S807a8721c2a89bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S807a8721c2a89bde.valid
theorem cents1abbbaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S807a8721c2a89bde.fees.pass 25 5 (select hg1abbbaabbababbbbaabbaabab hw) (select vg1abbbaabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbaabbababbbbaabbaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbaabbaabab hg1abbbaabbababbbbaabbaabab vg1abbbaabbababbbbaabbaabab cents1abbbaabbababbbbaabbaabab
theorem g1abbbaabbababbbbaabbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaabbaaba := cutX (region := r1abbbaabbababbbbaabbaaba) g1abbbaabbababbbbaabbaabaa g1abbbaabbababbbbaabbaabab
noncomputable def r1abbbaabbababbbbaabbaabb : Panel := {r1abbbaabbababbbbaabbaab with yl := r1abbbaabbababbbbaabbaab.yl.mid r1abbbaabbababbbbaabbaab.yr}
noncomputable def hg1abbbaabbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S178bf0d817aadc80.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbaabbaabb = true := by rw [panel_eq (a := r1abbbaabbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S178bf0d817aadc80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S178bf0d817aadc80.valid
theorem cents1abbbaabbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S178bf0d817aadc80.fees.pass 25 5 (select hg1abbbaabbababbbbaabbaabb hw) (select vg1abbbaabbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbaabbababbbbaabbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbaabbaabb hg1abbbaabbababbbbaabbaabb vg1abbbaabbababbbbaabbaabb cents1abbbaabbababbbbaabbaabb
theorem g1abbbaabbababbbbaabbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaabbaab := cutY (region := r1abbbaabbababbbbaabbaab) g1abbbaabbababbbbaabbaaba g1abbbaabbababbbbaabbaabb
theorem g1abbbaabbababbbbaabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaabbaa := cutX (region := r1abbbaabbababbbbaabbaa) g1abbbaabbababbbbaabbaaa g1abbbaabbababbbbaabbaab
noncomputable def r1abbbaabbababbbbaabbab : Panel := {r1abbbaabbababbbbaabba with yl := r1abbbaabbababbbbaabba.yl.mid r1abbbaabbababbbbaabba.yr}
noncomputable def r1abbbaabbababbbbaabbaba : Panel := {r1abbbaabbababbbbaabbab with xr := r1abbbaabbababbbbaabbab.xl.mid r1abbbaabbababbbbaabbab.xr}
noncomputable def hg1abbbaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S8ee4f6ff16b4d98b.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbaabbaba = true := by rw [panel_eq (a := r1abbbaabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8ee4f6ff16b4d98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ee4f6ff16b4d98b.valid
theorem cents1abbbaabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S8ee4f6ff16b4d98b.fees.pass 25 5 (select hg1abbbaabbababbbbaabbaba hw) (select vg1abbbaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbababbbbaabbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbaabbaba hg1abbbaabbababbbbaabbaba vg1abbbaabbababbbbaabbaba cents1abbbaabbababbbbaabbaba
noncomputable def r1abbbaabbababbbbaabbabb : Panel := {r1abbbaabbababbbbaabbab with xl := r1abbbaabbababbbbaabbab.xl.mid r1abbbaabbababbbbaabbab.xr}
noncomputable def hg1abbbaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S3973388ac7fdf878.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbaabbabb = true := by rw [panel_eq (a := r1abbbaabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S3973388ac7fdf878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3973388ac7fdf878.valid
theorem cents1abbbaabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S3973388ac7fdf878.fees.pass 25 5 (select hg1abbbaabbababbbbaabbabb hw) (select vg1abbbaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbababbbbaabbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbaabbabb hg1abbbaabbababbbbaabbabb vg1abbbaabbababbbbaabbabb cents1abbbaabbababbbbaabbabb
theorem g1abbbaabbababbbbaabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaabbab := cutX (region := r1abbbaabbababbbbaabbab) g1abbbaabbababbbbaabbaba g1abbbaabbababbbbaabbabb
theorem g1abbbaabbababbbbaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaabba := cutY (region := r1abbbaabbababbbbaabba) g1abbbaabbababbbbaabbaa g1abbbaabbababbbbaabbab
noncomputable def r1abbbaabbababbbbaabbb : Panel := {r1abbbaabbababbbbaabb with xl := r1abbbaabbababbbbaabb.xl.mid r1abbbaabbababbbbaabb.xr}
noncomputable def hg1abbbaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbaabbb : SqPack.T5.Cell19.CutGo.Sfe9bb497f7be54d5.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbaabbb = true := by rw [panel_eq (a := r1abbbaabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sfe9bb497f7be54d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe9bb497f7be54d5.valid
theorem cents1abbbaabbababbbbaabbb : SqPack.T5.Cell19.CutGo.Sfe9bb497f7be54d5.fees.pass 25 5 (select hg1abbbaabbababbbbaabbb hw) (select vg1abbbaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbababbbbaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbaabbb hg1abbbaabbababbbbaabbb vg1abbbaabbababbbbaabbb cents1abbbaabbababbbbaabbb
theorem g1abbbaabbababbbbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaabb := cutX (region := r1abbbaabbababbbbaabb) g1abbbaabbababbbbaabba g1abbbaabbababbbbaabbb
theorem g1abbbaabbababbbbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaab := cutY (region := r1abbbaabbababbbbaab) g1abbbaabbababbbbaaba g1abbbaabbababbbbaabb
theorem g1abbbaabbababbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaa := cutX (region := r1abbbaabbababbbbaa) g1abbbaabbababbbbaaa g1abbbaabbababbbbaab
noncomputable def r1abbbaabbababbbbab : Panel := {r1abbbaabbababbbba with yl := r1abbbaabbababbbba.yl.mid r1abbbaabbababbbba.yr}
noncomputable def r1abbbaabbababbbbaba : Panel := {r1abbbaabbababbbbab with xr := r1abbbaabbababbbbab.xl.mid r1abbbaabbababbbbab.xr}
noncomputable def r1abbbaabbababbbbabaa : Panel := {r1abbbaabbababbbbaba with yr := r1abbbaabbababbbbaba.yl.mid r1abbbaabbababbbbaba.yr}
noncomputable def hg1abbbaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbabaa : SqPack.T5.Cell19.CutGo.S97bad2848238169b.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbabaa = true := by rw [panel_eq (a := r1abbbaabbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S97bad2848238169b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97bad2848238169b.valid
theorem cents1abbbaabbababbbbabaa : SqPack.T5.Cell19.CutGo.S97bad2848238169b.fees.pass 25 5 (select hg1abbbaabbababbbbabaa hw) (select vg1abbbaabbababbbbabaa vw) = true := by decide +kernel
theorem g1abbbaabbababbbbabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbabaa hg1abbbaabbababbbbabaa vg1abbbaabbababbbbabaa cents1abbbaabbababbbbabaa
noncomputable def r1abbbaabbababbbbabab : Panel := {r1abbbaabbababbbbaba with yl := r1abbbaabbababbbbaba.yl.mid r1abbbaabbababbbbaba.yr}
noncomputable def r1abbbaabbababbbbababa : Panel := {r1abbbaabbababbbbabab with xr := r1abbbaabbababbbbabab.xl.mid r1abbbaabbababbbbabab.xr}
noncomputable def hg1abbbaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbababa : SqPack.T5.Cell19.CutGo.S9842ae55a167499b.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbababa = true := by rw [panel_eq (a := r1abbbaabbababbbbababa) (b := SqPack.T5.Cell19.CutGo.S9842ae55a167499b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9842ae55a167499b.valid
theorem cents1abbbaabbababbbbababa : SqPack.T5.Cell19.CutGo.S9842ae55a167499b.fees.pass 25 5 (select hg1abbbaabbababbbbababa hw) (select vg1abbbaabbababbbbababa vw) = true := by decide +kernel
theorem g1abbbaabbababbbbababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbababa hg1abbbaabbababbbbababa vg1abbbaabbababbbbababa cents1abbbaabbababbbbababa
noncomputable def r1abbbaabbababbbbababb : Panel := {r1abbbaabbababbbbabab with xl := r1abbbaabbababbbbabab.xl.mid r1abbbaabbababbbbabab.xr}
noncomputable def r1abbbaabbababbbbababba : Panel := {r1abbbaabbababbbbababb with yr := r1abbbaabbababbbbababb.yl.mid r1abbbaabbababbbbababb.yr}
noncomputable def r1abbbaabbababbbbababbaa : Panel := {r1abbbaabbababbbbababba with xr := r1abbbaabbababbbbababba.xl.mid r1abbbaabbababbbbababba.xr}
noncomputable def hg1abbbaabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbababbaa : SqPack.T5.Cell19.CutGo.S07fd06ed4718eb6f.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbababbaa = true := by rw [panel_eq (a := r1abbbaabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S07fd06ed4718eb6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07fd06ed4718eb6f.valid
theorem cents1abbbaabbababbbbababbaa : SqPack.T5.Cell19.CutGo.S07fd06ed4718eb6f.fees.pass 25 5 (select hg1abbbaabbababbbbababbaa hw) (select vg1abbbaabbababbbbababbaa vw) = true := by decide +kernel
theorem g1abbbaabbababbbbababbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbababbaa hg1abbbaabbababbbbababbaa vg1abbbaabbababbbbababbaa cents1abbbaabbababbbbababbaa
noncomputable def r1abbbaabbababbbbababbab : Panel := {r1abbbaabbababbbbababba with xl := r1abbbaabbababbbbababba.xl.mid r1abbbaabbababbbbababba.xr}
noncomputable def r1abbbaabbababbbbababbaba : Panel := {r1abbbaabbababbbbababbab with yr := r1abbbaabbababbbbababbab.yl.mid r1abbbaabbababbbbababbab.yr}
noncomputable def hg1abbbaabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbababbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbababbaba : SqPack.T5.Cell19.CutGo.Scb27a7c622913019.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbababbaba = true := by rw [panel_eq (a := r1abbbaabbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Scb27a7c622913019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb27a7c622913019.valid
theorem cents1abbbaabbababbbbababbaba : SqPack.T5.Cell19.CutGo.Scb27a7c622913019.fees.pass 25 5 (select hg1abbbaabbababbbbababbaba hw) (select vg1abbbaabbababbbbababbaba vw) = true := by decide +kernel
theorem g1abbbaabbababbbbababbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbababbaba hg1abbbaabbababbbbababbaba vg1abbbaabbababbbbababbaba cents1abbbaabbababbbbababbaba
noncomputable def r1abbbaabbababbbbababbabb : Panel := {r1abbbaabbababbbbababbab with yl := r1abbbaabbababbbbababbab.yl.mid r1abbbaabbababbbbababbab.yr}
noncomputable def r1abbbaabbababbbbababbabba : Panel := {r1abbbaabbababbbbababbabb with xr := r1abbbaabbababbbbababbabb.xl.mid r1abbbaabbababbbbababbabb.xr}
noncomputable def hg1abbbaabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbababbabba : SqPack.T5.Cell19.CutGo.S681abae6df7aff97.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbababbabba = true := by rw [panel_eq (a := r1abbbaabbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S681abae6df7aff97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S681abae6df7aff97.valid
theorem cents1abbbaabbababbbbababbabba : SqPack.T5.Cell19.CutGo.S681abae6df7aff97.fees.pass 25 5 (select hg1abbbaabbababbbbababbabba hw) (select vg1abbbaabbababbbbababbabba vw) = true := by decide +kernel
theorem g1abbbaabbababbbbababbabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbababbabba hg1abbbaabbababbbbababbabba vg1abbbaabbababbbbababbabba cents1abbbaabbababbbbababbabba
noncomputable def r1abbbaabbababbbbababbabbb : Panel := {r1abbbaabbababbbbababbabb with xl := r1abbbaabbababbbbababbabb.xl.mid r1abbbaabbababbbbababbabb.xr}
noncomputable def hg1abbbaabbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S2249f6988aef4944.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbababbabbb = true := by rw [panel_eq (a := r1abbbaabbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S2249f6988aef4944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2249f6988aef4944.valid
theorem cents1abbbaabbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S2249f6988aef4944.fees.pass 25 5 (select hg1abbbaabbababbbbababbabbb hw) (select vg1abbbaabbababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbbaabbababbbbababbabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbababbabbb hg1abbbaabbababbbbababbabbb vg1abbbaabbababbbbababbabbb cents1abbbaabbababbbbababbabbb
theorem g1abbbaabbababbbbababbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbababbabb := cutX (region := r1abbbaabbababbbbababbabb) g1abbbaabbababbbbababbabba g1abbbaabbababbbbababbabbb
theorem g1abbbaabbababbbbababbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbababbab := cutY (region := r1abbbaabbababbbbababbab) g1abbbaabbababbbbababbaba g1abbbaabbababbbbababbabb
theorem g1abbbaabbababbbbababba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbababba := cutX (region := r1abbbaabbababbbbababba) g1abbbaabbababbbbababbaa g1abbbaabbababbbbababbab
noncomputable def r1abbbaabbababbbbababbb : Panel := {r1abbbaabbababbbbababb with yl := r1abbbaabbababbbbababb.yl.mid r1abbbaabbababbbbababb.yr}
noncomputable def r1abbbaabbababbbbababbba : Panel := {r1abbbaabbababbbbababbb with xr := r1abbbaabbababbbbababbb.xl.mid r1abbbaabbababbbbababbb.xr}
noncomputable def hg1abbbaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbababbba : SqPack.T5.Cell19.CutGo.Sbbc993b89913bbb8.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbababbba = true := by rw [panel_eq (a := r1abbbaabbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sbbc993b89913bbb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbc993b89913bbb8.valid
theorem cents1abbbaabbababbbbababbba : SqPack.T5.Cell19.CutGo.Sbbc993b89913bbb8.fees.pass 25 5 (select hg1abbbaabbababbbbababbba hw) (select vg1abbbaabbababbbbababbba vw) = true := by decide +kernel
theorem g1abbbaabbababbbbababbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbababbba hg1abbbaabbababbbbababbba vg1abbbaabbababbbbababbba cents1abbbaabbababbbbababbba
noncomputable def r1abbbaabbababbbbababbbb : Panel := {r1abbbaabbababbbbababbb with xl := r1abbbaabbababbbbababbb.xl.mid r1abbbaabbababbbbababbb.xr}
noncomputable def r1abbbaabbababbbbababbbba : Panel := {r1abbbaabbababbbbababbbb with yr := r1abbbaabbababbbbababbbb.yl.mid r1abbbaabbababbbbababbbb.yr}
noncomputable def r1abbbaabbababbbbababbbbaa : Panel := {r1abbbaabbababbbbababbbba with xr := r1abbbaabbababbbbababbbba.xl.mid r1abbbaabbababbbbababbbba.xr}
noncomputable def hg1abbbaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbababbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S5377e1f3b6a2e376.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbababbbbaa = true := by rw [panel_eq (a := r1abbbaabbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S5377e1f3b6a2e376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5377e1f3b6a2e376.valid
theorem cents1abbbaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S5377e1f3b6a2e376.fees.pass 25 5 (select hg1abbbaabbababbbbababbbbaa hw) (select vg1abbbaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbababbbbababbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbababbbbaa hg1abbbaabbababbbbababbbbaa vg1abbbaabbababbbbababbbbaa cents1abbbaabbababbbbababbbbaa
noncomputable def r1abbbaabbababbbbababbbbab : Panel := {r1abbbaabbababbbbababbbba with xl := r1abbbaabbababbbbababbbba.xl.mid r1abbbaabbababbbbababbbba.xr}
noncomputable def hg1abbbaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sa8daa9df2339959b.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbababbbbab = true := by rw [panel_eq (a := r1abbbaabbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sa8daa9df2339959b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8daa9df2339959b.valid
theorem cents1abbbaabbababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sa8daa9df2339959b.fees.pass 25 5 (select hg1abbbaabbababbbbababbbbab hw) (select vg1abbbaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbaabbababbbbababbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbababbbbab hg1abbbaabbababbbbababbbbab vg1abbbaabbababbbbababbbbab cents1abbbaabbababbbbababbbbab
theorem g1abbbaabbababbbbababbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbababbbba := cutX (region := r1abbbaabbababbbbababbbba) g1abbbaabbababbbbababbbbaa g1abbbaabbababbbbababbbbab
noncomputable def r1abbbaabbababbbbababbbbb : Panel := {r1abbbaabbababbbbababbbb with yl := r1abbbaabbababbbbababbbb.yl.mid r1abbbaabbababbbbababbbb.yr}
noncomputable def hg1abbbaabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbababbbbb : SqPack.T5.Cell19.CutGo.Scc7d6114a607e396.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbababbbbb = true := by rw [panel_eq (a := r1abbbaabbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Scc7d6114a607e396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc7d6114a607e396.valid
theorem cents1abbbaabbababbbbababbbbb : SqPack.T5.Cell19.CutGo.Scc7d6114a607e396.fees.pass 25 5 (select hg1abbbaabbababbbbababbbbb hw) (select vg1abbbaabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbaabbababbbbababbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbababbbbb hg1abbbaabbababbbbababbbbb vg1abbbaabbababbbbababbbbb cents1abbbaabbababbbbababbbbb
theorem g1abbbaabbababbbbababbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbababbbb := cutY (region := r1abbbaabbababbbbababbbb) g1abbbaabbababbbbababbbba g1abbbaabbababbbbababbbbb
theorem g1abbbaabbababbbbababbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbababbb := cutX (region := r1abbbaabbababbbbababbb) g1abbbaabbababbbbababbba g1abbbaabbababbbbababbbb
theorem g1abbbaabbababbbbababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbababb := cutY (region := r1abbbaabbababbbbababb) g1abbbaabbababbbbababba g1abbbaabbababbbbababbb
theorem g1abbbaabbababbbbabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbabab := cutX (region := r1abbbaabbababbbbabab) g1abbbaabbababbbbababa g1abbbaabbababbbbababb
theorem g1abbbaabbababbbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbaba := cutY (region := r1abbbaabbababbbbaba) g1abbbaabbababbbbabaa g1abbbaabbababbbbabab
noncomputable def r1abbbaabbababbbbabb : Panel := {r1abbbaabbababbbbab with xl := r1abbbaabbababbbbab.xl.mid r1abbbaabbababbbbab.xr}
noncomputable def r1abbbaabbababbbbabba : Panel := {r1abbbaabbababbbbabb with yr := r1abbbaabbababbbbabb.yl.mid r1abbbaabbababbbbabb.yr}
noncomputable def r1abbbaabbababbbbabbaa : Panel := {r1abbbaabbababbbbabba with xr := r1abbbaabbababbbbabba.xl.mid r1abbbaabbababbbbabba.xr}
noncomputable def r1abbbaabbababbbbabbaaa : Panel := {r1abbbaabbababbbbabbaa with yr := r1abbbaabbababbbbabbaa.yl.mid r1abbbaabbababbbbabbaa.yr}
noncomputable def r1abbbaabbababbbbabbaaaa : Panel := {r1abbbaabbababbbbabbaaa with xr := r1abbbaabbababbbbabbaaa.xl.mid r1abbbaabbababbbbabbaaa.xr}
noncomputable def r1abbbaabbababbbbabbaaaaa : Panel := {r1abbbaabbababbbbabbaaaa with yr := r1abbbaabbababbbbabbaaaa.yl.mid r1abbbaabbababbbbabbaaaa.yr}
noncomputable def r1abbbaabbababbbbabbaaaaaa : Panel := {r1abbbaabbababbbbabbaaaaa with xr := r1abbbaabbababbbbabbaaaaa.xl.mid r1abbbaabbababbbbabbaaaaa.xr}
noncomputable def hg1abbbaabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Scf39db1cba2ae91a.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbaabbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Scf39db1cba2ae91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf39db1cba2ae91a.valid
theorem cents1abbbaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Scf39db1cba2ae91a.fees.pass 25 5 (select hg1abbbaabbababbbbabbaaaaaa hw) (select vg1abbbaabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbababbbbabbaaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbabbaaaaaa hg1abbbaabbababbbbabbaaaaaa vg1abbbaabbababbbbabbaaaaaa cents1abbbaabbababbbbabbaaaaaa
noncomputable def r1abbbaabbababbbbabbaaaaab : Panel := {r1abbbaabbababbbbabbaaaaa with xl := r1abbbaabbababbbbabbaaaaa.xl.mid r1abbbaabbababbbbabbaaaaa.xr}
noncomputable def hg1abbbaabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sab048ff10408523c.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbbaabbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sab048ff10408523c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab048ff10408523c.valid
theorem cents1abbbaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sab048ff10408523c.fees.pass 25 5 (select hg1abbbaabbababbbbabbaaaaab hw) (select vg1abbbaabbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbbaabbababbbbabbaaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbabbaaaaab hg1abbbaabbababbbbabbaaaaab vg1abbbaabbababbbbabbaaaaab cents1abbbaabbababbbbabbaaaaab
theorem g1abbbaabbababbbbabbaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbabbaaaaa := cutX (region := r1abbbaabbababbbbabbaaaaa) g1abbbaabbababbbbabbaaaaaa g1abbbaabbababbbbabbaaaaab
noncomputable def r1abbbaabbababbbbabbaaaab : Panel := {r1abbbaabbababbbbabbaaaa with yl := r1abbbaabbababbbbabbaaaa.yl.mid r1abbbaabbababbbbabbaaaa.yr}
noncomputable def r1abbbaabbababbbbabbaaaaba : Panel := {r1abbbaabbababbbbabbaaaab with xr := r1abbbaabbababbbbabbaaaab.xl.mid r1abbbaabbababbbbabbaaaab.xr}
noncomputable def hg1abbbaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sae5e1214f79e0d5f.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbaabbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sae5e1214f79e0d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae5e1214f79e0d5f.valid
theorem cents1abbbaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sae5e1214f79e0d5f.fees.pass 25 5 (select hg1abbbaabbababbbbabbaaaaba hw) (select vg1abbbaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbaabbababbbbabbaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbabbaaaaba hg1abbbaabbababbbbabbaaaaba vg1abbbaabbababbbbabbaaaaba cents1abbbaabbababbbbabbaaaaba
noncomputable def r1abbbaabbababbbbabbaaaabb : Panel := {r1abbbaabbababbbbabbaaaab with xl := r1abbbaabbababbbbabbaaaab.xl.mid r1abbbaabbababbbbabbaaaab.xr}
noncomputable def hg1abbbaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sa96104b9712e0736.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbaabbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa96104b9712e0736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa96104b9712e0736.valid
theorem cents1abbbaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sa96104b9712e0736.fees.pass 25 5 (select hg1abbbaabbababbbbabbaaaabb hw) (select vg1abbbaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbababbbbabbaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbabbaaaabb hg1abbbaabbababbbbabbaaaabb vg1abbbaabbababbbbabbaaaabb cents1abbbaabbababbbbabbaaaabb
theorem g1abbbaabbababbbbabbaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbabbaaaab := cutX (region := r1abbbaabbababbbbabbaaaab) g1abbbaabbababbbbabbaaaaba g1abbbaabbababbbbabbaaaabb
theorem g1abbbaabbababbbbabbaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbabbaaaa := cutY (region := r1abbbaabbababbbbabbaaaa) g1abbbaabbababbbbabbaaaaa g1abbbaabbababbbbabbaaaab
noncomputable def r1abbbaabbababbbbabbaaab : Panel := {r1abbbaabbababbbbabbaaa with xl := r1abbbaabbababbbbabbaaa.xl.mid r1abbbaabbababbbbabbaaa.xr}
noncomputable def hg1abbbaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sf0d9594487f863a5.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbabbaaab = true := by rw [panel_eq (a := r1abbbaabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf0d9594487f863a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0d9594487f863a5.valid
theorem cents1abbbaabbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sf0d9594487f863a5.fees.pass 25 5 (select hg1abbbaabbababbbbabbaaab hw) (select vg1abbbaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbaabbababbbbabbaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbabbaaab hg1abbbaabbababbbbabbaaab vg1abbbaabbababbbbabbaaab cents1abbbaabbababbbbabbaaab
theorem g1abbbaabbababbbbabbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbabbaaa := cutX (region := r1abbbaabbababbbbabbaaa) g1abbbaabbababbbbabbaaaa g1abbbaabbababbbbabbaaab
noncomputable def r1abbbaabbababbbbabbaab : Panel := {r1abbbaabbababbbbabbaa with yl := r1abbbaabbababbbbabbaa.yl.mid r1abbbaabbababbbbabbaa.yr}
noncomputable def hg1abbbaabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbabbaab : SqPack.T5.Cell19.CutGo.S1354e179179dbf8d.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbabbaab = true := by rw [panel_eq (a := r1abbbaabbababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S1354e179179dbf8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1354e179179dbf8d.valid
theorem cents1abbbaabbababbbbabbaab : SqPack.T5.Cell19.CutGo.S1354e179179dbf8d.fees.pass 25 5 (select hg1abbbaabbababbbbabbaab hw) (select vg1abbbaabbababbbbabbaab vw) = true := by decide +kernel
theorem g1abbbaabbababbbbabbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbabbaab hg1abbbaabbababbbbabbaab vg1abbbaabbababbbbabbaab cents1abbbaabbababbbbabbaab
theorem g1abbbaabbababbbbabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbabbaa := cutY (region := r1abbbaabbababbbbabbaa) g1abbbaabbababbbbabbaaa g1abbbaabbababbbbabbaab
noncomputable def r1abbbaabbababbbbabbab : Panel := {r1abbbaabbababbbbabba with xl := r1abbbaabbababbbbabba.xl.mid r1abbbaabbababbbbabba.xr}
noncomputable def hg1abbbaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbabbab : SqPack.T5.Cell19.CutGo.S55bd7b14f9c4668e.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbabbab = true := by rw [panel_eq (a := r1abbbaabbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S55bd7b14f9c4668e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55bd7b14f9c4668e.valid
theorem cents1abbbaabbababbbbabbab : SqPack.T5.Cell19.CutGo.S55bd7b14f9c4668e.fees.pass 25 5 (select hg1abbbaabbababbbbabbab hw) (select vg1abbbaabbababbbbabbab vw) = true := by decide +kernel
theorem g1abbbaabbababbbbabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbabbab hg1abbbaabbababbbbabbab vg1abbbaabbababbbbabbab cents1abbbaabbababbbbabbab
theorem g1abbbaabbababbbbabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbabba := cutX (region := r1abbbaabbababbbbabba) g1abbbaabbababbbbabbaa g1abbbaabbababbbbabbab
noncomputable def r1abbbaabbababbbbabbb : Panel := {r1abbbaabbababbbbabb with yl := r1abbbaabbababbbbabb.yl.mid r1abbbaabbababbbbabb.yr}
noncomputable def hg1abbbaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbabbb : SqPack.T5.Cell19.CutGo.Sb7122b03ac929fcc.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbabbb = true := by rw [panel_eq (a := r1abbbaabbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sb7122b03ac929fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7122b03ac929fcc.valid
theorem cents1abbbaabbababbbbabbb : SqPack.T5.Cell19.CutGo.Sb7122b03ac929fcc.fees.pass 25 5 (select hg1abbbaabbababbbbabbb hw) (select vg1abbbaabbababbbbabbb vw) = true := by decide +kernel
theorem g1abbbaabbababbbbabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbabbb hg1abbbaabbababbbbabbb vg1abbbaabbababbbbabbb cents1abbbaabbababbbbabbb
theorem g1abbbaabbababbbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbabb := cutY (region := r1abbbaabbababbbbabb) g1abbbaabbababbbbabba g1abbbaabbababbbbabbb
theorem g1abbbaabbababbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbab := cutX (region := r1abbbaabbababbbbab) g1abbbaabbababbbbaba g1abbbaabbababbbbabb
theorem g1abbbaabbababbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbba := cutY (region := r1abbbaabbababbbba) g1abbbaabbababbbbaa g1abbbaabbababbbbab
noncomputable def r1abbbaabbababbbbb : Panel := {r1abbbaabbababbbb with xl := r1abbbaabbababbbb.xl.mid r1abbbaabbababbbb.xr}
noncomputable def hg1abbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S7b767e735a7d56a0.fees.valid (25/131072) (13/65536) r1abbbaabbababbbbb = true := by rw [panel_eq (a := r1abbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S7b767e735a7d56a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b767e735a7d56a0.valid
theorem cents1abbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S7b767e735a7d56a0.fees.pass 25 5 (select hg1abbbaabbababbbbb hw) (select vg1abbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbaabbababbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbb hg1abbbaabbababbbbb vg1abbbaabbababbbbb cents1abbbaabbababbbbb
theorem g1abbbaabbababbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbb := cutX (region := r1abbbaabbababbbb) g1abbbaabbababbbba g1abbbaabbababbbbb
#print axioms g1abbbaabbababbbb
end SqPack.T5.Cell19.Cut25N5B0
