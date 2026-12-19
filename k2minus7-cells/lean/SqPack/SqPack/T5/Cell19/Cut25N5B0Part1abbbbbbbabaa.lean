import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1801
import SqPack.T5.Cell19.CutGo1802
import SqPack.T5.Cell19.CutGo1803
import SqPack.T5.Cell19.CutGo1804
import SqPack.T5.Cell19.CutGo1805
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
noncomputable def r1abbbbbbbabaa : Panel := {r1abbbbbbbaba with xr := r1abbbbbbbaba.xl.mid r1abbbbbbbaba.xr}
noncomputable def r1abbbbbbbabaaa : Panel := {r1abbbbbbbabaa with yr := r1abbbbbbbabaa.yl.mid r1abbbbbbbabaa.yr}
noncomputable def r1abbbbbbbabaaaa : Panel := {r1abbbbbbbabaaa with xr := r1abbbbbbbabaaa.xl.mid r1abbbbbbbabaaa.xr}
noncomputable def r1abbbbbbbabaaaaa : Panel := {r1abbbbbbbabaaaa with yr := r1abbbbbbbabaaaa.yl.mid r1abbbbbbbabaaaa.yr}
noncomputable def r1abbbbbbbabaaaaaa : Panel := {r1abbbbbbbabaaaaa with xr := r1abbbbbbbabaaaaa.xl.mid r1abbbbbbbabaaaaa.xr}
noncomputable def hg1abbbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S9a8e37c1545ded7f.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9a8e37c1545ded7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a8e37c1545ded7f.valid
theorem cents1abbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S9a8e37c1545ded7f.fees.pass 25 5 (select hg1abbbbbbbabaaaaaa hw) (select vg1abbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaaa hg1abbbbbbbabaaaaaa vg1abbbbbbbabaaaaaa cents1abbbbbbbabaaaaaa
noncomputable def r1abbbbbbbabaaaaab : Panel := {r1abbbbbbbabaaaaa with xl := r1abbbbbbbabaaaaa.xl.mid r1abbbbbbbabaaaaa.xr}
noncomputable def r1abbbbbbbabaaaaaba : Panel := {r1abbbbbbbabaaaaab with yr := r1abbbbbbbabaaaaab.yl.mid r1abbbbbbbabaaaaab.yr}
noncomputable def r1abbbbbbbabaaaaabaa : Panel := {r1abbbbbbbabaaaaaba with xr := r1abbbbbbbabaaaaaba.xl.mid r1abbbbbbbabaaaaaba.xr}
noncomputable def r1abbbbbbbabaaaaabaaa : Panel := {r1abbbbbbbabaaaaabaa with yr := r1abbbbbbbabaaaaabaa.yl.mid r1abbbbbbbabaaaaabaa.yr}
noncomputable def hg1abbbbbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sc1206865f868375d.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaaabaaa = true := by rw [panel_eq (a := r1abbbbbbbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Sc1206865f868375d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1206865f868375d.valid
theorem cents1abbbbbbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sc1206865f868375d.fees.pass 25 5 (select hg1abbbbbbbabaaaaabaaa hw) (select vg1abbbbbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaabaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaabaaa hg1abbbbbbbabaaaaabaaa vg1abbbbbbbabaaaaabaaa cents1abbbbbbbabaaaaabaaa
noncomputable def r1abbbbbbbabaaaaabaab : Panel := {r1abbbbbbbabaaaaabaa with yl := r1abbbbbbbabaaaaabaa.yl.mid r1abbbbbbbabaaaaabaa.yr}
noncomputable def r1abbbbbbbabaaaaabaaba : Panel := {r1abbbbbbbabaaaaabaab with xr := r1abbbbbbbabaaaaabaab.xl.mid r1abbbbbbbabaaaaabaab.xr}
noncomputable def hg1abbbbbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.Saf3d87ec0ef0f928.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaaabaaba = true := by rw [panel_eq (a := r1abbbbbbbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Saf3d87ec0ef0f928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf3d87ec0ef0f928.valid
theorem cents1abbbbbbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.Saf3d87ec0ef0f928.fees.pass 25 5 (select hg1abbbbbbbabaaaaabaaba hw) (select vg1abbbbbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaabaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaabaaba hg1abbbbbbbabaaaaabaaba vg1abbbbbbbabaaaaabaaba cents1abbbbbbbabaaaaabaaba
noncomputable def r1abbbbbbbabaaaaabaabb : Panel := {r1abbbbbbbabaaaaabaab with xl := r1abbbbbbbabaaaaabaab.xl.mid r1abbbbbbbabaaaaabaab.xr}
noncomputable def r1abbbbbbbabaaaaabaabba : Panel := {r1abbbbbbbabaaaaabaabb with yr := r1abbbbbbbabaaaaabaabb.yl.mid r1abbbbbbbabaaaaabaabb.yr}
noncomputable def hg1abbbbbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S7f28b42a43be095a.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaaabaabba = true := by rw [panel_eq (a := r1abbbbbbbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S7f28b42a43be095a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f28b42a43be095a.valid
theorem cents1abbbbbbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S7f28b42a43be095a.fees.pass 25 5 (select hg1abbbbbbbabaaaaabaabba hw) (select vg1abbbbbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaabaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaabaabba hg1abbbbbbbabaaaaabaabba vg1abbbbbbbabaaaaabaabba cents1abbbbbbbabaaaaabaabba
noncomputable def r1abbbbbbbabaaaaabaabbb : Panel := {r1abbbbbbbabaaaaabaabb with yl := r1abbbbbbbabaaaaabaabb.yl.mid r1abbbbbbbabaaaaabaabb.yr}
noncomputable def r1abbbbbbbabaaaaabaabbba : Panel := {r1abbbbbbbabaaaaabaabbb with xr := r1abbbbbbbabaaaaabaabbb.xl.mid r1abbbbbbbabaaaaabaabbb.xr}
noncomputable def hg1abbbbbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sa9a505cb6c3ddb75.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaaabaabbba = true := by rw [panel_eq (a := r1abbbbbbbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sa9a505cb6c3ddb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9a505cb6c3ddb75.valid
theorem cents1abbbbbbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sa9a505cb6c3ddb75.fees.pass 25 5 (select hg1abbbbbbbabaaaaabaabbba hw) (select vg1abbbbbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaabaabbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaabaabbba hg1abbbbbbbabaaaaabaabbba vg1abbbbbbbabaaaaabaabbba cents1abbbbbbbabaaaaabaabbba
noncomputable def r1abbbbbbbabaaaaabaabbbb : Panel := {r1abbbbbbbabaaaaabaabbb with xl := r1abbbbbbbabaaaaabaabbb.xl.mid r1abbbbbbbabaaaaabaabbb.xr}
noncomputable def hg1abbbbbbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sa111ed33650fba3d.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaaabaabbbb = true := by rw [panel_eq (a := r1abbbbbbbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sa111ed33650fba3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa111ed33650fba3d.valid
theorem cents1abbbbbbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sa111ed33650fba3d.fees.pass 25 5 (select hg1abbbbbbbabaaaaabaabbbb hw) (select vg1abbbbbbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaabaabbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaabaabbbb hg1abbbbbbbabaaaaabaabbbb vg1abbbbbbbabaaaaabaabbbb cents1abbbbbbbabaaaaabaabbbb
theorem g1abbbbbbbabaaaaabaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaabaabbb := cutX (region := r1abbbbbbbabaaaaabaabbb) g1abbbbbbbabaaaaabaabbba g1abbbbbbbabaaaaabaabbbb
theorem g1abbbbbbbabaaaaabaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaabaabb := cutY (region := r1abbbbbbbabaaaaabaabb) g1abbbbbbbabaaaaabaabba g1abbbbbbbabaaaaabaabbb
theorem g1abbbbbbbabaaaaabaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaabaab := cutX (region := r1abbbbbbbabaaaaabaab) g1abbbbbbbabaaaaabaaba g1abbbbbbbabaaaaabaabb
theorem g1abbbbbbbabaaaaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaabaa := cutY (region := r1abbbbbbbabaaaaabaa) g1abbbbbbbabaaaaabaaa g1abbbbbbbabaaaaabaab
noncomputable def r1abbbbbbbabaaaaabab : Panel := {r1abbbbbbbabaaaaaba with xl := r1abbbbbbbabaaaaaba.xl.mid r1abbbbbbbabaaaaaba.xr}
noncomputable def hg1abbbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S322b79e401b7501d.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaaabab = true := by rw [panel_eq (a := r1abbbbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S322b79e401b7501d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S322b79e401b7501d.valid
theorem cents1abbbbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S322b79e401b7501d.fees.pass 25 5 (select hg1abbbbbbbabaaaaabab hw) (select vg1abbbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaabab hg1abbbbbbbabaaaaabab vg1abbbbbbbabaaaaabab cents1abbbbbbbabaaaaabab
theorem g1abbbbbbbabaaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaaba := cutX (region := r1abbbbbbbabaaaaaba) g1abbbbbbbabaaaaabaa g1abbbbbbbabaaaaabab
noncomputable def r1abbbbbbbabaaaaabb : Panel := {r1abbbbbbbabaaaaab with yl := r1abbbbbbbabaaaaab.yl.mid r1abbbbbbbabaaaaab.yr}
noncomputable def r1abbbbbbbabaaaaabba : Panel := {r1abbbbbbbabaaaaabb with xr := r1abbbbbbbabaaaaabb.xl.mid r1abbbbbbbabaaaaabb.xr}
noncomputable def r1abbbbbbbabaaaaabbaa : Panel := {r1abbbbbbbabaaaaabba with yr := r1abbbbbbbabaaaaabba.yl.mid r1abbbbbbbabaaaaabba.yr}
noncomputable def r1abbbbbbbabaaaaabbaaa : Panel := {r1abbbbbbbabaaaaabbaa with xr := r1abbbbbbbabaaaaabbaa.xl.mid r1abbbbbbbabaaaaabbaa.xr}
noncomputable def hg1abbbbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S7da7b0c9bcef6f05.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S7da7b0c9bcef6f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7da7b0c9bcef6f05.valid
theorem cents1abbbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S7da7b0c9bcef6f05.fees.pass 25 5 (select hg1abbbbbbbabaaaaabbaaa hw) (select vg1abbbbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaabbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaabbaaa hg1abbbbbbbabaaaaabbaaa vg1abbbbbbbabaaaaabbaaa cents1abbbbbbbabaaaaabbaaa
noncomputable def r1abbbbbbbabaaaaabbaab : Panel := {r1abbbbbbbabaaaaabbaa with xl := r1abbbbbbbabaaaaabbaa.xl.mid r1abbbbbbbabaaaaabbaa.xr}
noncomputable def r1abbbbbbbabaaaaabbaaba : Panel := {r1abbbbbbbabaaaaabbaab with yr := r1abbbbbbbabaaaaabbaab.yl.mid r1abbbbbbbabaaaaabbaab.yr}
noncomputable def r1abbbbbbbabaaaaabbaabaa : Panel := {r1abbbbbbbabaaaaabbaaba with xr := r1abbbbbbbabaaaaabbaaba.xl.mid r1abbbbbbbabaaaaabbaaba.xr}
noncomputable def hg1abbbbbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sb08a0da8083b9dba.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbbbbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb08a0da8083b9dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb08a0da8083b9dba.valid
theorem cents1abbbbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sb08a0da8083b9dba.fees.pass 25 5 (select hg1abbbbbbbabaaaaabbaabaa hw) (select vg1abbbbbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaabbaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaabbaabaa hg1abbbbbbbabaaaaabbaabaa vg1abbbbbbbabaaaaabbaabaa cents1abbbbbbbabaaaaabbaabaa
noncomputable def r1abbbbbbbabaaaaabbaabab : Panel := {r1abbbbbbbabaaaaabbaaba with xl := r1abbbbbbbabaaaaabbaaba.xl.mid r1abbbbbbbabaaaaabbaaba.xr}
noncomputable def hg1abbbbbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S21a454253d50841e.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abbbbbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S21a454253d50841e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21a454253d50841e.valid
theorem cents1abbbbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S21a454253d50841e.fees.pass 25 5 (select hg1abbbbbbbabaaaaabbaabab hw) (select vg1abbbbbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaabbaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaabbaabab hg1abbbbbbbabaaaaabbaabab vg1abbbbbbbabaaaaabbaabab cents1abbbbbbbabaaaaabbaabab
theorem g1abbbbbbbabaaaaabbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaabbaaba := cutX (region := r1abbbbbbbabaaaaabbaaba) g1abbbbbbbabaaaaabbaabaa g1abbbbbbbabaaaaabbaabab
noncomputable def r1abbbbbbbabaaaaabbaabb : Panel := {r1abbbbbbbabaaaaabbaab with yl := r1abbbbbbbabaaaaabbaab.yl.mid r1abbbbbbbabaaaaabbaab.yr}
noncomputable def hg1abbbbbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S331c2e2cc2d7fb95.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1abbbbbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S331c2e2cc2d7fb95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S331c2e2cc2d7fb95.valid
theorem cents1abbbbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S331c2e2cc2d7fb95.fees.pass 25 5 (select hg1abbbbbbbabaaaaabbaabb hw) (select vg1abbbbbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaabbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaabbaabb hg1abbbbbbbabaaaaabbaabb vg1abbbbbbbabaaaaabbaabb cents1abbbbbbbabaaaaabbaabb
theorem g1abbbbbbbabaaaaabbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaabbaab := cutY (region := r1abbbbbbbabaaaaabbaab) g1abbbbbbbabaaaaabbaaba g1abbbbbbbabaaaaabbaabb
theorem g1abbbbbbbabaaaaabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaabbaa := cutX (region := r1abbbbbbbabaaaaabbaa) g1abbbbbbbabaaaaabbaaa g1abbbbbbbabaaaaabbaab
noncomputable def r1abbbbbbbabaaaaabbab : Panel := {r1abbbbbbbabaaaaabba with yl := r1abbbbbbbabaaaaabba.yl.mid r1abbbbbbbabaaaaabba.yr}
noncomputable def r1abbbbbbbabaaaaabbaba : Panel := {r1abbbbbbbabaaaaabbab with xr := r1abbbbbbbabaaaaabbab.xl.mid r1abbbbbbbabaaaaabbab.xr}
noncomputable def hg1abbbbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Scf174089055b0eb3.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Scf174089055b0eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf174089055b0eb3.valid
theorem cents1abbbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Scf174089055b0eb3.fees.pass 25 5 (select hg1abbbbbbbabaaaaabbaba hw) (select vg1abbbbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaabbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaabbaba hg1abbbbbbbabaaaaabbaba vg1abbbbbbbabaaaaabbaba cents1abbbbbbbabaaaaabbaba
noncomputable def r1abbbbbbbabaaaaabbabb : Panel := {r1abbbbbbbabaaaaabbab with xl := r1abbbbbbbabaaaaabbab.xl.mid r1abbbbbbbabaaaaabbab.xr}
noncomputable def hg1abbbbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S75b45c430747f5e9.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S75b45c430747f5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75b45c430747f5e9.valid
theorem cents1abbbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S75b45c430747f5e9.fees.pass 25 5 (select hg1abbbbbbbabaaaaabbabb hw) (select vg1abbbbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaabbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaabbabb hg1abbbbbbbabaaaaabbabb vg1abbbbbbbabaaaaabbabb cents1abbbbbbbabaaaaabbabb
theorem g1abbbbbbbabaaaaabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaabbab := cutX (region := r1abbbbbbbabaaaaabbab) g1abbbbbbbabaaaaabbaba g1abbbbbbbabaaaaabbabb
theorem g1abbbbbbbabaaaaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaabba := cutY (region := r1abbbbbbbabaaaaabba) g1abbbbbbbabaaaaabbaa g1abbbbbbbabaaaaabbab
noncomputable def r1abbbbbbbabaaaaabbb : Panel := {r1abbbbbbbabaaaaabb with xl := r1abbbbbbbabaaaaabb.xl.mid r1abbbbbbbabaaaaabb.xr}
noncomputable def hg1abbbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S0a7dc84e1a78c7a2.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S0a7dc84e1a78c7a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a7dc84e1a78c7a2.valid
theorem cents1abbbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S0a7dc84e1a78c7a2.fees.pass 25 5 (select hg1abbbbbbbabaaaaabbb hw) (select vg1abbbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaabbb hg1abbbbbbbabaaaaabbb vg1abbbbbbbabaaaaabbb cents1abbbbbbbabaaaaabbb
theorem g1abbbbbbbabaaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaabb := cutX (region := r1abbbbbbbabaaaaabb) g1abbbbbbbabaaaaabba g1abbbbbbbabaaaaabbb
theorem g1abbbbbbbabaaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaab := cutY (region := r1abbbbbbbabaaaaab) g1abbbbbbbabaaaaaba g1abbbbbbbabaaaaabb
theorem g1abbbbbbbabaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaa := cutX (region := r1abbbbbbbabaaaaa) g1abbbbbbbabaaaaaa g1abbbbbbbabaaaaab
noncomputable def r1abbbbbbbabaaaab : Panel := {r1abbbbbbbabaaaa with yl := r1abbbbbbbabaaaa.yl.mid r1abbbbbbbabaaaa.yr}
noncomputable def r1abbbbbbbabaaaaba : Panel := {r1abbbbbbbabaaaab with xr := r1abbbbbbbabaaaab.xl.mid r1abbbbbbbabaaaab.xr}
noncomputable def r1abbbbbbbabaaaabaa : Panel := {r1abbbbbbbabaaaaba with yr := r1abbbbbbbabaaaaba.yl.mid r1abbbbbbbabaaaaba.yr}
noncomputable def hg1abbbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S5329612ff1f5c24b.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaabaa = true := by rw [panel_eq (a := r1abbbbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5329612ff1f5c24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5329612ff1f5c24b.valid
theorem cents1abbbbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S5329612ff1f5c24b.fees.pass 25 5 (select hg1abbbbbbbabaaaabaa hw) (select vg1abbbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaabaa hg1abbbbbbbabaaaabaa vg1abbbbbbbabaaaabaa cents1abbbbbbbabaaaabaa
noncomputable def r1abbbbbbbabaaaabab : Panel := {r1abbbbbbbabaaaaba with yl := r1abbbbbbbabaaaaba.yl.mid r1abbbbbbbabaaaaba.yr}
noncomputable def r1abbbbbbbabaaaababa : Panel := {r1abbbbbbbabaaaabab with xr := r1abbbbbbbabaaaabab.xl.mid r1abbbbbbbabaaaabab.xr}
noncomputable def hg1abbbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaababa : SqPack.T5.Cell19.CutGo.Sd6de693c3eaf1b5d.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaababa = true := by rw [panel_eq (a := r1abbbbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sd6de693c3eaf1b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6de693c3eaf1b5d.valid
theorem cents1abbbbbbbabaaaababa : SqPack.T5.Cell19.CutGo.Sd6de693c3eaf1b5d.fees.pass 25 5 (select hg1abbbbbbbabaaaababa hw) (select vg1abbbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaababa hg1abbbbbbbabaaaababa vg1abbbbbbbabaaaababa cents1abbbbbbbabaaaababa
noncomputable def r1abbbbbbbabaaaababb : Panel := {r1abbbbbbbabaaaabab with xl := r1abbbbbbbabaaaabab.xl.mid r1abbbbbbbabaaaabab.xr}
noncomputable def r1abbbbbbbabaaaababba : Panel := {r1abbbbbbbabaaaababb with yr := r1abbbbbbbabaaaababb.yl.mid r1abbbbbbbabaaaababb.yr}
noncomputable def r1abbbbbbbabaaaababbaa : Panel := {r1abbbbbbbabaaaababba with xr := r1abbbbbbbabaaaababba.xl.mid r1abbbbbbbabaaaababba.xr}
noncomputable def hg1abbbbbbbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaababbaa : SqPack.T5.Cell19.CutGo.S636f30afc1ada9b5.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaababbaa = true := by rw [panel_eq (a := r1abbbbbbbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S636f30afc1ada9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S636f30afc1ada9b5.valid
theorem cents1abbbbbbbabaaaababbaa : SqPack.T5.Cell19.CutGo.S636f30afc1ada9b5.fees.pass 25 5 (select hg1abbbbbbbabaaaababbaa hw) (select vg1abbbbbbbabaaaababbaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaababbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaababbaa hg1abbbbbbbabaaaababbaa vg1abbbbbbbabaaaababbaa cents1abbbbbbbabaaaababbaa
noncomputable def r1abbbbbbbabaaaababbab : Panel := {r1abbbbbbbabaaaababba with xl := r1abbbbbbbabaaaababba.xl.mid r1abbbbbbbabaaaababba.xr}
noncomputable def r1abbbbbbbabaaaababbaba : Panel := {r1abbbbbbbabaaaababbab with yr := r1abbbbbbbabaaaababbab.yl.mid r1abbbbbbbabaaaababbab.yr}
noncomputable def hg1abbbbbbbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaababbaba : SqPack.T5.Cell19.CutGo.S51ffe26678854beb.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaababbaba = true := by rw [panel_eq (a := r1abbbbbbbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S51ffe26678854beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51ffe26678854beb.valid
theorem cents1abbbbbbbabaaaababbaba : SqPack.T5.Cell19.CutGo.S51ffe26678854beb.fees.pass 25 5 (select hg1abbbbbbbabaaaababbaba hw) (select vg1abbbbbbbabaaaababbaba vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaababbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaababbaba hg1abbbbbbbabaaaababbaba vg1abbbbbbbabaaaababbaba cents1abbbbbbbabaaaababbaba
noncomputable def r1abbbbbbbabaaaababbabb : Panel := {r1abbbbbbbabaaaababbab with yl := r1abbbbbbbabaaaababbab.yl.mid r1abbbbbbbabaaaababbab.yr}
noncomputable def r1abbbbbbbabaaaababbabba : Panel := {r1abbbbbbbabaaaababbabb with xr := r1abbbbbbbabaaaababbabb.xl.mid r1abbbbbbbabaaaababbabb.xr}
noncomputable def hg1abbbbbbbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaababbabba : SqPack.T5.Cell19.CutGo.S71ba1adc9b50d579.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaababbabba = true := by rw [panel_eq (a := r1abbbbbbbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S71ba1adc9b50d579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71ba1adc9b50d579.valid
theorem cents1abbbbbbbabaaaababbabba : SqPack.T5.Cell19.CutGo.S71ba1adc9b50d579.fees.pass 25 5 (select hg1abbbbbbbabaaaababbabba hw) (select vg1abbbbbbbabaaaababbabba vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaababbabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaababbabba hg1abbbbbbbabaaaababbabba vg1abbbbbbbabaaaababbabba cents1abbbbbbbabaaaababbabba
noncomputable def r1abbbbbbbabaaaababbabbb : Panel := {r1abbbbbbbabaaaababbabb with xl := r1abbbbbbbabaaaababbabb.xl.mid r1abbbbbbbabaaaababbabb.xr}
noncomputable def hg1abbbbbbbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S301cc39773e1794d.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaababbabbb = true := by rw [panel_eq (a := r1abbbbbbbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S301cc39773e1794d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S301cc39773e1794d.valid
theorem cents1abbbbbbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S301cc39773e1794d.fees.pass 25 5 (select hg1abbbbbbbabaaaababbabbb hw) (select vg1abbbbbbbabaaaababbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaababbabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaababbabbb hg1abbbbbbbabaaaababbabbb vg1abbbbbbbabaaaababbabbb cents1abbbbbbbabaaaababbabbb
theorem g1abbbbbbbabaaaababbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaababbabb := cutX (region := r1abbbbbbbabaaaababbabb) g1abbbbbbbabaaaababbabba g1abbbbbbbabaaaababbabbb
theorem g1abbbbbbbabaaaababbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaababbab := cutY (region := r1abbbbbbbabaaaababbab) g1abbbbbbbabaaaababbaba g1abbbbbbbabaaaababbabb
theorem g1abbbbbbbabaaaababba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaababba := cutX (region := r1abbbbbbbabaaaababba) g1abbbbbbbabaaaababbaa g1abbbbbbbabaaaababbab
noncomputable def r1abbbbbbbabaaaababbb : Panel := {r1abbbbbbbabaaaababb with yl := r1abbbbbbbabaaaababb.yl.mid r1abbbbbbbabaaaababb.yr}
noncomputable def r1abbbbbbbabaaaababbba : Panel := {r1abbbbbbbabaaaababbb with xr := r1abbbbbbbabaaaababbb.xl.mid r1abbbbbbbabaaaababbb.xr}
noncomputable def hg1abbbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S02c386b6c6f7c485.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaababbba = true := by rw [panel_eq (a := r1abbbbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S02c386b6c6f7c485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02c386b6c6f7c485.valid
theorem cents1abbbbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S02c386b6c6f7c485.fees.pass 25 5 (select hg1abbbbbbbabaaaababbba hw) (select vg1abbbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaababbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaababbba hg1abbbbbbbabaaaababbba vg1abbbbbbbabaaaababbba cents1abbbbbbbabaaaababbba
noncomputable def r1abbbbbbbabaaaababbbb : Panel := {r1abbbbbbbabaaaababbb with xl := r1abbbbbbbabaaaababbb.xl.mid r1abbbbbbbabaaaababbb.xr}
noncomputable def r1abbbbbbbabaaaababbbba : Panel := {r1abbbbbbbabaaaababbbb with yr := r1abbbbbbbabaaaababbbb.yl.mid r1abbbbbbbabaaaababbbb.yr}
noncomputable def r1abbbbbbbabaaaababbbbaa : Panel := {r1abbbbbbbabaaaababbbba with xr := r1abbbbbbbabaaaababbbba.xl.mid r1abbbbbbbabaaaababbbba.xr}
noncomputable def hg1abbbbbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S46f18fedcd97ab57.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1abbbbbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S46f18fedcd97ab57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46f18fedcd97ab57.valid
theorem cents1abbbbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S46f18fedcd97ab57.fees.pass 25 5 (select hg1abbbbbbbabaaaababbbbaa hw) (select vg1abbbbbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaababbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaababbbbaa hg1abbbbbbbabaaaababbbbaa vg1abbbbbbbabaaaababbbbaa cents1abbbbbbbabaaaababbbbaa
noncomputable def r1abbbbbbbabaaaababbbbab : Panel := {r1abbbbbbbabaaaababbbba with xl := r1abbbbbbbabaaaababbbba.xl.mid r1abbbbbbbabaaaababbbba.xr}
noncomputable def hg1abbbbbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S3ebb1b470ee5d12b.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaababbbbab = true := by rw [panel_eq (a := r1abbbbbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S3ebb1b470ee5d12b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ebb1b470ee5d12b.valid
theorem cents1abbbbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S3ebb1b470ee5d12b.fees.pass 25 5 (select hg1abbbbbbbabaaaababbbbab hw) (select vg1abbbbbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaababbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaababbbbab hg1abbbbbbbabaaaababbbbab vg1abbbbbbbabaaaababbbbab cents1abbbbbbbabaaaababbbbab
theorem g1abbbbbbbabaaaababbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaababbbba := cutX (region := r1abbbbbbbabaaaababbbba) g1abbbbbbbabaaaababbbbaa g1abbbbbbbabaaaababbbbab
noncomputable def r1abbbbbbbabaaaababbbbb : Panel := {r1abbbbbbbabaaaababbbb with yl := r1abbbbbbbabaaaababbbb.yl.mid r1abbbbbbbabaaaababbbb.yr}
noncomputable def hg1abbbbbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGo.S0fff26753d62d628.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaababbbbb = true := by rw [panel_eq (a := r1abbbbbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S0fff26753d62d628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fff26753d62d628.valid
theorem cents1abbbbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGo.S0fff26753d62d628.fees.pass 25 5 (select hg1abbbbbbbabaaaababbbbb hw) (select vg1abbbbbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaababbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaababbbbb hg1abbbbbbbabaaaababbbbb vg1abbbbbbbabaaaababbbbb cents1abbbbbbbabaaaababbbbb
theorem g1abbbbbbbabaaaababbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaababbbb := cutY (region := r1abbbbbbbabaaaababbbb) g1abbbbbbbabaaaababbbba g1abbbbbbbabaaaababbbbb
theorem g1abbbbbbbabaaaababbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaababbb := cutX (region := r1abbbbbbbabaaaababbb) g1abbbbbbbabaaaababbba g1abbbbbbbabaaaababbbb
theorem g1abbbbbbbabaaaababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaababb := cutY (region := r1abbbbbbbabaaaababb) g1abbbbbbbabaaaababba g1abbbbbbbabaaaababbb
theorem g1abbbbbbbabaaaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaabab := cutX (region := r1abbbbbbbabaaaabab) g1abbbbbbbabaaaababa g1abbbbbbbabaaaababb
theorem g1abbbbbbbabaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaaba := cutY (region := r1abbbbbbbabaaaaba) g1abbbbbbbabaaaabaa g1abbbbbbbabaaaabab
noncomputable def r1abbbbbbbabaaaabb : Panel := {r1abbbbbbbabaaaab with xl := r1abbbbbbbabaaaab.xl.mid r1abbbbbbbabaaaab.xr}
noncomputable def r1abbbbbbbabaaaabba : Panel := {r1abbbbbbbabaaaabb with yr := r1abbbbbbbabaaaabb.yl.mid r1abbbbbbbabaaaabb.yr}
noncomputable def r1abbbbbbbabaaaabbaa : Panel := {r1abbbbbbbabaaaabba with xr := r1abbbbbbbabaaaabba.xl.mid r1abbbbbbbabaaaabba.xr}
noncomputable def r1abbbbbbbabaaaabbaaa : Panel := {r1abbbbbbbabaaaabbaa with yr := r1abbbbbbbabaaaabbaa.yl.mid r1abbbbbbbabaaaabbaa.yr}
noncomputable def r1abbbbbbbabaaaabbaaaa : Panel := {r1abbbbbbbabaaaabbaaa with xr := r1abbbbbbbabaaaabbaaa.xl.mid r1abbbbbbbabaaaabbaaa.xr}
noncomputable def r1abbbbbbbabaaaabbaaaaa : Panel := {r1abbbbbbbabaaaabbaaaa with yr := r1abbbbbbbabaaaabbaaaa.yl.mid r1abbbbbbbabaaaabbaaaa.yr}
noncomputable def r1abbbbbbbabaaaabbaaaaaa : Panel := {r1abbbbbbbabaaaabbaaaaa with xr := r1abbbbbbbabaaaabbaaaaa.xl.mid r1abbbbbbbabaaaabbaaaaa.xr}
noncomputable def hg1abbbbbbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S49c303873aeb1b94.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1abbbbbbbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S49c303873aeb1b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49c303873aeb1b94.valid
theorem cents1abbbbbbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S49c303873aeb1b94.fees.pass 25 5 (select hg1abbbbbbbabaaaabbaaaaaa hw) (select vg1abbbbbbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaabbaaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaabbaaaaaa hg1abbbbbbbabaaaabbaaaaaa vg1abbbbbbbabaaaabbaaaaaa cents1abbbbbbbabaaaabbaaaaaa
noncomputable def r1abbbbbbbabaaaabbaaaaab : Panel := {r1abbbbbbbabaaaabbaaaaa with xl := r1abbbbbbbabaaaabbaaaaa.xl.mid r1abbbbbbbabaaaabbaaaaa.xr}
noncomputable def hg1abbbbbbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sb6aa95957143df07.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaabbaaaaab = true := by rw [panel_eq (a := r1abbbbbbbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sb6aa95957143df07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6aa95957143df07.valid
theorem cents1abbbbbbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sb6aa95957143df07.fees.pass 25 5 (select hg1abbbbbbbabaaaabbaaaaab hw) (select vg1abbbbbbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaabbaaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaabbaaaaab hg1abbbbbbbabaaaabbaaaaab vg1abbbbbbbabaaaabbaaaaab cents1abbbbbbbabaaaabbaaaaab
theorem g1abbbbbbbabaaaabbaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaabbaaaaa := cutX (region := r1abbbbbbbabaaaabbaaaaa) g1abbbbbbbabaaaabbaaaaaa g1abbbbbbbabaaaabbaaaaab
noncomputable def r1abbbbbbbabaaaabbaaaab : Panel := {r1abbbbbbbabaaaabbaaaa with yl := r1abbbbbbbabaaaabbaaaa.yl.mid r1abbbbbbbabaaaabbaaaa.yr}
noncomputable def r1abbbbbbbabaaaabbaaaaba : Panel := {r1abbbbbbbabaaaabbaaaab with xr := r1abbbbbbbabaaaabbaaaab.xl.mid r1abbbbbbbabaaaabbaaaab.xr}
noncomputable def hg1abbbbbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S622e7900464d6973.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abbbbbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S622e7900464d6973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S622e7900464d6973.valid
theorem cents1abbbbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S622e7900464d6973.fees.pass 25 5 (select hg1abbbbbbbabaaaabbaaaaba hw) (select vg1abbbbbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaabbaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaabbaaaaba hg1abbbbbbbabaaaabbaaaaba vg1abbbbbbbabaaaabbaaaaba cents1abbbbbbbabaaaabbaaaaba
noncomputable def r1abbbbbbbabaaaabbaaaabb : Panel := {r1abbbbbbbabaaaabbaaaab with xl := r1abbbbbbbabaaaabbaaaab.xl.mid r1abbbbbbbabaaaabbaaaab.xr}
noncomputable def hg1abbbbbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S09db33897a9164cd.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abbbbbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S09db33897a9164cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09db33897a9164cd.valid
theorem cents1abbbbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S09db33897a9164cd.fees.pass 25 5 (select hg1abbbbbbbabaaaabbaaaabb hw) (select vg1abbbbbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaabbaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaabbaaaabb hg1abbbbbbbabaaaabbaaaabb vg1abbbbbbbabaaaabbaaaabb cents1abbbbbbbabaaaabbaaaabb
theorem g1abbbbbbbabaaaabbaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaabbaaaab := cutX (region := r1abbbbbbbabaaaabbaaaab) g1abbbbbbbabaaaabbaaaaba g1abbbbbbbabaaaabbaaaabb
theorem g1abbbbbbbabaaaabbaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaabbaaaa := cutY (region := r1abbbbbbbabaaaabbaaaa) g1abbbbbbbabaaaabbaaaaa g1abbbbbbbabaaaabbaaaab
noncomputable def r1abbbbbbbabaaaabbaaab : Panel := {r1abbbbbbbabaaaabbaaa with xl := r1abbbbbbbabaaaabbaaa.xl.mid r1abbbbbbbabaaaabbaaa.xr}
noncomputable def hg1abbbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S39dede83304b91b3.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbbbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S39dede83304b91b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39dede83304b91b3.valid
theorem cents1abbbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S39dede83304b91b3.fees.pass 25 5 (select hg1abbbbbbbabaaaabbaaab hw) (select vg1abbbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaabbaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaabbaaab hg1abbbbbbbabaaaabbaaab vg1abbbbbbbabaaaabbaaab cents1abbbbbbbabaaaabbaaab
theorem g1abbbbbbbabaaaabbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaabbaaa := cutX (region := r1abbbbbbbabaaaabbaaa) g1abbbbbbbabaaaabbaaaa g1abbbbbbbabaaaabbaaab
noncomputable def r1abbbbbbbabaaaabbaab : Panel := {r1abbbbbbbabaaaabbaa with yl := r1abbbbbbbabaaaabbaa.yl.mid r1abbbbbbbabaaaabbaa.yr}
noncomputable def hg1abbbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sdfc2533fa931ba50.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaabbaab = true := by rw [panel_eq (a := r1abbbbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sdfc2533fa931ba50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfc2533fa931ba50.valid
theorem cents1abbbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sdfc2533fa931ba50.fees.pass 25 5 (select hg1abbbbbbbabaaaabbaab hw) (select vg1abbbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaabbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaabbaab hg1abbbbbbbabaaaabbaab vg1abbbbbbbabaaaabbaab cents1abbbbbbbabaaaabbaab
theorem g1abbbbbbbabaaaabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaabbaa := cutY (region := r1abbbbbbbabaaaabbaa) g1abbbbbbbabaaaabbaaa g1abbbbbbbabaaaabbaab
noncomputable def r1abbbbbbbabaaaabbab : Panel := {r1abbbbbbbabaaaabba with xl := r1abbbbbbbabaaaabba.xl.mid r1abbbbbbbabaaaabba.xr}
noncomputable def hg1abbbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S3832c87d7739509c.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaabbab = true := by rw [panel_eq (a := r1abbbbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S3832c87d7739509c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3832c87d7739509c.valid
theorem cents1abbbbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S3832c87d7739509c.fees.pass 25 5 (select hg1abbbbbbbabaaaabbab hw) (select vg1abbbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaabbab hg1abbbbbbbabaaaabbab vg1abbbbbbbabaaaabbab cents1abbbbbbbabaaaabbab
theorem g1abbbbbbbabaaaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaabba := cutX (region := r1abbbbbbbabaaaabba) g1abbbbbbbabaaaabbaa g1abbbbbbbabaaaabbab
noncomputable def r1abbbbbbbabaaaabbb : Panel := {r1abbbbbbbabaaaabb with yl := r1abbbbbbbabaaaabb.yl.mid r1abbbbbbbabaaaabb.yr}
noncomputable def hg1abbbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.Se9eb705b19d6f762.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaaabbb = true := by rw [panel_eq (a := r1abbbbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se9eb705b19d6f762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9eb705b19d6f762.valid
theorem cents1abbbbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.Se9eb705b19d6f762.fees.pass 25 5 (select hg1abbbbbbbabaaaabbb hw) (select vg1abbbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaabbb hg1abbbbbbbabaaaabbb vg1abbbbbbbabaaaabbb cents1abbbbbbbabaaaabbb
theorem g1abbbbbbbabaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaabb := cutY (region := r1abbbbbbbabaaaabb) g1abbbbbbbabaaaabba g1abbbbbbbabaaaabbb
theorem g1abbbbbbbabaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaab := cutX (region := r1abbbbbbbabaaaab) g1abbbbbbbabaaaaba g1abbbbbbbabaaaabb
theorem g1abbbbbbbabaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaaa := cutY (region := r1abbbbbbbabaaaa) g1abbbbbbbabaaaaa g1abbbbbbbabaaaab
noncomputable def r1abbbbbbbabaaab : Panel := {r1abbbbbbbabaaa with xl := r1abbbbbbbabaaa.xl.mid r1abbbbbbbabaaa.xr}
noncomputable def hg1abbbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaab : SqPack.T5.Cell19.CutGo.Sd1ab3a8fa31f00f7.fees.valid (31/131072) (1/4096) r1abbbbbbbabaaab = true := by rw [panel_eq (a := r1abbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sd1ab3a8fa31f00f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1ab3a8fa31f00f7.valid
theorem cents1abbbbbbbabaaab : SqPack.T5.Cell19.CutGo.Sd1ab3a8fa31f00f7.fees.pass 25 5 (select hg1abbbbbbbabaaab hw) (select vg1abbbbbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbbabaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaab hg1abbbbbbbabaaab vg1abbbbbbbabaaab cents1abbbbbbbabaaab
theorem g1abbbbbbbabaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaa := cutX (region := r1abbbbbbbabaaa) g1abbbbbbbabaaaa g1abbbbbbbabaaab
noncomputable def r1abbbbbbbabaab : Panel := {r1abbbbbbbabaa with yl := r1abbbbbbbabaa.yl.mid r1abbbbbbbabaa.yr}
noncomputable def r1abbbbbbbabaaba : Panel := {r1abbbbbbbabaab with xr := r1abbbbbbbabaab.xl.mid r1abbbbbbbabaab.xr}
noncomputable def r1abbbbbbbabaabaa : Panel := {r1abbbbbbbabaaba with yr := r1abbbbbbbabaaba.yl.mid r1abbbbbbbabaaba.yr}
noncomputable def r1abbbbbbbabaabaaa : Panel := {r1abbbbbbbabaabaa with xr := r1abbbbbbbabaabaa.xl.mid r1abbbbbbbabaabaa.xr}
noncomputable def r1abbbbbbbabaabaaaa : Panel := {r1abbbbbbbabaabaaa with yr := r1abbbbbbbabaabaaa.yl.mid r1abbbbbbbabaabaaa.yr}
noncomputable def r1abbbbbbbabaabaaaaa : Panel := {r1abbbbbbbabaabaaaa with xr := r1abbbbbbbabaabaaaa.xl.mid r1abbbbbbbabaabaaaa.xr}
noncomputable def hg1abbbbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S97f703278f61df6d.fees.valid (31/131072) (1/4096) r1abbbbbbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S97f703278f61df6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97f703278f61df6d.valid
theorem cents1abbbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S97f703278f61df6d.fees.pass 25 5 (select hg1abbbbbbbabaabaaaaa hw) (select vg1abbbbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaabaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabaaaaa hg1abbbbbbbabaabaaaaa vg1abbbbbbbabaabaaaaa cents1abbbbbbbabaabaaaaa
noncomputable def r1abbbbbbbabaabaaaab : Panel := {r1abbbbbbbabaabaaaa with xl := r1abbbbbbbabaabaaaa.xl.mid r1abbbbbbbabaabaaaa.xr}
noncomputable def r1abbbbbbbabaabaaaaba : Panel := {r1abbbbbbbabaabaaaab with yr := r1abbbbbbbabaabaaaab.yl.mid r1abbbbbbbabaabaaaab.yr}
noncomputable def r1abbbbbbbabaabaaaabaa : Panel := {r1abbbbbbbabaabaaaaba with xr := r1abbbbbbbabaabaaaaba.xl.mid r1abbbbbbbabaabaaaaba.xr}
noncomputable def hg1abbbbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sa25a2326d7561375.fees.valid (31/131072) (1/4096) r1abbbbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa25a2326d7561375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa25a2326d7561375.valid
theorem cents1abbbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sa25a2326d7561375.fees.pass 25 5 (select hg1abbbbbbbabaabaaaabaa hw) (select vg1abbbbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaabaaaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabaaaabaa hg1abbbbbbbabaabaaaabaa vg1abbbbbbbabaabaaaabaa cents1abbbbbbbabaabaaaabaa
noncomputable def r1abbbbbbbabaabaaaabab : Panel := {r1abbbbbbbabaabaaaaba with xl := r1abbbbbbbabaabaaaaba.xl.mid r1abbbbbbbabaabaaaaba.xr}
noncomputable def hg1abbbbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S40f1019da36abe5a.fees.valid (31/131072) (1/4096) r1abbbbbbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S40f1019da36abe5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40f1019da36abe5a.valid
theorem cents1abbbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S40f1019da36abe5a.fees.pass 25 5 (select hg1abbbbbbbabaabaaaabab hw) (select vg1abbbbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbabaabaaaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabaaaabab hg1abbbbbbbabaabaaaabab vg1abbbbbbbabaabaaaabab cents1abbbbbbbabaabaaaabab
theorem g1abbbbbbbabaabaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabaaaaba := cutX (region := r1abbbbbbbabaabaaaaba) g1abbbbbbbabaabaaaabaa g1abbbbbbbabaabaaaabab
noncomputable def r1abbbbbbbabaabaaaabb : Panel := {r1abbbbbbbabaabaaaab with yl := r1abbbbbbbabaabaaaab.yl.mid r1abbbbbbbabaabaaaab.yr}
noncomputable def r1abbbbbbbabaabaaaabba : Panel := {r1abbbbbbbabaabaaaabb with xr := r1abbbbbbbabaabaaaabb.xl.mid r1abbbbbbbabaabaaaabb.xr}
noncomputable def r1abbbbbbbabaabaaaabbaa : Panel := {r1abbbbbbbabaabaaaabba with yr := r1abbbbbbbabaabaaaabba.yl.mid r1abbbbbbbabaabaaaabba.yr}
noncomputable def hg1abbbbbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.Sb078e7fd96e4ad71.fees.valid (31/131072) (1/4096) r1abbbbbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1abbbbbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb078e7fd96e4ad71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb078e7fd96e4ad71.valid
theorem cents1abbbbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.Sb078e7fd96e4ad71.fees.pass 25 5 (select hg1abbbbbbbabaabaaaabbaa hw) (select vg1abbbbbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaabaaaabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabaaaabbaa hg1abbbbbbbabaabaaaabbaa vg1abbbbbbbabaabaaaabbaa cents1abbbbbbbabaabaaaabbaa
noncomputable def r1abbbbbbbabaabaaaabbab : Panel := {r1abbbbbbbabaabaaaabba with yl := r1abbbbbbbabaabaaaabba.yl.mid r1abbbbbbbabaabaaaabba.yr}
noncomputable def r1abbbbbbbabaabaaaabbaba : Panel := {r1abbbbbbbabaabaaaabbab with xr := r1abbbbbbbabaabaaaabbab.xl.mid r1abbbbbbbabaabaaaabbab.xr}
noncomputable def hg1abbbbbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S7243c8dcdf62beb3.fees.valid (31/131072) (1/4096) r1abbbbbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1abbbbbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S7243c8dcdf62beb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7243c8dcdf62beb3.valid
theorem cents1abbbbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S7243c8dcdf62beb3.fees.pass 25 5 (select hg1abbbbbbbabaabaaaabbaba hw) (select vg1abbbbbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbabaabaaaabbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabaaaabbaba hg1abbbbbbbabaabaaaabbaba vg1abbbbbbbabaabaaaabbaba cents1abbbbbbbabaabaaaabbaba
noncomputable def r1abbbbbbbabaabaaaabbabb : Panel := {r1abbbbbbbabaabaaaabbab with xl := r1abbbbbbbabaabaaaabbab.xl.mid r1abbbbbbbabaabaaaabbab.xr}
noncomputable def hg1abbbbbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sc681f351028f3d51.fees.valid (31/131072) (1/4096) r1abbbbbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1abbbbbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc681f351028f3d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc681f351028f3d51.valid
theorem cents1abbbbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sc681f351028f3d51.fees.pass 25 5 (select hg1abbbbbbbabaabaaaabbabb hw) (select vg1abbbbbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbabaabaaaabbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabaaaabbabb hg1abbbbbbbabaabaaaabbabb vg1abbbbbbbabaabaaaabbabb cents1abbbbbbbabaabaaaabbabb
theorem g1abbbbbbbabaabaaaabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabaaaabbab := cutX (region := r1abbbbbbbabaabaaaabbab) g1abbbbbbbabaabaaaabbaba g1abbbbbbbabaabaaaabbabb
theorem g1abbbbbbbabaabaaaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabaaaabba := cutY (region := r1abbbbbbbabaabaaaabba) g1abbbbbbbabaabaaaabbaa g1abbbbbbbabaabaaaabbab
noncomputable def r1abbbbbbbabaabaaaabbb : Panel := {r1abbbbbbbabaabaaaabb with xl := r1abbbbbbbabaabaaaabb.xl.mid r1abbbbbbbabaabaaaabb.xr}
noncomputable def hg1abbbbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Se92738ba11d95ed9.fees.valid (31/131072) (1/4096) r1abbbbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbbbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se92738ba11d95ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se92738ba11d95ed9.valid
theorem cents1abbbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Se92738ba11d95ed9.fees.pass 25 5 (select hg1abbbbbbbabaabaaaabbb hw) (select vg1abbbbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbabaabaaaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabaaaabbb hg1abbbbbbbabaabaaaabbb vg1abbbbbbbabaabaaaabbb cents1abbbbbbbabaabaaaabbb
theorem g1abbbbbbbabaabaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabaaaabb := cutX (region := r1abbbbbbbabaabaaaabb) g1abbbbbbbabaabaaaabba g1abbbbbbbabaabaaaabbb
theorem g1abbbbbbbabaabaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabaaaab := cutY (region := r1abbbbbbbabaabaaaab) g1abbbbbbbabaabaaaaba g1abbbbbbbabaabaaaabb
theorem g1abbbbbbbabaabaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabaaaa := cutX (region := r1abbbbbbbabaabaaaa) g1abbbbbbbabaabaaaaa g1abbbbbbbabaabaaaab
noncomputable def r1abbbbbbbabaabaaab : Panel := {r1abbbbbbbabaabaaa with yl := r1abbbbbbbabaabaaa.yl.mid r1abbbbbbbabaabaaa.yr}
noncomputable def r1abbbbbbbabaabaaaba : Panel := {r1abbbbbbbabaabaaab with xr := r1abbbbbbbabaabaaab.xl.mid r1abbbbbbbabaabaaab.xr}
noncomputable def hg1abbbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Se0b5900c6ac986ed.fees.valid (31/131072) (1/4096) r1abbbbbbbabaabaaaba = true := by rw [panel_eq (a := r1abbbbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se0b5900c6ac986ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0b5900c6ac986ed.valid
theorem cents1abbbbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Se0b5900c6ac986ed.fees.pass 25 5 (select hg1abbbbbbbabaabaaaba hw) (select vg1abbbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbabaabaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabaaaba hg1abbbbbbbabaabaaaba vg1abbbbbbbabaabaaaba cents1abbbbbbbabaabaaaba
noncomputable def r1abbbbbbbabaabaaabb : Panel := {r1abbbbbbbabaabaaab with xl := r1abbbbbbbabaabaaab.xl.mid r1abbbbbbbabaabaaab.xr}
noncomputable def hg1abbbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sf06307f78a7fef8e.fees.valid (31/131072) (1/4096) r1abbbbbbbabaabaaabb = true := by rw [panel_eq (a := r1abbbbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sf06307f78a7fef8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf06307f78a7fef8e.valid
theorem cents1abbbbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sf06307f78a7fef8e.fees.pass 25 5 (select hg1abbbbbbbabaabaaabb hw) (select vg1abbbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabaabaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabaaabb hg1abbbbbbbabaabaaabb vg1abbbbbbbabaabaaabb cents1abbbbbbbabaabaaabb
theorem g1abbbbbbbabaabaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabaaab := cutX (region := r1abbbbbbbabaabaaab) g1abbbbbbbabaabaaaba g1abbbbbbbabaabaaabb
theorem g1abbbbbbbabaabaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabaaa := cutY (region := r1abbbbbbbabaabaaa) g1abbbbbbbabaabaaaa g1abbbbbbbabaabaaab
noncomputable def r1abbbbbbbabaabaab : Panel := {r1abbbbbbbabaabaa with xl := r1abbbbbbbabaabaa.xl.mid r1abbbbbbbabaabaa.xr}
noncomputable def hg1abbbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabaab : SqPack.T5.Cell19.CutGo.S7c96c69134e2f545.fees.valid (31/131072) (1/4096) r1abbbbbbbabaabaab = true := by rw [panel_eq (a := r1abbbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S7c96c69134e2f545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c96c69134e2f545.valid
theorem cents1abbbbbbbabaabaab : SqPack.T5.Cell19.CutGo.S7c96c69134e2f545.fees.pass 25 5 (select hg1abbbbbbbabaabaab hw) (select vg1abbbbbbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbabaabaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabaab hg1abbbbbbbabaabaab vg1abbbbbbbabaabaab cents1abbbbbbbabaabaab
theorem g1abbbbbbbabaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabaa := cutX (region := r1abbbbbbbabaabaa) g1abbbbbbbabaabaaa g1abbbbbbbabaabaab
noncomputable def r1abbbbbbbabaabab : Panel := {r1abbbbbbbabaaba with yl := r1abbbbbbbabaaba.yl.mid r1abbbbbbbabaaba.yr}
noncomputable def r1abbbbbbbabaababa : Panel := {r1abbbbbbbabaabab with xr := r1abbbbbbbabaabab.xl.mid r1abbbbbbbabaabab.xr}
noncomputable def r1abbbbbbbabaababaa : Panel := {r1abbbbbbbabaababa with yr := r1abbbbbbbabaababa.yl.mid r1abbbbbbbabaababa.yr}
noncomputable def r1abbbbbbbabaababaaa : Panel := {r1abbbbbbbabaababaa with xr := r1abbbbbbbabaababaa.xl.mid r1abbbbbbbabaababaa.xr}
noncomputable def r1abbbbbbbabaababaaaa : Panel := {r1abbbbbbbabaababaaa with yr := r1abbbbbbbabaababaaa.yl.mid r1abbbbbbbabaababaaa.yr}
noncomputable def r1abbbbbbbabaababaaaaa : Panel := {r1abbbbbbbabaababaaaa with xr := r1abbbbbbbabaababaaaa.xl.mid r1abbbbbbbabaababaaaa.xr}
noncomputable def hg1abbbbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S3a43ddef67c74e24.fees.valid (31/131072) (1/4096) r1abbbbbbbabaababaaaaa = true := by rw [panel_eq (a := r1abbbbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S3a43ddef67c74e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a43ddef67c74e24.valid
theorem cents1abbbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S3a43ddef67c74e24.fees.pass 25 5 (select hg1abbbbbbbabaababaaaaa hw) (select vg1abbbbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaababaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaababaaaaa hg1abbbbbbbabaababaaaaa vg1abbbbbbbabaababaaaaa cents1abbbbbbbabaababaaaaa
noncomputable def r1abbbbbbbabaababaaaab : Panel := {r1abbbbbbbabaababaaaa with xl := r1abbbbbbbabaababaaaa.xl.mid r1abbbbbbbabaababaaaa.xr}
noncomputable def r1abbbbbbbabaababaaaaba : Panel := {r1abbbbbbbabaababaaaab with yr := r1abbbbbbbabaababaaaab.yl.mid r1abbbbbbbabaababaaaab.yr}
noncomputable def r1abbbbbbbabaababaaaabaa : Panel := {r1abbbbbbbabaababaaaaba with xr := r1abbbbbbbabaababaaaaba.xl.mid r1abbbbbbbabaababaaaaba.xr}
noncomputable def hg1abbbbbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S3ec9f953a22a1bcd.fees.valid (31/131072) (1/4096) r1abbbbbbbabaababaaaabaa = true := by rw [panel_eq (a := r1abbbbbbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3ec9f953a22a1bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ec9f953a22a1bcd.valid
theorem cents1abbbbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S3ec9f953a22a1bcd.fees.pass 25 5 (select hg1abbbbbbbabaababaaaabaa hw) (select vg1abbbbbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaababaaaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaababaaaabaa hg1abbbbbbbabaababaaaabaa vg1abbbbbbbabaababaaaabaa cents1abbbbbbbabaababaaaabaa
noncomputable def r1abbbbbbbabaababaaaabab : Panel := {r1abbbbbbbabaababaaaaba with xl := r1abbbbbbbabaababaaaaba.xl.mid r1abbbbbbbabaababaaaaba.xr}
noncomputable def hg1abbbbbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaababaaaabab : SqPack.T5.Cell19.CutGo.Sf56deef2035119af.fees.valid (31/131072) (1/4096) r1abbbbbbbabaababaaaabab = true := by rw [panel_eq (a := r1abbbbbbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf56deef2035119af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf56deef2035119af.valid
theorem cents1abbbbbbbabaababaaaabab : SqPack.T5.Cell19.CutGo.Sf56deef2035119af.fees.pass 25 5 (select hg1abbbbbbbabaababaaaabab hw) (select vg1abbbbbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbabaababaaaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaababaaaabab hg1abbbbbbbabaababaaaabab vg1abbbbbbbabaababaaaabab cents1abbbbbbbabaababaaaabab
theorem g1abbbbbbbabaababaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaababaaaaba := cutX (region := r1abbbbbbbabaababaaaaba) g1abbbbbbbabaababaaaabaa g1abbbbbbbabaababaaaabab
noncomputable def r1abbbbbbbabaababaaaabb : Panel := {r1abbbbbbbabaababaaaab with yl := r1abbbbbbbabaababaaaab.yl.mid r1abbbbbbbabaababaaaab.yr}
noncomputable def hg1abbbbbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaababaaaabb : SqPack.T5.Cell19.CutGo.Sec504fe41bce4d45.fees.valid (31/131072) (1/4096) r1abbbbbbbabaababaaaabb = true := by rw [panel_eq (a := r1abbbbbbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sec504fe41bce4d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec504fe41bce4d45.valid
theorem cents1abbbbbbbabaababaaaabb : SqPack.T5.Cell19.CutGo.Sec504fe41bce4d45.fees.pass 25 5 (select hg1abbbbbbbabaababaaaabb hw) (select vg1abbbbbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabaababaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaababaaaabb hg1abbbbbbbabaababaaaabb vg1abbbbbbbabaababaaaabb cents1abbbbbbbabaababaaaabb
theorem g1abbbbbbbabaababaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaababaaaab := cutY (region := r1abbbbbbbabaababaaaab) g1abbbbbbbabaababaaaaba g1abbbbbbbabaababaaaabb
theorem g1abbbbbbbabaababaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaababaaaa := cutX (region := r1abbbbbbbabaababaaaa) g1abbbbbbbabaababaaaaa g1abbbbbbbabaababaaaab
noncomputable def r1abbbbbbbabaababaaab : Panel := {r1abbbbbbbabaababaaa with yl := r1abbbbbbbabaababaaa.yl.mid r1abbbbbbbabaababaaa.yr}
noncomputable def r1abbbbbbbabaababaaaba : Panel := {r1abbbbbbbabaababaaab with xr := r1abbbbbbbabaababaaab.xl.mid r1abbbbbbbabaababaaab.xr}
noncomputable def hg1abbbbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sce1de85569d8703f.fees.valid (31/131072) (1/4096) r1abbbbbbbabaababaaaba = true := by rw [panel_eq (a := r1abbbbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sce1de85569d8703f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce1de85569d8703f.valid
theorem cents1abbbbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sce1de85569d8703f.fees.pass 25 5 (select hg1abbbbbbbabaababaaaba hw) (select vg1abbbbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbabaababaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaababaaaba hg1abbbbbbbabaababaaaba vg1abbbbbbbabaababaaaba cents1abbbbbbbabaababaaaba
noncomputable def r1abbbbbbbabaababaaabb : Panel := {r1abbbbbbbabaababaaab with xl := r1abbbbbbbabaababaaab.xl.mid r1abbbbbbbabaababaaab.xr}
noncomputable def hg1abbbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S5d2a739cba42e7b0.fees.valid (31/131072) (1/4096) r1abbbbbbbabaababaaabb = true := by rw [panel_eq (a := r1abbbbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S5d2a739cba42e7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d2a739cba42e7b0.valid
theorem cents1abbbbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S5d2a739cba42e7b0.fees.pass 25 5 (select hg1abbbbbbbabaababaaabb hw) (select vg1abbbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabaababaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaababaaabb hg1abbbbbbbabaababaaabb vg1abbbbbbbabaababaaabb cents1abbbbbbbabaababaaabb
theorem g1abbbbbbbabaababaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaababaaab := cutX (region := r1abbbbbbbabaababaaab) g1abbbbbbbabaababaaaba g1abbbbbbbabaababaaabb
theorem g1abbbbbbbabaababaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaababaaa := cutY (region := r1abbbbbbbabaababaaa) g1abbbbbbbabaababaaaa g1abbbbbbbabaababaaab
noncomputable def r1abbbbbbbabaababaab : Panel := {r1abbbbbbbabaababaa with xl := r1abbbbbbbabaababaa.xl.mid r1abbbbbbbabaababaa.xr}
noncomputable def hg1abbbbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaababaab : SqPack.T5.Cell19.CutGo.Saa83cef0b26334c9.fees.valid (31/131072) (1/4096) r1abbbbbbbabaababaab = true := by rw [panel_eq (a := r1abbbbbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Saa83cef0b26334c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa83cef0b26334c9.valid
theorem cents1abbbbbbbabaababaab : SqPack.T5.Cell19.CutGo.Saa83cef0b26334c9.fees.pass 25 5 (select hg1abbbbbbbabaababaab hw) (select vg1abbbbbbbabaababaab vw) = true := by decide +kernel
theorem g1abbbbbbbabaababaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaababaab hg1abbbbbbbabaababaab vg1abbbbbbbabaababaab cents1abbbbbbbabaababaab
theorem g1abbbbbbbabaababaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaababaa := cutX (region := r1abbbbbbbabaababaa) g1abbbbbbbabaababaaa g1abbbbbbbabaababaab
noncomputable def r1abbbbbbbabaababab : Panel := {r1abbbbbbbabaababa with yl := r1abbbbbbbabaababa.yl.mid r1abbbbbbbabaababa.yr}
noncomputable def r1abbbbbbbabaabababa : Panel := {r1abbbbbbbabaababab with xr := r1abbbbbbbabaababab.xl.mid r1abbbbbbbabaababab.xr}
noncomputable def r1abbbbbbbabaabababaa : Panel := {r1abbbbbbbabaabababa with yr := r1abbbbbbbabaabababa.yl.mid r1abbbbbbbabaabababa.yr}
noncomputable def r1abbbbbbbabaabababaaa : Panel := {r1abbbbbbbabaabababaa with xr := r1abbbbbbbabaabababaa.xl.mid r1abbbbbbbabaabababaa.xr}
noncomputable def r1abbbbbbbabaabababaaaa : Panel := {r1abbbbbbbabaabababaaa with yr := r1abbbbbbbabaabababaaa.yl.mid r1abbbbbbbabaabababaaa.yr}
noncomputable def hg1abbbbbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabababaaaa : SqPack.T5.Cell19.CutGo.S5df1f35b10fff11b.fees.valid (31/131072) (1/4096) r1abbbbbbbabaabababaaaa = true := by rw [panel_eq (a := r1abbbbbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S5df1f35b10fff11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5df1f35b10fff11b.valid
theorem cents1abbbbbbbabaabababaaaa : SqPack.T5.Cell19.CutGo.S5df1f35b10fff11b.fees.pass 25 5 (select hg1abbbbbbbabaabababaaaa hw) (select vg1abbbbbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaabababaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabababaaaa hg1abbbbbbbabaabababaaaa vg1abbbbbbbabaabababaaaa cents1abbbbbbbabaabababaaaa
noncomputable def r1abbbbbbbabaabababaaab : Panel := {r1abbbbbbbabaabababaaa with yl := r1abbbbbbbabaabababaaa.yl.mid r1abbbbbbbabaabababaaa.yr}
noncomputable def r1abbbbbbbabaabababaaaba : Panel := {r1abbbbbbbabaabababaaab with xr := r1abbbbbbbabaabababaaab.xl.mid r1abbbbbbbabaabababaaab.xr}
noncomputable def hg1abbbbbbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabababaaaba : SqPack.T5.Cell19.CutGo.Sd7331469d734cb0d.fees.valid (31/131072) (1/4096) r1abbbbbbbabaabababaaaba = true := by rw [panel_eq (a := r1abbbbbbbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.Sd7331469d734cb0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7331469d734cb0d.valid
theorem cents1abbbbbbbabaabababaaaba : SqPack.T5.Cell19.CutGo.Sd7331469d734cb0d.fees.pass 25 5 (select hg1abbbbbbbabaabababaaaba hw) (select vg1abbbbbbbabaabababaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbabaabababaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabababaaaba hg1abbbbbbbabaabababaaaba vg1abbbbbbbabaabababaaaba cents1abbbbbbbabaabababaaaba
noncomputable def r1abbbbbbbabaabababaaabb : Panel := {r1abbbbbbbabaabababaaab with xl := r1abbbbbbbabaabababaaab.xl.mid r1abbbbbbbabaabababaaab.xr}
noncomputable def hg1abbbbbbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S7488a45b40631a2b.fees.valid (31/131072) (1/4096) r1abbbbbbbabaabababaaabb = true := by rw [panel_eq (a := r1abbbbbbbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S7488a45b40631a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7488a45b40631a2b.valid
theorem cents1abbbbbbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S7488a45b40631a2b.fees.pass 25 5 (select hg1abbbbbbbabaabababaaabb hw) (select vg1abbbbbbbabaabababaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabaabababaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabababaaabb hg1abbbbbbbabaabababaaabb vg1abbbbbbbabaabababaaabb cents1abbbbbbbabaabababaaabb
theorem g1abbbbbbbabaabababaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabababaaab := cutX (region := r1abbbbbbbabaabababaaab) g1abbbbbbbabaabababaaaba g1abbbbbbbabaabababaaabb
theorem g1abbbbbbbabaabababaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabababaaa := cutY (region := r1abbbbbbbabaabababaaa) g1abbbbbbbabaabababaaaa g1abbbbbbbabaabababaaab
noncomputable def r1abbbbbbbabaabababaab : Panel := {r1abbbbbbbabaabababaa with xl := r1abbbbbbbabaabababaa.xl.mid r1abbbbbbbabaabababaa.xr}
noncomputable def hg1abbbbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabababaab : SqPack.T5.Cell19.CutGo.Sb6d2f8d9033ea6e0.fees.valid (31/131072) (1/4096) r1abbbbbbbabaabababaab = true := by rw [panel_eq (a := r1abbbbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sb6d2f8d9033ea6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6d2f8d9033ea6e0.valid
theorem cents1abbbbbbbabaabababaab : SqPack.T5.Cell19.CutGo.Sb6d2f8d9033ea6e0.fees.pass 25 5 (select hg1abbbbbbbabaabababaab hw) (select vg1abbbbbbbabaabababaab vw) = true := by decide +kernel
theorem g1abbbbbbbabaabababaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabababaab hg1abbbbbbbabaabababaab vg1abbbbbbbabaabababaab cents1abbbbbbbabaabababaab
theorem g1abbbbbbbabaabababaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabababaa := cutX (region := r1abbbbbbbabaabababaa) g1abbbbbbbabaabababaaa g1abbbbbbbabaabababaab
noncomputable def r1abbbbbbbabaabababab : Panel := {r1abbbbbbbabaabababa with yl := r1abbbbbbbabaabababa.yl.mid r1abbbbbbbabaabababa.yr}
noncomputable def hg1abbbbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabababab : SqPack.T5.Cell19.CutGo.S953e3285b1205e57.fees.valid (31/131072) (1/4096) r1abbbbbbbabaabababab = true := by rw [panel_eq (a := r1abbbbbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S953e3285b1205e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S953e3285b1205e57.valid
theorem cents1abbbbbbbabaabababab : SqPack.T5.Cell19.CutGo.S953e3285b1205e57.fees.pass 25 5 (select hg1abbbbbbbabaabababab hw) (select vg1abbbbbbbabaabababab vw) = true := by decide +kernel
theorem g1abbbbbbbabaabababab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabababab hg1abbbbbbbabaabababab vg1abbbbbbbabaabababab cents1abbbbbbbabaabababab
theorem g1abbbbbbbabaabababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabababa := cutY (region := r1abbbbbbbabaabababa) g1abbbbbbbabaabababaa g1abbbbbbbabaabababab
noncomputable def r1abbbbbbbabaabababb : Panel := {r1abbbbbbbabaababab with xl := r1abbbbbbbabaababab.xl.mid r1abbbbbbbabaababab.xr}
noncomputable def hg1abbbbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabababb : SqPack.T5.Cell19.CutGo.S755dd6452b8f96eb.fees.valid (31/131072) (1/4096) r1abbbbbbbabaabababb = true := by rw [panel_eq (a := r1abbbbbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S755dd6452b8f96eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S755dd6452b8f96eb.valid
theorem cents1abbbbbbbabaabababb : SqPack.T5.Cell19.CutGo.S755dd6452b8f96eb.fees.pass 25 5 (select hg1abbbbbbbabaabababb hw) (select vg1abbbbbbbabaabababb vw) = true := by decide +kernel
theorem g1abbbbbbbabaabababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabababb hg1abbbbbbbabaabababb vg1abbbbbbbabaabababb cents1abbbbbbbabaabababb
theorem g1abbbbbbbabaababab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaababab := cutX (region := r1abbbbbbbabaababab) g1abbbbbbbabaabababa g1abbbbbbbabaabababb
theorem g1abbbbbbbabaababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaababa := cutY (region := r1abbbbbbbabaababa) g1abbbbbbbabaababaa g1abbbbbbbabaababab
noncomputable def r1abbbbbbbabaababb : Panel := {r1abbbbbbbabaabab with xl := r1abbbbbbbabaabab.xl.mid r1abbbbbbbabaabab.xr}
noncomputable def hg1abbbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaababb : SqPack.T5.Cell19.CutGo.Sda730664f97728dc.fees.valid (31/131072) (1/4096) r1abbbbbbbabaababb = true := by rw [panel_eq (a := r1abbbbbbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sda730664f97728dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda730664f97728dc.valid
theorem cents1abbbbbbbabaababb : SqPack.T5.Cell19.CutGo.Sda730664f97728dc.fees.pass 25 5 (select hg1abbbbbbbabaababb hw) (select vg1abbbbbbbabaababb vw) = true := by decide +kernel
theorem g1abbbbbbbabaababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaababb hg1abbbbbbbabaababb vg1abbbbbbbabaababb cents1abbbbbbbabaababb
theorem g1abbbbbbbabaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabab := cutX (region := r1abbbbbbbabaabab) g1abbbbbbbabaababa g1abbbbbbbabaababb
theorem g1abbbbbbbabaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaaba := cutY (region := r1abbbbbbbabaaba) g1abbbbbbbabaabaa g1abbbbbbbabaabab
noncomputable def r1abbbbbbbabaabb : Panel := {r1abbbbbbbabaab with xl := r1abbbbbbbabaab.xl.mid r1abbbbbbbabaab.xr}
noncomputable def hg1abbbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabb : SqPack.T5.Cell19.CutGo.S87d4d001cb86b2df.fees.valid (31/131072) (1/4096) r1abbbbbbbabaabb = true := by rw [panel_eq (a := r1abbbbbbbabaabb) (b := SqPack.T5.Cell19.CutGo.S87d4d001cb86b2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87d4d001cb86b2df.valid
theorem cents1abbbbbbbabaabb : SqPack.T5.Cell19.CutGo.S87d4d001cb86b2df.fees.pass 25 5 (select hg1abbbbbbbabaabb hw) (select vg1abbbbbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabb hg1abbbbbbbabaabb vg1abbbbbbbabaabb cents1abbbbbbbabaabb
theorem g1abbbbbbbabaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaab := cutX (region := r1abbbbbbbabaab) g1abbbbbbbabaaba g1abbbbbbbabaabb
theorem g1abbbbbbbabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabaa := cutY (region := r1abbbbbbbabaa) g1abbbbbbbabaaa g1abbbbbbbabaab
#print axioms g1abbbbbbbabaa
end SqPack.T5.Cell19.Cut25N5B0
