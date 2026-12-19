import SqPack.T5.Cell19.Cut65N5B0Frame2
import SqPack.T5.Cell19.Cut65N5B0Window
import SqPack.T5.Cell19.CutGi436
import SqPack.T5.Cell19.CutGi437
import SqPack.T5.Cell19.CutGi438
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N5B0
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
noncomputable def r1baabbabaa : Panel := {r1baabbaba with xr := r1baabbaba.xl.mid r1baabbaba.xr}
noncomputable def r1baabbabaaa : Panel := {r1baabbabaa with yr := r1baabbabaa.yl.mid r1baabbabaa.yr}
noncomputable def r1baabbabaaaa : Panel := {r1baabbabaaa with xr := r1baabbabaaa.xl.mid r1baabbabaaa.xr}
noncomputable def r1baabbabaaaaa : Panel := {r1baabbabaaaa with yr := r1baabbabaaaa.yl.mid r1baabbabaaaa.yr}
noncomputable def r1baabbabaaaaaa : Panel := {r1baabbabaaaaa with xr := r1baabbabaaaaa.xl.mid r1baabbabaaaaa.xr}
noncomputable def hg1baabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaaa : SqPack.T5.Cell19.CutGi.Sbe922ba1b204ef42.fees.valid (3/8192) (1/2048) r1baabbabaaaaaa = true := by rw [panel_eq (a := r1baabbabaaaaaa) (b := SqPack.T5.Cell19.CutGi.Sbe922ba1b204ef42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbe922ba1b204ef42.valid
theorem cents1baabbabaaaaaa : SqPack.T5.Cell19.CutGi.Sbe922ba1b204ef42.fees.pass 65 5 (select hg1baabbabaaaaaa hw) (select vg1baabbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbabaaaaaa : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaaa hg1baabbabaaaaaa vg1baabbabaaaaaa cents1baabbabaaaaaa
noncomputable def r1baabbabaaaaab : Panel := {r1baabbabaaaaa with xl := r1baabbabaaaaa.xl.mid r1baabbabaaaaa.xr}
noncomputable def r1baabbabaaaaaba : Panel := {r1baabbabaaaaab with yr := r1baabbabaaaaab.yl.mid r1baabbabaaaaab.yr}
noncomputable def r1baabbabaaaaabaa : Panel := {r1baabbabaaaaaba with xr := r1baabbabaaaaaba.xl.mid r1baabbabaaaaaba.xr}
noncomputable def r1baabbabaaaaabaaa : Panel := {r1baabbabaaaaabaa with yr := r1baabbabaaaaabaa.yl.mid r1baabbabaaaaabaa.yr}
noncomputable def hg1baabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabaaa : SqPack.T5.Cell19.CutGi.Sf1d50db664cb0a39.fees.valid (3/8192) (1/2048) r1baabbabaaaaabaaa = true := by rw [panel_eq (a := r1baabbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGi.Sf1d50db664cb0a39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf1d50db664cb0a39.valid
theorem cents1baabbabaaaaabaaa : SqPack.T5.Cell19.CutGi.Sf1d50db664cb0a39.fees.pass 65 5 (select hg1baabbabaaaaabaaa hw) (select vg1baabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1baabbabaaaaabaaa : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabaaa hg1baabbabaaaaabaaa vg1baabbabaaaaabaaa cents1baabbabaaaaabaaa
noncomputable def r1baabbabaaaaabaab : Panel := {r1baabbabaaaaabaa with yl := r1baabbabaaaaabaa.yl.mid r1baabbabaaaaabaa.yr}
noncomputable def r1baabbabaaaaabaaba : Panel := {r1baabbabaaaaabaab with xr := r1baabbabaaaaabaab.xl.mid r1baabbabaaaaabaab.xr}
noncomputable def hg1baabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabaaba : SqPack.T5.Cell19.CutGi.Sc76bb2ffec83284f.fees.valid (3/8192) (1/2048) r1baabbabaaaaabaaba = true := by rw [panel_eq (a := r1baabbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGi.Sc76bb2ffec83284f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc76bb2ffec83284f.valid
theorem cents1baabbabaaaaabaaba : SqPack.T5.Cell19.CutGi.Sc76bb2ffec83284f.fees.pass 65 5 (select hg1baabbabaaaaabaaba hw) (select vg1baabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1baabbabaaaaabaaba : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabaaba hg1baabbabaaaaabaaba vg1baabbabaaaaabaaba cents1baabbabaaaaabaaba
noncomputable def r1baabbabaaaaabaabb : Panel := {r1baabbabaaaaabaab with xl := r1baabbabaaaaabaab.xl.mid r1baabbabaaaaabaab.xr}
noncomputable def r1baabbabaaaaabaabba : Panel := {r1baabbabaaaaabaabb with yr := r1baabbabaaaaabaabb.yl.mid r1baabbabaaaaabaabb.yr}
noncomputable def hg1baabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabaabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabaabba : SqPack.T5.Cell19.CutGi.S966dbd0076e1cd82.fees.valid (3/8192) (1/2048) r1baabbabaaaaabaabba = true := by rw [panel_eq (a := r1baabbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGi.S966dbd0076e1cd82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S966dbd0076e1cd82.valid
theorem cents1baabbabaaaaabaabba : SqPack.T5.Cell19.CutGi.S966dbd0076e1cd82.fees.pass 65 5 (select hg1baabbabaaaaabaabba hw) (select vg1baabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1baabbabaaaaabaabba : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabaabba hg1baabbabaaaaabaabba vg1baabbabaaaaabaabba cents1baabbabaaaaabaabba
noncomputable def r1baabbabaaaaabaabbb : Panel := {r1baabbabaaaaabaabb with yl := r1baabbabaaaaabaabb.yl.mid r1baabbabaaaaabaabb.yr}
noncomputable def r1baabbabaaaaabaabbba : Panel := {r1baabbabaaaaabaabbb with xr := r1baabbabaaaaabaabbb.xl.mid r1baabbabaaaaabaabbb.xr}
noncomputable def hg1baabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabaabbba : SqPack.T5.Cell19.CutGi.S7296c2fd0fd7f66e.fees.valid (3/8192) (1/2048) r1baabbabaaaaabaabbba = true := by rw [panel_eq (a := r1baabbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGi.S7296c2fd0fd7f66e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7296c2fd0fd7f66e.valid
theorem cents1baabbabaaaaabaabbba : SqPack.T5.Cell19.CutGi.S7296c2fd0fd7f66e.fees.pass 65 5 (select hg1baabbabaaaaabaabbba hw) (select vg1baabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1baabbabaaaaabaabbba : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabaabbba hg1baabbabaaaaabaabbba vg1baabbabaaaaabaabbba cents1baabbabaaaaabaabbba
noncomputable def r1baabbabaaaaabaabbbb : Panel := {r1baabbabaaaaabaabbb with xl := r1baabbabaaaaabaabbb.xl.mid r1baabbabaaaaabaabbb.xr}
noncomputable def hg1baabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabaabbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabaabbbb : SqPack.T5.Cell19.CutGi.Sf86bb5a6f2fda582.fees.valid (3/8192) (1/2048) r1baabbabaaaaabaabbbb = true := by rw [panel_eq (a := r1baabbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGi.Sf86bb5a6f2fda582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf86bb5a6f2fda582.valid
theorem cents1baabbabaaaaabaabbbb : SqPack.T5.Cell19.CutGi.Sf86bb5a6f2fda582.fees.pass 65 5 (select hg1baabbabaaaaabaabbbb hw) (select vg1baabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1baabbabaaaaabaabbbb : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabaabbbb hg1baabbabaaaaabaabbbb vg1baabbabaaaaabaabbbb cents1baabbabaaaaabaabbbb
theorem g1baabbabaaaaabaabbb : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaabaabbb := cutX (region := r1baabbabaaaaabaabbb) g1baabbabaaaaabaabbba g1baabbabaaaaabaabbbb
theorem g1baabbabaaaaabaabb : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaabaabb := cutY (region := r1baabbabaaaaabaabb) g1baabbabaaaaabaabba g1baabbabaaaaabaabbb
theorem g1baabbabaaaaabaab : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaabaab := cutX (region := r1baabbabaaaaabaab) g1baabbabaaaaabaaba g1baabbabaaaaabaabb
theorem g1baabbabaaaaabaa : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaabaa := cutY (region := r1baabbabaaaaabaa) g1baabbabaaaaabaaa g1baabbabaaaaabaab
noncomputable def r1baabbabaaaaabab : Panel := {r1baabbabaaaaaba with xl := r1baabbabaaaaaba.xl.mid r1baabbabaaaaaba.xr}
noncomputable def hg1baabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabab : SqPack.T5.Cell19.CutGi.S76d91a3f7b50a983.fees.valid (3/8192) (1/2048) r1baabbabaaaaabab = true := by rw [panel_eq (a := r1baabbabaaaaabab) (b := SqPack.T5.Cell19.CutGi.S76d91a3f7b50a983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S76d91a3f7b50a983.valid
theorem cents1baabbabaaaaabab : SqPack.T5.Cell19.CutGi.S76d91a3f7b50a983.fees.pass 65 5 (select hg1baabbabaaaaabab hw) (select vg1baabbabaaaaabab vw) = true := by decide +kernel
theorem g1baabbabaaaaabab : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabab hg1baabbabaaaaabab vg1baabbabaaaaabab cents1baabbabaaaaabab
theorem g1baabbabaaaaaba : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaaba := cutX (region := r1baabbabaaaaaba) g1baabbabaaaaabaa g1baabbabaaaaabab
noncomputable def r1baabbabaaaaabb : Panel := {r1baabbabaaaaab with yl := r1baabbabaaaaab.yl.mid r1baabbabaaaaab.yr}
noncomputable def r1baabbabaaaaabba : Panel := {r1baabbabaaaaabb with xr := r1baabbabaaaaabb.xl.mid r1baabbabaaaaabb.xr}
noncomputable def r1baabbabaaaaabbaa : Panel := {r1baabbabaaaaabba with yr := r1baabbabaaaaabba.yl.mid r1baabbabaaaaabba.yr}
noncomputable def r1baabbabaaaaabbaaa : Panel := {r1baabbabaaaaabbaa with xr := r1baabbabaaaaabbaa.xl.mid r1baabbabaaaaabbaa.xr}
noncomputable def hg1baabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbaaa : SqPack.T5.Cell19.CutGi.S95c1b8c148cdc17d.fees.valid (3/8192) (1/2048) r1baabbabaaaaabbaaa = true := by rw [panel_eq (a := r1baabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGi.S95c1b8c148cdc17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S95c1b8c148cdc17d.valid
theorem cents1baabbabaaaaabbaaa : SqPack.T5.Cell19.CutGi.S95c1b8c148cdc17d.fees.pass 65 5 (select hg1baabbabaaaaabbaaa hw) (select vg1baabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baabbabaaaaabbaaa : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbaaa hg1baabbabaaaaabbaaa vg1baabbabaaaaabbaaa cents1baabbabaaaaabbaaa
noncomputable def r1baabbabaaaaabbaab : Panel := {r1baabbabaaaaabbaa with xl := r1baabbabaaaaabbaa.xl.mid r1baabbabaaaaabbaa.xr}
noncomputable def r1baabbabaaaaabbaaba : Panel := {r1baabbabaaaaabbaab with yr := r1baabbabaaaaabbaab.yl.mid r1baabbabaaaaabbaab.yr}
noncomputable def r1baabbabaaaaabbaabaa : Panel := {r1baabbabaaaaabbaaba with xr := r1baabbabaaaaabbaaba.xl.mid r1baabbabaaaaabbaaba.xr}
noncomputable def hg1baabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGi.Sb9e790da13003dc7.fees.valid (3/8192) (1/2048) r1baabbabaaaaabbaabaa = true := by rw [panel_eq (a := r1baabbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGi.Sb9e790da13003dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb9e790da13003dc7.valid
theorem cents1baabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGi.Sb9e790da13003dc7.fees.pass 65 5 (select hg1baabbabaaaaabbaabaa hw) (select vg1baabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baabbabaaaaabbaabaa : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbaabaa hg1baabbabaaaaabbaabaa vg1baabbabaaaaabbaabaa cents1baabbabaaaaabbaabaa
noncomputable def r1baabbabaaaaabbaabab : Panel := {r1baabbabaaaaabbaaba with xl := r1baabbabaaaaabbaaba.xl.mid r1baabbabaaaaabbaaba.xr}
noncomputable def hg1baabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbaabab : SqPack.T5.Cell19.CutGi.Sfc30c0b636845b1c.fees.valid (3/8192) (1/2048) r1baabbabaaaaabbaabab = true := by rw [panel_eq (a := r1baabbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGi.Sfc30c0b636845b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfc30c0b636845b1c.valid
theorem cents1baabbabaaaaabbaabab : SqPack.T5.Cell19.CutGi.Sfc30c0b636845b1c.fees.pass 65 5 (select hg1baabbabaaaaabbaabab hw) (select vg1baabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1baabbabaaaaabbaabab : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbaabab hg1baabbabaaaaabbaabab vg1baabbabaaaaabbaabab cents1baabbabaaaaabbaabab
theorem g1baabbabaaaaabbaaba : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaabbaaba := cutX (region := r1baabbabaaaaabbaaba) g1baabbabaaaaabbaabaa g1baabbabaaaaabbaabab
noncomputable def r1baabbabaaaaabbaabb : Panel := {r1baabbabaaaaabbaab with yl := r1baabbabaaaaabbaab.yl.mid r1baabbabaaaaabbaab.yr}
noncomputable def hg1baabbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbaabb : SqPack.T5.Cell19.CutGi.S67ee85b8b0366be8.fees.valid (3/8192) (1/2048) r1baabbabaaaaabbaabb = true := by rw [panel_eq (a := r1baabbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGi.S67ee85b8b0366be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S67ee85b8b0366be8.valid
theorem cents1baabbabaaaaabbaabb : SqPack.T5.Cell19.CutGi.S67ee85b8b0366be8.fees.pass 65 5 (select hg1baabbabaaaaabbaabb hw) (select vg1baabbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1baabbabaaaaabbaabb : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbaabb hg1baabbabaaaaabbaabb vg1baabbabaaaaabbaabb cents1baabbabaaaaabbaabb
theorem g1baabbabaaaaabbaab : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaabbaab := cutY (region := r1baabbabaaaaabbaab) g1baabbabaaaaabbaaba g1baabbabaaaaabbaabb
theorem g1baabbabaaaaabbaa : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaabbaa := cutX (region := r1baabbabaaaaabbaa) g1baabbabaaaaabbaaa g1baabbabaaaaabbaab
noncomputable def r1baabbabaaaaabbab : Panel := {r1baabbabaaaaabba with yl := r1baabbabaaaaabba.yl.mid r1baabbabaaaaabba.yr}
noncomputable def r1baabbabaaaaabbaba : Panel := {r1baabbabaaaaabbab with xr := r1baabbabaaaaabbab.xl.mid r1baabbabaaaaabbab.xr}
noncomputable def hg1baabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbaba : SqPack.T5.Cell19.CutGi.S21560618a72385e0.fees.valid (3/8192) (1/2048) r1baabbabaaaaabbaba = true := by rw [panel_eq (a := r1baabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGi.S21560618a72385e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S21560618a72385e0.valid
theorem cents1baabbabaaaaabbaba : SqPack.T5.Cell19.CutGi.S21560618a72385e0.fees.pass 65 5 (select hg1baabbabaaaaabbaba hw) (select vg1baabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baabbabaaaaabbaba : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbaba hg1baabbabaaaaabbaba vg1baabbabaaaaabbaba cents1baabbabaaaaabbaba
noncomputable def r1baabbabaaaaabbabb : Panel := {r1baabbabaaaaabbab with xl := r1baabbabaaaaabbab.xl.mid r1baabbabaaaaabbab.xr}
noncomputable def hg1baabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbabb : SqPack.T5.Cell19.CutGi.S1d40fa76f0344389.fees.valid (3/8192) (1/2048) r1baabbabaaaaabbabb = true := by rw [panel_eq (a := r1baabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGi.S1d40fa76f0344389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1d40fa76f0344389.valid
theorem cents1baabbabaaaaabbabb : SqPack.T5.Cell19.CutGi.S1d40fa76f0344389.fees.pass 65 5 (select hg1baabbabaaaaabbabb hw) (select vg1baabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baabbabaaaaabbabb : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbabb hg1baabbabaaaaabbabb vg1baabbabaaaaabbabb cents1baabbabaaaaabbabb
theorem g1baabbabaaaaabbab : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaabbab := cutX (region := r1baabbabaaaaabbab) g1baabbabaaaaabbaba g1baabbabaaaaabbabb
theorem g1baabbabaaaaabba : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaabba := cutY (region := r1baabbabaaaaabba) g1baabbabaaaaabbaa g1baabbabaaaaabbab
noncomputable def r1baabbabaaaaabbb : Panel := {r1baabbabaaaaabb with xl := r1baabbabaaaaabb.xl.mid r1baabbabaaaaabb.xr}
noncomputable def hg1baabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbb : SqPack.T5.Cell19.CutGi.S575b45a14410fb99.fees.valid (3/8192) (1/2048) r1baabbabaaaaabbb = true := by rw [panel_eq (a := r1baabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGi.S575b45a14410fb99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S575b45a14410fb99.valid
theorem cents1baabbabaaaaabbb : SqPack.T5.Cell19.CutGi.S575b45a14410fb99.fees.pass 65 5 (select hg1baabbabaaaaabbb hw) (select vg1baabbabaaaaabbb vw) = true := by decide +kernel
theorem g1baabbabaaaaabbb : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbb hg1baabbabaaaaabbb vg1baabbabaaaaabbb cents1baabbabaaaaabbb
theorem g1baabbabaaaaabb : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaabb := cutX (region := r1baabbabaaaaabb) g1baabbabaaaaabba g1baabbabaaaaabbb
theorem g1baabbabaaaaab : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaab := cutY (region := r1baabbabaaaaab) g1baabbabaaaaaba g1baabbabaaaaabb
theorem g1baabbabaaaaa : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaa := cutX (region := r1baabbabaaaaa) g1baabbabaaaaaa g1baabbabaaaaab
noncomputable def r1baabbabaaaab : Panel := {r1baabbabaaaa with yl := r1baabbabaaaa.yl.mid r1baabbabaaaa.yr}
noncomputable def r1baabbabaaaaba : Panel := {r1baabbabaaaab with xr := r1baabbabaaaab.xl.mid r1baabbabaaaab.xr}
noncomputable def r1baabbabaaaabaa : Panel := {r1baabbabaaaaba with yr := r1baabbabaaaaba.yl.mid r1baabbabaaaaba.yr}
noncomputable def hg1baabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabaa : SqPack.T5.Cell19.CutGi.S48f762e55767a10e.fees.valid (3/8192) (1/2048) r1baabbabaaaabaa = true := by rw [panel_eq (a := r1baabbabaaaabaa) (b := SqPack.T5.Cell19.CutGi.S48f762e55767a10e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S48f762e55767a10e.valid
theorem cents1baabbabaaaabaa : SqPack.T5.Cell19.CutGi.S48f762e55767a10e.fees.pass 65 5 (select hg1baabbabaaaabaa hw) (select vg1baabbabaaaabaa vw) = true := by decide +kernel
theorem g1baabbabaaaabaa : At table 65 5 (3/8192) (1/2048) r1baabbabaaaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabaa hg1baabbabaaaabaa vg1baabbabaaaabaa cents1baabbabaaaabaa
noncomputable def r1baabbabaaaabab : Panel := {r1baabbabaaaaba with yl := r1baabbabaaaaba.yl.mid r1baabbabaaaaba.yr}
noncomputable def r1baabbabaaaababa : Panel := {r1baabbabaaaabab with xr := r1baabbabaaaabab.xl.mid r1baabbabaaaabab.xr}
noncomputable def hg1baabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaababa : SqPack.T5.Cell19.CutGi.S1a53514f1ae55d5d.fees.valid (3/8192) (1/2048) r1baabbabaaaababa = true := by rw [panel_eq (a := r1baabbabaaaababa) (b := SqPack.T5.Cell19.CutGi.S1a53514f1ae55d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1a53514f1ae55d5d.valid
theorem cents1baabbabaaaababa : SqPack.T5.Cell19.CutGi.S1a53514f1ae55d5d.fees.pass 65 5 (select hg1baabbabaaaababa hw) (select vg1baabbabaaaababa vw) = true := by decide +kernel
theorem g1baabbabaaaababa : At table 65 5 (3/8192) (1/2048) r1baabbabaaaababa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaababa hg1baabbabaaaababa vg1baabbabaaaababa cents1baabbabaaaababa
noncomputable def r1baabbabaaaababb : Panel := {r1baabbabaaaabab with xl := r1baabbabaaaabab.xl.mid r1baabbabaaaabab.xr}
noncomputable def r1baabbabaaaababba : Panel := {r1baabbabaaaababb with yr := r1baabbabaaaababb.yl.mid r1baabbabaaaababb.yr}
noncomputable def hg1baabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaababba : SqPack.T5.Cell19.CutGi.S3e2eeeb37bb21008.fees.valid (3/8192) (1/2048) r1baabbabaaaababba = true := by rw [panel_eq (a := r1baabbabaaaababba) (b := SqPack.T5.Cell19.CutGi.S3e2eeeb37bb21008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3e2eeeb37bb21008.valid
theorem cents1baabbabaaaababba : SqPack.T5.Cell19.CutGi.S3e2eeeb37bb21008.fees.pass 65 5 (select hg1baabbabaaaababba hw) (select vg1baabbabaaaababba vw) = true := by decide +kernel
theorem g1baabbabaaaababba : At table 65 5 (3/8192) (1/2048) r1baabbabaaaababba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaababba hg1baabbabaaaababba vg1baabbabaaaababba cents1baabbabaaaababba
noncomputable def r1baabbabaaaababbb : Panel := {r1baabbabaaaababb with yl := r1baabbabaaaababb.yl.mid r1baabbabaaaababb.yr}
noncomputable def r1baabbabaaaababbba : Panel := {r1baabbabaaaababbb with xr := r1baabbabaaaababbb.xl.mid r1baabbabaaaababbb.xr}
noncomputable def hg1baabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaababbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaababbba : SqPack.T5.Cell19.CutGi.Sbd895cd1b2981df2.fees.valid (3/8192) (1/2048) r1baabbabaaaababbba = true := by rw [panel_eq (a := r1baabbabaaaababbba) (b := SqPack.T5.Cell19.CutGi.Sbd895cd1b2981df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd895cd1b2981df2.valid
theorem cents1baabbabaaaababbba : SqPack.T5.Cell19.CutGi.Sbd895cd1b2981df2.fees.pass 65 5 (select hg1baabbabaaaababbba hw) (select vg1baabbabaaaababbba vw) = true := by decide +kernel
theorem g1baabbabaaaababbba : At table 65 5 (3/8192) (1/2048) r1baabbabaaaababbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaababbba hg1baabbabaaaababbba vg1baabbabaaaababbba cents1baabbabaaaababbba
noncomputable def r1baabbabaaaababbbb : Panel := {r1baabbabaaaababbb with xl := r1baabbabaaaababbb.xl.mid r1baabbabaaaababbb.xr}
noncomputable def hg1baabbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaababbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaababbbb : SqPack.T5.Cell19.CutGi.Sb592191994cdc798.fees.valid (3/8192) (1/2048) r1baabbabaaaababbbb = true := by rw [panel_eq (a := r1baabbabaaaababbbb) (b := SqPack.T5.Cell19.CutGi.Sb592191994cdc798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb592191994cdc798.valid
theorem cents1baabbabaaaababbbb : SqPack.T5.Cell19.CutGi.Sb592191994cdc798.fees.pass 65 5 (select hg1baabbabaaaababbbb hw) (select vg1baabbabaaaababbbb vw) = true := by decide +kernel
theorem g1baabbabaaaababbbb : At table 65 5 (3/8192) (1/2048) r1baabbabaaaababbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaababbbb hg1baabbabaaaababbbb vg1baabbabaaaababbbb cents1baabbabaaaababbbb
theorem g1baabbabaaaababbb : At table 65 5 (3/8192) (1/2048) r1baabbabaaaababbb := cutX (region := r1baabbabaaaababbb) g1baabbabaaaababbba g1baabbabaaaababbbb
theorem g1baabbabaaaababb : At table 65 5 (3/8192) (1/2048) r1baabbabaaaababb := cutY (region := r1baabbabaaaababb) g1baabbabaaaababba g1baabbabaaaababbb
theorem g1baabbabaaaabab : At table 65 5 (3/8192) (1/2048) r1baabbabaaaabab := cutX (region := r1baabbabaaaabab) g1baabbabaaaababa g1baabbabaaaababb
theorem g1baabbabaaaaba : At table 65 5 (3/8192) (1/2048) r1baabbabaaaaba := cutY (region := r1baabbabaaaaba) g1baabbabaaaabaa g1baabbabaaaabab
noncomputable def r1baabbabaaaabb : Panel := {r1baabbabaaaab with xl := r1baabbabaaaab.xl.mid r1baabbabaaaab.xr}
noncomputable def r1baabbabaaaabba : Panel := {r1baabbabaaaabb with yr := r1baabbabaaaabb.yl.mid r1baabbabaaaabb.yr}
noncomputable def r1baabbabaaaabbaa : Panel := {r1baabbabaaaabba with xr := r1baabbabaaaabba.xl.mid r1baabbabaaaabba.xr}
noncomputable def r1baabbabaaaabbaaa : Panel := {r1baabbabaaaabbaa with yr := r1baabbabaaaabbaa.yl.mid r1baabbabaaaabbaa.yr}
noncomputable def r1baabbabaaaabbaaaa : Panel := {r1baabbabaaaabbaaa with xr := r1baabbabaaaabbaaa.xl.mid r1baabbabaaaabbaaa.xr}
noncomputable def r1baabbabaaaabbaaaaa : Panel := {r1baabbabaaaabbaaaa with yr := r1baabbabaaaabbaaaa.yl.mid r1baabbabaaaabbaaaa.yr}
noncomputable def hg1baabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabbaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabbaaaaa : SqPack.T5.Cell19.CutGi.S0fe6a46d88697879.fees.valid (3/8192) (1/2048) r1baabbabaaaabbaaaaa = true := by rw [panel_eq (a := r1baabbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGi.S0fe6a46d88697879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0fe6a46d88697879.valid
theorem cents1baabbabaaaabbaaaaa : SqPack.T5.Cell19.CutGi.S0fe6a46d88697879.fees.pass 65 5 (select hg1baabbabaaaabbaaaaa hw) (select vg1baabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baabbabaaaabbaaaaa : At table 65 5 (3/8192) (1/2048) r1baabbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabbaaaaa hg1baabbabaaaabbaaaaa vg1baabbabaaaabbaaaaa cents1baabbabaaaabbaaaaa
noncomputable def r1baabbabaaaabbaaaab : Panel := {r1baabbabaaaabbaaaa with yl := r1baabbabaaaabbaaaa.yl.mid r1baabbabaaaabbaaaa.yr}
noncomputable def hg1baabbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabbaaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabbaaaab : SqPack.T5.Cell19.CutGi.S82dd8c765b766c61.fees.valid (3/8192) (1/2048) r1baabbabaaaabbaaaab = true := by rw [panel_eq (a := r1baabbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGi.S82dd8c765b766c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S82dd8c765b766c61.valid
theorem cents1baabbabaaaabbaaaab : SqPack.T5.Cell19.CutGi.S82dd8c765b766c61.fees.pass 65 5 (select hg1baabbabaaaabbaaaab hw) (select vg1baabbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1baabbabaaaabbaaaab : At table 65 5 (3/8192) (1/2048) r1baabbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabbaaaab hg1baabbabaaaabbaaaab vg1baabbabaaaabbaaaab cents1baabbabaaaabbaaaab
theorem g1baabbabaaaabbaaaa : At table 65 5 (3/8192) (1/2048) r1baabbabaaaabbaaaa := cutY (region := r1baabbabaaaabbaaaa) g1baabbabaaaabbaaaaa g1baabbabaaaabbaaaab
noncomputable def r1baabbabaaaabbaaab : Panel := {r1baabbabaaaabbaaa with xl := r1baabbabaaaabbaaa.xl.mid r1baabbabaaaabbaaa.xr}
noncomputable def hg1baabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabbaaab : SqPack.T5.Cell19.CutGi.S48033a453a9aebb8.fees.valid (3/8192) (1/2048) r1baabbabaaaabbaaab = true := by rw [panel_eq (a := r1baabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGi.S48033a453a9aebb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S48033a453a9aebb8.valid
theorem cents1baabbabaaaabbaaab : SqPack.T5.Cell19.CutGi.S48033a453a9aebb8.fees.pass 65 5 (select hg1baabbabaaaabbaaab hw) (select vg1baabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baabbabaaaabbaaab : At table 65 5 (3/8192) (1/2048) r1baabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabbaaab hg1baabbabaaaabbaaab vg1baabbabaaaabbaaab cents1baabbabaaaabbaaab
theorem g1baabbabaaaabbaaa : At table 65 5 (3/8192) (1/2048) r1baabbabaaaabbaaa := cutX (region := r1baabbabaaaabbaaa) g1baabbabaaaabbaaaa g1baabbabaaaabbaaab
noncomputable def r1baabbabaaaabbaab : Panel := {r1baabbabaaaabbaa with yl := r1baabbabaaaabbaa.yl.mid r1baabbabaaaabbaa.yr}
noncomputable def hg1baabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabbaab : SqPack.T5.Cell19.CutGi.Sb9cf1a4adbb79155.fees.valid (3/8192) (1/2048) r1baabbabaaaabbaab = true := by rw [panel_eq (a := r1baabbabaaaabbaab) (b := SqPack.T5.Cell19.CutGi.Sb9cf1a4adbb79155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb9cf1a4adbb79155.valid
theorem cents1baabbabaaaabbaab : SqPack.T5.Cell19.CutGi.Sb9cf1a4adbb79155.fees.pass 65 5 (select hg1baabbabaaaabbaab hw) (select vg1baabbabaaaabbaab vw) = true := by decide +kernel
theorem g1baabbabaaaabbaab : At table 65 5 (3/8192) (1/2048) r1baabbabaaaabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabbaab hg1baabbabaaaabbaab vg1baabbabaaaabbaab cents1baabbabaaaabbaab
theorem g1baabbabaaaabbaa : At table 65 5 (3/8192) (1/2048) r1baabbabaaaabbaa := cutY (region := r1baabbabaaaabbaa) g1baabbabaaaabbaaa g1baabbabaaaabbaab
noncomputable def r1baabbabaaaabbab : Panel := {r1baabbabaaaabba with xl := r1baabbabaaaabba.xl.mid r1baabbabaaaabba.xr}
noncomputable def hg1baabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabbab : SqPack.T5.Cell19.CutGi.S26bf63535253425b.fees.valid (3/8192) (1/2048) r1baabbabaaaabbab = true := by rw [panel_eq (a := r1baabbabaaaabbab) (b := SqPack.T5.Cell19.CutGi.S26bf63535253425b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S26bf63535253425b.valid
theorem cents1baabbabaaaabbab : SqPack.T5.Cell19.CutGi.S26bf63535253425b.fees.pass 65 5 (select hg1baabbabaaaabbab hw) (select vg1baabbabaaaabbab vw) = true := by decide +kernel
theorem g1baabbabaaaabbab : At table 65 5 (3/8192) (1/2048) r1baabbabaaaabbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabbab hg1baabbabaaaabbab vg1baabbabaaaabbab cents1baabbabaaaabbab
theorem g1baabbabaaaabba : At table 65 5 (3/8192) (1/2048) r1baabbabaaaabba := cutX (region := r1baabbabaaaabba) g1baabbabaaaabbaa g1baabbabaaaabbab
noncomputable def r1baabbabaaaabbb : Panel := {r1baabbabaaaabb with yl := r1baabbabaaaabb.yl.mid r1baabbabaaaabb.yr}
noncomputable def hg1baabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabbb : SqPack.T5.Cell19.CutGi.S137d973e8a5e01f6.fees.valid (3/8192) (1/2048) r1baabbabaaaabbb = true := by rw [panel_eq (a := r1baabbabaaaabbb) (b := SqPack.T5.Cell19.CutGi.S137d973e8a5e01f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S137d973e8a5e01f6.valid
theorem cents1baabbabaaaabbb : SqPack.T5.Cell19.CutGi.S137d973e8a5e01f6.fees.pass 65 5 (select hg1baabbabaaaabbb hw) (select vg1baabbabaaaabbb vw) = true := by decide +kernel
theorem g1baabbabaaaabbb : At table 65 5 (3/8192) (1/2048) r1baabbabaaaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabbb hg1baabbabaaaabbb vg1baabbabaaaabbb cents1baabbabaaaabbb
theorem g1baabbabaaaabb : At table 65 5 (3/8192) (1/2048) r1baabbabaaaabb := cutY (region := r1baabbabaaaabb) g1baabbabaaaabba g1baabbabaaaabbb
theorem g1baabbabaaaab : At table 65 5 (3/8192) (1/2048) r1baabbabaaaab := cutX (region := r1baabbabaaaab) g1baabbabaaaaba g1baabbabaaaabb
theorem g1baabbabaaaa : At table 65 5 (3/8192) (1/2048) r1baabbabaaaa := cutY (region := r1baabbabaaaa) g1baabbabaaaaa g1baabbabaaaab
noncomputable def r1baabbabaaab : Panel := {r1baabbabaaa with xl := r1baabbabaaa.xl.mid r1baabbabaaa.xr}
noncomputable def hg1baabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaab : SqPack.T5.Cell19.CutGi.S873cbd7b66db7e35.fees.valid (3/8192) (1/2048) r1baabbabaaab = true := by rw [panel_eq (a := r1baabbabaaab) (b := SqPack.T5.Cell19.CutGi.S873cbd7b66db7e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S873cbd7b66db7e35.valid
theorem cents1baabbabaaab : SqPack.T5.Cell19.CutGi.S873cbd7b66db7e35.fees.pass 65 5 (select hg1baabbabaaab hw) (select vg1baabbabaaab vw) = true := by decide +kernel
theorem g1baabbabaaab : At table 65 5 (3/8192) (1/2048) r1baabbabaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaab hg1baabbabaaab vg1baabbabaaab cents1baabbabaaab
theorem g1baabbabaaa : At table 65 5 (3/8192) (1/2048) r1baabbabaaa := cutX (region := r1baabbabaaa) g1baabbabaaaa g1baabbabaaab
noncomputable def r1baabbabaab : Panel := {r1baabbabaa with yl := r1baabbabaa.yl.mid r1baabbabaa.yr}
noncomputable def r1baabbabaaba : Panel := {r1baabbabaab with xr := r1baabbabaab.xl.mid r1baabbabaab.xr}
noncomputable def r1baabbabaabaa : Panel := {r1baabbabaaba with yr := r1baabbabaaba.yl.mid r1baabbabaaba.yr}
noncomputable def r1baabbabaabaaa : Panel := {r1baabbabaabaa with xr := r1baabbabaabaa.xl.mid r1baabbabaabaa.xr}
noncomputable def r1baabbabaabaaaa : Panel := {r1baabbabaabaaa with yr := r1baabbabaabaaa.yl.mid r1baabbabaabaaa.yr}
noncomputable def r1baabbabaabaaaaa : Panel := {r1baabbabaabaaaa with xr := r1baabbabaabaaaa.xl.mid r1baabbabaabaaaa.xr}
noncomputable def hg1baabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaaaa : SqPack.T5.Cell19.CutGi.Se6b43fc0e7feb828.fees.valid (3/8192) (1/2048) r1baabbabaabaaaaa = true := by rw [panel_eq (a := r1baabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGi.Se6b43fc0e7feb828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se6b43fc0e7feb828.valid
theorem cents1baabbabaabaaaaa : SqPack.T5.Cell19.CutGi.Se6b43fc0e7feb828.fees.pass 65 5 (select hg1baabbabaabaaaaa hw) (select vg1baabbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabbabaabaaaaa : At table 65 5 (3/8192) (1/2048) r1baabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaaaa hg1baabbabaabaaaaa vg1baabbabaabaaaaa cents1baabbabaabaaaaa
noncomputable def r1baabbabaabaaaab : Panel := {r1baabbabaabaaaa with xl := r1baabbabaabaaaa.xl.mid r1baabbabaabaaaa.xr}
noncomputable def r1baabbabaabaaaaba : Panel := {r1baabbabaabaaaab with yr := r1baabbabaabaaaab.yl.mid r1baabbabaabaaaab.yr}
noncomputable def r1baabbabaabaaaabaa : Panel := {r1baabbabaabaaaaba with xr := r1baabbabaabaaaaba.xl.mid r1baabbabaabaaaaba.xr}
noncomputable def hg1baabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaaabaa : SqPack.T5.Cell19.CutGi.S879b8db6b77c00c8.fees.valid (3/8192) (1/2048) r1baabbabaabaaaabaa = true := by rw [panel_eq (a := r1baabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGi.S879b8db6b77c00c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S879b8db6b77c00c8.valid
theorem cents1baabbabaabaaaabaa : SqPack.T5.Cell19.CutGi.S879b8db6b77c00c8.fees.pass 65 5 (select hg1baabbabaabaaaabaa hw) (select vg1baabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baabbabaabaaaabaa : At table 65 5 (3/8192) (1/2048) r1baabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaaabaa hg1baabbabaabaaaabaa vg1baabbabaabaaaabaa cents1baabbabaabaaaabaa
noncomputable def r1baabbabaabaaaabab : Panel := {r1baabbabaabaaaaba with xl := r1baabbabaabaaaaba.xl.mid r1baabbabaabaaaaba.xr}
noncomputable def hg1baabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaaabab : SqPack.T5.Cell19.CutGi.Scd0e4b42544c2552.fees.valid (3/8192) (1/2048) r1baabbabaabaaaabab = true := by rw [panel_eq (a := r1baabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGi.Scd0e4b42544c2552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd0e4b42544c2552.valid
theorem cents1baabbabaabaaaabab : SqPack.T5.Cell19.CutGi.Scd0e4b42544c2552.fees.pass 65 5 (select hg1baabbabaabaaaabab hw) (select vg1baabbabaabaaaabab vw) = true := by decide +kernel
theorem g1baabbabaabaaaabab : At table 65 5 (3/8192) (1/2048) r1baabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaaabab hg1baabbabaabaaaabab vg1baabbabaabaaaabab cents1baabbabaabaaaabab
theorem g1baabbabaabaaaaba : At table 65 5 (3/8192) (1/2048) r1baabbabaabaaaaba := cutX (region := r1baabbabaabaaaaba) g1baabbabaabaaaabaa g1baabbabaabaaaabab
noncomputable def r1baabbabaabaaaabb : Panel := {r1baabbabaabaaaab with yl := r1baabbabaabaaaab.yl.mid r1baabbabaabaaaab.yr}
noncomputable def hg1baabbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaaabb : SqPack.T5.Cell19.CutGi.S3de1d1faa02ade58.fees.valid (3/8192) (1/2048) r1baabbabaabaaaabb = true := by rw [panel_eq (a := r1baabbabaabaaaabb) (b := SqPack.T5.Cell19.CutGi.S3de1d1faa02ade58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3de1d1faa02ade58.valid
theorem cents1baabbabaabaaaabb : SqPack.T5.Cell19.CutGi.S3de1d1faa02ade58.fees.pass 65 5 (select hg1baabbabaabaaaabb hw) (select vg1baabbabaabaaaabb vw) = true := by decide +kernel
theorem g1baabbabaabaaaabb : At table 65 5 (3/8192) (1/2048) r1baabbabaabaaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaaabb hg1baabbabaabaaaabb vg1baabbabaabaaaabb cents1baabbabaabaaaabb
theorem g1baabbabaabaaaab : At table 65 5 (3/8192) (1/2048) r1baabbabaabaaaab := cutY (region := r1baabbabaabaaaab) g1baabbabaabaaaaba g1baabbabaabaaaabb
theorem g1baabbabaabaaaa : At table 65 5 (3/8192) (1/2048) r1baabbabaabaaaa := cutX (region := r1baabbabaabaaaa) g1baabbabaabaaaaa g1baabbabaabaaaab
noncomputable def r1baabbabaabaaab : Panel := {r1baabbabaabaaa with yl := r1baabbabaabaaa.yl.mid r1baabbabaabaaa.yr}
noncomputable def r1baabbabaabaaaba : Panel := {r1baabbabaabaaab with xr := r1baabbabaabaaab.xl.mid r1baabbabaabaaab.xr}
noncomputable def hg1baabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaaba : SqPack.T5.Cell19.CutGi.Sd0813bdf8e9be198.fees.valid (3/8192) (1/2048) r1baabbabaabaaaba = true := by rw [panel_eq (a := r1baabbabaabaaaba) (b := SqPack.T5.Cell19.CutGi.Sd0813bdf8e9be198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd0813bdf8e9be198.valid
theorem cents1baabbabaabaaaba : SqPack.T5.Cell19.CutGi.Sd0813bdf8e9be198.fees.pass 65 5 (select hg1baabbabaabaaaba hw) (select vg1baabbabaabaaaba vw) = true := by decide +kernel
theorem g1baabbabaabaaaba : At table 65 5 (3/8192) (1/2048) r1baabbabaabaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaaba hg1baabbabaabaaaba vg1baabbabaabaaaba cents1baabbabaabaaaba
noncomputable def r1baabbabaabaaabb : Panel := {r1baabbabaabaaab with xl := r1baabbabaabaaab.xl.mid r1baabbabaabaaab.xr}
noncomputable def hg1baabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaabb : SqPack.T5.Cell19.CutGi.Sc3b56e98b37a7699.fees.valid (3/8192) (1/2048) r1baabbabaabaaabb = true := by rw [panel_eq (a := r1baabbabaabaaabb) (b := SqPack.T5.Cell19.CutGi.Sc3b56e98b37a7699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc3b56e98b37a7699.valid
theorem cents1baabbabaabaaabb : SqPack.T5.Cell19.CutGi.Sc3b56e98b37a7699.fees.pass 65 5 (select hg1baabbabaabaaabb hw) (select vg1baabbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbabaabaaabb : At table 65 5 (3/8192) (1/2048) r1baabbabaabaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaabb hg1baabbabaabaaabb vg1baabbabaabaaabb cents1baabbabaabaaabb
theorem g1baabbabaabaaab : At table 65 5 (3/8192) (1/2048) r1baabbabaabaaab := cutX (region := r1baabbabaabaaab) g1baabbabaabaaaba g1baabbabaabaaabb
theorem g1baabbabaabaaa : At table 65 5 (3/8192) (1/2048) r1baabbabaabaaa := cutY (region := r1baabbabaabaaa) g1baabbabaabaaaa g1baabbabaabaaab
noncomputable def r1baabbabaabaab : Panel := {r1baabbabaabaa with xl := r1baabbabaabaa.xl.mid r1baabbabaabaa.xr}
noncomputable def hg1baabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaab : SqPack.T5.Cell19.CutGi.S2056c40fa7afdc0a.fees.valid (3/8192) (1/2048) r1baabbabaabaab = true := by rw [panel_eq (a := r1baabbabaabaab) (b := SqPack.T5.Cell19.CutGi.S2056c40fa7afdc0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2056c40fa7afdc0a.valid
theorem cents1baabbabaabaab : SqPack.T5.Cell19.CutGi.S2056c40fa7afdc0a.fees.pass 65 5 (select hg1baabbabaabaab hw) (select vg1baabbabaabaab vw) = true := by decide +kernel
theorem g1baabbabaabaab : At table 65 5 (3/8192) (1/2048) r1baabbabaabaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaab hg1baabbabaabaab vg1baabbabaabaab cents1baabbabaabaab
theorem g1baabbabaabaa : At table 65 5 (3/8192) (1/2048) r1baabbabaabaa := cutX (region := r1baabbabaabaa) g1baabbabaabaaa g1baabbabaabaab
noncomputable def r1baabbabaabab : Panel := {r1baabbabaaba with yl := r1baabbabaaba.yl.mid r1baabbabaaba.yr}
noncomputable def r1baabbabaababa : Panel := {r1baabbabaabab with xr := r1baabbabaabab.xl.mid r1baabbabaabab.xr}
noncomputable def r1baabbabaababaa : Panel := {r1baabbabaababa with yr := r1baabbabaababa.yl.mid r1baabbabaababa.yr}
noncomputable def r1baabbabaababaaa : Panel := {r1baabbabaababaa with xr := r1baabbabaababaa.xl.mid r1baabbabaababaa.xr}
noncomputable def r1baabbabaababaaaa : Panel := {r1baabbabaababaaa with yr := r1baabbabaababaaa.yl.mid r1baabbabaababaaa.yr}
noncomputable def hg1baabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaababaaaa : SqPack.T5.Cell19.CutGi.S7a2cc2799c40b574.fees.valid (3/8192) (1/2048) r1baabbabaababaaaa = true := by rw [panel_eq (a := r1baabbabaababaaaa) (b := SqPack.T5.Cell19.CutGi.S7a2cc2799c40b574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7a2cc2799c40b574.valid
theorem cents1baabbabaababaaaa : SqPack.T5.Cell19.CutGi.S7a2cc2799c40b574.fees.pass 65 5 (select hg1baabbabaababaaaa hw) (select vg1baabbabaababaaaa vw) = true := by decide +kernel
theorem g1baabbabaababaaaa : At table 65 5 (3/8192) (1/2048) r1baabbabaababaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababaaaa hg1baabbabaababaaaa vg1baabbabaababaaaa cents1baabbabaababaaaa
noncomputable def r1baabbabaababaaab : Panel := {r1baabbabaababaaa with yl := r1baabbabaababaaa.yl.mid r1baabbabaababaaa.yr}
noncomputable def r1baabbabaababaaaba : Panel := {r1baabbabaababaaab with xr := r1baabbabaababaaab.xl.mid r1baabbabaababaaab.xr}
noncomputable def hg1baabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaababaaaba : SqPack.T5.Cell19.CutGi.Se283cdc8d9384cb7.fees.valid (3/8192) (1/2048) r1baabbabaababaaaba = true := by rw [panel_eq (a := r1baabbabaababaaaba) (b := SqPack.T5.Cell19.CutGi.Se283cdc8d9384cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se283cdc8d9384cb7.valid
theorem cents1baabbabaababaaaba : SqPack.T5.Cell19.CutGi.Se283cdc8d9384cb7.fees.pass 65 5 (select hg1baabbabaababaaaba hw) (select vg1baabbabaababaaaba vw) = true := by decide +kernel
theorem g1baabbabaababaaaba : At table 65 5 (3/8192) (1/2048) r1baabbabaababaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababaaaba hg1baabbabaababaaaba vg1baabbabaababaaaba cents1baabbabaababaaaba
noncomputable def r1baabbabaababaaabb : Panel := {r1baabbabaababaaab with xl := r1baabbabaababaaab.xl.mid r1baabbabaababaaab.xr}
noncomputable def hg1baabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaababaaabb : SqPack.T5.Cell19.CutGi.Sba3502ac508daa86.fees.valid (3/8192) (1/2048) r1baabbabaababaaabb = true := by rw [panel_eq (a := r1baabbabaababaaabb) (b := SqPack.T5.Cell19.CutGi.Sba3502ac508daa86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sba3502ac508daa86.valid
theorem cents1baabbabaababaaabb : SqPack.T5.Cell19.CutGi.Sba3502ac508daa86.fees.pass 65 5 (select hg1baabbabaababaaabb hw) (select vg1baabbabaababaaabb vw) = true := by decide +kernel
theorem g1baabbabaababaaabb : At table 65 5 (3/8192) (1/2048) r1baabbabaababaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababaaabb hg1baabbabaababaaabb vg1baabbabaababaaabb cents1baabbabaababaaabb
theorem g1baabbabaababaaab : At table 65 5 (3/8192) (1/2048) r1baabbabaababaaab := cutX (region := r1baabbabaababaaab) g1baabbabaababaaaba g1baabbabaababaaabb
theorem g1baabbabaababaaa : At table 65 5 (3/8192) (1/2048) r1baabbabaababaaa := cutY (region := r1baabbabaababaaa) g1baabbabaababaaaa g1baabbabaababaaab
noncomputable def r1baabbabaababaab : Panel := {r1baabbabaababaa with xl := r1baabbabaababaa.xl.mid r1baabbabaababaa.xr}
noncomputable def hg1baabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaababaab : SqPack.T5.Cell19.CutGi.Sb7aa80b5c9b3ee1d.fees.valid (3/8192) (1/2048) r1baabbabaababaab = true := by rw [panel_eq (a := r1baabbabaababaab) (b := SqPack.T5.Cell19.CutGi.Sb7aa80b5c9b3ee1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb7aa80b5c9b3ee1d.valid
theorem cents1baabbabaababaab : SqPack.T5.Cell19.CutGi.Sb7aa80b5c9b3ee1d.fees.pass 65 5 (select hg1baabbabaababaab hw) (select vg1baabbabaababaab vw) = true := by decide +kernel
theorem g1baabbabaababaab : At table 65 5 (3/8192) (1/2048) r1baabbabaababaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababaab hg1baabbabaababaab vg1baabbabaababaab cents1baabbabaababaab
theorem g1baabbabaababaa : At table 65 5 (3/8192) (1/2048) r1baabbabaababaa := cutX (region := r1baabbabaababaa) g1baabbabaababaaa g1baabbabaababaab
noncomputable def r1baabbabaababab : Panel := {r1baabbabaababa with yl := r1baabbabaababa.yl.mid r1baabbabaababa.yr}
noncomputable def hg1baabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaababab : SqPack.T5.Cell19.CutGi.S66c0a972d454c18b.fees.valid (3/8192) (1/2048) r1baabbabaababab = true := by rw [panel_eq (a := r1baabbabaababab) (b := SqPack.T5.Cell19.CutGi.S66c0a972d454c18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S66c0a972d454c18b.valid
theorem cents1baabbabaababab : SqPack.T5.Cell19.CutGi.S66c0a972d454c18b.fees.pass 65 5 (select hg1baabbabaababab hw) (select vg1baabbabaababab vw) = true := by decide +kernel
theorem g1baabbabaababab : At table 65 5 (3/8192) (1/2048) r1baabbabaababab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababab hg1baabbabaababab vg1baabbabaababab cents1baabbabaababab
theorem g1baabbabaababa : At table 65 5 (3/8192) (1/2048) r1baabbabaababa := cutY (region := r1baabbabaababa) g1baabbabaababaa g1baabbabaababab
noncomputable def r1baabbabaababb : Panel := {r1baabbabaabab with xl := r1baabbabaabab.xl.mid r1baabbabaabab.xr}
noncomputable def hg1baabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaababb : SqPack.T5.Cell19.CutGi.Se4fcea4f8f40bf65.fees.valid (3/8192) (1/2048) r1baabbabaababb = true := by rw [panel_eq (a := r1baabbabaababb) (b := SqPack.T5.Cell19.CutGi.Se4fcea4f8f40bf65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se4fcea4f8f40bf65.valid
theorem cents1baabbabaababb : SqPack.T5.Cell19.CutGi.Se4fcea4f8f40bf65.fees.pass 65 5 (select hg1baabbabaababb hw) (select vg1baabbabaababb vw) = true := by decide +kernel
theorem g1baabbabaababb : At table 65 5 (3/8192) (1/2048) r1baabbabaababb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababb hg1baabbabaababb vg1baabbabaababb cents1baabbabaababb
theorem g1baabbabaabab : At table 65 5 (3/8192) (1/2048) r1baabbabaabab := cutX (region := r1baabbabaabab) g1baabbabaababa g1baabbabaababb
theorem g1baabbabaaba : At table 65 5 (3/8192) (1/2048) r1baabbabaaba := cutY (region := r1baabbabaaba) g1baabbabaabaa g1baabbabaabab
noncomputable def r1baabbabaabb : Panel := {r1baabbabaab with xl := r1baabbabaab.xl.mid r1baabbabaab.xr}
noncomputable def hg1baabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabb : SqPack.T5.Cell19.CutGi.Sb3d2ca34589071cb.fees.valid (3/8192) (1/2048) r1baabbabaabb = true := by rw [panel_eq (a := r1baabbabaabb) (b := SqPack.T5.Cell19.CutGi.Sb3d2ca34589071cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb3d2ca34589071cb.valid
theorem cents1baabbabaabb : SqPack.T5.Cell19.CutGi.Sb3d2ca34589071cb.fees.pass 65 5 (select hg1baabbabaabb hw) (select vg1baabbabaabb vw) = true := by decide +kernel
theorem g1baabbabaabb : At table 65 5 (3/8192) (1/2048) r1baabbabaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabb hg1baabbabaabb vg1baabbabaabb cents1baabbabaabb
theorem g1baabbabaab : At table 65 5 (3/8192) (1/2048) r1baabbabaab := cutX (region := r1baabbabaab) g1baabbabaaba g1baabbabaabb
theorem g1baabbabaa : At table 65 5 (3/8192) (1/2048) r1baabbabaa := cutY (region := r1baabbabaa) g1baabbabaaa g1baabbabaab
#print axioms g1baabbabaa
end SqPack.T5.Cell19.Cut65N5B0
