import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1651
import SqPack.T5.Cell19.CutGo1652
import SqPack.T5.Cell19.CutGo1653
import SqPack.T5.Cell19.CutGo1654
import SqPack.T5.Cell19.CutGo1655
import SqPack.T5.Cell19.CutGo1656
import SqPack.T5.Cell19.CutGo1657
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
noncomputable def r1abbbaabbabbbb : Panel := {r1abbbaabbabbb with yl := r1abbbaabbabbb.yl.mid r1abbbaabbabbb.yr}
noncomputable def r1abbbaabbabbbba : Panel := {r1abbbaabbabbbb with xr := r1abbbaabbabbbb.xl.mid r1abbbaabbabbbb.xr}
noncomputable def r1abbbaabbabbbbaa : Panel := {r1abbbaabbabbbba with yr := r1abbbaabbabbbba.yl.mid r1abbbaabbabbbba.yr}
noncomputable def r1abbbaabbabbbbaaa : Panel := {r1abbbaabbabbbbaa with xr := r1abbbaabbabbbbaa.xl.mid r1abbbaabbabbbbaa.xr}
noncomputable def hg1abbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S227d30b50e829f99.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S227d30b50e829f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S227d30b50e829f99.valid
theorem cents1abbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S227d30b50e829f99.fees.pass 25 5 (select hg1abbbaabbabbbbaaa hw) (select vg1abbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaaa hg1abbbaabbabbbbaaa vg1abbbaabbabbbbaaa cents1abbbaabbabbbbaaa
noncomputable def r1abbbaabbabbbbaab : Panel := {r1abbbaabbabbbbaa with xl := r1abbbaabbabbbbaa.xl.mid r1abbbaabbabbbbaa.xr}
noncomputable def r1abbbaabbabbbbaaba : Panel := {r1abbbaabbabbbbaab with yr := r1abbbaabbabbbbaab.yl.mid r1abbbaabbabbbbaab.yr}
noncomputable def r1abbbaabbabbbbaabaa : Panel := {r1abbbaabbabbbbaaba with xr := r1abbbaabbabbbbaaba.xl.mid r1abbbaabbabbbbaaba.xr}
noncomputable def r1abbbaabbabbbbaabaaa : Panel := {r1abbbaabbabbbbaabaa with yr := r1abbbaabbabbbbaabaa.yl.mid r1abbbaabbabbbbaabaa.yr}
noncomputable def hg1abbbaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S33f3dcd8eccb4d1d.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbaabaaa = true := by rw [panel_eq (a := r1abbbaabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S33f3dcd8eccb4d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33f3dcd8eccb4d1d.valid
theorem cents1abbbaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S33f3dcd8eccb4d1d.fees.pass 25 5 (select hg1abbbaabbabbbbaabaaa hw) (select vg1abbbaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaabaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaabaaa hg1abbbaabbabbbbaabaaa vg1abbbaabbabbbbaabaaa cents1abbbaabbabbbbaabaaa
noncomputable def r1abbbaabbabbbbaabaab : Panel := {r1abbbaabbabbbbaabaa with yl := r1abbbaabbabbbbaabaa.yl.mid r1abbbaabbabbbbaabaa.yr}
noncomputable def r1abbbaabbabbbbaabaaba : Panel := {r1abbbaabbabbbbaabaab with xr := r1abbbaabbabbbbaabaab.xl.mid r1abbbaabbabbbbaabaab.xr}
noncomputable def hg1abbbaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S424a67fd9c702f48.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbaabaaba = true := by rw [panel_eq (a := r1abbbaabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S424a67fd9c702f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S424a67fd9c702f48.valid
theorem cents1abbbaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S424a67fd9c702f48.fees.pass 25 5 (select hg1abbbaabbabbbbaabaaba hw) (select vg1abbbaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaabaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaabaaba hg1abbbaabbabbbbaabaaba vg1abbbaabbabbbbaabaaba cents1abbbaabbabbbbaabaaba
noncomputable def r1abbbaabbabbbbaabaabb : Panel := {r1abbbaabbabbbbaabaab with xl := r1abbbaabbabbbbaabaab.xl.mid r1abbbaabbabbbbaabaab.xr}
noncomputable def r1abbbaabbabbbbaabaabba : Panel := {r1abbbaabbabbbbaabaabb with yr := r1abbbaabbabbbbaabaabb.yl.mid r1abbbaabbabbbbaabaabb.yr}
noncomputable def hg1abbbaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sb1f53dab62914439.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbaabaabba = true := by rw [panel_eq (a := r1abbbaabbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sb1f53dab62914439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1f53dab62914439.valid
theorem cents1abbbaabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sb1f53dab62914439.fees.pass 25 5 (select hg1abbbaabbabbbbaabaabba hw) (select vg1abbbaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaabaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaabaabba hg1abbbaabbabbbbaabaabba vg1abbbaabbabbbbaabaabba cents1abbbaabbabbbbaabaabba
noncomputable def r1abbbaabbabbbbaabaabbb : Panel := {r1abbbaabbabbbbaabaabb with yl := r1abbbaabbabbbbaabaabb.yl.mid r1abbbaabbabbbbaabaabb.yr}
noncomputable def r1abbbaabbabbbbaabaabbba : Panel := {r1abbbaabbabbbbaabaabbb with xr := r1abbbaabbabbbbaabaabbb.xl.mid r1abbbaabbabbbbaabaabbb.xr}
noncomputable def hg1abbbaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S8aca3a0d57e61be9.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbaabaabbba = true := by rw [panel_eq (a := r1abbbaabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S8aca3a0d57e61be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8aca3a0d57e61be9.valid
theorem cents1abbbaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S8aca3a0d57e61be9.fees.pass 25 5 (select hg1abbbaabbabbbbaabaabbba hw) (select vg1abbbaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaabaabbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaabaabbba hg1abbbaabbabbbbaabaabbba vg1abbbaabbabbbbaabaabbba cents1abbbaabbabbbbaabaabbba
noncomputable def r1abbbaabbabbbbaabaabbbb : Panel := {r1abbbaabbabbbbaabaabbb with xl := r1abbbaabbabbbbaabaabbb.xl.mid r1abbbaabbabbbbaabaabbb.xr}
noncomputable def r1abbbaabbabbbbaabaabbbba : Panel := {r1abbbaabbabbbbaabaabbbb with yr := r1abbbaabbabbbbaabaabbbb.yl.mid r1abbbaabbabbbbaabaabbbb.yr}
noncomputable def r1abbbaabbabbbbaabaabbbbaa : Panel := {r1abbbaabbabbbbaabaabbbba with xr := r1abbbaabbabbbbaabaabbbba.xl.mid r1abbbaabbabbbbaabaabbbba.xr}
noncomputable def hg1abbbaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbaabaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S72b0232f6a93b878.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbaabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S72b0232f6a93b878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72b0232f6a93b878.valid
theorem cents1abbbaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S72b0232f6a93b878.fees.pass 25 5 (select hg1abbbaabbabbbbaabaabbbbaa hw) (select vg1abbbaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaabaabbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaabaabbbbaa hg1abbbaabbabbbbaabaabbbbaa vg1abbbaabbabbbbaabaabbbbaa cents1abbbaabbabbbbaabaabbbbaa
noncomputable def r1abbbaabbabbbbaabaabbbbab : Panel := {r1abbbaabbabbbbaabaabbbba with xl := r1abbbaabbabbbbaabaabbbba.xl.mid r1abbbaabbabbbbaabaabbbba.xr}
noncomputable def hg1abbbaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sf106b8b4b6494833.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbaabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sf106b8b4b6494833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf106b8b4b6494833.valid
theorem cents1abbbaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sf106b8b4b6494833.fees.pass 25 5 (select hg1abbbaabbabbbbaabaabbbbab hw) (select vg1abbbaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaabaabbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaabaabbbbab hg1abbbaabbabbbbaabaabbbbab vg1abbbaabbabbbbaabaabbbbab cents1abbbaabbabbbbaabaabbbbab
theorem g1abbbaabbabbbbaabaabbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabaabbbba := cutX (region := r1abbbaabbabbbbaabaabbbba) g1abbbaabbabbbbaabaabbbbaa g1abbbaabbabbbbaabaabbbbab
noncomputable def r1abbbaabbabbbbaabaabbbbb : Panel := {r1abbbaabbabbbbaabaabbbb with yl := r1abbbaabbabbbbaabaabbbb.yl.mid r1abbbaabbabbbbaabaabbbb.yr}
noncomputable def hg1abbbaabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S0162c3ae8792a3fb.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbbaabbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S0162c3ae8792a3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0162c3ae8792a3fb.valid
theorem cents1abbbaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S0162c3ae8792a3fb.fees.pass 25 5 (select hg1abbbaabbabbbbaabaabbbbb hw) (select vg1abbbaabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaabaabbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaabaabbbbb hg1abbbaabbabbbbaabaabbbbb vg1abbbaabbabbbbaabaabbbbb cents1abbbaabbabbbbaabaabbbbb
theorem g1abbbaabbabbbbaabaabbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabaabbbb := cutY (region := r1abbbaabbabbbbaabaabbbb) g1abbbaabbabbbbaabaabbbba g1abbbaabbabbbbaabaabbbbb
theorem g1abbbaabbabbbbaabaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabaabbb := cutX (region := r1abbbaabbabbbbaabaabbb) g1abbbaabbabbbbaabaabbba g1abbbaabbabbbbaabaabbbb
theorem g1abbbaabbabbbbaabaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabaabb := cutY (region := r1abbbaabbabbbbaabaabb) g1abbbaabbabbbbaabaabba g1abbbaabbabbbbaabaabbb
theorem g1abbbaabbabbbbaabaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabaab := cutX (region := r1abbbaabbabbbbaabaab) g1abbbaabbabbbbaabaaba g1abbbaabbabbbbaabaabb
theorem g1abbbaabbabbbbaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabaa := cutY (region := r1abbbaabbabbbbaabaa) g1abbbaabbabbbbaabaaa g1abbbaabbabbbbaabaab
noncomputable def r1abbbaabbabbbbaabab : Panel := {r1abbbaabbabbbbaaba with xl := r1abbbaabbabbbbaaba.xl.mid r1abbbaabbabbbbaaba.xr}
noncomputable def r1abbbaabbabbbbaababa : Panel := {r1abbbaabbabbbbaabab with yr := r1abbbaabbabbbbaabab.yl.mid r1abbbaabbabbbbaabab.yr}
noncomputable def r1abbbaabbabbbbaababaa : Panel := {r1abbbaabbabbbbaababa with xr := r1abbbaabbabbbbaababa.xl.mid r1abbbaabbabbbbaababa.xr}
noncomputable def r1abbbaabbabbbbaababaaa : Panel := {r1abbbaabbabbbbaababaa with yr := r1abbbaabbabbbbaababaa.yl.mid r1abbbaabbabbbbaababaa.yr}
noncomputable def r1abbbaabbabbbbaababaaaa : Panel := {r1abbbaabbabbbbaababaaa with xr := r1abbbaabbabbbbaababaaa.xl.mid r1abbbaabbabbbbaababaaa.xr}
noncomputable def r1abbbaabbabbbbaababaaaaa : Panel := {r1abbbaabbabbbbaababaaaa with yr := r1abbbaabbabbbbaababaaaa.yl.mid r1abbbaabbabbbbaababaaaa.yr}
noncomputable def hg1abbbaabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbaababaaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S8dd1c5d9a6f46a3f.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbaababaaaaa = true := by rw [panel_eq (a := r1abbbaabbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S8dd1c5d9a6f46a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dd1c5d9a6f46a3f.valid
theorem cents1abbbaabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S8dd1c5d9a6f46a3f.fees.pass 25 5 (select hg1abbbaabbabbbbaababaaaaa hw) (select vg1abbbaabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaababaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaababaaaaa hg1abbbaabbabbbbaababaaaaa vg1abbbaabbabbbbaababaaaaa cents1abbbaabbabbbbaababaaaaa
noncomputable def r1abbbaabbabbbbaababaaaab : Panel := {r1abbbaabbabbbbaababaaaa with yl := r1abbbaabbabbbbaababaaaa.yl.mid r1abbbaabbabbbbaababaaaa.yr}
noncomputable def r1abbbaabbabbbbaababaaaaba : Panel := {r1abbbaabbabbbbaababaaaab with xr := r1abbbaabbabbbbaababaaaab.xl.mid r1abbbaabbabbbbaababaaaab.xr}
noncomputable def hg1abbbaabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbaababaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sb4498eb284c1af55.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbaabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb4498eb284c1af55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4498eb284c1af55.valid
theorem cents1abbbaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sb4498eb284c1af55.fees.pass 25 5 (select hg1abbbaabbabbbbaababaaaaba hw) (select vg1abbbaabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaababaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaababaaaaba hg1abbbaabbabbbbaababaaaaba vg1abbbaabbabbbbaababaaaaba cents1abbbaabbabbbbaababaaaaba
noncomputable def r1abbbaabbabbbbaababaaaabb : Panel := {r1abbbaabbabbbbaababaaaab with xl := r1abbbaabbabbbbaababaaaab.xl.mid r1abbbaabbabbbbaababaaaab.xr}
noncomputable def hg1abbbaabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S870016b55f43cec3.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbaabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S870016b55f43cec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S870016b55f43cec3.valid
theorem cents1abbbaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S870016b55f43cec3.fees.pass 25 5 (select hg1abbbaabbabbbbaababaaaabb hw) (select vg1abbbaabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaababaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaababaaaabb hg1abbbaabbabbbbaababaaaabb vg1abbbaabbabbbbaababaaaabb cents1abbbaabbabbbbaababaaaabb
theorem g1abbbaabbabbbbaababaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaababaaaab := cutX (region := r1abbbaabbabbbbaababaaaab) g1abbbaabbabbbbaababaaaaba g1abbbaabbabbbbaababaaaabb
theorem g1abbbaabbabbbbaababaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaababaaaa := cutY (region := r1abbbaabbabbbbaababaaaa) g1abbbaabbabbbbaababaaaaa g1abbbaabbabbbbaababaaaab
noncomputable def r1abbbaabbabbbbaababaaab : Panel := {r1abbbaabbabbbbaababaaa with xl := r1abbbaabbabbbbaababaaa.xl.mid r1abbbaabbabbbbaababaaa.xr}
noncomputable def hg1abbbaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S665f2b45a3541b10.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbaababaaab = true := by rw [panel_eq (a := r1abbbaabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S665f2b45a3541b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S665f2b45a3541b10.valid
theorem cents1abbbaabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S665f2b45a3541b10.fees.pass 25 5 (select hg1abbbaabbabbbbaababaaab hw) (select vg1abbbaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaababaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaababaaab hg1abbbaabbabbbbaababaaab vg1abbbaabbabbbbaababaaab cents1abbbaabbabbbbaababaaab
theorem g1abbbaabbabbbbaababaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaababaaa := cutX (region := r1abbbaabbabbbbaababaaa) g1abbbaabbabbbbaababaaaa g1abbbaabbabbbbaababaaab
noncomputable def r1abbbaabbabbbbaababaab : Panel := {r1abbbaabbabbbbaababaa with yl := r1abbbaabbabbbbaababaa.yl.mid r1abbbaabbabbbbaababaa.yr}
noncomputable def hg1abbbaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaababaab : SqPack.T5.Cell19.CutGo.S983166ac8a37d621.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbaababaab = true := by rw [panel_eq (a := r1abbbaabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S983166ac8a37d621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S983166ac8a37d621.valid
theorem cents1abbbaabbabbbbaababaab : SqPack.T5.Cell19.CutGo.S983166ac8a37d621.fees.pass 25 5 (select hg1abbbaabbabbbbaababaab hw) (select vg1abbbaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaababaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaababaab hg1abbbaabbabbbbaababaab vg1abbbaabbabbbbaababaab cents1abbbaabbabbbbaababaab
theorem g1abbbaabbabbbbaababaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaababaa := cutY (region := r1abbbaabbabbbbaababaa) g1abbbaabbabbbbaababaaa g1abbbaabbabbbbaababaab
noncomputable def r1abbbaabbabbbbaababab : Panel := {r1abbbaabbabbbbaababa with xl := r1abbbaabbabbbbaababa.xl.mid r1abbbaabbabbbbaababa.xr}
noncomputable def hg1abbbaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaababab : SqPack.T5.Cell19.CutGo.Sc6563aaa75bfebdb.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbaababab = true := by rw [panel_eq (a := r1abbbaabbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sc6563aaa75bfebdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6563aaa75bfebdb.valid
theorem cents1abbbaabbabbbbaababab : SqPack.T5.Cell19.CutGo.Sc6563aaa75bfebdb.fees.pass 25 5 (select hg1abbbaabbabbbbaababab hw) (select vg1abbbaabbabbbbaababab vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaababab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaababab hg1abbbaabbabbbbaababab vg1abbbaabbabbbbaababab cents1abbbaabbabbbbaababab
theorem g1abbbaabbabbbbaababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaababa := cutX (region := r1abbbaabbabbbbaababa) g1abbbaabbabbbbaababaa g1abbbaabbabbbbaababab
noncomputable def r1abbbaabbabbbbaababb : Panel := {r1abbbaabbabbbbaabab with yl := r1abbbaabbabbbbaabab.yl.mid r1abbbaabbabbbbaabab.yr}
noncomputable def hg1abbbaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaababb : SqPack.T5.Cell19.CutGo.Sdafb262cec17ecbb.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbaababb = true := by rw [panel_eq (a := r1abbbaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sdafb262cec17ecbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdafb262cec17ecbb.valid
theorem cents1abbbaabbabbbbaababb : SqPack.T5.Cell19.CutGo.Sdafb262cec17ecbb.fees.pass 25 5 (select hg1abbbaabbabbbbaababb hw) (select vg1abbbaabbabbbbaababb vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaababb hg1abbbaabbabbbbaababb vg1abbbaabbabbbbaababb cents1abbbaabbabbbbaababb
theorem g1abbbaabbabbbbaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabab := cutY (region := r1abbbaabbabbbbaabab) g1abbbaabbabbbbaababa g1abbbaabbabbbbaababb
theorem g1abbbaabbabbbbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaaba := cutX (region := r1abbbaabbabbbbaaba) g1abbbaabbabbbbaabaa g1abbbaabbabbbbaabab
noncomputable def r1abbbaabbabbbbaabb : Panel := {r1abbbaabbabbbbaab with yl := r1abbbaabbabbbbaab.yl.mid r1abbbaabbabbbbaab.yr}
noncomputable def r1abbbaabbabbbbaabba : Panel := {r1abbbaabbabbbbaabb with xr := r1abbbaabbabbbbaabb.xl.mid r1abbbaabbabbbbaabb.xr}
noncomputable def r1abbbaabbabbbbaabbaa : Panel := {r1abbbaabbabbbbaabba with yr := r1abbbaabbabbbbaabba.yl.mid r1abbbaabbabbbbaabba.yr}
noncomputable def r1abbbaabbabbbbaabbaaa : Panel := {r1abbbaabbabbbbaabbaa with xr := r1abbbaabbabbbbaabbaa.xl.mid r1abbbaabbabbbbaabbaa.xr}
noncomputable def hg1abbbaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S829d9ba4b0f71008.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1abbbaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S829d9ba4b0f71008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S829d9ba4b0f71008.valid
theorem cents1abbbaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S829d9ba4b0f71008.fees.pass 25 5 (select hg1abbbaabbabbbbaabbaaa hw) (select vg1abbbaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaabbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaabbaaa hg1abbbaabbabbbbaabbaaa vg1abbbaabbabbbbaabbaaa cents1abbbaabbabbbbaabbaaa
noncomputable def r1abbbaabbabbbbaabbaab : Panel := {r1abbbaabbabbbbaabbaa with xl := r1abbbaabbabbbbaabbaa.xl.mid r1abbbaabbabbbbaabbaa.xr}
noncomputable def r1abbbaabbabbbbaabbaaba : Panel := {r1abbbaabbabbbbaabbaab with yr := r1abbbaabbabbbbaabbaab.yl.mid r1abbbaabbabbbbaabbaab.yr}
noncomputable def r1abbbaabbabbbbaabbaabaa : Panel := {r1abbbaabbabbbbaabbaaba with xr := r1abbbaabbabbbbaabbaaba.xl.mid r1abbbaabbabbbbaabbaaba.xr}
noncomputable def hg1abbbaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S4cdb57017849fee8.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbaabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S4cdb57017849fee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cdb57017849fee8.valid
theorem cents1abbbaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S4cdb57017849fee8.fees.pass 25 5 (select hg1abbbaabbabbbbaabbaabaa hw) (select vg1abbbaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaabbaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaabbaabaa hg1abbbaabbabbbbaabbaabaa vg1abbbaabbabbbbaabbaabaa cents1abbbaabbabbbbaabbaabaa
noncomputable def r1abbbaabbabbbbaabbaabab : Panel := {r1abbbaabbabbbbaabbaaba with xl := r1abbbaabbabbbbaabbaaba.xl.mid r1abbbaabbabbbbaabbaaba.xr}
noncomputable def hg1abbbaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sf9ce8def9b66d7b7.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbaabbaabab = true := by rw [panel_eq (a := r1abbbaabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf9ce8def9b66d7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9ce8def9b66d7b7.valid
theorem cents1abbbaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sf9ce8def9b66d7b7.fees.pass 25 5 (select hg1abbbaabbabbbbaabbaabab hw) (select vg1abbbaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaabbaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaabbaabab hg1abbbaabbabbbbaabbaabab vg1abbbaabbabbbbaabbaabab cents1abbbaabbabbbbaabbaabab
theorem g1abbbaabbabbbbaabbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabbaaba := cutX (region := r1abbbaabbabbbbaabbaaba) g1abbbaabbabbbbaabbaabaa g1abbbaabbabbbbaabbaabab
noncomputable def r1abbbaabbabbbbaabbaabb : Panel := {r1abbbaabbabbbbaabbaab with yl := r1abbbaabbabbbbaabbaab.yl.mid r1abbbaabbabbbbaabbaab.yr}
noncomputable def r1abbbaabbabbbbaabbaabba : Panel := {r1abbbaabbabbbbaabbaabb with xr := r1abbbaabbabbbbaabbaabb.xl.mid r1abbbaabbabbbbaabbaabb.xr}
noncomputable def r1abbbaabbabbbbaabbaabbaa : Panel := {r1abbbaabbabbbbaabbaabba with yr := r1abbbaabbabbbbaabbaabba.yl.mid r1abbbaabbabbbbaabbaabba.yr}
noncomputable def hg1abbbaabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S0614c80fbfbbc1fa.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbbaabbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S0614c80fbfbbc1fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0614c80fbfbbc1fa.valid
theorem cents1abbbaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S0614c80fbfbbc1fa.fees.pass 25 5 (select hg1abbbaabbabbbbaabbaabbaa hw) (select vg1abbbaabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaabbaabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaabbaabbaa hg1abbbaabbabbbbaabbaabbaa vg1abbbaabbabbbbaabbaabbaa cents1abbbaabbabbbbaabbaabbaa
noncomputable def r1abbbaabbabbbbaabbaabbab : Panel := {r1abbbaabbabbbbaabbaabba with yl := r1abbbaabbabbbbaabbaabba.yl.mid r1abbbaabbabbbbaabbaabba.yr}
noncomputable def r1abbbaabbabbbbaabbaabbaba : Panel := {r1abbbaabbabbbbaabbaabbab with xr := r1abbbaabbabbbbaabbaabbab.xl.mid r1abbbaabbabbbbaabbaabbab.xr}
noncomputable def hg1abbbaabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbaabbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6bdaf77abf4043ef.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbaabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S6bdaf77abf4043ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bdaf77abf4043ef.valid
theorem cents1abbbaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6bdaf77abf4043ef.fees.pass 25 5 (select hg1abbbaabbabbbbaabbaabbaba hw) (select vg1abbbaabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaabbaabbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaabbaabbaba hg1abbbaabbabbbbaabbaabbaba vg1abbbaabbabbbbaabbaabbaba cents1abbbaabbabbbbaabbaabbaba
noncomputable def r1abbbaabbabbbbaabbaabbabb : Panel := {r1abbbaabbabbbbaabbaabbab with xl := r1abbbaabbabbbbaabbaabbab.xl.mid r1abbbaabbabbbbaabbaabbab.xr}
noncomputable def hg1abbbaabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S196329a99b616602.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbaabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S196329a99b616602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S196329a99b616602.valid
theorem cents1abbbaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S196329a99b616602.fees.pass 25 5 (select hg1abbbaabbabbbbaabbaabbabb hw) (select vg1abbbaabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaabbaabbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaabbaabbabb hg1abbbaabbabbbbaabbaabbabb vg1abbbaabbabbbbaabbaabbabb cents1abbbaabbabbbbaabbaabbabb
theorem g1abbbaabbabbbbaabbaabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabbaabbab := cutX (region := r1abbbaabbabbbbaabbaabbab) g1abbbaabbabbbbaabbaabbaba g1abbbaabbabbbbaabbaabbabb
theorem g1abbbaabbabbbbaabbaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabbaabba := cutY (region := r1abbbaabbabbbbaabbaabba) g1abbbaabbabbbbaabbaabbaa g1abbbaabbabbbbaabbaabbab
noncomputable def r1abbbaabbabbbbaabbaabbb : Panel := {r1abbbaabbabbbbaabbaabb with xl := r1abbbaabbabbbbaabbaabb.xl.mid r1abbbaabbabbbbaabbaabb.xr}
noncomputable def hg1abbbaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S6aa3b6cd025f6be8.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbaabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S6aa3b6cd025f6be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6aa3b6cd025f6be8.valid
theorem cents1abbbaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S6aa3b6cd025f6be8.fees.pass 25 5 (select hg1abbbaabbabbbbaabbaabbb hw) (select vg1abbbaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaabbaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaabbaabbb hg1abbbaabbabbbbaabbaabbb vg1abbbaabbabbbbaabbaabbb cents1abbbaabbabbbbaabbaabbb
theorem g1abbbaabbabbbbaabbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabbaabb := cutX (region := r1abbbaabbabbbbaabbaabb) g1abbbaabbabbbbaabbaabba g1abbbaabbabbbbaabbaabbb
theorem g1abbbaabbabbbbaabbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabbaab := cutY (region := r1abbbaabbabbbbaabbaab) g1abbbaabbabbbbaabbaaba g1abbbaabbabbbbaabbaabb
theorem g1abbbaabbabbbbaabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabbaa := cutX (region := r1abbbaabbabbbbaabbaa) g1abbbaabbabbbbaabbaaa g1abbbaabbabbbbaabbaab
noncomputable def r1abbbaabbabbbbaabbab : Panel := {r1abbbaabbabbbbaabba with yl := r1abbbaabbabbbbaabba.yl.mid r1abbbaabbabbbbaabba.yr}
noncomputable def r1abbbaabbabbbbaabbaba : Panel := {r1abbbaabbabbbbaabbab with xr := r1abbbaabbabbbbaabbab.xl.mid r1abbbaabbabbbbaabbab.xr}
noncomputable def hg1abbbaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sedc4f735742e8af2.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbaabbaba = true := by rw [panel_eq (a := r1abbbaabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sedc4f735742e8af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedc4f735742e8af2.valid
theorem cents1abbbaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sedc4f735742e8af2.fees.pass 25 5 (select hg1abbbaabbabbbbaabbaba hw) (select vg1abbbaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaabbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaabbaba hg1abbbaabbabbbbaabbaba vg1abbbaabbabbbbaabbaba cents1abbbaabbabbbbaabbaba
noncomputable def r1abbbaabbabbbbaabbabb : Panel := {r1abbbaabbabbbbaabbab with xl := r1abbbaabbabbbbaabbab.xl.mid r1abbbaabbabbbbaabbab.xr}
noncomputable def hg1abbbaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sd97f1d6c8b732d79.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbaabbabb = true := by rw [panel_eq (a := r1abbbaabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd97f1d6c8b732d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd97f1d6c8b732d79.valid
theorem cents1abbbaabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sd97f1d6c8b732d79.fees.pass 25 5 (select hg1abbbaabbabbbbaabbabb hw) (select vg1abbbaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaabbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaabbabb hg1abbbaabbabbbbaabbabb vg1abbbaabbabbbbaabbabb cents1abbbaabbabbbbaabbabb
theorem g1abbbaabbabbbbaabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabbab := cutX (region := r1abbbaabbabbbbaabbab) g1abbbaabbabbbbaabbaba g1abbbaabbabbbbaabbabb
theorem g1abbbaabbabbbbaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabba := cutY (region := r1abbbaabbabbbbaabba) g1abbbaabbabbbbaabbaa g1abbbaabbabbbbaabbab
noncomputable def r1abbbaabbabbbbaabbb : Panel := {r1abbbaabbabbbbaabb with xl := r1abbbaabbabbbbaabb.xl.mid r1abbbaabbabbbbaabb.xr}
noncomputable def hg1abbbaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.S0808fcea018b5f69.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbaabbb = true := by rw [panel_eq (a := r1abbbaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S0808fcea018b5f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0808fcea018b5f69.valid
theorem cents1abbbaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.S0808fcea018b5f69.fees.pass 25 5 (select hg1abbbaabbabbbbaabbb hw) (select vg1abbbaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaabbb hg1abbbaabbabbbbaabbb vg1abbbaabbabbbbaabbb cents1abbbaabbabbbbaabbb
theorem g1abbbaabbabbbbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaabb := cutX (region := r1abbbaabbabbbbaabb) g1abbbaabbabbbbaabba g1abbbaabbabbbbaabbb
theorem g1abbbaabbabbbbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaab := cutY (region := r1abbbaabbabbbbaab) g1abbbaabbabbbbaaba g1abbbaabbabbbbaabb
theorem g1abbbaabbabbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaa := cutX (region := r1abbbaabbabbbbaa) g1abbbaabbabbbbaaa g1abbbaabbabbbbaab
noncomputable def r1abbbaabbabbbbab : Panel := {r1abbbaabbabbbba with yl := r1abbbaabbabbbba.yl.mid r1abbbaabbabbbba.yr}
noncomputable def r1abbbaabbabbbbaba : Panel := {r1abbbaabbabbbbab with xr := r1abbbaabbabbbbab.xl.mid r1abbbaabbabbbbab.xr}
noncomputable def r1abbbaabbabbbbabaa : Panel := {r1abbbaabbabbbbaba with yr := r1abbbaabbabbbbaba.yl.mid r1abbbaabbabbbbaba.yr}
noncomputable def hg1abbbaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbabaa : SqPack.T5.Cell19.CutGo.S0f0b24ad7e37fffa.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbabaa = true := by rw [panel_eq (a := r1abbbaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S0f0b24ad7e37fffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f0b24ad7e37fffa.valid
theorem cents1abbbaabbabbbbabaa : SqPack.T5.Cell19.CutGo.S0f0b24ad7e37fffa.fees.pass 25 5 (select hg1abbbaabbabbbbabaa hw) (select vg1abbbaabbabbbbabaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbbabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbabaa hg1abbbaabbabbbbabaa vg1abbbaabbabbbbabaa cents1abbbaabbabbbbabaa
noncomputable def r1abbbaabbabbbbabab : Panel := {r1abbbaabbabbbbaba with yl := r1abbbaabbabbbbaba.yl.mid r1abbbaabbabbbbaba.yr}
noncomputable def r1abbbaabbabbbbababa : Panel := {r1abbbaabbabbbbabab with xr := r1abbbaabbabbbbabab.xl.mid r1abbbaabbabbbbabab.xr}
noncomputable def hg1abbbaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbababa : SqPack.T5.Cell19.CutGo.Sd4ecce2c6954175c.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbababa = true := by rw [panel_eq (a := r1abbbaabbabbbbababa) (b := SqPack.T5.Cell19.CutGo.Sd4ecce2c6954175c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4ecce2c6954175c.valid
theorem cents1abbbaabbabbbbababa : SqPack.T5.Cell19.CutGo.Sd4ecce2c6954175c.fees.pass 25 5 (select hg1abbbaabbabbbbababa hw) (select vg1abbbaabbabbbbababa vw) = true := by decide +kernel
theorem g1abbbaabbabbbbababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbababa hg1abbbaabbabbbbababa vg1abbbaabbabbbbababa cents1abbbaabbabbbbababa
noncomputable def r1abbbaabbabbbbababb : Panel := {r1abbbaabbabbbbabab with xl := r1abbbaabbabbbbabab.xl.mid r1abbbaabbabbbbabab.xr}
noncomputable def r1abbbaabbabbbbababba : Panel := {r1abbbaabbabbbbababb with yr := r1abbbaabbabbbbababb.yl.mid r1abbbaabbabbbbababb.yr}
noncomputable def r1abbbaabbabbbbababbaa : Panel := {r1abbbaabbabbbbababba with xr := r1abbbaabbabbbbababba.xl.mid r1abbbaabbabbbbababba.xr}
noncomputable def hg1abbbaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbababbaa : SqPack.T5.Cell19.CutGo.S4f1433d08b5e9d17.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbababbaa = true := by rw [panel_eq (a := r1abbbaabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S4f1433d08b5e9d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f1433d08b5e9d17.valid
theorem cents1abbbaabbabbbbababbaa : SqPack.T5.Cell19.CutGo.S4f1433d08b5e9d17.fees.pass 25 5 (select hg1abbbaabbabbbbababbaa hw) (select vg1abbbaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbbababbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbababbaa hg1abbbaabbabbbbababbaa vg1abbbaabbabbbbababbaa cents1abbbaabbabbbbababbaa
noncomputable def r1abbbaabbabbbbababbab : Panel := {r1abbbaabbabbbbababba with xl := r1abbbaabbabbbbababba.xl.mid r1abbbaabbabbbbababba.xr}
noncomputable def r1abbbaabbabbbbababbaba : Panel := {r1abbbaabbabbbbababbab with yr := r1abbbaabbabbbbababbab.yl.mid r1abbbaabbabbbbababbab.yr}
noncomputable def hg1abbbaabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbababbaba : SqPack.T5.Cell19.CutGo.Sceec0768ceae5bfe.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbababbaba = true := by rw [panel_eq (a := r1abbbaabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sceec0768ceae5bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sceec0768ceae5bfe.valid
theorem cents1abbbaabbabbbbababbaba : SqPack.T5.Cell19.CutGo.Sceec0768ceae5bfe.fees.pass 25 5 (select hg1abbbaabbabbbbababbaba hw) (select vg1abbbaabbabbbbababbaba vw) = true := by decide +kernel
theorem g1abbbaabbabbbbababbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbababbaba hg1abbbaabbabbbbababbaba vg1abbbaabbabbbbababbaba cents1abbbaabbabbbbababbaba
noncomputable def r1abbbaabbabbbbababbabb : Panel := {r1abbbaabbabbbbababbab with yl := r1abbbaabbabbbbababbab.yl.mid r1abbbaabbabbbbababbab.yr}
noncomputable def r1abbbaabbabbbbababbabba : Panel := {r1abbbaabbabbbbababbabb with xr := r1abbbaabbabbbbababbabb.xl.mid r1abbbaabbabbbbababbabb.xr}
noncomputable def hg1abbbaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbababbabba : SqPack.T5.Cell19.CutGo.S924031a7203efd7b.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbababbabba = true := by rw [panel_eq (a := r1abbbaabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S924031a7203efd7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S924031a7203efd7b.valid
theorem cents1abbbaabbabbbbababbabba : SqPack.T5.Cell19.CutGo.S924031a7203efd7b.fees.pass 25 5 (select hg1abbbaabbabbbbababbabba hw) (select vg1abbbaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1abbbaabbabbbbababbabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbababbabba hg1abbbaabbabbbbababbabba vg1abbbaabbabbbbababbabba cents1abbbaabbabbbbababbabba
noncomputable def r1abbbaabbabbbbababbabbb : Panel := {r1abbbaabbabbbbababbabb with xl := r1abbbaabbabbbbababbabb.xl.mid r1abbbaabbabbbbababbabb.xr}
noncomputable def hg1abbbaabbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbababbabbb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbababbabbb : SqPack.T5.Cell19.CutGo.S6ce9c2e58b8a6b5b.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbababbabbb = true := by rw [panel_eq (a := r1abbbaabbabbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S6ce9c2e58b8a6b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ce9c2e58b8a6b5b.valid
theorem cents1abbbaabbabbbbababbabbb : SqPack.T5.Cell19.CutGo.S6ce9c2e58b8a6b5b.fees.pass 25 5 (select hg1abbbaabbabbbbababbabbb hw) (select vg1abbbaabbabbbbababbabbb vw) = true := by decide +kernel
theorem g1abbbaabbabbbbababbabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbababbabbb hg1abbbaabbabbbbababbabbb vg1abbbaabbabbbbababbabbb cents1abbbaabbabbbbababbabbb
theorem g1abbbaabbabbbbababbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbababbabb := cutX (region := r1abbbaabbabbbbababbabb) g1abbbaabbabbbbababbabba g1abbbaabbabbbbababbabbb
theorem g1abbbaabbabbbbababbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbababbab := cutY (region := r1abbbaabbabbbbababbab) g1abbbaabbabbbbababbaba g1abbbaabbabbbbababbabb
theorem g1abbbaabbabbbbababba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbababba := cutX (region := r1abbbaabbabbbbababba) g1abbbaabbabbbbababbaa g1abbbaabbabbbbababbab
noncomputable def r1abbbaabbabbbbababbb : Panel := {r1abbbaabbabbbbababb with yl := r1abbbaabbabbbbababb.yl.mid r1abbbaabbabbbbababb.yr}
noncomputable def r1abbbaabbabbbbababbba : Panel := {r1abbbaabbabbbbababbb with xr := r1abbbaabbabbbbababbb.xl.mid r1abbbaabbabbbbababbb.xr}
noncomputable def hg1abbbaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbababbba : SqPack.T5.Cell19.CutGo.S19501458e0e1b5bc.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbababbba = true := by rw [panel_eq (a := r1abbbaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S19501458e0e1b5bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19501458e0e1b5bc.valid
theorem cents1abbbaabbabbbbababbba : SqPack.T5.Cell19.CutGo.S19501458e0e1b5bc.fees.pass 25 5 (select hg1abbbaabbabbbbababbba hw) (select vg1abbbaabbabbbbababbba vw) = true := by decide +kernel
theorem g1abbbaabbabbbbababbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbababbba hg1abbbaabbabbbbababbba vg1abbbaabbabbbbababbba cents1abbbaabbabbbbababbba
noncomputable def r1abbbaabbabbbbababbbb : Panel := {r1abbbaabbabbbbababbb with xl := r1abbbaabbabbbbababbb.xl.mid r1abbbaabbabbbbababbb.xr}
noncomputable def r1abbbaabbabbbbababbbba : Panel := {r1abbbaabbabbbbababbbb with yr := r1abbbaabbabbbbababbbb.yl.mid r1abbbaabbabbbbababbbb.yr}
noncomputable def r1abbbaabbabbbbababbbbaa : Panel := {r1abbbaabbabbbbababbbba with xr := r1abbbaabbabbbbababbbba.xl.mid r1abbbaabbabbbbababbbba.xr}
noncomputable def hg1abbbaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S1f964a225396a420.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbababbbbaa = true := by rw [panel_eq (a := r1abbbaabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S1f964a225396a420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f964a225396a420.valid
theorem cents1abbbaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S1f964a225396a420.fees.pass 25 5 (select hg1abbbaabbabbbbababbbbaa hw) (select vg1abbbaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbbababbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbababbbbaa hg1abbbaabbabbbbababbbbaa vg1abbbaabbabbbbababbbbaa cents1abbbaabbabbbbababbbbaa
noncomputable def r1abbbaabbabbbbababbbbab : Panel := {r1abbbaabbabbbbababbbba with xl := r1abbbaabbabbbbababbbba.xl.mid r1abbbaabbabbbbababbbba.xr}
noncomputable def hg1abbbaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sf347410a8b530b17.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbababbbbab = true := by rw [panel_eq (a := r1abbbaabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sf347410a8b530b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf347410a8b530b17.valid
theorem cents1abbbaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sf347410a8b530b17.fees.pass 25 5 (select hg1abbbaabbabbbbababbbbab hw) (select vg1abbbaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbaabbabbbbababbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbababbbbab hg1abbbaabbabbbbababbbbab vg1abbbaabbabbbbababbbbab cents1abbbaabbabbbbababbbbab
theorem g1abbbaabbabbbbababbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbababbbba := cutX (region := r1abbbaabbabbbbababbbba) g1abbbaabbabbbbababbbbaa g1abbbaabbabbbbababbbbab
noncomputable def r1abbbaabbabbbbababbbbb : Panel := {r1abbbaabbabbbbababbbb with yl := r1abbbaabbabbbbababbbb.yl.mid r1abbbaabbabbbbababbbb.yr}
noncomputable def r1abbbaabbabbbbababbbbba : Panel := {r1abbbaabbabbbbababbbbb with xr := r1abbbaabbabbbbababbbbb.xl.mid r1abbbaabbabbbbababbbbb.xr}
noncomputable def hg1abbbaabbabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbababbbbba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbababbbbba : SqPack.T5.Cell19.CutGo.Seb5cbf38ec934d93.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbababbbbba = true := by rw [panel_eq (a := r1abbbaabbabbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.Seb5cbf38ec934d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb5cbf38ec934d93.valid
theorem cents1abbbaabbabbbbababbbbba : SqPack.T5.Cell19.CutGo.Seb5cbf38ec934d93.fees.pass 25 5 (select hg1abbbaabbabbbbababbbbba hw) (select vg1abbbaabbabbbbababbbbba vw) = true := by decide +kernel
theorem g1abbbaabbabbbbababbbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbababbbbba hg1abbbaabbabbbbababbbbba vg1abbbaabbabbbbababbbbba cents1abbbaabbabbbbababbbbba
noncomputable def r1abbbaabbabbbbababbbbbb : Panel := {r1abbbaabbabbbbababbbbb with xl := r1abbbaabbabbbbababbbbb.xl.mid r1abbbaabbabbbbababbbbb.xr}
noncomputable def hg1abbbaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S7b40b6f708958efc.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbababbbbbb = true := by rw [panel_eq (a := r1abbbaabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S7b40b6f708958efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b40b6f708958efc.valid
theorem cents1abbbaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S7b40b6f708958efc.fees.pass 25 5 (select hg1abbbaabbabbbbababbbbbb hw) (select vg1abbbaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbaabbabbbbababbbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbababbbbbb hg1abbbaabbabbbbababbbbbb vg1abbbaabbabbbbababbbbbb cents1abbbaabbabbbbababbbbbb
theorem g1abbbaabbabbbbababbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbababbbbb := cutX (region := r1abbbaabbabbbbababbbbb) g1abbbaabbabbbbababbbbba g1abbbaabbabbbbababbbbbb
theorem g1abbbaabbabbbbababbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbababbbb := cutY (region := r1abbbaabbabbbbababbbb) g1abbbaabbabbbbababbbba g1abbbaabbabbbbababbbbb
theorem g1abbbaabbabbbbababbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbababbb := cutX (region := r1abbbaabbabbbbababbb) g1abbbaabbabbbbababbba g1abbbaabbabbbbababbbb
theorem g1abbbaabbabbbbababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbababb := cutY (region := r1abbbaabbabbbbababb) g1abbbaabbabbbbababba g1abbbaabbabbbbababbb
theorem g1abbbaabbabbbbabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabab := cutX (region := r1abbbaabbabbbbabab) g1abbbaabbabbbbababa g1abbbaabbabbbbababb
theorem g1abbbaabbabbbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbaba := cutY (region := r1abbbaabbabbbbaba) g1abbbaabbabbbbabaa g1abbbaabbabbbbabab
noncomputable def r1abbbaabbabbbbabb : Panel := {r1abbbaabbabbbbab with xl := r1abbbaabbabbbbab.xl.mid r1abbbaabbabbbbab.xr}
noncomputable def r1abbbaabbabbbbabba : Panel := {r1abbbaabbabbbbabb with yr := r1abbbaabbabbbbabb.yl.mid r1abbbaabbabbbbabb.yr}
noncomputable def r1abbbaabbabbbbabbaa : Panel := {r1abbbaabbabbbbabba with xr := r1abbbaabbabbbbabba.xl.mid r1abbbaabbabbbbabba.xr}
noncomputable def r1abbbaabbabbbbabbaaa : Panel := {r1abbbaabbabbbbabbaa with yr := r1abbbaabbabbbbabbaa.yl.mid r1abbbaabbabbbbabbaa.yr}
noncomputable def r1abbbaabbabbbbabbaaaa : Panel := {r1abbbaabbabbbbabbaaa with xr := r1abbbaabbabbbbabbaaa.xl.mid r1abbbaabbabbbbabbaaa.xr}
noncomputable def r1abbbaabbabbbbabbaaaaa : Panel := {r1abbbaabbabbbbabbaaaa with yr := r1abbbaabbabbbbabbaaaa.yl.mid r1abbbaabbabbbbabbaaaa.yr}
noncomputable def r1abbbaabbabbbbabbaaaaaa : Panel := {r1abbbaabbabbbbabbaaaaa with xr := r1abbbaabbabbbbabbaaaaa.xl.mid r1abbbaabbabbbbabbaaaaa.xr}
noncomputable def hg1abbbaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S10abaa0ed3400471.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbaabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S10abaa0ed3400471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10abaa0ed3400471.valid
theorem cents1abbbaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S10abaa0ed3400471.fees.pass 25 5 (select hg1abbbaabbabbbbabbaaaaaa hw) (select vg1abbbaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbbabbaaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbabbaaaaaa hg1abbbaabbabbbbabbaaaaaa vg1abbbaabbabbbbabbaaaaaa cents1abbbaabbabbbbabbaaaaaa
noncomputable def r1abbbaabbabbbbabbaaaaab : Panel := {r1abbbaabbabbbbabbaaaaa with xl := r1abbbaabbabbbbabbaaaaa.xl.mid r1abbbaabbabbbbabbaaaaa.xr}
noncomputable def r1abbbaabbabbbbabbaaaaaba : Panel := {r1abbbaabbabbbbabbaaaaab with yr := r1abbbaabbabbbbabbaaaaab.yl.mid r1abbbaabbabbbbabbaaaaab.yr}
noncomputable def r1abbbaabbabbbbabbaaaaabaa : Panel := {r1abbbaabbabbbbabbaaaaaba with xr := r1abbbaabbabbbbabbaaaaaba.xl.mid r1abbbaabbabbbbabbaaaaaba.xr}
noncomputable def hg1abbbaabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbabbaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sa078dda9ef0f2026.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbaabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa078dda9ef0f2026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa078dda9ef0f2026.valid
theorem cents1abbbaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sa078dda9ef0f2026.fees.pass 25 5 (select hg1abbbaabbabbbbabbaaaaabaa hw) (select vg1abbbaabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbbabbaaaaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbabbaaaaabaa hg1abbbaabbabbbbabbaaaaabaa vg1abbbaabbabbbbabbaaaaabaa cents1abbbaabbabbbbabbaaaaabaa
noncomputable def r1abbbaabbabbbbabbaaaaabab : Panel := {r1abbbaabbabbbbabbaaaaaba with xl := r1abbbaabbabbbbabbaaaaaba.xl.mid r1abbbaabbabbbbabbaaaaaba.xr}
noncomputable def hg1abbbaabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S4ae40c081115dea2.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbaabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S4ae40c081115dea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ae40c081115dea2.valid
theorem cents1abbbaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S4ae40c081115dea2.fees.pass 25 5 (select hg1abbbaabbabbbbabbaaaaabab hw) (select vg1abbbaabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbaabbabbbbabbaaaaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbabbaaaaabab hg1abbbaabbabbbbabbaaaaabab vg1abbbaabbabbbbabbaaaaabab cents1abbbaabbabbbbabbaaaaabab
theorem g1abbbaabbabbbbabbaaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbaaaaaba := cutX (region := r1abbbaabbabbbbabbaaaaaba) g1abbbaabbabbbbabbaaaaabaa g1abbbaabbabbbbabbaaaaabab
noncomputable def r1abbbaabbabbbbabbaaaaabb : Panel := {r1abbbaabbabbbbabbaaaaab with yl := r1abbbaabbabbbbabbaaaaab.yl.mid r1abbbaabbabbbbabbaaaaab.yr}
noncomputable def hg1abbbaabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sd32774808b970abe.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbbaabbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd32774808b970abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd32774808b970abe.valid
theorem cents1abbbaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sd32774808b970abe.fees.pass 25 5 (select hg1abbbaabbabbbbabbaaaaabb hw) (select vg1abbbaabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbabbbbabbaaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbabbaaaaabb hg1abbbaabbabbbbabbaaaaabb vg1abbbaabbabbbbabbaaaaabb cents1abbbaabbabbbbabbaaaaabb
theorem g1abbbaabbabbbbabbaaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbaaaaab := cutY (region := r1abbbaabbabbbbabbaaaaab) g1abbbaabbabbbbabbaaaaaba g1abbbaabbabbbbabbaaaaabb
theorem g1abbbaabbabbbbabbaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbaaaaa := cutX (region := r1abbbaabbabbbbabbaaaaa) g1abbbaabbabbbbabbaaaaaa g1abbbaabbabbbbabbaaaaab
noncomputable def r1abbbaabbabbbbabbaaaab : Panel := {r1abbbaabbabbbbabbaaaa with yl := r1abbbaabbabbbbabbaaaa.yl.mid r1abbbaabbabbbbabbaaaa.yr}
noncomputable def r1abbbaabbabbbbabbaaaaba : Panel := {r1abbbaabbabbbbabbaaaab with xr := r1abbbaabbabbbbabbaaaab.xl.mid r1abbbaabbabbbbabbaaaab.xr}
noncomputable def hg1abbbaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sb37d87466cc684a4.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbaabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb37d87466cc684a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb37d87466cc684a4.valid
theorem cents1abbbaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sb37d87466cc684a4.fees.pass 25 5 (select hg1abbbaabbabbbbabbaaaaba hw) (select vg1abbbaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbaabbabbbbabbaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbabbaaaaba hg1abbbaabbabbbbabbaaaaba vg1abbbaabbabbbbabbaaaaba cents1abbbaabbabbbbabbaaaaba
noncomputable def r1abbbaabbabbbbabbaaaabb : Panel := {r1abbbaabbabbbbabbaaaab with xl := r1abbbaabbabbbbabbaaaab.xl.mid r1abbbaabbabbbbabbaaaab.xr}
noncomputable def hg1abbbaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S06f5b3124bb8ace7.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbaabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S06f5b3124bb8ace7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06f5b3124bb8ace7.valid
theorem cents1abbbaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S06f5b3124bb8ace7.fees.pass 25 5 (select hg1abbbaabbabbbbabbaaaabb hw) (select vg1abbbaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbabbbbabbaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbabbaaaabb hg1abbbaabbabbbbabbaaaabb vg1abbbaabbabbbbabbaaaabb cents1abbbaabbabbbbabbaaaabb
theorem g1abbbaabbabbbbabbaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbaaaab := cutX (region := r1abbbaabbabbbbabbaaaab) g1abbbaabbabbbbabbaaaaba g1abbbaabbabbbbabbaaaabb
theorem g1abbbaabbabbbbabbaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbaaaa := cutY (region := r1abbbaabbabbbbabbaaaa) g1abbbaabbabbbbabbaaaaa g1abbbaabbabbbbabbaaaab
noncomputable def r1abbbaabbabbbbabbaaab : Panel := {r1abbbaabbabbbbabbaaa with xl := r1abbbaabbabbbbabbaaa.xl.mid r1abbbaabbabbbbabbaaa.xr}
noncomputable def hg1abbbaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sb5869e12a7371317.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbabbaaab = true := by rw [panel_eq (a := r1abbbaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb5869e12a7371317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5869e12a7371317.valid
theorem cents1abbbaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sb5869e12a7371317.fees.pass 25 5 (select hg1abbbaabbabbbbabbaaab hw) (select vg1abbbaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbaabbabbbbabbaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbabbaaab hg1abbbaabbabbbbabbaaab vg1abbbaabbabbbbabbaaab cents1abbbaabbabbbbabbaaab
theorem g1abbbaabbabbbbabbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbaaa := cutX (region := r1abbbaabbabbbbabbaaa) g1abbbaabbabbbbabbaaaa g1abbbaabbabbbbabbaaab
noncomputable def r1abbbaabbabbbbabbaab : Panel := {r1abbbaabbabbbbabbaa with yl := r1abbbaabbabbbbabbaa.yl.mid r1abbbaabbabbbbabbaa.yr}
noncomputable def r1abbbaabbabbbbabbaaba : Panel := {r1abbbaabbabbbbabbaab with xr := r1abbbaabbabbbbabbaab.xl.mid r1abbbaabbabbbbabbaab.xr}
noncomputable def r1abbbaabbabbbbabbaabaa : Panel := {r1abbbaabbabbbbabbaaba with yr := r1abbbaabbabbbbabbaaba.yl.mid r1abbbaabbabbbbabbaaba.yr}
noncomputable def r1abbbaabbabbbbabbaabaaa : Panel := {r1abbbaabbabbbbabbaabaa with xr := r1abbbaabbabbbbabbaabaa.xl.mid r1abbbaabbabbbbabbaabaa.xr}
noncomputable def r1abbbaabbabbbbabbaabaaaa : Panel := {r1abbbaabbabbbbabbaabaaa with yr := r1abbbaabbabbbbabbaabaaa.yl.mid r1abbbaabbabbbbabbaabaaa.yr}
noncomputable def hg1abbbaabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S289564aa8822430c.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbbaabbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S289564aa8822430c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S289564aa8822430c.valid
theorem cents1abbbaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S289564aa8822430c.fees.pass 25 5 (select hg1abbbaabbabbbbabbaabaaaa hw) (select vg1abbbaabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbbabbaabaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbabbaabaaaa hg1abbbaabbabbbbabbaabaaaa vg1abbbaabbabbbbabbaabaaaa cents1abbbaabbabbbbabbaabaaaa
noncomputable def r1abbbaabbabbbbabbaabaaab : Panel := {r1abbbaabbabbbbabbaabaaa with yl := r1abbbaabbabbbbabbaabaaa.yl.mid r1abbbaabbabbbbabbaabaaa.yr}
noncomputable def r1abbbaabbabbbbabbaabaaaba : Panel := {r1abbbaabbabbbbabbaabaaab with xr := r1abbbaabbabbbbabbaabaaab.xl.mid r1abbbaabbabbbbabbaabaaab.xr}
noncomputable def hg1abbbaabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbabbaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S2f8f2b25265d7eb0.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbaabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S2f8f2b25265d7eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f8f2b25265d7eb0.valid
theorem cents1abbbaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S2f8f2b25265d7eb0.fees.pass 25 5 (select hg1abbbaabbabbbbabbaabaaaba hw) (select vg1abbbaabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabbabbbbabbaabaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbabbaabaaaba hg1abbbaabbabbbbabbaabaaaba vg1abbbaabbabbbbabbaabaaaba cents1abbbaabbabbbbabbaabaaaba
noncomputable def r1abbbaabbabbbbabbaabaaabb : Panel := {r1abbbaabbabbbbabbaabaaab with xl := r1abbbaabbabbbbabbaabaaab.xl.mid r1abbbaabbabbbbabbaabaaab.xr}
noncomputable def hg1abbbaabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S293fee4ab062e9da.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbaabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S293fee4ab062e9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S293fee4ab062e9da.valid
theorem cents1abbbaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S293fee4ab062e9da.fees.pass 25 5 (select hg1abbbaabbabbbbabbaabaaabb hw) (select vg1abbbaabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabbabbbbabbaabaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbabbaabaaabb hg1abbbaabbabbbbabbaabaaabb vg1abbbaabbabbbbabbaabaaabb cents1abbbaabbabbbbabbaabaaabb
theorem g1abbbaabbabbbbabbaabaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbaabaaab := cutX (region := r1abbbaabbabbbbabbaabaaab) g1abbbaabbabbbbabbaabaaaba g1abbbaabbabbbbabbaabaaabb
theorem g1abbbaabbabbbbabbaabaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbaabaaa := cutY (region := r1abbbaabbabbbbabbaabaaa) g1abbbaabbabbbbabbaabaaaa g1abbbaabbabbbbabbaabaaab
noncomputable def r1abbbaabbabbbbabbaabaab : Panel := {r1abbbaabbabbbbabbaabaa with xl := r1abbbaabbabbbbabbaabaa.xl.mid r1abbbaabbabbbbabbaabaa.xr}
noncomputable def hg1abbbaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sb07f1f548d860ff1.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbabbaabaab = true := by rw [panel_eq (a := r1abbbaabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sb07f1f548d860ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb07f1f548d860ff1.valid
theorem cents1abbbaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sb07f1f548d860ff1.fees.pass 25 5 (select hg1abbbaabbabbbbabbaabaab hw) (select vg1abbbaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbaabbabbbbabbaabaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbabbaabaab hg1abbbaabbabbbbabbaabaab vg1abbbaabbabbbbabbaabaab cents1abbbaabbabbbbabbaabaab
theorem g1abbbaabbabbbbabbaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbaabaa := cutX (region := r1abbbaabbabbbbabbaabaa) g1abbbaabbabbbbabbaabaaa g1abbbaabbabbbbabbaabaab
noncomputable def r1abbbaabbabbbbabbaabab : Panel := {r1abbbaabbabbbbabbaaba with yl := r1abbbaabbabbbbabbaaba.yl.mid r1abbbaabbabbbbabbaaba.yr}
noncomputable def hg1abbbaabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Se315b5f3f57e7a62.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbabbaabab = true := by rw [panel_eq (a := r1abbbaabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Se315b5f3f57e7a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se315b5f3f57e7a62.valid
theorem cents1abbbaabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Se315b5f3f57e7a62.fees.pass 25 5 (select hg1abbbaabbabbbbabbaabab hw) (select vg1abbbaabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbaabbabbbbabbaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbabbaabab hg1abbbaabbabbbbabbaabab vg1abbbaabbabbbbabbaabab cents1abbbaabbabbbbabbaabab
theorem g1abbbaabbabbbbabbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbaaba := cutY (region := r1abbbaabbabbbbabbaaba) g1abbbaabbabbbbabbaabaa g1abbbaabbabbbbabbaabab
noncomputable def r1abbbaabbabbbbabbaabb : Panel := {r1abbbaabbabbbbabbaab with xl := r1abbbaabbabbbbabbaab.xl.mid r1abbbaabbabbbbabbaab.xr}
noncomputable def hg1abbbaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S52d14d22eac04462.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbabbaabb = true := by rw [panel_eq (a := r1abbbaabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S52d14d22eac04462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52d14d22eac04462.valid
theorem cents1abbbaabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S52d14d22eac04462.fees.pass 25 5 (select hg1abbbaabbabbbbabbaabb hw) (select vg1abbbaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbaabbabbbbabbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbabbaabb hg1abbbaabbabbbbabbaabb vg1abbbaabbabbbbabbaabb cents1abbbaabbabbbbabbaabb
theorem g1abbbaabbabbbbabbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbaab := cutX (region := r1abbbaabbabbbbabbaab) g1abbbaabbabbbbabbaaba g1abbbaabbabbbbabbaabb
theorem g1abbbaabbabbbbabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbaa := cutY (region := r1abbbaabbabbbbabbaa) g1abbbaabbabbbbabbaaa g1abbbaabbabbbbabbaab
noncomputable def r1abbbaabbabbbbabbab : Panel := {r1abbbaabbabbbbabba with xl := r1abbbaabbabbbbabba.xl.mid r1abbbaabbabbbbabba.xr}
noncomputable def hg1abbbaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbabbab : SqPack.T5.Cell19.CutGo.S147429b76386c55f.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbabbab = true := by rw [panel_eq (a := r1abbbaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S147429b76386c55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S147429b76386c55f.valid
theorem cents1abbbaabbabbbbabbab : SqPack.T5.Cell19.CutGo.S147429b76386c55f.fees.pass 25 5 (select hg1abbbaabbabbbbabbab hw) (select vg1abbbaabbabbbbabbab vw) = true := by decide +kernel
theorem g1abbbaabbabbbbabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbabbab hg1abbbaabbabbbbabbab vg1abbbaabbabbbbabbab cents1abbbaabbabbbbabbab
theorem g1abbbaabbabbbbabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabba := cutX (region := r1abbbaabbabbbbabba) g1abbbaabbabbbbabbaa g1abbbaabbabbbbabbab
noncomputable def r1abbbaabbabbbbabbb : Panel := {r1abbbaabbabbbbabb with yl := r1abbbaabbabbbbabb.yl.mid r1abbbaabbabbbbabb.yr}
noncomputable def hg1abbbaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbabbb : SqPack.T5.Cell19.CutGo.S567482f18c5e1ae6.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbabbb = true := by rw [panel_eq (a := r1abbbaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S567482f18c5e1ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S567482f18c5e1ae6.valid
theorem cents1abbbaabbabbbbabbb : SqPack.T5.Cell19.CutGo.S567482f18c5e1ae6.fees.pass 25 5 (select hg1abbbaabbabbbbabbb hw) (select vg1abbbaabbabbbbabbb vw) = true := by decide +kernel
theorem g1abbbaabbabbbbabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbabbb hg1abbbaabbabbbbabbb vg1abbbaabbabbbbabbb cents1abbbaabbabbbbabbb
theorem g1abbbaabbabbbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbabb := cutY (region := r1abbbaabbabbbbabb) g1abbbaabbabbbbabba g1abbbaabbabbbbabbb
theorem g1abbbaabbabbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbab := cutX (region := r1abbbaabbabbbbab) g1abbbaabbabbbbaba g1abbbaabbabbbbabb
theorem g1abbbaabbabbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbba := cutY (region := r1abbbaabbabbbba) g1abbbaabbabbbbaa g1abbbaabbabbbbab
noncomputable def r1abbbaabbabbbbb : Panel := {r1abbbaabbabbbb with xl := r1abbbaabbabbbb.xl.mid r1abbbaabbabbbb.xr}
noncomputable def hg1abbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S62d29c0a2fcd98a4.fees.valid (25/131072) (13/65536) r1abbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S62d29c0a2fcd98a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62d29c0a2fcd98a4.valid
theorem cents1abbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S62d29c0a2fcd98a4.fees.pass 25 5 (select hg1abbbaabbabbbbb hw) (select vg1abbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbaabbabbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbb hg1abbbaabbabbbbb vg1abbbaabbabbbbb cents1abbbaabbabbbbb
theorem g1abbbaabbabbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbb := cutX (region := r1abbbaabbabbbb) g1abbbaabbabbbba g1abbbaabbabbbbb
#print axioms g1abbbaabbabbbb
end SqPack.T5.Cell19.Cut25N5B0
