import SqPack.T5.Cell19.Cut5N24B0Frame1
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1388
import SqPack.T5.Cell19.CutGa1389
import SqPack.T5.Cell19.CutGa1390
import SqPack.T5.Cell19.CutGa1391
import SqPack.T5.Cell19.CutGa1392
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with xr := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with yr := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def hg5bbbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaa : SqPack.T5.Cell19.CutGa.Sf438bff20d57efc9.fees.valid (1/256) (3/512) r5bbbbabbaa = true := by rw [panel_eq (a := r5bbbbabbaa) (b := SqPack.T5.Cell19.CutGa.Sf438bff20d57efc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf438bff20d57efc9.valid
theorem cents5bbbbabbaa : SqPack.T5.Cell19.CutGa.Sf438bff20d57efc9.fees.pass 5 24 (select hg5bbbbabbaa hw) (select vg5bbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbabbaa : At table 5 24 (1/256) (3/512) r5bbbbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaa hg5bbbbabbaa vg5bbbbabbaa cents5bbbbabbaa
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with yl := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def r5bbbbabbaba : Panel := {r5bbbbabbab with xr := r5bbbbabbab.xl.mid r5bbbbabbab.xr}
noncomputable def r5bbbbabbabaa : Panel := {r5bbbbabbaba with yr := r5bbbbabbaba.yl.mid r5bbbbabbaba.yr}
noncomputable def hg5bbbbabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabaa : SqPack.T5.Cell19.CutGa.S236a67843ca3f65f.fees.valid (1/256) (3/512) r5bbbbabbabaa = true := by rw [panel_eq (a := r5bbbbabbabaa) (b := SqPack.T5.Cell19.CutGa.S236a67843ca3f65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S236a67843ca3f65f.valid
theorem cents5bbbbabbabaa : SqPack.T5.Cell19.CutGa.S236a67843ca3f65f.fees.pass 5 24 (select hg5bbbbabbabaa hw) (select vg5bbbbabbabaa vw) = true := by decide +kernel
theorem g5bbbbabbabaa : At table 5 24 (1/256) (3/512) r5bbbbabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabaa hg5bbbbabbabaa vg5bbbbabbabaa cents5bbbbabbabaa
noncomputable def r5bbbbabbabab : Panel := {r5bbbbabbaba with yl := r5bbbbabbaba.yl.mid r5bbbbabbaba.yr}
noncomputable def r5bbbbabbababa : Panel := {r5bbbbabbabab with xr := r5bbbbabbabab.xl.mid r5bbbbabbabab.xr}
noncomputable def hg5bbbbabbababa : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbababa : SqPack.T5.Cell19.CutGa.Sd3bed497bd0530d3.fees.valid (1/256) (3/512) r5bbbbabbababa = true := by rw [panel_eq (a := r5bbbbabbababa) (b := SqPack.T5.Cell19.CutGa.Sd3bed497bd0530d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3bed497bd0530d3.valid
theorem cents5bbbbabbababa : SqPack.T5.Cell19.CutGa.Sd3bed497bd0530d3.fees.pass 5 24 (select hg5bbbbabbababa hw) (select vg5bbbbabbababa vw) = true := by decide +kernel
theorem g5bbbbabbababa : At table 5 24 (1/256) (3/512) r5bbbbabbababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbababa hg5bbbbabbababa vg5bbbbabbababa cents5bbbbabbababa
noncomputable def r5bbbbabbababb : Panel := {r5bbbbabbabab with xl := r5bbbbabbabab.xl.mid r5bbbbabbabab.xr}
noncomputable def r5bbbbabbababba : Panel := {r5bbbbabbababb with yr := r5bbbbabbababb.yl.mid r5bbbbabbababb.yr}
noncomputable def hg5bbbbabbababba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbababba : SqPack.T5.Cell19.CutGa.Sc264c93713cae99d.fees.valid (1/256) (3/512) r5bbbbabbababba = true := by rw [panel_eq (a := r5bbbbabbababba) (b := SqPack.T5.Cell19.CutGa.Sc264c93713cae99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc264c93713cae99d.valid
theorem cents5bbbbabbababba : SqPack.T5.Cell19.CutGa.Sc264c93713cae99d.fees.pass 5 24 (select hg5bbbbabbababba hw) (select vg5bbbbabbababba vw) = true := by decide +kernel
theorem g5bbbbabbababba : At table 5 24 (1/256) (3/512) r5bbbbabbababba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbababba hg5bbbbabbababba vg5bbbbabbababba cents5bbbbabbababba
noncomputable def r5bbbbabbababbb : Panel := {r5bbbbabbababb with yl := r5bbbbabbababb.yl.mid r5bbbbabbababb.yr}
noncomputable def hg5bbbbabbababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbababbb : SqPack.T5.Cell19.CutGa.S3d9c665e26f135bc.fees.valid (1/256) (3/512) r5bbbbabbababbb = true := by rw [panel_eq (a := r5bbbbabbababbb) (b := SqPack.T5.Cell19.CutGa.S3d9c665e26f135bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d9c665e26f135bc.valid
theorem cents5bbbbabbababbb : SqPack.T5.Cell19.CutGa.S3d9c665e26f135bc.fees.pass 5 24 (select hg5bbbbabbababbb hw) (select vg5bbbbabbababbb vw) = true := by decide +kernel
theorem g5bbbbabbababbb : At table 5 24 (1/256) (3/512) r5bbbbabbababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbababbb hg5bbbbabbababbb vg5bbbbabbababbb cents5bbbbabbababbb
theorem g5bbbbabbababb : At table 5 24 (1/256) (3/512) r5bbbbabbababb := cutY (region := r5bbbbabbababb) g5bbbbabbababba g5bbbbabbababbb
theorem g5bbbbabbabab : At table 5 24 (1/256) (3/512) r5bbbbabbabab := cutX (region := r5bbbbabbabab) g5bbbbabbababa g5bbbbabbababb
theorem g5bbbbabbaba : At table 5 24 (1/256) (3/512) r5bbbbabbaba := cutY (region := r5bbbbabbaba) g5bbbbabbabaa g5bbbbabbabab
noncomputable def r5bbbbabbabb : Panel := {r5bbbbabbab with xl := r5bbbbabbab.xl.mid r5bbbbabbab.xr}
noncomputable def r5bbbbabbabba : Panel := {r5bbbbabbabb with yr := r5bbbbabbabb.yl.mid r5bbbbabbabb.yr}
noncomputable def hg5bbbbabbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabba : SqPack.T5.Cell19.CutGa.Sb1ec178c2b5eda17.fees.valid (1/256) (3/512) r5bbbbabbabba = true := by rw [panel_eq (a := r5bbbbabbabba) (b := SqPack.T5.Cell19.CutGa.Sb1ec178c2b5eda17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1ec178c2b5eda17.valid
theorem cents5bbbbabbabba : SqPack.T5.Cell19.CutGa.Sb1ec178c2b5eda17.fees.pass 5 24 (select hg5bbbbabbabba hw) (select vg5bbbbabbabba vw) = true := by decide +kernel
theorem g5bbbbabbabba : At table 5 24 (1/256) (3/512) r5bbbbabbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabba hg5bbbbabbabba vg5bbbbabbabba cents5bbbbabbabba
noncomputable def r5bbbbabbabbb : Panel := {r5bbbbabbabb with yl := r5bbbbabbabb.yl.mid r5bbbbabbabb.yr}
noncomputable def r5bbbbabbabbba : Panel := {r5bbbbabbabbb with xr := r5bbbbabbabbb.xl.mid r5bbbbabbabbb.xr}
noncomputable def r5bbbbabbabbbaa : Panel := {r5bbbbabbabbba with yr := r5bbbbabbabbba.yl.mid r5bbbbabbabbba.yr}
noncomputable def hg5bbbbabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbbaa : SqPack.T5.Cell19.CutGa.S4461d240cc98b394.fees.valid (1/256) (3/512) r5bbbbabbabbbaa = true := by rw [panel_eq (a := r5bbbbabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S4461d240cc98b394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4461d240cc98b394.valid
theorem cents5bbbbabbabbbaa : SqPack.T5.Cell19.CutGa.S4461d240cc98b394.fees.pass 5 24 (select hg5bbbbabbabbbaa hw) (select vg5bbbbabbabbbaa vw) = true := by decide +kernel
theorem g5bbbbabbabbbaa : At table 5 24 (1/256) (3/512) r5bbbbabbabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbbaa hg5bbbbabbabbbaa vg5bbbbabbabbbaa cents5bbbbabbabbbaa
noncomputable def r5bbbbabbabbbab : Panel := {r5bbbbabbabbba with yl := r5bbbbabbabbba.yl.mid r5bbbbabbabbba.yr}
noncomputable def hg5bbbbabbabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbbab : SqPack.T5.Cell19.CutGa.Sd1e60a6e6660e40c.fees.valid (1/256) (3/512) r5bbbbabbabbbab = true := by rw [panel_eq (a := r5bbbbabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sd1e60a6e6660e40c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1e60a6e6660e40c.valid
theorem cents5bbbbabbabbbab : SqPack.T5.Cell19.CutGa.Sd1e60a6e6660e40c.fees.pass 5 24 (select hg5bbbbabbabbbab hw) (select vg5bbbbabbabbbab vw) = true := by decide +kernel
theorem g5bbbbabbabbbab : At table 5 24 (1/256) (3/512) r5bbbbabbabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbbab hg5bbbbabbabbbab vg5bbbbabbabbbab cents5bbbbabbabbbab
theorem g5bbbbabbabbba : At table 5 24 (1/256) (3/512) r5bbbbabbabbba := cutY (region := r5bbbbabbabbba) g5bbbbabbabbbaa g5bbbbabbabbbab
noncomputable def r5bbbbabbabbbb : Panel := {r5bbbbabbabbb with xl := r5bbbbabbabbb.xl.mid r5bbbbabbabbb.xr}
noncomputable def r5bbbbabbabbbba : Panel := {r5bbbbabbabbbb with yr := r5bbbbabbabbbb.yl.mid r5bbbbabbabbbb.yr}
noncomputable def hg5bbbbabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbbba : SqPack.T5.Cell19.CutGa.S1fd17230a63e3caa.fees.valid (1/256) (3/512) r5bbbbabbabbbba = true := by rw [panel_eq (a := r5bbbbabbabbbba) (b := SqPack.T5.Cell19.CutGa.S1fd17230a63e3caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1fd17230a63e3caa.valid
theorem cents5bbbbabbabbbba : SqPack.T5.Cell19.CutGa.S1fd17230a63e3caa.fees.pass 5 24 (select hg5bbbbabbabbbba hw) (select vg5bbbbabbabbbba vw) = true := by decide +kernel
theorem g5bbbbabbabbbba : At table 5 24 (1/256) (3/512) r5bbbbabbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbbba hg5bbbbabbabbbba vg5bbbbabbabbbba cents5bbbbabbabbbba
noncomputable def r5bbbbabbabbbbb : Panel := {r5bbbbabbabbbb with yl := r5bbbbabbabbbb.yl.mid r5bbbbabbabbbb.yr}
noncomputable def hg5bbbbabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbbbb : SqPack.T5.Cell19.CutGa.S0a661aeb95c10a24.fees.valid (1/256) (3/512) r5bbbbabbabbbbb = true := by rw [panel_eq (a := r5bbbbabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S0a661aeb95c10a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a661aeb95c10a24.valid
theorem cents5bbbbabbabbbbb : SqPack.T5.Cell19.CutGa.S0a661aeb95c10a24.fees.pass 5 24 (select hg5bbbbabbabbbbb hw) (select vg5bbbbabbabbbbb vw) = true := by decide +kernel
theorem g5bbbbabbabbbbb : At table 5 24 (1/256) (3/512) r5bbbbabbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbbbb hg5bbbbabbabbbbb vg5bbbbabbabbbbb cents5bbbbabbabbbbb
theorem g5bbbbabbabbbb : At table 5 24 (1/256) (3/512) r5bbbbabbabbbb := cutY (region := r5bbbbabbabbbb) g5bbbbabbabbbba g5bbbbabbabbbbb
theorem g5bbbbabbabbb : At table 5 24 (1/256) (3/512) r5bbbbabbabbb := cutX (region := r5bbbbabbabbb) g5bbbbabbabbba g5bbbbabbabbbb
theorem g5bbbbabbabb : At table 5 24 (1/256) (3/512) r5bbbbabbabb := cutY (region := r5bbbbabbabb) g5bbbbabbabba g5bbbbabbabbb
theorem g5bbbbabbab : At table 5 24 (1/256) (3/512) r5bbbbabbab := cutX (region := r5bbbbabbab) g5bbbbabbaba g5bbbbabbabb
theorem g5bbbbabba : At table 5 24 (1/256) (3/512) r5bbbbabba := cutY (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with xl := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with yr := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def r5bbbbabbbaa : Panel := {r5bbbbabbba with xr := r5bbbbabbba.xl.mid r5bbbbabbba.xr}
noncomputable def r5bbbbabbbaaa : Panel := {r5bbbbabbbaa with yr := r5bbbbabbbaa.yl.mid r5bbbbabbbaa.yr}
noncomputable def r5bbbbabbbaaaa : Panel := {r5bbbbabbbaaa with xr := r5bbbbabbbaaa.xl.mid r5bbbbabbbaaa.xr}
noncomputable def hg5bbbbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaaaa : SqPack.T5.Cell19.CutGa.Sbc023ea72134884b.fees.valid (1/256) (3/512) r5bbbbabbbaaaa = true := by rw [panel_eq (a := r5bbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGa.Sbc023ea72134884b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc023ea72134884b.valid
theorem cents5bbbbabbbaaaa : SqPack.T5.Cell19.CutGa.Sbc023ea72134884b.fees.pass 5 24 (select hg5bbbbabbbaaaa hw) (select vg5bbbbabbbaaaa vw) = true := by decide +kernel
theorem g5bbbbabbbaaaa : At table 5 24 (1/256) (3/512) r5bbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaaaa hg5bbbbabbbaaaa vg5bbbbabbbaaaa cents5bbbbabbbaaaa
noncomputable def r5bbbbabbbaaab : Panel := {r5bbbbabbbaaa with xl := r5bbbbabbbaaa.xl.mid r5bbbbabbbaaa.xr}
noncomputable def r5bbbbabbbaaaba : Panel := {r5bbbbabbbaaab with yr := r5bbbbabbbaaab.yl.mid r5bbbbabbbaaab.yr}
noncomputable def hg5bbbbabbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaaaba : SqPack.T5.Cell19.CutGa.Scd5fc4fc01a6ab0c.fees.valid (1/256) (3/512) r5bbbbabbbaaaba = true := by rw [panel_eq (a := r5bbbbabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Scd5fc4fc01a6ab0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd5fc4fc01a6ab0c.valid
theorem cents5bbbbabbbaaaba : SqPack.T5.Cell19.CutGa.Scd5fc4fc01a6ab0c.fees.pass 5 24 (select hg5bbbbabbbaaaba hw) (select vg5bbbbabbbaaaba vw) = true := by decide +kernel
theorem g5bbbbabbbaaaba : At table 5 24 (1/256) (3/512) r5bbbbabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaaaba hg5bbbbabbbaaaba vg5bbbbabbbaaaba cents5bbbbabbbaaaba
noncomputable def r5bbbbabbbaaabb : Panel := {r5bbbbabbbaaab with yl := r5bbbbabbbaaab.yl.mid r5bbbbabbbaaab.yr}
noncomputable def hg5bbbbabbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaaabb : SqPack.T5.Cell19.CutGa.Sa3de17088d67d384.fees.valid (1/256) (3/512) r5bbbbabbbaaabb = true := by rw [panel_eq (a := r5bbbbabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sa3de17088d67d384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3de17088d67d384.valid
theorem cents5bbbbabbbaaabb : SqPack.T5.Cell19.CutGa.Sa3de17088d67d384.fees.pass 5 24 (select hg5bbbbabbbaaabb hw) (select vg5bbbbabbbaaabb vw) = true := by decide +kernel
theorem g5bbbbabbbaaabb : At table 5 24 (1/256) (3/512) r5bbbbabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaaabb hg5bbbbabbbaaabb vg5bbbbabbbaaabb cents5bbbbabbbaaabb
theorem g5bbbbabbbaaab : At table 5 24 (1/256) (3/512) r5bbbbabbbaaab := cutY (region := r5bbbbabbbaaab) g5bbbbabbbaaaba g5bbbbabbbaaabb
theorem g5bbbbabbbaaa : At table 5 24 (1/256) (3/512) r5bbbbabbbaaa := cutX (region := r5bbbbabbbaaa) g5bbbbabbbaaaa g5bbbbabbbaaab
noncomputable def r5bbbbabbbaab : Panel := {r5bbbbabbbaa with yl := r5bbbbabbbaa.yl.mid r5bbbbabbbaa.yr}
noncomputable def hg5bbbbabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaab : SqPack.T5.Cell19.CutGa.Sb5eea1c9bbb7d7bb.fees.valid (1/256) (3/512) r5bbbbabbbaab = true := by rw [panel_eq (a := r5bbbbabbbaab) (b := SqPack.T5.Cell19.CutGa.Sb5eea1c9bbb7d7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5eea1c9bbb7d7bb.valid
theorem cents5bbbbabbbaab : SqPack.T5.Cell19.CutGa.Sb5eea1c9bbb7d7bb.fees.pass 5 24 (select hg5bbbbabbbaab hw) (select vg5bbbbabbbaab vw) = true := by decide +kernel
theorem g5bbbbabbbaab : At table 5 24 (1/256) (3/512) r5bbbbabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaab hg5bbbbabbbaab vg5bbbbabbbaab cents5bbbbabbbaab
theorem g5bbbbabbbaa : At table 5 24 (1/256) (3/512) r5bbbbabbbaa := cutY (region := r5bbbbabbbaa) g5bbbbabbbaaa g5bbbbabbbaab
noncomputable def r5bbbbabbbab : Panel := {r5bbbbabbba with xl := r5bbbbabbba.xl.mid r5bbbbabbba.xr}
noncomputable def r5bbbbabbbaba : Panel := {r5bbbbabbbab with yr := r5bbbbabbbab.yl.mid r5bbbbabbbab.yr}
noncomputable def hg5bbbbabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaba : SqPack.T5.Cell19.CutGa.S5da20448a09f82b6.fees.valid (1/256) (3/512) r5bbbbabbbaba = true := by rw [panel_eq (a := r5bbbbabbbaba) (b := SqPack.T5.Cell19.CutGa.S5da20448a09f82b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5da20448a09f82b6.valid
theorem cents5bbbbabbbaba : SqPack.T5.Cell19.CutGa.S5da20448a09f82b6.fees.pass 5 24 (select hg5bbbbabbbaba hw) (select vg5bbbbabbbaba vw) = true := by decide +kernel
theorem g5bbbbabbbaba : At table 5 24 (1/256) (3/512) r5bbbbabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaba hg5bbbbabbbaba vg5bbbbabbbaba cents5bbbbabbbaba
noncomputable def r5bbbbabbbabb : Panel := {r5bbbbabbbab with yl := r5bbbbabbbab.yl.mid r5bbbbabbbab.yr}
noncomputable def hg5bbbbabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbabb : SqPack.T5.Cell19.CutGa.S3a29fa97c5f1a43e.fees.valid (1/256) (3/512) r5bbbbabbbabb = true := by rw [panel_eq (a := r5bbbbabbbabb) (b := SqPack.T5.Cell19.CutGa.S3a29fa97c5f1a43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a29fa97c5f1a43e.valid
theorem cents5bbbbabbbabb : SqPack.T5.Cell19.CutGa.S3a29fa97c5f1a43e.fees.pass 5 24 (select hg5bbbbabbbabb hw) (select vg5bbbbabbbabb vw) = true := by decide +kernel
theorem g5bbbbabbbabb : At table 5 24 (1/256) (3/512) r5bbbbabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbabb hg5bbbbabbbabb vg5bbbbabbbabb cents5bbbbabbbabb
theorem g5bbbbabbbab : At table 5 24 (1/256) (3/512) r5bbbbabbbab := cutY (region := r5bbbbabbbab) g5bbbbabbbaba g5bbbbabbbabb
theorem g5bbbbabbba : At table 5 24 (1/256) (3/512) r5bbbbabbba := cutX (region := r5bbbbabbba) g5bbbbabbbaa g5bbbbabbbab
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with yl := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def r5bbbbabbbba : Panel := {r5bbbbabbbb with xr := r5bbbbabbbb.xl.mid r5bbbbabbbb.xr}
noncomputable def r5bbbbabbbbaa : Panel := {r5bbbbabbbba with yr := r5bbbbabbbba.yl.mid r5bbbbabbbba.yr}
noncomputable def hg5bbbbabbbbaa : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbaa : SqPack.T5.Cell19.CutGa.S1c014cab2af64d47.fees.valid (1/256) (3/512) r5bbbbabbbbaa = true := by rw [panel_eq (a := r5bbbbabbbbaa) (b := SqPack.T5.Cell19.CutGa.S1c014cab2af64d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c014cab2af64d47.valid
theorem cents5bbbbabbbbaa : SqPack.T5.Cell19.CutGa.S1c014cab2af64d47.fees.pass 5 24 (select hg5bbbbabbbbaa hw) (select vg5bbbbabbbbaa vw) = true := by decide +kernel
theorem g5bbbbabbbbaa : At table 5 24 (1/256) (3/512) r5bbbbabbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbaa hg5bbbbabbbbaa vg5bbbbabbbbaa cents5bbbbabbbbaa
noncomputable def r5bbbbabbbbab : Panel := {r5bbbbabbbba with yl := r5bbbbabbbba.yl.mid r5bbbbabbbba.yr}
noncomputable def r5bbbbabbbbaba : Panel := {r5bbbbabbbbab with xr := r5bbbbabbbbab.xl.mid r5bbbbabbbbab.xr}
noncomputable def r5bbbbabbbbabaa : Panel := {r5bbbbabbbbaba with yr := r5bbbbabbbbaba.yl.mid r5bbbbabbbbaba.yr}
noncomputable def hg5bbbbabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbabaa : SqPack.T5.Cell19.CutGa.S2d27dcb0cd18ecec.fees.valid (1/256) (3/512) r5bbbbabbbbabaa = true := by rw [panel_eq (a := r5bbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S2d27dcb0cd18ecec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d27dcb0cd18ecec.valid
theorem cents5bbbbabbbbabaa : SqPack.T5.Cell19.CutGa.S2d27dcb0cd18ecec.fees.pass 5 24 (select hg5bbbbabbbbabaa hw) (select vg5bbbbabbbbabaa vw) = true := by decide +kernel
theorem g5bbbbabbbbabaa : At table 5 24 (1/256) (3/512) r5bbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbabaa hg5bbbbabbbbabaa vg5bbbbabbbbabaa cents5bbbbabbbbabaa
noncomputable def r5bbbbabbbbabab : Panel := {r5bbbbabbbbaba with yl := r5bbbbabbbbaba.yl.mid r5bbbbabbbbaba.yr}
noncomputable def hg5bbbbabbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbabab : SqPack.T5.Cell19.CutGa.S45d68b2f7e331c2e.fees.valid (1/256) (3/512) r5bbbbabbbbabab = true := by rw [panel_eq (a := r5bbbbabbbbabab) (b := SqPack.T5.Cell19.CutGa.S45d68b2f7e331c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45d68b2f7e331c2e.valid
theorem cents5bbbbabbbbabab : SqPack.T5.Cell19.CutGa.S45d68b2f7e331c2e.fees.pass 5 24 (select hg5bbbbabbbbabab hw) (select vg5bbbbabbbbabab vw) = true := by decide +kernel
theorem g5bbbbabbbbabab : At table 5 24 (1/256) (3/512) r5bbbbabbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbabab hg5bbbbabbbbabab vg5bbbbabbbbabab cents5bbbbabbbbabab
theorem g5bbbbabbbbaba : At table 5 24 (1/256) (3/512) r5bbbbabbbbaba := cutY (region := r5bbbbabbbbaba) g5bbbbabbbbabaa g5bbbbabbbbabab
noncomputable def r5bbbbabbbbabb : Panel := {r5bbbbabbbbab with xl := r5bbbbabbbbab.xl.mid r5bbbbabbbbab.xr}
noncomputable def r5bbbbabbbbabba : Panel := {r5bbbbabbbbabb with yr := r5bbbbabbbbabb.yl.mid r5bbbbabbbbabb.yr}
noncomputable def hg5bbbbabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbabba : SqPack.T5.Cell19.CutGa.Sa2449780d80da919.fees.valid (1/256) (3/512) r5bbbbabbbbabba = true := by rw [panel_eq (a := r5bbbbabbbbabba) (b := SqPack.T5.Cell19.CutGa.Sa2449780d80da919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa2449780d80da919.valid
theorem cents5bbbbabbbbabba : SqPack.T5.Cell19.CutGa.Sa2449780d80da919.fees.pass 5 24 (select hg5bbbbabbbbabba hw) (select vg5bbbbabbbbabba vw) = true := by decide +kernel
theorem g5bbbbabbbbabba : At table 5 24 (1/256) (3/512) r5bbbbabbbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbabba hg5bbbbabbbbabba vg5bbbbabbbbabba cents5bbbbabbbbabba
noncomputable def r5bbbbabbbbabbb : Panel := {r5bbbbabbbbabb with yl := r5bbbbabbbbabb.yl.mid r5bbbbabbbbabb.yr}
noncomputable def hg5bbbbabbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbabbb : SqPack.T5.Cell19.CutGa.Sd4837e6562ea4eff.fees.valid (1/256) (3/512) r5bbbbabbbbabbb = true := by rw [panel_eq (a := r5bbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGa.Sd4837e6562ea4eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4837e6562ea4eff.valid
theorem cents5bbbbabbbbabbb : SqPack.T5.Cell19.CutGa.Sd4837e6562ea4eff.fees.pass 5 24 (select hg5bbbbabbbbabbb hw) (select vg5bbbbabbbbabbb vw) = true := by decide +kernel
theorem g5bbbbabbbbabbb : At table 5 24 (1/256) (3/512) r5bbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbabbb hg5bbbbabbbbabbb vg5bbbbabbbbabbb cents5bbbbabbbbabbb
theorem g5bbbbabbbbabb : At table 5 24 (1/256) (3/512) r5bbbbabbbbabb := cutY (region := r5bbbbabbbbabb) g5bbbbabbbbabba g5bbbbabbbbabbb
theorem g5bbbbabbbbab : At table 5 24 (1/256) (3/512) r5bbbbabbbbab := cutX (region := r5bbbbabbbbab) g5bbbbabbbbaba g5bbbbabbbbabb
theorem g5bbbbabbbba : At table 5 24 (1/256) (3/512) r5bbbbabbbba := cutY (region := r5bbbbabbbba) g5bbbbabbbbaa g5bbbbabbbbab
noncomputable def r5bbbbabbbbb : Panel := {r5bbbbabbbb with xl := r5bbbbabbbb.xl.mid r5bbbbabbbb.xr}
noncomputable def hg5bbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbb : SqPack.T5.Cell19.CutGa.S9ef0e7273b357f3e.fees.valid (1/256) (3/512) r5bbbbabbbbb = true := by rw [panel_eq (a := r5bbbbabbbbb) (b := SqPack.T5.Cell19.CutGa.S9ef0e7273b357f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ef0e7273b357f3e.valid
theorem cents5bbbbabbbbb : SqPack.T5.Cell19.CutGa.S9ef0e7273b357f3e.fees.pass 5 24 (select hg5bbbbabbbbb hw) (select vg5bbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbbabbbbb : At table 5 24 (1/256) (3/512) r5bbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbb hg5bbbbabbbbb vg5bbbbabbbbb cents5bbbbabbbbb
theorem g5bbbbabbbb : At table 5 24 (1/256) (3/512) r5bbbbabbbb := cutX (region := r5bbbbabbbb) g5bbbbabbbba g5bbbbabbbbb
theorem g5bbbbabbb : At table 5 24 (1/256) (3/512) r5bbbbabbb := cutY (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
theorem g5bbbbabb : At table 5 24 (1/256) (3/512) r5bbbbabb := cutX (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
#print axioms g5bbbbabb
end SqPack.T5.Cell19.Cut5N24B0
