import SqPack.T5.Cell19.Cut25N15B0Window
import SqPack.T5.Cell19.CutGd535
import SqPack.T5.Cell19.CutGd536
import SqPack.T5.Cell19.CutGd540
import SqPack.T5.Cell19.CutGd542
import SqPack.T5.Cell19.CutGd543
import SqPack.T5.Cell19.CutGd544
import SqPack.T5.Cell19.CutGd545
import SqPack.T5.Cell19.CutGd546
import SqPack.T5.Cell19.CutGd547
import SqPack.T5.Cell19.CutGd548
import SqPack.T5.Cell19.CutGd549
import SqPack.T5.Cell19.CutGd550
import SqPack.T5.Cell19.CutGd551
import SqPack.T5.Cell19.CutGd552
import SqPack.T5.Cell19.CutGd553
import SqPack.T5.Cell19.CutGd554
import SqPack.T5.Cell19.CutGd555
import SqPack.T5.Cell19.CutGd556
import SqPack.T5.Cell19.CutGd558
import SqPack.T5.Cell19.CutGd559
import SqPack.T5.Cell19.CutGd560
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N15B0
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
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutGd.Sfeb51b734fd0c053.fees.valid (1/8192) (1/4096) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutGd.Sfeb51b734fd0c053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfeb51b734fd0c053.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutGd.Sfeb51b734fd0c053.fees.pass 25 15 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 25 15 (1/8192) (1/4096) r0abbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def hg0abbabaa : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaa : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0abbabaa : SqPack.T5.Cell19.CutGd.Sea0b4d19223bf775.fees.valid (1/8192) (1/4096) r0abbabaa = true := by rw [panel_eq (a := r0abbabaa) (b := SqPack.T5.Cell19.CutGd.Sea0b4d19223bf775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea0b4d19223bf775.valid
theorem cents0abbabaa : SqPack.T5.Cell19.CutGd.Sea0b4d19223bf775.fees.pass 25 15 (select hg0abbabaa hw) (select vg0abbabaa vw) = true := by decide +kernel
theorem g0abbabaa : At table 25 15 (1/8192) (1/4096) r0abbabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaa hg0abbabaa vg0abbabaa cents0abbabaa
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def hg0abbabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabab : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0abbabab : SqPack.T5.Cell19.CutGd.S432dac0ba2a5dfe1.fees.valid (1/8192) (1/4096) r0abbabab = true := by rw [panel_eq (a := r0abbabab) (b := SqPack.T5.Cell19.CutGd.S432dac0ba2a5dfe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S432dac0ba2a5dfe1.valid
theorem cents0abbabab : SqPack.T5.Cell19.CutGd.S432dac0ba2a5dfe1.fees.pass 25 15 (select hg0abbabab hw) (select vg0abbabab vw) = true := by decide +kernel
theorem g0abbabab : At table 25 15 (1/8192) (1/4096) r0abbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabab hg0abbabab vg0abbabab cents0abbabab
theorem g0abbaba : At table 25 15 (1/8192) (1/4096) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def hg0abbabba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabba : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbabba : SqPack.T5.Cell19.CutGd.S21d4b3fc7c51c4e0.fees.valid (1/8192) (1/4096) r0abbabba = true := by rw [panel_eq (a := r0abbabba) (b := SqPack.T5.Cell19.CutGd.S21d4b3fc7c51c4e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21d4b3fc7c51c4e0.valid
theorem cents0abbabba : SqPack.T5.Cell19.CutGd.S21d4b3fc7c51c4e0.fees.pass 25 15 (select hg0abbabba hw) (select vg0abbabba vw) = true := by decide +kernel
theorem g0abbabba : At table 25 15 (1/8192) (1/4096) r0abbabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabba hg0abbabba vg0abbabba cents0abbabba
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def hg0abbabbb : List (List ℕ) := [[3,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbb : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbabbb : SqPack.T5.Cell19.CutGd.S003277a919f2668c.fees.valid (1/8192) (1/4096) r0abbabbb = true := by rw [panel_eq (a := r0abbabbb) (b := SqPack.T5.Cell19.CutGd.S003277a919f2668c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S003277a919f2668c.valid
theorem cents0abbabbb : SqPack.T5.Cell19.CutGd.S003277a919f2668c.fees.pass 25 15 (select hg0abbabbb hw) (select vg0abbabbb vw) = true := by decide +kernel
theorem g0abbabbb : At table 25 15 (1/8192) (1/4096) r0abbabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbb hg0abbabbb vg0abbabbb cents0abbabbb
theorem g0abbabb : At table 25 15 (1/8192) (1/4096) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 25 15 (1/8192) (1/4096) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 25 15 (1/8192) (1/4096) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def hg0abbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaa : SqPack.T5.Cell19.CutGd.S8987dfad15909574.fees.valid (1/8192) (1/4096) r0abbbaa = true := by rw [panel_eq (a := r0abbbaa) (b := SqPack.T5.Cell19.CutGd.S8987dfad15909574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8987dfad15909574.valid
theorem cents0abbbaa : SqPack.T5.Cell19.CutGd.S8987dfad15909574.fees.pass 25 15 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 25 15 (1/8192) (1/4096) r0abbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def hg0abbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbab : SqPack.T5.Cell19.CutGd.Sbcbda7abe5c24dc6.fees.valid (1/8192) (1/4096) r0abbbab = true := by rw [panel_eq (a := r0abbbab) (b := SqPack.T5.Cell19.CutGd.Sbcbda7abe5c24dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcbda7abe5c24dc6.valid
theorem cents0abbbab : SqPack.T5.Cell19.CutGd.Sbcbda7abe5c24dc6.fees.pass 25 15 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 25 15 (1/8192) (1/4096) r0abbbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 25 15 (1/8192) (1/4096) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def hg0abbbbaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaa : SqPack.T5.Cell19.CutGd.S8d7013b07616c986.fees.valid (1/8192) (1/4096) r0abbbbaa = true := by rw [panel_eq (a := r0abbbbaa) (b := SqPack.T5.Cell19.CutGd.S8d7013b07616c986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d7013b07616c986.valid
theorem cents0abbbbaa : SqPack.T5.Cell19.CutGd.S8d7013b07616c986.fees.pass 25 15 (select hg0abbbbaa hw) (select vg0abbbbaa vw) = true := by decide +kernel
theorem g0abbbbaa : At table 25 15 (1/8192) (1/4096) r0abbbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaa hg0abbbbaa vg0abbbbaa cents0abbbbaa
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with xr := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabaa : Panel := {r0abbbbaba with yr := r0abbbbaba.yl.mid r0abbbbaba.yr}
noncomputable def r0abbbbabaaa : Panel := {r0abbbbabaa with xr := r0abbbbabaa.xl.mid r0abbbbabaa.xr}
noncomputable def hg0abbbbabaaa : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaaa : SqPack.T5.Cell19.CutGd.S069655e9cf977bab.fees.valid (1/8192) (1/4096) r0abbbbabaaa = true := by rw [panel_eq (a := r0abbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S069655e9cf977bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S069655e9cf977bab.valid
theorem cents0abbbbabaaa : SqPack.T5.Cell19.CutGd.S069655e9cf977bab.fees.pass 25 15 (select hg0abbbbabaaa hw) (select vg0abbbbabaaa vw) = true := by decide +kernel
theorem g0abbbbabaaa : At table 25 15 (1/8192) (1/4096) r0abbbbabaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaaa hg0abbbbabaaa vg0abbbbabaaa cents0abbbbabaaa
noncomputable def r0abbbbabaab : Panel := {r0abbbbabaa with xl := r0abbbbabaa.xl.mid r0abbbbabaa.xr}
noncomputable def r0abbbbabaaba : Panel := {r0abbbbabaab with yr := r0abbbbabaab.yl.mid r0abbbbabaab.yr}
noncomputable def r0abbbbabaabaa : Panel := {r0abbbbabaaba with xr := r0abbbbabaaba.xl.mid r0abbbbabaaba.xr}
noncomputable def hg0abbbbabaabaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaabaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaabaa : SqPack.T5.Cell19.CutGd.Sb7668eb4e4bea698.fees.valid (1/8192) (1/4096) r0abbbbabaabaa = true := by rw [panel_eq (a := r0abbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sb7668eb4e4bea698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7668eb4e4bea698.valid
theorem cents0abbbbabaabaa : SqPack.T5.Cell19.CutGd.Sb7668eb4e4bea698.fees.pass 25 15 (select hg0abbbbabaabaa hw) (select vg0abbbbabaabaa vw) = true := by decide +kernel
theorem g0abbbbabaabaa : At table 25 15 (1/8192) (1/4096) r0abbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaabaa hg0abbbbabaabaa vg0abbbbabaabaa cents0abbbbabaabaa
noncomputable def r0abbbbabaabab : Panel := {r0abbbbabaaba with xl := r0abbbbabaaba.xl.mid r0abbbbabaaba.xr}
noncomputable def r0abbbbabaababa : Panel := {r0abbbbabaabab with yr := r0abbbbabaabab.yl.mid r0abbbbabaabab.yr}
noncomputable def hg0abbbbabaababa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaababa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaababa : SqPack.T5.Cell19.CutGd.S336b97206759b2e7.fees.valid (1/8192) (1/4096) r0abbbbabaababa = true := by rw [panel_eq (a := r0abbbbabaababa) (b := SqPack.T5.Cell19.CutGd.S336b97206759b2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S336b97206759b2e7.valid
theorem cents0abbbbabaababa : SqPack.T5.Cell19.CutGd.S336b97206759b2e7.fees.pass 25 15 (select hg0abbbbabaababa hw) (select vg0abbbbabaababa vw) = true := by decide +kernel
theorem g0abbbbabaababa : At table 25 15 (1/8192) (1/4096) r0abbbbabaababa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaababa hg0abbbbabaababa vg0abbbbabaababa cents0abbbbabaababa
noncomputable def r0abbbbabaababb : Panel := {r0abbbbabaabab with yl := r0abbbbabaabab.yl.mid r0abbbbabaabab.yr}
noncomputable def r0abbbbabaababba : Panel := {r0abbbbabaababb with xr := r0abbbbabaababb.xl.mid r0abbbbabaababb.xr}
noncomputable def r0abbbbabaababbaa : Panel := {r0abbbbabaababba with yr := r0abbbbabaababba.yl.mid r0abbbbabaababba.yr}
noncomputable def hg0abbbbabaababbaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaababbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaababbaa : SqPack.T5.Cell19.CutGd.Sf806b541d23ef213.fees.valid (1/8192) (1/4096) r0abbbbabaababbaa = true := by rw [panel_eq (a := r0abbbbabaababbaa) (b := SqPack.T5.Cell19.CutGd.Sf806b541d23ef213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf806b541d23ef213.valid
theorem cents0abbbbabaababbaa : SqPack.T5.Cell19.CutGd.Sf806b541d23ef213.fees.pass 25 15 (select hg0abbbbabaababbaa hw) (select vg0abbbbabaababbaa vw) = true := by decide +kernel
theorem g0abbbbabaababbaa : At table 25 15 (1/8192) (1/4096) r0abbbbabaababbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaababbaa hg0abbbbabaababbaa vg0abbbbabaababbaa cents0abbbbabaababbaa
noncomputable def r0abbbbabaababbab : Panel := {r0abbbbabaababba with yl := r0abbbbabaababba.yl.mid r0abbbbabaababba.yr}
noncomputable def hg0abbbbabaababbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaababbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaababbab : SqPack.T5.Cell19.CutGd.Se4d27ea710624f1a.fees.valid (1/8192) (1/4096) r0abbbbabaababbab = true := by rw [panel_eq (a := r0abbbbabaababbab) (b := SqPack.T5.Cell19.CutGd.Se4d27ea710624f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4d27ea710624f1a.valid
theorem cents0abbbbabaababbab : SqPack.T5.Cell19.CutGd.Se4d27ea710624f1a.fees.pass 25 15 (select hg0abbbbabaababbab hw) (select vg0abbbbabaababbab vw) = true := by decide +kernel
theorem g0abbbbabaababbab : At table 25 15 (1/8192) (1/4096) r0abbbbabaababbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaababbab hg0abbbbabaababbab vg0abbbbabaababbab cents0abbbbabaababbab
theorem g0abbbbabaababba : At table 25 15 (1/8192) (1/4096) r0abbbbabaababba := cutY (region := r0abbbbabaababba) g0abbbbabaababbaa g0abbbbabaababbab
noncomputable def r0abbbbabaababbb : Panel := {r0abbbbabaababb with xl := r0abbbbabaababb.xl.mid r0abbbbabaababb.xr}
noncomputable def r0abbbbabaababbba : Panel := {r0abbbbabaababbb with yr := r0abbbbabaababbb.yl.mid r0abbbbabaababbb.yr}
noncomputable def hg0abbbbabaababbba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaababbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaababbba : SqPack.T5.Cell19.CutGd.S69743860546e65ce.fees.valid (1/8192) (1/4096) r0abbbbabaababbba = true := by rw [panel_eq (a := r0abbbbabaababbba) (b := SqPack.T5.Cell19.CutGd.S69743860546e65ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69743860546e65ce.valid
theorem cents0abbbbabaababbba : SqPack.T5.Cell19.CutGd.S69743860546e65ce.fees.pass 25 15 (select hg0abbbbabaababbba hw) (select vg0abbbbabaababbba vw) = true := by decide +kernel
theorem g0abbbbabaababbba : At table 25 15 (1/8192) (1/4096) r0abbbbabaababbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaababbba hg0abbbbabaababbba vg0abbbbabaababbba cents0abbbbabaababbba
noncomputable def r0abbbbabaababbbb : Panel := {r0abbbbabaababbb with yl := r0abbbbabaababbb.yl.mid r0abbbbabaababbb.yr}
noncomputable def hg0abbbbabaababbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaababbbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaababbbb : SqPack.T5.Cell19.CutGd.S358af7b0ecb5d95a.fees.valid (1/8192) (1/4096) r0abbbbabaababbbb = true := by rw [panel_eq (a := r0abbbbabaababbbb) (b := SqPack.T5.Cell19.CutGd.S358af7b0ecb5d95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S358af7b0ecb5d95a.valid
theorem cents0abbbbabaababbbb : SqPack.T5.Cell19.CutGd.S358af7b0ecb5d95a.fees.pass 25 15 (select hg0abbbbabaababbbb hw) (select vg0abbbbabaababbbb vw) = true := by decide +kernel
theorem g0abbbbabaababbbb : At table 25 15 (1/8192) (1/4096) r0abbbbabaababbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaababbbb hg0abbbbabaababbbb vg0abbbbabaababbbb cents0abbbbabaababbbb
theorem g0abbbbabaababbb : At table 25 15 (1/8192) (1/4096) r0abbbbabaababbb := cutY (region := r0abbbbabaababbb) g0abbbbabaababbba g0abbbbabaababbbb
theorem g0abbbbabaababb : At table 25 15 (1/8192) (1/4096) r0abbbbabaababb := cutX (region := r0abbbbabaababb) g0abbbbabaababba g0abbbbabaababbb
theorem g0abbbbabaabab : At table 25 15 (1/8192) (1/4096) r0abbbbabaabab := cutY (region := r0abbbbabaabab) g0abbbbabaababa g0abbbbabaababb
theorem g0abbbbabaaba : At table 25 15 (1/8192) (1/4096) r0abbbbabaaba := cutX (region := r0abbbbabaaba) g0abbbbabaabaa g0abbbbabaabab
noncomputable def r0abbbbabaabb : Panel := {r0abbbbabaab with yl := r0abbbbabaab.yl.mid r0abbbbabaab.yr}
noncomputable def hg0abbbbabaabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaabb : SqPack.T5.Cell19.CutGd.S7a4844edae98df1a.fees.valid (1/8192) (1/4096) r0abbbbabaabb = true := by rw [panel_eq (a := r0abbbbabaabb) (b := SqPack.T5.Cell19.CutGd.S7a4844edae98df1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a4844edae98df1a.valid
theorem cents0abbbbabaabb : SqPack.T5.Cell19.CutGd.S7a4844edae98df1a.fees.pass 25 15 (select hg0abbbbabaabb hw) (select vg0abbbbabaabb vw) = true := by decide +kernel
theorem g0abbbbabaabb : At table 25 15 (1/8192) (1/4096) r0abbbbabaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaabb hg0abbbbabaabb vg0abbbbabaabb cents0abbbbabaabb
theorem g0abbbbabaab : At table 25 15 (1/8192) (1/4096) r0abbbbabaab := cutY (region := r0abbbbabaab) g0abbbbabaaba g0abbbbabaabb
theorem g0abbbbabaa : At table 25 15 (1/8192) (1/4096) r0abbbbabaa := cutX (region := r0abbbbabaa) g0abbbbabaaa g0abbbbabaab
noncomputable def r0abbbbabab : Panel := {r0abbbbaba with yl := r0abbbbaba.yl.mid r0abbbbaba.yr}
noncomputable def hg0abbbbabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabab : SqPack.T5.Cell19.CutGd.S3feae1c4472660fb.fees.valid (1/8192) (1/4096) r0abbbbabab = true := by rw [panel_eq (a := r0abbbbabab) (b := SqPack.T5.Cell19.CutGd.S3feae1c4472660fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3feae1c4472660fb.valid
theorem cents0abbbbabab : SqPack.T5.Cell19.CutGd.S3feae1c4472660fb.fees.pass 25 15 (select hg0abbbbabab hw) (select vg0abbbbabab vw) = true := by decide +kernel
theorem g0abbbbabab : At table 25 15 (1/8192) (1/4096) r0abbbbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabab hg0abbbbabab vg0abbbbabab cents0abbbbabab
theorem g0abbbbaba : At table 25 15 (1/8192) (1/4096) r0abbbbaba := cutY (region := r0abbbbaba) g0abbbbabaa g0abbbbabab
noncomputable def r0abbbbabb : Panel := {r0abbbbab with xl := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabba : Panel := {r0abbbbabb with yr := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def r0abbbbabbaa : Panel := {r0abbbbabba with xr := r0abbbbabba.xl.mid r0abbbbabba.xr}
noncomputable def r0abbbbabbaaa : Panel := {r0abbbbabbaa with yr := r0abbbbabbaa.yl.mid r0abbbbabbaa.yr}
noncomputable def r0abbbbabbaaaa : Panel := {r0abbbbabbaaa with xr := r0abbbbabbaaa.xl.mid r0abbbbabbaaa.xr}
noncomputable def r0abbbbabbaaaaa : Panel := {r0abbbbabbaaaa with yr := r0abbbbabbaaaa.yl.mid r0abbbbabbaaaa.yr}
noncomputable def hg0abbbbabbaaaaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaaaaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbaaaaa : SqPack.T5.Cell19.CutGd.Sc489aa6765e4510b.fees.valid (1/8192) (1/4096) r0abbbbabbaaaaa = true := by rw [panel_eq (a := r0abbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc489aa6765e4510b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc489aa6765e4510b.valid
theorem cents0abbbbabbaaaaa : SqPack.T5.Cell19.CutGd.Sc489aa6765e4510b.fees.pass 25 15 (select hg0abbbbabbaaaaa hw) (select vg0abbbbabbaaaaa vw) = true := by decide +kernel
theorem g0abbbbabbaaaaa : At table 25 15 (1/8192) (1/4096) r0abbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaaaaa hg0abbbbabbaaaaa vg0abbbbabbaaaaa cents0abbbbabbaaaaa
noncomputable def r0abbbbabbaaaab : Panel := {r0abbbbabbaaaa with yl := r0abbbbabbaaaa.yl.mid r0abbbbabbaaaa.yr}
noncomputable def r0abbbbabbaaaaba : Panel := {r0abbbbabbaaaab with xr := r0abbbbabbaaaab.xl.mid r0abbbbabbaaaab.xr}
noncomputable def r0abbbbabbaaaabaa : Panel := {r0abbbbabbaaaaba with yr := r0abbbbabbaaaaba.yl.mid r0abbbbabbaaaaba.yr}
noncomputable def hg0abbbbabbaaaabaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbaaaabaa : SqPack.T5.Cell19.CutGd.Scef5fd811496b318.fees.valid (1/8192) (1/4096) r0abbbbabbaaaabaa = true := by rw [panel_eq (a := r0abbbbabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Scef5fd811496b318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scef5fd811496b318.valid
theorem cents0abbbbabbaaaabaa : SqPack.T5.Cell19.CutGd.Scef5fd811496b318.fees.pass 25 15 (select hg0abbbbabbaaaabaa hw) (select vg0abbbbabbaaaabaa vw) = true := by decide +kernel
theorem g0abbbbabbaaaabaa : At table 25 15 (1/8192) (1/4096) r0abbbbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaaaabaa hg0abbbbabbaaaabaa vg0abbbbabbaaaabaa cents0abbbbabbaaaabaa
noncomputable def r0abbbbabbaaaabab : Panel := {r0abbbbabbaaaaba with yl := r0abbbbabbaaaaba.yl.mid r0abbbbabbaaaaba.yr}
noncomputable def hg0abbbbabbaaaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaaaabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbaaaabab : SqPack.T5.Cell19.CutGd.S7371e0d4fa273c80.fees.valid (1/8192) (1/4096) r0abbbbabbaaaabab = true := by rw [panel_eq (a := r0abbbbabbaaaabab) (b := SqPack.T5.Cell19.CutGd.S7371e0d4fa273c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7371e0d4fa273c80.valid
theorem cents0abbbbabbaaaabab : SqPack.T5.Cell19.CutGd.S7371e0d4fa273c80.fees.pass 25 15 (select hg0abbbbabbaaaabab hw) (select vg0abbbbabbaaaabab vw) = true := by decide +kernel
theorem g0abbbbabbaaaabab : At table 25 15 (1/8192) (1/4096) r0abbbbabbaaaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaaaabab hg0abbbbabbaaaabab vg0abbbbabbaaaabab cents0abbbbabbaaaabab
theorem g0abbbbabbaaaaba : At table 25 15 (1/8192) (1/4096) r0abbbbabbaaaaba := cutY (region := r0abbbbabbaaaaba) g0abbbbabbaaaabaa g0abbbbabbaaaabab
noncomputable def r0abbbbabbaaaabb : Panel := {r0abbbbabbaaaab with xl := r0abbbbabbaaaab.xl.mid r0abbbbabbaaaab.xr}
noncomputable def r0abbbbabbaaaabba : Panel := {r0abbbbabbaaaabb with yr := r0abbbbabbaaaabb.yl.mid r0abbbbabbaaaabb.yr}
noncomputable def hg0abbbbabbaaaabba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaaaabba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbaaaabba : SqPack.T5.Cell19.CutGd.S4fb4ad24b7587c12.fees.valid (1/8192) (1/4096) r0abbbbabbaaaabba = true := by rw [panel_eq (a := r0abbbbabbaaaabba) (b := SqPack.T5.Cell19.CutGd.S4fb4ad24b7587c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fb4ad24b7587c12.valid
theorem cents0abbbbabbaaaabba : SqPack.T5.Cell19.CutGd.S4fb4ad24b7587c12.fees.pass 25 15 (select hg0abbbbabbaaaabba hw) (select vg0abbbbabbaaaabba vw) = true := by decide +kernel
theorem g0abbbbabbaaaabba : At table 25 15 (1/8192) (1/4096) r0abbbbabbaaaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaaaabba hg0abbbbabbaaaabba vg0abbbbabbaaaabba cents0abbbbabbaaaabba
noncomputable def r0abbbbabbaaaabbb : Panel := {r0abbbbabbaaaabb with yl := r0abbbbabbaaaabb.yl.mid r0abbbbabbaaaabb.yr}
noncomputable def hg0abbbbabbaaaabbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaaaabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbaaaabbb : SqPack.T5.Cell19.CutGd.Sb058c7da43d48d6e.fees.valid (1/8192) (1/4096) r0abbbbabbaaaabbb = true := by rw [panel_eq (a := r0abbbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sb058c7da43d48d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb058c7da43d48d6e.valid
theorem cents0abbbbabbaaaabbb : SqPack.T5.Cell19.CutGd.Sb058c7da43d48d6e.fees.pass 25 15 (select hg0abbbbabbaaaabbb hw) (select vg0abbbbabbaaaabbb vw) = true := by decide +kernel
theorem g0abbbbabbaaaabbb : At table 25 15 (1/8192) (1/4096) r0abbbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaaaabbb hg0abbbbabbaaaabbb vg0abbbbabbaaaabbb cents0abbbbabbaaaabbb
theorem g0abbbbabbaaaabb : At table 25 15 (1/8192) (1/4096) r0abbbbabbaaaabb := cutY (region := r0abbbbabbaaaabb) g0abbbbabbaaaabba g0abbbbabbaaaabbb
theorem g0abbbbabbaaaab : At table 25 15 (1/8192) (1/4096) r0abbbbabbaaaab := cutX (region := r0abbbbabbaaaab) g0abbbbabbaaaaba g0abbbbabbaaaabb
theorem g0abbbbabbaaaa : At table 25 15 (1/8192) (1/4096) r0abbbbabbaaaa := cutY (region := r0abbbbabbaaaa) g0abbbbabbaaaaa g0abbbbabbaaaab
noncomputable def r0abbbbabbaaab : Panel := {r0abbbbabbaaa with xl := r0abbbbabbaaa.xl.mid r0abbbbabbaaa.xr}
noncomputable def r0abbbbabbaaaba : Panel := {r0abbbbabbaaab with yr := r0abbbbabbaaab.yl.mid r0abbbbabbaaab.yr}
noncomputable def hg0abbbbabbaaaba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaaaba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbaaaba : SqPack.T5.Cell19.CutGd.S253a9d88ea2d3fff.fees.valid (1/8192) (1/4096) r0abbbbabbaaaba = true := by rw [panel_eq (a := r0abbbbabbaaaba) (b := SqPack.T5.Cell19.CutGd.S253a9d88ea2d3fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S253a9d88ea2d3fff.valid
theorem cents0abbbbabbaaaba : SqPack.T5.Cell19.CutGd.S253a9d88ea2d3fff.fees.pass 25 15 (select hg0abbbbabbaaaba hw) (select vg0abbbbabbaaaba vw) = true := by decide +kernel
theorem g0abbbbabbaaaba : At table 25 15 (1/8192) (1/4096) r0abbbbabbaaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaaaba hg0abbbbabbaaaba vg0abbbbabbaaaba cents0abbbbabbaaaba
noncomputable def r0abbbbabbaaabb : Panel := {r0abbbbabbaaab with yl := r0abbbbabbaaab.yl.mid r0abbbbabbaaab.yr}
noncomputable def r0abbbbabbaaabba : Panel := {r0abbbbabbaaabb with xr := r0abbbbabbaaabb.xl.mid r0abbbbabbaaabb.xr}
noncomputable def r0abbbbabbaaabbaa : Panel := {r0abbbbabbaaabba with yr := r0abbbbabbaaabba.yl.mid r0abbbbabbaaabba.yr}
noncomputable def hg0abbbbabbaaabbaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaaabbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbaaabbaa : SqPack.T5.Cell19.CutGd.Sa3d2cd0d7ecd6909.fees.valid (1/8192) (1/4096) r0abbbbabbaaabbaa = true := by rw [panel_eq (a := r0abbbbabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sa3d2cd0d7ecd6909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3d2cd0d7ecd6909.valid
theorem cents0abbbbabbaaabbaa : SqPack.T5.Cell19.CutGd.Sa3d2cd0d7ecd6909.fees.pass 25 15 (select hg0abbbbabbaaabbaa hw) (select vg0abbbbabbaaabbaa vw) = true := by decide +kernel
theorem g0abbbbabbaaabbaa : At table 25 15 (1/8192) (1/4096) r0abbbbabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaaabbaa hg0abbbbabbaaabbaa vg0abbbbabbaaabbaa cents0abbbbabbaaabbaa
noncomputable def r0abbbbabbaaabbab : Panel := {r0abbbbabbaaabba with yl := r0abbbbabbaaabba.yl.mid r0abbbbabbaaabba.yr}
noncomputable def hg0abbbbabbaaabbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaaabbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbaaabbab : SqPack.T5.Cell19.CutGd.S43f27f748b4542f9.fees.valid (1/8192) (1/4096) r0abbbbabbaaabbab = true := by rw [panel_eq (a := r0abbbbabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S43f27f748b4542f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43f27f748b4542f9.valid
theorem cents0abbbbabbaaabbab : SqPack.T5.Cell19.CutGd.S43f27f748b4542f9.fees.pass 25 15 (select hg0abbbbabbaaabbab hw) (select vg0abbbbabbaaabbab vw) = true := by decide +kernel
theorem g0abbbbabbaaabbab : At table 25 15 (1/8192) (1/4096) r0abbbbabbaaabbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaaabbab hg0abbbbabbaaabbab vg0abbbbabbaaabbab cents0abbbbabbaaabbab
theorem g0abbbbabbaaabba : At table 25 15 (1/8192) (1/4096) r0abbbbabbaaabba := cutY (region := r0abbbbabbaaabba) g0abbbbabbaaabbaa g0abbbbabbaaabbab
noncomputable def r0abbbbabbaaabbb : Panel := {r0abbbbabbaaabb with xl := r0abbbbabbaaabb.xl.mid r0abbbbabbaaabb.xr}
noncomputable def r0abbbbabbaaabbba : Panel := {r0abbbbabbaaabbb with yr := r0abbbbabbaaabbb.yl.mid r0abbbbabbaaabbb.yr}
noncomputable def hg0abbbbabbaaabbba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaaabbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbaaabbba : SqPack.T5.Cell19.CutGd.Sbe1849f8f2dbbd41.fees.valid (1/8192) (1/4096) r0abbbbabbaaabbba = true := by rw [panel_eq (a := r0abbbbabbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sbe1849f8f2dbbd41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe1849f8f2dbbd41.valid
theorem cents0abbbbabbaaabbba : SqPack.T5.Cell19.CutGd.Sbe1849f8f2dbbd41.fees.pass 25 15 (select hg0abbbbabbaaabbba hw) (select vg0abbbbabbaaabbba vw) = true := by decide +kernel
theorem g0abbbbabbaaabbba : At table 25 15 (1/8192) (1/4096) r0abbbbabbaaabbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaaabbba hg0abbbbabbaaabbba vg0abbbbabbaaabbba cents0abbbbabbaaabbba
noncomputable def r0abbbbabbaaabbbb : Panel := {r0abbbbabbaaabbb with yl := r0abbbbabbaaabbb.yl.mid r0abbbbabbaaabbb.yr}
noncomputable def hg0abbbbabbaaabbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaaabbbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbaaabbbb : SqPack.T5.Cell19.CutGd.S94f2f23881b3fe2f.fees.valid (1/8192) (1/4096) r0abbbbabbaaabbbb = true := by rw [panel_eq (a := r0abbbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S94f2f23881b3fe2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94f2f23881b3fe2f.valid
theorem cents0abbbbabbaaabbbb : SqPack.T5.Cell19.CutGd.S94f2f23881b3fe2f.fees.pass 25 15 (select hg0abbbbabbaaabbbb hw) (select vg0abbbbabbaaabbbb vw) = true := by decide +kernel
theorem g0abbbbabbaaabbbb : At table 25 15 (1/8192) (1/4096) r0abbbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaaabbbb hg0abbbbabbaaabbbb vg0abbbbabbaaabbbb cents0abbbbabbaaabbbb
theorem g0abbbbabbaaabbb : At table 25 15 (1/8192) (1/4096) r0abbbbabbaaabbb := cutY (region := r0abbbbabbaaabbb) g0abbbbabbaaabbba g0abbbbabbaaabbbb
theorem g0abbbbabbaaabb : At table 25 15 (1/8192) (1/4096) r0abbbbabbaaabb := cutX (region := r0abbbbabbaaabb) g0abbbbabbaaabba g0abbbbabbaaabbb
theorem g0abbbbabbaaab : At table 25 15 (1/8192) (1/4096) r0abbbbabbaaab := cutY (region := r0abbbbabbaaab) g0abbbbabbaaaba g0abbbbabbaaabb
theorem g0abbbbabbaaa : At table 25 15 (1/8192) (1/4096) r0abbbbabbaaa := cutX (region := r0abbbbabbaaa) g0abbbbabbaaaa g0abbbbabbaaab
noncomputable def r0abbbbabbaab : Panel := {r0abbbbabbaa with yl := r0abbbbabbaa.yl.mid r0abbbbabbaa.yr}
noncomputable def hg0abbbbabbaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbaab : SqPack.T5.Cell19.CutGd.Saf111690455ad570.fees.valid (1/8192) (1/4096) r0abbbbabbaab = true := by rw [panel_eq (a := r0abbbbabbaab) (b := SqPack.T5.Cell19.CutGd.Saf111690455ad570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf111690455ad570.valid
theorem cents0abbbbabbaab : SqPack.T5.Cell19.CutGd.Saf111690455ad570.fees.pass 25 15 (select hg0abbbbabbaab hw) (select vg0abbbbabbaab vw) = true := by decide +kernel
theorem g0abbbbabbaab : At table 25 15 (1/8192) (1/4096) r0abbbbabbaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaab hg0abbbbabbaab vg0abbbbabbaab cents0abbbbabbaab
theorem g0abbbbabbaa : At table 25 15 (1/8192) (1/4096) r0abbbbabbaa := cutY (region := r0abbbbabbaa) g0abbbbabbaaa g0abbbbabbaab
noncomputable def r0abbbbabbab : Panel := {r0abbbbabba with xl := r0abbbbabba.xl.mid r0abbbbabba.xr}
noncomputable def r0abbbbabbaba : Panel := {r0abbbbabbab with yr := r0abbbbabbab.yl.mid r0abbbbabbab.yr}
noncomputable def r0abbbbabbabaa : Panel := {r0abbbbabbaba with xr := r0abbbbabbaba.xl.mid r0abbbbabbaba.xr}
noncomputable def r0abbbbabbabaaa : Panel := {r0abbbbabbabaa with yr := r0abbbbabbabaa.yl.mid r0abbbbabbabaa.yr}
noncomputable def hg0abbbbabbabaaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbabaaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbabaaa : SqPack.T5.Cell19.CutGd.Se556078ae3237e00.fees.valid (1/8192) (1/4096) r0abbbbabbabaaa = true := by rw [panel_eq (a := r0abbbbabbabaaa) (b := SqPack.T5.Cell19.CutGd.Se556078ae3237e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se556078ae3237e00.valid
theorem cents0abbbbabbabaaa : SqPack.T5.Cell19.CutGd.Se556078ae3237e00.fees.pass 25 15 (select hg0abbbbabbabaaa hw) (select vg0abbbbabbabaaa vw) = true := by decide +kernel
theorem g0abbbbabbabaaa : At table 25 15 (1/8192) (1/4096) r0abbbbabbabaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbabaaa hg0abbbbabbabaaa vg0abbbbabbabaaa cents0abbbbabbabaaa
noncomputable def r0abbbbabbabaab : Panel := {r0abbbbabbabaa with yl := r0abbbbabbabaa.yl.mid r0abbbbabbabaa.yr}
noncomputable def r0abbbbabbabaaba : Panel := {r0abbbbabbabaab with xr := r0abbbbabbabaab.xl.mid r0abbbbabbabaab.xr}
noncomputable def r0abbbbabbabaabaa : Panel := {r0abbbbabbabaaba with yr := r0abbbbabbabaaba.yl.mid r0abbbbabbabaaba.yr}
noncomputable def hg0abbbbabbabaabaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbabaabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbabaabaa : SqPack.T5.Cell19.CutGd.Seeddfd813e38630d.fees.valid (1/8192) (1/4096) r0abbbbabbabaabaa = true := by rw [panel_eq (a := r0abbbbabbabaabaa) (b := SqPack.T5.Cell19.CutGd.Seeddfd813e38630d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seeddfd813e38630d.valid
theorem cents0abbbbabbabaabaa : SqPack.T5.Cell19.CutGd.Seeddfd813e38630d.fees.pass 25 15 (select hg0abbbbabbabaabaa hw) (select vg0abbbbabbabaabaa vw) = true := by decide +kernel
theorem g0abbbbabbabaabaa : At table 25 15 (1/8192) (1/4096) r0abbbbabbabaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbabaabaa hg0abbbbabbabaabaa vg0abbbbabbabaabaa cents0abbbbabbabaabaa
noncomputable def r0abbbbabbabaabab : Panel := {r0abbbbabbabaaba with yl := r0abbbbabbabaaba.yl.mid r0abbbbabbabaaba.yr}
noncomputable def hg0abbbbabbabaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbabaabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbabaabab : SqPack.T5.Cell19.CutGd.Sa726ad9a16495448.fees.valid (1/8192) (1/4096) r0abbbbabbabaabab = true := by rw [panel_eq (a := r0abbbbabbabaabab) (b := SqPack.T5.Cell19.CutGd.Sa726ad9a16495448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa726ad9a16495448.valid
theorem cents0abbbbabbabaabab : SqPack.T5.Cell19.CutGd.Sa726ad9a16495448.fees.pass 25 15 (select hg0abbbbabbabaabab hw) (select vg0abbbbabbabaabab vw) = true := by decide +kernel
theorem g0abbbbabbabaabab : At table 25 15 (1/8192) (1/4096) r0abbbbabbabaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbabaabab hg0abbbbabbabaabab vg0abbbbabbabaabab cents0abbbbabbabaabab
theorem g0abbbbabbabaaba : At table 25 15 (1/8192) (1/4096) r0abbbbabbabaaba := cutY (region := r0abbbbabbabaaba) g0abbbbabbabaabaa g0abbbbabbabaabab
noncomputable def r0abbbbabbabaabb : Panel := {r0abbbbabbabaab with xl := r0abbbbabbabaab.xl.mid r0abbbbabbabaab.xr}
noncomputable def r0abbbbabbabaabba : Panel := {r0abbbbabbabaabb with yr := r0abbbbabbabaabb.yl.mid r0abbbbabbabaabb.yr}
noncomputable def hg0abbbbabbabaabba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbabaabba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbabaabba : SqPack.T5.Cell19.CutGd.S9fe6edb6cd8f1af8.fees.valid (1/8192) (1/4096) r0abbbbabbabaabba = true := by rw [panel_eq (a := r0abbbbabbabaabba) (b := SqPack.T5.Cell19.CutGd.S9fe6edb6cd8f1af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fe6edb6cd8f1af8.valid
theorem cents0abbbbabbabaabba : SqPack.T5.Cell19.CutGd.S9fe6edb6cd8f1af8.fees.pass 25 15 (select hg0abbbbabbabaabba hw) (select vg0abbbbabbabaabba vw) = true := by decide +kernel
theorem g0abbbbabbabaabba : At table 25 15 (1/8192) (1/4096) r0abbbbabbabaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbabaabba hg0abbbbabbabaabba vg0abbbbabbabaabba cents0abbbbabbabaabba
noncomputable def r0abbbbabbabaabbb : Panel := {r0abbbbabbabaabb with yl := r0abbbbabbabaabb.yl.mid r0abbbbabbabaabb.yr}
noncomputable def hg0abbbbabbabaabbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbabaabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbabaabbb : SqPack.T5.Cell19.CutGd.S3a9fde3622c9ec5a.fees.valid (1/8192) (1/4096) r0abbbbabbabaabbb = true := by rw [panel_eq (a := r0abbbbabbabaabbb) (b := SqPack.T5.Cell19.CutGd.S3a9fde3622c9ec5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a9fde3622c9ec5a.valid
theorem cents0abbbbabbabaabbb : SqPack.T5.Cell19.CutGd.S3a9fde3622c9ec5a.fees.pass 25 15 (select hg0abbbbabbabaabbb hw) (select vg0abbbbabbabaabbb vw) = true := by decide +kernel
theorem g0abbbbabbabaabbb : At table 25 15 (1/8192) (1/4096) r0abbbbabbabaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbabaabbb hg0abbbbabbabaabbb vg0abbbbabbabaabbb cents0abbbbabbabaabbb
theorem g0abbbbabbabaabb : At table 25 15 (1/8192) (1/4096) r0abbbbabbabaabb := cutY (region := r0abbbbabbabaabb) g0abbbbabbabaabba g0abbbbabbabaabbb
theorem g0abbbbabbabaab : At table 25 15 (1/8192) (1/4096) r0abbbbabbabaab := cutX (region := r0abbbbabbabaab) g0abbbbabbabaaba g0abbbbabbabaabb
theorem g0abbbbabbabaa : At table 25 15 (1/8192) (1/4096) r0abbbbabbabaa := cutY (region := r0abbbbabbabaa) g0abbbbabbabaaa g0abbbbabbabaab
noncomputable def r0abbbbabbabab : Panel := {r0abbbbabbaba with xl := r0abbbbabbaba.xl.mid r0abbbbabbaba.xr}
noncomputable def hg0abbbbabbabab : List (List ℕ) := [[0,0,0,0,0,7],[6,2],[10,0],[10,0,0],[12],[12,0],[7,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbabab : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbabab : SqPack.T5.Cell19.CutGd.Sb570f5330c2bc651.fees.valid (1/8192) (1/4096) r0abbbbabbabab = true := by rw [panel_eq (a := r0abbbbabbabab) (b := SqPack.T5.Cell19.CutGd.Sb570f5330c2bc651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb570f5330c2bc651.valid
theorem cents0abbbbabbabab : SqPack.T5.Cell19.CutGd.Sb570f5330c2bc651.fees.pass 25 15 (select hg0abbbbabbabab hw) (select vg0abbbbabbabab vw) = true := by decide +kernel
theorem g0abbbbabbabab : At table 25 15 (1/8192) (1/4096) r0abbbbabbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbabab hg0abbbbabbabab vg0abbbbabbabab cents0abbbbabbabab
theorem g0abbbbabbaba : At table 25 15 (1/8192) (1/4096) r0abbbbabbaba := cutX (region := r0abbbbabbaba) g0abbbbabbabaa g0abbbbabbabab
noncomputable def r0abbbbabbabb : Panel := {r0abbbbabbab with yl := r0abbbbabbab.yl.mid r0abbbbabbab.yr}
noncomputable def hg0abbbbabbabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbabb : SqPack.T5.Cell19.CutGd.S079cf28174b7d47e.fees.valid (1/8192) (1/4096) r0abbbbabbabb = true := by rw [panel_eq (a := r0abbbbabbabb) (b := SqPack.T5.Cell19.CutGd.S079cf28174b7d47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S079cf28174b7d47e.valid
theorem cents0abbbbabbabb : SqPack.T5.Cell19.CutGd.S079cf28174b7d47e.fees.pass 25 15 (select hg0abbbbabbabb hw) (select vg0abbbbabbabb vw) = true := by decide +kernel
theorem g0abbbbabbabb : At table 25 15 (1/8192) (1/4096) r0abbbbabbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbabb hg0abbbbabbabb vg0abbbbabbabb cents0abbbbabbabb
theorem g0abbbbabbab : At table 25 15 (1/8192) (1/4096) r0abbbbabbab := cutY (region := r0abbbbabbab) g0abbbbabbaba g0abbbbabbabb
theorem g0abbbbabba : At table 25 15 (1/8192) (1/4096) r0abbbbabba := cutX (region := r0abbbbabba) g0abbbbabbaa g0abbbbabbab
noncomputable def r0abbbbabbb : Panel := {r0abbbbabb with yl := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def hg0abbbbabbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbb : SqPack.T5.Cell19.CutGd.S503d6ece2d808141.fees.valid (1/8192) (1/4096) r0abbbbabbb = true := by rw [panel_eq (a := r0abbbbabbb) (b := SqPack.T5.Cell19.CutGd.S503d6ece2d808141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S503d6ece2d808141.valid
theorem cents0abbbbabbb : SqPack.T5.Cell19.CutGd.S503d6ece2d808141.fees.pass 25 15 (select hg0abbbbabbb hw) (select vg0abbbbabbb vw) = true := by decide +kernel
theorem g0abbbbabbb : At table 25 15 (1/8192) (1/4096) r0abbbbabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbb hg0abbbbabbb vg0abbbbabbb cents0abbbbabbb
theorem g0abbbbabb : At table 25 15 (1/8192) (1/4096) r0abbbbabb := cutY (region := r0abbbbabb) g0abbbbabba g0abbbbabbb
theorem g0abbbbab : At table 25 15 (1/8192) (1/4096) r0abbbbab := cutX (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 25 15 (1/8192) (1/4096) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def hg0abbbbba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Cell19.CutGd.S1b8f79cf623210b4.fees.valid (1/8192) (1/4096) r0abbbbba = true := by rw [panel_eq (a := r0abbbbba) (b := SqPack.T5.Cell19.CutGd.S1b8f79cf623210b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b8f79cf623210b4.valid
theorem cents0abbbbba : SqPack.T5.Cell19.CutGd.S1b8f79cf623210b4.fees.pass 25 15 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 25 15 (1/8192) (1/4096) r0abbbbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with yr := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def r0abbbbbbaaa : Panel := {r0abbbbbbaa with xr := r0abbbbbbaa.xl.mid r0abbbbbbaa.xr}
noncomputable def r0abbbbbbaaaa : Panel := {r0abbbbbbaaa with yr := r0abbbbbbaaa.yl.mid r0abbbbbbaaa.yr}
noncomputable def r0abbbbbbaaaaa : Panel := {r0abbbbbbaaaa with xr := r0abbbbbbaaaa.xl.mid r0abbbbbbaaaa.xr}
noncomputable def hg0abbbbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sb93b0f9ac4deb4f1.fees.valid (1/8192) (1/4096) r0abbbbbbaaaaa = true := by rw [panel_eq (a := r0abbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb93b0f9ac4deb4f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb93b0f9ac4deb4f1.valid
theorem cents0abbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sb93b0f9ac4deb4f1.fees.pass 25 15 (select hg0abbbbbbaaaaa hw) (select vg0abbbbbbaaaaa vw) = true := by decide +kernel
theorem g0abbbbbbaaaaa : At table 25 15 (1/8192) (1/4096) r0abbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaaaa hg0abbbbbbaaaaa vg0abbbbbbaaaaa cents0abbbbbbaaaaa
noncomputable def r0abbbbbbaaaab : Panel := {r0abbbbbbaaaa with xl := r0abbbbbbaaaa.xl.mid r0abbbbbbaaaa.xr}
noncomputable def r0abbbbbbaaaaba : Panel := {r0abbbbbbaaaab with yr := r0abbbbbbaaaab.yl.mid r0abbbbbbaaaab.yr}
noncomputable def hg0abbbbbbaaaaba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaaaba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaaaaba : SqPack.T5.Cell19.CutGd.Sa09a1c4c4128fc64.fees.valid (1/8192) (1/4096) r0abbbbbbaaaaba = true := by rw [panel_eq (a := r0abbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.Sa09a1c4c4128fc64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa09a1c4c4128fc64.valid
theorem cents0abbbbbbaaaaba : SqPack.T5.Cell19.CutGd.Sa09a1c4c4128fc64.fees.pass 25 15 (select hg0abbbbbbaaaaba hw) (select vg0abbbbbbaaaaba vw) = true := by decide +kernel
theorem g0abbbbbbaaaaba : At table 25 15 (1/8192) (1/4096) r0abbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaaaba hg0abbbbbbaaaaba vg0abbbbbbaaaaba cents0abbbbbbaaaaba
noncomputable def r0abbbbbbaaaabb : Panel := {r0abbbbbbaaaab with yl := r0abbbbbbaaaab.yl.mid r0abbbbbbaaaab.yr}
noncomputable def r0abbbbbbaaaabba : Panel := {r0abbbbbbaaaabb with xr := r0abbbbbbaaaabb.xl.mid r0abbbbbbaaaabb.xr}
noncomputable def hg0abbbbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaaabba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaaaabba : SqPack.T5.Cell19.CutGd.S05738a63ad61112d.fees.valid (1/8192) (1/4096) r0abbbbbbaaaabba = true := by rw [panel_eq (a := r0abbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S05738a63ad61112d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05738a63ad61112d.valid
theorem cents0abbbbbbaaaabba : SqPack.T5.Cell19.CutGd.S05738a63ad61112d.fees.pass 25 15 (select hg0abbbbbbaaaabba hw) (select vg0abbbbbbaaaabba vw) = true := by decide +kernel
theorem g0abbbbbbaaaabba : At table 25 15 (1/8192) (1/4096) r0abbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaaabba hg0abbbbbbaaaabba vg0abbbbbbaaaabba cents0abbbbbbaaaabba
noncomputable def r0abbbbbbaaaabbb : Panel := {r0abbbbbbaaaabb with xl := r0abbbbbbaaaabb.xl.mid r0abbbbbbaaaabb.xr}
noncomputable def hg0abbbbbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaaabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S0345114ce2d9533e.fees.valid (1/8192) (1/4096) r0abbbbbbaaaabbb = true := by rw [panel_eq (a := r0abbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S0345114ce2d9533e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0345114ce2d9533e.valid
theorem cents0abbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S0345114ce2d9533e.fees.pass 25 15 (select hg0abbbbbbaaaabbb hw) (select vg0abbbbbbaaaabbb vw) = true := by decide +kernel
theorem g0abbbbbbaaaabbb : At table 25 15 (1/8192) (1/4096) r0abbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaaabbb hg0abbbbbbaaaabbb vg0abbbbbbaaaabbb cents0abbbbbbaaaabbb
theorem g0abbbbbbaaaabb : At table 25 15 (1/8192) (1/4096) r0abbbbbbaaaabb := cutX (region := r0abbbbbbaaaabb) g0abbbbbbaaaabba g0abbbbbbaaaabbb
theorem g0abbbbbbaaaab : At table 25 15 (1/8192) (1/4096) r0abbbbbbaaaab := cutY (region := r0abbbbbbaaaab) g0abbbbbbaaaaba g0abbbbbbaaaabb
theorem g0abbbbbbaaaa : At table 25 15 (1/8192) (1/4096) r0abbbbbbaaaa := cutX (region := r0abbbbbbaaaa) g0abbbbbbaaaaa g0abbbbbbaaaab
noncomputable def r0abbbbbbaaab : Panel := {r0abbbbbbaaa with yl := r0abbbbbbaaa.yl.mid r0abbbbbbaaa.yr}
noncomputable def hg0abbbbbbaaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaaab : SqPack.T5.Cell19.CutGd.S0a91483f50a29389.fees.valid (1/8192) (1/4096) r0abbbbbbaaab = true := by rw [panel_eq (a := r0abbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S0a91483f50a29389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a91483f50a29389.valid
theorem cents0abbbbbbaaab : SqPack.T5.Cell19.CutGd.S0a91483f50a29389.fees.pass 25 15 (select hg0abbbbbbaaab hw) (select vg0abbbbbbaaab vw) = true := by decide +kernel
theorem g0abbbbbbaaab : At table 25 15 (1/8192) (1/4096) r0abbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaab hg0abbbbbbaaab vg0abbbbbbaaab cents0abbbbbbaaab
theorem g0abbbbbbaaa : At table 25 15 (1/8192) (1/4096) r0abbbbbbaaa := cutY (region := r0abbbbbbaaa) g0abbbbbbaaaa g0abbbbbbaaab
noncomputable def r0abbbbbbaab : Panel := {r0abbbbbbaa with xl := r0abbbbbbaa.xl.mid r0abbbbbbaa.xr}
noncomputable def r0abbbbbbaaba : Panel := {r0abbbbbbaab with yr := r0abbbbbbaab.yl.mid r0abbbbbbaab.yr}
noncomputable def hg0abbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaaba : SqPack.T5.Cell19.CutGd.S5d14ff954996d6c2.fees.valid (1/8192) (1/4096) r0abbbbbbaaba = true := by rw [panel_eq (a := r0abbbbbbaaba) (b := SqPack.T5.Cell19.CutGd.S5d14ff954996d6c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d14ff954996d6c2.valid
theorem cents0abbbbbbaaba : SqPack.T5.Cell19.CutGd.S5d14ff954996d6c2.fees.pass 25 15 (select hg0abbbbbbaaba hw) (select vg0abbbbbbaaba vw) = true := by decide +kernel
theorem g0abbbbbbaaba : At table 25 15 (1/8192) (1/4096) r0abbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaba hg0abbbbbbaaba vg0abbbbbbaaba cents0abbbbbbaaba
noncomputable def r0abbbbbbaabb : Panel := {r0abbbbbbaab with yl := r0abbbbbbaab.yl.mid r0abbbbbbaab.yr}
noncomputable def hg0abbbbbbaabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaabb : SqPack.T5.Cell19.CutGd.Sa49833d383d7a699.fees.valid (1/8192) (1/4096) r0abbbbbbaabb = true := by rw [panel_eq (a := r0abbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sa49833d383d7a699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa49833d383d7a699.valid
theorem cents0abbbbbbaabb : SqPack.T5.Cell19.CutGd.Sa49833d383d7a699.fees.pass 25 15 (select hg0abbbbbbaabb hw) (select vg0abbbbbbaabb vw) = true := by decide +kernel
theorem g0abbbbbbaabb : At table 25 15 (1/8192) (1/4096) r0abbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaabb hg0abbbbbbaabb vg0abbbbbbaabb cents0abbbbbbaabb
theorem g0abbbbbbaab : At table 25 15 (1/8192) (1/4096) r0abbbbbbaab := cutY (region := r0abbbbbbaab) g0abbbbbbaaba g0abbbbbbaabb
theorem g0abbbbbbaa : At table 25 15 (1/8192) (1/4096) r0abbbbbbaa := cutX (region := r0abbbbbbaa) g0abbbbbbaaa g0abbbbbbaab
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with yl := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def hg0abbbbbbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbab : SqPack.T5.Cell19.CutGd.S202bd882be59dac4.fees.valid (1/8192) (1/4096) r0abbbbbbab = true := by rw [panel_eq (a := r0abbbbbbab) (b := SqPack.T5.Cell19.CutGd.S202bd882be59dac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S202bd882be59dac4.valid
theorem cents0abbbbbbab : SqPack.T5.Cell19.CutGd.S202bd882be59dac4.fees.pass 25 15 (select hg0abbbbbbab hw) (select vg0abbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbab : At table 25 15 (1/8192) (1/4096) r0abbbbbbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbab hg0abbbbbbab vg0abbbbbbab cents0abbbbbbab
theorem g0abbbbbba : At table 25 15 (1/8192) (1/4096) r0abbbbbba := cutY (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with yr := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbaa : Panel := {r0abbbbbbba with xr := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def r0abbbbbbbaaa : Panel := {r0abbbbbbbaa with yr := r0abbbbbbbaa.yl.mid r0abbbbbbbaa.yr}
noncomputable def hg0abbbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaaa : SqPack.T5.Cell19.CutGd.Sa115e1b73fe88c3a.fees.valid (1/8192) (1/4096) r0abbbbbbbaaa = true := by rw [panel_eq (a := r0abbbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sa115e1b73fe88c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa115e1b73fe88c3a.valid
theorem cents0abbbbbbbaaa : SqPack.T5.Cell19.CutGd.Sa115e1b73fe88c3a.fees.pass 25 15 (select hg0abbbbbbbaaa hw) (select vg0abbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbbaaa : At table 25 15 (1/8192) (1/4096) r0abbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaaa hg0abbbbbbbaaa vg0abbbbbbbaaa cents0abbbbbbbaaa
noncomputable def r0abbbbbbbaab : Panel := {r0abbbbbbbaa with yl := r0abbbbbbbaa.yl.mid r0abbbbbbbaa.yr}
noncomputable def hg0abbbbbbbaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaab : SqPack.T5.Cell19.CutGd.Sc3411ba88b0c66cb.fees.valid (1/8192) (1/4096) r0abbbbbbbaab = true := by rw [panel_eq (a := r0abbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sc3411ba88b0c66cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3411ba88b0c66cb.valid
theorem cents0abbbbbbbaab : SqPack.T5.Cell19.CutGd.Sc3411ba88b0c66cb.fees.pass 25 15 (select hg0abbbbbbbaab hw) (select vg0abbbbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbbbaab : At table 25 15 (1/8192) (1/4096) r0abbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaab hg0abbbbbbbaab vg0abbbbbbbaab cents0abbbbbbbaab
theorem g0abbbbbbbaa : At table 25 15 (1/8192) (1/4096) r0abbbbbbbaa := cutY (region := r0abbbbbbbaa) g0abbbbbbbaaa g0abbbbbbbaab
noncomputable def r0abbbbbbbab : Panel := {r0abbbbbbba with xl := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def r0abbbbbbbaba : Panel := {r0abbbbbbbab with yr := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def r0abbbbbbbabaa : Panel := {r0abbbbbbbaba with xr := r0abbbbbbbaba.xl.mid r0abbbbbbbaba.xr}
noncomputable def hg0abbbbbbbabaa : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbabaa : SqPack.T5.Cell19.CutGd.S419542af67f2cd76.fees.valid (1/8192) (1/4096) r0abbbbbbbabaa = true := by rw [panel_eq (a := r0abbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S419542af67f2cd76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S419542af67f2cd76.valid
theorem cents0abbbbbbbabaa : SqPack.T5.Cell19.CutGd.S419542af67f2cd76.fees.pass 25 15 (select hg0abbbbbbbabaa hw) (select vg0abbbbbbbabaa vw) = true := by decide +kernel
theorem g0abbbbbbbabaa : At table 25 15 (1/8192) (1/4096) r0abbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbabaa hg0abbbbbbbabaa vg0abbbbbbbabaa cents0abbbbbbbabaa
noncomputable def r0abbbbbbbabab : Panel := {r0abbbbbbbaba with xl := r0abbbbbbbaba.xl.mid r0abbbbbbbaba.xr}
noncomputable def r0abbbbbbbababa : Panel := {r0abbbbbbbabab with yr := r0abbbbbbbabab.yl.mid r0abbbbbbbabab.yr}
noncomputable def hg0abbbbbbbababa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbababa : List (List ℕ) := [[3,8,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbababa : SqPack.T5.Cell19.CutGd.S4328e986cb1a798e.fees.valid (1/8192) (1/4096) r0abbbbbbbababa = true := by rw [panel_eq (a := r0abbbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S4328e986cb1a798e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4328e986cb1a798e.valid
theorem cents0abbbbbbbababa : SqPack.T5.Cell19.CutGd.S4328e986cb1a798e.fees.pass 25 15 (select hg0abbbbbbbababa hw) (select vg0abbbbbbbababa vw) = true := by decide +kernel
theorem g0abbbbbbbababa : At table 25 15 (1/8192) (1/4096) r0abbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbababa hg0abbbbbbbababa vg0abbbbbbbababa cents0abbbbbbbababa
noncomputable def r0abbbbbbbababb : Panel := {r0abbbbbbbabab with yl := r0abbbbbbbabab.yl.mid r0abbbbbbbabab.yr}
noncomputable def r0abbbbbbbababba : Panel := {r0abbbbbbbababb with xr := r0abbbbbbbababb.xl.mid r0abbbbbbbababb.xr}
noncomputable def hg0abbbbbbbababba : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbababba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbababba : SqPack.T5.Cell19.CutGd.S2b514770ab9f4fd6.fees.valid (1/8192) (1/4096) r0abbbbbbbababba = true := by rw [panel_eq (a := r0abbbbbbbababba) (b := SqPack.T5.Cell19.CutGd.S2b514770ab9f4fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b514770ab9f4fd6.valid
theorem cents0abbbbbbbababba : SqPack.T5.Cell19.CutGd.S2b514770ab9f4fd6.fees.pass 25 15 (select hg0abbbbbbbababba hw) (select vg0abbbbbbbababba vw) = true := by decide +kernel
theorem g0abbbbbbbababba : At table 25 15 (1/8192) (1/4096) r0abbbbbbbababba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbababba hg0abbbbbbbababba vg0abbbbbbbababba cents0abbbbbbbababba
noncomputable def r0abbbbbbbababbb : Panel := {r0abbbbbbbababb with xl := r0abbbbbbbababb.xl.mid r0abbbbbbbababb.xr}
noncomputable def r0abbbbbbbababbba : Panel := {r0abbbbbbbababbb with yr := r0abbbbbbbababbb.yl.mid r0abbbbbbbababbb.yr}
noncomputable def hg0abbbbbbbababbba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbababbba : List (List ℕ) := [[3,8,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbababbba : SqPack.T5.Cell19.CutGd.Sda6f884bee5cdaf9.fees.valid (1/8192) (1/4096) r0abbbbbbbababbba = true := by rw [panel_eq (a := r0abbbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sda6f884bee5cdaf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda6f884bee5cdaf9.valid
theorem cents0abbbbbbbababbba : SqPack.T5.Cell19.CutGd.Sda6f884bee5cdaf9.fees.pass 25 15 (select hg0abbbbbbbababbba hw) (select vg0abbbbbbbababbba vw) = true := by decide +kernel
theorem g0abbbbbbbababbba : At table 25 15 (1/8192) (1/4096) r0abbbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbababbba hg0abbbbbbbababbba vg0abbbbbbbababbba cents0abbbbbbbababbba
noncomputable def r0abbbbbbbababbbb : Panel := {r0abbbbbbbababbb with yl := r0abbbbbbbababbb.yl.mid r0abbbbbbbababbb.yr}
noncomputable def hg0abbbbbbbababbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbababbbb : List (List ℕ) := [[3,8,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbababbbb : SqPack.T5.Cell19.CutGd.Sc2d23051b93b6749.fees.valid (1/8192) (1/4096) r0abbbbbbbababbbb = true := by rw [panel_eq (a := r0abbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sc2d23051b93b6749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2d23051b93b6749.valid
theorem cents0abbbbbbbababbbb : SqPack.T5.Cell19.CutGd.Sc2d23051b93b6749.fees.pass 25 15 (select hg0abbbbbbbababbbb hw) (select vg0abbbbbbbababbbb vw) = true := by decide +kernel
theorem g0abbbbbbbababbbb : At table 25 15 (1/8192) (1/4096) r0abbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbababbbb hg0abbbbbbbababbbb vg0abbbbbbbababbbb cents0abbbbbbbababbbb
theorem g0abbbbbbbababbb : At table 25 15 (1/8192) (1/4096) r0abbbbbbbababbb := cutY (region := r0abbbbbbbababbb) g0abbbbbbbababbba g0abbbbbbbababbbb
theorem g0abbbbbbbababb : At table 25 15 (1/8192) (1/4096) r0abbbbbbbababb := cutX (region := r0abbbbbbbababb) g0abbbbbbbababba g0abbbbbbbababbb
theorem g0abbbbbbbabab : At table 25 15 (1/8192) (1/4096) r0abbbbbbbabab := cutY (region := r0abbbbbbbabab) g0abbbbbbbababa g0abbbbbbbababb
theorem g0abbbbbbbaba : At table 25 15 (1/8192) (1/4096) r0abbbbbbbaba := cutX (region := r0abbbbbbbaba) g0abbbbbbbabaa g0abbbbbbbabab
noncomputable def r0abbbbbbbabb : Panel := {r0abbbbbbbab with yl := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbabb : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbabb : SqPack.T5.Cell19.CutGd.Sc66b772e3f01c97e.fees.valid (1/8192) (1/4096) r0abbbbbbbabb = true := by rw [panel_eq (a := r0abbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc66b772e3f01c97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc66b772e3f01c97e.valid
theorem cents0abbbbbbbabb : SqPack.T5.Cell19.CutGd.Sc66b772e3f01c97e.fees.pass 25 15 (select hg0abbbbbbbabb hw) (select vg0abbbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbbabb : At table 25 15 (1/8192) (1/4096) r0abbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbabb hg0abbbbbbbabb vg0abbbbbbbabb cents0abbbbbbbabb
theorem g0abbbbbbbab : At table 25 15 (1/8192) (1/4096) r0abbbbbbbab := cutY (region := r0abbbbbbbab) g0abbbbbbbaba g0abbbbbbbabb
theorem g0abbbbbbba : At table 25 15 (1/8192) (1/4096) r0abbbbbbba := cutX (region := r0abbbbbbba) g0abbbbbbbaa g0abbbbbbbab
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with yl := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def hg0abbbbbbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbb : SqPack.T5.Cell19.CutGd.S71100369cedd1284.fees.valid (1/8192) (1/4096) r0abbbbbbbb = true := by rw [panel_eq (a := r0abbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S71100369cedd1284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71100369cedd1284.valid
theorem cents0abbbbbbbb : SqPack.T5.Cell19.CutGd.S71100369cedd1284.fees.pass 25 15 (select hg0abbbbbbbb hw) (select vg0abbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbb : At table 25 15 (1/8192) (1/4096) r0abbbbbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbb hg0abbbbbbbb vg0abbbbbbbb cents0abbbbbbbb
theorem g0abbbbbbb : At table 25 15 (1/8192) (1/4096) r0abbbbbbb := cutY (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 25 15 (1/8192) (1/4096) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 25 15 (1/8192) (1/4096) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 25 15 (1/8192) (1/4096) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 25 15 (1/8192) (1/4096) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 25 15 (1/8192) (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 19 25 15 .left .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0abb
#print axioms f0abb
end SqPack.T5.Cell19.Cut25N15B0
