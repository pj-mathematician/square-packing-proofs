import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1033
import SqPack.T5.Cell19.CutGe1035
import SqPack.T5.Cell19.CutGe1036
import SqPack.T5.Cell19.CutGe1037
import SqPack.T5.Cell19.CutGe1038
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
noncomputable def r1bababbababb : Panel := {r1bababbabab with yl := r1bababbabab.yl.mid r1bababbabab.yr}
noncomputable def r1bababbababba : Panel := {r1bababbababb with xr := r1bababbababb.xl.mid r1bababbababb.xr}
noncomputable def hg1bababbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababba : SqPack.T5.Cell19.CutGe.Sc3d4df96eb5d769c.fees.valid (5/8192) (3/4096) r1bababbababba = true := by rw [panel_eq (a := r1bababbababba) (b := SqPack.T5.Cell19.CutGe.Sc3d4df96eb5d769c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3d4df96eb5d769c.valid
theorem cents1bababbababba : SqPack.T5.Cell19.CutGe.Sc3d4df96eb5d769c.fees.pass 35 5 (select hg1bababbababba hw) (select vg1bababbababba vw) = true := by decide +kernel
theorem g1bababbababba : At table 35 5 (5/8192) (3/4096) r1bababbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababba hg1bababbababba vg1bababbababba cents1bababbababba
noncomputable def r1bababbababbb : Panel := {r1bababbababb with xl := r1bababbababb.xl.mid r1bababbababb.xr}
noncomputable def r1bababbababbba : Panel := {r1bababbababbb with yr := r1bababbababbb.yl.mid r1bababbababbb.yr}
noncomputable def r1bababbababbbaa : Panel := {r1bababbababbba with xr := r1bababbababbba.xl.mid r1bababbababbba.xr}
noncomputable def r1bababbababbbaaa : Panel := {r1bababbababbbaa with yr := r1bababbababbbaa.yl.mid r1bababbababbbaa.yr}
noncomputable def hg1bababbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbaaa : SqPack.T5.Cell19.CutGe.Sda16cc2333233e71.fees.valid (5/8192) (3/4096) r1bababbababbbaaa = true := by rw [panel_eq (a := r1bababbababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sda16cc2333233e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda16cc2333233e71.valid
theorem cents1bababbababbbaaa : SqPack.T5.Cell19.CutGe.Sda16cc2333233e71.fees.pass 35 5 (select hg1bababbababbbaaa hw) (select vg1bababbababbbaaa vw) = true := by decide +kernel
theorem g1bababbababbbaaa : At table 35 5 (5/8192) (3/4096) r1bababbababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbaaa hg1bababbababbbaaa vg1bababbababbbaaa cents1bababbababbbaaa
noncomputable def r1bababbababbbaab : Panel := {r1bababbababbbaa with yl := r1bababbababbbaa.yl.mid r1bababbababbbaa.yr}
noncomputable def r1bababbababbbaaba : Panel := {r1bababbababbbaab with xr := r1bababbababbbaab.xl.mid r1bababbababbbaab.xr}
noncomputable def hg1bababbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbaaba : SqPack.T5.Cell19.CutGe.S99eb9b97524da1ee.fees.valid (5/8192) (3/4096) r1bababbababbbaaba = true := by rw [panel_eq (a := r1bababbababbbaaba) (b := SqPack.T5.Cell19.CutGe.S99eb9b97524da1ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99eb9b97524da1ee.valid
theorem cents1bababbababbbaaba : SqPack.T5.Cell19.CutGe.S99eb9b97524da1ee.fees.pass 35 5 (select hg1bababbababbbaaba hw) (select vg1bababbababbbaaba vw) = true := by decide +kernel
theorem g1bababbababbbaaba : At table 35 5 (5/8192) (3/4096) r1bababbababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbaaba hg1bababbababbbaaba vg1bababbababbbaaba cents1bababbababbbaaba
noncomputable def r1bababbababbbaabb : Panel := {r1bababbababbbaab with xl := r1bababbababbbaab.xl.mid r1bababbababbbaab.xr}
noncomputable def r1bababbababbbaabba : Panel := {r1bababbababbbaabb with yr := r1bababbababbbaabb.yl.mid r1bababbababbbaabb.yr}
noncomputable def r1bababbababbbaabbaa : Panel := {r1bababbababbbaabba with xr := r1bababbababbbaabba.xl.mid r1bababbababbbaabba.xr}
noncomputable def hg1bababbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbaabbaa : SqPack.T5.Cell19.CutGe.S097f3b713fcbaa39.fees.valid (5/8192) (3/4096) r1bababbababbbaabbaa = true := by rw [panel_eq (a := r1bababbababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S097f3b713fcbaa39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S097f3b713fcbaa39.valid
theorem cents1bababbababbbaabbaa : SqPack.T5.Cell19.CutGe.S097f3b713fcbaa39.fees.pass 35 5 (select hg1bababbababbbaabbaa hw) (select vg1bababbababbbaabbaa vw) = true := by decide +kernel
theorem g1bababbababbbaabbaa : At table 35 5 (5/8192) (3/4096) r1bababbababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbaabbaa hg1bababbababbbaabbaa vg1bababbababbbaabbaa cents1bababbababbbaabbaa
noncomputable def r1bababbababbbaabbab : Panel := {r1bababbababbbaabba with xl := r1bababbababbbaabba.xl.mid r1bababbababbbaabba.xr}
noncomputable def r1bababbababbbaabbaba : Panel := {r1bababbababbbaabbab with yr := r1bababbababbbaabbab.yl.mid r1bababbababbbaabbab.yr}
noncomputable def hg1bababbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbaabbaba : SqPack.T5.Cell19.CutGe.S491659a87b6a4922.fees.valid (5/8192) (3/4096) r1bababbababbbaabbaba = true := by rw [panel_eq (a := r1bababbababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S491659a87b6a4922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S491659a87b6a4922.valid
theorem cents1bababbababbbaabbaba : SqPack.T5.Cell19.CutGe.S491659a87b6a4922.fees.pass 35 5 (select hg1bababbababbbaabbaba hw) (select vg1bababbababbbaabbaba vw) = true := by decide +kernel
theorem g1bababbababbbaabbaba : At table 35 5 (5/8192) (3/4096) r1bababbababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbaabbaba hg1bababbababbbaabbaba vg1bababbababbbaabbaba cents1bababbababbbaabbaba
noncomputable def r1bababbababbbaabbabb : Panel := {r1bababbababbbaabbab with yl := r1bababbababbbaabbab.yl.mid r1bababbababbbaabbab.yr}
noncomputable def r1bababbababbbaabbabba : Panel := {r1bababbababbbaabbabb with xr := r1bababbababbbaabbabb.xl.mid r1bababbababbbaabbabb.xr}
noncomputable def hg1bababbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbaabbabba : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbaabbabba : SqPack.T5.Cell19.CutGe.Sb308836507981913.fees.valid (5/8192) (3/4096) r1bababbababbbaabbabba = true := by rw [panel_eq (a := r1bababbababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sb308836507981913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb308836507981913.valid
theorem cents1bababbababbbaabbabba : SqPack.T5.Cell19.CutGe.Sb308836507981913.fees.pass 35 5 (select hg1bababbababbbaabbabba hw) (select vg1bababbababbbaabbabba vw) = true := by decide +kernel
theorem g1bababbababbbaabbabba : At table 35 5 (5/8192) (3/4096) r1bababbababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbaabbabba hg1bababbababbbaabbabba vg1bababbababbbaabbabba cents1bababbababbbaabbabba
noncomputable def r1bababbababbbaabbabbb : Panel := {r1bababbababbbaabbabb with xl := r1bababbababbbaabbabb.xl.mid r1bababbababbbaabbabb.xr}
noncomputable def hg1bababbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbaabbabbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbaabbabbb : SqPack.T5.Cell19.CutGe.S4d4faf93cae9e02f.fees.valid (5/8192) (3/4096) r1bababbababbbaabbabbb = true := by rw [panel_eq (a := r1bababbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S4d4faf93cae9e02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d4faf93cae9e02f.valid
theorem cents1bababbababbbaabbabbb : SqPack.T5.Cell19.CutGe.S4d4faf93cae9e02f.fees.pass 35 5 (select hg1bababbababbbaabbabbb hw) (select vg1bababbababbbaabbabbb vw) = true := by decide +kernel
theorem g1bababbababbbaabbabbb : At table 35 5 (5/8192) (3/4096) r1bababbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbaabbabbb hg1bababbababbbaabbabbb vg1bababbababbbaabbabbb cents1bababbababbbaabbabbb
theorem g1bababbababbbaabbabb : At table 35 5 (5/8192) (3/4096) r1bababbababbbaabbabb := cutX (region := r1bababbababbbaabbabb) g1bababbababbbaabbabba g1bababbababbbaabbabbb
theorem g1bababbababbbaabbab : At table 35 5 (5/8192) (3/4096) r1bababbababbbaabbab := cutY (region := r1bababbababbbaabbab) g1bababbababbbaabbaba g1bababbababbbaabbabb
theorem g1bababbababbbaabba : At table 35 5 (5/8192) (3/4096) r1bababbababbbaabba := cutX (region := r1bababbababbbaabba) g1bababbababbbaabbaa g1bababbababbbaabbab
noncomputable def r1bababbababbbaabbb : Panel := {r1bababbababbbaabb with yl := r1bababbababbbaabb.yl.mid r1bababbababbbaabb.yr}
noncomputable def r1bababbababbbaabbba : Panel := {r1bababbababbbaabbb with xr := r1bababbababbbaabbb.xl.mid r1bababbababbbaabbb.xr}
noncomputable def hg1bababbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbaabbba : SqPack.T5.Cell19.CutGe.S66f0ca43128a0c48.fees.valid (5/8192) (3/4096) r1bababbababbbaabbba = true := by rw [panel_eq (a := r1bababbababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S66f0ca43128a0c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66f0ca43128a0c48.valid
theorem cents1bababbababbbaabbba : SqPack.T5.Cell19.CutGe.S66f0ca43128a0c48.fees.pass 35 5 (select hg1bababbababbbaabbba hw) (select vg1bababbababbbaabbba vw) = true := by decide +kernel
theorem g1bababbababbbaabbba : At table 35 5 (5/8192) (3/4096) r1bababbababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbaabbba hg1bababbababbbaabbba vg1bababbababbbaabbba cents1bababbababbbaabbba
noncomputable def r1bababbababbbaabbbb : Panel := {r1bababbababbbaabbb with xl := r1bababbababbbaabbb.xl.mid r1bababbababbbaabbb.xr}
noncomputable def r1bababbababbbaabbbba : Panel := {r1bababbababbbaabbbb with yr := r1bababbababbbaabbbb.yl.mid r1bababbababbbaabbbb.yr}
noncomputable def r1bababbababbbaabbbbaa : Panel := {r1bababbababbbaabbbba with xr := r1bababbababbbaabbbba.xl.mid r1bababbababbbaabbbba.xr}
noncomputable def hg1bababbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbaabbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Se41334ff248f9090.fees.valid (5/8192) (3/4096) r1bababbababbbaabbbbaa = true := by rw [panel_eq (a := r1bababbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Se41334ff248f9090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se41334ff248f9090.valid
theorem cents1bababbababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Se41334ff248f9090.fees.pass 35 5 (select hg1bababbababbbaabbbbaa hw) (select vg1bababbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bababbababbbaabbbbaa : At table 35 5 (5/8192) (3/4096) r1bababbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbaabbbbaa hg1bababbababbbaabbbbaa vg1bababbababbbaabbbbaa cents1bababbababbbaabbbbaa
noncomputable def r1bababbababbbaabbbbab : Panel := {r1bababbababbbaabbbba with xl := r1bababbababbbaabbbba.xl.mid r1bababbababbbaabbbba.xr}
noncomputable def hg1bababbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbaabbbbab : SqPack.T5.Cell19.CutGe.S7a62d2f2a157c250.fees.valid (5/8192) (3/4096) r1bababbababbbaabbbbab = true := by rw [panel_eq (a := r1bababbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S7a62d2f2a157c250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a62d2f2a157c250.valid
theorem cents1bababbababbbaabbbbab : SqPack.T5.Cell19.CutGe.S7a62d2f2a157c250.fees.pass 35 5 (select hg1bababbababbbaabbbbab hw) (select vg1bababbababbbaabbbbab vw) = true := by decide +kernel
theorem g1bababbababbbaabbbbab : At table 35 5 (5/8192) (3/4096) r1bababbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbaabbbbab hg1bababbababbbaabbbbab vg1bababbababbbaabbbbab cents1bababbababbbaabbbbab
theorem g1bababbababbbaabbbba : At table 35 5 (5/8192) (3/4096) r1bababbababbbaabbbba := cutX (region := r1bababbababbbaabbbba) g1bababbababbbaabbbbaa g1bababbababbbaabbbbab
noncomputable def r1bababbababbbaabbbbb : Panel := {r1bababbababbbaabbbb with yl := r1bababbababbbaabbbb.yl.mid r1bababbababbbaabbbb.yr}
noncomputable def hg1bababbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbaabbbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbaabbbbb : SqPack.T5.Cell19.CutGe.S00227edcc24be9c7.fees.valid (5/8192) (3/4096) r1bababbababbbaabbbbb = true := by rw [panel_eq (a := r1bababbababbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S00227edcc24be9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00227edcc24be9c7.valid
theorem cents1bababbababbbaabbbbb : SqPack.T5.Cell19.CutGe.S00227edcc24be9c7.fees.pass 35 5 (select hg1bababbababbbaabbbbb hw) (select vg1bababbababbbaabbbbb vw) = true := by decide +kernel
theorem g1bababbababbbaabbbbb : At table 35 5 (5/8192) (3/4096) r1bababbababbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbaabbbbb hg1bababbababbbaabbbbb vg1bababbababbbaabbbbb cents1bababbababbbaabbbbb
theorem g1bababbababbbaabbbb : At table 35 5 (5/8192) (3/4096) r1bababbababbbaabbbb := cutY (region := r1bababbababbbaabbbb) g1bababbababbbaabbbba g1bababbababbbaabbbbb
theorem g1bababbababbbaabbb : At table 35 5 (5/8192) (3/4096) r1bababbababbbaabbb := cutX (region := r1bababbababbbaabbb) g1bababbababbbaabbba g1bababbababbbaabbbb
theorem g1bababbababbbaabb : At table 35 5 (5/8192) (3/4096) r1bababbababbbaabb := cutY (region := r1bababbababbbaabb) g1bababbababbbaabba g1bababbababbbaabbb
theorem g1bababbababbbaab : At table 35 5 (5/8192) (3/4096) r1bababbababbbaab := cutX (region := r1bababbababbbaab) g1bababbababbbaaba g1bababbababbbaabb
theorem g1bababbababbbaa : At table 35 5 (5/8192) (3/4096) r1bababbababbbaa := cutY (region := r1bababbababbbaa) g1bababbababbbaaa g1bababbababbbaab
noncomputable def r1bababbababbbab : Panel := {r1bababbababbba with xl := r1bababbababbba.xl.mid r1bababbababbba.xr}
noncomputable def r1bababbababbbaba : Panel := {r1bababbababbbab with yr := r1bababbababbbab.yl.mid r1bababbababbbab.yr}
noncomputable def r1bababbababbbabaa : Panel := {r1bababbababbbaba with xr := r1bababbababbbaba.xl.mid r1bababbababbbaba.xr}
noncomputable def r1bababbababbbabaaa : Panel := {r1bababbababbbabaa with yr := r1bababbababbbabaa.yl.mid r1bababbababbbabaa.yr}
noncomputable def r1bababbababbbabaaaa : Panel := {r1bababbababbbabaaa with xr := r1bababbababbbabaaa.xl.mid r1bababbababbbabaaa.xr}
noncomputable def r1bababbababbbabaaaaa : Panel := {r1bababbababbbabaaaa with yr := r1bababbababbbabaaaa.yl.mid r1bababbababbbabaaaa.yr}
noncomputable def r1bababbababbbabaaaaaa : Panel := {r1bababbababbbabaaaaa with xr := r1bababbababbbabaaaaa.xl.mid r1bababbababbbabaaaaa.xr}
noncomputable def hg1bababbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbabaaaaaa : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sa0e434ab5847995a.fees.valid (5/8192) (3/4096) r1bababbababbbabaaaaaa = true := by rw [panel_eq (a := r1bababbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa0e434ab5847995a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0e434ab5847995a.valid
theorem cents1bababbababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sa0e434ab5847995a.fees.pass 35 5 (select hg1bababbababbbabaaaaaa hw) (select vg1bababbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bababbababbbabaaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbabaaaaaa hg1bababbababbbabaaaaaa vg1bababbababbbabaaaaaa cents1bababbababbbabaaaaaa
noncomputable def r1bababbababbbabaaaaab : Panel := {r1bababbababbbabaaaaa with xl := r1bababbababbbabaaaaa.xl.mid r1bababbababbbabaaaaa.xr}
noncomputable def hg1bababbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbabaaaaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbabaaaaab : SqPack.T5.Cell19.CutGe.Sdd1d377288cd22d0.fees.valid (5/8192) (3/4096) r1bababbababbbabaaaaab = true := by rw [panel_eq (a := r1bababbababbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.Sdd1d377288cd22d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd1d377288cd22d0.valid
theorem cents1bababbababbbabaaaaab : SqPack.T5.Cell19.CutGe.Sdd1d377288cd22d0.fees.pass 35 5 (select hg1bababbababbbabaaaaab hw) (select vg1bababbababbbabaaaaab vw) = true := by decide +kernel
theorem g1bababbababbbabaaaaab : At table 35 5 (5/8192) (3/4096) r1bababbababbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbabaaaaab hg1bababbababbbabaaaaab vg1bababbababbbabaaaaab cents1bababbababbbabaaaaab
theorem g1bababbababbbabaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbababbbabaaaaa := cutX (region := r1bababbababbbabaaaaa) g1bababbababbbabaaaaaa g1bababbababbbabaaaaab
noncomputable def r1bababbababbbabaaaab : Panel := {r1bababbababbbabaaaa with yl := r1bababbababbbabaaaa.yl.mid r1bababbababbbabaaaa.yr}
noncomputable def r1bababbababbbabaaaaba : Panel := {r1bababbababbbabaaaab with xr := r1bababbababbbabaaaab.xl.mid r1bababbababbbabaaaab.xr}
noncomputable def hg1bababbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbabaaaaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sd6dfef6ac3a3f4d2.fees.valid (5/8192) (3/4096) r1bababbababbbabaaaaba = true := by rw [panel_eq (a := r1bababbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sd6dfef6ac3a3f4d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6dfef6ac3a3f4d2.valid
theorem cents1bababbababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sd6dfef6ac3a3f4d2.fees.pass 35 5 (select hg1bababbababbbabaaaaba hw) (select vg1bababbababbbabaaaaba vw) = true := by decide +kernel
theorem g1bababbababbbabaaaaba : At table 35 5 (5/8192) (3/4096) r1bababbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbabaaaaba hg1bababbababbbabaaaaba vg1bababbababbbabaaaaba cents1bababbababbbabaaaaba
noncomputable def r1bababbababbbabaaaabb : Panel := {r1bababbababbbabaaaab with xl := r1bababbababbbabaaaab.xl.mid r1bababbababbbabaaaab.xr}
noncomputable def hg1bababbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbabaaaabb : SqPack.T5.Cell19.CutGe.S9a4c8aba7ac5a17e.fees.valid (5/8192) (3/4096) r1bababbababbbabaaaabb = true := by rw [panel_eq (a := r1bababbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S9a4c8aba7ac5a17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a4c8aba7ac5a17e.valid
theorem cents1bababbababbbabaaaabb : SqPack.T5.Cell19.CutGe.S9a4c8aba7ac5a17e.fees.pass 35 5 (select hg1bababbababbbabaaaabb hw) (select vg1bababbababbbabaaaabb vw) = true := by decide +kernel
theorem g1bababbababbbabaaaabb : At table 35 5 (5/8192) (3/4096) r1bababbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbabaaaabb hg1bababbababbbabaaaabb vg1bababbababbbabaaaabb cents1bababbababbbabaaaabb
theorem g1bababbababbbabaaaab : At table 35 5 (5/8192) (3/4096) r1bababbababbbabaaaab := cutX (region := r1bababbababbbabaaaab) g1bababbababbbabaaaaba g1bababbababbbabaaaabb
theorem g1bababbababbbabaaaa : At table 35 5 (5/8192) (3/4096) r1bababbababbbabaaaa := cutY (region := r1bababbababbbabaaaa) g1bababbababbbabaaaaa g1bababbababbbabaaaab
noncomputable def r1bababbababbbabaaab : Panel := {r1bababbababbbabaaa with xl := r1bababbababbbabaaa.xl.mid r1bababbababbbabaaa.xr}
noncomputable def hg1bababbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbabaaab : SqPack.T5.Cell19.CutGe.Se5837e74dec7a225.fees.valid (5/8192) (3/4096) r1bababbababbbabaaab = true := by rw [panel_eq (a := r1bababbababbbabaaab) (b := SqPack.T5.Cell19.CutGe.Se5837e74dec7a225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5837e74dec7a225.valid
theorem cents1bababbababbbabaaab : SqPack.T5.Cell19.CutGe.Se5837e74dec7a225.fees.pass 35 5 (select hg1bababbababbbabaaab hw) (select vg1bababbababbbabaaab vw) = true := by decide +kernel
theorem g1bababbababbbabaaab : At table 35 5 (5/8192) (3/4096) r1bababbababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbabaaab hg1bababbababbbabaaab vg1bababbababbbabaaab cents1bababbababbbabaaab
theorem g1bababbababbbabaaa : At table 35 5 (5/8192) (3/4096) r1bababbababbbabaaa := cutX (region := r1bababbababbbabaaa) g1bababbababbbabaaaa g1bababbababbbabaaab
noncomputable def r1bababbababbbabaab : Panel := {r1bababbababbbabaa with yl := r1bababbababbbabaa.yl.mid r1bababbababbbabaa.yr}
noncomputable def hg1bababbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbabaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbabaab : SqPack.T5.Cell19.CutGe.S4e6b95026e467561.fees.valid (5/8192) (3/4096) r1bababbababbbabaab = true := by rw [panel_eq (a := r1bababbababbbabaab) (b := SqPack.T5.Cell19.CutGe.S4e6b95026e467561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e6b95026e467561.valid
theorem cents1bababbababbbabaab : SqPack.T5.Cell19.CutGe.S4e6b95026e467561.fees.pass 35 5 (select hg1bababbababbbabaab hw) (select vg1bababbababbbabaab vw) = true := by decide +kernel
theorem g1bababbababbbabaab : At table 35 5 (5/8192) (3/4096) r1bababbababbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbabaab hg1bababbababbbabaab vg1bababbababbbabaab cents1bababbababbbabaab
theorem g1bababbababbbabaa : At table 35 5 (5/8192) (3/4096) r1bababbababbbabaa := cutY (region := r1bababbababbbabaa) g1bababbababbbabaaa g1bababbababbbabaab
noncomputable def r1bababbababbbabab : Panel := {r1bababbababbbaba with xl := r1bababbababbbaba.xl.mid r1bababbababbbaba.xr}
noncomputable def hg1bababbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbabab : SqPack.T5.Cell19.CutGe.S48eb579ea4ebb340.fees.valid (5/8192) (3/4096) r1bababbababbbabab = true := by rw [panel_eq (a := r1bababbababbbabab) (b := SqPack.T5.Cell19.CutGe.S48eb579ea4ebb340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48eb579ea4ebb340.valid
theorem cents1bababbababbbabab : SqPack.T5.Cell19.CutGe.S48eb579ea4ebb340.fees.pass 35 5 (select hg1bababbababbbabab hw) (select vg1bababbababbbabab vw) = true := by decide +kernel
theorem g1bababbababbbabab : At table 35 5 (5/8192) (3/4096) r1bababbababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbabab hg1bababbababbbabab vg1bababbababbbabab cents1bababbababbbabab
theorem g1bababbababbbaba : At table 35 5 (5/8192) (3/4096) r1bababbababbbaba := cutX (region := r1bababbababbbaba) g1bababbababbbabaa g1bababbababbbabab
noncomputable def r1bababbababbbabb : Panel := {r1bababbababbbab with yl := r1bababbababbbab.yl.mid r1bababbababbbab.yr}
noncomputable def hg1bababbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbabb : SqPack.T5.Cell19.CutGe.Sa022cd31022ab268.fees.valid (5/8192) (3/4096) r1bababbababbbabb = true := by rw [panel_eq (a := r1bababbababbbabb) (b := SqPack.T5.Cell19.CutGe.Sa022cd31022ab268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa022cd31022ab268.valid
theorem cents1bababbababbbabb : SqPack.T5.Cell19.CutGe.Sa022cd31022ab268.fees.pass 35 5 (select hg1bababbababbbabb hw) (select vg1bababbababbbabb vw) = true := by decide +kernel
theorem g1bababbababbbabb : At table 35 5 (5/8192) (3/4096) r1bababbababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbabb hg1bababbababbbabb vg1bababbababbbabb cents1bababbababbbabb
theorem g1bababbababbbab : At table 35 5 (5/8192) (3/4096) r1bababbababbbab := cutY (region := r1bababbababbbab) g1bababbababbbaba g1bababbababbbabb
theorem g1bababbababbba : At table 35 5 (5/8192) (3/4096) r1bababbababbba := cutX (region := r1bababbababbba) g1bababbababbbaa g1bababbababbbab
noncomputable def r1bababbababbbb : Panel := {r1bababbababbb with yl := r1bababbababbb.yl.mid r1bababbababbb.yr}
noncomputable def r1bababbababbbba : Panel := {r1bababbababbbb with xr := r1bababbababbbb.xl.mid r1bababbababbbb.xr}
noncomputable def r1bababbababbbbaa : Panel := {r1bababbababbbba with yr := r1bababbababbbba.yl.mid r1bababbababbbba.yr}
noncomputable def r1bababbababbbbaaa : Panel := {r1bababbababbbbaa with xr := r1bababbababbbbaa.xl.mid r1bababbababbbbaa.xr}
noncomputable def hg1bababbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbbaaa : SqPack.T5.Cell19.CutGe.Sced38ce08c6b71a5.fees.valid (5/8192) (3/4096) r1bababbababbbbaaa = true := by rw [panel_eq (a := r1bababbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sced38ce08c6b71a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sced38ce08c6b71a5.valid
theorem cents1bababbababbbbaaa : SqPack.T5.Cell19.CutGe.Sced38ce08c6b71a5.fees.pass 35 5 (select hg1bababbababbbbaaa hw) (select vg1bababbababbbbaaa vw) = true := by decide +kernel
theorem g1bababbababbbbaaa : At table 35 5 (5/8192) (3/4096) r1bababbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbbaaa hg1bababbababbbbaaa vg1bababbababbbbaaa cents1bababbababbbbaaa
noncomputable def r1bababbababbbbaab : Panel := {r1bababbababbbbaa with xl := r1bababbababbbbaa.xl.mid r1bababbababbbbaa.xr}
noncomputable def r1bababbababbbbaaba : Panel := {r1bababbababbbbaab with yr := r1bababbababbbbaab.yl.mid r1bababbababbbbaab.yr}
noncomputable def r1bababbababbbbaabaa : Panel := {r1bababbababbbbaaba with xr := r1bababbababbbbaaba.xl.mid r1bababbababbbbaaba.xr}
noncomputable def hg1bababbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbbaabaa : List (List ℕ) := [[2,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbbaabaa : SqPack.T5.Cell19.CutGe.Scd043017d1a728ef.fees.valid (5/8192) (3/4096) r1bababbababbbbaabaa = true := by rw [panel_eq (a := r1bababbababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Scd043017d1a728ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd043017d1a728ef.valid
theorem cents1bababbababbbbaabaa : SqPack.T5.Cell19.CutGe.Scd043017d1a728ef.fees.pass 35 5 (select hg1bababbababbbbaabaa hw) (select vg1bababbababbbbaabaa vw) = true := by decide +kernel
theorem g1bababbababbbbaabaa : At table 35 5 (5/8192) (3/4096) r1bababbababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbbaabaa hg1bababbababbbbaabaa vg1bababbababbbbaabaa cents1bababbababbbbaabaa
noncomputable def r1bababbababbbbaabab : Panel := {r1bababbababbbbaaba with xl := r1bababbababbbbaaba.xl.mid r1bababbababbbbaaba.xr}
noncomputable def hg1bababbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbbaabab : SqPack.T5.Cell19.CutGe.S04a31ac762ae39c7.fees.valid (5/8192) (3/4096) r1bababbababbbbaabab = true := by rw [panel_eq (a := r1bababbababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S04a31ac762ae39c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04a31ac762ae39c7.valid
theorem cents1bababbababbbbaabab : SqPack.T5.Cell19.CutGe.S04a31ac762ae39c7.fees.pass 35 5 (select hg1bababbababbbbaabab hw) (select vg1bababbababbbbaabab vw) = true := by decide +kernel
theorem g1bababbababbbbaabab : At table 35 5 (5/8192) (3/4096) r1bababbababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbbaabab hg1bababbababbbbaabab vg1bababbababbbbaabab cents1bababbababbbbaabab
theorem g1bababbababbbbaaba : At table 35 5 (5/8192) (3/4096) r1bababbababbbbaaba := cutX (region := r1bababbababbbbaaba) g1bababbababbbbaabaa g1bababbababbbbaabab
noncomputable def r1bababbababbbbaabb : Panel := {r1bababbababbbbaab with yl := r1bababbababbbbaab.yl.mid r1bababbababbbbaab.yr}
noncomputable def r1bababbababbbbaabba : Panel := {r1bababbababbbbaabb with xr := r1bababbababbbbaabb.xl.mid r1bababbababbbbaabb.xr}
noncomputable def r1bababbababbbbaabbaa : Panel := {r1bababbababbbbaabba with yr := r1bababbababbbbaabba.yl.mid r1bababbababbbbaabba.yr}
noncomputable def r1bababbababbbbaabbaaa : Panel := {r1bababbababbbbaabbaa with xr := r1bababbababbbbaabbaa.xl.mid r1bababbababbbbaabbaa.xr}
noncomputable def hg1bababbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbbaabbaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sea1741268b47d782.fees.valid (5/8192) (3/4096) r1bababbababbbbaabbaaa = true := by rw [panel_eq (a := r1bababbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sea1741268b47d782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea1741268b47d782.valid
theorem cents1bababbababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sea1741268b47d782.fees.pass 35 5 (select hg1bababbababbbbaabbaaa hw) (select vg1bababbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bababbababbbbaabbaaa : At table 35 5 (5/8192) (3/4096) r1bababbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbbaabbaaa hg1bababbababbbbaabbaaa vg1bababbababbbbaabbaaa cents1bababbababbbbaabbaaa
noncomputable def r1bababbababbbbaabbaab : Panel := {r1bababbababbbbaabbaa with xl := r1bababbababbbbaabbaa.xl.mid r1bababbababbbbaabbaa.xr}
noncomputable def hg1bababbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbbaabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbbaabbaab : SqPack.T5.Cell19.CutGe.S5c44839ee5ade8b6.fees.valid (5/8192) (3/4096) r1bababbababbbbaabbaab = true := by rw [panel_eq (a := r1bababbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.S5c44839ee5ade8b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c44839ee5ade8b6.valid
theorem cents1bababbababbbbaabbaab : SqPack.T5.Cell19.CutGe.S5c44839ee5ade8b6.fees.pass 35 5 (select hg1bababbababbbbaabbaab hw) (select vg1bababbababbbbaabbaab vw) = true := by decide +kernel
theorem g1bababbababbbbaabbaab : At table 35 5 (5/8192) (3/4096) r1bababbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbbaabbaab hg1bababbababbbbaabbaab vg1bababbababbbbaabbaab cents1bababbababbbbaabbaab
theorem g1bababbababbbbaabbaa : At table 35 5 (5/8192) (3/4096) r1bababbababbbbaabbaa := cutX (region := r1bababbababbbbaabbaa) g1bababbababbbbaabbaaa g1bababbababbbbaabbaab
noncomputable def r1bababbababbbbaabbab : Panel := {r1bababbababbbbaabba with yl := r1bababbababbbbaabba.yl.mid r1bababbababbbbaabba.yr}
noncomputable def r1bababbababbbbaabbaba : Panel := {r1bababbababbbbaabbab with xr := r1bababbababbbbaabbab.xl.mid r1bababbababbbbaabbab.xr}
noncomputable def hg1bababbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbbaabbaba : SqPack.T5.Cell19.CutGe.S89cfd7ff08e122d1.fees.valid (5/8192) (3/4096) r1bababbababbbbaabbaba = true := by rw [panel_eq (a := r1bababbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S89cfd7ff08e122d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89cfd7ff08e122d1.valid
theorem cents1bababbababbbbaabbaba : SqPack.T5.Cell19.CutGe.S89cfd7ff08e122d1.fees.pass 35 5 (select hg1bababbababbbbaabbaba hw) (select vg1bababbababbbbaabbaba vw) = true := by decide +kernel
theorem g1bababbababbbbaabbaba : At table 35 5 (5/8192) (3/4096) r1bababbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbbaabbaba hg1bababbababbbbaabbaba vg1bababbababbbbaabbaba cents1bababbababbbbaabbaba
noncomputable def r1bababbababbbbaabbabb : Panel := {r1bababbababbbbaabbab with xl := r1bababbababbbbaabbab.xl.mid r1bababbababbbbaabbab.xr}
noncomputable def hg1bababbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbbaabbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbbaabbabb : SqPack.T5.Cell19.CutGe.S6f0d50abd6986d1c.fees.valid (5/8192) (3/4096) r1bababbababbbbaabbabb = true := by rw [panel_eq (a := r1bababbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S6f0d50abd6986d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f0d50abd6986d1c.valid
theorem cents1bababbababbbbaabbabb : SqPack.T5.Cell19.CutGe.S6f0d50abd6986d1c.fees.pass 35 5 (select hg1bababbababbbbaabbabb hw) (select vg1bababbababbbbaabbabb vw) = true := by decide +kernel
theorem g1bababbababbbbaabbabb : At table 35 5 (5/8192) (3/4096) r1bababbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbbaabbabb hg1bababbababbbbaabbabb vg1bababbababbbbaabbabb cents1bababbababbbbaabbabb
theorem g1bababbababbbbaabbab : At table 35 5 (5/8192) (3/4096) r1bababbababbbbaabbab := cutX (region := r1bababbababbbbaabbab) g1bababbababbbbaabbaba g1bababbababbbbaabbabb
theorem g1bababbababbbbaabba : At table 35 5 (5/8192) (3/4096) r1bababbababbbbaabba := cutY (region := r1bababbababbbbaabba) g1bababbababbbbaabbaa g1bababbababbbbaabbab
noncomputable def r1bababbababbbbaabbb : Panel := {r1bababbababbbbaabb with xl := r1bababbababbbbaabb.xl.mid r1bababbababbbbaabb.xr}
noncomputable def hg1bababbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbbaabbb : SqPack.T5.Cell19.CutGe.Se2a081908b8c42df.fees.valid (5/8192) (3/4096) r1bababbababbbbaabbb = true := by rw [panel_eq (a := r1bababbababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Se2a081908b8c42df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2a081908b8c42df.valid
theorem cents1bababbababbbbaabbb : SqPack.T5.Cell19.CutGe.Se2a081908b8c42df.fees.pass 35 5 (select hg1bababbababbbbaabbb hw) (select vg1bababbababbbbaabbb vw) = true := by decide +kernel
theorem g1bababbababbbbaabbb : At table 35 5 (5/8192) (3/4096) r1bababbababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbbaabbb hg1bababbababbbbaabbb vg1bababbababbbbaabbb cents1bababbababbbbaabbb
theorem g1bababbababbbbaabb : At table 35 5 (5/8192) (3/4096) r1bababbababbbbaabb := cutX (region := r1bababbababbbbaabb) g1bababbababbbbaabba g1bababbababbbbaabbb
theorem g1bababbababbbbaab : At table 35 5 (5/8192) (3/4096) r1bababbababbbbaab := cutY (region := r1bababbababbbbaab) g1bababbababbbbaaba g1bababbababbbbaabb
theorem g1bababbababbbbaa : At table 35 5 (5/8192) (3/4096) r1bababbababbbbaa := cutX (region := r1bababbababbbbaa) g1bababbababbbbaaa g1bababbababbbbaab
noncomputable def r1bababbababbbbab : Panel := {r1bababbababbbba with yl := r1bababbababbbba.yl.mid r1bababbababbbba.yr}
noncomputable def r1bababbababbbbaba : Panel := {r1bababbababbbbab with xr := r1bababbababbbbab.xl.mid r1bababbababbbbab.xr}
noncomputable def r1bababbababbbbabaa : Panel := {r1bababbababbbbaba with yr := r1bababbababbbbaba.yl.mid r1bababbababbbbaba.yr}
noncomputable def hg1bababbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbbabaa : SqPack.T5.Cell19.CutGe.S61a63c4b1c1c3786.fees.valid (5/8192) (3/4096) r1bababbababbbbabaa = true := by rw [panel_eq (a := r1bababbababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S61a63c4b1c1c3786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61a63c4b1c1c3786.valid
theorem cents1bababbababbbbabaa : SqPack.T5.Cell19.CutGe.S61a63c4b1c1c3786.fees.pass 35 5 (select hg1bababbababbbbabaa hw) (select vg1bababbababbbbabaa vw) = true := by decide +kernel
theorem g1bababbababbbbabaa : At table 35 5 (5/8192) (3/4096) r1bababbababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbbabaa hg1bababbababbbbabaa vg1bababbababbbbabaa cents1bababbababbbbabaa
noncomputable def r1bababbababbbbabab : Panel := {r1bababbababbbbaba with yl := r1bababbababbbbaba.yl.mid r1bababbababbbbaba.yr}
noncomputable def r1bababbababbbbababa : Panel := {r1bababbababbbbabab with xr := r1bababbababbbbabab.xl.mid r1bababbababbbbabab.xr}
noncomputable def hg1bababbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbbababa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbbababa : SqPack.T5.Cell19.CutGe.Sde380a89af08ca08.fees.valid (5/8192) (3/4096) r1bababbababbbbababa = true := by rw [panel_eq (a := r1bababbababbbbababa) (b := SqPack.T5.Cell19.CutGe.Sde380a89af08ca08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde380a89af08ca08.valid
theorem cents1bababbababbbbababa : SqPack.T5.Cell19.CutGe.Sde380a89af08ca08.fees.pass 35 5 (select hg1bababbababbbbababa hw) (select vg1bababbababbbbababa vw) = true := by decide +kernel
theorem g1bababbababbbbababa : At table 35 5 (5/8192) (3/4096) r1bababbababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbbababa hg1bababbababbbbababa vg1bababbababbbbababa cents1bababbababbbbababa
noncomputable def r1bababbababbbbababb : Panel := {r1bababbababbbbabab with xl := r1bababbababbbbabab.xl.mid r1bababbababbbbabab.xr}
noncomputable def r1bababbababbbbababba : Panel := {r1bababbababbbbababb with yr := r1bababbababbbbababb.yl.mid r1bababbababbbbababb.yr}
noncomputable def hg1bababbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbbababba : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbbababba : SqPack.T5.Cell19.CutGe.S469c3f39696cca12.fees.valid (5/8192) (3/4096) r1bababbababbbbababba = true := by rw [panel_eq (a := r1bababbababbbbababba) (b := SqPack.T5.Cell19.CutGe.S469c3f39696cca12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S469c3f39696cca12.valid
theorem cents1bababbababbbbababba : SqPack.T5.Cell19.CutGe.S469c3f39696cca12.fees.pass 35 5 (select hg1bababbababbbbababba hw) (select vg1bababbababbbbababba vw) = true := by decide +kernel
theorem g1bababbababbbbababba : At table 35 5 (5/8192) (3/4096) r1bababbababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbbababba hg1bababbababbbbababba vg1bababbababbbbababba cents1bababbababbbbababba
noncomputable def r1bababbababbbbababbb : Panel := {r1bababbababbbbababb with yl := r1bababbababbbbababb.yl.mid r1bababbababbbbababb.yr}
noncomputable def r1bababbababbbbababbba : Panel := {r1bababbababbbbababbb with xr := r1bababbababbbbababbb.xl.mid r1bababbababbbbababbb.xr}
noncomputable def hg1bababbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbbababbba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbbababbba : SqPack.T5.Cell19.CutGe.S88e024630ff0c1bf.fees.valid (5/8192) (3/4096) r1bababbababbbbababbba = true := by rw [panel_eq (a := r1bababbababbbbababbba) (b := SqPack.T5.Cell19.CutGe.S88e024630ff0c1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88e024630ff0c1bf.valid
theorem cents1bababbababbbbababbba : SqPack.T5.Cell19.CutGe.S88e024630ff0c1bf.fees.pass 35 5 (select hg1bababbababbbbababbba hw) (select vg1bababbababbbbababbba vw) = true := by decide +kernel
theorem g1bababbababbbbababbba : At table 35 5 (5/8192) (3/4096) r1bababbababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbbababbba hg1bababbababbbbababbba vg1bababbababbbbababbba cents1bababbababbbbababbba
noncomputable def r1bababbababbbbababbbb : Panel := {r1bababbababbbbababbb with xl := r1bababbababbbbababbb.xl.mid r1bababbababbbbababbb.xr}
noncomputable def hg1bababbababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbbababbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbbababbbb : SqPack.T5.Cell19.CutGe.S412cf89af0934252.fees.valid (5/8192) (3/4096) r1bababbababbbbababbbb = true := by rw [panel_eq (a := r1bababbababbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S412cf89af0934252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S412cf89af0934252.valid
theorem cents1bababbababbbbababbbb : SqPack.T5.Cell19.CutGe.S412cf89af0934252.fees.pass 35 5 (select hg1bababbababbbbababbbb hw) (select vg1bababbababbbbababbbb vw) = true := by decide +kernel
theorem g1bababbababbbbababbbb : At table 35 5 (5/8192) (3/4096) r1bababbababbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbbababbbb hg1bababbababbbbababbbb vg1bababbababbbbababbbb cents1bababbababbbbababbbb
theorem g1bababbababbbbababbb : At table 35 5 (5/8192) (3/4096) r1bababbababbbbababbb := cutX (region := r1bababbababbbbababbb) g1bababbababbbbababbba g1bababbababbbbababbbb
theorem g1bababbababbbbababb : At table 35 5 (5/8192) (3/4096) r1bababbababbbbababb := cutY (region := r1bababbababbbbababb) g1bababbababbbbababba g1bababbababbbbababbb
theorem g1bababbababbbbabab : At table 35 5 (5/8192) (3/4096) r1bababbababbbbabab := cutX (region := r1bababbababbbbabab) g1bababbababbbbababa g1bababbababbbbababb
theorem g1bababbababbbbaba : At table 35 5 (5/8192) (3/4096) r1bababbababbbbaba := cutY (region := r1bababbababbbbaba) g1bababbababbbbabaa g1bababbababbbbabab
noncomputable def r1bababbababbbbabb : Panel := {r1bababbababbbbab with xl := r1bababbababbbbab.xl.mid r1bababbababbbbab.xr}
noncomputable def hg1bababbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbbabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbbabb : SqPack.T5.Cell19.CutGe.S8edea4e25f0c19d5.fees.valid (5/8192) (3/4096) r1bababbababbbbabb = true := by rw [panel_eq (a := r1bababbababbbbabb) (b := SqPack.T5.Cell19.CutGe.S8edea4e25f0c19d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8edea4e25f0c19d5.valid
theorem cents1bababbababbbbabb : SqPack.T5.Cell19.CutGe.S8edea4e25f0c19d5.fees.pass 35 5 (select hg1bababbababbbbabb hw) (select vg1bababbababbbbabb vw) = true := by decide +kernel
theorem g1bababbababbbbabb : At table 35 5 (5/8192) (3/4096) r1bababbababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbbabb hg1bababbababbbbabb vg1bababbababbbbabb cents1bababbababbbbabb
theorem g1bababbababbbbab : At table 35 5 (5/8192) (3/4096) r1bababbababbbbab := cutX (region := r1bababbababbbbab) g1bababbababbbbaba g1bababbababbbbabb
theorem g1bababbababbbba : At table 35 5 (5/8192) (3/4096) r1bababbababbbba := cutY (region := r1bababbababbbba) g1bababbababbbbaa g1bababbababbbbab
noncomputable def r1bababbababbbbb : Panel := {r1bababbababbbb with xl := r1bababbababbbb.xl.mid r1bababbababbbb.xr}
noncomputable def hg1bababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbbbb : SqPack.T5.Cell19.CutGe.S5735469d4c8cbfcb.fees.valid (5/8192) (3/4096) r1bababbababbbbb = true := by rw [panel_eq (a := r1bababbababbbbb) (b := SqPack.T5.Cell19.CutGe.S5735469d4c8cbfcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5735469d4c8cbfcb.valid
theorem cents1bababbababbbbb : SqPack.T5.Cell19.CutGe.S5735469d4c8cbfcb.fees.pass 35 5 (select hg1bababbababbbbb hw) (select vg1bababbababbbbb vw) = true := by decide +kernel
theorem g1bababbababbbbb : At table 35 5 (5/8192) (3/4096) r1bababbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbbbb hg1bababbababbbbb vg1bababbababbbbb cents1bababbababbbbb
theorem g1bababbababbbb : At table 35 5 (5/8192) (3/4096) r1bababbababbbb := cutX (region := r1bababbababbbb) g1bababbababbbba g1bababbababbbbb
theorem g1bababbababbb : At table 35 5 (5/8192) (3/4096) r1bababbababbb := cutY (region := r1bababbababbb) g1bababbababbba g1bababbababbbb
theorem g1bababbababb : At table 35 5 (5/8192) (3/4096) r1bababbababb := cutX (region := r1bababbababb) g1bababbababba g1bababbababbb
#print axioms g1bababbababb
end SqPack.T5.Cell19.Cut35N5B0
