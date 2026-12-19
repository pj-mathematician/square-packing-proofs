import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe753
import SqPack.T5.Cell19.CutGe754
import SqPack.T5.Cell19.CutGe755
import SqPack.T5.Cell19.CutGe756
import SqPack.T5.Cell19.CutGe757
import SqPack.T5.Cell19.CutGe758
import SqPack.T5.Cell19.CutGe759
import SqPack.T5.Cell19.CutGe760
import SqPack.T5.Cell19.CutGe761
import SqPack.T5.Cell19.CutGe762
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1baaaaaa : Panel := {r1baaaaa with xr := r1baaaaa.xl.mid r1baaaaa.xr}
noncomputable def r1baaaaaaa : Panel := {r1baaaaaa with yr := r1baaaaaa.yl.mid r1baaaaaa.yr}
noncomputable def r1baaaaaaaa : Panel := {r1baaaaaaa with xr := r1baaaaaaa.xl.mid r1baaaaaaa.xr}
noncomputable def hg1baaaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaaa : SqPack.T5.Cell19.CutGe.S0a18199082601039.fees.valid (1/4096) (3/8192) r1baaaaaaaa = true := by rw [panel_eq (a := r1baaaaaaaa) (b := SqPack.T5.Cell19.CutGe.S0a18199082601039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a18199082601039.valid
theorem cents1baaaaaaaa : SqPack.T5.Cell19.CutGe.S0a18199082601039.fees.pass 35 25 (select hg1baaaaaaaa hw) (select vg1baaaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaa hg1baaaaaaaa vg1baaaaaaaa cents1baaaaaaaa
noncomputable def r1baaaaaaab : Panel := {r1baaaaaaa with xl := r1baaaaaaa.xl.mid r1baaaaaaa.xr}
noncomputable def r1baaaaaaaba : Panel := {r1baaaaaaab with yr := r1baaaaaaab.yl.mid r1baaaaaaab.yr}
noncomputable def r1baaaaaaabaa : Panel := {r1baaaaaaaba with xr := r1baaaaaaaba.xl.mid r1baaaaaaaba.xr}
noncomputable def r1baaaaaaabaaa : Panel := {r1baaaaaaabaa with yr := r1baaaaaaabaa.yl.mid r1baaaaaaabaa.yr}
noncomputable def hg1baaaaaaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabaaa : SqPack.T5.Cell19.CutGe.Se007690464d44b87.fees.valid (1/4096) (3/8192) r1baaaaaaabaaa = true := by rw [panel_eq (a := r1baaaaaaabaaa) (b := SqPack.T5.Cell19.CutGe.Se007690464d44b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se007690464d44b87.valid
theorem cents1baaaaaaabaaa : SqPack.T5.Cell19.CutGe.Se007690464d44b87.fees.pass 35 25 (select hg1baaaaaaabaaa hw) (select vg1baaaaaaabaaa vw) = true := by decide +kernel
theorem g1baaaaaaabaaa : At table 35 25 (1/4096) (3/8192) r1baaaaaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabaaa hg1baaaaaaabaaa vg1baaaaaaabaaa cents1baaaaaaabaaa
noncomputable def r1baaaaaaabaab : Panel := {r1baaaaaaabaa with yl := r1baaaaaaabaa.yl.mid r1baaaaaaabaa.yr}
noncomputable def r1baaaaaaabaaba : Panel := {r1baaaaaaabaab with xr := r1baaaaaaabaab.xl.mid r1baaaaaaabaab.xr}
noncomputable def hg1baaaaaaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabaaba : SqPack.T5.Cell19.CutGe.S42f3b021e7cea947.fees.valid (1/4096) (3/8192) r1baaaaaaabaaba = true := by rw [panel_eq (a := r1baaaaaaabaaba) (b := SqPack.T5.Cell19.CutGe.S42f3b021e7cea947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42f3b021e7cea947.valid
theorem cents1baaaaaaabaaba : SqPack.T5.Cell19.CutGe.S42f3b021e7cea947.fees.pass 35 25 (select hg1baaaaaaabaaba hw) (select vg1baaaaaaabaaba vw) = true := by decide +kernel
theorem g1baaaaaaabaaba : At table 35 25 (1/4096) (3/8192) r1baaaaaaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabaaba hg1baaaaaaabaaba vg1baaaaaaabaaba cents1baaaaaaabaaba
noncomputable def r1baaaaaaabaabb : Panel := {r1baaaaaaabaab with xl := r1baaaaaaabaab.xl.mid r1baaaaaaabaab.xr}
noncomputable def r1baaaaaaabaabba : Panel := {r1baaaaaaabaabb with yr := r1baaaaaaabaabb.yl.mid r1baaaaaaabaabb.yr}
noncomputable def hg1baaaaaaabaabba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabaabba : SqPack.T5.Cell19.CutGe.S64fb83e284ff582b.fees.valid (1/4096) (3/8192) r1baaaaaaabaabba = true := by rw [panel_eq (a := r1baaaaaaabaabba) (b := SqPack.T5.Cell19.CutGe.S64fb83e284ff582b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64fb83e284ff582b.valid
theorem cents1baaaaaaabaabba : SqPack.T5.Cell19.CutGe.S64fb83e284ff582b.fees.pass 35 25 (select hg1baaaaaaabaabba hw) (select vg1baaaaaaabaabba vw) = true := by decide +kernel
theorem g1baaaaaaabaabba : At table 35 25 (1/4096) (3/8192) r1baaaaaaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabaabba hg1baaaaaaabaabba vg1baaaaaaabaabba cents1baaaaaaabaabba
noncomputable def r1baaaaaaabaabbb : Panel := {r1baaaaaaabaabb with yl := r1baaaaaaabaabb.yl.mid r1baaaaaaabaabb.yr}
noncomputable def r1baaaaaaabaabbba : Panel := {r1baaaaaaabaabbb with xr := r1baaaaaaabaabbb.xl.mid r1baaaaaaabaabbb.xr}
noncomputable def hg1baaaaaaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabaabbba : SqPack.T5.Cell19.CutGe.S8f77a2497a9f294b.fees.valid (1/4096) (3/8192) r1baaaaaaabaabbba = true := by rw [panel_eq (a := r1baaaaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.S8f77a2497a9f294b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f77a2497a9f294b.valid
theorem cents1baaaaaaabaabbba : SqPack.T5.Cell19.CutGe.S8f77a2497a9f294b.fees.pass 35 25 (select hg1baaaaaaabaabbba hw) (select vg1baaaaaaabaabbba vw) = true := by decide +kernel
theorem g1baaaaaaabaabbba : At table 35 25 (1/4096) (3/8192) r1baaaaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabaabbba hg1baaaaaaabaabbba vg1baaaaaaabaabbba cents1baaaaaaabaabbba
noncomputable def r1baaaaaaabaabbbb : Panel := {r1baaaaaaabaabbb with xl := r1baaaaaaabaabbb.xl.mid r1baaaaaaabaabbb.xr}
noncomputable def r1baaaaaaabaabbbba : Panel := {r1baaaaaaabaabbbb with yr := r1baaaaaaabaabbbb.yl.mid r1baaaaaaabaabbbb.yr}
noncomputable def r1baaaaaaabaabbbbaa : Panel := {r1baaaaaaabaabbbba with xr := r1baaaaaaabaabbbba.xl.mid r1baaaaaaabaabbbba.xr}
noncomputable def hg1baaaaaaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.Se4e7642da404ff0c.fees.valid (1/4096) (3/8192) r1baaaaaaabaabbbbaa = true := by rw [panel_eq (a := r1baaaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Se4e7642da404ff0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4e7642da404ff0c.valid
theorem cents1baaaaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.Se4e7642da404ff0c.fees.pass 35 25 (select hg1baaaaaaabaabbbbaa hw) (select vg1baaaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaaaabaabbbbaa : At table 35 25 (1/4096) (3/8192) r1baaaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabaabbbbaa hg1baaaaaaabaabbbbaa vg1baaaaaaabaabbbbaa cents1baaaaaaabaabbbbaa
noncomputable def r1baaaaaaabaabbbbab : Panel := {r1baaaaaaabaabbbba with xl := r1baaaaaaabaabbbba.xl.mid r1baaaaaaabaabbbba.xr}
noncomputable def hg1baaaaaaabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabaabbbbab : SqPack.T5.Cell19.CutGe.S575fe3172f7b355d.fees.valid (1/4096) (3/8192) r1baaaaaaabaabbbbab = true := by rw [panel_eq (a := r1baaaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S575fe3172f7b355d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S575fe3172f7b355d.valid
theorem cents1baaaaaaabaabbbbab : SqPack.T5.Cell19.CutGe.S575fe3172f7b355d.fees.pass 35 25 (select hg1baaaaaaabaabbbbab hw) (select vg1baaaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaaaaabaabbbbab : At table 35 25 (1/4096) (3/8192) r1baaaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabaabbbbab hg1baaaaaaabaabbbbab vg1baaaaaaabaabbbbab cents1baaaaaaabaabbbbab
theorem g1baaaaaaabaabbbba : At table 35 25 (1/4096) (3/8192) r1baaaaaaabaabbbba := cutX (region := r1baaaaaaabaabbbba) g1baaaaaaabaabbbbaa g1baaaaaaabaabbbbab
noncomputable def r1baaaaaaabaabbbbb : Panel := {r1baaaaaaabaabbbb with yl := r1baaaaaaabaabbbb.yl.mid r1baaaaaaabaabbbb.yr}
noncomputable def hg1baaaaaaabaabbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabaabbbbb : SqPack.T5.Cell19.CutGe.Sa959e96d43131144.fees.valid (1/4096) (3/8192) r1baaaaaaabaabbbbb = true := by rw [panel_eq (a := r1baaaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sa959e96d43131144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa959e96d43131144.valid
theorem cents1baaaaaaabaabbbbb : SqPack.T5.Cell19.CutGe.Sa959e96d43131144.fees.pass 35 25 (select hg1baaaaaaabaabbbbb hw) (select vg1baaaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaaaaabaabbbbb : At table 35 25 (1/4096) (3/8192) r1baaaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabaabbbbb hg1baaaaaaabaabbbbb vg1baaaaaaabaabbbbb cents1baaaaaaabaabbbbb
theorem g1baaaaaaabaabbbb : At table 35 25 (1/4096) (3/8192) r1baaaaaaabaabbbb := cutY (region := r1baaaaaaabaabbbb) g1baaaaaaabaabbbba g1baaaaaaabaabbbbb
theorem g1baaaaaaabaabbb : At table 35 25 (1/4096) (3/8192) r1baaaaaaabaabbb := cutX (region := r1baaaaaaabaabbb) g1baaaaaaabaabbba g1baaaaaaabaabbbb
theorem g1baaaaaaabaabb : At table 35 25 (1/4096) (3/8192) r1baaaaaaabaabb := cutY (region := r1baaaaaaabaabb) g1baaaaaaabaabba g1baaaaaaabaabbb
theorem g1baaaaaaabaab : At table 35 25 (1/4096) (3/8192) r1baaaaaaabaab := cutX (region := r1baaaaaaabaab) g1baaaaaaabaaba g1baaaaaaabaabb
theorem g1baaaaaaabaa : At table 35 25 (1/4096) (3/8192) r1baaaaaaabaa := cutY (region := r1baaaaaaabaa) g1baaaaaaabaaa g1baaaaaaabaab
noncomputable def r1baaaaaaabab : Panel := {r1baaaaaaaba with xl := r1baaaaaaaba.xl.mid r1baaaaaaaba.xr}
noncomputable def r1baaaaaaababa : Panel := {r1baaaaaaabab with yr := r1baaaaaaabab.yl.mid r1baaaaaaabab.yr}
noncomputable def r1baaaaaaababaa : Panel := {r1baaaaaaababa with xr := r1baaaaaaababa.xl.mid r1baaaaaaababa.xr}
noncomputable def r1baaaaaaababaaa : Panel := {r1baaaaaaababaa with yr := r1baaaaaaababaa.yl.mid r1baaaaaaababaa.yr}
noncomputable def r1baaaaaaababaaaa : Panel := {r1baaaaaaababaaa with xr := r1baaaaaaababaaa.xl.mid r1baaaaaaababaaa.xr}
noncomputable def r1baaaaaaababaaaaa : Panel := {r1baaaaaaababaaaa with yr := r1baaaaaaababaaaa.yl.mid r1baaaaaaababaaaa.yr}
noncomputable def r1baaaaaaababaaaaaa : Panel := {r1baaaaaaababaaaaa with xr := r1baaaaaaababaaaaa.xl.mid r1baaaaaaababaaaaa.xr}
noncomputable def hg1baaaaaaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaababaaaaaa : SqPack.T5.Cell19.CutGe.S693cc48a9c7e59f2.fees.valid (1/4096) (3/8192) r1baaaaaaababaaaaaa = true := by rw [panel_eq (a := r1baaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S693cc48a9c7e59f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S693cc48a9c7e59f2.valid
theorem cents1baaaaaaababaaaaaa : SqPack.T5.Cell19.CutGe.S693cc48a9c7e59f2.fees.pass 35 25 (select hg1baaaaaaababaaaaaa hw) (select vg1baaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaababaaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaababaaaaaa hg1baaaaaaababaaaaaa vg1baaaaaaababaaaaaa cents1baaaaaaababaaaaaa
noncomputable def r1baaaaaaababaaaaab : Panel := {r1baaaaaaababaaaaa with xl := r1baaaaaaababaaaaa.xl.mid r1baaaaaaababaaaaa.xr}
noncomputable def hg1baaaaaaababaaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaababaaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaababaaaaab : SqPack.T5.Cell19.CutGe.Sc8c84210bb0ee272.fees.valid (1/4096) (3/8192) r1baaaaaaababaaaaab = true := by rw [panel_eq (a := r1baaaaaaababaaaaab) (b := SqPack.T5.Cell19.CutGe.Sc8c84210bb0ee272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8c84210bb0ee272.valid
theorem cents1baaaaaaababaaaaab : SqPack.T5.Cell19.CutGe.Sc8c84210bb0ee272.fees.pass 35 25 (select hg1baaaaaaababaaaaab hw) (select vg1baaaaaaababaaaaab vw) = true := by decide +kernel
theorem g1baaaaaaababaaaaab : At table 35 25 (1/4096) (3/8192) r1baaaaaaababaaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaababaaaaab hg1baaaaaaababaaaaab vg1baaaaaaababaaaaab cents1baaaaaaababaaaaab
theorem g1baaaaaaababaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaaaababaaaaa := cutX (region := r1baaaaaaababaaaaa) g1baaaaaaababaaaaaa g1baaaaaaababaaaaab
noncomputable def r1baaaaaaababaaaab : Panel := {r1baaaaaaababaaaa with yl := r1baaaaaaababaaaa.yl.mid r1baaaaaaababaaaa.yr}
noncomputable def r1baaaaaaababaaaaba : Panel := {r1baaaaaaababaaaab with xr := r1baaaaaaababaaaab.xl.mid r1baaaaaaababaaaab.xr}
noncomputable def hg1baaaaaaababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaababaaaaba : SqPack.T5.Cell19.CutGe.S7af7030b3c8b5c58.fees.valid (1/4096) (3/8192) r1baaaaaaababaaaaba = true := by rw [panel_eq (a := r1baaaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.S7af7030b3c8b5c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7af7030b3c8b5c58.valid
theorem cents1baaaaaaababaaaaba : SqPack.T5.Cell19.CutGe.S7af7030b3c8b5c58.fees.pass 35 25 (select hg1baaaaaaababaaaaba hw) (select vg1baaaaaaababaaaaba vw) = true := by decide +kernel
theorem g1baaaaaaababaaaaba : At table 35 25 (1/4096) (3/8192) r1baaaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaababaaaaba hg1baaaaaaababaaaaba vg1baaaaaaababaaaaba cents1baaaaaaababaaaaba
noncomputable def r1baaaaaaababaaaabb : Panel := {r1baaaaaaababaaaab with xl := r1baaaaaaababaaaab.xl.mid r1baaaaaaababaaaab.xr}
noncomputable def hg1baaaaaaababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaababaaaabb : SqPack.T5.Cell19.CutGe.Se07785297e076ca8.fees.valid (1/4096) (3/8192) r1baaaaaaababaaaabb = true := by rw [panel_eq (a := r1baaaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGe.Se07785297e076ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se07785297e076ca8.valid
theorem cents1baaaaaaababaaaabb : SqPack.T5.Cell19.CutGe.Se07785297e076ca8.fees.pass 35 25 (select hg1baaaaaaababaaaabb hw) (select vg1baaaaaaababaaaabb vw) = true := by decide +kernel
theorem g1baaaaaaababaaaabb : At table 35 25 (1/4096) (3/8192) r1baaaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaababaaaabb hg1baaaaaaababaaaabb vg1baaaaaaababaaaabb cents1baaaaaaababaaaabb
theorem g1baaaaaaababaaaab : At table 35 25 (1/4096) (3/8192) r1baaaaaaababaaaab := cutX (region := r1baaaaaaababaaaab) g1baaaaaaababaaaaba g1baaaaaaababaaaabb
theorem g1baaaaaaababaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaaaababaaaa := cutY (region := r1baaaaaaababaaaa) g1baaaaaaababaaaaa g1baaaaaaababaaaab
noncomputable def r1baaaaaaababaaab : Panel := {r1baaaaaaababaaa with xl := r1baaaaaaababaaa.xl.mid r1baaaaaaababaaa.xr}
noncomputable def hg1baaaaaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaababaaab : SqPack.T5.Cell19.CutGe.S811eb175d7b14c44.fees.valid (1/4096) (3/8192) r1baaaaaaababaaab = true := by rw [panel_eq (a := r1baaaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S811eb175d7b14c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S811eb175d7b14c44.valid
theorem cents1baaaaaaababaaab : SqPack.T5.Cell19.CutGe.S811eb175d7b14c44.fees.pass 35 25 (select hg1baaaaaaababaaab hw) (select vg1baaaaaaababaaab vw) = true := by decide +kernel
theorem g1baaaaaaababaaab : At table 35 25 (1/4096) (3/8192) r1baaaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaababaaab hg1baaaaaaababaaab vg1baaaaaaababaaab cents1baaaaaaababaaab
theorem g1baaaaaaababaaa : At table 35 25 (1/4096) (3/8192) r1baaaaaaababaaa := cutX (region := r1baaaaaaababaaa) g1baaaaaaababaaaa g1baaaaaaababaaab
noncomputable def r1baaaaaaababaab : Panel := {r1baaaaaaababaa with yl := r1baaaaaaababaa.yl.mid r1baaaaaaababaa.yr}
noncomputable def hg1baaaaaaababaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaababaab : SqPack.T5.Cell19.CutGe.S1219df51f4cac043.fees.valid (1/4096) (3/8192) r1baaaaaaababaab = true := by rw [panel_eq (a := r1baaaaaaababaab) (b := SqPack.T5.Cell19.CutGe.S1219df51f4cac043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1219df51f4cac043.valid
theorem cents1baaaaaaababaab : SqPack.T5.Cell19.CutGe.S1219df51f4cac043.fees.pass 35 25 (select hg1baaaaaaababaab hw) (select vg1baaaaaaababaab vw) = true := by decide +kernel
theorem g1baaaaaaababaab : At table 35 25 (1/4096) (3/8192) r1baaaaaaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaababaab hg1baaaaaaababaab vg1baaaaaaababaab cents1baaaaaaababaab
theorem g1baaaaaaababaa : At table 35 25 (1/4096) (3/8192) r1baaaaaaababaa := cutY (region := r1baaaaaaababaa) g1baaaaaaababaaa g1baaaaaaababaab
noncomputable def r1baaaaaaababab : Panel := {r1baaaaaaababa with xl := r1baaaaaaababa.xl.mid r1baaaaaaababa.xr}
noncomputable def hg1baaaaaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaababab : SqPack.T5.Cell19.CutGe.S1ff90b854f5cbbe1.fees.valid (1/4096) (3/8192) r1baaaaaaababab = true := by rw [panel_eq (a := r1baaaaaaababab) (b := SqPack.T5.Cell19.CutGe.S1ff90b854f5cbbe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ff90b854f5cbbe1.valid
theorem cents1baaaaaaababab : SqPack.T5.Cell19.CutGe.S1ff90b854f5cbbe1.fees.pass 35 25 (select hg1baaaaaaababab hw) (select vg1baaaaaaababab vw) = true := by decide +kernel
theorem g1baaaaaaababab : At table 35 25 (1/4096) (3/8192) r1baaaaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaababab hg1baaaaaaababab vg1baaaaaaababab cents1baaaaaaababab
theorem g1baaaaaaababa : At table 35 25 (1/4096) (3/8192) r1baaaaaaababa := cutX (region := r1baaaaaaababa) g1baaaaaaababaa g1baaaaaaababab
noncomputable def r1baaaaaaababb : Panel := {r1baaaaaaabab with yl := r1baaaaaaabab.yl.mid r1baaaaaaabab.yr}
noncomputable def hg1baaaaaaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaababb : SqPack.T5.Cell19.CutGe.Scc93fd08c8cc1b2c.fees.valid (1/4096) (3/8192) r1baaaaaaababb = true := by rw [panel_eq (a := r1baaaaaaababb) (b := SqPack.T5.Cell19.CutGe.Scc93fd08c8cc1b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc93fd08c8cc1b2c.valid
theorem cents1baaaaaaababb : SqPack.T5.Cell19.CutGe.Scc93fd08c8cc1b2c.fees.pass 35 25 (select hg1baaaaaaababb hw) (select vg1baaaaaaababb vw) = true := by decide +kernel
theorem g1baaaaaaababb : At table 35 25 (1/4096) (3/8192) r1baaaaaaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaababb hg1baaaaaaababb vg1baaaaaaababb cents1baaaaaaababb
theorem g1baaaaaaabab : At table 35 25 (1/4096) (3/8192) r1baaaaaaabab := cutY (region := r1baaaaaaabab) g1baaaaaaababa g1baaaaaaababb
theorem g1baaaaaaaba : At table 35 25 (1/4096) (3/8192) r1baaaaaaaba := cutX (region := r1baaaaaaaba) g1baaaaaaabaa g1baaaaaaabab
noncomputable def r1baaaaaaabb : Panel := {r1baaaaaaab with yl := r1baaaaaaab.yl.mid r1baaaaaaab.yr}
noncomputable def r1baaaaaaabba : Panel := {r1baaaaaaabb with xr := r1baaaaaaabb.xl.mid r1baaaaaaabb.xr}
noncomputable def r1baaaaaaabbaa : Panel := {r1baaaaaaabba with yr := r1baaaaaaabba.yl.mid r1baaaaaaabba.yr}
noncomputable def r1baaaaaaabbaaa : Panel := {r1baaaaaaabbaa with xr := r1baaaaaaabbaa.xl.mid r1baaaaaaabbaa.xr}
noncomputable def hg1baaaaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbaaa : SqPack.T5.Cell19.CutGe.Se8084701bba647fc.fees.valid (1/4096) (3/8192) r1baaaaaaabbaaa = true := by rw [panel_eq (a := r1baaaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.Se8084701bba647fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8084701bba647fc.valid
theorem cents1baaaaaaabbaaa : SqPack.T5.Cell19.CutGe.Se8084701bba647fc.fees.pass 35 25 (select hg1baaaaaaabbaaa hw) (select vg1baaaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaaaaabbaaa : At table 35 25 (1/4096) (3/8192) r1baaaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbaaa hg1baaaaaaabbaaa vg1baaaaaaabbaaa cents1baaaaaaabbaaa
noncomputable def r1baaaaaaabbaab : Panel := {r1baaaaaaabbaa with xl := r1baaaaaaabbaa.xl.mid r1baaaaaaabbaa.xr}
noncomputable def r1baaaaaaabbaaba : Panel := {r1baaaaaaabbaab with yr := r1baaaaaaabbaab.yl.mid r1baaaaaaabbaab.yr}
noncomputable def r1baaaaaaabbaabaa : Panel := {r1baaaaaaabbaaba with xr := r1baaaaaaabbaaba.xl.mid r1baaaaaaabbaaba.xr}
noncomputable def hg1baaaaaaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbaabaa : SqPack.T5.Cell19.CutGe.S3c3bc1fdf2e2db85.fees.valid (1/4096) (3/8192) r1baaaaaaabbaabaa = true := by rw [panel_eq (a := r1baaaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S3c3bc1fdf2e2db85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c3bc1fdf2e2db85.valid
theorem cents1baaaaaaabbaabaa : SqPack.T5.Cell19.CutGe.S3c3bc1fdf2e2db85.fees.pass 35 25 (select hg1baaaaaaabbaabaa hw) (select vg1baaaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaaaabbaabaa : At table 35 25 (1/4096) (3/8192) r1baaaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbaabaa hg1baaaaaaabbaabaa vg1baaaaaaabbaabaa cents1baaaaaaabbaabaa
noncomputable def r1baaaaaaabbaabab : Panel := {r1baaaaaaabbaaba with xl := r1baaaaaaabbaaba.xl.mid r1baaaaaaabbaaba.xr}
noncomputable def hg1baaaaaaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbaabab : SqPack.T5.Cell19.CutGe.S38445be0d523f8e1.fees.valid (1/4096) (3/8192) r1baaaaaaabbaabab = true := by rw [panel_eq (a := r1baaaaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.S38445be0d523f8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38445be0d523f8e1.valid
theorem cents1baaaaaaabbaabab : SqPack.T5.Cell19.CutGe.S38445be0d523f8e1.fees.pass 35 25 (select hg1baaaaaaabbaabab hw) (select vg1baaaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaaaaaabbaabab : At table 35 25 (1/4096) (3/8192) r1baaaaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbaabab hg1baaaaaaabbaabab vg1baaaaaaabbaabab cents1baaaaaaabbaabab
theorem g1baaaaaaabbaaba : At table 35 25 (1/4096) (3/8192) r1baaaaaaabbaaba := cutX (region := r1baaaaaaabbaaba) g1baaaaaaabbaabaa g1baaaaaaabbaabab
noncomputable def r1baaaaaaabbaabb : Panel := {r1baaaaaaabbaab with yl := r1baaaaaaabbaab.yl.mid r1baaaaaaabbaab.yr}
noncomputable def r1baaaaaaabbaabba : Panel := {r1baaaaaaabbaabb with xr := r1baaaaaaabbaabb.xl.mid r1baaaaaaabbaabb.xr}
noncomputable def r1baaaaaaabbaabbaa : Panel := {r1baaaaaaabbaabba with yr := r1baaaaaaabbaabba.yl.mid r1baaaaaaabbaabba.yr}
noncomputable def hg1baaaaaaabbaabbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbaabbaa : SqPack.T5.Cell19.CutGe.S8671e0df47ef95e2.fees.valid (1/4096) (3/8192) r1baaaaaaabbaabbaa = true := by rw [panel_eq (a := r1baaaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGe.S8671e0df47ef95e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8671e0df47ef95e2.valid
theorem cents1baaaaaaabbaabbaa : SqPack.T5.Cell19.CutGe.S8671e0df47ef95e2.fees.pass 35 25 (select hg1baaaaaaabbaabbaa hw) (select vg1baaaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1baaaaaaabbaabbaa : At table 35 25 (1/4096) (3/8192) r1baaaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbaabbaa hg1baaaaaaabbaabbaa vg1baaaaaaabbaabbaa cents1baaaaaaabbaabbaa
noncomputable def r1baaaaaaabbaabbab : Panel := {r1baaaaaaabbaabba with yl := r1baaaaaaabbaabba.yl.mid r1baaaaaaabbaabba.yr}
noncomputable def r1baaaaaaabbaabbaba : Panel := {r1baaaaaaabbaabbab with xr := r1baaaaaaabbaabbab.xl.mid r1baaaaaaabbaabbab.xr}
noncomputable def hg1baaaaaaabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbaabbaba : SqPack.T5.Cell19.CutGe.Sa646b3f281978024.fees.valid (1/4096) (3/8192) r1baaaaaaabbaabbaba = true := by rw [panel_eq (a := r1baaaaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sa646b3f281978024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa646b3f281978024.valid
theorem cents1baaaaaaabbaabbaba : SqPack.T5.Cell19.CutGe.Sa646b3f281978024.fees.pass 35 25 (select hg1baaaaaaabbaabbaba hw) (select vg1baaaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaaaaabbaabbaba : At table 35 25 (1/4096) (3/8192) r1baaaaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbaabbaba hg1baaaaaaabbaabbaba vg1baaaaaaabbaabbaba cents1baaaaaaabbaabbaba
noncomputable def r1baaaaaaabbaabbabb : Panel := {r1baaaaaaabbaabbab with xl := r1baaaaaaabbaabbab.xl.mid r1baaaaaaabbaabbab.xr}
noncomputable def hg1baaaaaaabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbaabbabb : SqPack.T5.Cell19.CutGe.S0098dd7da07a6332.fees.valid (1/4096) (3/8192) r1baaaaaaabbaabbabb = true := by rw [panel_eq (a := r1baaaaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S0098dd7da07a6332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0098dd7da07a6332.valid
theorem cents1baaaaaaabbaabbabb : SqPack.T5.Cell19.CutGe.S0098dd7da07a6332.fees.pass 35 25 (select hg1baaaaaaabbaabbabb hw) (select vg1baaaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaaaaabbaabbabb : At table 35 25 (1/4096) (3/8192) r1baaaaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbaabbabb hg1baaaaaaabbaabbabb vg1baaaaaaabbaabbabb cents1baaaaaaabbaabbabb
theorem g1baaaaaaabbaabbab : At table 35 25 (1/4096) (3/8192) r1baaaaaaabbaabbab := cutX (region := r1baaaaaaabbaabbab) g1baaaaaaabbaabbaba g1baaaaaaabbaabbabb
theorem g1baaaaaaabbaabba : At table 35 25 (1/4096) (3/8192) r1baaaaaaabbaabba := cutY (region := r1baaaaaaabbaabba) g1baaaaaaabbaabbaa g1baaaaaaabbaabbab
noncomputable def r1baaaaaaabbaabbb : Panel := {r1baaaaaaabbaabb with xl := r1baaaaaaabbaabb.xl.mid r1baaaaaaabbaabb.xr}
noncomputable def hg1baaaaaaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbaabbb : SqPack.T5.Cell19.CutGe.S93c91a9cbc23fe84.fees.valid (1/4096) (3/8192) r1baaaaaaabbaabbb = true := by rw [panel_eq (a := r1baaaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S93c91a9cbc23fe84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93c91a9cbc23fe84.valid
theorem cents1baaaaaaabbaabbb : SqPack.T5.Cell19.CutGe.S93c91a9cbc23fe84.fees.pass 35 25 (select hg1baaaaaaabbaabbb hw) (select vg1baaaaaaabbaabbb vw) = true := by decide +kernel
theorem g1baaaaaaabbaabbb : At table 35 25 (1/4096) (3/8192) r1baaaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbaabbb hg1baaaaaaabbaabbb vg1baaaaaaabbaabbb cents1baaaaaaabbaabbb
theorem g1baaaaaaabbaabb : At table 35 25 (1/4096) (3/8192) r1baaaaaaabbaabb := cutX (region := r1baaaaaaabbaabb) g1baaaaaaabbaabba g1baaaaaaabbaabbb
theorem g1baaaaaaabbaab : At table 35 25 (1/4096) (3/8192) r1baaaaaaabbaab := cutY (region := r1baaaaaaabbaab) g1baaaaaaabbaaba g1baaaaaaabbaabb
theorem g1baaaaaaabbaa : At table 35 25 (1/4096) (3/8192) r1baaaaaaabbaa := cutX (region := r1baaaaaaabbaa) g1baaaaaaabbaaa g1baaaaaaabbaab
noncomputable def r1baaaaaaabbab : Panel := {r1baaaaaaabba with yl := r1baaaaaaabba.yl.mid r1baaaaaaabba.yr}
noncomputable def r1baaaaaaabbaba : Panel := {r1baaaaaaabbab with xr := r1baaaaaaabbab.xl.mid r1baaaaaaabbab.xr}
noncomputable def hg1baaaaaaabbaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbaba : SqPack.T5.Cell19.CutGe.S86c9ff949aadee46.fees.valid (1/4096) (3/8192) r1baaaaaaabbaba = true := by rw [panel_eq (a := r1baaaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S86c9ff949aadee46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86c9ff949aadee46.valid
theorem cents1baaaaaaabbaba : SqPack.T5.Cell19.CutGe.S86c9ff949aadee46.fees.pass 35 25 (select hg1baaaaaaabbaba hw) (select vg1baaaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaaaabbaba : At table 35 25 (1/4096) (3/8192) r1baaaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbaba hg1baaaaaaabbaba vg1baaaaaaabbaba cents1baaaaaaabbaba
noncomputable def r1baaaaaaabbabb : Panel := {r1baaaaaaabbab with xl := r1baaaaaaabbab.xl.mid r1baaaaaaabbab.xr}
noncomputable def hg1baaaaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbabb : SqPack.T5.Cell19.CutGe.Sf03bce5cc7d31e75.fees.valid (1/4096) (3/8192) r1baaaaaaabbabb = true := by rw [panel_eq (a := r1baaaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sf03bce5cc7d31e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf03bce5cc7d31e75.valid
theorem cents1baaaaaaabbabb : SqPack.T5.Cell19.CutGe.Sf03bce5cc7d31e75.fees.pass 35 25 (select hg1baaaaaaabbabb hw) (select vg1baaaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaaaabbabb : At table 35 25 (1/4096) (3/8192) r1baaaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbabb hg1baaaaaaabbabb vg1baaaaaaabbabb cents1baaaaaaabbabb
theorem g1baaaaaaabbab : At table 35 25 (1/4096) (3/8192) r1baaaaaaabbab := cutX (region := r1baaaaaaabbab) g1baaaaaaabbaba g1baaaaaaabbabb
theorem g1baaaaaaabba : At table 35 25 (1/4096) (3/8192) r1baaaaaaabba := cutY (region := r1baaaaaaabba) g1baaaaaaabbaa g1baaaaaaabbab
noncomputable def r1baaaaaaabbb : Panel := {r1baaaaaaabb with xl := r1baaaaaaabb.xl.mid r1baaaaaaabb.xr}
noncomputable def hg1baaaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbb : SqPack.T5.Cell19.CutGe.S947d6bc9664a1e27.fees.valid (1/4096) (3/8192) r1baaaaaaabbb = true := by rw [panel_eq (a := r1baaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S947d6bc9664a1e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S947d6bc9664a1e27.valid
theorem cents1baaaaaaabbb : SqPack.T5.Cell19.CutGe.S947d6bc9664a1e27.fees.pass 35 25 (select hg1baaaaaaabbb hw) (select vg1baaaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaaabbb : At table 35 25 (1/4096) (3/8192) r1baaaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbb hg1baaaaaaabbb vg1baaaaaaabbb cents1baaaaaaabbb
theorem g1baaaaaaabb : At table 35 25 (1/4096) (3/8192) r1baaaaaaabb := cutX (region := r1baaaaaaabb) g1baaaaaaabba g1baaaaaaabbb
theorem g1baaaaaaab : At table 35 25 (1/4096) (3/8192) r1baaaaaaab := cutY (region := r1baaaaaaab) g1baaaaaaaba g1baaaaaaabb
theorem g1baaaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaaaa := cutX (region := r1baaaaaaa) g1baaaaaaaa g1baaaaaaab
noncomputable def r1baaaaaab : Panel := {r1baaaaaa with yl := r1baaaaaa.yl.mid r1baaaaaa.yr}
noncomputable def r1baaaaaaba : Panel := {r1baaaaaab with xr := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def r1baaaaaabaa : Panel := {r1baaaaaaba with yr := r1baaaaaaba.yl.mid r1baaaaaaba.yr}
noncomputable def hg1baaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaa : SqPack.T5.Cell19.CutGe.S79a0e3f6630a0531.fees.valid (1/4096) (3/8192) r1baaaaaabaa = true := by rw [panel_eq (a := r1baaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S79a0e3f6630a0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79a0e3f6630a0531.valid
theorem cents1baaaaaabaa : SqPack.T5.Cell19.CutGe.S79a0e3f6630a0531.fees.pass 35 25 (select hg1baaaaaabaa hw) (select vg1baaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaabaa : At table 35 25 (1/4096) (3/8192) r1baaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaa hg1baaaaaabaa vg1baaaaaabaa cents1baaaaaabaa
noncomputable def r1baaaaaabab : Panel := {r1baaaaaaba with yl := r1baaaaaaba.yl.mid r1baaaaaaba.yr}
noncomputable def r1baaaaaababa : Panel := {r1baaaaaabab with xr := r1baaaaaabab.xl.mid r1baaaaaabab.xr}
noncomputable def hg1baaaaaababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababa : SqPack.T5.Cell19.CutGe.S7f46dd7c23293834.fees.valid (1/4096) (3/8192) r1baaaaaababa = true := by rw [panel_eq (a := r1baaaaaababa) (b := SqPack.T5.Cell19.CutGe.S7f46dd7c23293834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f46dd7c23293834.valid
theorem cents1baaaaaababa : SqPack.T5.Cell19.CutGe.S7f46dd7c23293834.fees.pass 35 25 (select hg1baaaaaababa hw) (select vg1baaaaaababa vw) = true := by decide +kernel
theorem g1baaaaaababa : At table 35 25 (1/4096) (3/8192) r1baaaaaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababa hg1baaaaaababa vg1baaaaaababa cents1baaaaaababa
noncomputable def r1baaaaaababb : Panel := {r1baaaaaabab with xl := r1baaaaaabab.xl.mid r1baaaaaabab.xr}
noncomputable def r1baaaaaababba : Panel := {r1baaaaaababb with yr := r1baaaaaababb.yl.mid r1baaaaaababb.yr}
noncomputable def r1baaaaaababbaa : Panel := {r1baaaaaababba with xr := r1baaaaaababba.xl.mid r1baaaaaababba.xr}
noncomputable def hg1baaaaaababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbaa : SqPack.T5.Cell19.CutGe.Sb3fbbd90cc492c47.fees.valid (1/4096) (3/8192) r1baaaaaababbaa = true := by rw [panel_eq (a := r1baaaaaababbaa) (b := SqPack.T5.Cell19.CutGe.Sb3fbbd90cc492c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3fbbd90cc492c47.valid
theorem cents1baaaaaababbaa : SqPack.T5.Cell19.CutGe.Sb3fbbd90cc492c47.fees.pass 35 25 (select hg1baaaaaababbaa hw) (select vg1baaaaaababbaa vw) = true := by decide +kernel
theorem g1baaaaaababbaa : At table 35 25 (1/4096) (3/8192) r1baaaaaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbaa hg1baaaaaababbaa vg1baaaaaababbaa cents1baaaaaababbaa
noncomputable def r1baaaaaababbab : Panel := {r1baaaaaababba with xl := r1baaaaaababba.xl.mid r1baaaaaababba.xr}
noncomputable def r1baaaaaababbaba : Panel := {r1baaaaaababbab with yr := r1baaaaaababbab.yl.mid r1baaaaaababbab.yr}
noncomputable def hg1baaaaaababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbaba : SqPack.T5.Cell19.CutGe.S3c0c38be56d0a44a.fees.valid (1/4096) (3/8192) r1baaaaaababbaba = true := by rw [panel_eq (a := r1baaaaaababbaba) (b := SqPack.T5.Cell19.CutGe.S3c0c38be56d0a44a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c0c38be56d0a44a.valid
theorem cents1baaaaaababbaba : SqPack.T5.Cell19.CutGe.S3c0c38be56d0a44a.fees.pass 35 25 (select hg1baaaaaababbaba hw) (select vg1baaaaaababbaba vw) = true := by decide +kernel
theorem g1baaaaaababbaba : At table 35 25 (1/4096) (3/8192) r1baaaaaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbaba hg1baaaaaababbaba vg1baaaaaababbaba cents1baaaaaababbaba
noncomputable def r1baaaaaababbabb : Panel := {r1baaaaaababbab with yl := r1baaaaaababbab.yl.mid r1baaaaaababbab.yr}
noncomputable def r1baaaaaababbabba : Panel := {r1baaaaaababbabb with xr := r1baaaaaababbabb.xl.mid r1baaaaaababbabb.xr}
noncomputable def hg1baaaaaababbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbabba : SqPack.T5.Cell19.CutGe.S489a6044e2d36505.fees.valid (1/4096) (3/8192) r1baaaaaababbabba = true := by rw [panel_eq (a := r1baaaaaababbabba) (b := SqPack.T5.Cell19.CutGe.S489a6044e2d36505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S489a6044e2d36505.valid
theorem cents1baaaaaababbabba : SqPack.T5.Cell19.CutGe.S489a6044e2d36505.fees.pass 35 25 (select hg1baaaaaababbabba hw) (select vg1baaaaaababbabba vw) = true := by decide +kernel
theorem g1baaaaaababbabba : At table 35 25 (1/4096) (3/8192) r1baaaaaababbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbabba hg1baaaaaababbabba vg1baaaaaababbabba cents1baaaaaababbabba
noncomputable def r1baaaaaababbabbb : Panel := {r1baaaaaababbabb with xl := r1baaaaaababbabb.xl.mid r1baaaaaababbabb.xr}
noncomputable def r1baaaaaababbabbba : Panel := {r1baaaaaababbabbb with yr := r1baaaaaababbabbb.yl.mid r1baaaaaababbabbb.yr}
noncomputable def r1baaaaaababbabbbaa : Panel := {r1baaaaaababbabbba with xr := r1baaaaaababbabbba.xl.mid r1baaaaaababbabbba.xr}
noncomputable def hg1baaaaaababbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbabbbaa : SqPack.T5.Cell19.CutGe.S71f92da69c1ac5ea.fees.valid (1/4096) (3/8192) r1baaaaaababbabbbaa = true := by rw [panel_eq (a := r1baaaaaababbabbbaa) (b := SqPack.T5.Cell19.CutGe.S71f92da69c1ac5ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71f92da69c1ac5ea.valid
theorem cents1baaaaaababbabbbaa : SqPack.T5.Cell19.CutGe.S71f92da69c1ac5ea.fees.pass 35 25 (select hg1baaaaaababbabbbaa hw) (select vg1baaaaaababbabbbaa vw) = true := by decide +kernel
theorem g1baaaaaababbabbbaa : At table 35 25 (1/4096) (3/8192) r1baaaaaababbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbabbbaa hg1baaaaaababbabbbaa vg1baaaaaababbabbbaa cents1baaaaaababbabbbaa
noncomputable def r1baaaaaababbabbbab : Panel := {r1baaaaaababbabbba with xl := r1baaaaaababbabbba.xl.mid r1baaaaaababbabbba.xr}
noncomputable def hg1baaaaaababbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbabbbab : SqPack.T5.Cell19.CutGe.S011e610e3cde7866.fees.valid (1/4096) (3/8192) r1baaaaaababbabbbab = true := by rw [panel_eq (a := r1baaaaaababbabbbab) (b := SqPack.T5.Cell19.CutGe.S011e610e3cde7866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S011e610e3cde7866.valid
theorem cents1baaaaaababbabbbab : SqPack.T5.Cell19.CutGe.S011e610e3cde7866.fees.pass 35 25 (select hg1baaaaaababbabbbab hw) (select vg1baaaaaababbabbbab vw) = true := by decide +kernel
theorem g1baaaaaababbabbbab : At table 35 25 (1/4096) (3/8192) r1baaaaaababbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbabbbab hg1baaaaaababbabbbab vg1baaaaaababbabbbab cents1baaaaaababbabbbab
theorem g1baaaaaababbabbba : At table 35 25 (1/4096) (3/8192) r1baaaaaababbabbba := cutX (region := r1baaaaaababbabbba) g1baaaaaababbabbbaa g1baaaaaababbabbbab
noncomputable def r1baaaaaababbabbbb : Panel := {r1baaaaaababbabbb with yl := r1baaaaaababbabbb.yl.mid r1baaaaaababbabbb.yr}
noncomputable def hg1baaaaaababbabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbabbbb : SqPack.T5.Cell19.CutGe.Sef52585ead16fa94.fees.valid (1/4096) (3/8192) r1baaaaaababbabbbb = true := by rw [panel_eq (a := r1baaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGe.Sef52585ead16fa94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef52585ead16fa94.valid
theorem cents1baaaaaababbabbbb : SqPack.T5.Cell19.CutGe.Sef52585ead16fa94.fees.pass 35 25 (select hg1baaaaaababbabbbb hw) (select vg1baaaaaababbabbbb vw) = true := by decide +kernel
theorem g1baaaaaababbabbbb : At table 35 25 (1/4096) (3/8192) r1baaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbabbbb hg1baaaaaababbabbbb vg1baaaaaababbabbbb cents1baaaaaababbabbbb
theorem g1baaaaaababbabbb : At table 35 25 (1/4096) (3/8192) r1baaaaaababbabbb := cutY (region := r1baaaaaababbabbb) g1baaaaaababbabbba g1baaaaaababbabbbb
theorem g1baaaaaababbabb : At table 35 25 (1/4096) (3/8192) r1baaaaaababbabb := cutX (region := r1baaaaaababbabb) g1baaaaaababbabba g1baaaaaababbabbb
theorem g1baaaaaababbab : At table 35 25 (1/4096) (3/8192) r1baaaaaababbab := cutY (region := r1baaaaaababbab) g1baaaaaababbaba g1baaaaaababbabb
theorem g1baaaaaababba : At table 35 25 (1/4096) (3/8192) r1baaaaaababba := cutX (region := r1baaaaaababba) g1baaaaaababbaa g1baaaaaababbab
noncomputable def r1baaaaaababbb : Panel := {r1baaaaaababb with yl := r1baaaaaababb.yl.mid r1baaaaaababb.yr}
noncomputable def r1baaaaaababbba : Panel := {r1baaaaaababbb with xr := r1baaaaaababbb.xl.mid r1baaaaaababbb.xr}
noncomputable def hg1baaaaaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbba : SqPack.T5.Cell19.CutGe.Sd5d5bf841c9519f2.fees.valid (1/4096) (3/8192) r1baaaaaababbba = true := by rw [panel_eq (a := r1baaaaaababbba) (b := SqPack.T5.Cell19.CutGe.Sd5d5bf841c9519f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5d5bf841c9519f2.valid
theorem cents1baaaaaababbba : SqPack.T5.Cell19.CutGe.Sd5d5bf841c9519f2.fees.pass 35 25 (select hg1baaaaaababbba hw) (select vg1baaaaaababbba vw) = true := by decide +kernel
theorem g1baaaaaababbba : At table 35 25 (1/4096) (3/8192) r1baaaaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbba hg1baaaaaababbba vg1baaaaaababbba cents1baaaaaababbba
noncomputable def r1baaaaaababbbb : Panel := {r1baaaaaababbb with xl := r1baaaaaababbb.xl.mid r1baaaaaababbb.xr}
noncomputable def r1baaaaaababbbba : Panel := {r1baaaaaababbbb with yr := r1baaaaaababbbb.yl.mid r1baaaaaababbbb.yr}
noncomputable def r1baaaaaababbbbaa : Panel := {r1baaaaaababbbba with xr := r1baaaaaababbbba.xl.mid r1baaaaaababbbba.xr}
noncomputable def hg1baaaaaababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbaa : SqPack.T5.Cell19.CutGe.Sd9a3f0cf73c02d20.fees.valid (1/4096) (3/8192) r1baaaaaababbbbaa = true := by rw [panel_eq (a := r1baaaaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sd9a3f0cf73c02d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9a3f0cf73c02d20.valid
theorem cents1baaaaaababbbbaa : SqPack.T5.Cell19.CutGe.Sd9a3f0cf73c02d20.fees.pass 35 25 (select hg1baaaaaababbbbaa hw) (select vg1baaaaaababbbbaa vw) = true := by decide +kernel
theorem g1baaaaaababbbbaa : At table 35 25 (1/4096) (3/8192) r1baaaaaababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbaa hg1baaaaaababbbbaa vg1baaaaaababbbbaa cents1baaaaaababbbbaa
noncomputable def r1baaaaaababbbbab : Panel := {r1baaaaaababbbba with xl := r1baaaaaababbbba.xl.mid r1baaaaaababbbba.xr}
noncomputable def hg1baaaaaababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbab : SqPack.T5.Cell19.CutGe.S3a6216c40366890c.fees.valid (1/4096) (3/8192) r1baaaaaababbbbab = true := by rw [panel_eq (a := r1baaaaaababbbbab) (b := SqPack.T5.Cell19.CutGe.S3a6216c40366890c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a6216c40366890c.valid
theorem cents1baaaaaababbbbab : SqPack.T5.Cell19.CutGe.S3a6216c40366890c.fees.pass 35 25 (select hg1baaaaaababbbbab hw) (select vg1baaaaaababbbbab vw) = true := by decide +kernel
theorem g1baaaaaababbbbab : At table 35 25 (1/4096) (3/8192) r1baaaaaababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbab hg1baaaaaababbbbab vg1baaaaaababbbbab cents1baaaaaababbbbab
theorem g1baaaaaababbbba : At table 35 25 (1/4096) (3/8192) r1baaaaaababbbba := cutX (region := r1baaaaaababbbba) g1baaaaaababbbbaa g1baaaaaababbbbab
noncomputable def r1baaaaaababbbbb : Panel := {r1baaaaaababbbb with yl := r1baaaaaababbbb.yl.mid r1baaaaaababbbb.yr}
noncomputable def r1baaaaaababbbbba : Panel := {r1baaaaaababbbbb with xr := r1baaaaaababbbbb.xl.mid r1baaaaaababbbbb.xr}
noncomputable def hg1baaaaaababbbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbba : SqPack.T5.Cell19.CutGe.Sc0a24c7d09348ef6.fees.valid (1/4096) (3/8192) r1baaaaaababbbbba = true := by rw [panel_eq (a := r1baaaaaababbbbba) (b := SqPack.T5.Cell19.CutGe.Sc0a24c7d09348ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0a24c7d09348ef6.valid
theorem cents1baaaaaababbbbba : SqPack.T5.Cell19.CutGe.Sc0a24c7d09348ef6.fees.pass 35 25 (select hg1baaaaaababbbbba hw) (select vg1baaaaaababbbbba vw) = true := by decide +kernel
theorem g1baaaaaababbbbba : At table 35 25 (1/4096) (3/8192) r1baaaaaababbbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbba hg1baaaaaababbbbba vg1baaaaaababbbbba cents1baaaaaababbbbba
noncomputable def r1baaaaaababbbbbb : Panel := {r1baaaaaababbbbb with xl := r1baaaaaababbbbb.xl.mid r1baaaaaababbbbb.xr}
noncomputable def hg1baaaaaababbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbbbb : SqPack.T5.Cell19.CutGe.Sb44965b0560c80bb.fees.valid (1/4096) (3/8192) r1baaaaaababbbbbb = true := by rw [panel_eq (a := r1baaaaaababbbbbb) (b := SqPack.T5.Cell19.CutGe.Sb44965b0560c80bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb44965b0560c80bb.valid
theorem cents1baaaaaababbbbbb : SqPack.T5.Cell19.CutGe.Sb44965b0560c80bb.fees.pass 35 25 (select hg1baaaaaababbbbbb hw) (select vg1baaaaaababbbbbb vw) = true := by decide +kernel
theorem g1baaaaaababbbbbb : At table 35 25 (1/4096) (3/8192) r1baaaaaababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbbbb hg1baaaaaababbbbbb vg1baaaaaababbbbbb cents1baaaaaababbbbbb
theorem g1baaaaaababbbbb : At table 35 25 (1/4096) (3/8192) r1baaaaaababbbbb := cutX (region := r1baaaaaababbbbb) g1baaaaaababbbbba g1baaaaaababbbbbb
theorem g1baaaaaababbbb : At table 35 25 (1/4096) (3/8192) r1baaaaaababbbb := cutY (region := r1baaaaaababbbb) g1baaaaaababbbba g1baaaaaababbbbb
theorem g1baaaaaababbb : At table 35 25 (1/4096) (3/8192) r1baaaaaababbb := cutX (region := r1baaaaaababbb) g1baaaaaababbba g1baaaaaababbbb
theorem g1baaaaaababb : At table 35 25 (1/4096) (3/8192) r1baaaaaababb := cutY (region := r1baaaaaababb) g1baaaaaababba g1baaaaaababbb
theorem g1baaaaaabab : At table 35 25 (1/4096) (3/8192) r1baaaaaabab := cutX (region := r1baaaaaabab) g1baaaaaababa g1baaaaaababb
theorem g1baaaaaaba : At table 35 25 (1/4096) (3/8192) r1baaaaaaba := cutY (region := r1baaaaaaba) g1baaaaaabaa g1baaaaaabab
noncomputable def r1baaaaaabb : Panel := {r1baaaaaab with xl := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def r1baaaaaabba : Panel := {r1baaaaaabb with yr := r1baaaaaabb.yl.mid r1baaaaaabb.yr}
noncomputable def r1baaaaaabbaa : Panel := {r1baaaaaabba with xr := r1baaaaaabba.xl.mid r1baaaaaabba.xr}
noncomputable def r1baaaaaabbaaa : Panel := {r1baaaaaabbaa with yr := r1baaaaaabbaa.yl.mid r1baaaaaabbaa.yr}
noncomputable def r1baaaaaabbaaaa : Panel := {r1baaaaaabbaaa with xr := r1baaaaaabbaaa.xl.mid r1baaaaaabbaaa.xr}
noncomputable def r1baaaaaabbaaaaa : Panel := {r1baaaaaabbaaaa with yr := r1baaaaaabbaaaa.yl.mid r1baaaaaabbaaaa.yr}
noncomputable def r1baaaaaabbaaaaaa : Panel := {r1baaaaaabbaaaaa with xr := r1baaaaaabbaaaaa.xl.mid r1baaaaaabbaaaaa.xr}
noncomputable def hg1baaaaaabbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S2235b8fdc1bf45fb.fees.valid (1/4096) (3/8192) r1baaaaaabbaaaaaa = true := by rw [panel_eq (a := r1baaaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S2235b8fdc1bf45fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2235b8fdc1bf45fb.valid
theorem cents1baaaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S2235b8fdc1bf45fb.fees.pass 35 25 (select hg1baaaaaabbaaaaaa hw) (select vg1baaaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaabbaaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaaaaaa hg1baaaaaabbaaaaaa vg1baaaaaabbaaaaaa cents1baaaaaabbaaaaaa
noncomputable def r1baaaaaabbaaaaab : Panel := {r1baaaaaabbaaaaa with xl := r1baaaaaabbaaaaa.xl.mid r1baaaaaabbaaaaa.xr}
noncomputable def r1baaaaaabbaaaaaba : Panel := {r1baaaaaabbaaaaab with yr := r1baaaaaabbaaaaab.yl.mid r1baaaaaabbaaaaab.yr}
noncomputable def r1baaaaaabbaaaaabaa : Panel := {r1baaaaaabbaaaaaba with xr := r1baaaaaabbaaaaaba.xl.mid r1baaaaaabbaaaaaba.xr}
noncomputable def hg1baaaaaabbaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaaaaabaa : SqPack.T5.Cell19.CutGe.Scc1371b3356d1f87.fees.valid (1/4096) (3/8192) r1baaaaaabbaaaaabaa = true := by rw [panel_eq (a := r1baaaaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Scc1371b3356d1f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc1371b3356d1f87.valid
theorem cents1baaaaaabbaaaaabaa : SqPack.T5.Cell19.CutGe.Scc1371b3356d1f87.fees.pass 35 25 (select hg1baaaaaabbaaaaabaa hw) (select vg1baaaaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaabbaaaaabaa : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaaaaabaa hg1baaaaaabbaaaaabaa vg1baaaaaabbaaaaabaa cents1baaaaaabbaaaaabaa
noncomputable def r1baaaaaabbaaaaabab : Panel := {r1baaaaaabbaaaaaba with xl := r1baaaaaabbaaaaaba.xl.mid r1baaaaaabbaaaaaba.xr}
noncomputable def hg1baaaaaabbaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaaaaabab : SqPack.T5.Cell19.CutGe.S9c214ff753417a31.fees.valid (1/4096) (3/8192) r1baaaaaabbaaaaabab = true := by rw [panel_eq (a := r1baaaaaabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S9c214ff753417a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c214ff753417a31.valid
theorem cents1baaaaaabbaaaaabab : SqPack.T5.Cell19.CutGe.S9c214ff753417a31.fees.pass 35 25 (select hg1baaaaaabbaaaaabab hw) (select vg1baaaaaabbaaaaabab vw) = true := by decide +kernel
theorem g1baaaaaabbaaaaabab : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaaaaabab hg1baaaaaabbaaaaabab vg1baaaaaabbaaaaabab cents1baaaaaabbaaaaabab
theorem g1baaaaaabbaaaaaba : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaaaaaba := cutX (region := r1baaaaaabbaaaaaba) g1baaaaaabbaaaaabaa g1baaaaaabbaaaaabab
noncomputable def r1baaaaaabbaaaaabb : Panel := {r1baaaaaabbaaaaab with yl := r1baaaaaabbaaaaab.yl.mid r1baaaaaabbaaaaab.yr}
noncomputable def hg1baaaaaabbaaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaaaaabb : SqPack.T5.Cell19.CutGe.Sb20c32dc484c9ecf.fees.valid (1/4096) (3/8192) r1baaaaaabbaaaaabb = true := by rw [panel_eq (a := r1baaaaaabbaaaaabb) (b := SqPack.T5.Cell19.CutGe.Sb20c32dc484c9ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb20c32dc484c9ecf.valid
theorem cents1baaaaaabbaaaaabb : SqPack.T5.Cell19.CutGe.Sb20c32dc484c9ecf.fees.pass 35 25 (select hg1baaaaaabbaaaaabb hw) (select vg1baaaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1baaaaaabbaaaaabb : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaaaaabb hg1baaaaaabbaaaaabb vg1baaaaaabbaaaaabb cents1baaaaaabbaaaaabb
theorem g1baaaaaabbaaaaab : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaaaaab := cutY (region := r1baaaaaabbaaaaab) g1baaaaaabbaaaaaba g1baaaaaabbaaaaabb
theorem g1baaaaaabbaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaaaaa := cutX (region := r1baaaaaabbaaaaa) g1baaaaaabbaaaaaa g1baaaaaabbaaaaab
noncomputable def r1baaaaaabbaaaab : Panel := {r1baaaaaabbaaaa with yl := r1baaaaaabbaaaa.yl.mid r1baaaaaabbaaaa.yr}
noncomputable def r1baaaaaabbaaaaba : Panel := {r1baaaaaabbaaaab with xr := r1baaaaaabbaaaab.xl.mid r1baaaaaabbaaaab.xr}
noncomputable def hg1baaaaaabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaaaaba : SqPack.T5.Cell19.CutGe.Sa4fe899ecee7a966.fees.valid (1/4096) (3/8192) r1baaaaaabbaaaaba = true := by rw [panel_eq (a := r1baaaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sa4fe899ecee7a966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4fe899ecee7a966.valid
theorem cents1baaaaaabbaaaaba : SqPack.T5.Cell19.CutGe.Sa4fe899ecee7a966.fees.pass 35 25 (select hg1baaaaaabbaaaaba hw) (select vg1baaaaaabbaaaaba vw) = true := by decide +kernel
theorem g1baaaaaabbaaaaba : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaaaaba hg1baaaaaabbaaaaba vg1baaaaaabbaaaaba cents1baaaaaabbaaaaba
noncomputable def r1baaaaaabbaaaabb : Panel := {r1baaaaaabbaaaab with xl := r1baaaaaabbaaaab.xl.mid r1baaaaaabbaaaab.xr}
noncomputable def hg1baaaaaabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaaaabb : SqPack.T5.Cell19.CutGe.Sa5044d9fda757cca.fees.valid (1/4096) (3/8192) r1baaaaaabbaaaabb = true := by rw [panel_eq (a := r1baaaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sa5044d9fda757cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5044d9fda757cca.valid
theorem cents1baaaaaabbaaaabb : SqPack.T5.Cell19.CutGe.Sa5044d9fda757cca.fees.pass 35 25 (select hg1baaaaaabbaaaabb hw) (select vg1baaaaaabbaaaabb vw) = true := by decide +kernel
theorem g1baaaaaabbaaaabb : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaaaabb hg1baaaaaabbaaaabb vg1baaaaaabbaaaabb cents1baaaaaabbaaaabb
theorem g1baaaaaabbaaaab : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaaaab := cutX (region := r1baaaaaabbaaaab) g1baaaaaabbaaaaba g1baaaaaabbaaaabb
theorem g1baaaaaabbaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaaaa := cutY (region := r1baaaaaabbaaaa) g1baaaaaabbaaaaa g1baaaaaabbaaaab
noncomputable def r1baaaaaabbaaab : Panel := {r1baaaaaabbaaa with xl := r1baaaaaabbaaa.xl.mid r1baaaaaabbaaa.xr}
noncomputable def hg1baaaaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaaab : SqPack.T5.Cell19.CutGe.S7ff1e0b362738d48.fees.valid (1/4096) (3/8192) r1baaaaaabbaaab = true := by rw [panel_eq (a := r1baaaaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S7ff1e0b362738d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ff1e0b362738d48.valid
theorem cents1baaaaaabbaaab : SqPack.T5.Cell19.CutGe.S7ff1e0b362738d48.fees.pass 35 25 (select hg1baaaaaabbaaab hw) (select vg1baaaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaaaabbaaab : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaaab hg1baaaaaabbaaab vg1baaaaaabbaaab cents1baaaaaabbaaab
theorem g1baaaaaabbaaa : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaaa := cutX (region := r1baaaaaabbaaa) g1baaaaaabbaaaa g1baaaaaabbaaab
noncomputable def r1baaaaaabbaab : Panel := {r1baaaaaabbaa with yl := r1baaaaaabbaa.yl.mid r1baaaaaabbaa.yr}
noncomputable def r1baaaaaabbaaba : Panel := {r1baaaaaabbaab with xr := r1baaaaaabbaab.xl.mid r1baaaaaabbaab.xr}
noncomputable def r1baaaaaabbaabaa : Panel := {r1baaaaaabbaaba with yr := r1baaaaaabbaaba.yl.mid r1baaaaaabbaaba.yr}
noncomputable def r1baaaaaabbaabaaa : Panel := {r1baaaaaabbaabaa with xr := r1baaaaaabbaabaa.xl.mid r1baaaaaabbaabaa.xr}
noncomputable def r1baaaaaabbaabaaaa : Panel := {r1baaaaaabbaabaaa with yr := r1baaaaaabbaabaaa.yl.mid r1baaaaaabbaabaaa.yr}
noncomputable def hg1baaaaaabbaabaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaabaaaa : SqPack.T5.Cell19.CutGe.S93b693c7597bc2a5.fees.valid (1/4096) (3/8192) r1baaaaaabbaabaaaa = true := by rw [panel_eq (a := r1baaaaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGe.S93b693c7597bc2a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93b693c7597bc2a5.valid
theorem cents1baaaaaabbaabaaaa : SqPack.T5.Cell19.CutGe.S93b693c7597bc2a5.fees.pass 35 25 (select hg1baaaaaabbaabaaaa hw) (select vg1baaaaaabbaabaaaa vw) = true := by decide +kernel
theorem g1baaaaaabbaabaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaabaaaa hg1baaaaaabbaabaaaa vg1baaaaaabbaabaaaa cents1baaaaaabbaabaaaa
noncomputable def r1baaaaaabbaabaaab : Panel := {r1baaaaaabbaabaaa with yl := r1baaaaaabbaabaaa.yl.mid r1baaaaaabbaabaaa.yr}
noncomputable def r1baaaaaabbaabaaaba : Panel := {r1baaaaaabbaabaaab with xr := r1baaaaaabbaabaaab.xl.mid r1baaaaaabbaabaaab.xr}
noncomputable def hg1baaaaaabbaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaabaaaba : SqPack.T5.Cell19.CutGe.S137c02ab4dcf9683.fees.valid (1/4096) (3/8192) r1baaaaaabbaabaaaba = true := by rw [panel_eq (a := r1baaaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGe.S137c02ab4dcf9683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S137c02ab4dcf9683.valid
theorem cents1baaaaaabbaabaaaba : SqPack.T5.Cell19.CutGe.S137c02ab4dcf9683.fees.pass 35 25 (select hg1baaaaaabbaabaaaba hw) (select vg1baaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g1baaaaaabbaabaaaba : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaabaaaba hg1baaaaaabbaabaaaba vg1baaaaaabbaabaaaba cents1baaaaaabbaabaaaba
noncomputable def r1baaaaaabbaabaaabb : Panel := {r1baaaaaabbaabaaab with xl := r1baaaaaabbaabaaab.xl.mid r1baaaaaabbaabaaab.xr}
noncomputable def hg1baaaaaabbaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaabaaabb : SqPack.T5.Cell19.CutGe.Sd7ce15d3593805c8.fees.valid (1/4096) (3/8192) r1baaaaaabbaabaaabb = true := by rw [panel_eq (a := r1baaaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sd7ce15d3593805c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7ce15d3593805c8.valid
theorem cents1baaaaaabbaabaaabb : SqPack.T5.Cell19.CutGe.Sd7ce15d3593805c8.fees.pass 35 25 (select hg1baaaaaabbaabaaabb hw) (select vg1baaaaaabbaabaaabb vw) = true := by decide +kernel
theorem g1baaaaaabbaabaaabb : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaabaaabb hg1baaaaaabbaabaaabb vg1baaaaaabbaabaaabb cents1baaaaaabbaabaaabb
theorem g1baaaaaabbaabaaab : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaabaaab := cutX (region := r1baaaaaabbaabaaab) g1baaaaaabbaabaaaba g1baaaaaabbaabaaabb
theorem g1baaaaaabbaabaaa : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaabaaa := cutY (region := r1baaaaaabbaabaaa) g1baaaaaabbaabaaaa g1baaaaaabbaabaaab
noncomputable def r1baaaaaabbaabaab : Panel := {r1baaaaaabbaabaa with xl := r1baaaaaabbaabaa.xl.mid r1baaaaaabbaabaa.xr}
noncomputable def hg1baaaaaabbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaabaab : SqPack.T5.Cell19.CutGe.Sbfa3d657d334e879.fees.valid (1/4096) (3/8192) r1baaaaaabbaabaab = true := by rw [panel_eq (a := r1baaaaaabbaabaab) (b := SqPack.T5.Cell19.CutGe.Sbfa3d657d334e879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfa3d657d334e879.valid
theorem cents1baaaaaabbaabaab : SqPack.T5.Cell19.CutGe.Sbfa3d657d334e879.fees.pass 35 25 (select hg1baaaaaabbaabaab hw) (select vg1baaaaaabbaabaab vw) = true := by decide +kernel
theorem g1baaaaaabbaabaab : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaabaab hg1baaaaaabbaabaab vg1baaaaaabbaabaab cents1baaaaaabbaabaab
theorem g1baaaaaabbaabaa : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaabaa := cutX (region := r1baaaaaabbaabaa) g1baaaaaabbaabaaa g1baaaaaabbaabaab
noncomputable def r1baaaaaabbaabab : Panel := {r1baaaaaabbaaba with yl := r1baaaaaabbaaba.yl.mid r1baaaaaabbaaba.yr}
noncomputable def hg1baaaaaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaabab : SqPack.T5.Cell19.CutGe.S06918c220f220cc5.fees.valid (1/4096) (3/8192) r1baaaaaabbaabab = true := by rw [panel_eq (a := r1baaaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.S06918c220f220cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06918c220f220cc5.valid
theorem cents1baaaaaabbaabab : SqPack.T5.Cell19.CutGe.S06918c220f220cc5.fees.pass 35 25 (select hg1baaaaaabbaabab hw) (select vg1baaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaaaaabbaabab : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaabab hg1baaaaaabbaabab vg1baaaaaabbaabab cents1baaaaaabbaabab
theorem g1baaaaaabbaaba : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaaba := cutY (region := r1baaaaaabbaaba) g1baaaaaabbaabaa g1baaaaaabbaabab
noncomputable def r1baaaaaabbaabb : Panel := {r1baaaaaabbaab with xl := r1baaaaaabbaab.xl.mid r1baaaaaabbaab.xr}
noncomputable def hg1baaaaaabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaabb : SqPack.T5.Cell19.CutGe.S5fc21ec95992510b.fees.valid (1/4096) (3/8192) r1baaaaaabbaabb = true := by rw [panel_eq (a := r1baaaaaabbaabb) (b := SqPack.T5.Cell19.CutGe.S5fc21ec95992510b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fc21ec95992510b.valid
theorem cents1baaaaaabbaabb : SqPack.T5.Cell19.CutGe.S5fc21ec95992510b.fees.pass 35 25 (select hg1baaaaaabbaabb hw) (select vg1baaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaaaaabbaabb : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaabb hg1baaaaaabbaabb vg1baaaaaabbaabb cents1baaaaaabbaabb
theorem g1baaaaaabbaab : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaab := cutX (region := r1baaaaaabbaab) g1baaaaaabbaaba g1baaaaaabbaabb
theorem g1baaaaaabbaa : At table 35 25 (1/4096) (3/8192) r1baaaaaabbaa := cutY (region := r1baaaaaabbaa) g1baaaaaabbaaa g1baaaaaabbaab
noncomputable def r1baaaaaabbab : Panel := {r1baaaaaabba with xl := r1baaaaaabba.xl.mid r1baaaaaabba.xr}
noncomputable def hg1baaaaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbab : SqPack.T5.Cell19.CutGe.S48778cc79d12c08c.fees.valid (1/4096) (3/8192) r1baaaaaabbab = true := by rw [panel_eq (a := r1baaaaaabbab) (b := SqPack.T5.Cell19.CutGe.S48778cc79d12c08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48778cc79d12c08c.valid
theorem cents1baaaaaabbab : SqPack.T5.Cell19.CutGe.S48778cc79d12c08c.fees.pass 35 25 (select hg1baaaaaabbab hw) (select vg1baaaaaabbab vw) = true := by decide +kernel
theorem g1baaaaaabbab : At table 35 25 (1/4096) (3/8192) r1baaaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbab hg1baaaaaabbab vg1baaaaaabbab cents1baaaaaabbab
theorem g1baaaaaabba : At table 35 25 (1/4096) (3/8192) r1baaaaaabba := cutX (region := r1baaaaaabba) g1baaaaaabbaa g1baaaaaabbab
noncomputable def r1baaaaaabbb : Panel := {r1baaaaaabb with yl := r1baaaaaabb.yl.mid r1baaaaaabb.yr}
noncomputable def hg1baaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbb : SqPack.T5.Cell19.CutGe.S2c443f875998e1c1.fees.valid (1/4096) (3/8192) r1baaaaaabbb = true := by rw [panel_eq (a := r1baaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S2c443f875998e1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c443f875998e1c1.valid
theorem cents1baaaaaabbb : SqPack.T5.Cell19.CutGe.S2c443f875998e1c1.fees.pass 35 25 (select hg1baaaaaabbb hw) (select vg1baaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaabbb : At table 35 25 (1/4096) (3/8192) r1baaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbb hg1baaaaaabbb vg1baaaaaabbb cents1baaaaaabbb
theorem g1baaaaaabb : At table 35 25 (1/4096) (3/8192) r1baaaaaabb := cutY (region := r1baaaaaabb) g1baaaaaabba g1baaaaaabbb
theorem g1baaaaaab : At table 35 25 (1/4096) (3/8192) r1baaaaaab := cutX (region := r1baaaaaab) g1baaaaaaba g1baaaaaabb
theorem g1baaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaaa := cutY (region := r1baaaaaa) g1baaaaaaa g1baaaaaab
#print axioms g1baaaaaa
end SqPack.T5.Cell19.Cut35N25B0
