import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo656
import SqPack.T5.Cell19.CutGo657
import SqPack.T5.Cell19.CutGo658
import SqPack.T5.Cell19.CutGo659
import SqPack.T5.Cell19.CutGo660
import SqPack.T5.Cell19.CutGo661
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
noncomputable def r1aababbabba : Panel := {r1aababbabb with xr := r1aababbabb.xl.mid r1aababbabb.xr}
noncomputable def r1aababbabbaa : Panel := {r1aababbabba with yr := r1aababbabba.yl.mid r1aababbabba.yr}
noncomputable def r1aababbabbaaa : Panel := {r1aababbabbaa with xr := r1aababbabbaa.xl.mid r1aababbabbaa.xr}
noncomputable def hg1aababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaaa : SqPack.T5.Cell19.CutGo.Seaa3a9c5c5ba765b.fees.valid (11/262144) (23/524288) r1aababbabbaaa = true := by rw [panel_eq (a := r1aababbabbaaa) (b := SqPack.T5.Cell19.CutGo.Seaa3a9c5c5ba765b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seaa3a9c5c5ba765b.valid
theorem cents1aababbabbaaa : SqPack.T5.Cell19.CutGo.Seaa3a9c5c5ba765b.fees.pass 25 5 (select hg1aababbabbaaa hw) (select vg1aababbabbaaa vw) = true := by decide +kernel
theorem g1aababbabbaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaaa hg1aababbabbaaa vg1aababbabbaaa cents1aababbabbaaa
noncomputable def r1aababbabbaab : Panel := {r1aababbabbaa with xl := r1aababbabbaa.xl.mid r1aababbabbaa.xr}
noncomputable def r1aababbabbaaba : Panel := {r1aababbabbaab with yr := r1aababbabbaab.yl.mid r1aababbabbaab.yr}
noncomputable def r1aababbabbaabaa : Panel := {r1aababbabbaaba with xr := r1aababbabbaaba.xl.mid r1aababbabbaaba.xr}
noncomputable def r1aababbabbaabaaa : Panel := {r1aababbabbaabaa with yr := r1aababbabbaabaa.yl.mid r1aababbabbaabaa.yr}
noncomputable def hg1aababbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaabaaa : SqPack.T5.Cell19.CutGo.S3c8074fc70ba6883.fees.valid (11/262144) (23/524288) r1aababbabbaabaaa = true := by rw [panel_eq (a := r1aababbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S3c8074fc70ba6883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c8074fc70ba6883.valid
theorem cents1aababbabbaabaaa : SqPack.T5.Cell19.CutGo.S3c8074fc70ba6883.fees.pass 25 5 (select hg1aababbabbaabaaa hw) (select vg1aababbabbaabaaa vw) = true := by decide +kernel
theorem g1aababbabbaabaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaabaaa hg1aababbabbaabaaa vg1aababbabbaabaaa cents1aababbabbaabaaa
noncomputable def r1aababbabbaabaab : Panel := {r1aababbabbaabaa with yl := r1aababbabbaabaa.yl.mid r1aababbabbaabaa.yr}
noncomputable def r1aababbabbaabaaba : Panel := {r1aababbabbaabaab with xr := r1aababbabbaabaab.xl.mid r1aababbabbaabaab.xr}
noncomputable def hg1aababbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaabaaba : SqPack.T5.Cell19.CutGo.Sb7450ce8fdfaa8f6.fees.valid (11/262144) (23/524288) r1aababbabbaabaaba = true := by rw [panel_eq (a := r1aababbabbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sb7450ce8fdfaa8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7450ce8fdfaa8f6.valid
theorem cents1aababbabbaabaaba : SqPack.T5.Cell19.CutGo.Sb7450ce8fdfaa8f6.fees.pass 25 5 (select hg1aababbabbaabaaba hw) (select vg1aababbabbaabaaba vw) = true := by decide +kernel
theorem g1aababbabbaabaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaabaaba hg1aababbabbaabaaba vg1aababbabbaabaaba cents1aababbabbaabaaba
noncomputable def r1aababbabbaabaabb : Panel := {r1aababbabbaabaab with xl := r1aababbabbaabaab.xl.mid r1aababbabbaabaab.xr}
noncomputable def r1aababbabbaabaabba : Panel := {r1aababbabbaabaabb with yr := r1aababbabbaabaabb.yl.mid r1aababbabbaabaabb.yr}
noncomputable def r1aababbabbaabaabbaa : Panel := {r1aababbabbaabaabba with xr := r1aababbabbaabaabba.xl.mid r1aababbabbaabaabba.xr}
noncomputable def hg1aababbabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaabaabbaa : SqPack.T5.Cell19.CutGo.Sc13d2fdde78d1de5.fees.valid (11/262144) (23/524288) r1aababbabbaabaabbaa = true := by rw [panel_eq (a := r1aababbabbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc13d2fdde78d1de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc13d2fdde78d1de5.valid
theorem cents1aababbabbaabaabbaa : SqPack.T5.Cell19.CutGo.Sc13d2fdde78d1de5.fees.pass 25 5 (select hg1aababbabbaabaabbaa hw) (select vg1aababbabbaabaabbaa vw) = true := by decide +kernel
theorem g1aababbabbaabaabbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaabaabbaa hg1aababbabbaabaabbaa vg1aababbabbaabaabbaa cents1aababbabbaabaabbaa
noncomputable def r1aababbabbaabaabbab : Panel := {r1aababbabbaabaabba with xl := r1aababbabbaabaabba.xl.mid r1aababbabbaabaabba.xr}
noncomputable def r1aababbabbaabaabbaba : Panel := {r1aababbabbaabaabbab with yr := r1aababbabbaabaabbab.yl.mid r1aababbabbaabaabbab.yr}
noncomputable def hg1aababbabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaabaabbaba : SqPack.T5.Cell19.CutGo.S54009c359f1260fb.fees.valid (11/262144) (23/524288) r1aababbabbaabaabbaba = true := by rw [panel_eq (a := r1aababbabbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S54009c359f1260fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54009c359f1260fb.valid
theorem cents1aababbabbaabaabbaba : SqPack.T5.Cell19.CutGo.S54009c359f1260fb.fees.pass 25 5 (select hg1aababbabbaabaabbaba hw) (select vg1aababbabbaabaabbaba vw) = true := by decide +kernel
theorem g1aababbabbaabaabbaba : At table 25 5 (11/262144) (23/524288) r1aababbabbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaabaabbaba hg1aababbabbaabaabbaba vg1aababbabbaabaabbaba cents1aababbabbaabaabbaba
noncomputable def r1aababbabbaabaabbabb : Panel := {r1aababbabbaabaabbab with yl := r1aababbabbaabaabbab.yl.mid r1aababbabbaabaabbab.yr}
noncomputable def r1aababbabbaabaabbabba : Panel := {r1aababbabbaabaabbabb with xr := r1aababbabbaabaabbabb.xl.mid r1aababbabbaabaabbabb.xr}
noncomputable def hg1aababbabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaabaabbabba : SqPack.T5.Cell19.CutGo.Sdd27949cdc71d81f.fees.valid (11/262144) (23/524288) r1aababbabbaabaabbabba = true := by rw [panel_eq (a := r1aababbabbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sdd27949cdc71d81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd27949cdc71d81f.valid
theorem cents1aababbabbaabaabbabba : SqPack.T5.Cell19.CutGo.Sdd27949cdc71d81f.fees.pass 25 5 (select hg1aababbabbaabaabbabba hw) (select vg1aababbabbaabaabbabba vw) = true := by decide +kernel
theorem g1aababbabbaabaabbabba : At table 25 5 (11/262144) (23/524288) r1aababbabbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaabaabbabba hg1aababbabbaabaabbabba vg1aababbabbaabaabbabba cents1aababbabbaabaabbabba
noncomputable def r1aababbabbaabaabbabbb : Panel := {r1aababbabbaabaabbabb with xl := r1aababbabbaabaabbabb.xl.mid r1aababbabbaabaabbabb.xr}
noncomputable def hg1aababbabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaabaabbabbb : SqPack.T5.Cell19.CutGo.S8c0fda3e9f05370d.fees.valid (11/262144) (23/524288) r1aababbabbaabaabbabbb = true := by rw [panel_eq (a := r1aababbabbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S8c0fda3e9f05370d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c0fda3e9f05370d.valid
theorem cents1aababbabbaabaabbabbb : SqPack.T5.Cell19.CutGo.S8c0fda3e9f05370d.fees.pass 25 5 (select hg1aababbabbaabaabbabbb hw) (select vg1aababbabbaabaabbabbb vw) = true := by decide +kernel
theorem g1aababbabbaabaabbabbb : At table 25 5 (11/262144) (23/524288) r1aababbabbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaabaabbabbb hg1aababbabbaabaabbabbb vg1aababbabbaabaabbabbb cents1aababbabbaabaabbabbb
theorem g1aababbabbaabaabbabb : At table 25 5 (11/262144) (23/524288) r1aababbabbaabaabbabb := cutX (region := r1aababbabbaabaabbabb) g1aababbabbaabaabbabba g1aababbabbaabaabbabbb
theorem g1aababbabbaabaabbab : At table 25 5 (11/262144) (23/524288) r1aababbabbaabaabbab := cutY (region := r1aababbabbaabaabbab) g1aababbabbaabaabbaba g1aababbabbaabaabbabb
theorem g1aababbabbaabaabba : At table 25 5 (11/262144) (23/524288) r1aababbabbaabaabba := cutX (region := r1aababbabbaabaabba) g1aababbabbaabaabbaa g1aababbabbaabaabbab
noncomputable def r1aababbabbaabaabbb : Panel := {r1aababbabbaabaabb with yl := r1aababbabbaabaabb.yl.mid r1aababbabbaabaabb.yr}
noncomputable def r1aababbabbaabaabbba : Panel := {r1aababbabbaabaabbb with xr := r1aababbabbaabaabbb.xl.mid r1aababbabbaabaabbb.xr}
noncomputable def hg1aababbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaabaabbba : SqPack.T5.Cell19.CutGo.S9b90271fc0e9a041.fees.valid (11/262144) (23/524288) r1aababbabbaabaabbba = true := by rw [panel_eq (a := r1aababbabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S9b90271fc0e9a041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b90271fc0e9a041.valid
theorem cents1aababbabbaabaabbba : SqPack.T5.Cell19.CutGo.S9b90271fc0e9a041.fees.pass 25 5 (select hg1aababbabbaabaabbba hw) (select vg1aababbabbaabaabbba vw) = true := by decide +kernel
theorem g1aababbabbaabaabbba : At table 25 5 (11/262144) (23/524288) r1aababbabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaabaabbba hg1aababbabbaabaabbba vg1aababbabbaabaabbba cents1aababbabbaabaabbba
noncomputable def r1aababbabbaabaabbbb : Panel := {r1aababbabbaabaabbb with xl := r1aababbabbaabaabbb.xl.mid r1aababbabbaabaabbb.xr}
noncomputable def r1aababbabbaabaabbbba : Panel := {r1aababbabbaabaabbbb with yr := r1aababbabbaabaabbbb.yl.mid r1aababbabbaabaabbbb.yr}
noncomputable def r1aababbabbaabaabbbbaa : Panel := {r1aababbabbaabaabbbba with xr := r1aababbabbaabaabbbba.xl.mid r1aababbabbaabaabbbba.xr}
noncomputable def hg1aababbabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sf39fdfba08816d42.fees.valid (11/262144) (23/524288) r1aababbabbaabaabbbbaa = true := by rw [panel_eq (a := r1aababbabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf39fdfba08816d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf39fdfba08816d42.valid
theorem cents1aababbabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sf39fdfba08816d42.fees.pass 25 5 (select hg1aababbabbaabaabbbbaa hw) (select vg1aababbabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababbabbaabaabbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaabaabbbbaa hg1aababbabbaabaabbbbaa vg1aababbabbaabaabbbbaa cents1aababbabbaabaabbbbaa
noncomputable def r1aababbabbaabaabbbbab : Panel := {r1aababbabbaabaabbbba with xl := r1aababbabbaabaabbbba.xl.mid r1aababbabbaabaabbbba.xr}
noncomputable def hg1aababbabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S24ea0cea552d0906.fees.valid (11/262144) (23/524288) r1aababbabbaabaabbbbab = true := by rw [panel_eq (a := r1aababbabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S24ea0cea552d0906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24ea0cea552d0906.valid
theorem cents1aababbabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S24ea0cea552d0906.fees.pass 25 5 (select hg1aababbabbaabaabbbbab hw) (select vg1aababbabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aababbabbaabaabbbbab : At table 25 5 (11/262144) (23/524288) r1aababbabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaabaabbbbab hg1aababbabbaabaabbbbab vg1aababbabbaabaabbbbab cents1aababbabbaabaabbbbab
theorem g1aababbabbaabaabbbba : At table 25 5 (11/262144) (23/524288) r1aababbabbaabaabbbba := cutX (region := r1aababbabbaabaabbbba) g1aababbabbaabaabbbbaa g1aababbabbaabaabbbbab
noncomputable def r1aababbabbaabaabbbbb : Panel := {r1aababbabbaabaabbbb with yl := r1aababbabbaabaabbbb.yl.mid r1aababbabbaabaabbbb.yr}
noncomputable def r1aababbabbaabaabbbbba : Panel := {r1aababbabbaabaabbbbb with xr := r1aababbabbaabaabbbbb.xl.mid r1aababbabbaabaabbbbb.xr}
noncomputable def hg1aababbabbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S38780b7a439e791b.fees.valid (11/262144) (23/524288) r1aababbabbaabaabbbbba = true := by rw [panel_eq (a := r1aababbabbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S38780b7a439e791b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38780b7a439e791b.valid
theorem cents1aababbabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S38780b7a439e791b.fees.pass 25 5 (select hg1aababbabbaabaabbbbba hw) (select vg1aababbabbaabaabbbbba vw) = true := by decide +kernel
theorem g1aababbabbaabaabbbbba : At table 25 5 (11/262144) (23/524288) r1aababbabbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaabaabbbbba hg1aababbabbaabaabbbbba vg1aababbabbaabaabbbbba cents1aababbabbaabaabbbbba
noncomputable def r1aababbabbaabaabbbbbb : Panel := {r1aababbabbaabaabbbbb with xl := r1aababbabbaabaabbbbb.xl.mid r1aababbabbaabaabbbbb.xr}
noncomputable def hg1aababbabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S4d8aa78ff27920bb.fees.valid (11/262144) (23/524288) r1aababbabbaabaabbbbbb = true := by rw [panel_eq (a := r1aababbabbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S4d8aa78ff27920bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d8aa78ff27920bb.valid
theorem cents1aababbabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S4d8aa78ff27920bb.fees.pass 25 5 (select hg1aababbabbaabaabbbbbb hw) (select vg1aababbabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aababbabbaabaabbbbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaabaabbbbbb hg1aababbabbaabaabbbbbb vg1aababbabbaabaabbbbbb cents1aababbabbaabaabbbbbb
theorem g1aababbabbaabaabbbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbaabaabbbbb := cutX (region := r1aababbabbaabaabbbbb) g1aababbabbaabaabbbbba g1aababbabbaabaabbbbbb
theorem g1aababbabbaabaabbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbaabaabbbb := cutY (region := r1aababbabbaabaabbbb) g1aababbabbaabaabbbba g1aababbabbaabaabbbbb
theorem g1aababbabbaabaabbb : At table 25 5 (11/262144) (23/524288) r1aababbabbaabaabbb := cutX (region := r1aababbabbaabaabbb) g1aababbabbaabaabbba g1aababbabbaabaabbbb
theorem g1aababbabbaabaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbaabaabb := cutY (region := r1aababbabbaabaabb) g1aababbabbaabaabba g1aababbabbaabaabbb
theorem g1aababbabbaabaab : At table 25 5 (11/262144) (23/524288) r1aababbabbaabaab := cutX (region := r1aababbabbaabaab) g1aababbabbaabaaba g1aababbabbaabaabb
theorem g1aababbabbaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabbaabaa := cutY (region := r1aababbabbaabaa) g1aababbabbaabaaa g1aababbabbaabaab
noncomputable def r1aababbabbaabab : Panel := {r1aababbabbaaba with xl := r1aababbabbaaba.xl.mid r1aababbabbaaba.xr}
noncomputable def r1aababbabbaababa : Panel := {r1aababbabbaabab with yr := r1aababbabbaabab.yl.mid r1aababbabbaabab.yr}
noncomputable def r1aababbabbaababaa : Panel := {r1aababbabbaababa with xr := r1aababbabbaababa.xl.mid r1aababbabbaababa.xr}
noncomputable def r1aababbabbaababaaa : Panel := {r1aababbabbaababaa with yr := r1aababbabbaababaa.yl.mid r1aababbabbaababaa.yr}
noncomputable def r1aababbabbaababaaaa : Panel := {r1aababbabbaababaaa with xr := r1aababbabbaababaaa.xl.mid r1aababbabbaababaaa.xr}
noncomputable def r1aababbabbaababaaaaa : Panel := {r1aababbabbaababaaaa with yr := r1aababbabbaababaaaa.yl.mid r1aababbabbaababaaaa.yr}
noncomputable def r1aababbabbaababaaaaaa : Panel := {r1aababbabbaababaaaaa with xr := r1aababbabbaababaaaaa.xl.mid r1aababbabbaababaaaaa.xr}
noncomputable def hg1aababbabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S3cd8160fead611f6.fees.valid (11/262144) (23/524288) r1aababbabbaababaaaaaa = true := by rw [panel_eq (a := r1aababbabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3cd8160fead611f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cd8160fead611f6.valid
theorem cents1aababbabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S3cd8160fead611f6.fees.pass 25 5 (select hg1aababbabbaababaaaaaa hw) (select vg1aababbabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aababbabbaababaaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaababaaaaaa hg1aababbabbaababaaaaaa vg1aababbabbaababaaaaaa cents1aababbabbaababaaaaaa
noncomputable def r1aababbabbaababaaaaab : Panel := {r1aababbabbaababaaaaa with xl := r1aababbabbaababaaaaa.xl.mid r1aababbabbaababaaaaa.xr}
noncomputable def hg1aababbabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaababaaaaab : SqPack.T5.Cell19.CutGo.Sd179da205ec34ed0.fees.valid (11/262144) (23/524288) r1aababbabbaababaaaaab = true := by rw [panel_eq (a := r1aababbabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sd179da205ec34ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd179da205ec34ed0.valid
theorem cents1aababbabbaababaaaaab : SqPack.T5.Cell19.CutGo.Sd179da205ec34ed0.fees.pass 25 5 (select hg1aababbabbaababaaaaab hw) (select vg1aababbabbaababaaaaab vw) = true := by decide +kernel
theorem g1aababbabbaababaaaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaababaaaaab hg1aababbabbaababaaaaab vg1aababbabbaababaaaaab cents1aababbabbaababaaaaab
theorem g1aababbabbaababaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbaababaaaaa := cutX (region := r1aababbabbaababaaaaa) g1aababbabbaababaaaaaa g1aababbabbaababaaaaab
noncomputable def r1aababbabbaababaaaab : Panel := {r1aababbabbaababaaaa with yl := r1aababbabbaababaaaa.yl.mid r1aababbabbaababaaaa.yr}
noncomputable def r1aababbabbaababaaaaba : Panel := {r1aababbabbaababaaaab with xr := r1aababbabbaababaaaab.xl.mid r1aababbabbaababaaaab.xr}
noncomputable def hg1aababbabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sc3a135e18eb579bb.fees.valid (11/262144) (23/524288) r1aababbabbaababaaaaba = true := by rw [panel_eq (a := r1aababbabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc3a135e18eb579bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3a135e18eb579bb.valid
theorem cents1aababbabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sc3a135e18eb579bb.fees.pass 25 5 (select hg1aababbabbaababaaaaba hw) (select vg1aababbabbaababaaaaba vw) = true := by decide +kernel
theorem g1aababbabbaababaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaababaaaaba hg1aababbabbaababaaaaba vg1aababbabbaababaaaaba cents1aababbabbaababaaaaba
noncomputable def r1aababbabbaababaaaabb : Panel := {r1aababbabbaababaaaab with xl := r1aababbabbaababaaaab.xl.mid r1aababbabbaababaaaab.xr}
noncomputable def hg1aababbabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaababaaaabb : SqPack.T5.Cell19.CutGo.S36f90838f207a9e7.fees.valid (11/262144) (23/524288) r1aababbabbaababaaaabb = true := by rw [panel_eq (a := r1aababbabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S36f90838f207a9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36f90838f207a9e7.valid
theorem cents1aababbabbaababaaaabb : SqPack.T5.Cell19.CutGo.S36f90838f207a9e7.fees.pass 25 5 (select hg1aababbabbaababaaaabb hw) (select vg1aababbabbaababaaaabb vw) = true := by decide +kernel
theorem g1aababbabbaababaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaababaaaabb hg1aababbabbaababaaaabb vg1aababbabbaababaaaabb cents1aababbabbaababaaaabb
theorem g1aababbabbaababaaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbaababaaaab := cutX (region := r1aababbabbaababaaaab) g1aababbabbaababaaaaba g1aababbabbaababaaaabb
theorem g1aababbabbaababaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbaababaaaa := cutY (region := r1aababbabbaababaaaa) g1aababbabbaababaaaaa g1aababbabbaababaaaab
noncomputable def r1aababbabbaababaaab : Panel := {r1aababbabbaababaaa with xl := r1aababbabbaababaaa.xl.mid r1aababbabbaababaaa.xr}
noncomputable def hg1aababbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaababaaab : SqPack.T5.Cell19.CutGo.S7ab357667717a2a9.fees.valid (11/262144) (23/524288) r1aababbabbaababaaab = true := by rw [panel_eq (a := r1aababbabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S7ab357667717a2a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ab357667717a2a9.valid
theorem cents1aababbabbaababaaab : SqPack.T5.Cell19.CutGo.S7ab357667717a2a9.fees.pass 25 5 (select hg1aababbabbaababaaab hw) (select vg1aababbabbaababaaab vw) = true := by decide +kernel
theorem g1aababbabbaababaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaababaaab hg1aababbabbaababaaab vg1aababbabbaababaaab cents1aababbabbaababaaab
theorem g1aababbabbaababaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbaababaaa := cutX (region := r1aababbabbaababaaa) g1aababbabbaababaaaa g1aababbabbaababaaab
noncomputable def r1aababbabbaababaab : Panel := {r1aababbabbaababaa with yl := r1aababbabbaababaa.yl.mid r1aababbabbaababaa.yr}
noncomputable def r1aababbabbaababaaba : Panel := {r1aababbabbaababaab with xr := r1aababbabbaababaab.xl.mid r1aababbabbaababaab.xr}
noncomputable def r1aababbabbaababaabaa : Panel := {r1aababbabbaababaaba with yr := r1aababbabbaababaaba.yl.mid r1aababbabbaababaaba.yr}
noncomputable def r1aababbabbaababaabaaa : Panel := {r1aababbabbaababaabaa with xr := r1aababbabbaababaabaa.xl.mid r1aababbabbaababaabaa.xr}
noncomputable def hg1aababbabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaababaabaaa : SqPack.T5.Cell19.CutGo.S361590ff820c3218.fees.valid (11/262144) (23/524288) r1aababbabbaababaabaaa = true := by rw [panel_eq (a := r1aababbabbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S361590ff820c3218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S361590ff820c3218.valid
theorem cents1aababbabbaababaabaaa : SqPack.T5.Cell19.CutGo.S361590ff820c3218.fees.pass 25 5 (select hg1aababbabbaababaabaaa hw) (select vg1aababbabbaababaabaaa vw) = true := by decide +kernel
theorem g1aababbabbaababaabaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaababaabaaa hg1aababbabbaababaabaaa vg1aababbabbaababaabaaa cents1aababbabbaababaabaaa
noncomputable def r1aababbabbaababaabaab : Panel := {r1aababbabbaababaabaa with xl := r1aababbabbaababaabaa.xl.mid r1aababbabbaababaabaa.xr}
noncomputable def hg1aababbabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaababaabaab : SqPack.T5.Cell19.CutGo.Sd65dfdd3c8c13d4f.fees.valid (11/262144) (23/524288) r1aababbabbaababaabaab = true := by rw [panel_eq (a := r1aababbabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sd65dfdd3c8c13d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd65dfdd3c8c13d4f.valid
theorem cents1aababbabbaababaabaab : SqPack.T5.Cell19.CutGo.Sd65dfdd3c8c13d4f.fees.pass 25 5 (select hg1aababbabbaababaabaab hw) (select vg1aababbabbaababaabaab vw) = true := by decide +kernel
theorem g1aababbabbaababaabaab : At table 25 5 (11/262144) (23/524288) r1aababbabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaababaabaab hg1aababbabbaababaabaab vg1aababbabbaababaabaab cents1aababbabbaababaabaab
theorem g1aababbabbaababaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabbaababaabaa := cutX (region := r1aababbabbaababaabaa) g1aababbabbaababaabaaa g1aababbabbaababaabaab
noncomputable def r1aababbabbaababaabab : Panel := {r1aababbabbaababaaba with yl := r1aababbabbaababaaba.yl.mid r1aababbabbaababaaba.yr}
noncomputable def hg1aababbabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaababaabab : SqPack.T5.Cell19.CutGo.Sea5225a069dcc681.fees.valid (11/262144) (23/524288) r1aababbabbaababaabab = true := by rw [panel_eq (a := r1aababbabbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sea5225a069dcc681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea5225a069dcc681.valid
theorem cents1aababbabbaababaabab : SqPack.T5.Cell19.CutGo.Sea5225a069dcc681.fees.pass 25 5 (select hg1aababbabbaababaabab hw) (select vg1aababbabbaababaabab vw) = true := by decide +kernel
theorem g1aababbabbaababaabab : At table 25 5 (11/262144) (23/524288) r1aababbabbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaababaabab hg1aababbabbaababaabab vg1aababbabbaababaabab cents1aababbabbaababaabab
theorem g1aababbabbaababaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbaababaaba := cutY (region := r1aababbabbaababaaba) g1aababbabbaababaabaa g1aababbabbaababaabab
noncomputable def r1aababbabbaababaabb : Panel := {r1aababbabbaababaab with xl := r1aababbabbaababaab.xl.mid r1aababbabbaababaab.xr}
noncomputable def hg1aababbabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaababaabb : SqPack.T5.Cell19.CutGo.Se6c021b65140c1fd.fees.valid (11/262144) (23/524288) r1aababbabbaababaabb = true := by rw [panel_eq (a := r1aababbabbaababaabb) (b := SqPack.T5.Cell19.CutGo.Se6c021b65140c1fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6c021b65140c1fd.valid
theorem cents1aababbabbaababaabb : SqPack.T5.Cell19.CutGo.Se6c021b65140c1fd.fees.pass 25 5 (select hg1aababbabbaababaabb hw) (select vg1aababbabbaababaabb vw) = true := by decide +kernel
theorem g1aababbabbaababaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaababaabb hg1aababbabbaababaabb vg1aababbabbaababaabb cents1aababbabbaababaabb
theorem g1aababbabbaababaab : At table 25 5 (11/262144) (23/524288) r1aababbabbaababaab := cutX (region := r1aababbabbaababaab) g1aababbabbaababaaba g1aababbabbaababaabb
theorem g1aababbabbaababaa : At table 25 5 (11/262144) (23/524288) r1aababbabbaababaa := cutY (region := r1aababbabbaababaa) g1aababbabbaababaaa g1aababbabbaababaab
noncomputable def r1aababbabbaababab : Panel := {r1aababbabbaababa with xl := r1aababbabbaababa.xl.mid r1aababbabbaababa.xr}
noncomputable def hg1aababbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaababab : SqPack.T5.Cell19.CutGo.S9c3485b18bd0776b.fees.valid (11/262144) (23/524288) r1aababbabbaababab = true := by rw [panel_eq (a := r1aababbabbaababab) (b := SqPack.T5.Cell19.CutGo.S9c3485b18bd0776b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c3485b18bd0776b.valid
theorem cents1aababbabbaababab : SqPack.T5.Cell19.CutGo.S9c3485b18bd0776b.fees.pass 25 5 (select hg1aababbabbaababab hw) (select vg1aababbabbaababab vw) = true := by decide +kernel
theorem g1aababbabbaababab : At table 25 5 (11/262144) (23/524288) r1aababbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaababab hg1aababbabbaababab vg1aababbabbaababab cents1aababbabbaababab
theorem g1aababbabbaababa : At table 25 5 (11/262144) (23/524288) r1aababbabbaababa := cutX (region := r1aababbabbaababa) g1aababbabbaababaa g1aababbabbaababab
noncomputable def r1aababbabbaababb : Panel := {r1aababbabbaabab with yl := r1aababbabbaabab.yl.mid r1aababbabbaabab.yr}
noncomputable def hg1aababbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaababb : SqPack.T5.Cell19.CutGo.S0551584a8827c1de.fees.valid (11/262144) (23/524288) r1aababbabbaababb = true := by rw [panel_eq (a := r1aababbabbaababb) (b := SqPack.T5.Cell19.CutGo.S0551584a8827c1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0551584a8827c1de.valid
theorem cents1aababbabbaababb : SqPack.T5.Cell19.CutGo.S0551584a8827c1de.fees.pass 25 5 (select hg1aababbabbaababb hw) (select vg1aababbabbaababb vw) = true := by decide +kernel
theorem g1aababbabbaababb : At table 25 5 (11/262144) (23/524288) r1aababbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaababb hg1aababbabbaababb vg1aababbabbaababb cents1aababbabbaababb
theorem g1aababbabbaabab : At table 25 5 (11/262144) (23/524288) r1aababbabbaabab := cutY (region := r1aababbabbaabab) g1aababbabbaababa g1aababbabbaababb
theorem g1aababbabbaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbaaba := cutX (region := r1aababbabbaaba) g1aababbabbaabaa g1aababbabbaabab
noncomputable def r1aababbabbaabb : Panel := {r1aababbabbaab with yl := r1aababbabbaab.yl.mid r1aababbabbaab.yr}
noncomputable def r1aababbabbaabba : Panel := {r1aababbabbaabb with xr := r1aababbabbaabb.xl.mid r1aababbabbaabb.xr}
noncomputable def r1aababbabbaabbaa : Panel := {r1aababbabbaabba with yr := r1aababbabbaabba.yl.mid r1aababbabbaabba.yr}
noncomputable def r1aababbabbaabbaaa : Panel := {r1aababbabbaabbaa with xr := r1aababbabbaabbaa.xl.mid r1aababbabbaabbaa.xr}
noncomputable def hg1aababbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaabbaaa : SqPack.T5.Cell19.CutGo.S81ae425dccc564ac.fees.valid (11/262144) (23/524288) r1aababbabbaabbaaa = true := by rw [panel_eq (a := r1aababbabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S81ae425dccc564ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81ae425dccc564ac.valid
theorem cents1aababbabbaabbaaa : SqPack.T5.Cell19.CutGo.S81ae425dccc564ac.fees.pass 25 5 (select hg1aababbabbaabbaaa hw) (select vg1aababbabbaabbaaa vw) = true := by decide +kernel
theorem g1aababbabbaabbaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaabbaaa hg1aababbabbaabbaaa vg1aababbabbaabbaaa cents1aababbabbaabbaaa
noncomputable def r1aababbabbaabbaab : Panel := {r1aababbabbaabbaa with xl := r1aababbabbaabbaa.xl.mid r1aababbabbaabbaa.xr}
noncomputable def r1aababbabbaabbaaba : Panel := {r1aababbabbaabbaab with yr := r1aababbabbaabbaab.yl.mid r1aababbabbaabbaab.yr}
noncomputable def r1aababbabbaabbaabaa : Panel := {r1aababbabbaabbaaba with xr := r1aababbabbaabbaaba.xl.mid r1aababbabbaabbaaba.xr}
noncomputable def hg1aababbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaabbaabaa : SqPack.T5.Cell19.CutGo.Se86e2b7bcc5cd353.fees.valid (11/262144) (23/524288) r1aababbabbaabbaabaa = true := by rw [panel_eq (a := r1aababbabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Se86e2b7bcc5cd353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se86e2b7bcc5cd353.valid
theorem cents1aababbabbaabbaabaa : SqPack.T5.Cell19.CutGo.Se86e2b7bcc5cd353.fees.pass 25 5 (select hg1aababbabbaabbaabaa hw) (select vg1aababbabbaabbaabaa vw) = true := by decide +kernel
theorem g1aababbabbaabbaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaabbaabaa hg1aababbabbaabbaabaa vg1aababbabbaabbaabaa cents1aababbabbaabbaabaa
noncomputable def r1aababbabbaabbaabab : Panel := {r1aababbabbaabbaaba with xl := r1aababbabbaabbaaba.xl.mid r1aababbabbaabbaaba.xr}
noncomputable def hg1aababbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaabbaabab : SqPack.T5.Cell19.CutGo.Sed248bcbc95fa424.fees.valid (11/262144) (23/524288) r1aababbabbaabbaabab = true := by rw [panel_eq (a := r1aababbabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sed248bcbc95fa424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed248bcbc95fa424.valid
theorem cents1aababbabbaabbaabab : SqPack.T5.Cell19.CutGo.Sed248bcbc95fa424.fees.pass 25 5 (select hg1aababbabbaabbaabab hw) (select vg1aababbabbaabbaabab vw) = true := by decide +kernel
theorem g1aababbabbaabbaabab : At table 25 5 (11/262144) (23/524288) r1aababbabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaabbaabab hg1aababbabbaabbaabab vg1aababbabbaabbaabab cents1aababbabbaabbaabab
theorem g1aababbabbaabbaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbaabbaaba := cutX (region := r1aababbabbaabbaaba) g1aababbabbaabbaabaa g1aababbabbaabbaabab
noncomputable def r1aababbabbaabbaabb : Panel := {r1aababbabbaabbaab with yl := r1aababbabbaabbaab.yl.mid r1aababbabbaabbaab.yr}
noncomputable def r1aababbabbaabbaabba : Panel := {r1aababbabbaabbaabb with xr := r1aababbabbaabbaabb.xl.mid r1aababbabbaabbaabb.xr}
noncomputable def r1aababbabbaabbaabbaa : Panel := {r1aababbabbaabbaabba with yr := r1aababbabbaabbaabba.yl.mid r1aababbabbaabbaabba.yr}
noncomputable def r1aababbabbaabbaabbaaa : Panel := {r1aababbabbaabbaabbaa with xr := r1aababbabbaabbaabbaa.xl.mid r1aababbabbaabbaabbaa.xr}
noncomputable def hg1aababbabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sb4cafc776b1090be.fees.valid (11/262144) (23/524288) r1aababbabbaabbaabbaaa = true := by rw [panel_eq (a := r1aababbabbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sb4cafc776b1090be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4cafc776b1090be.valid
theorem cents1aababbabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sb4cafc776b1090be.fees.pass 25 5 (select hg1aababbabbaabbaabbaaa hw) (select vg1aababbabbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aababbabbaabbaabbaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaabbaabbaaa hg1aababbabbaabbaabbaaa vg1aababbabbaabbaabbaaa cents1aababbabbaabbaabbaaa
noncomputable def r1aababbabbaabbaabbaab : Panel := {r1aababbabbaabbaabbaa with xl := r1aababbabbaabbaabbaa.xl.mid r1aababbabbaabbaabbaa.xr}
noncomputable def hg1aababbabbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaabbaabbaab : SqPack.T5.Cell19.CutGo.S2298fa2bcff4af04.fees.valid (11/262144) (23/524288) r1aababbabbaabbaabbaab = true := by rw [panel_eq (a := r1aababbabbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.S2298fa2bcff4af04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2298fa2bcff4af04.valid
theorem cents1aababbabbaabbaabbaab : SqPack.T5.Cell19.CutGo.S2298fa2bcff4af04.fees.pass 25 5 (select hg1aababbabbaabbaabbaab hw) (select vg1aababbabbaabbaabbaab vw) = true := by decide +kernel
theorem g1aababbabbaabbaabbaab : At table 25 5 (11/262144) (23/524288) r1aababbabbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaabbaabbaab hg1aababbabbaabbaabbaab vg1aababbabbaabbaabbaab cents1aababbabbaabbaabbaab
theorem g1aababbabbaabbaabbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbaabbaabbaa := cutX (region := r1aababbabbaabbaabbaa) g1aababbabbaabbaabbaaa g1aababbabbaabbaabbaab
noncomputable def r1aababbabbaabbaabbab : Panel := {r1aababbabbaabbaabba with yl := r1aababbabbaabbaabba.yl.mid r1aababbabbaabbaabba.yr}
noncomputable def r1aababbabbaabbaabbaba : Panel := {r1aababbabbaabbaabbab with xr := r1aababbabbaabbaabbab.xl.mid r1aababbabbaabbaabbab.xr}
noncomputable def hg1aababbabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sc65d29edcadd3102.fees.valid (11/262144) (23/524288) r1aababbabbaabbaabbaba = true := by rw [panel_eq (a := r1aababbabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc65d29edcadd3102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc65d29edcadd3102.valid
theorem cents1aababbabbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sc65d29edcadd3102.fees.pass 25 5 (select hg1aababbabbaabbaabbaba hw) (select vg1aababbabbaabbaabbaba vw) = true := by decide +kernel
theorem g1aababbabbaabbaabbaba : At table 25 5 (11/262144) (23/524288) r1aababbabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaabbaabbaba hg1aababbabbaabbaabbaba vg1aababbabbaabbaabbaba cents1aababbabbaabbaabbaba
noncomputable def r1aababbabbaabbaabbabb : Panel := {r1aababbabbaabbaabbab with xl := r1aababbabbaabbaabbab.xl.mid r1aababbabbaabbaabbab.xr}
noncomputable def hg1aababbabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S768e2475451c1633.fees.valid (11/262144) (23/524288) r1aababbabbaabbaabbabb = true := by rw [panel_eq (a := r1aababbabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S768e2475451c1633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S768e2475451c1633.valid
theorem cents1aababbabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S768e2475451c1633.fees.pass 25 5 (select hg1aababbabbaabbaabbabb hw) (select vg1aababbabbaabbaabbabb vw) = true := by decide +kernel
theorem g1aababbabbaabbaabbabb : At table 25 5 (11/262144) (23/524288) r1aababbabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaabbaabbabb hg1aababbabbaabbaabbabb vg1aababbabbaabbaabbabb cents1aababbabbaabbaabbabb
theorem g1aababbabbaabbaabbab : At table 25 5 (11/262144) (23/524288) r1aababbabbaabbaabbab := cutX (region := r1aababbabbaabbaabbab) g1aababbabbaabbaabbaba g1aababbabbaabbaabbabb
theorem g1aababbabbaabbaabba : At table 25 5 (11/262144) (23/524288) r1aababbabbaabbaabba := cutY (region := r1aababbabbaabbaabba) g1aababbabbaabbaabbaa g1aababbabbaabbaabbab
noncomputable def r1aababbabbaabbaabbb : Panel := {r1aababbabbaabbaabb with xl := r1aababbabbaabbaabb.xl.mid r1aababbabbaabbaabb.xr}
noncomputable def hg1aababbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaabbaabbb : SqPack.T5.Cell19.CutGo.S2a5875a879aa99c3.fees.valid (11/262144) (23/524288) r1aababbabbaabbaabbb = true := by rw [panel_eq (a := r1aababbabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S2a5875a879aa99c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a5875a879aa99c3.valid
theorem cents1aababbabbaabbaabbb : SqPack.T5.Cell19.CutGo.S2a5875a879aa99c3.fees.pass 25 5 (select hg1aababbabbaabbaabbb hw) (select vg1aababbabbaabbaabbb vw) = true := by decide +kernel
theorem g1aababbabbaabbaabbb : At table 25 5 (11/262144) (23/524288) r1aababbabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaabbaabbb hg1aababbabbaabbaabbb vg1aababbabbaabbaabbb cents1aababbabbaabbaabbb
theorem g1aababbabbaabbaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbaabbaabb := cutX (region := r1aababbabbaabbaabb) g1aababbabbaabbaabba g1aababbabbaabbaabbb
theorem g1aababbabbaabbaab : At table 25 5 (11/262144) (23/524288) r1aababbabbaabbaab := cutY (region := r1aababbabbaabbaab) g1aababbabbaabbaaba g1aababbabbaabbaabb
theorem g1aababbabbaabbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbaabbaa := cutX (region := r1aababbabbaabbaa) g1aababbabbaabbaaa g1aababbabbaabbaab
noncomputable def r1aababbabbaabbab : Panel := {r1aababbabbaabba with yl := r1aababbabbaabba.yl.mid r1aababbabbaabba.yr}
noncomputable def r1aababbabbaabbaba : Panel := {r1aababbabbaabbab with xr := r1aababbabbaabbab.xl.mid r1aababbabbaabbab.xr}
noncomputable def hg1aababbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaabbaba : SqPack.T5.Cell19.CutGo.Sa75baf438f4aed5c.fees.valid (11/262144) (23/524288) r1aababbabbaabbaba = true := by rw [panel_eq (a := r1aababbabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa75baf438f4aed5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa75baf438f4aed5c.valid
theorem cents1aababbabbaabbaba : SqPack.T5.Cell19.CutGo.Sa75baf438f4aed5c.fees.pass 25 5 (select hg1aababbabbaabbaba hw) (select vg1aababbabbaabbaba vw) = true := by decide +kernel
theorem g1aababbabbaabbaba : At table 25 5 (11/262144) (23/524288) r1aababbabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaabbaba hg1aababbabbaabbaba vg1aababbabbaabbaba cents1aababbabbaabbaba
noncomputable def r1aababbabbaabbabb : Panel := {r1aababbabbaabbab with xl := r1aababbabbaabbab.xl.mid r1aababbabbaabbab.xr}
noncomputable def hg1aababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaabbabb : SqPack.T5.Cell19.CutGo.Sbeb9334b0d78e454.fees.valid (11/262144) (23/524288) r1aababbabbaabbabb = true := by rw [panel_eq (a := r1aababbabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sbeb9334b0d78e454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbeb9334b0d78e454.valid
theorem cents1aababbabbaabbabb : SqPack.T5.Cell19.CutGo.Sbeb9334b0d78e454.fees.pass 25 5 (select hg1aababbabbaabbabb hw) (select vg1aababbabbaabbabb vw) = true := by decide +kernel
theorem g1aababbabbaabbabb : At table 25 5 (11/262144) (23/524288) r1aababbabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaabbabb hg1aababbabbaabbabb vg1aababbabbaabbabb cents1aababbabbaabbabb
theorem g1aababbabbaabbab : At table 25 5 (11/262144) (23/524288) r1aababbabbaabbab := cutX (region := r1aababbabbaabbab) g1aababbabbaabbaba g1aababbabbaabbabb
theorem g1aababbabbaabba : At table 25 5 (11/262144) (23/524288) r1aababbabbaabba := cutY (region := r1aababbabbaabba) g1aababbabbaabbaa g1aababbabbaabbab
noncomputable def r1aababbabbaabbb : Panel := {r1aababbabbaabb with xl := r1aababbabbaabb.xl.mid r1aababbabbaabb.xr}
noncomputable def hg1aababbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaabbb : SqPack.T5.Cell19.CutGo.Sd65971fc3656e9b9.fees.valid (11/262144) (23/524288) r1aababbabbaabbb = true := by rw [panel_eq (a := r1aababbabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd65971fc3656e9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd65971fc3656e9b9.valid
theorem cents1aababbabbaabbb : SqPack.T5.Cell19.CutGo.Sd65971fc3656e9b9.fees.pass 25 5 (select hg1aababbabbaabbb hw) (select vg1aababbabbaabbb vw) = true := by decide +kernel
theorem g1aababbabbaabbb : At table 25 5 (11/262144) (23/524288) r1aababbabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaabbb hg1aababbabbaabbb vg1aababbabbaabbb cents1aababbabbaabbb
theorem g1aababbabbaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbaabb := cutX (region := r1aababbabbaabb) g1aababbabbaabba g1aababbabbaabbb
theorem g1aababbabbaab : At table 25 5 (11/262144) (23/524288) r1aababbabbaab := cutY (region := r1aababbabbaab) g1aababbabbaaba g1aababbabbaabb
theorem g1aababbabbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbaa := cutX (region := r1aababbabbaa) g1aababbabbaaa g1aababbabbaab
noncomputable def r1aababbabbab : Panel := {r1aababbabba with yl := r1aababbabba.yl.mid r1aababbabba.yr}
noncomputable def r1aababbabbaba : Panel := {r1aababbabbab with xr := r1aababbabbab.xl.mid r1aababbabbab.xr}
noncomputable def r1aababbabbabaa : Panel := {r1aababbabbaba with yr := r1aababbabbaba.yl.mid r1aababbabbaba.yr}
noncomputable def hg1aababbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbabaa : SqPack.T5.Cell19.CutGo.S78898000c57ccafc.fees.valid (11/262144) (23/524288) r1aababbabbabaa = true := by rw [panel_eq (a := r1aababbabbabaa) (b := SqPack.T5.Cell19.CutGo.S78898000c57ccafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78898000c57ccafc.valid
theorem cents1aababbabbabaa : SqPack.T5.Cell19.CutGo.S78898000c57ccafc.fees.pass 25 5 (select hg1aababbabbabaa hw) (select vg1aababbabbabaa vw) = true := by decide +kernel
theorem g1aababbabbabaa : At table 25 5 (11/262144) (23/524288) r1aababbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabaa hg1aababbabbabaa vg1aababbabbabaa cents1aababbabbabaa
noncomputable def r1aababbabbabab : Panel := {r1aababbabbaba with yl := r1aababbabbaba.yl.mid r1aababbabbaba.yr}
noncomputable def r1aababbabbababa : Panel := {r1aababbabbabab with xr := r1aababbabbabab.xl.mid r1aababbabbabab.xr}
noncomputable def hg1aababbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbababa : SqPack.T5.Cell19.CutGo.S64b9acda0a4653e1.fees.valid (11/262144) (23/524288) r1aababbabbababa = true := by rw [panel_eq (a := r1aababbabbababa) (b := SqPack.T5.Cell19.CutGo.S64b9acda0a4653e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64b9acda0a4653e1.valid
theorem cents1aababbabbababa : SqPack.T5.Cell19.CutGo.S64b9acda0a4653e1.fees.pass 25 5 (select hg1aababbabbababa hw) (select vg1aababbabbababa vw) = true := by decide +kernel
theorem g1aababbabbababa : At table 25 5 (11/262144) (23/524288) r1aababbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbababa hg1aababbabbababa vg1aababbabbababa cents1aababbabbababa
noncomputable def r1aababbabbababb : Panel := {r1aababbabbabab with xl := r1aababbabbabab.xl.mid r1aababbabbabab.xr}
noncomputable def r1aababbabbababba : Panel := {r1aababbabbababb with yr := r1aababbabbababb.yl.mid r1aababbabbababb.yr}
noncomputable def r1aababbabbababbaa : Panel := {r1aababbabbababba with xr := r1aababbabbababba.xl.mid r1aababbabbababba.xr}
noncomputable def hg1aababbabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbababbaa : SqPack.T5.Cell19.CutGo.Sd33cbed008794e09.fees.valid (11/262144) (23/524288) r1aababbabbababbaa = true := by rw [panel_eq (a := r1aababbabbababbaa) (b := SqPack.T5.Cell19.CutGo.Sd33cbed008794e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd33cbed008794e09.valid
theorem cents1aababbabbababbaa : SqPack.T5.Cell19.CutGo.Sd33cbed008794e09.fees.pass 25 5 (select hg1aababbabbababbaa hw) (select vg1aababbabbababbaa vw) = true := by decide +kernel
theorem g1aababbabbababbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbababbaa hg1aababbabbababbaa vg1aababbabbababbaa cents1aababbabbababbaa
noncomputable def r1aababbabbababbab : Panel := {r1aababbabbababba with xl := r1aababbabbababba.xl.mid r1aababbabbababba.xr}
noncomputable def r1aababbabbababbaba : Panel := {r1aababbabbababbab with yr := r1aababbabbababbab.yl.mid r1aababbabbababbab.yr}
noncomputable def hg1aababbabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbababbaba : SqPack.T5.Cell19.CutGo.S8b1fad960b4c6ebe.fees.valid (11/262144) (23/524288) r1aababbabbababbaba = true := by rw [panel_eq (a := r1aababbabbababbaba) (b := SqPack.T5.Cell19.CutGo.S8b1fad960b4c6ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b1fad960b4c6ebe.valid
theorem cents1aababbabbababbaba : SqPack.T5.Cell19.CutGo.S8b1fad960b4c6ebe.fees.pass 25 5 (select hg1aababbabbababbaba hw) (select vg1aababbabbababbaba vw) = true := by decide +kernel
theorem g1aababbabbababbaba : At table 25 5 (11/262144) (23/524288) r1aababbabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbababbaba hg1aababbabbababbaba vg1aababbabbababbaba cents1aababbabbababbaba
noncomputable def r1aababbabbababbabb : Panel := {r1aababbabbababbab with yl := r1aababbabbababbab.yl.mid r1aababbabbababbab.yr}
noncomputable def r1aababbabbababbabba : Panel := {r1aababbabbababbabb with xr := r1aababbabbababbabb.xl.mid r1aababbabbababbabb.xr}
noncomputable def hg1aababbabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbababbabba : SqPack.T5.Cell19.CutGo.S4453befab83fb4df.fees.valid (11/262144) (23/524288) r1aababbabbababbabba = true := by rw [panel_eq (a := r1aababbabbababbabba) (b := SqPack.T5.Cell19.CutGo.S4453befab83fb4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4453befab83fb4df.valid
theorem cents1aababbabbababbabba : SqPack.T5.Cell19.CutGo.S4453befab83fb4df.fees.pass 25 5 (select hg1aababbabbababbabba hw) (select vg1aababbabbababbabba vw) = true := by decide +kernel
theorem g1aababbabbababbabba : At table 25 5 (11/262144) (23/524288) r1aababbabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbababbabba hg1aababbabbababbabba vg1aababbabbababbabba cents1aababbabbababbabba
noncomputable def r1aababbabbababbabbb : Panel := {r1aababbabbababbabb with xl := r1aababbabbababbabb.xl.mid r1aababbabbababbabb.xr}
noncomputable def r1aababbabbababbabbba : Panel := {r1aababbabbababbabbb with yr := r1aababbabbababbabbb.yl.mid r1aababbabbababbabbb.yr}
noncomputable def r1aababbabbababbabbbaa : Panel := {r1aababbabbababbabbba with xr := r1aababbabbababbabbba.xl.mid r1aababbabbababbabbba.xr}
noncomputable def hg1aababbabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbababbabbbaa : SqPack.T5.Cell19.CutGo.S4f093aa5f76f2dde.fees.valid (11/262144) (23/524288) r1aababbabbababbabbbaa = true := by rw [panel_eq (a := r1aababbabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S4f093aa5f76f2dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f093aa5f76f2dde.valid
theorem cents1aababbabbababbabbbaa : SqPack.T5.Cell19.CutGo.S4f093aa5f76f2dde.fees.pass 25 5 (select hg1aababbabbababbabbbaa hw) (select vg1aababbabbababbabbbaa vw) = true := by decide +kernel
theorem g1aababbabbababbabbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbababbabbbaa hg1aababbabbababbabbbaa vg1aababbabbababbabbbaa cents1aababbabbababbabbbaa
noncomputable def r1aababbabbababbabbbab : Panel := {r1aababbabbababbabbba with xl := r1aababbabbababbabbba.xl.mid r1aababbabbababbabbba.xr}
noncomputable def hg1aababbabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbababbabbbab : SqPack.T5.Cell19.CutGo.Sb7e9095645bb607f.fees.valid (11/262144) (23/524288) r1aababbabbababbabbbab = true := by rw [panel_eq (a := r1aababbabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sb7e9095645bb607f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7e9095645bb607f.valid
theorem cents1aababbabbababbabbbab : SqPack.T5.Cell19.CutGo.Sb7e9095645bb607f.fees.pass 25 5 (select hg1aababbabbababbabbbab hw) (select vg1aababbabbababbabbbab vw) = true := by decide +kernel
theorem g1aababbabbababbabbbab : At table 25 5 (11/262144) (23/524288) r1aababbabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbababbabbbab hg1aababbabbababbabbbab vg1aababbabbababbabbbab cents1aababbabbababbabbbab
theorem g1aababbabbababbabbba : At table 25 5 (11/262144) (23/524288) r1aababbabbababbabbba := cutX (region := r1aababbabbababbabbba) g1aababbabbababbabbbaa g1aababbabbababbabbbab
noncomputable def r1aababbabbababbabbbb : Panel := {r1aababbabbababbabbb with yl := r1aababbabbababbabbb.yl.mid r1aababbabbababbabbb.yr}
noncomputable def hg1aababbabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbababbabbbb : SqPack.T5.Cell19.CutGo.S456c784a786e4419.fees.valid (11/262144) (23/524288) r1aababbabbababbabbbb = true := by rw [panel_eq (a := r1aababbabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S456c784a786e4419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S456c784a786e4419.valid
theorem cents1aababbabbababbabbbb : SqPack.T5.Cell19.CutGo.S456c784a786e4419.fees.pass 25 5 (select hg1aababbabbababbabbbb hw) (select vg1aababbabbababbabbbb vw) = true := by decide +kernel
theorem g1aababbabbababbabbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbababbabbbb hg1aababbabbababbabbbb vg1aababbabbababbabbbb cents1aababbabbababbabbbb
theorem g1aababbabbababbabbb : At table 25 5 (11/262144) (23/524288) r1aababbabbababbabbb := cutY (region := r1aababbabbababbabbb) g1aababbabbababbabbba g1aababbabbababbabbbb
theorem g1aababbabbababbabb : At table 25 5 (11/262144) (23/524288) r1aababbabbababbabb := cutX (region := r1aababbabbababbabb) g1aababbabbababbabba g1aababbabbababbabbb
theorem g1aababbabbababbab : At table 25 5 (11/262144) (23/524288) r1aababbabbababbab := cutY (region := r1aababbabbababbab) g1aababbabbababbaba g1aababbabbababbabb
theorem g1aababbabbababba : At table 25 5 (11/262144) (23/524288) r1aababbabbababba := cutX (region := r1aababbabbababba) g1aababbabbababbaa g1aababbabbababbab
noncomputable def r1aababbabbababbb : Panel := {r1aababbabbababb with yl := r1aababbabbababb.yl.mid r1aababbabbababb.yr}
noncomputable def r1aababbabbababbba : Panel := {r1aababbabbababbb with xr := r1aababbabbababbb.xl.mid r1aababbabbababbb.xr}
noncomputable def hg1aababbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbababbba : SqPack.T5.Cell19.CutGo.S9a268db56a0bcb30.fees.valid (11/262144) (23/524288) r1aababbabbababbba = true := by rw [panel_eq (a := r1aababbabbababbba) (b := SqPack.T5.Cell19.CutGo.S9a268db56a0bcb30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a268db56a0bcb30.valid
theorem cents1aababbabbababbba : SqPack.T5.Cell19.CutGo.S9a268db56a0bcb30.fees.pass 25 5 (select hg1aababbabbababbba hw) (select vg1aababbabbababbba vw) = true := by decide +kernel
theorem g1aababbabbababbba : At table 25 5 (11/262144) (23/524288) r1aababbabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbababbba hg1aababbabbababbba vg1aababbabbababbba cents1aababbabbababbba
noncomputable def r1aababbabbababbbb : Panel := {r1aababbabbababbb with xl := r1aababbabbababbb.xl.mid r1aababbabbababbb.xr}
noncomputable def r1aababbabbababbbba : Panel := {r1aababbabbababbbb with yr := r1aababbabbababbbb.yl.mid r1aababbabbababbbb.yr}
noncomputable def r1aababbabbababbbbaa : Panel := {r1aababbabbababbbba with xr := r1aababbabbababbbba.xl.mid r1aababbabbababbbba.xr}
noncomputable def hg1aababbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbababbbbaa : SqPack.T5.Cell19.CutGo.S22e461443f955e88.fees.valid (11/262144) (23/524288) r1aababbabbababbbbaa = true := by rw [panel_eq (a := r1aababbabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S22e461443f955e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22e461443f955e88.valid
theorem cents1aababbabbababbbbaa : SqPack.T5.Cell19.CutGo.S22e461443f955e88.fees.pass 25 5 (select hg1aababbabbababbbbaa hw) (select vg1aababbabbababbbbaa vw) = true := by decide +kernel
theorem g1aababbabbababbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbababbbbaa hg1aababbabbababbbbaa vg1aababbabbababbbbaa cents1aababbabbababbbbaa
noncomputable def r1aababbabbababbbbab : Panel := {r1aababbabbababbbba with xl := r1aababbabbababbbba.xl.mid r1aababbabbababbbba.xr}
noncomputable def hg1aababbabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbababbbbab : SqPack.T5.Cell19.CutGo.S33091e52ac9c9841.fees.valid (11/262144) (23/524288) r1aababbabbababbbbab = true := by rw [panel_eq (a := r1aababbabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S33091e52ac9c9841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33091e52ac9c9841.valid
theorem cents1aababbabbababbbbab : SqPack.T5.Cell19.CutGo.S33091e52ac9c9841.fees.pass 25 5 (select hg1aababbabbababbbbab hw) (select vg1aababbabbababbbbab vw) = true := by decide +kernel
theorem g1aababbabbababbbbab : At table 25 5 (11/262144) (23/524288) r1aababbabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbababbbbab hg1aababbabbababbbbab vg1aababbabbababbbbab cents1aababbabbababbbbab
theorem g1aababbabbababbbba : At table 25 5 (11/262144) (23/524288) r1aababbabbababbbba := cutX (region := r1aababbabbababbbba) g1aababbabbababbbbaa g1aababbabbababbbbab
noncomputable def r1aababbabbababbbbb : Panel := {r1aababbabbababbbb with yl := r1aababbabbababbbb.yl.mid r1aababbabbababbbb.yr}
noncomputable def r1aababbabbababbbbba : Panel := {r1aababbabbababbbbb with xr := r1aababbabbababbbbb.xl.mid r1aababbabbababbbbb.xr}
noncomputable def r1aababbabbababbbbbaa : Panel := {r1aababbabbababbbbba with yr := r1aababbabbababbbbba.yl.mid r1aababbabbababbbbba.yr}
noncomputable def hg1aababbabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbababbbbbaa : SqPack.T5.Cell19.CutGo.S99df223d2a37726d.fees.valid (11/262144) (23/524288) r1aababbabbababbbbbaa = true := by rw [panel_eq (a := r1aababbabbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S99df223d2a37726d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99df223d2a37726d.valid
theorem cents1aababbabbababbbbbaa : SqPack.T5.Cell19.CutGo.S99df223d2a37726d.fees.pass 25 5 (select hg1aababbabbababbbbbaa hw) (select vg1aababbabbababbbbbaa vw) = true := by decide +kernel
theorem g1aababbabbababbbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbababbbbbaa hg1aababbabbababbbbbaa vg1aababbabbababbbbbaa cents1aababbabbababbbbbaa
noncomputable def r1aababbabbababbbbbab : Panel := {r1aababbabbababbbbba with yl := r1aababbabbababbbbba.yl.mid r1aababbabbababbbbba.yr}
noncomputable def r1aababbabbababbbbbaba : Panel := {r1aababbabbababbbbbab with xr := r1aababbabbababbbbbab.xl.mid r1aababbabbababbbbbab.xr}
noncomputable def hg1aababbabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbababbbbbaba : SqPack.T5.Cell19.CutGo.S994ca936be687119.fees.valid (11/262144) (23/524288) r1aababbabbababbbbbaba = true := by rw [panel_eq (a := r1aababbabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S994ca936be687119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S994ca936be687119.valid
theorem cents1aababbabbababbbbbaba : SqPack.T5.Cell19.CutGo.S994ca936be687119.fees.pass 25 5 (select hg1aababbabbababbbbbaba hw) (select vg1aababbabbababbbbbaba vw) = true := by decide +kernel
theorem g1aababbabbababbbbbaba : At table 25 5 (11/262144) (23/524288) r1aababbabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbababbbbbaba hg1aababbabbababbbbbaba vg1aababbabbababbbbbaba cents1aababbabbababbbbbaba
noncomputable def r1aababbabbababbbbbabb : Panel := {r1aababbabbababbbbbab with xl := r1aababbabbababbbbbab.xl.mid r1aababbabbababbbbbab.xr}
noncomputable def hg1aababbabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbababbbbbabb : SqPack.T5.Cell19.CutGo.Sdda9c7c325971487.fees.valid (11/262144) (23/524288) r1aababbabbababbbbbabb = true := by rw [panel_eq (a := r1aababbabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sdda9c7c325971487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdda9c7c325971487.valid
theorem cents1aababbabbababbbbbabb : SqPack.T5.Cell19.CutGo.Sdda9c7c325971487.fees.pass 25 5 (select hg1aababbabbababbbbbabb hw) (select vg1aababbabbababbbbbabb vw) = true := by decide +kernel
theorem g1aababbabbababbbbbabb : At table 25 5 (11/262144) (23/524288) r1aababbabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbababbbbbabb hg1aababbabbababbbbbabb vg1aababbabbababbbbbabb cents1aababbabbababbbbbabb
theorem g1aababbabbababbbbbab : At table 25 5 (11/262144) (23/524288) r1aababbabbababbbbbab := cutX (region := r1aababbabbababbbbbab) g1aababbabbababbbbbaba g1aababbabbababbbbbabb
theorem g1aababbabbababbbbba : At table 25 5 (11/262144) (23/524288) r1aababbabbababbbbba := cutY (region := r1aababbabbababbbbba) g1aababbabbababbbbbaa g1aababbabbababbbbbab
noncomputable def r1aababbabbababbbbbb : Panel := {r1aababbabbababbbbb with xl := r1aababbabbababbbbb.xl.mid r1aababbabbababbbbb.xr}
noncomputable def hg1aababbabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbababbbbbb : SqPack.T5.Cell19.CutGo.S72f10a872b4b9c8f.fees.valid (11/262144) (23/524288) r1aababbabbababbbbbb = true := by rw [panel_eq (a := r1aababbabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S72f10a872b4b9c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72f10a872b4b9c8f.valid
theorem cents1aababbabbababbbbbb : SqPack.T5.Cell19.CutGo.S72f10a872b4b9c8f.fees.pass 25 5 (select hg1aababbabbababbbbbb hw) (select vg1aababbabbababbbbbb vw) = true := by decide +kernel
theorem g1aababbabbababbbbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbababbbbbb hg1aababbabbababbbbbb vg1aababbabbababbbbbb cents1aababbabbababbbbbb
theorem g1aababbabbababbbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbababbbbb := cutX (region := r1aababbabbababbbbb) g1aababbabbababbbbba g1aababbabbababbbbbb
theorem g1aababbabbababbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbababbbb := cutY (region := r1aababbabbababbbb) g1aababbabbababbbba g1aababbabbababbbbb
theorem g1aababbabbababbb : At table 25 5 (11/262144) (23/524288) r1aababbabbababbb := cutX (region := r1aababbabbababbb) g1aababbabbababbba g1aababbabbababbbb
theorem g1aababbabbababb : At table 25 5 (11/262144) (23/524288) r1aababbabbababb := cutY (region := r1aababbabbababb) g1aababbabbababba g1aababbabbababbb
theorem g1aababbabbabab : At table 25 5 (11/262144) (23/524288) r1aababbabbabab := cutX (region := r1aababbabbabab) g1aababbabbababa g1aababbabbababb
theorem g1aababbabbaba : At table 25 5 (11/262144) (23/524288) r1aababbabbaba := cutY (region := r1aababbabbaba) g1aababbabbabaa g1aababbabbabab
noncomputable def r1aababbabbabb : Panel := {r1aababbabbab with xl := r1aababbabbab.xl.mid r1aababbabbab.xr}
noncomputable def r1aababbabbabba : Panel := {r1aababbabbabb with yr := r1aababbabbabb.yl.mid r1aababbabbabb.yr}
noncomputable def r1aababbabbabbaa : Panel := {r1aababbabbabba with xr := r1aababbabbabba.xl.mid r1aababbabbabba.xr}
noncomputable def r1aababbabbabbaaa : Panel := {r1aababbabbabbaa with yr := r1aababbabbabbaa.yl.mid r1aababbabbabbaa.yr}
noncomputable def r1aababbabbabbaaaa : Panel := {r1aababbabbabbaaa with xr := r1aababbabbabbaaa.xl.mid r1aababbabbabbaaa.xr}
noncomputable def r1aababbabbabbaaaaa : Panel := {r1aababbabbabbaaaa with yr := r1aababbabbabbaaaa.yl.mid r1aababbabbabbaaaa.yr}
noncomputable def r1aababbabbabbaaaaaa : Panel := {r1aababbabbabbaaaaa with xr := r1aababbabbabbaaaaa.xl.mid r1aababbabbabbaaaaa.xr}
noncomputable def hg1aababbabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf8dc25db2a183986.fees.valid (11/262144) (23/524288) r1aababbabbabbaaaaaa = true := by rw [panel_eq (a := r1aababbabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf8dc25db2a183986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8dc25db2a183986.valid
theorem cents1aababbabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf8dc25db2a183986.fees.pass 25 5 (select hg1aababbabbabbaaaaaa hw) (select vg1aababbabbabbaaaaaa vw) = true := by decide +kernel
theorem g1aababbabbabbaaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabbaaaaaa hg1aababbabbabbaaaaaa vg1aababbabbabbaaaaaa cents1aababbabbabbaaaaaa
noncomputable def r1aababbabbabbaaaaab : Panel := {r1aababbabbabbaaaaa with xl := r1aababbabbabbaaaaa.xl.mid r1aababbabbabbaaaaa.xr}
noncomputable def r1aababbabbabbaaaaaba : Panel := {r1aababbabbabbaaaaab with yr := r1aababbabbabbaaaaab.yl.mid r1aababbabbabbaaaaab.yr}
noncomputable def r1aababbabbabbaaaaabaa : Panel := {r1aababbabbabbaaaaaba with xr := r1aababbabbabbaaaaaba.xl.mid r1aababbabbabbaaaaaba.xr}
noncomputable def hg1aababbabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S5e6b418822b092a0.fees.valid (11/262144) (23/524288) r1aababbabbabbaaaaabaa = true := by rw [panel_eq (a := r1aababbabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5e6b418822b092a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e6b418822b092a0.valid
theorem cents1aababbabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S5e6b418822b092a0.fees.pass 25 5 (select hg1aababbabbabbaaaaabaa hw) (select vg1aababbabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aababbabbabbaaaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabbaaaaabaa hg1aababbabbabbaaaaabaa vg1aababbabbabbaaaaabaa cents1aababbabbabbaaaaabaa
noncomputable def r1aababbabbabbaaaaabab : Panel := {r1aababbabbabbaaaaaba with xl := r1aababbabbabbaaaaaba.xl.mid r1aababbabbabbaaaaaba.xr}
noncomputable def hg1aababbabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S06454a25558e09fc.fees.valid (11/262144) (23/524288) r1aababbabbabbaaaaabab = true := by rw [panel_eq (a := r1aababbabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S06454a25558e09fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06454a25558e09fc.valid
theorem cents1aababbabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S06454a25558e09fc.fees.pass 25 5 (select hg1aababbabbabbaaaaabab hw) (select vg1aababbabbabbaaaaabab vw) = true := by decide +kernel
theorem g1aababbabbabbaaaaabab : At table 25 5 (11/262144) (23/524288) r1aababbabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabbaaaaabab hg1aababbabbabbaaaaabab vg1aababbabbabbaaaaabab cents1aababbabbabbaaaaabab
theorem g1aababbabbabbaaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbabbaaaaaba := cutX (region := r1aababbabbabbaaaaaba) g1aababbabbabbaaaaabaa g1aababbabbabbaaaaabab
noncomputable def r1aababbabbabbaaaaabb : Panel := {r1aababbabbabbaaaaab with yl := r1aababbabbabbaaaaab.yl.mid r1aababbabbabbaaaaab.yr}
noncomputable def hg1aababbabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Se1807daaa17a92bb.fees.valid (11/262144) (23/524288) r1aababbabbabbaaaaabb = true := by rw [panel_eq (a := r1aababbabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Se1807daaa17a92bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1807daaa17a92bb.valid
theorem cents1aababbabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Se1807daaa17a92bb.fees.pass 25 5 (select hg1aababbabbabbaaaaabb hw) (select vg1aababbabbabbaaaaabb vw) = true := by decide +kernel
theorem g1aababbabbabbaaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabbaaaaabb hg1aababbabbabbaaaaabb vg1aababbabbabbaaaaabb cents1aababbabbabbaaaaabb
theorem g1aababbabbabbaaaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbabbaaaaab := cutY (region := r1aababbabbabbaaaaab) g1aababbabbabbaaaaaba g1aababbabbabbaaaaabb
theorem g1aababbabbabbaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbabbaaaaa := cutX (region := r1aababbabbabbaaaaa) g1aababbabbabbaaaaaa g1aababbabbabbaaaaab
noncomputable def r1aababbabbabbaaaab : Panel := {r1aababbabbabbaaaa with yl := r1aababbabbabbaaaa.yl.mid r1aababbabbabbaaaa.yr}
noncomputable def r1aababbabbabbaaaaba : Panel := {r1aababbabbabbaaaab with xr := r1aababbabbabbaaaab.xl.mid r1aababbabbabbaaaab.xr}
noncomputable def hg1aababbabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbabbaaaaba : SqPack.T5.Cell19.CutGo.Sf21f6319af502be3.fees.valid (11/262144) (23/524288) r1aababbabbabbaaaaba = true := by rw [panel_eq (a := r1aababbabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf21f6319af502be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf21f6319af502be3.valid
theorem cents1aababbabbabbaaaaba : SqPack.T5.Cell19.CutGo.Sf21f6319af502be3.fees.pass 25 5 (select hg1aababbabbabbaaaaba hw) (select vg1aababbabbabbaaaaba vw) = true := by decide +kernel
theorem g1aababbabbabbaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabbaaaaba hg1aababbabbabbaaaaba vg1aababbabbabbaaaaba cents1aababbabbabbaaaaba
noncomputable def r1aababbabbabbaaaabb : Panel := {r1aababbabbabbaaaab with xl := r1aababbabbabbaaaab.xl.mid r1aababbabbabbaaaab.xr}
noncomputable def hg1aababbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbabbaaaabb : SqPack.T5.Cell19.CutGo.S0ea8e1e8cfad7e73.fees.valid (11/262144) (23/524288) r1aababbabbabbaaaabb = true := by rw [panel_eq (a := r1aababbabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S0ea8e1e8cfad7e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ea8e1e8cfad7e73.valid
theorem cents1aababbabbabbaaaabb : SqPack.T5.Cell19.CutGo.S0ea8e1e8cfad7e73.fees.pass 25 5 (select hg1aababbabbabbaaaabb hw) (select vg1aababbabbabbaaaabb vw) = true := by decide +kernel
theorem g1aababbabbabbaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabbaaaabb hg1aababbabbabbaaaabb vg1aababbabbabbaaaabb cents1aababbabbabbaaaabb
theorem g1aababbabbabbaaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbabbaaaab := cutX (region := r1aababbabbabbaaaab) g1aababbabbabbaaaaba g1aababbabbabbaaaabb
theorem g1aababbabbabbaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbabbaaaa := cutY (region := r1aababbabbabbaaaa) g1aababbabbabbaaaaa g1aababbabbabbaaaab
noncomputable def r1aababbabbabbaaab : Panel := {r1aababbabbabbaaa with xl := r1aababbabbabbaaa.xl.mid r1aababbabbabbaaa.xr}
noncomputable def hg1aababbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbabbaaab : SqPack.T5.Cell19.CutGo.S5b9e77fcc04efe2c.fees.valid (11/262144) (23/524288) r1aababbabbabbaaab = true := by rw [panel_eq (a := r1aababbabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S5b9e77fcc04efe2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b9e77fcc04efe2c.valid
theorem cents1aababbabbabbaaab : SqPack.T5.Cell19.CutGo.S5b9e77fcc04efe2c.fees.pass 25 5 (select hg1aababbabbabbaaab hw) (select vg1aababbabbabbaaab vw) = true := by decide +kernel
theorem g1aababbabbabbaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabbaaab hg1aababbabbabbaaab vg1aababbabbabbaaab cents1aababbabbabbaaab
theorem g1aababbabbabbaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbabbaaa := cutX (region := r1aababbabbabbaaa) g1aababbabbabbaaaa g1aababbabbabbaaab
noncomputable def r1aababbabbabbaab : Panel := {r1aababbabbabbaa with yl := r1aababbabbabbaa.yl.mid r1aababbabbabbaa.yr}
noncomputable def r1aababbabbabbaaba : Panel := {r1aababbabbabbaab with xr := r1aababbabbabbaab.xl.mid r1aababbabbabbaab.xr}
noncomputable def r1aababbabbabbaabaa : Panel := {r1aababbabbabbaaba with yr := r1aababbabbabbaaba.yl.mid r1aababbabbabbaaba.yr}
noncomputable def r1aababbabbabbaabaaa : Panel := {r1aababbabbabbaabaa with xr := r1aababbabbabbaabaa.xl.mid r1aababbabbabbaabaa.xr}
noncomputable def r1aababbabbabbaabaaaa : Panel := {r1aababbabbabbaabaaa with yr := r1aababbabbabbaabaaa.yl.mid r1aababbabbabbaabaaa.yr}
noncomputable def hg1aababbabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sf51dd24a0e9ddd71.fees.valid (11/262144) (23/524288) r1aababbabbabbaabaaaa = true := by rw [panel_eq (a := r1aababbabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sf51dd24a0e9ddd71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf51dd24a0e9ddd71.valid
theorem cents1aababbabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sf51dd24a0e9ddd71.fees.pass 25 5 (select hg1aababbabbabbaabaaaa hw) (select vg1aababbabbabbaabaaaa vw) = true := by decide +kernel
theorem g1aababbabbabbaabaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabbaabaaaa hg1aababbabbabbaabaaaa vg1aababbabbabbaabaaaa cents1aababbabbabbaabaaaa
noncomputable def r1aababbabbabbaabaaab : Panel := {r1aababbabbabbaabaaa with yl := r1aababbabbabbaabaaa.yl.mid r1aababbabbabbaabaaa.yr}
noncomputable def r1aababbabbabbaabaaaba : Panel := {r1aababbabbabbaabaaab with xr := r1aababbabbabbaabaaab.xl.mid r1aababbabbabbaabaaab.xr}
noncomputable def hg1aababbabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Se25a44695ddc2dfc.fees.valid (11/262144) (23/524288) r1aababbabbabbaabaaaba = true := by rw [panel_eq (a := r1aababbabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se25a44695ddc2dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se25a44695ddc2dfc.valid
theorem cents1aababbabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Se25a44695ddc2dfc.fees.pass 25 5 (select hg1aababbabbabbaabaaaba hw) (select vg1aababbabbabbaabaaaba vw) = true := by decide +kernel
theorem g1aababbabbabbaabaaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabbaabaaaba hg1aababbabbabbaabaaaba vg1aababbabbabbaabaaaba cents1aababbabbabbaabaaaba
noncomputable def r1aababbabbabbaabaaabb : Panel := {r1aababbabbabbaabaaab with xl := r1aababbabbabbaabaaab.xl.mid r1aababbabbabbaabaaab.xr}
noncomputable def hg1aababbabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sa7428f9fd175a494.fees.valid (11/262144) (23/524288) r1aababbabbabbaabaaabb = true := by rw [panel_eq (a := r1aababbabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sa7428f9fd175a494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7428f9fd175a494.valid
theorem cents1aababbabbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sa7428f9fd175a494.fees.pass 25 5 (select hg1aababbabbabbaabaaabb hw) (select vg1aababbabbabbaabaaabb vw) = true := by decide +kernel
theorem g1aababbabbabbaabaaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabbaabaaabb hg1aababbabbabbaabaaabb vg1aababbabbabbaabaaabb cents1aababbabbabbaabaaabb
theorem g1aababbabbabbaabaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbabbaabaaab := cutX (region := r1aababbabbabbaabaaab) g1aababbabbabbaabaaaba g1aababbabbabbaabaaabb
theorem g1aababbabbabbaabaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbabbaabaaa := cutY (region := r1aababbabbabbaabaaa) g1aababbabbabbaabaaaa g1aababbabbabbaabaaab
noncomputable def r1aababbabbabbaabaab : Panel := {r1aababbabbabbaabaa with xl := r1aababbabbabbaabaa.xl.mid r1aababbabbabbaabaa.xr}
noncomputable def hg1aababbabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbabbaabaab : SqPack.T5.Cell19.CutGo.S47d0ac4c9db9ccf3.fees.valid (11/262144) (23/524288) r1aababbabbabbaabaab = true := by rw [panel_eq (a := r1aababbabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S47d0ac4c9db9ccf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47d0ac4c9db9ccf3.valid
theorem cents1aababbabbabbaabaab : SqPack.T5.Cell19.CutGo.S47d0ac4c9db9ccf3.fees.pass 25 5 (select hg1aababbabbabbaabaab hw) (select vg1aababbabbabbaabaab vw) = true := by decide +kernel
theorem g1aababbabbabbaabaab : At table 25 5 (11/262144) (23/524288) r1aababbabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabbaabaab hg1aababbabbabbaabaab vg1aababbabbabbaabaab cents1aababbabbabbaabaab
theorem g1aababbabbabbaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabbabbaabaa := cutX (region := r1aababbabbabbaabaa) g1aababbabbabbaabaaa g1aababbabbabbaabaab
noncomputable def r1aababbabbabbaabab : Panel := {r1aababbabbabbaaba with yl := r1aababbabbabbaaba.yl.mid r1aababbabbabbaaba.yr}
noncomputable def hg1aababbabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbabbaabab : SqPack.T5.Cell19.CutGo.S4cec6a3e488c4040.fees.valid (11/262144) (23/524288) r1aababbabbabbaabab = true := by rw [panel_eq (a := r1aababbabbabbaabab) (b := SqPack.T5.Cell19.CutGo.S4cec6a3e488c4040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cec6a3e488c4040.valid
theorem cents1aababbabbabbaabab : SqPack.T5.Cell19.CutGo.S4cec6a3e488c4040.fees.pass 25 5 (select hg1aababbabbabbaabab hw) (select vg1aababbabbabbaabab vw) = true := by decide +kernel
theorem g1aababbabbabbaabab : At table 25 5 (11/262144) (23/524288) r1aababbabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabbaabab hg1aababbabbabbaabab vg1aababbabbabbaabab cents1aababbabbabbaabab
theorem g1aababbabbabbaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbabbaaba := cutY (region := r1aababbabbabbaaba) g1aababbabbabbaabaa g1aababbabbabbaabab
noncomputable def r1aababbabbabbaabb : Panel := {r1aababbabbabbaab with xl := r1aababbabbabbaab.xl.mid r1aababbabbabbaab.xr}
noncomputable def hg1aababbabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbabbaabb : SqPack.T5.Cell19.CutGo.S5196458be634dced.fees.valid (11/262144) (23/524288) r1aababbabbabbaabb = true := by rw [panel_eq (a := r1aababbabbabbaabb) (b := SqPack.T5.Cell19.CutGo.S5196458be634dced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5196458be634dced.valid
theorem cents1aababbabbabbaabb : SqPack.T5.Cell19.CutGo.S5196458be634dced.fees.pass 25 5 (select hg1aababbabbabbaabb hw) (select vg1aababbabbabbaabb vw) = true := by decide +kernel
theorem g1aababbabbabbaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabbaabb hg1aababbabbabbaabb vg1aababbabbabbaabb cents1aababbabbabbaabb
theorem g1aababbabbabbaab : At table 25 5 (11/262144) (23/524288) r1aababbabbabbaab := cutX (region := r1aababbabbabbaab) g1aababbabbabbaaba g1aababbabbabbaabb
theorem g1aababbabbabbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbabbaa := cutY (region := r1aababbabbabbaa) g1aababbabbabbaaa g1aababbabbabbaab
noncomputable def r1aababbabbabbab : Panel := {r1aababbabbabba with xl := r1aababbabbabba.xl.mid r1aababbabbabba.xr}
noncomputable def hg1aababbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbabbab : SqPack.T5.Cell19.CutGo.S01c356944e88a6cb.fees.valid (11/262144) (23/524288) r1aababbabbabbab = true := by rw [panel_eq (a := r1aababbabbabbab) (b := SqPack.T5.Cell19.CutGo.S01c356944e88a6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01c356944e88a6cb.valid
theorem cents1aababbabbabbab : SqPack.T5.Cell19.CutGo.S01c356944e88a6cb.fees.pass 25 5 (select hg1aababbabbabbab hw) (select vg1aababbabbabbab vw) = true := by decide +kernel
theorem g1aababbabbabbab : At table 25 5 (11/262144) (23/524288) r1aababbabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabbab hg1aababbabbabbab vg1aababbabbabbab cents1aababbabbabbab
theorem g1aababbabbabba : At table 25 5 (11/262144) (23/524288) r1aababbabbabba := cutX (region := r1aababbabbabba) g1aababbabbabbaa g1aababbabbabbab
noncomputable def r1aababbabbabbb : Panel := {r1aababbabbabb with yl := r1aababbabbabb.yl.mid r1aababbabbabb.yr}
noncomputable def hg1aababbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbabbb : SqPack.T5.Cell19.CutGo.S49336075e3676146.fees.valid (11/262144) (23/524288) r1aababbabbabbb = true := by rw [panel_eq (a := r1aababbabbabbb) (b := SqPack.T5.Cell19.CutGo.S49336075e3676146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49336075e3676146.valid
theorem cents1aababbabbabbb : SqPack.T5.Cell19.CutGo.S49336075e3676146.fees.pass 25 5 (select hg1aababbabbabbb hw) (select vg1aababbabbabbb vw) = true := by decide +kernel
theorem g1aababbabbabbb : At table 25 5 (11/262144) (23/524288) r1aababbabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabbb hg1aababbabbabbb vg1aababbabbabbb cents1aababbabbabbb
theorem g1aababbabbabb : At table 25 5 (11/262144) (23/524288) r1aababbabbabb := cutY (region := r1aababbabbabb) g1aababbabbabba g1aababbabbabbb
theorem g1aababbabbab : At table 25 5 (11/262144) (23/524288) r1aababbabbab := cutX (region := r1aababbabbab) g1aababbabbaba g1aababbabbabb
theorem g1aababbabba : At table 25 5 (11/262144) (23/524288) r1aababbabba := cutY (region := r1aababbabba) g1aababbabbaa g1aababbabbab
#print axioms g1aababbabba
end SqPack.T5.Cell19.Cut25N5B0
