import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2022
import SqPack.T5.Cell19.CutGo2023
import SqPack.T5.Cell19.CutGo2024
import SqPack.T5.Cell19.CutGo2025
import SqPack.T5.Cell19.CutGo2026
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
noncomputable def r1baabaabba : Panel := {r1baabaabb with xr := r1baabaabb.xl.mid r1baabaabb.xr}
noncomputable def r1baabaabbaa : Panel := {r1baabaabba with yr := r1baabaabba.yl.mid r1baabaabba.yr}
noncomputable def r1baabaabbaaa : Panel := {r1baabaabbaa with xr := r1baabaabbaa.xl.mid r1baabaabbaa.xr}
noncomputable def hg1baabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaaa : SqPack.T5.Cell19.CutGo.Se3a713474c4fbf99.fees.valid (3/8192) (13/32768) r1baabaabbaaa = true := by rw [panel_eq (a := r1baabaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se3a713474c4fbf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3a713474c4fbf99.valid
theorem cents1baabaabbaaa : SqPack.T5.Cell19.CutGo.Se3a713474c4fbf99.fees.pass 25 5 (select hg1baabaabbaaa hw) (select vg1baabaabbaaa vw) = true := by decide +kernel
theorem g1baabaabbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaaa hg1baabaabbaaa vg1baabaabbaaa cents1baabaabbaaa
noncomputable def r1baabaabbaab : Panel := {r1baabaabbaa with xl := r1baabaabbaa.xl.mid r1baabaabbaa.xr}
noncomputable def r1baabaabbaaba : Panel := {r1baabaabbaab with yr := r1baabaabbaab.yl.mid r1baabaabbaab.yr}
noncomputable def r1baabaabbaabaa : Panel := {r1baabaabbaaba with xr := r1baabaabbaaba.xl.mid r1baabaabbaaba.xr}
noncomputable def r1baabaabbaabaaa : Panel := {r1baabaabbaabaa with yr := r1baabaabbaabaa.yl.mid r1baabaabbaabaa.yr}
noncomputable def hg1baabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabaaa : SqPack.T5.Cell19.CutGo.Sb134277e29aa94c8.fees.valid (3/8192) (13/32768) r1baabaabbaabaaa = true := by rw [panel_eq (a := r1baabaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sb134277e29aa94c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb134277e29aa94c8.valid
theorem cents1baabaabbaabaaa : SqPack.T5.Cell19.CutGo.Sb134277e29aa94c8.fees.pass 25 5 (select hg1baabaabbaabaaa hw) (select vg1baabaabbaabaaa vw) = true := by decide +kernel
theorem g1baabaabbaabaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabaaa hg1baabaabbaabaaa vg1baabaabbaabaaa cents1baabaabbaabaaa
noncomputable def r1baabaabbaabaab : Panel := {r1baabaabbaabaa with yl := r1baabaabbaabaa.yl.mid r1baabaabbaabaa.yr}
noncomputable def r1baabaabbaabaaba : Panel := {r1baabaabbaabaab with xr := r1baabaabbaabaab.xl.mid r1baabaabbaabaab.xr}
noncomputable def hg1baabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabaaba : SqPack.T5.Cell19.CutGo.Sb853e0587bb41651.fees.valid (3/8192) (13/32768) r1baabaabbaabaaba = true := by rw [panel_eq (a := r1baabaabbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sb853e0587bb41651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb853e0587bb41651.valid
theorem cents1baabaabbaabaaba : SqPack.T5.Cell19.CutGo.Sb853e0587bb41651.fees.pass 25 5 (select hg1baabaabbaabaaba hw) (select vg1baabaabbaabaaba vw) = true := by decide +kernel
theorem g1baabaabbaabaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabaaba hg1baabaabbaabaaba vg1baabaabbaabaaba cents1baabaabbaabaaba
noncomputable def r1baabaabbaabaabb : Panel := {r1baabaabbaabaab with xl := r1baabaabbaabaab.xl.mid r1baabaabbaabaab.xr}
noncomputable def r1baabaabbaabaabba : Panel := {r1baabaabbaabaabb with yr := r1baabaabbaabaabb.yl.mid r1baabaabbaabaabb.yr}
noncomputable def hg1baabaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabaabba : SqPack.T5.Cell19.CutGo.S27743201671e19b0.fees.valid (3/8192) (13/32768) r1baabaabbaabaabba = true := by rw [panel_eq (a := r1baabaabbaabaabba) (b := SqPack.T5.Cell19.CutGo.S27743201671e19b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27743201671e19b0.valid
theorem cents1baabaabbaabaabba : SqPack.T5.Cell19.CutGo.S27743201671e19b0.fees.pass 25 5 (select hg1baabaabbaabaabba hw) (select vg1baabaabbaabaabba vw) = true := by decide +kernel
theorem g1baabaabbaabaabba : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabaabba hg1baabaabbaabaabba vg1baabaabbaabaabba cents1baabaabbaabaabba
noncomputable def r1baabaabbaabaabbb : Panel := {r1baabaabbaabaabb with yl := r1baabaabbaabaabb.yl.mid r1baabaabbaabaabb.yr}
noncomputable def r1baabaabbaabaabbba : Panel := {r1baabaabbaabaabbb with xr := r1baabaabbaabaabbb.xl.mid r1baabaabbaabaabbb.xr}
noncomputable def hg1baabaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabaabbba : SqPack.T5.Cell19.CutGo.S62102b2b8736cc1f.fees.valid (3/8192) (13/32768) r1baabaabbaabaabbba = true := by rw [panel_eq (a := r1baabaabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S62102b2b8736cc1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62102b2b8736cc1f.valid
theorem cents1baabaabbaabaabbba : SqPack.T5.Cell19.CutGo.S62102b2b8736cc1f.fees.pass 25 5 (select hg1baabaabbaabaabbba hw) (select vg1baabaabbaabaabbba vw) = true := by decide +kernel
theorem g1baabaabbaabaabbba : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabaabbba hg1baabaabbaabaabbba vg1baabaabbaabaabbba cents1baabaabbaabaabbba
noncomputable def r1baabaabbaabaabbbb : Panel := {r1baabaabbaabaabbb with xl := r1baabaabbaabaabbb.xl.mid r1baabaabbaabaabbb.xr}
noncomputable def r1baabaabbaabaabbbba : Panel := {r1baabaabbaabaabbbb with yr := r1baabaabbaabaabbbb.yl.mid r1baabaabbaabaabbbb.yr}
noncomputable def r1baabaabbaabaabbbbaa : Panel := {r1baabaabbaabaabbbba with xr := r1baabaabbaabaabbbba.xl.mid r1baabaabbaabaabbbba.xr}
noncomputable def hg1baabaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabaabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S17e1790a842c3b0a.fees.valid (3/8192) (13/32768) r1baabaabbaabaabbbbaa = true := by rw [panel_eq (a := r1baabaabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S17e1790a842c3b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17e1790a842c3b0a.valid
theorem cents1baabaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S17e1790a842c3b0a.fees.pass 25 5 (select hg1baabaabbaabaabbbbaa hw) (select vg1baabaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baabaabbaabaabbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabaabbbbaa hg1baabaabbaabaabbbbaa vg1baabaabbaabaabbbbaa cents1baabaabbaabaabbbbaa
noncomputable def r1baabaabbaabaabbbbab : Panel := {r1baabaabbaabaabbbba with xl := r1baabaabbaabaabbbba.xl.mid r1baabaabbaabaabbbba.xr}
noncomputable def hg1baabaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S3660d449176d7afd.fees.valid (3/8192) (13/32768) r1baabaabbaabaabbbbab = true := by rw [panel_eq (a := r1baabaabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S3660d449176d7afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3660d449176d7afd.valid
theorem cents1baabaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S3660d449176d7afd.fees.pass 25 5 (select hg1baabaabbaabaabbbbab hw) (select vg1baabaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1baabaabbaabaabbbbab : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabaabbbbab hg1baabaabbaabaabbbbab vg1baabaabbaabaabbbbab cents1baabaabbaabaabbbbab
theorem g1baabaabbaabaabbbba : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaabbbba := cutX (region := r1baabaabbaabaabbbba) g1baabaabbaabaabbbbaa g1baabaabbaabaabbbbab
noncomputable def r1baabaabbaabaabbbbb : Panel := {r1baabaabbaabaabbbb with yl := r1baabaabbaabaabbbb.yl.mid r1baabaabbaabaabbbb.yr}
noncomputable def hg1baabaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sb3011ebadb2c776b.fees.valid (3/8192) (13/32768) r1baabaabbaabaabbbbb = true := by rw [panel_eq (a := r1baabaabbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sb3011ebadb2c776b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3011ebadb2c776b.valid
theorem cents1baabaabbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sb3011ebadb2c776b.fees.pass 25 5 (select hg1baabaabbaabaabbbbb hw) (select vg1baabaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1baabaabbaabaabbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabaabbbbb hg1baabaabbaabaabbbbb vg1baabaabbaabaabbbbb cents1baabaabbaabaabbbbb
theorem g1baabaabbaabaabbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaabbbb := cutY (region := r1baabaabbaabaabbbb) g1baabaabbaabaabbbba g1baabaabbaabaabbbbb
theorem g1baabaabbaabaabbb : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaabbb := cutX (region := r1baabaabbaabaabbb) g1baabaabbaabaabbba g1baabaabbaabaabbbb
theorem g1baabaabbaabaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaabb := cutY (region := r1baabaabbaabaabb) g1baabaabbaabaabba g1baabaabbaabaabbb
theorem g1baabaabbaabaab : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaab := cutX (region := r1baabaabbaabaab) g1baabaabbaabaaba g1baabaabbaabaabb
theorem g1baabaabbaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaa := cutY (region := r1baabaabbaabaa) g1baabaabbaabaaa g1baabaabbaabaab
noncomputable def r1baabaabbaabab : Panel := {r1baabaabbaaba with xl := r1baabaabbaaba.xl.mid r1baabaabbaaba.xr}
noncomputable def r1baabaabbaababa : Panel := {r1baabaabbaabab with yr := r1baabaabbaabab.yl.mid r1baabaabbaabab.yr}
noncomputable def r1baabaabbaababaa : Panel := {r1baabaabbaababa with xr := r1baabaabbaababa.xl.mid r1baabaabbaababa.xr}
noncomputable def r1baabaabbaababaaa : Panel := {r1baabaabbaababaa with yr := r1baabaabbaababaa.yl.mid r1baabaabbaababaa.yr}
noncomputable def r1baabaabbaababaaaa : Panel := {r1baabaabbaababaaa with xr := r1baabaabbaababaaa.xl.mid r1baabaabbaababaaa.xr}
noncomputable def r1baabaabbaababaaaaa : Panel := {r1baabaabbaababaaaa with yr := r1baabaabbaababaaaa.yl.mid r1baabaabbaababaaaa.yr}
noncomputable def hg1baabaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaababaaaaa : SqPack.T5.Cell19.CutGo.S050d9503cc2bd55a.fees.valid (3/8192) (13/32768) r1baabaabbaababaaaaa = true := by rw [panel_eq (a := r1baabaabbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S050d9503cc2bd55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S050d9503cc2bd55a.valid
theorem cents1baabaabbaababaaaaa : SqPack.T5.Cell19.CutGo.S050d9503cc2bd55a.fees.pass 25 5 (select hg1baabaabbaababaaaaa hw) (select vg1baabaabbaababaaaaa vw) = true := by decide +kernel
theorem g1baabaabbaababaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaababaaaaa hg1baabaabbaababaaaaa vg1baabaabbaababaaaaa cents1baabaabbaababaaaaa
noncomputable def r1baabaabbaababaaaab : Panel := {r1baabaabbaababaaaa with yl := r1baabaabbaababaaaa.yl.mid r1baabaabbaababaaaa.yr}
noncomputable def r1baabaabbaababaaaaba : Panel := {r1baabaabbaababaaaab with xr := r1baabaabbaababaaaab.xl.mid r1baabaabbaababaaaab.xr}
noncomputable def hg1baabaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaababaaaaba : SqPack.T5.Cell19.CutGo.S10da081057b45284.fees.valid (3/8192) (13/32768) r1baabaabbaababaaaaba = true := by rw [panel_eq (a := r1baabaabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S10da081057b45284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10da081057b45284.valid
theorem cents1baabaabbaababaaaaba : SqPack.T5.Cell19.CutGo.S10da081057b45284.fees.pass 25 5 (select hg1baabaabbaababaaaaba hw) (select vg1baabaabbaababaaaaba vw) = true := by decide +kernel
theorem g1baabaabbaababaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaababaaaaba hg1baabaabbaababaaaaba vg1baabaabbaababaaaaba cents1baabaabbaababaaaaba
noncomputable def r1baabaabbaababaaaabb : Panel := {r1baabaabbaababaaaab with xl := r1baabaabbaababaaaab.xl.mid r1baabaabbaababaaaab.xr}
noncomputable def hg1baabaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S111d24755afc4215.fees.valid (3/8192) (13/32768) r1baabaabbaababaaaabb = true := by rw [panel_eq (a := r1baabaabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S111d24755afc4215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S111d24755afc4215.valid
theorem cents1baabaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S111d24755afc4215.fees.pass 25 5 (select hg1baabaabbaababaaaabb hw) (select vg1baabaabbaababaaaabb vw) = true := by decide +kernel
theorem g1baabaabbaababaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaababaaaabb hg1baabaabbaababaaaabb vg1baabaabbaababaaaabb cents1baabaabbaababaaaabb
theorem g1baabaabbaababaaaab : At table 25 5 (3/8192) (13/32768) r1baabaabbaababaaaab := cutX (region := r1baabaabbaababaaaab) g1baabaabbaababaaaaba g1baabaabbaababaaaabb
theorem g1baabaabbaababaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbaababaaaa := cutY (region := r1baabaabbaababaaaa) g1baabaabbaababaaaaa g1baabaabbaababaaaab
noncomputable def r1baabaabbaababaaab : Panel := {r1baabaabbaababaaa with xl := r1baabaabbaababaaa.xl.mid r1baabaabbaababaaa.xr}
noncomputable def hg1baabaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaababaaab : SqPack.T5.Cell19.CutGo.S84590551a1ea7289.fees.valid (3/8192) (13/32768) r1baabaabbaababaaab = true := by rw [panel_eq (a := r1baabaabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S84590551a1ea7289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84590551a1ea7289.valid
theorem cents1baabaabbaababaaab : SqPack.T5.Cell19.CutGo.S84590551a1ea7289.fees.pass 25 5 (select hg1baabaabbaababaaab hw) (select vg1baabaabbaababaaab vw) = true := by decide +kernel
theorem g1baabaabbaababaaab : At table 25 5 (3/8192) (13/32768) r1baabaabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaababaaab hg1baabaabbaababaaab vg1baabaabbaababaaab cents1baabaabbaababaaab
theorem g1baabaabbaababaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbaababaaa := cutX (region := r1baabaabbaababaaa) g1baabaabbaababaaaa g1baabaabbaababaaab
noncomputable def r1baabaabbaababaab : Panel := {r1baabaabbaababaa with yl := r1baabaabbaababaa.yl.mid r1baabaabbaababaa.yr}
noncomputable def hg1baabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaababaab : SqPack.T5.Cell19.CutGo.S57e728a5813ef40b.fees.valid (3/8192) (13/32768) r1baabaabbaababaab = true := by rw [panel_eq (a := r1baabaabbaababaab) (b := SqPack.T5.Cell19.CutGo.S57e728a5813ef40b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57e728a5813ef40b.valid
theorem cents1baabaabbaababaab : SqPack.T5.Cell19.CutGo.S57e728a5813ef40b.fees.pass 25 5 (select hg1baabaabbaababaab hw) (select vg1baabaabbaababaab vw) = true := by decide +kernel
theorem g1baabaabbaababaab : At table 25 5 (3/8192) (13/32768) r1baabaabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaababaab hg1baabaabbaababaab vg1baabaabbaababaab cents1baabaabbaababaab
theorem g1baabaabbaababaa : At table 25 5 (3/8192) (13/32768) r1baabaabbaababaa := cutY (region := r1baabaabbaababaa) g1baabaabbaababaaa g1baabaabbaababaab
noncomputable def r1baabaabbaababab : Panel := {r1baabaabbaababa with xl := r1baabaabbaababa.xl.mid r1baabaabbaababa.xr}
noncomputable def hg1baabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaababab : SqPack.T5.Cell19.CutGo.S2b45855a21cb766e.fees.valid (3/8192) (13/32768) r1baabaabbaababab = true := by rw [panel_eq (a := r1baabaabbaababab) (b := SqPack.T5.Cell19.CutGo.S2b45855a21cb766e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b45855a21cb766e.valid
theorem cents1baabaabbaababab : SqPack.T5.Cell19.CutGo.S2b45855a21cb766e.fees.pass 25 5 (select hg1baabaabbaababab hw) (select vg1baabaabbaababab vw) = true := by decide +kernel
theorem g1baabaabbaababab : At table 25 5 (3/8192) (13/32768) r1baabaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaababab hg1baabaabbaababab vg1baabaabbaababab cents1baabaabbaababab
theorem g1baabaabbaababa : At table 25 5 (3/8192) (13/32768) r1baabaabbaababa := cutX (region := r1baabaabbaababa) g1baabaabbaababaa g1baabaabbaababab
noncomputable def r1baabaabbaababb : Panel := {r1baabaabbaabab with yl := r1baabaabbaabab.yl.mid r1baabaabbaabab.yr}
noncomputable def hg1baabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaababb : SqPack.T5.Cell19.CutGo.S859da178209f322f.fees.valid (3/8192) (13/32768) r1baabaabbaababb = true := by rw [panel_eq (a := r1baabaabbaababb) (b := SqPack.T5.Cell19.CutGo.S859da178209f322f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S859da178209f322f.valid
theorem cents1baabaabbaababb : SqPack.T5.Cell19.CutGo.S859da178209f322f.fees.pass 25 5 (select hg1baabaabbaababb hw) (select vg1baabaabbaababb vw) = true := by decide +kernel
theorem g1baabaabbaababb : At table 25 5 (3/8192) (13/32768) r1baabaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaababb hg1baabaabbaababb vg1baabaabbaababb cents1baabaabbaababb
theorem g1baabaabbaabab : At table 25 5 (3/8192) (13/32768) r1baabaabbaabab := cutY (region := r1baabaabbaabab) g1baabaabbaababa g1baabaabbaababb
theorem g1baabaabbaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbaaba := cutX (region := r1baabaabbaaba) g1baabaabbaabaa g1baabaabbaabab
noncomputable def r1baabaabbaabb : Panel := {r1baabaabbaab with yl := r1baabaabbaab.yl.mid r1baabaabbaab.yr}
noncomputable def r1baabaabbaabba : Panel := {r1baabaabbaabb with xr := r1baabaabbaabb.xl.mid r1baabaabbaabb.xr}
noncomputable def r1baabaabbaabbaa : Panel := {r1baabaabbaabba with yr := r1baabaabbaabba.yl.mid r1baabaabbaabba.yr}
noncomputable def r1baabaabbaabbaaa : Panel := {r1baabaabbaabbaa with xr := r1baabaabbaabbaa.xl.mid r1baabaabbaabbaa.xr}
noncomputable def hg1baabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbaaa : SqPack.T5.Cell19.CutGo.S6f840809f4bdecc4.fees.valid (3/8192) (13/32768) r1baabaabbaabbaaa = true := by rw [panel_eq (a := r1baabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S6f840809f4bdecc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f840809f4bdecc4.valid
theorem cents1baabaabbaabbaaa : SqPack.T5.Cell19.CutGo.S6f840809f4bdecc4.fees.pass 25 5 (select hg1baabaabbaabbaaa hw) (select vg1baabaabbaabbaaa vw) = true := by decide +kernel
theorem g1baabaabbaabbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbaaa hg1baabaabbaabbaaa vg1baabaabbaabbaaa cents1baabaabbaabbaaa
noncomputable def r1baabaabbaabbaab : Panel := {r1baabaabbaabbaa with xl := r1baabaabbaabbaa.xl.mid r1baabaabbaabbaa.xr}
noncomputable def r1baabaabbaabbaaba : Panel := {r1baabaabbaabbaab with yr := r1baabaabbaabbaab.yl.mid r1baabaabbaabbaab.yr}
noncomputable def r1baabaabbaabbaabaa : Panel := {r1baabaabbaabbaaba with xr := r1baabaabbaabbaaba.xl.mid r1baabaabbaabbaaba.xr}
noncomputable def hg1baabaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf5f644265676b86f.fees.valid (3/8192) (13/32768) r1baabaabbaabbaabaa = true := by rw [panel_eq (a := r1baabaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf5f644265676b86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5f644265676b86f.valid
theorem cents1baabaabbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf5f644265676b86f.fees.pass 25 5 (select hg1baabaabbaabbaabaa hw) (select vg1baabaabbaabbaabaa vw) = true := by decide +kernel
theorem g1baabaabbaabbaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbaabaa hg1baabaabbaabbaabaa vg1baabaabbaabbaabaa cents1baabaabbaabbaabaa
noncomputable def r1baabaabbaabbaabab : Panel := {r1baabaabbaabbaaba with xl := r1baabaabbaabbaaba.xl.mid r1baabaabbaabbaaba.xr}
noncomputable def hg1baabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbaabab : SqPack.T5.Cell19.CutGo.Sca04ed134e38ced5.fees.valid (3/8192) (13/32768) r1baabaabbaabbaabab = true := by rw [panel_eq (a := r1baabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sca04ed134e38ced5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca04ed134e38ced5.valid
theorem cents1baabaabbaabbaabab : SqPack.T5.Cell19.CutGo.Sca04ed134e38ced5.fees.pass 25 5 (select hg1baabaabbaabbaabab hw) (select vg1baabaabbaabbaabab vw) = true := by decide +kernel
theorem g1baabaabbaabbaabab : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbaabab hg1baabaabbaabbaabab vg1baabaabbaabbaabab cents1baabaabbaabbaabab
theorem g1baabaabbaabbaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbaaba := cutX (region := r1baabaabbaabbaaba) g1baabaabbaabbaabaa g1baabaabbaabbaabab
noncomputable def r1baabaabbaabbaabb : Panel := {r1baabaabbaabbaab with yl := r1baabaabbaabbaab.yl.mid r1baabaabbaabbaab.yr}
noncomputable def r1baabaabbaabbaabba : Panel := {r1baabaabbaabbaabb with xr := r1baabaabbaabbaabb.xl.mid r1baabaabbaabbaabb.xr}
noncomputable def r1baabaabbaabbaabbaa : Panel := {r1baabaabbaabbaabba with yr := r1baabaabbaabbaabba.yl.mid r1baabaabbaabbaabba.yr}
noncomputable def hg1baabaabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S6ba4ee1df7f57b25.fees.valid (3/8192) (13/32768) r1baabaabbaabbaabbaa = true := by rw [panel_eq (a := r1baabaabbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S6ba4ee1df7f57b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ba4ee1df7f57b25.valid
theorem cents1baabaabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S6ba4ee1df7f57b25.fees.pass 25 5 (select hg1baabaabbaabbaabbaa hw) (select vg1baabaabbaabbaabbaa vw) = true := by decide +kernel
theorem g1baabaabbaabbaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbaabbaa hg1baabaabbaabbaabbaa vg1baabaabbaabbaabbaa cents1baabaabbaabbaabbaa
noncomputable def r1baabaabbaabbaabbab : Panel := {r1baabaabbaabbaabba with yl := r1baabaabbaabbaabba.yl.mid r1baabaabbaabbaabba.yr}
noncomputable def r1baabaabbaabbaabbaba : Panel := {r1baabaabbaabbaabbab with xr := r1baabaabbaabbaabbab.xl.mid r1baabaabbaabbaabbab.xr}
noncomputable def hg1baabaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S8dfe16aad27ff9f0.fees.valid (3/8192) (13/32768) r1baabaabbaabbaabbaba = true := by rw [panel_eq (a := r1baabaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8dfe16aad27ff9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dfe16aad27ff9f0.valid
theorem cents1baabaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S8dfe16aad27ff9f0.fees.pass 25 5 (select hg1baabaabbaabbaabbaba hw) (select vg1baabaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1baabaabbaabbaabbaba : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbaabbaba hg1baabaabbaabbaabbaba vg1baabaabbaabbaabbaba cents1baabaabbaabbaabbaba
noncomputable def r1baabaabbaabbaabbabb : Panel := {r1baabaabbaabbaabbab with xl := r1baabaabbaabbaabbab.xl.mid r1baabaabbaabbaabbab.xr}
noncomputable def hg1baabaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S307e975eddb0efda.fees.valid (3/8192) (13/32768) r1baabaabbaabbaabbabb = true := by rw [panel_eq (a := r1baabaabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S307e975eddb0efda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S307e975eddb0efda.valid
theorem cents1baabaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S307e975eddb0efda.fees.pass 25 5 (select hg1baabaabbaabbaabbabb hw) (select vg1baabaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1baabaabbaabbaabbabb : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbaabbabb hg1baabaabbaabbaabbabb vg1baabaabbaabbaabbabb cents1baabaabbaabbaabbabb
theorem g1baabaabbaabbaabbab : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbaabbab := cutX (region := r1baabaabbaabbaabbab) g1baabaabbaabbaabbaba g1baabaabbaabbaabbabb
theorem g1baabaabbaabbaabba : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbaabba := cutY (region := r1baabaabbaabbaabba) g1baabaabbaabbaabbaa g1baabaabbaabbaabbab
noncomputable def r1baabaabbaabbaabbb : Panel := {r1baabaabbaabbaabb with xl := r1baabaabbaabbaabb.xl.mid r1baabaabbaabbaabb.xr}
noncomputable def hg1baabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S28f2e4232281822e.fees.valid (3/8192) (13/32768) r1baabaabbaabbaabbb = true := by rw [panel_eq (a := r1baabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S28f2e4232281822e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28f2e4232281822e.valid
theorem cents1baabaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S28f2e4232281822e.fees.pass 25 5 (select hg1baabaabbaabbaabbb hw) (select vg1baabaabbaabbaabbb vw) = true := by decide +kernel
theorem g1baabaabbaabbaabbb : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbaabbb hg1baabaabbaabbaabbb vg1baabaabbaabbaabbb cents1baabaabbaabbaabbb
theorem g1baabaabbaabbaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbaabb := cutX (region := r1baabaabbaabbaabb) g1baabaabbaabbaabba g1baabaabbaabbaabbb
theorem g1baabaabbaabbaab : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbaab := cutY (region := r1baabaabbaabbaab) g1baabaabbaabbaaba g1baabaabbaabbaabb
theorem g1baabaabbaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbaa := cutX (region := r1baabaabbaabbaa) g1baabaabbaabbaaa g1baabaabbaabbaab
noncomputable def r1baabaabbaabbab : Panel := {r1baabaabbaabba with yl := r1baabaabbaabba.yl.mid r1baabaabbaabba.yr}
noncomputable def r1baabaabbaabbaba : Panel := {r1baabaabbaabbab with xr := r1baabaabbaabbab.xl.mid r1baabaabbaabbab.xr}
noncomputable def hg1baabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbaba : SqPack.T5.Cell19.CutGo.Sdb4dcc59cd9fb26e.fees.valid (3/8192) (13/32768) r1baabaabbaabbaba = true := by rw [panel_eq (a := r1baabaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sdb4dcc59cd9fb26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb4dcc59cd9fb26e.valid
theorem cents1baabaabbaabbaba : SqPack.T5.Cell19.CutGo.Sdb4dcc59cd9fb26e.fees.pass 25 5 (select hg1baabaabbaabbaba hw) (select vg1baabaabbaabbaba vw) = true := by decide +kernel
theorem g1baabaabbaabbaba : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbaba hg1baabaabbaabbaba vg1baabaabbaabbaba cents1baabaabbaabbaba
noncomputable def r1baabaabbaabbabb : Panel := {r1baabaabbaabbab with xl := r1baabaabbaabbab.xl.mid r1baabaabbaabbab.xr}
noncomputable def hg1baabaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbabb : SqPack.T5.Cell19.CutGo.S6f11726fb34fd09f.fees.valid (3/8192) (13/32768) r1baabaabbaabbabb = true := by rw [panel_eq (a := r1baabaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S6f11726fb34fd09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f11726fb34fd09f.valid
theorem cents1baabaabbaabbabb : SqPack.T5.Cell19.CutGo.S6f11726fb34fd09f.fees.pass 25 5 (select hg1baabaabbaabbabb hw) (select vg1baabaabbaabbabb vw) = true := by decide +kernel
theorem g1baabaabbaabbabb : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbabb hg1baabaabbaabbabb vg1baabaabbaabbabb cents1baabaabbaabbabb
theorem g1baabaabbaabbab : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbab := cutX (region := r1baabaabbaabbab) g1baabaabbaabbaba g1baabaabbaabbabb
theorem g1baabaabbaabba : At table 25 5 (3/8192) (13/32768) r1baabaabbaabba := cutY (region := r1baabaabbaabba) g1baabaabbaabbaa g1baabaabbaabbab
noncomputable def r1baabaabbaabbb : Panel := {r1baabaabbaabb with xl := r1baabaabbaabb.xl.mid r1baabaabbaabb.xr}
noncomputable def hg1baabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbb : SqPack.T5.Cell19.CutGo.Sb4d6e4604088c07d.fees.valid (3/8192) (13/32768) r1baabaabbaabbb = true := by rw [panel_eq (a := r1baabaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb4d6e4604088c07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4d6e4604088c07d.valid
theorem cents1baabaabbaabbb : SqPack.T5.Cell19.CutGo.Sb4d6e4604088c07d.fees.pass 25 5 (select hg1baabaabbaabbb hw) (select vg1baabaabbaabbb vw) = true := by decide +kernel
theorem g1baabaabbaabbb : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbb hg1baabaabbaabbb vg1baabaabbaabbb cents1baabaabbaabbb
theorem g1baabaabbaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbaabb := cutX (region := r1baabaabbaabb) g1baabaabbaabba g1baabaabbaabbb
theorem g1baabaabbaab : At table 25 5 (3/8192) (13/32768) r1baabaabbaab := cutY (region := r1baabaabbaab) g1baabaabbaaba g1baabaabbaabb
theorem g1baabaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbaa := cutX (region := r1baabaabbaa) g1baabaabbaaa g1baabaabbaab
noncomputable def r1baabaabbab : Panel := {r1baabaabba with yl := r1baabaabba.yl.mid r1baabaabba.yr}
noncomputable def r1baabaabbaba : Panel := {r1baabaabbab with xr := r1baabaabbab.xl.mid r1baabaabbab.xr}
noncomputable def r1baabaabbabaa : Panel := {r1baabaabbaba with yr := r1baabaabbaba.yl.mid r1baabaabbaba.yr}
noncomputable def hg1baabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabaa : SqPack.T5.Cell19.CutGo.Sd86c5846157d3f4a.fees.valid (3/8192) (13/32768) r1baabaabbabaa = true := by rw [panel_eq (a := r1baabaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sd86c5846157d3f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd86c5846157d3f4a.valid
theorem cents1baabaabbabaa : SqPack.T5.Cell19.CutGo.Sd86c5846157d3f4a.fees.pass 25 5 (select hg1baabaabbabaa hw) (select vg1baabaabbabaa vw) = true := by decide +kernel
theorem g1baabaabbabaa : At table 25 5 (3/8192) (13/32768) r1baabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabaa hg1baabaabbabaa vg1baabaabbabaa cents1baabaabbabaa
noncomputable def r1baabaabbabab : Panel := {r1baabaabbaba with yl := r1baabaabbaba.yl.mid r1baabaabbaba.yr}
noncomputable def r1baabaabbababa : Panel := {r1baabaabbabab with xr := r1baabaabbabab.xl.mid r1baabaabbabab.xr}
noncomputable def hg1baabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababa : SqPack.T5.Cell19.CutGo.S90bc578b6bcacc5a.fees.valid (3/8192) (13/32768) r1baabaabbababa = true := by rw [panel_eq (a := r1baabaabbababa) (b := SqPack.T5.Cell19.CutGo.S90bc578b6bcacc5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90bc578b6bcacc5a.valid
theorem cents1baabaabbababa : SqPack.T5.Cell19.CutGo.S90bc578b6bcacc5a.fees.pass 25 5 (select hg1baabaabbababa hw) (select vg1baabaabbababa vw) = true := by decide +kernel
theorem g1baabaabbababa : At table 25 5 (3/8192) (13/32768) r1baabaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababa hg1baabaabbababa vg1baabaabbababa cents1baabaabbababa
noncomputable def r1baabaabbababb : Panel := {r1baabaabbabab with xl := r1baabaabbabab.xl.mid r1baabaabbabab.xr}
noncomputable def r1baabaabbababba : Panel := {r1baabaabbababb with yr := r1baabaabbababb.yl.mid r1baabaabbababb.yr}
noncomputable def r1baabaabbababbaa : Panel := {r1baabaabbababba with xr := r1baabaabbababba.xl.mid r1baabaabbababba.xr}
noncomputable def hg1baabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbaa : SqPack.T5.Cell19.CutGo.S25c7a7bb0d7bfc98.fees.valid (3/8192) (13/32768) r1baabaabbababbaa = true := by rw [panel_eq (a := r1baabaabbababbaa) (b := SqPack.T5.Cell19.CutGo.S25c7a7bb0d7bfc98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25c7a7bb0d7bfc98.valid
theorem cents1baabaabbababbaa : SqPack.T5.Cell19.CutGo.S25c7a7bb0d7bfc98.fees.pass 25 5 (select hg1baabaabbababbaa hw) (select vg1baabaabbababbaa vw) = true := by decide +kernel
theorem g1baabaabbababbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbaa hg1baabaabbababbaa vg1baabaabbababbaa cents1baabaabbababbaa
noncomputable def r1baabaabbababbab : Panel := {r1baabaabbababba with xl := r1baabaabbababba.xl.mid r1baabaabbababba.xr}
noncomputable def r1baabaabbababbaba : Panel := {r1baabaabbababbab with yr := r1baabaabbababbab.yl.mid r1baabaabbababbab.yr}
noncomputable def hg1baabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbaba : SqPack.T5.Cell19.CutGo.S03738b8d1441b8f9.fees.valid (3/8192) (13/32768) r1baabaabbababbaba = true := by rw [panel_eq (a := r1baabaabbababbaba) (b := SqPack.T5.Cell19.CutGo.S03738b8d1441b8f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03738b8d1441b8f9.valid
theorem cents1baabaabbababbaba : SqPack.T5.Cell19.CutGo.S03738b8d1441b8f9.fees.pass 25 5 (select hg1baabaabbababbaba hw) (select vg1baabaabbababbaba vw) = true := by decide +kernel
theorem g1baabaabbababbaba : At table 25 5 (3/8192) (13/32768) r1baabaabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbaba hg1baabaabbababbaba vg1baabaabbababbaba cents1baabaabbababbaba
noncomputable def r1baabaabbababbabb : Panel := {r1baabaabbababbab with yl := r1baabaabbababbab.yl.mid r1baabaabbababbab.yr}
noncomputable def r1baabaabbababbabba : Panel := {r1baabaabbababbabb with xr := r1baabaabbababbabb.xl.mid r1baabaabbababbabb.xr}
noncomputable def hg1baabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbabba : SqPack.T5.Cell19.CutGo.Sf947d62ea2d5b3b2.fees.valid (3/8192) (13/32768) r1baabaabbababbabba = true := by rw [panel_eq (a := r1baabaabbababbabba) (b := SqPack.T5.Cell19.CutGo.Sf947d62ea2d5b3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf947d62ea2d5b3b2.valid
theorem cents1baabaabbababbabba : SqPack.T5.Cell19.CutGo.Sf947d62ea2d5b3b2.fees.pass 25 5 (select hg1baabaabbababbabba hw) (select vg1baabaabbababbabba vw) = true := by decide +kernel
theorem g1baabaabbababbabba : At table 25 5 (3/8192) (13/32768) r1baabaabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbabba hg1baabaabbababbabba vg1baabaabbababbabba cents1baabaabbababbabba
noncomputable def r1baabaabbababbabbb : Panel := {r1baabaabbababbabb with xl := r1baabaabbababbabb.xl.mid r1baabaabbababbabb.xr}
noncomputable def r1baabaabbababbabbba : Panel := {r1baabaabbababbabbb with yr := r1baabaabbababbabbb.yl.mid r1baabaabbababbabbb.yr}
noncomputable def hg1baabaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbabbba : SqPack.T5.Cell19.CutGo.Sbcc0fb7aa5af88e7.fees.valid (3/8192) (13/32768) r1baabaabbababbabbba = true := by rw [panel_eq (a := r1baabaabbababbabbba) (b := SqPack.T5.Cell19.CutGo.Sbcc0fb7aa5af88e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcc0fb7aa5af88e7.valid
theorem cents1baabaabbababbabbba : SqPack.T5.Cell19.CutGo.Sbcc0fb7aa5af88e7.fees.pass 25 5 (select hg1baabaabbababbabbba hw) (select vg1baabaabbababbabbba vw) = true := by decide +kernel
theorem g1baabaabbababbabbba : At table 25 5 (3/8192) (13/32768) r1baabaabbababbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbabbba hg1baabaabbababbabbba vg1baabaabbababbabbba cents1baabaabbababbabbba
noncomputable def r1baabaabbababbabbbb : Panel := {r1baabaabbababbabbb with yl := r1baabaabbababbabbb.yl.mid r1baabaabbababbabbb.yr}
noncomputable def hg1baabaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbabbbb : SqPack.T5.Cell19.CutGo.S1e6d2de24258cc6f.fees.valid (3/8192) (13/32768) r1baabaabbababbabbbb = true := by rw [panel_eq (a := r1baabaabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S1e6d2de24258cc6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e6d2de24258cc6f.valid
theorem cents1baabaabbababbabbbb : SqPack.T5.Cell19.CutGo.S1e6d2de24258cc6f.fees.pass 25 5 (select hg1baabaabbababbabbbb hw) (select vg1baabaabbababbabbbb vw) = true := by decide +kernel
theorem g1baabaabbababbabbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbabbbb hg1baabaabbababbabbbb vg1baabaabbababbabbbb cents1baabaabbababbabbbb
theorem g1baabaabbababbabbb : At table 25 5 (3/8192) (13/32768) r1baabaabbababbabbb := cutY (region := r1baabaabbababbabbb) g1baabaabbababbabbba g1baabaabbababbabbbb
theorem g1baabaabbababbabb : At table 25 5 (3/8192) (13/32768) r1baabaabbababbabb := cutX (region := r1baabaabbababbabb) g1baabaabbababbabba g1baabaabbababbabbb
theorem g1baabaabbababbab : At table 25 5 (3/8192) (13/32768) r1baabaabbababbab := cutY (region := r1baabaabbababbab) g1baabaabbababbaba g1baabaabbababbabb
theorem g1baabaabbababba : At table 25 5 (3/8192) (13/32768) r1baabaabbababba := cutX (region := r1baabaabbababba) g1baabaabbababbaa g1baabaabbababbab
noncomputable def r1baabaabbababbb : Panel := {r1baabaabbababb with yl := r1baabaabbababb.yl.mid r1baabaabbababb.yr}
noncomputable def r1baabaabbababbba : Panel := {r1baabaabbababbb with xr := r1baabaabbababbb.xl.mid r1baabaabbababbb.xr}
noncomputable def hg1baabaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbba : SqPack.T5.Cell19.CutGo.Sd920389ab8014096.fees.valid (3/8192) (13/32768) r1baabaabbababbba = true := by rw [panel_eq (a := r1baabaabbababbba) (b := SqPack.T5.Cell19.CutGo.Sd920389ab8014096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd920389ab8014096.valid
theorem cents1baabaabbababbba : SqPack.T5.Cell19.CutGo.Sd920389ab8014096.fees.pass 25 5 (select hg1baabaabbababbba hw) (select vg1baabaabbababbba vw) = true := by decide +kernel
theorem g1baabaabbababbba : At table 25 5 (3/8192) (13/32768) r1baabaabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbba hg1baabaabbababbba vg1baabaabbababbba cents1baabaabbababbba
noncomputable def r1baabaabbababbbb : Panel := {r1baabaabbababbb with xl := r1baabaabbababbb.xl.mid r1baabaabbababbb.xr}
noncomputable def r1baabaabbababbbba : Panel := {r1baabaabbababbbb with yr := r1baabaabbababbbb.yl.mid r1baabaabbababbbb.yr}
noncomputable def r1baabaabbababbbbaa : Panel := {r1baabaabbababbbba with xr := r1baabaabbababbbba.xl.mid r1baabaabbababbbba.xr}
noncomputable def hg1baabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S1b35931ac5fa1118.fees.valid (3/8192) (13/32768) r1baabaabbababbbbaa = true := by rw [panel_eq (a := r1baabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S1b35931ac5fa1118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b35931ac5fa1118.valid
theorem cents1baabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S1b35931ac5fa1118.fees.pass 25 5 (select hg1baabaabbababbbbaa hw) (select vg1baabaabbababbbbaa vw) = true := by decide +kernel
theorem g1baabaabbababbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbbbaa hg1baabaabbababbbbaa vg1baabaabbababbbbaa cents1baabaabbababbbbaa
noncomputable def r1baabaabbababbbbab : Panel := {r1baabaabbababbbba with xl := r1baabaabbababbbba.xl.mid r1baabaabbababbbba.xr}
noncomputable def hg1baabaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbbbab : SqPack.T5.Cell19.CutGo.S01b83c2148f466ed.fees.valid (3/8192) (13/32768) r1baabaabbababbbbab = true := by rw [panel_eq (a := r1baabaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S01b83c2148f466ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01b83c2148f466ed.valid
theorem cents1baabaabbababbbbab : SqPack.T5.Cell19.CutGo.S01b83c2148f466ed.fees.pass 25 5 (select hg1baabaabbababbbbab hw) (select vg1baabaabbababbbbab vw) = true := by decide +kernel
theorem g1baabaabbababbbbab : At table 25 5 (3/8192) (13/32768) r1baabaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbbbab hg1baabaabbababbbbab vg1baabaabbababbbbab cents1baabaabbababbbbab
theorem g1baabaabbababbbba : At table 25 5 (3/8192) (13/32768) r1baabaabbababbbba := cutX (region := r1baabaabbababbbba) g1baabaabbababbbbaa g1baabaabbababbbbab
noncomputable def r1baabaabbababbbbb : Panel := {r1baabaabbababbbb with yl := r1baabaabbababbbb.yl.mid r1baabaabbababbbb.yr}
noncomputable def r1baabaabbababbbbba : Panel := {r1baabaabbababbbbb with xr := r1baabaabbababbbbb.xl.mid r1baabaabbababbbbb.xr}
noncomputable def hg1baabaabbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbbbba : SqPack.T5.Cell19.CutGo.S81177962452bbc29.fees.valid (3/8192) (13/32768) r1baabaabbababbbbba = true := by rw [panel_eq (a := r1baabaabbababbbbba) (b := SqPack.T5.Cell19.CutGo.S81177962452bbc29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81177962452bbc29.valid
theorem cents1baabaabbababbbbba : SqPack.T5.Cell19.CutGo.S81177962452bbc29.fees.pass 25 5 (select hg1baabaabbababbbbba hw) (select vg1baabaabbababbbbba vw) = true := by decide +kernel
theorem g1baabaabbababbbbba : At table 25 5 (3/8192) (13/32768) r1baabaabbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbbbba hg1baabaabbababbbbba vg1baabaabbababbbbba cents1baabaabbababbbbba
noncomputable def r1baabaabbababbbbbb : Panel := {r1baabaabbababbbbb with xl := r1baabaabbababbbbb.xl.mid r1baabaabbababbbbb.xr}
noncomputable def hg1baabaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbbbbb : SqPack.T5.Cell19.CutGo.S2856261e1719639d.fees.valid (3/8192) (13/32768) r1baabaabbababbbbbb = true := by rw [panel_eq (a := r1baabaabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S2856261e1719639d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2856261e1719639d.valid
theorem cents1baabaabbababbbbbb : SqPack.T5.Cell19.CutGo.S2856261e1719639d.fees.pass 25 5 (select hg1baabaabbababbbbbb hw) (select vg1baabaabbababbbbbb vw) = true := by decide +kernel
theorem g1baabaabbababbbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbbbbb hg1baabaabbababbbbbb vg1baabaabbababbbbbb cents1baabaabbababbbbbb
theorem g1baabaabbababbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbababbbbb := cutX (region := r1baabaabbababbbbb) g1baabaabbababbbbba g1baabaabbababbbbbb
theorem g1baabaabbababbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbababbbb := cutY (region := r1baabaabbababbbb) g1baabaabbababbbba g1baabaabbababbbbb
theorem g1baabaabbababbb : At table 25 5 (3/8192) (13/32768) r1baabaabbababbb := cutX (region := r1baabaabbababbb) g1baabaabbababbba g1baabaabbababbbb
theorem g1baabaabbababb : At table 25 5 (3/8192) (13/32768) r1baabaabbababb := cutY (region := r1baabaabbababb) g1baabaabbababba g1baabaabbababbb
theorem g1baabaabbabab : At table 25 5 (3/8192) (13/32768) r1baabaabbabab := cutX (region := r1baabaabbabab) g1baabaabbababa g1baabaabbababb
theorem g1baabaabbaba : At table 25 5 (3/8192) (13/32768) r1baabaabbaba := cutY (region := r1baabaabbaba) g1baabaabbabaa g1baabaabbabab
noncomputable def r1baabaabbabb : Panel := {r1baabaabbab with xl := r1baabaabbab.xl.mid r1baabaabbab.xr}
noncomputable def r1baabaabbabba : Panel := {r1baabaabbabb with yr := r1baabaabbabb.yl.mid r1baabaabbabb.yr}
noncomputable def r1baabaabbabbaa : Panel := {r1baabaabbabba with xr := r1baabaabbabba.xl.mid r1baabaabbabba.xr}
noncomputable def r1baabaabbabbaaa : Panel := {r1baabaabbabbaa with yr := r1baabaabbabbaa.yl.mid r1baabaabbabbaa.yr}
noncomputable def r1baabaabbabbaaaa : Panel := {r1baabaabbabbaaa with xr := r1baabaabbabbaaa.xl.mid r1baabaabbabbaaa.xr}
noncomputable def r1baabaabbabbaaaaa : Panel := {r1baabaabbabbaaaa with yr := r1baabaabbabbaaaa.yl.mid r1baabaabbabbaaaa.yr}
noncomputable def r1baabaabbabbaaaaaa : Panel := {r1baabaabbabbaaaaa with xr := r1baabaabbabbaaaaa.xl.mid r1baabaabbabbaaaaa.xr}
noncomputable def hg1baabaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S05ffe52ffc566716.fees.valid (3/8192) (13/32768) r1baabaabbabbaaaaaa = true := by rw [panel_eq (a := r1baabaabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S05ffe52ffc566716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05ffe52ffc566716.valid
theorem cents1baabaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S05ffe52ffc566716.fees.pass 25 5 (select hg1baabaabbabbaaaaaa hw) (select vg1baabaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1baabaabbabbaaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaaaaaa hg1baabaabbabbaaaaaa vg1baabaabbabbaaaaaa cents1baabaabbabbaaaaaa
noncomputable def r1baabaabbabbaaaaab : Panel := {r1baabaabbabbaaaaa with xl := r1baabaabbabbaaaaa.xl.mid r1baabaabbabbaaaaa.xr}
noncomputable def r1baabaabbabbaaaaaba : Panel := {r1baabaabbabbaaaaab with yr := r1baabaabbabbaaaaab.yl.mid r1baabaabbabbaaaaab.yr}
noncomputable def r1baabaabbabbaaaaabaa : Panel := {r1baabaabbabbaaaaaba with xr := r1baabaabbabbaaaaaba.xl.mid r1baabaabbabbaaaaaba.xr}
noncomputable def hg1baabaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sc462af36b1276334.fees.valid (3/8192) (13/32768) r1baabaabbabbaaaaabaa = true := by rw [panel_eq (a := r1baabaabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc462af36b1276334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc462af36b1276334.valid
theorem cents1baabaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sc462af36b1276334.fees.pass 25 5 (select hg1baabaabbabbaaaaabaa hw) (select vg1baabaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baabaabbabbaaaaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaaaaabaa hg1baabaabbabbaaaaabaa vg1baabaabbabbaaaaabaa cents1baabaabbabbaaaaabaa
noncomputable def r1baabaabbabbaaaaabab : Panel := {r1baabaabbabbaaaaaba with xl := r1baabaabbabbaaaaaba.xl.mid r1baabaabbabbaaaaaba.xr}
noncomputable def hg1baabaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sfad704b33551e6a3.fees.valid (3/8192) (13/32768) r1baabaabbabbaaaaabab = true := by rw [panel_eq (a := r1baabaabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sfad704b33551e6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfad704b33551e6a3.valid
theorem cents1baabaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sfad704b33551e6a3.fees.pass 25 5 (select hg1baabaabbabbaaaaabab hw) (select vg1baabaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1baabaabbabbaaaaabab : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaaaaabab hg1baabaabbabbaaaaabab vg1baabaabbabbaaaaabab cents1baabaabbabbaaaaabab
theorem g1baabaabbabbaaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaaaaba := cutX (region := r1baabaabbabbaaaaaba) g1baabaabbabbaaaaabaa g1baabaabbabbaaaaabab
noncomputable def r1baabaabbabbaaaaabb : Panel := {r1baabaabbabbaaaaab with yl := r1baabaabbabbaaaaab.yl.mid r1baabaabbabbaaaaab.yr}
noncomputable def hg1baabaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sc5a4f19e4fcdf0e1.fees.valid (3/8192) (13/32768) r1baabaabbabbaaaaabb = true := by rw [panel_eq (a := r1baabaabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc5a4f19e4fcdf0e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5a4f19e4fcdf0e1.valid
theorem cents1baabaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sc5a4f19e4fcdf0e1.fees.pass 25 5 (select hg1baabaabbabbaaaaabb hw) (select vg1baabaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1baabaabbabbaaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaaaaabb hg1baabaabbabbaaaaabb vg1baabaabbabbaaaaabb cents1baabaabbabbaaaaabb
theorem g1baabaabbabbaaaaab : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaaaab := cutY (region := r1baabaabbabbaaaaab) g1baabaabbabbaaaaaba g1baabaabbabbaaaaabb
theorem g1baabaabbabbaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaaaa := cutX (region := r1baabaabbabbaaaaa) g1baabaabbabbaaaaaa g1baabaabbabbaaaaab
noncomputable def r1baabaabbabbaaaab : Panel := {r1baabaabbabbaaaa with yl := r1baabaabbabbaaaa.yl.mid r1baabaabbabbaaaa.yr}
noncomputable def r1baabaabbabbaaaaba : Panel := {r1baabaabbabbaaaab with xr := r1baabaabbabbaaaab.xl.mid r1baabaabbabbaaaab.xr}
noncomputable def hg1baabaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S0518811e7bd880e4.fees.valid (3/8192) (13/32768) r1baabaabbabbaaaaba = true := by rw [panel_eq (a := r1baabaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S0518811e7bd880e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0518811e7bd880e4.valid
theorem cents1baabaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S0518811e7bd880e4.fees.pass 25 5 (select hg1baabaabbabbaaaaba hw) (select vg1baabaabbabbaaaaba vw) = true := by decide +kernel
theorem g1baabaabbabbaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaaaaba hg1baabaabbabbaaaaba vg1baabaabbabbaaaaba cents1baabaabbabbaaaaba
noncomputable def r1baabaabbabbaaaabb : Panel := {r1baabaabbabbaaaab with xl := r1baabaabbabbaaaab.xl.mid r1baabaabbabbaaaab.xr}
noncomputable def hg1baabaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S624bd449a697f3d0.fees.valid (3/8192) (13/32768) r1baabaabbabbaaaabb = true := by rw [panel_eq (a := r1baabaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S624bd449a697f3d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S624bd449a697f3d0.valid
theorem cents1baabaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S624bd449a697f3d0.fees.pass 25 5 (select hg1baabaabbabbaaaabb hw) (select vg1baabaabbabbaaaabb vw) = true := by decide +kernel
theorem g1baabaabbabbaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaaaabb hg1baabaabbabbaaaabb vg1baabaabbabbaaaabb cents1baabaabbabbaaaabb
theorem g1baabaabbabbaaaab : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaaab := cutX (region := r1baabaabbabbaaaab) g1baabaabbabbaaaaba g1baabaabbabbaaaabb
theorem g1baabaabbabbaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaaa := cutY (region := r1baabaabbabbaaaa) g1baabaabbabbaaaaa g1baabaabbabbaaaab
noncomputable def r1baabaabbabbaaab : Panel := {r1baabaabbabbaaa with xl := r1baabaabbabbaaa.xl.mid r1baabaabbabbaaa.xr}
noncomputable def hg1baabaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaaab : SqPack.T5.Cell19.CutGo.S9a68723ae53cb8da.fees.valid (3/8192) (13/32768) r1baabaabbabbaaab = true := by rw [panel_eq (a := r1baabaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S9a68723ae53cb8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a68723ae53cb8da.valid
theorem cents1baabaabbabbaaab : SqPack.T5.Cell19.CutGo.S9a68723ae53cb8da.fees.pass 25 5 (select hg1baabaabbabbaaab hw) (select vg1baabaabbabbaaab vw) = true := by decide +kernel
theorem g1baabaabbabbaaab : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaaab hg1baabaabbabbaaab vg1baabaabbabbaaab cents1baabaabbabbaaab
theorem g1baabaabbabbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaa := cutX (region := r1baabaabbabbaaa) g1baabaabbabbaaaa g1baabaabbabbaaab
noncomputable def r1baabaabbabbaab : Panel := {r1baabaabbabbaa with yl := r1baabaabbabbaa.yl.mid r1baabaabbabbaa.yr}
noncomputable def r1baabaabbabbaaba : Panel := {r1baabaabbabbaab with xr := r1baabaabbabbaab.xl.mid r1baabaabbabbaab.xr}
noncomputable def r1baabaabbabbaabaa : Panel := {r1baabaabbabbaaba with yr := r1baabaabbabbaaba.yl.mid r1baabaabbabbaaba.yr}
noncomputable def r1baabaabbabbaabaaa : Panel := {r1baabaabbabbaabaa with xr := r1baabaabbabbaabaa.xl.mid r1baabaabbabbaabaa.xr}
noncomputable def r1baabaabbabbaabaaaa : Panel := {r1baabaabbabbaabaaa with yr := r1baabaabbabbaabaaa.yl.mid r1baabaabbabbaabaaa.yr}
noncomputable def hg1baabaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S2fbc4b6e0619ffdb.fees.valid (3/8192) (13/32768) r1baabaabbabbaabaaaa = true := by rw [panel_eq (a := r1baabaabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S2fbc4b6e0619ffdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fbc4b6e0619ffdb.valid
theorem cents1baabaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S2fbc4b6e0619ffdb.fees.pass 25 5 (select hg1baabaabbabbaabaaaa hw) (select vg1baabaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1baabaabbabbaabaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaabaaaa hg1baabaabbabbaabaaaa vg1baabaabbabbaabaaaa cents1baabaabbabbaabaaaa
noncomputable def r1baabaabbabbaabaaab : Panel := {r1baabaabbabbaabaaa with yl := r1baabaabbabbaabaaa.yl.mid r1baabaabbabbaabaaa.yr}
noncomputable def r1baabaabbabbaabaaaba : Panel := {r1baabaabbabbaabaaab with xr := r1baabaabbabbaabaaab.xl.mid r1baabaabbabbaabaaab.xr}
noncomputable def hg1baabaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S5824a83333d43f45.fees.valid (3/8192) (13/32768) r1baabaabbabbaabaaaba = true := by rw [panel_eq (a := r1baabaabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S5824a83333d43f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5824a83333d43f45.valid
theorem cents1baabaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S5824a83333d43f45.fees.pass 25 5 (select hg1baabaabbabbaabaaaba hw) (select vg1baabaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1baabaabbabbaabaaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaabaaaba hg1baabaabbabbaabaaaba vg1baabaabbabbaabaaaba cents1baabaabbabbaabaaaba
noncomputable def r1baabaabbabbaabaaabb : Panel := {r1baabaabbabbaabaaab with xl := r1baabaabbabbaabaaab.xl.mid r1baabaabbabbaabaaab.xr}
noncomputable def hg1baabaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S35e846f343050320.fees.valid (3/8192) (13/32768) r1baabaabbabbaabaaabb = true := by rw [panel_eq (a := r1baabaabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S35e846f343050320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35e846f343050320.valid
theorem cents1baabaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S35e846f343050320.fees.pass 25 5 (select hg1baabaabbabbaabaaabb hw) (select vg1baabaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1baabaabbabbaabaaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaabaaabb hg1baabaabbabbaabaaabb vg1baabaabbabbaabaaabb cents1baabaabbabbaabaaabb
theorem g1baabaabbabbaabaaab : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaabaaab := cutX (region := r1baabaabbabbaabaaab) g1baabaabbabbaabaaaba g1baabaabbabbaabaaabb
theorem g1baabaabbabbaabaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaabaaa := cutY (region := r1baabaabbabbaabaaa) g1baabaabbabbaabaaaa g1baabaabbabbaabaaab
noncomputable def r1baabaabbabbaabaab : Panel := {r1baabaabbabbaabaa with xl := r1baabaabbabbaabaa.xl.mid r1baabaabbabbaabaa.xr}
noncomputable def hg1baabaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaabaab : SqPack.T5.Cell19.CutGo.S8d6640e329643c47.fees.valid (3/8192) (13/32768) r1baabaabbabbaabaab = true := by rw [panel_eq (a := r1baabaabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S8d6640e329643c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d6640e329643c47.valid
theorem cents1baabaabbabbaabaab : SqPack.T5.Cell19.CutGo.S8d6640e329643c47.fees.pass 25 5 (select hg1baabaabbabbaabaab hw) (select vg1baabaabbabbaabaab vw) = true := by decide +kernel
theorem g1baabaabbabbaabaab : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaabaab hg1baabaabbabbaabaab vg1baabaabbabbaabaab cents1baabaabbabbaabaab
theorem g1baabaabbabbaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaabaa := cutX (region := r1baabaabbabbaabaa) g1baabaabbabbaabaaa g1baabaabbabbaabaab
noncomputable def r1baabaabbabbaabab : Panel := {r1baabaabbabbaaba with yl := r1baabaabbabbaaba.yl.mid r1baabaabbabbaaba.yr}
noncomputable def hg1baabaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaabab : SqPack.T5.Cell19.CutGo.S6b6fe66040b6c79b.fees.valid (3/8192) (13/32768) r1baabaabbabbaabab = true := by rw [panel_eq (a := r1baabaabbabbaabab) (b := SqPack.T5.Cell19.CutGo.S6b6fe66040b6c79b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b6fe66040b6c79b.valid
theorem cents1baabaabbabbaabab : SqPack.T5.Cell19.CutGo.S6b6fe66040b6c79b.fees.pass 25 5 (select hg1baabaabbabbaabab hw) (select vg1baabaabbabbaabab vw) = true := by decide +kernel
theorem g1baabaabbabbaabab : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaabab hg1baabaabbabbaabab vg1baabaabbabbaabab cents1baabaabbabbaabab
theorem g1baabaabbabbaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaba := cutY (region := r1baabaabbabbaaba) g1baabaabbabbaabaa g1baabaabbabbaabab
noncomputable def r1baabaabbabbaabb : Panel := {r1baabaabbabbaab with xl := r1baabaabbabbaab.xl.mid r1baabaabbabbaab.xr}
noncomputable def hg1baabaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaabb : SqPack.T5.Cell19.CutGo.Se26bab41d9a14090.fees.valid (3/8192) (13/32768) r1baabaabbabbaabb = true := by rw [panel_eq (a := r1baabaabbabbaabb) (b := SqPack.T5.Cell19.CutGo.Se26bab41d9a14090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se26bab41d9a14090.valid
theorem cents1baabaabbabbaabb : SqPack.T5.Cell19.CutGo.Se26bab41d9a14090.fees.pass 25 5 (select hg1baabaabbabbaabb hw) (select vg1baabaabbabbaabb vw) = true := by decide +kernel
theorem g1baabaabbabbaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaabb hg1baabaabbabbaabb vg1baabaabbabbaabb cents1baabaabbabbaabb
theorem g1baabaabbabbaab : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaab := cutX (region := r1baabaabbabbaab) g1baabaabbabbaaba g1baabaabbabbaabb
theorem g1baabaabbabbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaa := cutY (region := r1baabaabbabbaa) g1baabaabbabbaaa g1baabaabbabbaab
noncomputable def r1baabaabbabbab : Panel := {r1baabaabbabba with xl := r1baabaabbabba.xl.mid r1baabaabbabba.xr}
noncomputable def hg1baabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbab : SqPack.T5.Cell19.CutGo.Sfa01e94f0d6e0b03.fees.valid (3/8192) (13/32768) r1baabaabbabbab = true := by rw [panel_eq (a := r1baabaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sfa01e94f0d6e0b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa01e94f0d6e0b03.valid
theorem cents1baabaabbabbab : SqPack.T5.Cell19.CutGo.Sfa01e94f0d6e0b03.fees.pass 25 5 (select hg1baabaabbabbab hw) (select vg1baabaabbabbab vw) = true := by decide +kernel
theorem g1baabaabbabbab : At table 25 5 (3/8192) (13/32768) r1baabaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbab hg1baabaabbabbab vg1baabaabbabbab cents1baabaabbabbab
theorem g1baabaabbabba : At table 25 5 (3/8192) (13/32768) r1baabaabbabba := cutX (region := r1baabaabbabba) g1baabaabbabbaa g1baabaabbabbab
noncomputable def r1baabaabbabbb : Panel := {r1baabaabbabb with yl := r1baabaabbabb.yl.mid r1baabaabbabb.yr}
noncomputable def hg1baabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbb : SqPack.T5.Cell19.CutGo.S0a3de7d50f424b57.fees.valid (3/8192) (13/32768) r1baabaabbabbb = true := by rw [panel_eq (a := r1baabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S0a3de7d50f424b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a3de7d50f424b57.valid
theorem cents1baabaabbabbb : SqPack.T5.Cell19.CutGo.S0a3de7d50f424b57.fees.pass 25 5 (select hg1baabaabbabbb hw) (select vg1baabaabbabbb vw) = true := by decide +kernel
theorem g1baabaabbabbb : At table 25 5 (3/8192) (13/32768) r1baabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbb hg1baabaabbabbb vg1baabaabbabbb cents1baabaabbabbb
theorem g1baabaabbabb : At table 25 5 (3/8192) (13/32768) r1baabaabbabb := cutY (region := r1baabaabbabb) g1baabaabbabba g1baabaabbabbb
theorem g1baabaabbab : At table 25 5 (3/8192) (13/32768) r1baabaabbab := cutX (region := r1baabaabbab) g1baabaabbaba g1baabaabbabb
theorem g1baabaabba : At table 25 5 (3/8192) (13/32768) r1baabaabba := cutY (region := r1baabaabba) g1baabaabbaa g1baabaabbab
#print axioms g1baabaabba
end SqPack.T5.Cell19.Cut25N5B0
