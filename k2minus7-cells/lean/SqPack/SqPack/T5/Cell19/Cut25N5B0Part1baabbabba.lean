import SqPack.T5.Cell19.Cut25N5B0Frame21
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2070
import SqPack.T5.Cell19.CutGo2071
import SqPack.T5.Cell19.CutGo2072
import SqPack.T5.Cell19.CutGo2073
import SqPack.T5.Cell19.CutGo2074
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
noncomputable def r1baabbabba : Panel := {r1baabbabb with xr := r1baabbabb.xl.mid r1baabbabb.xr}
noncomputable def r1baabbabbaa : Panel := {r1baabbabba with yr := r1baabbabba.yl.mid r1baabbabba.yr}
noncomputable def r1baabbabbaaa : Panel := {r1baabbabbaa with xr := r1baabbabbaa.xl.mid r1baabbabbaa.xr}
noncomputable def hg1baabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaaa : SqPack.T5.Cell19.CutGo.S3ddaf4840e73f0fb.fees.valid (7/16384) (15/32768) r1baabbabbaaa = true := by rw [panel_eq (a := r1baabbabbaaa) (b := SqPack.T5.Cell19.CutGo.S3ddaf4840e73f0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ddaf4840e73f0fb.valid
theorem cents1baabbabbaaa : SqPack.T5.Cell19.CutGo.S3ddaf4840e73f0fb.fees.pass 25 5 (select hg1baabbabbaaa hw) (select vg1baabbabbaaa vw) = true := by decide +kernel
theorem g1baabbabbaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaaa hg1baabbabbaaa vg1baabbabbaaa cents1baabbabbaaa
noncomputable def r1baabbabbaab : Panel := {r1baabbabbaa with xl := r1baabbabbaa.xl.mid r1baabbabbaa.xr}
noncomputable def r1baabbabbaaba : Panel := {r1baabbabbaab with yr := r1baabbabbaab.yl.mid r1baabbabbaab.yr}
noncomputable def r1baabbabbaabaa : Panel := {r1baabbabbaaba with xr := r1baabbabbaaba.xl.mid r1baabbabbaaba.xr}
noncomputable def r1baabbabbaabaaa : Panel := {r1baabbabbaabaa with yr := r1baabbabbaabaa.yl.mid r1baabbabbaabaa.yr}
noncomputable def hg1baabbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabaaa : SqPack.T5.Cell19.CutGo.Sed55eff0e9e85fb5.fees.valid (7/16384) (15/32768) r1baabbabbaabaaa = true := by rw [panel_eq (a := r1baabbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sed55eff0e9e85fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed55eff0e9e85fb5.valid
theorem cents1baabbabbaabaaa : SqPack.T5.Cell19.CutGo.Sed55eff0e9e85fb5.fees.pass 25 5 (select hg1baabbabbaabaaa hw) (select vg1baabbabbaabaaa vw) = true := by decide +kernel
theorem g1baabbabbaabaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabaaa hg1baabbabbaabaaa vg1baabbabbaabaaa cents1baabbabbaabaaa
noncomputable def r1baabbabbaabaab : Panel := {r1baabbabbaabaa with yl := r1baabbabbaabaa.yl.mid r1baabbabbaabaa.yr}
noncomputable def r1baabbabbaabaaba : Panel := {r1baabbabbaabaab with xr := r1baabbabbaabaab.xl.mid r1baabbabbaabaab.xr}
noncomputable def hg1baabbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabaaba : SqPack.T5.Cell19.CutGo.S970b1bd631845503.fees.valid (7/16384) (15/32768) r1baabbabbaabaaba = true := by rw [panel_eq (a := r1baabbabbaabaaba) (b := SqPack.T5.Cell19.CutGo.S970b1bd631845503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S970b1bd631845503.valid
theorem cents1baabbabbaabaaba : SqPack.T5.Cell19.CutGo.S970b1bd631845503.fees.pass 25 5 (select hg1baabbabbaabaaba hw) (select vg1baabbabbaabaaba vw) = true := by decide +kernel
theorem g1baabbabbaabaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabaaba hg1baabbabbaabaaba vg1baabbabbaabaaba cents1baabbabbaabaaba
noncomputable def r1baabbabbaabaabb : Panel := {r1baabbabbaabaab with xl := r1baabbabbaabaab.xl.mid r1baabbabbaabaab.xr}
noncomputable def r1baabbabbaabaabba : Panel := {r1baabbabbaabaabb with yr := r1baabbabbaabaabb.yl.mid r1baabbabbaabaabb.yr}
noncomputable def hg1baabbabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabaabba : SqPack.T5.Cell19.CutGo.S4a6f86376fc4aa41.fees.valid (7/16384) (15/32768) r1baabbabbaabaabba = true := by rw [panel_eq (a := r1baabbabbaabaabba) (b := SqPack.T5.Cell19.CutGo.S4a6f86376fc4aa41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a6f86376fc4aa41.valid
theorem cents1baabbabbaabaabba : SqPack.T5.Cell19.CutGo.S4a6f86376fc4aa41.fees.pass 25 5 (select hg1baabbabbaabaabba hw) (select vg1baabbabbaabaabba vw) = true := by decide +kernel
theorem g1baabbabbaabaabba : At table 25 5 (7/16384) (15/32768) r1baabbabbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabaabba hg1baabbabbaabaabba vg1baabbabbaabaabba cents1baabbabbaabaabba
noncomputable def r1baabbabbaabaabbb : Panel := {r1baabbabbaabaabb with yl := r1baabbabbaabaabb.yl.mid r1baabbabbaabaabb.yr}
noncomputable def r1baabbabbaabaabbba : Panel := {r1baabbabbaabaabbb with xr := r1baabbabbaabaabbb.xl.mid r1baabbabbaabaabbb.xr}
noncomputable def hg1baabbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabaabbba : SqPack.T5.Cell19.CutGo.S500675f9965bfc18.fees.valid (7/16384) (15/32768) r1baabbabbaabaabbba = true := by rw [panel_eq (a := r1baabbabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S500675f9965bfc18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S500675f9965bfc18.valid
theorem cents1baabbabbaabaabbba : SqPack.T5.Cell19.CutGo.S500675f9965bfc18.fees.pass 25 5 (select hg1baabbabbaabaabbba hw) (select vg1baabbabbaabaabbba vw) = true := by decide +kernel
theorem g1baabbabbaabaabbba : At table 25 5 (7/16384) (15/32768) r1baabbabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabaabbba hg1baabbabbaabaabbba vg1baabbabbaabaabbba cents1baabbabbaabaabbba
noncomputable def r1baabbabbaabaabbbb : Panel := {r1baabbabbaabaabbb with xl := r1baabbabbaabaabbb.xl.mid r1baabbabbaabaabbb.xr}
noncomputable def r1baabbabbaabaabbbba : Panel := {r1baabbabbaabaabbbb with yr := r1baabbabbaabaabbbb.yl.mid r1baabbabbaabaabbbb.yr}
noncomputable def r1baabbabbaabaabbbbaa : Panel := {r1baabbabbaabaabbbba with xr := r1baabbabbaabaabbbba.xl.mid r1baabbabbaabaabbbba.xr}
noncomputable def hg1baabbabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabaabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sbfe65d662d6c6895.fees.valid (7/16384) (15/32768) r1baabbabbaabaabbbbaa = true := by rw [panel_eq (a := r1baabbabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sbfe65d662d6c6895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfe65d662d6c6895.valid
theorem cents1baabbabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sbfe65d662d6c6895.fees.pass 25 5 (select hg1baabbabbaabaabbbbaa hw) (select vg1baabbabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baabbabbaabaabbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabaabbbbaa hg1baabbabbaabaabbbbaa vg1baabbabbaabaabbbbaa cents1baabbabbaabaabbbbaa
noncomputable def r1baabbabbaabaabbbbab : Panel := {r1baabbabbaabaabbbba with xl := r1baabbabbaabaabbbba.xl.mid r1baabbabbaabaabbbba.xr}
noncomputable def hg1baabbabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sd1fed3931e4743a8.fees.valid (7/16384) (15/32768) r1baabbabbaabaabbbbab = true := by rw [panel_eq (a := r1baabbabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sd1fed3931e4743a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1fed3931e4743a8.valid
theorem cents1baabbabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sd1fed3931e4743a8.fees.pass 25 5 (select hg1baabbabbaabaabbbbab hw) (select vg1baabbabbaabaabbbbab vw) = true := by decide +kernel
theorem g1baabbabbaabaabbbbab : At table 25 5 (7/16384) (15/32768) r1baabbabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabaabbbbab hg1baabbabbaabaabbbbab vg1baabbabbaabaabbbbab cents1baabbabbaabaabbbbab
theorem g1baabbabbaabaabbbba : At table 25 5 (7/16384) (15/32768) r1baabbabbaabaabbbba := cutX (region := r1baabbabbaabaabbbba) g1baabbabbaabaabbbbaa g1baabbabbaabaabbbbab
noncomputable def r1baabbabbaabaabbbbb : Panel := {r1baabbabbaabaabbbb with yl := r1baabbabbaabaabbbb.yl.mid r1baabbabbaabaabbbb.yr}
noncomputable def hg1baabbabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sf1dcc9fb694cd39d.fees.valid (7/16384) (15/32768) r1baabbabbaabaabbbbb = true := by rw [panel_eq (a := r1baabbabbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sf1dcc9fb694cd39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1dcc9fb694cd39d.valid
theorem cents1baabbabbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sf1dcc9fb694cd39d.fees.pass 25 5 (select hg1baabbabbaabaabbbbb hw) (select vg1baabbabbaabaabbbbb vw) = true := by decide +kernel
theorem g1baabbabbaabaabbbbb : At table 25 5 (7/16384) (15/32768) r1baabbabbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabaabbbbb hg1baabbabbaabaabbbbb vg1baabbabbaabaabbbbb cents1baabbabbaabaabbbbb
theorem g1baabbabbaabaabbbb : At table 25 5 (7/16384) (15/32768) r1baabbabbaabaabbbb := cutY (region := r1baabbabbaabaabbbb) g1baabbabbaabaabbbba g1baabbabbaabaabbbbb
theorem g1baabbabbaabaabbb : At table 25 5 (7/16384) (15/32768) r1baabbabbaabaabbb := cutX (region := r1baabbabbaabaabbb) g1baabbabbaabaabbba g1baabbabbaabaabbbb
theorem g1baabbabbaabaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbaabaabb := cutY (region := r1baabbabbaabaabb) g1baabbabbaabaabba g1baabbabbaabaabbb
theorem g1baabbabbaabaab : At table 25 5 (7/16384) (15/32768) r1baabbabbaabaab := cutX (region := r1baabbabbaabaab) g1baabbabbaabaaba g1baabbabbaabaabb
theorem g1baabbabbaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbaabaa := cutY (region := r1baabbabbaabaa) g1baabbabbaabaaa g1baabbabbaabaab
noncomputable def r1baabbabbaabab : Panel := {r1baabbabbaaba with xl := r1baabbabbaaba.xl.mid r1baabbabbaaba.xr}
noncomputable def r1baabbabbaababa : Panel := {r1baabbabbaabab with yr := r1baabbabbaabab.yl.mid r1baabbabbaabab.yr}
noncomputable def r1baabbabbaababaa : Panel := {r1baabbabbaababa with xr := r1baabbabbaababa.xl.mid r1baabbabbaababa.xr}
noncomputable def r1baabbabbaababaaa : Panel := {r1baabbabbaababaa with yr := r1baabbabbaababaa.yl.mid r1baabbabbaababaa.yr}
noncomputable def r1baabbabbaababaaaa : Panel := {r1baabbabbaababaaa with xr := r1baabbabbaababaaa.xl.mid r1baabbabbaababaaa.xr}
noncomputable def r1baabbabbaababaaaaa : Panel := {r1baabbabbaababaaaa with yr := r1baabbabbaababaaaa.yl.mid r1baabbabbaababaaaa.yr}
noncomputable def hg1baabbabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaababaaaaa : SqPack.T5.Cell19.CutGo.Sf659310b1bf13b2b.fees.valid (7/16384) (15/32768) r1baabbabbaababaaaaa = true := by rw [panel_eq (a := r1baabbabbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf659310b1bf13b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf659310b1bf13b2b.valid
theorem cents1baabbabbaababaaaaa : SqPack.T5.Cell19.CutGo.Sf659310b1bf13b2b.fees.pass 25 5 (select hg1baabbabbaababaaaaa hw) (select vg1baabbabbaababaaaaa vw) = true := by decide +kernel
theorem g1baabbabbaababaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaababaaaaa hg1baabbabbaababaaaaa vg1baabbabbaababaaaaa cents1baabbabbaababaaaaa
noncomputable def r1baabbabbaababaaaab : Panel := {r1baabbabbaababaaaa with yl := r1baabbabbaababaaaa.yl.mid r1baabbabbaababaaaa.yr}
noncomputable def r1baabbabbaababaaaaba : Panel := {r1baabbabbaababaaaab with xr := r1baabbabbaababaaaab.xl.mid r1baabbabbaababaaaab.xr}
noncomputable def hg1baabbabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaababaaaaba : SqPack.T5.Cell19.CutGo.S5de542be81116b8f.fees.valid (7/16384) (15/32768) r1baabbabbaababaaaaba = true := by rw [panel_eq (a := r1baabbabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S5de542be81116b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5de542be81116b8f.valid
theorem cents1baabbabbaababaaaaba : SqPack.T5.Cell19.CutGo.S5de542be81116b8f.fees.pass 25 5 (select hg1baabbabbaababaaaaba hw) (select vg1baabbabbaababaaaaba vw) = true := by decide +kernel
theorem g1baabbabbaababaaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaababaaaaba hg1baabbabbaababaaaaba vg1baabbabbaababaaaaba cents1baabbabbaababaaaaba
noncomputable def r1baabbabbaababaaaabb : Panel := {r1baabbabbaababaaaab with xl := r1baabbabbaababaaaab.xl.mid r1baabbabbaababaaaab.xr}
noncomputable def hg1baabbabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaababaaaabb : SqPack.T5.Cell19.CutGo.Sa1b7bd3c61a1d459.fees.valid (7/16384) (15/32768) r1baabbabbaababaaaabb = true := by rw [panel_eq (a := r1baabbabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa1b7bd3c61a1d459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1b7bd3c61a1d459.valid
theorem cents1baabbabbaababaaaabb : SqPack.T5.Cell19.CutGo.Sa1b7bd3c61a1d459.fees.pass 25 5 (select hg1baabbabbaababaaaabb hw) (select vg1baabbabbaababaaaabb vw) = true := by decide +kernel
theorem g1baabbabbaababaaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaababaaaabb hg1baabbabbaababaaaabb vg1baabbabbaababaaaabb cents1baabbabbaababaaaabb
theorem g1baabbabbaababaaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbaababaaaab := cutX (region := r1baabbabbaababaaaab) g1baabbabbaababaaaaba g1baabbabbaababaaaabb
theorem g1baabbabbaababaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbaababaaaa := cutY (region := r1baabbabbaababaaaa) g1baabbabbaababaaaaa g1baabbabbaababaaaab
noncomputable def r1baabbabbaababaaab : Panel := {r1baabbabbaababaaa with xl := r1baabbabbaababaaa.xl.mid r1baabbabbaababaaa.xr}
noncomputable def hg1baabbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaababaaab : SqPack.T5.Cell19.CutGo.S76cbc9c31ba394b9.fees.valid (7/16384) (15/32768) r1baabbabbaababaaab = true := by rw [panel_eq (a := r1baabbabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S76cbc9c31ba394b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76cbc9c31ba394b9.valid
theorem cents1baabbabbaababaaab : SqPack.T5.Cell19.CutGo.S76cbc9c31ba394b9.fees.pass 25 5 (select hg1baabbabbaababaaab hw) (select vg1baabbabbaababaaab vw) = true := by decide +kernel
theorem g1baabbabbaababaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaababaaab hg1baabbabbaababaaab vg1baabbabbaababaaab cents1baabbabbaababaaab
theorem g1baabbabbaababaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbaababaaa := cutX (region := r1baabbabbaababaaa) g1baabbabbaababaaaa g1baabbabbaababaaab
noncomputable def r1baabbabbaababaab : Panel := {r1baabbabbaababaa with yl := r1baabbabbaababaa.yl.mid r1baabbabbaababaa.yr}
noncomputable def hg1baabbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaababaab : SqPack.T5.Cell19.CutGo.S6f11eb43d47966a5.fees.valid (7/16384) (15/32768) r1baabbabbaababaab = true := by rw [panel_eq (a := r1baabbabbaababaab) (b := SqPack.T5.Cell19.CutGo.S6f11eb43d47966a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f11eb43d47966a5.valid
theorem cents1baabbabbaababaab : SqPack.T5.Cell19.CutGo.S6f11eb43d47966a5.fees.pass 25 5 (select hg1baabbabbaababaab hw) (select vg1baabbabbaababaab vw) = true := by decide +kernel
theorem g1baabbabbaababaab : At table 25 5 (7/16384) (15/32768) r1baabbabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaababaab hg1baabbabbaababaab vg1baabbabbaababaab cents1baabbabbaababaab
theorem g1baabbabbaababaa : At table 25 5 (7/16384) (15/32768) r1baabbabbaababaa := cutY (region := r1baabbabbaababaa) g1baabbabbaababaaa g1baabbabbaababaab
noncomputable def r1baabbabbaababab : Panel := {r1baabbabbaababa with xl := r1baabbabbaababa.xl.mid r1baabbabbaababa.xr}
noncomputable def hg1baabbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaababab : SqPack.T5.Cell19.CutGo.Sda0b912381f961bb.fees.valid (7/16384) (15/32768) r1baabbabbaababab = true := by rw [panel_eq (a := r1baabbabbaababab) (b := SqPack.T5.Cell19.CutGo.Sda0b912381f961bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda0b912381f961bb.valid
theorem cents1baabbabbaababab : SqPack.T5.Cell19.CutGo.Sda0b912381f961bb.fees.pass 25 5 (select hg1baabbabbaababab hw) (select vg1baabbabbaababab vw) = true := by decide +kernel
theorem g1baabbabbaababab : At table 25 5 (7/16384) (15/32768) r1baabbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaababab hg1baabbabbaababab vg1baabbabbaababab cents1baabbabbaababab
theorem g1baabbabbaababa : At table 25 5 (7/16384) (15/32768) r1baabbabbaababa := cutX (region := r1baabbabbaababa) g1baabbabbaababaa g1baabbabbaababab
noncomputable def r1baabbabbaababb : Panel := {r1baabbabbaabab with yl := r1baabbabbaabab.yl.mid r1baabbabbaabab.yr}
noncomputable def hg1baabbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaababb : SqPack.T5.Cell19.CutGo.Sbddd279f2c0aec57.fees.valid (7/16384) (15/32768) r1baabbabbaababb = true := by rw [panel_eq (a := r1baabbabbaababb) (b := SqPack.T5.Cell19.CutGo.Sbddd279f2c0aec57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbddd279f2c0aec57.valid
theorem cents1baabbabbaababb : SqPack.T5.Cell19.CutGo.Sbddd279f2c0aec57.fees.pass 25 5 (select hg1baabbabbaababb hw) (select vg1baabbabbaababb vw) = true := by decide +kernel
theorem g1baabbabbaababb : At table 25 5 (7/16384) (15/32768) r1baabbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaababb hg1baabbabbaababb vg1baabbabbaababb cents1baabbabbaababb
theorem g1baabbabbaabab : At table 25 5 (7/16384) (15/32768) r1baabbabbaabab := cutY (region := r1baabbabbaabab) g1baabbabbaababa g1baabbabbaababb
theorem g1baabbabbaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbaaba := cutX (region := r1baabbabbaaba) g1baabbabbaabaa g1baabbabbaabab
noncomputable def r1baabbabbaabb : Panel := {r1baabbabbaab with yl := r1baabbabbaab.yl.mid r1baabbabbaab.yr}
noncomputable def r1baabbabbaabba : Panel := {r1baabbabbaabb with xr := r1baabbabbaabb.xl.mid r1baabbabbaabb.xr}
noncomputable def r1baabbabbaabbaa : Panel := {r1baabbabbaabba with yr := r1baabbabbaabba.yl.mid r1baabbabbaabba.yr}
noncomputable def r1baabbabbaabbaaa : Panel := {r1baabbabbaabbaa with xr := r1baabbabbaabbaa.xl.mid r1baabbabbaabbaa.xr}
noncomputable def hg1baabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabbaaa : SqPack.T5.Cell19.CutGo.Sd2e7c5cfe2aac7a3.fees.valid (7/16384) (15/32768) r1baabbabbaabbaaa = true := by rw [panel_eq (a := r1baabbabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd2e7c5cfe2aac7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2e7c5cfe2aac7a3.valid
theorem cents1baabbabbaabbaaa : SqPack.T5.Cell19.CutGo.Sd2e7c5cfe2aac7a3.fees.pass 25 5 (select hg1baabbabbaabbaaa hw) (select vg1baabbabbaabbaaa vw) = true := by decide +kernel
theorem g1baabbabbaabbaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabbaaa hg1baabbabbaabbaaa vg1baabbabbaabbaaa cents1baabbabbaabbaaa
noncomputable def r1baabbabbaabbaab : Panel := {r1baabbabbaabbaa with xl := r1baabbabbaabbaa.xl.mid r1baabbabbaabbaa.xr}
noncomputable def r1baabbabbaabbaaba : Panel := {r1baabbabbaabbaab with yr := r1baabbabbaabbaab.yl.mid r1baabbabbaabbaab.yr}
noncomputable def r1baabbabbaabbaabaa : Panel := {r1baabbabbaabbaaba with xr := r1baabbabbaabbaaba.xl.mid r1baabbabbaabbaaba.xr}
noncomputable def hg1baabbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabbaabaa : SqPack.T5.Cell19.CutGo.Sfa9cf204bd2ae3a4.fees.valid (7/16384) (15/32768) r1baabbabbaabbaabaa = true := by rw [panel_eq (a := r1baabbabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sfa9cf204bd2ae3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa9cf204bd2ae3a4.valid
theorem cents1baabbabbaabbaabaa : SqPack.T5.Cell19.CutGo.Sfa9cf204bd2ae3a4.fees.pass 25 5 (select hg1baabbabbaabbaabaa hw) (select vg1baabbabbaabbaabaa vw) = true := by decide +kernel
theorem g1baabbabbaabbaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabbaabaa hg1baabbabbaabbaabaa vg1baabbabbaabbaabaa cents1baabbabbaabbaabaa
noncomputable def r1baabbabbaabbaabab : Panel := {r1baabbabbaabbaaba with xl := r1baabbabbaabbaaba.xl.mid r1baabbabbaabbaaba.xr}
noncomputable def hg1baabbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabbaabab : SqPack.T5.Cell19.CutGo.S161eafe59fc226e9.fees.valid (7/16384) (15/32768) r1baabbabbaabbaabab = true := by rw [panel_eq (a := r1baabbabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S161eafe59fc226e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S161eafe59fc226e9.valid
theorem cents1baabbabbaabbaabab : SqPack.T5.Cell19.CutGo.S161eafe59fc226e9.fees.pass 25 5 (select hg1baabbabbaabbaabab hw) (select vg1baabbabbaabbaabab vw) = true := by decide +kernel
theorem g1baabbabbaabbaabab : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabbaabab hg1baabbabbaabbaabab vg1baabbabbaabbaabab cents1baabbabbaabbaabab
theorem g1baabbabbaabbaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbaaba := cutX (region := r1baabbabbaabbaaba) g1baabbabbaabbaabaa g1baabbabbaabbaabab
noncomputable def r1baabbabbaabbaabb : Panel := {r1baabbabbaabbaab with yl := r1baabbabbaabbaab.yl.mid r1baabbabbaabbaab.yr}
noncomputable def r1baabbabbaabbaabba : Panel := {r1baabbabbaabbaabb with xr := r1baabbabbaabbaabb.xl.mid r1baabbabbaabbaabb.xr}
noncomputable def r1baabbabbaabbaabbaa : Panel := {r1baabbabbaabbaabba with yr := r1baabbabbaabbaabba.yl.mid r1baabbabbaabbaabba.yr}
noncomputable def hg1baabbabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sd52c417d27489bd3.fees.valid (7/16384) (15/32768) r1baabbabbaabbaabbaa = true := by rw [panel_eq (a := r1baabbabbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd52c417d27489bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd52c417d27489bd3.valid
theorem cents1baabbabbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sd52c417d27489bd3.fees.pass 25 5 (select hg1baabbabbaabbaabbaa hw) (select vg1baabbabbaabbaabbaa vw) = true := by decide +kernel
theorem g1baabbabbaabbaabbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabbaabbaa hg1baabbabbaabbaabbaa vg1baabbabbaabbaabbaa cents1baabbabbaabbaabbaa
noncomputable def r1baabbabbaabbaabbab : Panel := {r1baabbabbaabbaabba with yl := r1baabbabbaabbaabba.yl.mid r1baabbabbaabbaabba.yr}
noncomputable def r1baabbabbaabbaabbaba : Panel := {r1baabbabbaabbaabbab with xr := r1baabbabbaabbaabbab.xl.mid r1baabbabbaabbaabbab.xr}
noncomputable def hg1baabbabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sebef721d07a6b75a.fees.valid (7/16384) (15/32768) r1baabbabbaabbaabbaba = true := by rw [panel_eq (a := r1baabbabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sebef721d07a6b75a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebef721d07a6b75a.valid
theorem cents1baabbabbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sebef721d07a6b75a.fees.pass 25 5 (select hg1baabbabbaabbaabbaba hw) (select vg1baabbabbaabbaabbaba vw) = true := by decide +kernel
theorem g1baabbabbaabbaabbaba : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabbaabbaba hg1baabbabbaabbaabbaba vg1baabbabbaabbaabbaba cents1baabbabbaabbaabbaba
noncomputable def r1baabbabbaabbaabbabb : Panel := {r1baabbabbaabbaabbab with xl := r1baabbabbaabbaabbab.xl.mid r1baabbabbaabbaabbab.xr}
noncomputable def hg1baabbabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S4456c6230ca73329.fees.valid (7/16384) (15/32768) r1baabbabbaabbaabbabb = true := by rw [panel_eq (a := r1baabbabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S4456c6230ca73329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4456c6230ca73329.valid
theorem cents1baabbabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S4456c6230ca73329.fees.pass 25 5 (select hg1baabbabbaabbaabbabb hw) (select vg1baabbabbaabbaabbabb vw) = true := by decide +kernel
theorem g1baabbabbaabbaabbabb : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabbaabbabb hg1baabbabbaabbaabbabb vg1baabbabbaabbaabbabb cents1baabbabbaabbaabbabb
theorem g1baabbabbaabbaabbab : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbaabbab := cutX (region := r1baabbabbaabbaabbab) g1baabbabbaabbaabbaba g1baabbabbaabbaabbabb
theorem g1baabbabbaabbaabba : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbaabba := cutY (region := r1baabbabbaabbaabba) g1baabbabbaabbaabbaa g1baabbabbaabbaabbab
noncomputable def r1baabbabbaabbaabbb : Panel := {r1baabbabbaabbaabb with xl := r1baabbabbaabbaabb.xl.mid r1baabbabbaabbaabb.xr}
noncomputable def hg1baabbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabbaabbb : SqPack.T5.Cell19.CutGo.S37df64582f5ca7d4.fees.valid (7/16384) (15/32768) r1baabbabbaabbaabbb = true := by rw [panel_eq (a := r1baabbabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S37df64582f5ca7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37df64582f5ca7d4.valid
theorem cents1baabbabbaabbaabbb : SqPack.T5.Cell19.CutGo.S37df64582f5ca7d4.fees.pass 25 5 (select hg1baabbabbaabbaabbb hw) (select vg1baabbabbaabbaabbb vw) = true := by decide +kernel
theorem g1baabbabbaabbaabbb : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabbaabbb hg1baabbabbaabbaabbb vg1baabbabbaabbaabbb cents1baabbabbaabbaabbb
theorem g1baabbabbaabbaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbaabb := cutX (region := r1baabbabbaabbaabb) g1baabbabbaabbaabba g1baabbabbaabbaabbb
theorem g1baabbabbaabbaab : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbaab := cutY (region := r1baabbabbaabbaab) g1baabbabbaabbaaba g1baabbabbaabbaabb
theorem g1baabbabbaabbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbaa := cutX (region := r1baabbabbaabbaa) g1baabbabbaabbaaa g1baabbabbaabbaab
noncomputable def r1baabbabbaabbab : Panel := {r1baabbabbaabba with yl := r1baabbabbaabba.yl.mid r1baabbabbaabba.yr}
noncomputable def r1baabbabbaabbaba : Panel := {r1baabbabbaabbab with xr := r1baabbabbaabbab.xl.mid r1baabbabbaabbab.xr}
noncomputable def hg1baabbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabbaba : SqPack.T5.Cell19.CutGo.Saba77048f1520e70.fees.valid (7/16384) (15/32768) r1baabbabbaabbaba = true := by rw [panel_eq (a := r1baabbabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Saba77048f1520e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saba77048f1520e70.valid
theorem cents1baabbabbaabbaba : SqPack.T5.Cell19.CutGo.Saba77048f1520e70.fees.pass 25 5 (select hg1baabbabbaabbaba hw) (select vg1baabbabbaabbaba vw) = true := by decide +kernel
theorem g1baabbabbaabbaba : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabbaba hg1baabbabbaabbaba vg1baabbabbaabbaba cents1baabbabbaabbaba
noncomputable def r1baabbabbaabbabb : Panel := {r1baabbabbaabbab with xl := r1baabbabbaabbab.xl.mid r1baabbabbaabbab.xr}
noncomputable def hg1baabbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabbabb : SqPack.T5.Cell19.CutGo.Sea5506fdbdd0cbe5.fees.valid (7/16384) (15/32768) r1baabbabbaabbabb = true := by rw [panel_eq (a := r1baabbabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sea5506fdbdd0cbe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea5506fdbdd0cbe5.valid
theorem cents1baabbabbaabbabb : SqPack.T5.Cell19.CutGo.Sea5506fdbdd0cbe5.fees.pass 25 5 (select hg1baabbabbaabbabb hw) (select vg1baabbabbaabbabb vw) = true := by decide +kernel
theorem g1baabbabbaabbabb : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabbabb hg1baabbabbaabbabb vg1baabbabbaabbabb cents1baabbabbaabbabb
theorem g1baabbabbaabbab : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbab := cutX (region := r1baabbabbaabbab) g1baabbabbaabbaba g1baabbabbaabbabb
theorem g1baabbabbaabba : At table 25 5 (7/16384) (15/32768) r1baabbabbaabba := cutY (region := r1baabbabbaabba) g1baabbabbaabbaa g1baabbabbaabbab
noncomputable def r1baabbabbaabbb : Panel := {r1baabbabbaabb with xl := r1baabbabbaabb.xl.mid r1baabbabbaabb.xr}
noncomputable def hg1baabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabbb : SqPack.T5.Cell19.CutGo.S9a5b603e073830e0.fees.valid (7/16384) (15/32768) r1baabbabbaabbb = true := by rw [panel_eq (a := r1baabbabbaabbb) (b := SqPack.T5.Cell19.CutGo.S9a5b603e073830e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a5b603e073830e0.valid
theorem cents1baabbabbaabbb : SqPack.T5.Cell19.CutGo.S9a5b603e073830e0.fees.pass 25 5 (select hg1baabbabbaabbb hw) (select vg1baabbabbaabbb vw) = true := by decide +kernel
theorem g1baabbabbaabbb : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabbb hg1baabbabbaabbb vg1baabbabbaabbb cents1baabbabbaabbb
theorem g1baabbabbaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbaabb := cutX (region := r1baabbabbaabb) g1baabbabbaabba g1baabbabbaabbb
theorem g1baabbabbaab : At table 25 5 (7/16384) (15/32768) r1baabbabbaab := cutY (region := r1baabbabbaab) g1baabbabbaaba g1baabbabbaabb
theorem g1baabbabbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbaa := cutX (region := r1baabbabbaa) g1baabbabbaaa g1baabbabbaab
noncomputable def r1baabbabbab : Panel := {r1baabbabba with yl := r1baabbabba.yl.mid r1baabbabba.yr}
noncomputable def r1baabbabbaba : Panel := {r1baabbabbab with xr := r1baabbabbab.xl.mid r1baabbabbab.xr}
noncomputable def r1baabbabbabaa : Panel := {r1baabbabbaba with yr := r1baabbabbaba.yl.mid r1baabbabbaba.yr}
noncomputable def hg1baabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabaa : SqPack.T5.Cell19.CutGo.S84876b31dbc8d416.fees.valid (7/16384) (15/32768) r1baabbabbabaa = true := by rw [panel_eq (a := r1baabbabbabaa) (b := SqPack.T5.Cell19.CutGo.S84876b31dbc8d416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84876b31dbc8d416.valid
theorem cents1baabbabbabaa : SqPack.T5.Cell19.CutGo.S84876b31dbc8d416.fees.pass 25 5 (select hg1baabbabbabaa hw) (select vg1baabbabbabaa vw) = true := by decide +kernel
theorem g1baabbabbabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabaa hg1baabbabbabaa vg1baabbabbabaa cents1baabbabbabaa
noncomputable def r1baabbabbabab : Panel := {r1baabbabbaba with yl := r1baabbabbaba.yl.mid r1baabbabbaba.yr}
noncomputable def r1baabbabbababa : Panel := {r1baabbabbabab with xr := r1baabbabbabab.xl.mid r1baabbabbabab.xr}
noncomputable def hg1baabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbababa : SqPack.T5.Cell19.CutGo.S37e5fb4964068c1a.fees.valid (7/16384) (15/32768) r1baabbabbababa = true := by rw [panel_eq (a := r1baabbabbababa) (b := SqPack.T5.Cell19.CutGo.S37e5fb4964068c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37e5fb4964068c1a.valid
theorem cents1baabbabbababa : SqPack.T5.Cell19.CutGo.S37e5fb4964068c1a.fees.pass 25 5 (select hg1baabbabbababa hw) (select vg1baabbabbababa vw) = true := by decide +kernel
theorem g1baabbabbababa : At table 25 5 (7/16384) (15/32768) r1baabbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbababa hg1baabbabbababa vg1baabbabbababa cents1baabbabbababa
noncomputable def r1baabbabbababb : Panel := {r1baabbabbabab with xl := r1baabbabbabab.xl.mid r1baabbabbabab.xr}
noncomputable def r1baabbabbababba : Panel := {r1baabbabbababb with yr := r1baabbabbababb.yl.mid r1baabbabbababb.yr}
noncomputable def r1baabbabbababbaa : Panel := {r1baabbabbababba with xr := r1baabbabbababba.xl.mid r1baabbabbababba.xr}
noncomputable def hg1baabbabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbababbaa : SqPack.T5.Cell19.CutGo.S633da1e0bbdae0f2.fees.valid (7/16384) (15/32768) r1baabbabbababbaa = true := by rw [panel_eq (a := r1baabbabbababbaa) (b := SqPack.T5.Cell19.CutGo.S633da1e0bbdae0f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S633da1e0bbdae0f2.valid
theorem cents1baabbabbababbaa : SqPack.T5.Cell19.CutGo.S633da1e0bbdae0f2.fees.pass 25 5 (select hg1baabbabbababbaa hw) (select vg1baabbabbababbaa vw) = true := by decide +kernel
theorem g1baabbabbababbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbababbaa hg1baabbabbababbaa vg1baabbabbababbaa cents1baabbabbababbaa
noncomputable def r1baabbabbababbab : Panel := {r1baabbabbababba with xl := r1baabbabbababba.xl.mid r1baabbabbababba.xr}
noncomputable def r1baabbabbababbaba : Panel := {r1baabbabbababbab with yr := r1baabbabbababbab.yl.mid r1baabbabbababbab.yr}
noncomputable def hg1baabbabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbababbaba : SqPack.T5.Cell19.CutGo.Sa59820e51daa1f51.fees.valid (7/16384) (15/32768) r1baabbabbababbaba = true := by rw [panel_eq (a := r1baabbabbababbaba) (b := SqPack.T5.Cell19.CutGo.Sa59820e51daa1f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa59820e51daa1f51.valid
theorem cents1baabbabbababbaba : SqPack.T5.Cell19.CutGo.Sa59820e51daa1f51.fees.pass 25 5 (select hg1baabbabbababbaba hw) (select vg1baabbabbababbaba vw) = true := by decide +kernel
theorem g1baabbabbababbaba : At table 25 5 (7/16384) (15/32768) r1baabbabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbababbaba hg1baabbabbababbaba vg1baabbabbababbaba cents1baabbabbababbaba
noncomputable def r1baabbabbababbabb : Panel := {r1baabbabbababbab with yl := r1baabbabbababbab.yl.mid r1baabbabbababbab.yr}
noncomputable def r1baabbabbababbabba : Panel := {r1baabbabbababbabb with xr := r1baabbabbababbabb.xl.mid r1baabbabbababbabb.xr}
noncomputable def hg1baabbabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbababbabba : SqPack.T5.Cell19.CutGo.Sd2f3bbe0ba44c674.fees.valid (7/16384) (15/32768) r1baabbabbababbabba = true := by rw [panel_eq (a := r1baabbabbababbabba) (b := SqPack.T5.Cell19.CutGo.Sd2f3bbe0ba44c674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2f3bbe0ba44c674.valid
theorem cents1baabbabbababbabba : SqPack.T5.Cell19.CutGo.Sd2f3bbe0ba44c674.fees.pass 25 5 (select hg1baabbabbababbabba hw) (select vg1baabbabbababbabba vw) = true := by decide +kernel
theorem g1baabbabbababbabba : At table 25 5 (7/16384) (15/32768) r1baabbabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbababbabba hg1baabbabbababbabba vg1baabbabbababbabba cents1baabbabbababbabba
noncomputable def r1baabbabbababbabbb : Panel := {r1baabbabbababbabb with xl := r1baabbabbababbabb.xl.mid r1baabbabbababbabb.xr}
noncomputable def r1baabbabbababbabbba : Panel := {r1baabbabbababbabbb with yr := r1baabbabbababbabbb.yl.mid r1baabbabbababbabbb.yr}
noncomputable def hg1baabbabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbababbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbababbabbba : SqPack.T5.Cell19.CutGo.S3bb1068f4a098b2e.fees.valid (7/16384) (15/32768) r1baabbabbababbabbba = true := by rw [panel_eq (a := r1baabbabbababbabbba) (b := SqPack.T5.Cell19.CutGo.S3bb1068f4a098b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bb1068f4a098b2e.valid
theorem cents1baabbabbababbabbba : SqPack.T5.Cell19.CutGo.S3bb1068f4a098b2e.fees.pass 25 5 (select hg1baabbabbababbabbba hw) (select vg1baabbabbababbabbba vw) = true := by decide +kernel
theorem g1baabbabbababbabbba : At table 25 5 (7/16384) (15/32768) r1baabbabbababbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbababbabbba hg1baabbabbababbabbba vg1baabbabbababbabbba cents1baabbabbababbabbba
noncomputable def r1baabbabbababbabbbb : Panel := {r1baabbabbababbabbb with yl := r1baabbabbababbabbb.yl.mid r1baabbabbababbabbb.yr}
noncomputable def hg1baabbabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbababbabbbb : SqPack.T5.Cell19.CutGo.Sad916e2aae7d2d89.fees.valid (7/16384) (15/32768) r1baabbabbababbabbbb = true := by rw [panel_eq (a := r1baabbabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sad916e2aae7d2d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad916e2aae7d2d89.valid
theorem cents1baabbabbababbabbbb : SqPack.T5.Cell19.CutGo.Sad916e2aae7d2d89.fees.pass 25 5 (select hg1baabbabbababbabbbb hw) (select vg1baabbabbababbabbbb vw) = true := by decide +kernel
theorem g1baabbabbababbabbbb : At table 25 5 (7/16384) (15/32768) r1baabbabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbababbabbbb hg1baabbabbababbabbbb vg1baabbabbababbabbbb cents1baabbabbababbabbbb
theorem g1baabbabbababbabbb : At table 25 5 (7/16384) (15/32768) r1baabbabbababbabbb := cutY (region := r1baabbabbababbabbb) g1baabbabbababbabbba g1baabbabbababbabbbb
theorem g1baabbabbababbabb : At table 25 5 (7/16384) (15/32768) r1baabbabbababbabb := cutX (region := r1baabbabbababbabb) g1baabbabbababbabba g1baabbabbababbabbb
theorem g1baabbabbababbab : At table 25 5 (7/16384) (15/32768) r1baabbabbababbab := cutY (region := r1baabbabbababbab) g1baabbabbababbaba g1baabbabbababbabb
theorem g1baabbabbababba : At table 25 5 (7/16384) (15/32768) r1baabbabbababba := cutX (region := r1baabbabbababba) g1baabbabbababbaa g1baabbabbababbab
noncomputable def r1baabbabbababbb : Panel := {r1baabbabbababb with yl := r1baabbabbababb.yl.mid r1baabbabbababb.yr}
noncomputable def r1baabbabbababbba : Panel := {r1baabbabbababbb with xr := r1baabbabbababbb.xl.mid r1baabbabbababbb.xr}
noncomputable def hg1baabbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbababbba : SqPack.T5.Cell19.CutGo.S4f560eceb86e2620.fees.valid (7/16384) (15/32768) r1baabbabbababbba = true := by rw [panel_eq (a := r1baabbabbababbba) (b := SqPack.T5.Cell19.CutGo.S4f560eceb86e2620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f560eceb86e2620.valid
theorem cents1baabbabbababbba : SqPack.T5.Cell19.CutGo.S4f560eceb86e2620.fees.pass 25 5 (select hg1baabbabbababbba hw) (select vg1baabbabbababbba vw) = true := by decide +kernel
theorem g1baabbabbababbba : At table 25 5 (7/16384) (15/32768) r1baabbabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbababbba hg1baabbabbababbba vg1baabbabbababbba cents1baabbabbababbba
noncomputable def r1baabbabbababbbb : Panel := {r1baabbabbababbb with xl := r1baabbabbababbb.xl.mid r1baabbabbababbb.xr}
noncomputable def r1baabbabbababbbba : Panel := {r1baabbabbababbbb with yr := r1baabbabbababbbb.yl.mid r1baabbabbababbbb.yr}
noncomputable def r1baabbabbababbbbaa : Panel := {r1baabbabbababbbba with xr := r1baabbabbababbbba.xl.mid r1baabbabbababbbba.xr}
noncomputable def hg1baabbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbababbbbaa : SqPack.T5.Cell19.CutGo.Sdb733a11db791d84.fees.valid (7/16384) (15/32768) r1baabbabbababbbbaa = true := by rw [panel_eq (a := r1baabbabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdb733a11db791d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb733a11db791d84.valid
theorem cents1baabbabbababbbbaa : SqPack.T5.Cell19.CutGo.Sdb733a11db791d84.fees.pass 25 5 (select hg1baabbabbababbbbaa hw) (select vg1baabbabbababbbbaa vw) = true := by decide +kernel
theorem g1baabbabbababbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbababbbbaa hg1baabbabbababbbbaa vg1baabbabbababbbbaa cents1baabbabbababbbbaa
noncomputable def r1baabbabbababbbbab : Panel := {r1baabbabbababbbba with xl := r1baabbabbababbbba.xl.mid r1baabbabbababbbba.xr}
noncomputable def hg1baabbabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbababbbbab : SqPack.T5.Cell19.CutGo.S450992e17046578f.fees.valid (7/16384) (15/32768) r1baabbabbababbbbab = true := by rw [panel_eq (a := r1baabbabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S450992e17046578f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S450992e17046578f.valid
theorem cents1baabbabbababbbbab : SqPack.T5.Cell19.CutGo.S450992e17046578f.fees.pass 25 5 (select hg1baabbabbababbbbab hw) (select vg1baabbabbababbbbab vw) = true := by decide +kernel
theorem g1baabbabbababbbbab : At table 25 5 (7/16384) (15/32768) r1baabbabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbababbbbab hg1baabbabbababbbbab vg1baabbabbababbbbab cents1baabbabbababbbbab
theorem g1baabbabbababbbba : At table 25 5 (7/16384) (15/32768) r1baabbabbababbbba := cutX (region := r1baabbabbababbbba) g1baabbabbababbbbaa g1baabbabbababbbbab
noncomputable def r1baabbabbababbbbb : Panel := {r1baabbabbababbbb with yl := r1baabbabbababbbb.yl.mid r1baabbabbababbbb.yr}
noncomputable def r1baabbabbababbbbba : Panel := {r1baabbabbababbbbb with xr := r1baabbabbababbbbb.xl.mid r1baabbabbababbbbb.xr}
noncomputable def hg1baabbabbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbababbbbba : SqPack.T5.Cell19.CutGo.Sbb069f52aefa5225.fees.valid (7/16384) (15/32768) r1baabbabbababbbbba = true := by rw [panel_eq (a := r1baabbabbababbbbba) (b := SqPack.T5.Cell19.CutGo.Sbb069f52aefa5225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb069f52aefa5225.valid
theorem cents1baabbabbababbbbba : SqPack.T5.Cell19.CutGo.Sbb069f52aefa5225.fees.pass 25 5 (select hg1baabbabbababbbbba hw) (select vg1baabbabbababbbbba vw) = true := by decide +kernel
theorem g1baabbabbababbbbba : At table 25 5 (7/16384) (15/32768) r1baabbabbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbababbbbba hg1baabbabbababbbbba vg1baabbabbababbbbba cents1baabbabbababbbbba
noncomputable def r1baabbabbababbbbbb : Panel := {r1baabbabbababbbbb with xl := r1baabbabbababbbbb.xl.mid r1baabbabbababbbbb.xr}
noncomputable def hg1baabbabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbababbbbbb : SqPack.T5.Cell19.CutGo.Saa37b7205b6cbf65.fees.valid (7/16384) (15/32768) r1baabbabbababbbbbb = true := by rw [panel_eq (a := r1baabbabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Saa37b7205b6cbf65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa37b7205b6cbf65.valid
theorem cents1baabbabbababbbbbb : SqPack.T5.Cell19.CutGo.Saa37b7205b6cbf65.fees.pass 25 5 (select hg1baabbabbababbbbbb hw) (select vg1baabbabbababbbbbb vw) = true := by decide +kernel
theorem g1baabbabbababbbbbb : At table 25 5 (7/16384) (15/32768) r1baabbabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbababbbbbb hg1baabbabbababbbbbb vg1baabbabbababbbbbb cents1baabbabbababbbbbb
theorem g1baabbabbababbbbb : At table 25 5 (7/16384) (15/32768) r1baabbabbababbbbb := cutX (region := r1baabbabbababbbbb) g1baabbabbababbbbba g1baabbabbababbbbbb
theorem g1baabbabbababbbb : At table 25 5 (7/16384) (15/32768) r1baabbabbababbbb := cutY (region := r1baabbabbababbbb) g1baabbabbababbbba g1baabbabbababbbbb
theorem g1baabbabbababbb : At table 25 5 (7/16384) (15/32768) r1baabbabbababbb := cutX (region := r1baabbabbababbb) g1baabbabbababbba g1baabbabbababbbb
theorem g1baabbabbababb : At table 25 5 (7/16384) (15/32768) r1baabbabbababb := cutY (region := r1baabbabbababb) g1baabbabbababba g1baabbabbababbb
theorem g1baabbabbabab : At table 25 5 (7/16384) (15/32768) r1baabbabbabab := cutX (region := r1baabbabbabab) g1baabbabbababa g1baabbabbababb
theorem g1baabbabbaba : At table 25 5 (7/16384) (15/32768) r1baabbabbaba := cutY (region := r1baabbabbaba) g1baabbabbabaa g1baabbabbabab
noncomputable def r1baabbabbabb : Panel := {r1baabbabbab with xl := r1baabbabbab.xl.mid r1baabbabbab.xr}
noncomputable def r1baabbabbabba : Panel := {r1baabbabbabb with yr := r1baabbabbabb.yl.mid r1baabbabbabb.yr}
noncomputable def r1baabbabbabbaa : Panel := {r1baabbabbabba with xr := r1baabbabbabba.xl.mid r1baabbabbabba.xr}
noncomputable def r1baabbabbabbaaa : Panel := {r1baabbabbabbaa with yr := r1baabbabbabbaa.yl.mid r1baabbabbabbaa.yr}
noncomputable def r1baabbabbabbaaaa : Panel := {r1baabbabbabbaaa with xr := r1baabbabbabbaaa.xl.mid r1baabbabbabbaaa.xr}
noncomputable def r1baabbabbabbaaaaa : Panel := {r1baabbabbabbaaaa with yr := r1baabbabbabbaaaa.yl.mid r1baabbabbabbaaaa.yr}
noncomputable def r1baabbabbabbaaaaaa : Panel := {r1baabbabbabbaaaaa with xr := r1baabbabbabbaaaaa.xl.mid r1baabbabbabbaaaaa.xr}
noncomputable def hg1baabbabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S1a1612b8441366c7.fees.valid (7/16384) (15/32768) r1baabbabbabbaaaaaa = true := by rw [panel_eq (a := r1baabbabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1a1612b8441366c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a1612b8441366c7.valid
theorem cents1baabbabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S1a1612b8441366c7.fees.pass 25 5 (select hg1baabbabbabbaaaaaa hw) (select vg1baabbabbabbaaaaaa vw) = true := by decide +kernel
theorem g1baabbabbabbaaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbaaaaaa hg1baabbabbabbaaaaaa vg1baabbabbabbaaaaaa cents1baabbabbabbaaaaaa
noncomputable def r1baabbabbabbaaaaab : Panel := {r1baabbabbabbaaaaa with xl := r1baabbabbabbaaaaa.xl.mid r1baabbabbabbaaaaa.xr}
noncomputable def r1baabbabbabbaaaaaba : Panel := {r1baabbabbabbaaaaab with yr := r1baabbabbabbaaaaab.yl.mid r1baabbabbabbaaaaab.yr}
noncomputable def r1baabbabbabbaaaaabaa : Panel := {r1baabbabbabbaaaaaba with xr := r1baabbabbabbaaaaaba.xl.mid r1baabbabbabbaaaaaba.xr}
noncomputable def hg1baabbabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbaaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S141c546268d33e04.fees.valid (7/16384) (15/32768) r1baabbabbabbaaaaabaa = true := by rw [panel_eq (a := r1baabbabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S141c546268d33e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S141c546268d33e04.valid
theorem cents1baabbabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S141c546268d33e04.fees.pass 25 5 (select hg1baabbabbabbaaaaabaa hw) (select vg1baabbabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baabbabbabbaaaaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbaaaaabaa hg1baabbabbabbaaaaabaa vg1baabbabbabbaaaaabaa cents1baabbabbabbaaaaabaa
noncomputable def r1baabbabbabbaaaaabab : Panel := {r1baabbabbabbaaaaaba with xl := r1baabbabbabbaaaaaba.xl.mid r1baabbabbabbaaaaaba.xr}
noncomputable def hg1baabbabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sb94efb96f0c4f32e.fees.valid (7/16384) (15/32768) r1baabbabbabbaaaaabab = true := by rw [panel_eq (a := r1baabbabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb94efb96f0c4f32e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb94efb96f0c4f32e.valid
theorem cents1baabbabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sb94efb96f0c4f32e.fees.pass 25 5 (select hg1baabbabbabbaaaaabab hw) (select vg1baabbabbabbaaaaabab vw) = true := by decide +kernel
theorem g1baabbabbabbaaaaabab : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbaaaaabab hg1baabbabbabbaaaaabab vg1baabbabbabbaaaaabab cents1baabbabbabbaaaaabab
theorem g1baabbabbabbaaaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaaaaba := cutX (region := r1baabbabbabbaaaaaba) g1baabbabbabbaaaaabaa g1baabbabbabbaaaaabab
noncomputable def r1baabbabbabbaaaaabb : Panel := {r1baabbabbabbaaaaab with yl := r1baabbabbabbaaaaab.yl.mid r1baabbabbabbaaaaab.yr}
noncomputable def hg1baabbabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S681cd0375383e782.fees.valid (7/16384) (15/32768) r1baabbabbabbaaaaabb = true := by rw [panel_eq (a := r1baabbabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S681cd0375383e782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S681cd0375383e782.valid
theorem cents1baabbabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S681cd0375383e782.fees.pass 25 5 (select hg1baabbabbabbaaaaabb hw) (select vg1baabbabbabbaaaaabb vw) = true := by decide +kernel
theorem g1baabbabbabbaaaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbaaaaabb hg1baabbabbabbaaaaabb vg1baabbabbabbaaaaabb cents1baabbabbabbaaaaabb
theorem g1baabbabbabbaaaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaaaab := cutY (region := r1baabbabbabbaaaaab) g1baabbabbabbaaaaaba g1baabbabbabbaaaaabb
theorem g1baabbabbabbaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaaaa := cutX (region := r1baabbabbabbaaaaa) g1baabbabbabbaaaaaa g1baabbabbabbaaaaab
noncomputable def r1baabbabbabbaaaab : Panel := {r1baabbabbabbaaaa with yl := r1baabbabbabbaaaa.yl.mid r1baabbabbabbaaaa.yr}
noncomputable def r1baabbabbabbaaaaba : Panel := {r1baabbabbabbaaaab with xr := r1baabbabbabbaaaab.xl.mid r1baabbabbabbaaaab.xr}
noncomputable def hg1baabbabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbaaaaba : SqPack.T5.Cell19.CutGo.S76f012779253944c.fees.valid (7/16384) (15/32768) r1baabbabbabbaaaaba = true := by rw [panel_eq (a := r1baabbabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S76f012779253944c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76f012779253944c.valid
theorem cents1baabbabbabbaaaaba : SqPack.T5.Cell19.CutGo.S76f012779253944c.fees.pass 25 5 (select hg1baabbabbabbaaaaba hw) (select vg1baabbabbabbaaaaba vw) = true := by decide +kernel
theorem g1baabbabbabbaaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbaaaaba hg1baabbabbabbaaaaba vg1baabbabbabbaaaaba cents1baabbabbabbaaaaba
noncomputable def r1baabbabbabbaaaabb : Panel := {r1baabbabbabbaaaab with xl := r1baabbabbabbaaaab.xl.mid r1baabbabbabbaaaab.xr}
noncomputable def hg1baabbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf40ee1837d8d83ae.fees.valid (7/16384) (15/32768) r1baabbabbabbaaaabb = true := by rw [panel_eq (a := r1baabbabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf40ee1837d8d83ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf40ee1837d8d83ae.valid
theorem cents1baabbabbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf40ee1837d8d83ae.fees.pass 25 5 (select hg1baabbabbabbaaaabb hw) (select vg1baabbabbabbaaaabb vw) = true := by decide +kernel
theorem g1baabbabbabbaaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbaaaabb hg1baabbabbabbaaaabb vg1baabbabbabbaaaabb cents1baabbabbabbaaaabb
theorem g1baabbabbabbaaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaaab := cutX (region := r1baabbabbabbaaaab) g1baabbabbabbaaaaba g1baabbabbabbaaaabb
theorem g1baabbabbabbaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaaa := cutY (region := r1baabbabbabbaaaa) g1baabbabbabbaaaaa g1baabbabbabbaaaab
noncomputable def r1baabbabbabbaaab : Panel := {r1baabbabbabbaaa with xl := r1baabbabbabbaaa.xl.mid r1baabbabbabbaaa.xr}
noncomputable def hg1baabbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbaaab : SqPack.T5.Cell19.CutGo.Sb805cb50f1e1f655.fees.valid (7/16384) (15/32768) r1baabbabbabbaaab = true := by rw [panel_eq (a := r1baabbabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb805cb50f1e1f655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb805cb50f1e1f655.valid
theorem cents1baabbabbabbaaab : SqPack.T5.Cell19.CutGo.Sb805cb50f1e1f655.fees.pass 25 5 (select hg1baabbabbabbaaab hw) (select vg1baabbabbabbaaab vw) = true := by decide +kernel
theorem g1baabbabbabbaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbaaab hg1baabbabbabbaaab vg1baabbabbabbaaab cents1baabbabbabbaaab
theorem g1baabbabbabbaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaa := cutX (region := r1baabbabbabbaaa) g1baabbabbabbaaaa g1baabbabbabbaaab
noncomputable def r1baabbabbabbaab : Panel := {r1baabbabbabbaa with yl := r1baabbabbabbaa.yl.mid r1baabbabbabbaa.yr}
noncomputable def r1baabbabbabbaaba : Panel := {r1baabbabbabbaab with xr := r1baabbabbabbaab.xl.mid r1baabbabbabbaab.xr}
noncomputable def r1baabbabbabbaabaa : Panel := {r1baabbabbabbaaba with yr := r1baabbabbabbaaba.yl.mid r1baabbabbabbaaba.yr}
noncomputable def r1baabbabbabbaabaaa : Panel := {r1baabbabbabbaabaa with xr := r1baabbabbabbaabaa.xl.mid r1baabbabbabbaabaa.xr}
noncomputable def r1baabbabbabbaabaaaa : Panel := {r1baabbabbabbaabaaa with yr := r1baabbabbabbaabaaa.yl.mid r1baabbabbabbaabaaa.yr}
noncomputable def hg1baabbabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sb49be737a4b086be.fees.valid (7/16384) (15/32768) r1baabbabbabbaabaaaa = true := by rw [panel_eq (a := r1baabbabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sb49be737a4b086be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb49be737a4b086be.valid
theorem cents1baabbabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sb49be737a4b086be.fees.pass 25 5 (select hg1baabbabbabbaabaaaa hw) (select vg1baabbabbabbaabaaaa vw) = true := by decide +kernel
theorem g1baabbabbabbaabaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbaabaaaa hg1baabbabbabbaabaaaa vg1baabbabbabbaabaaaa cents1baabbabbabbaabaaaa
noncomputable def r1baabbabbabbaabaaab : Panel := {r1baabbabbabbaabaaa with yl := r1baabbabbabbaabaaa.yl.mid r1baabbabbabbaabaaa.yr}
noncomputable def r1baabbabbabbaabaaaba : Panel := {r1baabbabbabbaabaaab with xr := r1baabbabbabbaabaaab.xl.mid r1baabbabbabbaabaaab.xr}
noncomputable def hg1baabbabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S2090dcc130ca3b08.fees.valid (7/16384) (15/32768) r1baabbabbabbaabaaaba = true := by rw [panel_eq (a := r1baabbabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S2090dcc130ca3b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2090dcc130ca3b08.valid
theorem cents1baabbabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S2090dcc130ca3b08.fees.pass 25 5 (select hg1baabbabbabbaabaaaba hw) (select vg1baabbabbabbaabaaaba vw) = true := by decide +kernel
theorem g1baabbabbabbaabaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbaabaaaba hg1baabbabbabbaabaaaba vg1baabbabbabbaabaaaba cents1baabbabbabbaabaaaba
noncomputable def r1baabbabbabbaabaaabb : Panel := {r1baabbabbabbaabaaab with xl := r1baabbabbabbaabaaab.xl.mid r1baabbabbabbaabaaab.xr}
noncomputable def hg1baabbabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sd702750c18e3efba.fees.valid (7/16384) (15/32768) r1baabbabbabbaabaaabb = true := by rw [panel_eq (a := r1baabbabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd702750c18e3efba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd702750c18e3efba.valid
theorem cents1baabbabbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sd702750c18e3efba.fees.pass 25 5 (select hg1baabbabbabbaabaaabb hw) (select vg1baabbabbabbaabaaabb vw) = true := by decide +kernel
theorem g1baabbabbabbaabaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbaabaaabb hg1baabbabbabbaabaaabb vg1baabbabbabbaabaaabb cents1baabbabbabbaabaaabb
theorem g1baabbabbabbaabaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaabaaab := cutX (region := r1baabbabbabbaabaaab) g1baabbabbabbaabaaaba g1baabbabbabbaabaaabb
theorem g1baabbabbabbaabaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaabaaa := cutY (region := r1baabbabbabbaabaaa) g1baabbabbabbaabaaaa g1baabbabbabbaabaaab
noncomputable def r1baabbabbabbaabaab : Panel := {r1baabbabbabbaabaa with xl := r1baabbabbabbaabaa.xl.mid r1baabbabbabbaabaa.xr}
noncomputable def hg1baabbabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbaabaab : SqPack.T5.Cell19.CutGo.S93a81f0e55b5865c.fees.valid (7/16384) (15/32768) r1baabbabbabbaabaab = true := by rw [panel_eq (a := r1baabbabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S93a81f0e55b5865c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93a81f0e55b5865c.valid
theorem cents1baabbabbabbaabaab : SqPack.T5.Cell19.CutGo.S93a81f0e55b5865c.fees.pass 25 5 (select hg1baabbabbabbaabaab hw) (select vg1baabbabbabbaabaab vw) = true := by decide +kernel
theorem g1baabbabbabbaabaab : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbaabaab hg1baabbabbabbaabaab vg1baabbabbabbaabaab cents1baabbabbabbaabaab
theorem g1baabbabbabbaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaabaa := cutX (region := r1baabbabbabbaabaa) g1baabbabbabbaabaaa g1baabbabbabbaabaab
noncomputable def r1baabbabbabbaabab : Panel := {r1baabbabbabbaaba with yl := r1baabbabbabbaaba.yl.mid r1baabbabbabbaaba.yr}
noncomputable def hg1baabbabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbaabab : SqPack.T5.Cell19.CutGo.Sad2dc109dc2ab00a.fees.valid (7/16384) (15/32768) r1baabbabbabbaabab = true := by rw [panel_eq (a := r1baabbabbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sad2dc109dc2ab00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad2dc109dc2ab00a.valid
theorem cents1baabbabbabbaabab : SqPack.T5.Cell19.CutGo.Sad2dc109dc2ab00a.fees.pass 25 5 (select hg1baabbabbabbaabab hw) (select vg1baabbabbabbaabab vw) = true := by decide +kernel
theorem g1baabbabbabbaabab : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbaabab hg1baabbabbabbaabab vg1baabbabbabbaabab cents1baabbabbabbaabab
theorem g1baabbabbabbaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaba := cutY (region := r1baabbabbabbaaba) g1baabbabbabbaabaa g1baabbabbabbaabab
noncomputable def r1baabbabbabbaabb : Panel := {r1baabbabbabbaab with xl := r1baabbabbabbaab.xl.mid r1baabbabbabbaab.xr}
noncomputable def hg1baabbabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbaabb : SqPack.T5.Cell19.CutGo.S917b52de35541b28.fees.valid (7/16384) (15/32768) r1baabbabbabbaabb = true := by rw [panel_eq (a := r1baabbabbabbaabb) (b := SqPack.T5.Cell19.CutGo.S917b52de35541b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S917b52de35541b28.valid
theorem cents1baabbabbabbaabb : SqPack.T5.Cell19.CutGo.S917b52de35541b28.fees.pass 25 5 (select hg1baabbabbabbaabb hw) (select vg1baabbabbabbaabb vw) = true := by decide +kernel
theorem g1baabbabbabbaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbaabb hg1baabbabbabbaabb vg1baabbabbabbaabb cents1baabbabbabbaabb
theorem g1baabbabbabbaab : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaab := cutX (region := r1baabbabbabbaab) g1baabbabbabbaaba g1baabbabbabbaabb
theorem g1baabbabbabbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaa := cutY (region := r1baabbabbabbaa) g1baabbabbabbaaa g1baabbabbabbaab
noncomputable def r1baabbabbabbab : Panel := {r1baabbabbabba with xl := r1baabbabbabba.xl.mid r1baabbabbabba.xr}
noncomputable def hg1baabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbab : SqPack.T5.Cell19.CutGo.S3d8e562630710e35.fees.valid (7/16384) (15/32768) r1baabbabbabbab = true := by rw [panel_eq (a := r1baabbabbabbab) (b := SqPack.T5.Cell19.CutGo.S3d8e562630710e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d8e562630710e35.valid
theorem cents1baabbabbabbab : SqPack.T5.Cell19.CutGo.S3d8e562630710e35.fees.pass 25 5 (select hg1baabbabbabbab hw) (select vg1baabbabbabbab vw) = true := by decide +kernel
theorem g1baabbabbabbab : At table 25 5 (7/16384) (15/32768) r1baabbabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbab hg1baabbabbabbab vg1baabbabbabbab cents1baabbabbabbab
theorem g1baabbabbabba : At table 25 5 (7/16384) (15/32768) r1baabbabbabba := cutX (region := r1baabbabbabba) g1baabbabbabbaa g1baabbabbabbab
noncomputable def r1baabbabbabbb : Panel := {r1baabbabbabb with yl := r1baabbabbabb.yl.mid r1baabbabbabb.yr}
noncomputable def hg1baabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbb : SqPack.T5.Cell19.CutGo.S2e2689a224567c98.fees.valid (7/16384) (15/32768) r1baabbabbabbb = true := by rw [panel_eq (a := r1baabbabbabbb) (b := SqPack.T5.Cell19.CutGo.S2e2689a224567c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e2689a224567c98.valid
theorem cents1baabbabbabbb : SqPack.T5.Cell19.CutGo.S2e2689a224567c98.fees.pass 25 5 (select hg1baabbabbabbb hw) (select vg1baabbabbabbb vw) = true := by decide +kernel
theorem g1baabbabbabbb : At table 25 5 (7/16384) (15/32768) r1baabbabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbb hg1baabbabbabbb vg1baabbabbabbb cents1baabbabbabbb
theorem g1baabbabbabb : At table 25 5 (7/16384) (15/32768) r1baabbabbabb := cutY (region := r1baabbabbabb) g1baabbabbabba g1baabbabbabbb
theorem g1baabbabbab : At table 25 5 (7/16384) (15/32768) r1baabbabbab := cutX (region := r1baabbabbab) g1baabbabbaba g1baabbabbabb
theorem g1baabbabba : At table 25 5 (7/16384) (15/32768) r1baabbabba := cutY (region := r1baabbabba) g1baabbabbaa g1baabbabbab
#print axioms g1baabbabba
end SqPack.T5.Cell19.Cut25N5B0
