import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe885
import SqPack.T5.Cell19.CutGe886
import SqPack.T5.Cell19.CutGe887
import SqPack.T5.Cell19.CutGe888
import SqPack.T5.Cell19.CutGe889
import SqPack.T5.Cell19.CutGe890
import SqPack.T5.Cell19.CutGe892
import SqPack.T5.Cell19.CutGe894
import SqPack.T5.Cell19.CutGe895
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
noncomputable def r1baababa : Panel := {r1baabab with xr := r1baabab.xl.mid r1baabab.xr}
noncomputable def r1baababaa : Panel := {r1baababa with yr := r1baababa.yl.mid r1baababa.yr}
noncomputable def r1baababaaa : Panel := {r1baababaa with xr := r1baababaa.xl.mid r1baababaa.xr}
noncomputable def r1baababaaaa : Panel := {r1baababaaa with yr := r1baababaaa.yl.mid r1baababaaa.yr}
noncomputable def r1baababaaaaa : Panel := {r1baababaaaa with xr := r1baababaaaa.xl.mid r1baababaaaa.xr}
noncomputable def hg1baababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaa : SqPack.T5.Cell19.CutGe.S7d3bd8dc7b62de02.fees.valid (3/8192) (1/2048) r1baababaaaaa = true := by rw [panel_eq (a := r1baababaaaaa) (b := SqPack.T5.Cell19.CutGe.S7d3bd8dc7b62de02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d3bd8dc7b62de02.valid
theorem cents1baababaaaaa : SqPack.T5.Cell19.CutGe.S7d3bd8dc7b62de02.fees.pass 35 25 (select hg1baababaaaaa hw) (select vg1baababaaaaa vw) = true := by decide +kernel
theorem g1baababaaaaa : At table 35 25 (3/8192) (1/2048) r1baababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaa hg1baababaaaaa vg1baababaaaaa cents1baababaaaaa
noncomputable def r1baababaaaab : Panel := {r1baababaaaa with xl := r1baababaaaa.xl.mid r1baababaaaa.xr}
noncomputable def r1baababaaaaba : Panel := {r1baababaaaab with yr := r1baababaaaab.yl.mid r1baababaaaab.yr}
noncomputable def r1baababaaaabaa : Panel := {r1baababaaaaba with xr := r1baababaaaaba.xl.mid r1baababaaaaba.xr}
noncomputable def hg1baababaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaabaa : SqPack.T5.Cell19.CutGe.S51edc0f55a3239af.fees.valid (3/8192) (1/2048) r1baababaaaabaa = true := by rw [panel_eq (a := r1baababaaaabaa) (b := SqPack.T5.Cell19.CutGe.S51edc0f55a3239af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51edc0f55a3239af.valid
theorem cents1baababaaaabaa : SqPack.T5.Cell19.CutGe.S51edc0f55a3239af.fees.pass 35 25 (select hg1baababaaaabaa hw) (select vg1baababaaaabaa vw) = true := by decide +kernel
theorem g1baababaaaabaa : At table 35 25 (3/8192) (1/2048) r1baababaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaabaa hg1baababaaaabaa vg1baababaaaabaa cents1baababaaaabaa
noncomputable def r1baababaaaabab : Panel := {r1baababaaaaba with xl := r1baababaaaaba.xl.mid r1baababaaaaba.xr}
noncomputable def hg1baababaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaabab : SqPack.T5.Cell19.CutGe.S7a10df0dbb6f9f5c.fees.valid (3/8192) (1/2048) r1baababaaaabab = true := by rw [panel_eq (a := r1baababaaaabab) (b := SqPack.T5.Cell19.CutGe.S7a10df0dbb6f9f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a10df0dbb6f9f5c.valid
theorem cents1baababaaaabab : SqPack.T5.Cell19.CutGe.S7a10df0dbb6f9f5c.fees.pass 35 25 (select hg1baababaaaabab hw) (select vg1baababaaaabab vw) = true := by decide +kernel
theorem g1baababaaaabab : At table 35 25 (3/8192) (1/2048) r1baababaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaabab hg1baababaaaabab vg1baababaaaabab cents1baababaaaabab
theorem g1baababaaaaba : At table 35 25 (3/8192) (1/2048) r1baababaaaaba := cutX (region := r1baababaaaaba) g1baababaaaabaa g1baababaaaabab
noncomputable def r1baababaaaabb : Panel := {r1baababaaaab with yl := r1baababaaaab.yl.mid r1baababaaaab.yr}
noncomputable def r1baababaaaabba : Panel := {r1baababaaaabb with xr := r1baababaaaabb.xl.mid r1baababaaaabb.xr}
noncomputable def r1baababaaaabbaa : Panel := {r1baababaaaabba with yr := r1baababaaaabba.yl.mid r1baababaaaabba.yr}
noncomputable def r1baababaaaabbaaa : Panel := {r1baababaaaabbaa with xr := r1baababaaaabbaa.xl.mid r1baababaaaabbaa.xr}
noncomputable def hg1baababaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaabbaaa : SqPack.T5.Cell19.CutGe.S4adc9564f97062a6.fees.valid (3/8192) (1/2048) r1baababaaaabbaaa = true := by rw [panel_eq (a := r1baababaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S4adc9564f97062a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4adc9564f97062a6.valid
theorem cents1baababaaaabbaaa : SqPack.T5.Cell19.CutGe.S4adc9564f97062a6.fees.pass 35 25 (select hg1baababaaaabbaaa hw) (select vg1baababaaaabbaaa vw) = true := by decide +kernel
theorem g1baababaaaabbaaa : At table 35 25 (3/8192) (1/2048) r1baababaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaabbaaa hg1baababaaaabbaaa vg1baababaaaabbaaa cents1baababaaaabbaaa
noncomputable def r1baababaaaabbaab : Panel := {r1baababaaaabbaa with xl := r1baababaaaabbaa.xl.mid r1baababaaaabbaa.xr}
noncomputable def hg1baababaaaabbaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaabbaab : SqPack.T5.Cell19.CutGe.S00190373d4e10517.fees.valid (3/8192) (1/2048) r1baababaaaabbaab = true := by rw [panel_eq (a := r1baababaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S00190373d4e10517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00190373d4e10517.valid
theorem cents1baababaaaabbaab : SqPack.T5.Cell19.CutGe.S00190373d4e10517.fees.pass 35 25 (select hg1baababaaaabbaab hw) (select vg1baababaaaabbaab vw) = true := by decide +kernel
theorem g1baababaaaabbaab : At table 35 25 (3/8192) (1/2048) r1baababaaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaabbaab hg1baababaaaabbaab vg1baababaaaabbaab cents1baababaaaabbaab
theorem g1baababaaaabbaa : At table 35 25 (3/8192) (1/2048) r1baababaaaabbaa := cutX (region := r1baababaaaabbaa) g1baababaaaabbaaa g1baababaaaabbaab
noncomputable def r1baababaaaabbab : Panel := {r1baababaaaabba with yl := r1baababaaaabba.yl.mid r1baababaaaabba.yr}
noncomputable def r1baababaaaabbaba : Panel := {r1baababaaaabbab with xr := r1baababaaaabbab.xl.mid r1baababaaaabbab.xr}
noncomputable def hg1baababaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaabbaba : SqPack.T5.Cell19.CutGe.S934dd20f0e3cca94.fees.valid (3/8192) (1/2048) r1baababaaaabbaba = true := by rw [panel_eq (a := r1baababaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S934dd20f0e3cca94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S934dd20f0e3cca94.valid
theorem cents1baababaaaabbaba : SqPack.T5.Cell19.CutGe.S934dd20f0e3cca94.fees.pass 35 25 (select hg1baababaaaabbaba hw) (select vg1baababaaaabbaba vw) = true := by decide +kernel
theorem g1baababaaaabbaba : At table 35 25 (3/8192) (1/2048) r1baababaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaabbaba hg1baababaaaabbaba vg1baababaaaabbaba cents1baababaaaabbaba
noncomputable def r1baababaaaabbabb : Panel := {r1baababaaaabbab with xl := r1baababaaaabbab.xl.mid r1baababaaaabbab.xr}
noncomputable def hg1baababaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaabbabb : SqPack.T5.Cell19.CutGe.Sca434424d7c0a26f.fees.valid (3/8192) (1/2048) r1baababaaaabbabb = true := by rw [panel_eq (a := r1baababaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sca434424d7c0a26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca434424d7c0a26f.valid
theorem cents1baababaaaabbabb : SqPack.T5.Cell19.CutGe.Sca434424d7c0a26f.fees.pass 35 25 (select hg1baababaaaabbabb hw) (select vg1baababaaaabbabb vw) = true := by decide +kernel
theorem g1baababaaaabbabb : At table 35 25 (3/8192) (1/2048) r1baababaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaabbabb hg1baababaaaabbabb vg1baababaaaabbabb cents1baababaaaabbabb
theorem g1baababaaaabbab : At table 35 25 (3/8192) (1/2048) r1baababaaaabbab := cutX (region := r1baababaaaabbab) g1baababaaaabbaba g1baababaaaabbabb
theorem g1baababaaaabba : At table 35 25 (3/8192) (1/2048) r1baababaaaabba := cutY (region := r1baababaaaabba) g1baababaaaabbaa g1baababaaaabbab
noncomputable def r1baababaaaabbb : Panel := {r1baababaaaabb with xl := r1baababaaaabb.xl.mid r1baababaaaabb.xr}
noncomputable def hg1baababaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaabbb : SqPack.T5.Cell19.CutGe.S529eaacf5e3caf23.fees.valid (3/8192) (1/2048) r1baababaaaabbb = true := by rw [panel_eq (a := r1baababaaaabbb) (b := SqPack.T5.Cell19.CutGe.S529eaacf5e3caf23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S529eaacf5e3caf23.valid
theorem cents1baababaaaabbb : SqPack.T5.Cell19.CutGe.S529eaacf5e3caf23.fees.pass 35 25 (select hg1baababaaaabbb hw) (select vg1baababaaaabbb vw) = true := by decide +kernel
theorem g1baababaaaabbb : At table 35 25 (3/8192) (1/2048) r1baababaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaabbb hg1baababaaaabbb vg1baababaaaabbb cents1baababaaaabbb
theorem g1baababaaaabb : At table 35 25 (3/8192) (1/2048) r1baababaaaabb := cutX (region := r1baababaaaabb) g1baababaaaabba g1baababaaaabbb
theorem g1baababaaaab : At table 35 25 (3/8192) (1/2048) r1baababaaaab := cutY (region := r1baababaaaab) g1baababaaaaba g1baababaaaabb
theorem g1baababaaaa : At table 35 25 (3/8192) (1/2048) r1baababaaaa := cutX (region := r1baababaaaa) g1baababaaaaa g1baababaaaab
noncomputable def r1baababaaab : Panel := {r1baababaaa with yl := r1baababaaa.yl.mid r1baababaaa.yr}
noncomputable def r1baababaaaba : Panel := {r1baababaaab with xr := r1baababaaab.xl.mid r1baababaaab.xr}
noncomputable def r1baababaaabaa : Panel := {r1baababaaaba with yr := r1baababaaaba.yl.mid r1baababaaaba.yr}
noncomputable def hg1baababaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaabaa : SqPack.T5.Cell19.CutGe.Sf3bf009c64e9d272.fees.valid (3/8192) (1/2048) r1baababaaabaa = true := by rw [panel_eq (a := r1baababaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf3bf009c64e9d272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3bf009c64e9d272.valid
theorem cents1baababaaabaa : SqPack.T5.Cell19.CutGe.Sf3bf009c64e9d272.fees.pass 35 25 (select hg1baababaaabaa hw) (select vg1baababaaabaa vw) = true := by decide +kernel
theorem g1baababaaabaa : At table 35 25 (3/8192) (1/2048) r1baababaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaabaa hg1baababaaabaa vg1baababaaabaa cents1baababaaabaa
noncomputable def r1baababaaabab : Panel := {r1baababaaaba with yl := r1baababaaaba.yl.mid r1baababaaaba.yr}
noncomputable def r1baababaaababa : Panel := {r1baababaaabab with xr := r1baababaaabab.xl.mid r1baababaaabab.xr}
noncomputable def hg1baababaaababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaababa : SqPack.T5.Cell19.CutGe.S298761c5801a1e5d.fees.valid (3/8192) (1/2048) r1baababaaababa = true := by rw [panel_eq (a := r1baababaaababa) (b := SqPack.T5.Cell19.CutGe.S298761c5801a1e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S298761c5801a1e5d.valid
theorem cents1baababaaababa : SqPack.T5.Cell19.CutGe.S298761c5801a1e5d.fees.pass 35 25 (select hg1baababaaababa hw) (select vg1baababaaababa vw) = true := by decide +kernel
theorem g1baababaaababa : At table 35 25 (3/8192) (1/2048) r1baababaaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaababa hg1baababaaababa vg1baababaaababa cents1baababaaababa
noncomputable def r1baababaaababb : Panel := {r1baababaaabab with xl := r1baababaaabab.xl.mid r1baababaaabab.xr}
noncomputable def r1baababaaababba : Panel := {r1baababaaababb with yr := r1baababaaababb.yl.mid r1baababaaababb.yr}
noncomputable def hg1baababaaababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaababba : SqPack.T5.Cell19.CutGe.S5fc64f1f7eb8f475.fees.valid (3/8192) (1/2048) r1baababaaababba = true := by rw [panel_eq (a := r1baababaaababba) (b := SqPack.T5.Cell19.CutGe.S5fc64f1f7eb8f475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fc64f1f7eb8f475.valid
theorem cents1baababaaababba : SqPack.T5.Cell19.CutGe.S5fc64f1f7eb8f475.fees.pass 35 25 (select hg1baababaaababba hw) (select vg1baababaaababba vw) = true := by decide +kernel
theorem g1baababaaababba : At table 35 25 (3/8192) (1/2048) r1baababaaababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaababba hg1baababaaababba vg1baababaaababba cents1baababaaababba
noncomputable def r1baababaaababbb : Panel := {r1baababaaababb with yl := r1baababaaababb.yl.mid r1baababaaababb.yr}
noncomputable def r1baababaaababbba : Panel := {r1baababaaababbb with xr := r1baababaaababbb.xl.mid r1baababaaababbb.xr}
noncomputable def hg1baababaaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaababbba : SqPack.T5.Cell19.CutGe.S625b367b396a3c3b.fees.valid (3/8192) (1/2048) r1baababaaababbba = true := by rw [panel_eq (a := r1baababaaababbba) (b := SqPack.T5.Cell19.CutGe.S625b367b396a3c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S625b367b396a3c3b.valid
theorem cents1baababaaababbba : SqPack.T5.Cell19.CutGe.S625b367b396a3c3b.fees.pass 35 25 (select hg1baababaaababbba hw) (select vg1baababaaababbba vw) = true := by decide +kernel
theorem g1baababaaababbba : At table 35 25 (3/8192) (1/2048) r1baababaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaababbba hg1baababaaababbba vg1baababaaababbba cents1baababaaababbba
noncomputable def r1baababaaababbbb : Panel := {r1baababaaababbb with xl := r1baababaaababbb.xl.mid r1baababaaababbb.xr}
noncomputable def hg1baababaaababbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaababbbb : SqPack.T5.Cell19.CutGe.S7913386c7978672d.fees.valid (3/8192) (1/2048) r1baababaaababbbb = true := by rw [panel_eq (a := r1baababaaababbbb) (b := SqPack.T5.Cell19.CutGe.S7913386c7978672d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7913386c7978672d.valid
theorem cents1baababaaababbbb : SqPack.T5.Cell19.CutGe.S7913386c7978672d.fees.pass 35 25 (select hg1baababaaababbbb hw) (select vg1baababaaababbbb vw) = true := by decide +kernel
theorem g1baababaaababbbb : At table 35 25 (3/8192) (1/2048) r1baababaaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaababbbb hg1baababaaababbbb vg1baababaaababbbb cents1baababaaababbbb
theorem g1baababaaababbb : At table 35 25 (3/8192) (1/2048) r1baababaaababbb := cutX (region := r1baababaaababbb) g1baababaaababbba g1baababaaababbbb
theorem g1baababaaababb : At table 35 25 (3/8192) (1/2048) r1baababaaababb := cutY (region := r1baababaaababb) g1baababaaababba g1baababaaababbb
theorem g1baababaaabab : At table 35 25 (3/8192) (1/2048) r1baababaaabab := cutX (region := r1baababaaabab) g1baababaaababa g1baababaaababb
theorem g1baababaaaba : At table 35 25 (3/8192) (1/2048) r1baababaaaba := cutY (region := r1baababaaaba) g1baababaaabaa g1baababaaabab
noncomputable def r1baababaaabb : Panel := {r1baababaaab with xl := r1baababaaab.xl.mid r1baababaaab.xr}
noncomputable def r1baababaaabba : Panel := {r1baababaaabb with yr := r1baababaaabb.yl.mid r1baababaaabb.yr}
noncomputable def r1baababaaabbaa : Panel := {r1baababaaabba with xr := r1baababaaabba.xl.mid r1baababaaabba.xr}
noncomputable def r1baababaaabbaaa : Panel := {r1baababaaabbaa with yr := r1baababaaabbaa.yl.mid r1baababaaabbaa.yr}
noncomputable def r1baababaaabbaaaa : Panel := {r1baababaaabbaaa with xr := r1baababaaabbaaa.xl.mid r1baababaaabbaaa.xr}
noncomputable def hg1baababaaabbaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaabbaaaa : SqPack.T5.Cell19.CutGe.S0259471d37001cd5.fees.valid (3/8192) (1/2048) r1baababaaabbaaaa = true := by rw [panel_eq (a := r1baababaaabbaaaa) (b := SqPack.T5.Cell19.CutGe.S0259471d37001cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0259471d37001cd5.valid
theorem cents1baababaaabbaaaa : SqPack.T5.Cell19.CutGe.S0259471d37001cd5.fees.pass 35 25 (select hg1baababaaabbaaaa hw) (select vg1baababaaabbaaaa vw) = true := by decide +kernel
theorem g1baababaaabbaaaa : At table 35 25 (3/8192) (1/2048) r1baababaaabbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaabbaaaa hg1baababaaabbaaaa vg1baababaaabbaaaa cents1baababaaabbaaaa
noncomputable def r1baababaaabbaaab : Panel := {r1baababaaabbaaa with xl := r1baababaaabbaaa.xl.mid r1baababaaabbaaa.xr}
noncomputable def hg1baababaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaabbaaab : SqPack.T5.Cell19.CutGe.Sa44c92181612ec39.fees.valid (3/8192) (1/2048) r1baababaaabbaaab = true := by rw [panel_eq (a := r1baababaaabbaaab) (b := SqPack.T5.Cell19.CutGe.Sa44c92181612ec39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa44c92181612ec39.valid
theorem cents1baababaaabbaaab : SqPack.T5.Cell19.CutGe.Sa44c92181612ec39.fees.pass 35 25 (select hg1baababaaabbaaab hw) (select vg1baababaaabbaaab vw) = true := by decide +kernel
theorem g1baababaaabbaaab : At table 35 25 (3/8192) (1/2048) r1baababaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaabbaaab hg1baababaaabbaaab vg1baababaaabbaaab cents1baababaaabbaaab
theorem g1baababaaabbaaa : At table 35 25 (3/8192) (1/2048) r1baababaaabbaaa := cutX (region := r1baababaaabbaaa) g1baababaaabbaaaa g1baababaaabbaaab
noncomputable def r1baababaaabbaab : Panel := {r1baababaaabbaa with yl := r1baababaaabbaa.yl.mid r1baababaaabbaa.yr}
noncomputable def hg1baababaaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaabbaab : SqPack.T5.Cell19.CutGe.Sbef04caaee4b4a73.fees.valid (3/8192) (1/2048) r1baababaaabbaab = true := by rw [panel_eq (a := r1baababaaabbaab) (b := SqPack.T5.Cell19.CutGe.Sbef04caaee4b4a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbef04caaee4b4a73.valid
theorem cents1baababaaabbaab : SqPack.T5.Cell19.CutGe.Sbef04caaee4b4a73.fees.pass 35 25 (select hg1baababaaabbaab hw) (select vg1baababaaabbaab vw) = true := by decide +kernel
theorem g1baababaaabbaab : At table 35 25 (3/8192) (1/2048) r1baababaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaabbaab hg1baababaaabbaab vg1baababaaabbaab cents1baababaaabbaab
theorem g1baababaaabbaa : At table 35 25 (3/8192) (1/2048) r1baababaaabbaa := cutY (region := r1baababaaabbaa) g1baababaaabbaaa g1baababaaabbaab
noncomputable def r1baababaaabbab : Panel := {r1baababaaabba with xl := r1baababaaabba.xl.mid r1baababaaabba.xr}
noncomputable def hg1baababaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaabbab : SqPack.T5.Cell19.CutGe.S13e900a625c18339.fees.valid (3/8192) (1/2048) r1baababaaabbab = true := by rw [panel_eq (a := r1baababaaabbab) (b := SqPack.T5.Cell19.CutGe.S13e900a625c18339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13e900a625c18339.valid
theorem cents1baababaaabbab : SqPack.T5.Cell19.CutGe.S13e900a625c18339.fees.pass 35 25 (select hg1baababaaabbab hw) (select vg1baababaaabbab vw) = true := by decide +kernel
theorem g1baababaaabbab : At table 35 25 (3/8192) (1/2048) r1baababaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaabbab hg1baababaaabbab vg1baababaaabbab cents1baababaaabbab
theorem g1baababaaabba : At table 35 25 (3/8192) (1/2048) r1baababaaabba := cutX (region := r1baababaaabba) g1baababaaabbaa g1baababaaabbab
noncomputable def r1baababaaabbb : Panel := {r1baababaaabb with yl := r1baababaaabb.yl.mid r1baababaaabb.yr}
noncomputable def hg1baababaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaabbb : SqPack.T5.Cell19.CutGe.Sb4f8ad6912c49596.fees.valid (3/8192) (1/2048) r1baababaaabbb = true := by rw [panel_eq (a := r1baababaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb4f8ad6912c49596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4f8ad6912c49596.valid
theorem cents1baababaaabbb : SqPack.T5.Cell19.CutGe.Sb4f8ad6912c49596.fees.pass 35 25 (select hg1baababaaabbb hw) (select vg1baababaaabbb vw) = true := by decide +kernel
theorem g1baababaaabbb : At table 35 25 (3/8192) (1/2048) r1baababaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaabbb hg1baababaaabbb vg1baababaaabbb cents1baababaaabbb
theorem g1baababaaabb : At table 35 25 (3/8192) (1/2048) r1baababaaabb := cutY (region := r1baababaaabb) g1baababaaabba g1baababaaabbb
theorem g1baababaaab : At table 35 25 (3/8192) (1/2048) r1baababaaab := cutX (region := r1baababaaab) g1baababaaaba g1baababaaabb
theorem g1baababaaa : At table 35 25 (3/8192) (1/2048) r1baababaaa := cutY (region := r1baababaaa) g1baababaaaa g1baababaaab
noncomputable def r1baababaab : Panel := {r1baababaa with xl := r1baababaa.xl.mid r1baababaa.xr}
noncomputable def hg1baababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaab : SqPack.T5.Cell19.CutGe.S3c79ded46881ae7a.fees.valid (3/8192) (1/2048) r1baababaab = true := by rw [panel_eq (a := r1baababaab) (b := SqPack.T5.Cell19.CutGe.S3c79ded46881ae7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c79ded46881ae7a.valid
theorem cents1baababaab : SqPack.T5.Cell19.CutGe.S3c79ded46881ae7a.fees.pass 35 25 (select hg1baababaab hw) (select vg1baababaab vw) = true := by decide +kernel
theorem g1baababaab : At table 35 25 (3/8192) (1/2048) r1baababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaab hg1baababaab vg1baababaab cents1baababaab
theorem g1baababaa : At table 35 25 (3/8192) (1/2048) r1baababaa := cutX (region := r1baababaa) g1baababaaa g1baababaab
noncomputable def r1baababab : Panel := {r1baababa with yl := r1baababa.yl.mid r1baababa.yr}
noncomputable def r1baabababa : Panel := {r1baababab with xr := r1baababab.xl.mid r1baababab.xr}
noncomputable def r1baabababaa : Panel := {r1baabababa with yr := r1baabababa.yl.mid r1baabababa.yr}
noncomputable def r1baabababaaa : Panel := {r1baabababaa with xr := r1baabababaa.xl.mid r1baabababaa.xr}
noncomputable def r1baabababaaaa : Panel := {r1baabababaaa with yr := r1baabababaaa.yl.mid r1baabababaaa.yr}
noncomputable def r1baabababaaaaa : Panel := {r1baabababaaaa with xr := r1baabababaaaa.xl.mid r1baabababaaaa.xr}
noncomputable def hg1baabababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaa : SqPack.T5.Cell19.CutGe.S0a1aefc80f01d035.fees.valid (3/8192) (1/2048) r1baabababaaaaa = true := by rw [panel_eq (a := r1baabababaaaaa) (b := SqPack.T5.Cell19.CutGe.S0a1aefc80f01d035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a1aefc80f01d035.valid
theorem cents1baabababaaaaa : SqPack.T5.Cell19.CutGe.S0a1aefc80f01d035.fees.pass 35 25 (select hg1baabababaaaaa hw) (select vg1baabababaaaaa vw) = true := by decide +kernel
theorem g1baabababaaaaa : At table 35 25 (3/8192) (1/2048) r1baabababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaa hg1baabababaaaaa vg1baabababaaaaa cents1baabababaaaaa
noncomputable def r1baabababaaaab : Panel := {r1baabababaaaa with xl := r1baabababaaaa.xl.mid r1baabababaaaa.xr}
noncomputable def r1baabababaaaaba : Panel := {r1baabababaaaab with yr := r1baabababaaaab.yl.mid r1baabababaaaab.yr}
noncomputable def r1baabababaaaabaa : Panel := {r1baabababaaaaba with xr := r1baabababaaaaba.xl.mid r1baabababaaaaba.xr}
noncomputable def hg1baabababaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaabaa : SqPack.T5.Cell19.CutGe.S09f63e8212d8a0b4.fees.valid (3/8192) (1/2048) r1baabababaaaabaa = true := by rw [panel_eq (a := r1baabababaaaabaa) (b := SqPack.T5.Cell19.CutGe.S09f63e8212d8a0b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09f63e8212d8a0b4.valid
theorem cents1baabababaaaabaa : SqPack.T5.Cell19.CutGe.S09f63e8212d8a0b4.fees.pass 35 25 (select hg1baabababaaaabaa hw) (select vg1baabababaaaabaa vw) = true := by decide +kernel
theorem g1baabababaaaabaa : At table 35 25 (3/8192) (1/2048) r1baabababaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaabaa hg1baabababaaaabaa vg1baabababaaaabaa cents1baabababaaaabaa
noncomputable def r1baabababaaaabab : Panel := {r1baabababaaaaba with xl := r1baabababaaaaba.xl.mid r1baabababaaaaba.xr}
noncomputable def hg1baabababaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaabab : SqPack.T5.Cell19.CutGe.S043b6e74d4c1ab2c.fees.valid (3/8192) (1/2048) r1baabababaaaabab = true := by rw [panel_eq (a := r1baabababaaaabab) (b := SqPack.T5.Cell19.CutGe.S043b6e74d4c1ab2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S043b6e74d4c1ab2c.valid
theorem cents1baabababaaaabab : SqPack.T5.Cell19.CutGe.S043b6e74d4c1ab2c.fees.pass 35 25 (select hg1baabababaaaabab hw) (select vg1baabababaaaabab vw) = true := by decide +kernel
theorem g1baabababaaaabab : At table 35 25 (3/8192) (1/2048) r1baabababaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaabab hg1baabababaaaabab vg1baabababaaaabab cents1baabababaaaabab
theorem g1baabababaaaaba : At table 35 25 (3/8192) (1/2048) r1baabababaaaaba := cutX (region := r1baabababaaaaba) g1baabababaaaabaa g1baabababaaaabab
noncomputable def r1baabababaaaabb : Panel := {r1baabababaaaab with yl := r1baabababaaaab.yl.mid r1baabababaaaab.yr}
noncomputable def r1baabababaaaabba : Panel := {r1baabababaaaabb with xr := r1baabababaaaabb.xl.mid r1baabababaaaabb.xr}
noncomputable def hg1baabababaaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaabba : SqPack.T5.Cell19.CutGe.S1a4aef4af38d8fcc.fees.valid (3/8192) (1/2048) r1baabababaaaabba = true := by rw [panel_eq (a := r1baabababaaaabba) (b := SqPack.T5.Cell19.CutGe.S1a4aef4af38d8fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a4aef4af38d8fcc.valid
theorem cents1baabababaaaabba : SqPack.T5.Cell19.CutGe.S1a4aef4af38d8fcc.fees.pass 35 25 (select hg1baabababaaaabba hw) (select vg1baabababaaaabba vw) = true := by decide +kernel
theorem g1baabababaaaabba : At table 35 25 (3/8192) (1/2048) r1baabababaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaabba hg1baabababaaaabba vg1baabababaaaabba cents1baabababaaaabba
noncomputable def r1baabababaaaabbb : Panel := {r1baabababaaaabb with xl := r1baabababaaaabb.xl.mid r1baabababaaaabb.xr}
noncomputable def hg1baabababaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaabbb : SqPack.T5.Cell19.CutGe.Sc657258fb271fca4.fees.valid (3/8192) (1/2048) r1baabababaaaabbb = true := by rw [panel_eq (a := r1baabababaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sc657258fb271fca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc657258fb271fca4.valid
theorem cents1baabababaaaabbb : SqPack.T5.Cell19.CutGe.Sc657258fb271fca4.fees.pass 35 25 (select hg1baabababaaaabbb hw) (select vg1baabababaaaabbb vw) = true := by decide +kernel
theorem g1baabababaaaabbb : At table 35 25 (3/8192) (1/2048) r1baabababaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaabbb hg1baabababaaaabbb vg1baabababaaaabbb cents1baabababaaaabbb
theorem g1baabababaaaabb : At table 35 25 (3/8192) (1/2048) r1baabababaaaabb := cutX (region := r1baabababaaaabb) g1baabababaaaabba g1baabababaaaabbb
theorem g1baabababaaaab : At table 35 25 (3/8192) (1/2048) r1baabababaaaab := cutY (region := r1baabababaaaab) g1baabababaaaaba g1baabababaaaabb
theorem g1baabababaaaa : At table 35 25 (3/8192) (1/2048) r1baabababaaaa := cutX (region := r1baabababaaaa) g1baabababaaaaa g1baabababaaaab
noncomputable def r1baabababaaab : Panel := {r1baabababaaa with yl := r1baabababaaa.yl.mid r1baabababaaa.yr}
noncomputable def r1baabababaaaba : Panel := {r1baabababaaab with xr := r1baabababaaab.xl.mid r1baabababaaab.xr}
noncomputable def hg1baabababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaba : SqPack.T5.Cell19.CutGe.Sc936d4c88444838c.fees.valid (3/8192) (1/2048) r1baabababaaaba = true := by rw [panel_eq (a := r1baabababaaaba) (b := SqPack.T5.Cell19.CutGe.Sc936d4c88444838c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc936d4c88444838c.valid
theorem cents1baabababaaaba : SqPack.T5.Cell19.CutGe.Sc936d4c88444838c.fees.pass 35 25 (select hg1baabababaaaba hw) (select vg1baabababaaaba vw) = true := by decide +kernel
theorem g1baabababaaaba : At table 35 25 (3/8192) (1/2048) r1baabababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaba hg1baabababaaaba vg1baabababaaaba cents1baabababaaaba
noncomputable def r1baabababaaabb : Panel := {r1baabababaaab with xl := r1baabababaaab.xl.mid r1baabababaaab.xr}
noncomputable def hg1baabababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaabb : SqPack.T5.Cell19.CutGe.Sccf33970f61d536c.fees.valid (3/8192) (1/2048) r1baabababaaabb = true := by rw [panel_eq (a := r1baabababaaabb) (b := SqPack.T5.Cell19.CutGe.Sccf33970f61d536c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccf33970f61d536c.valid
theorem cents1baabababaaabb : SqPack.T5.Cell19.CutGe.Sccf33970f61d536c.fees.pass 35 25 (select hg1baabababaaabb hw) (select vg1baabababaaabb vw) = true := by decide +kernel
theorem g1baabababaaabb : At table 35 25 (3/8192) (1/2048) r1baabababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaabb hg1baabababaaabb vg1baabababaaabb cents1baabababaaabb
theorem g1baabababaaab : At table 35 25 (3/8192) (1/2048) r1baabababaaab := cutX (region := r1baabababaaab) g1baabababaaaba g1baabababaaabb
theorem g1baabababaaa : At table 35 25 (3/8192) (1/2048) r1baabababaaa := cutY (region := r1baabababaaa) g1baabababaaaa g1baabababaaab
noncomputable def r1baabababaab : Panel := {r1baabababaa with xl := r1baabababaa.xl.mid r1baabababaa.xr}
noncomputable def hg1baabababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaab : SqPack.T5.Cell19.CutGe.S649a600069991413.fees.valid (3/8192) (1/2048) r1baabababaab = true := by rw [panel_eq (a := r1baabababaab) (b := SqPack.T5.Cell19.CutGe.S649a600069991413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S649a600069991413.valid
theorem cents1baabababaab : SqPack.T5.Cell19.CutGe.S649a600069991413.fees.pass 35 25 (select hg1baabababaab hw) (select vg1baabababaab vw) = true := by decide +kernel
theorem g1baabababaab : At table 35 25 (3/8192) (1/2048) r1baabababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaab hg1baabababaab vg1baabababaab cents1baabababaab
theorem g1baabababaa : At table 35 25 (3/8192) (1/2048) r1baabababaa := cutX (region := r1baabababaa) g1baabababaaa g1baabababaab
noncomputable def r1baabababab : Panel := {r1baabababa with yl := r1baabababa.yl.mid r1baabababa.yr}
noncomputable def r1baababababa : Panel := {r1baabababab with xr := r1baabababab.xl.mid r1baabababab.xr}
noncomputable def r1baababababaa : Panel := {r1baababababa with yr := r1baababababa.yl.mid r1baababababa.yr}
noncomputable def r1baababababaaa : Panel := {r1baababababaa with xr := r1baababababaa.xl.mid r1baababababaa.xr}
noncomputable def r1baababababaaaa : Panel := {r1baababababaaa with yr := r1baababababaaa.yl.mid r1baababababaaa.yr}
noncomputable def hg1baababababaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababaaaa : SqPack.T5.Cell19.CutGe.Sef4560b41aa667eb.fees.valid (3/8192) (1/2048) r1baababababaaaa = true := by rw [panel_eq (a := r1baababababaaaa) (b := SqPack.T5.Cell19.CutGe.Sef4560b41aa667eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef4560b41aa667eb.valid
theorem cents1baababababaaaa : SqPack.T5.Cell19.CutGe.Sef4560b41aa667eb.fees.pass 35 25 (select hg1baababababaaaa hw) (select vg1baababababaaaa vw) = true := by decide +kernel
theorem g1baababababaaaa : At table 35 25 (3/8192) (1/2048) r1baababababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababababaaaa hg1baababababaaaa vg1baababababaaaa cents1baababababaaaa
noncomputable def r1baababababaaab : Panel := {r1baababababaaa with yl := r1baababababaaa.yl.mid r1baababababaaa.yr}
noncomputable def r1baababababaaaba : Panel := {r1baababababaaab with xr := r1baababababaaab.xl.mid r1baababababaaab.xr}
noncomputable def hg1baababababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababaaaba : SqPack.T5.Cell19.CutGe.S3716a89db4595712.fees.valid (3/8192) (1/2048) r1baababababaaaba = true := by rw [panel_eq (a := r1baababababaaaba) (b := SqPack.T5.Cell19.CutGe.S3716a89db4595712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3716a89db4595712.valid
theorem cents1baababababaaaba : SqPack.T5.Cell19.CutGe.S3716a89db4595712.fees.pass 35 25 (select hg1baababababaaaba hw) (select vg1baababababaaaba vw) = true := by decide +kernel
theorem g1baababababaaaba : At table 35 25 (3/8192) (1/2048) r1baababababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababababaaaba hg1baababababaaaba vg1baababababaaaba cents1baababababaaaba
noncomputable def r1baababababaaabb : Panel := {r1baababababaaab with xl := r1baababababaaab.xl.mid r1baababababaaab.xr}
noncomputable def hg1baababababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababaaabb : SqPack.T5.Cell19.CutGe.Sf3f2f1dd420bad98.fees.valid (3/8192) (1/2048) r1baababababaaabb = true := by rw [panel_eq (a := r1baababababaaabb) (b := SqPack.T5.Cell19.CutGe.Sf3f2f1dd420bad98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3f2f1dd420bad98.valid
theorem cents1baababababaaabb : SqPack.T5.Cell19.CutGe.Sf3f2f1dd420bad98.fees.pass 35 25 (select hg1baababababaaabb hw) (select vg1baababababaaabb vw) = true := by decide +kernel
theorem g1baababababaaabb : At table 35 25 (3/8192) (1/2048) r1baababababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababababaaabb hg1baababababaaabb vg1baababababaaabb cents1baababababaaabb
theorem g1baababababaaab : At table 35 25 (3/8192) (1/2048) r1baababababaaab := cutX (region := r1baababababaaab) g1baababababaaaba g1baababababaaabb
theorem g1baababababaaa : At table 35 25 (3/8192) (1/2048) r1baababababaaa := cutY (region := r1baababababaaa) g1baababababaaaa g1baababababaaab
noncomputable def r1baababababaab : Panel := {r1baababababaa with xl := r1baababababaa.xl.mid r1baababababaa.xr}
noncomputable def hg1baababababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababaab : SqPack.T5.Cell19.CutGe.S89189a54e52cf8b8.fees.valid (3/8192) (1/2048) r1baababababaab = true := by rw [panel_eq (a := r1baababababaab) (b := SqPack.T5.Cell19.CutGe.S89189a54e52cf8b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89189a54e52cf8b8.valid
theorem cents1baababababaab : SqPack.T5.Cell19.CutGe.S89189a54e52cf8b8.fees.pass 35 25 (select hg1baababababaab hw) (select vg1baababababaab vw) = true := by decide +kernel
theorem g1baababababaab : At table 35 25 (3/8192) (1/2048) r1baababababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababababaab hg1baababababaab vg1baababababaab cents1baababababaab
theorem g1baababababaa : At table 35 25 (3/8192) (1/2048) r1baababababaa := cutX (region := r1baababababaa) g1baababababaaa g1baababababaab
noncomputable def r1baababababab : Panel := {r1baababababa with yl := r1baababababa.yl.mid r1baababababa.yr}
noncomputable def r1baabababababa : Panel := {r1baababababab with xr := r1baababababab.xl.mid r1baababababab.xr}
noncomputable def r1baabababababaa : Panel := {r1baabababababa with yr := r1baabababababa.yl.mid r1baabababababa.yr}
noncomputable def r1baabababababaaa : Panel := {r1baabababababaa with xr := r1baabababababaa.xl.mid r1baabababababaa.xr}
noncomputable def hg1baabababababaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababaaa : SqPack.T5.Cell19.CutGe.S25924d7d3e8ad2d2.fees.valid (3/8192) (1/2048) r1baabababababaaa = true := by rw [panel_eq (a := r1baabababababaaa) (b := SqPack.T5.Cell19.CutGe.S25924d7d3e8ad2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25924d7d3e8ad2d2.valid
theorem cents1baabababababaaa : SqPack.T5.Cell19.CutGe.S25924d7d3e8ad2d2.fees.pass 35 25 (select hg1baabababababaaa hw) (select vg1baabababababaaa vw) = true := by decide +kernel
theorem g1baabababababaaa : At table 35 25 (3/8192) (1/2048) r1baabababababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababaaa hg1baabababababaaa vg1baabababababaaa cents1baabababababaaa
noncomputable def r1baabababababaab : Panel := {r1baabababababaa with xl := r1baabababababaa.xl.mid r1baabababababaa.xr}
noncomputable def hg1baabababababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababaab : SqPack.T5.Cell19.CutGe.S75dd789f56dae4ca.fees.valid (3/8192) (1/2048) r1baabababababaab = true := by rw [panel_eq (a := r1baabababababaab) (b := SqPack.T5.Cell19.CutGe.S75dd789f56dae4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75dd789f56dae4ca.valid
theorem cents1baabababababaab : SqPack.T5.Cell19.CutGe.S75dd789f56dae4ca.fees.pass 35 25 (select hg1baabababababaab hw) (select vg1baabababababaab vw) = true := by decide +kernel
theorem g1baabababababaab : At table 35 25 (3/8192) (1/2048) r1baabababababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababaab hg1baabababababaab vg1baabababababaab cents1baabababababaab
theorem g1baabababababaa : At table 35 25 (3/8192) (1/2048) r1baabababababaa := cutX (region := r1baabababababaa) g1baabababababaaa g1baabababababaab
noncomputable def r1baabababababab : Panel := {r1baabababababa with yl := r1baabababababa.yl.mid r1baabababababa.yr}
noncomputable def hg1baabababababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababab : SqPack.T5.Cell19.CutGe.S6c04d5735136034c.fees.valid (3/8192) (1/2048) r1baabababababab = true := by rw [panel_eq (a := r1baabababababab) (b := SqPack.T5.Cell19.CutGe.S6c04d5735136034c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c04d5735136034c.valid
theorem cents1baabababababab : SqPack.T5.Cell19.CutGe.S6c04d5735136034c.fees.pass 35 25 (select hg1baabababababab hw) (select vg1baabababababab vw) = true := by decide +kernel
theorem g1baabababababab : At table 35 25 (3/8192) (1/2048) r1baabababababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababab hg1baabababababab vg1baabababababab cents1baabababababab
theorem g1baabababababa : At table 35 25 (3/8192) (1/2048) r1baabababababa := cutY (region := r1baabababababa) g1baabababababaa g1baabababababab
noncomputable def r1baabababababb : Panel := {r1baababababab with xl := r1baababababab.xl.mid r1baababababab.xr}
noncomputable def hg1baabababababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababb : SqPack.T5.Cell19.CutGe.S2b2f6730a63e3fb9.fees.valid (3/8192) (1/2048) r1baabababababb = true := by rw [panel_eq (a := r1baabababababb) (b := SqPack.T5.Cell19.CutGe.S2b2f6730a63e3fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b2f6730a63e3fb9.valid
theorem cents1baabababababb : SqPack.T5.Cell19.CutGe.S2b2f6730a63e3fb9.fees.pass 35 25 (select hg1baabababababb hw) (select vg1baabababababb vw) = true := by decide +kernel
theorem g1baabababababb : At table 35 25 (3/8192) (1/2048) r1baabababababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababb hg1baabababababb vg1baabababababb cents1baabababababb
theorem g1baababababab : At table 35 25 (3/8192) (1/2048) r1baababababab := cutX (region := r1baababababab) g1baabababababa g1baabababababb
theorem g1baababababa : At table 35 25 (3/8192) (1/2048) r1baababababa := cutY (region := r1baababababa) g1baababababaa g1baababababab
noncomputable def r1baababababb : Panel := {r1baabababab with xl := r1baabababab.xl.mid r1baabababab.xr}
noncomputable def hg1baababababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababb : SqPack.T5.Cell19.CutGe.S899ef15a5ab1af23.fees.valid (3/8192) (1/2048) r1baababababb = true := by rw [panel_eq (a := r1baababababb) (b := SqPack.T5.Cell19.CutGe.S899ef15a5ab1af23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S899ef15a5ab1af23.valid
theorem cents1baababababb : SqPack.T5.Cell19.CutGe.S899ef15a5ab1af23.fees.pass 35 25 (select hg1baababababb hw) (select vg1baababababb vw) = true := by decide +kernel
theorem g1baababababb : At table 35 25 (3/8192) (1/2048) r1baababababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababababb hg1baababababb vg1baababababb cents1baababababb
theorem g1baabababab : At table 35 25 (3/8192) (1/2048) r1baabababab := cutX (region := r1baabababab) g1baababababa g1baababababb
theorem g1baabababa : At table 35 25 (3/8192) (1/2048) r1baabababa := cutY (region := r1baabababa) g1baabababaa g1baabababab
noncomputable def r1baabababb : Panel := {r1baababab with xl := r1baababab.xl.mid r1baababab.xr}
noncomputable def r1baabababba : Panel := {r1baabababb with yr := r1baabababb.yl.mid r1baabababb.yr}
noncomputable def r1baabababbaa : Panel := {r1baabababba with xr := r1baabababba.xl.mid r1baabababba.xr}
noncomputable def hg1baabababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbaa : SqPack.T5.Cell19.CutGe.Sd172f762731e2e51.fees.valid (3/8192) (1/2048) r1baabababbaa = true := by rw [panel_eq (a := r1baabababbaa) (b := SqPack.T5.Cell19.CutGe.Sd172f762731e2e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd172f762731e2e51.valid
theorem cents1baabababbaa : SqPack.T5.Cell19.CutGe.Sd172f762731e2e51.fees.pass 35 25 (select hg1baabababbaa hw) (select vg1baabababbaa vw) = true := by decide +kernel
theorem g1baabababbaa : At table 35 25 (3/8192) (1/2048) r1baabababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbaa hg1baabababbaa vg1baabababbaa cents1baabababbaa
noncomputable def r1baabababbab : Panel := {r1baabababba with xl := r1baabababba.xl.mid r1baabababba.xr}
noncomputable def r1baabababbaba : Panel := {r1baabababbab with yr := r1baabababbab.yl.mid r1baabababbab.yr}
noncomputable def r1baabababbabaa : Panel := {r1baabababbaba with xr := r1baabababbaba.xl.mid r1baabababbaba.xr}
noncomputable def hg1baabababbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbabaa : SqPack.T5.Cell19.CutGe.Sd1c594a6503f3942.fees.valid (3/8192) (1/2048) r1baabababbabaa = true := by rw [panel_eq (a := r1baabababbabaa) (b := SqPack.T5.Cell19.CutGe.Sd1c594a6503f3942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1c594a6503f3942.valid
theorem cents1baabababbabaa : SqPack.T5.Cell19.CutGe.Sd1c594a6503f3942.fees.pass 35 25 (select hg1baabababbabaa hw) (select vg1baabababbabaa vw) = true := by decide +kernel
theorem g1baabababbabaa : At table 35 25 (3/8192) (1/2048) r1baabababbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabaa hg1baabababbabaa vg1baabababbabaa cents1baabababbabaa
noncomputable def r1baabababbabab : Panel := {r1baabababbaba with xl := r1baabababbaba.xl.mid r1baabababbaba.xr}
noncomputable def r1baabababbababa : Panel := {r1baabababbabab with yr := r1baabababbabab.yl.mid r1baabababbabab.yr}
noncomputable def hg1baabababbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbababa : SqPack.T5.Cell19.CutGe.Sc2b805a56ca10c21.fees.valid (3/8192) (1/2048) r1baabababbababa = true := by rw [panel_eq (a := r1baabababbababa) (b := SqPack.T5.Cell19.CutGe.Sc2b805a56ca10c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2b805a56ca10c21.valid
theorem cents1baabababbababa : SqPack.T5.Cell19.CutGe.Sc2b805a56ca10c21.fees.pass 35 25 (select hg1baabababbababa hw) (select vg1baabababbababa vw) = true := by decide +kernel
theorem g1baabababbababa : At table 35 25 (3/8192) (1/2048) r1baabababbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbababa hg1baabababbababa vg1baabababbababa cents1baabababbababa
noncomputable def r1baabababbababb : Panel := {r1baabababbabab with yl := r1baabababbabab.yl.mid r1baabababbabab.yr}
noncomputable def r1baabababbababba : Panel := {r1baabababbababb with xr := r1baabababbababb.xl.mid r1baabababbababb.xr}
noncomputable def hg1baabababbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbababba : SqPack.T5.Cell19.CutGe.S6cae90eb527a8193.fees.valid (3/8192) (1/2048) r1baabababbababba = true := by rw [panel_eq (a := r1baabababbababba) (b := SqPack.T5.Cell19.CutGe.S6cae90eb527a8193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cae90eb527a8193.valid
theorem cents1baabababbababba : SqPack.T5.Cell19.CutGe.S6cae90eb527a8193.fees.pass 35 25 (select hg1baabababbababba hw) (select vg1baabababbababba vw) = true := by decide +kernel
theorem g1baabababbababba : At table 35 25 (3/8192) (1/2048) r1baabababbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbababba hg1baabababbababba vg1baabababbababba cents1baabababbababba
noncomputable def r1baabababbababbb : Panel := {r1baabababbababb with xl := r1baabababbababb.xl.mid r1baabababbababb.xr}
noncomputable def r1baabababbababbba : Panel := {r1baabababbababbb with yr := r1baabababbababbb.yl.mid r1baabababbababbb.yr}
noncomputable def hg1baabababbababbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbababbba : SqPack.T5.Cell19.CutGe.S7aa1cb3904c85d72.fees.valid (3/8192) (1/2048) r1baabababbababbba = true := by rw [panel_eq (a := r1baabababbababbba) (b := SqPack.T5.Cell19.CutGe.S7aa1cb3904c85d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7aa1cb3904c85d72.valid
theorem cents1baabababbababbba : SqPack.T5.Cell19.CutGe.S7aa1cb3904c85d72.fees.pass 35 25 (select hg1baabababbababbba hw) (select vg1baabababbababbba vw) = true := by decide +kernel
theorem g1baabababbababbba : At table 35 25 (3/8192) (1/2048) r1baabababbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbababbba hg1baabababbababbba vg1baabababbababbba cents1baabababbababbba
noncomputable def r1baabababbababbbb : Panel := {r1baabababbababbb with yl := r1baabababbababbb.yl.mid r1baabababbababbb.yr}
noncomputable def hg1baabababbababbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbababbbb : SqPack.T5.Cell19.CutGe.S91c1b8ab956dc11d.fees.valid (3/8192) (1/2048) r1baabababbababbbb = true := by rw [panel_eq (a := r1baabababbababbbb) (b := SqPack.T5.Cell19.CutGe.S91c1b8ab956dc11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91c1b8ab956dc11d.valid
theorem cents1baabababbababbbb : SqPack.T5.Cell19.CutGe.S91c1b8ab956dc11d.fees.pass 35 25 (select hg1baabababbababbbb hw) (select vg1baabababbababbbb vw) = true := by decide +kernel
theorem g1baabababbababbbb : At table 35 25 (3/8192) (1/2048) r1baabababbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbababbbb hg1baabababbababbbb vg1baabababbababbbb cents1baabababbababbbb
theorem g1baabababbababbb : At table 35 25 (3/8192) (1/2048) r1baabababbababbb := cutY (region := r1baabababbababbb) g1baabababbababbba g1baabababbababbbb
theorem g1baabababbababb : At table 35 25 (3/8192) (1/2048) r1baabababbababb := cutX (region := r1baabababbababb) g1baabababbababba g1baabababbababbb
theorem g1baabababbabab : At table 35 25 (3/8192) (1/2048) r1baabababbabab := cutY (region := r1baabababbabab) g1baabababbababa g1baabababbababb
theorem g1baabababbaba : At table 35 25 (3/8192) (1/2048) r1baabababbaba := cutX (region := r1baabababbaba) g1baabababbabaa g1baabababbabab
noncomputable def r1baabababbabb : Panel := {r1baabababbab with yl := r1baabababbab.yl.mid r1baabababbab.yr}
noncomputable def r1baabababbabba : Panel := {r1baabababbabb with xr := r1baabababbabb.xl.mid r1baabababbabb.xr}
noncomputable def hg1baabababbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbabba : SqPack.T5.Cell19.CutGe.S4bde600ac38bc74f.fees.valid (3/8192) (1/2048) r1baabababbabba = true := by rw [panel_eq (a := r1baabababbabba) (b := SqPack.T5.Cell19.CutGe.S4bde600ac38bc74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bde600ac38bc74f.valid
theorem cents1baabababbabba : SqPack.T5.Cell19.CutGe.S4bde600ac38bc74f.fees.pass 35 25 (select hg1baabababbabba hw) (select vg1baabababbabba vw) = true := by decide +kernel
theorem g1baabababbabba : At table 35 25 (3/8192) (1/2048) r1baabababbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabba hg1baabababbabba vg1baabababbabba cents1baabababbabba
noncomputable def r1baabababbabbb : Panel := {r1baabababbabb with xl := r1baabababbabb.xl.mid r1baabababbabb.xr}
noncomputable def r1baabababbabbba : Panel := {r1baabababbabbb with yr := r1baabababbabbb.yl.mid r1baabababbabbb.yr}
noncomputable def r1baabababbabbbaa : Panel := {r1baabababbabbba with xr := r1baabababbabbba.xl.mid r1baabababbabbba.xr}
noncomputable def hg1baabababbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbabbbaa : SqPack.T5.Cell19.CutGe.S4f38d11326d0c1d2.fees.valid (3/8192) (1/2048) r1baabababbabbbaa = true := by rw [panel_eq (a := r1baabababbabbbaa) (b := SqPack.T5.Cell19.CutGe.S4f38d11326d0c1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f38d11326d0c1d2.valid
theorem cents1baabababbabbbaa : SqPack.T5.Cell19.CutGe.S4f38d11326d0c1d2.fees.pass 35 25 (select hg1baabababbabbbaa hw) (select vg1baabababbabbbaa vw) = true := by decide +kernel
theorem g1baabababbabbbaa : At table 35 25 (3/8192) (1/2048) r1baabababbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabbbaa hg1baabababbabbbaa vg1baabababbabbbaa cents1baabababbabbbaa
noncomputable def r1baabababbabbbab : Panel := {r1baabababbabbba with xl := r1baabababbabbba.xl.mid r1baabababbabbba.xr}
noncomputable def hg1baabababbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbabbbab : SqPack.T5.Cell19.CutGe.S4ce0c4eeec5c3b44.fees.valid (3/8192) (1/2048) r1baabababbabbbab = true := by rw [panel_eq (a := r1baabababbabbbab) (b := SqPack.T5.Cell19.CutGe.S4ce0c4eeec5c3b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ce0c4eeec5c3b44.valid
theorem cents1baabababbabbbab : SqPack.T5.Cell19.CutGe.S4ce0c4eeec5c3b44.fees.pass 35 25 (select hg1baabababbabbbab hw) (select vg1baabababbabbbab vw) = true := by decide +kernel
theorem g1baabababbabbbab : At table 35 25 (3/8192) (1/2048) r1baabababbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabbbab hg1baabababbabbbab vg1baabababbabbbab cents1baabababbabbbab
theorem g1baabababbabbba : At table 35 25 (3/8192) (1/2048) r1baabababbabbba := cutX (region := r1baabababbabbba) g1baabababbabbbaa g1baabababbabbbab
noncomputable def r1baabababbabbbb : Panel := {r1baabababbabbb with yl := r1baabababbabbb.yl.mid r1baabababbabbb.yr}
noncomputable def r1baabababbabbbba : Panel := {r1baabababbabbbb with xr := r1baabababbabbbb.xl.mid r1baabababbabbbb.xr}
noncomputable def hg1baabababbabbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbabbbba : SqPack.T5.Cell19.CutGe.S9668cf130800c7cd.fees.valid (3/8192) (1/2048) r1baabababbabbbba = true := by rw [panel_eq (a := r1baabababbabbbba) (b := SqPack.T5.Cell19.CutGe.S9668cf130800c7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9668cf130800c7cd.valid
theorem cents1baabababbabbbba : SqPack.T5.Cell19.CutGe.S9668cf130800c7cd.fees.pass 35 25 (select hg1baabababbabbbba hw) (select vg1baabababbabbbba vw) = true := by decide +kernel
theorem g1baabababbabbbba : At table 35 25 (3/8192) (1/2048) r1baabababbabbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabbbba hg1baabababbabbbba vg1baabababbabbbba cents1baabababbabbbba
noncomputable def r1baabababbabbbbb : Panel := {r1baabababbabbbb with xl := r1baabababbabbbb.xl.mid r1baabababbabbbb.xr}
noncomputable def hg1baabababbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbabbbbb : SqPack.T5.Cell19.CutGe.S2f9c5300b0d5a8f1.fees.valid (3/8192) (1/2048) r1baabababbabbbbb = true := by rw [panel_eq (a := r1baabababbabbbbb) (b := SqPack.T5.Cell19.CutGe.S2f9c5300b0d5a8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f9c5300b0d5a8f1.valid
theorem cents1baabababbabbbbb : SqPack.T5.Cell19.CutGe.S2f9c5300b0d5a8f1.fees.pass 35 25 (select hg1baabababbabbbbb hw) (select vg1baabababbabbbbb vw) = true := by decide +kernel
theorem g1baabababbabbbbb : At table 35 25 (3/8192) (1/2048) r1baabababbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabbbbb hg1baabababbabbbbb vg1baabababbabbbbb cents1baabababbabbbbb
theorem g1baabababbabbbb : At table 35 25 (3/8192) (1/2048) r1baabababbabbbb := cutX (region := r1baabababbabbbb) g1baabababbabbbba g1baabababbabbbbb
theorem g1baabababbabbb : At table 35 25 (3/8192) (1/2048) r1baabababbabbb := cutY (region := r1baabababbabbb) g1baabababbabbba g1baabababbabbbb
theorem g1baabababbabb : At table 35 25 (3/8192) (1/2048) r1baabababbabb := cutX (region := r1baabababbabb) g1baabababbabba g1baabababbabbb
theorem g1baabababbab : At table 35 25 (3/8192) (1/2048) r1baabababbab := cutY (region := r1baabababbab) g1baabababbaba g1baabababbabb
theorem g1baabababba : At table 35 25 (3/8192) (1/2048) r1baabababba := cutX (region := r1baabababba) g1baabababbaa g1baabababbab
noncomputable def r1baabababbb : Panel := {r1baabababb with yl := r1baabababb.yl.mid r1baabababb.yr}
noncomputable def r1baabababbba : Panel := {r1baabababbb with xr := r1baabababbb.xl.mid r1baabababbb.xr}
noncomputable def hg1baabababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbba : SqPack.T5.Cell19.CutGe.S96cec65ec8b2f244.fees.valid (3/8192) (1/2048) r1baabababbba = true := by rw [panel_eq (a := r1baabababbba) (b := SqPack.T5.Cell19.CutGe.S96cec65ec8b2f244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96cec65ec8b2f244.valid
theorem cents1baabababbba : SqPack.T5.Cell19.CutGe.S96cec65ec8b2f244.fees.pass 35 25 (select hg1baabababbba hw) (select vg1baabababbba vw) = true := by decide +kernel
theorem g1baabababbba : At table 35 25 (3/8192) (1/2048) r1baabababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbba hg1baabababbba vg1baabababbba cents1baabababbba
noncomputable def r1baabababbbb : Panel := {r1baabababbb with xl := r1baabababbb.xl.mid r1baabababbb.xr}
noncomputable def r1baabababbbba : Panel := {r1baabababbbb with yr := r1baabababbbb.yl.mid r1baabababbbb.yr}
noncomputable def r1baabababbbbaa : Panel := {r1baabababbbba with xr := r1baabababbbba.xl.mid r1baabababbbba.xr}
noncomputable def hg1baabababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaa : SqPack.T5.Cell19.CutGe.Sf88b08fc1401e008.fees.valid (3/8192) (1/2048) r1baabababbbbaa = true := by rw [panel_eq (a := r1baabababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sf88b08fc1401e008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf88b08fc1401e008.valid
theorem cents1baabababbbbaa : SqPack.T5.Cell19.CutGe.Sf88b08fc1401e008.fees.pass 35 25 (select hg1baabababbbbaa hw) (select vg1baabababbbbaa vw) = true := by decide +kernel
theorem g1baabababbbbaa : At table 35 25 (3/8192) (1/2048) r1baabababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaa hg1baabababbbbaa vg1baabababbbbaa cents1baabababbbbaa
noncomputable def r1baabababbbbab : Panel := {r1baabababbbba with xl := r1baabababbbba.xl.mid r1baabababbbba.xr}
noncomputable def hg1baabababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbab : SqPack.T5.Cell19.CutGe.S7f95d84b2c9272da.fees.valid (3/8192) (1/2048) r1baabababbbbab = true := by rw [panel_eq (a := r1baabababbbbab) (b := SqPack.T5.Cell19.CutGe.S7f95d84b2c9272da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f95d84b2c9272da.valid
theorem cents1baabababbbbab : SqPack.T5.Cell19.CutGe.S7f95d84b2c9272da.fees.pass 35 25 (select hg1baabababbbbab hw) (select vg1baabababbbbab vw) = true := by decide +kernel
theorem g1baabababbbbab : At table 35 25 (3/8192) (1/2048) r1baabababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbab hg1baabababbbbab vg1baabababbbbab cents1baabababbbbab
theorem g1baabababbbba : At table 35 25 (3/8192) (1/2048) r1baabababbbba := cutX (region := r1baabababbbba) g1baabababbbbaa g1baabababbbbab
noncomputable def r1baabababbbbb : Panel := {r1baabababbbb with yl := r1baabababbbb.yl.mid r1baabababbbb.yr}
noncomputable def r1baabababbbbba : Panel := {r1baabababbbbb with xr := r1baabababbbbb.xl.mid r1baabababbbbb.xr}
noncomputable def r1baabababbbbbaa : Panel := {r1baabababbbbba with yr := r1baabababbbbba.yl.mid r1baabababbbbba.yr}
noncomputable def r1baabababbbbbaaa : Panel := {r1baabababbbbbaa with xr := r1baabababbbbbaa.xl.mid r1baabababbbbbaa.xr}
noncomputable def hg1baabababbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbbaaa : SqPack.T5.Cell19.CutGe.Sa352a2176587b62c.fees.valid (3/8192) (1/2048) r1baabababbbbbaaa = true := by rw [panel_eq (a := r1baabababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sa352a2176587b62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa352a2176587b62c.valid
theorem cents1baabababbbbbaaa : SqPack.T5.Cell19.CutGe.Sa352a2176587b62c.fees.pass 35 25 (select hg1baabababbbbbaaa hw) (select vg1baabababbbbbaaa vw) = true := by decide +kernel
theorem g1baabababbbbbaaa : At table 35 25 (3/8192) (1/2048) r1baabababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbbaaa hg1baabababbbbbaaa vg1baabababbbbbaaa cents1baabababbbbbaaa
noncomputable def r1baabababbbbbaab : Panel := {r1baabababbbbbaa with xl := r1baabababbbbbaa.xl.mid r1baabababbbbbaa.xr}
noncomputable def r1baabababbbbbaaba : Panel := {r1baabababbbbbaab with yr := r1baabababbbbbaab.yl.mid r1baabababbbbbaab.yr}
noncomputable def hg1baabababbbbbaaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbbaaba : SqPack.T5.Cell19.CutGe.S3f1f781d3d92c19e.fees.valid (3/8192) (1/2048) r1baabababbbbbaaba = true := by rw [panel_eq (a := r1baabababbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S3f1f781d3d92c19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f1f781d3d92c19e.valid
theorem cents1baabababbbbbaaba : SqPack.T5.Cell19.CutGe.S3f1f781d3d92c19e.fees.pass 35 25 (select hg1baabababbbbbaaba hw) (select vg1baabababbbbbaaba vw) = true := by decide +kernel
theorem g1baabababbbbbaaba : At table 35 25 (3/8192) (1/2048) r1baabababbbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbbaaba hg1baabababbbbbaaba vg1baabababbbbbaaba cents1baabababbbbbaaba
noncomputable def r1baabababbbbbaabb : Panel := {r1baabababbbbbaab with yl := r1baabababbbbbaab.yl.mid r1baabababbbbbaab.yr}
noncomputable def hg1baabababbbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbbaabb : SqPack.T5.Cell19.CutGe.S4ecd13e9ad141e9a.fees.valid (3/8192) (1/2048) r1baabababbbbbaabb = true := by rw [panel_eq (a := r1baabababbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S4ecd13e9ad141e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ecd13e9ad141e9a.valid
theorem cents1baabababbbbbaabb : SqPack.T5.Cell19.CutGe.S4ecd13e9ad141e9a.fees.pass 35 25 (select hg1baabababbbbbaabb hw) (select vg1baabababbbbbaabb vw) = true := by decide +kernel
theorem g1baabababbbbbaabb : At table 35 25 (3/8192) (1/2048) r1baabababbbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbbaabb hg1baabababbbbbaabb vg1baabababbbbbaabb cents1baabababbbbbaabb
theorem g1baabababbbbbaab : At table 35 25 (3/8192) (1/2048) r1baabababbbbbaab := cutY (region := r1baabababbbbbaab) g1baabababbbbbaaba g1baabababbbbbaabb
theorem g1baabababbbbbaa : At table 35 25 (3/8192) (1/2048) r1baabababbbbbaa := cutX (region := r1baabababbbbbaa) g1baabababbbbbaaa g1baabababbbbbaab
noncomputable def r1baabababbbbbab : Panel := {r1baabababbbbba with yl := r1baabababbbbba.yl.mid r1baabababbbbba.yr}
noncomputable def r1baabababbbbbaba : Panel := {r1baabababbbbbab with xr := r1baabababbbbbab.xl.mid r1baabababbbbbab.xr}
noncomputable def hg1baabababbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbbaba : SqPack.T5.Cell19.CutGe.S72273547ffaa90d8.fees.valid (3/8192) (1/2048) r1baabababbbbbaba = true := by rw [panel_eq (a := r1baabababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S72273547ffaa90d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72273547ffaa90d8.valid
theorem cents1baabababbbbbaba : SqPack.T5.Cell19.CutGe.S72273547ffaa90d8.fees.pass 35 25 (select hg1baabababbbbbaba hw) (select vg1baabababbbbbaba vw) = true := by decide +kernel
theorem g1baabababbbbbaba : At table 35 25 (3/8192) (1/2048) r1baabababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbbaba hg1baabababbbbbaba vg1baabababbbbbaba cents1baabababbbbbaba
noncomputable def r1baabababbbbbabb : Panel := {r1baabababbbbbab with xl := r1baabababbbbbab.xl.mid r1baabababbbbbab.xr}
noncomputable def hg1baabababbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbbabb : SqPack.T5.Cell19.CutGe.S425fc8967cac76c2.fees.valid (3/8192) (1/2048) r1baabababbbbbabb = true := by rw [panel_eq (a := r1baabababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S425fc8967cac76c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S425fc8967cac76c2.valid
theorem cents1baabababbbbbabb : SqPack.T5.Cell19.CutGe.S425fc8967cac76c2.fees.pass 35 25 (select hg1baabababbbbbabb hw) (select vg1baabababbbbbabb vw) = true := by decide +kernel
theorem g1baabababbbbbabb : At table 35 25 (3/8192) (1/2048) r1baabababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbbabb hg1baabababbbbbabb vg1baabababbbbbabb cents1baabababbbbbabb
theorem g1baabababbbbbab : At table 35 25 (3/8192) (1/2048) r1baabababbbbbab := cutX (region := r1baabababbbbbab) g1baabababbbbbaba g1baabababbbbbabb
theorem g1baabababbbbba : At table 35 25 (3/8192) (1/2048) r1baabababbbbba := cutY (region := r1baabababbbbba) g1baabababbbbbaa g1baabababbbbbab
noncomputable def r1baabababbbbbb : Panel := {r1baabababbbbb with xl := r1baabababbbbb.xl.mid r1baabababbbbb.xr}
noncomputable def hg1baabababbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbbb : SqPack.T5.Cell19.CutGe.Sd39468cf231065cb.fees.valid (3/8192) (1/2048) r1baabababbbbbb = true := by rw [panel_eq (a := r1baabababbbbbb) (b := SqPack.T5.Cell19.CutGe.Sd39468cf231065cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd39468cf231065cb.valid
theorem cents1baabababbbbbb : SqPack.T5.Cell19.CutGe.Sd39468cf231065cb.fees.pass 35 25 (select hg1baabababbbbbb hw) (select vg1baabababbbbbb vw) = true := by decide +kernel
theorem g1baabababbbbbb : At table 35 25 (3/8192) (1/2048) r1baabababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbbb hg1baabababbbbbb vg1baabababbbbbb cents1baabababbbbbb
theorem g1baabababbbbb : At table 35 25 (3/8192) (1/2048) r1baabababbbbb := cutX (region := r1baabababbbbb) g1baabababbbbba g1baabababbbbbb
theorem g1baabababbbb : At table 35 25 (3/8192) (1/2048) r1baabababbbb := cutY (region := r1baabababbbb) g1baabababbbba g1baabababbbbb
theorem g1baabababbb : At table 35 25 (3/8192) (1/2048) r1baabababbb := cutX (region := r1baabababbb) g1baabababbba g1baabababbbb
theorem g1baabababb : At table 35 25 (3/8192) (1/2048) r1baabababb := cutY (region := r1baabababb) g1baabababba g1baabababbb
theorem g1baababab : At table 35 25 (3/8192) (1/2048) r1baababab := cutX (region := r1baababab) g1baabababa g1baabababb
theorem g1baababa : At table 35 25 (3/8192) (1/2048) r1baababa := cutY (region := r1baababa) g1baababaa g1baababab
#print axioms g1baababa
end SqPack.T5.Cell19.Cut35N25B0
