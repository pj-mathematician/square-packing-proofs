import SqPack.T5.Cell19.Cut25N35B0Frame0
import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd561
import SqPack.T5.Cell19.CutGd562
import SqPack.T5.Cell19.CutGd563
import SqPack.T5.Cell19.CutGd564
import SqPack.T5.Cell19.CutGd565
import SqPack.T5.Cell19.CutGd566
import SqPack.T5.Cell19.CutGd567
import SqPack.T5.Cell19.CutGd568
import SqPack.T5.Cell19.CutGd569
import SqPack.T5.Cell19.CutGd570
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B0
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
noncomputable def r3abba : Panel := {r3abb with xr := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaaa : Panel := {r3abbaa with xr := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaaa : Panel := {r3abbaaa with yr := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def hg3abbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaa : SqPack.T5.Cell19.CutGd.S6e25bcde0523ece9.fees.valid (1/8192) (1/4096) r3abbaaaa = true := by rw [panel_eq (a := r3abbaaaa) (b := SqPack.T5.Cell19.CutGd.S6e25bcde0523ece9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e25bcde0523ece9.valid
theorem cents3abbaaaa : SqPack.T5.Cell19.CutGd.S6e25bcde0523ece9.fees.pass 25 35 (select hg3abbaaaa hw) (select vg3abbaaaa vw) = true := by decide +kernel
theorem g3abbaaaa : At table 25 35 (1/8192) (1/4096) r3abbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaa hg3abbaaaa vg3abbaaaa cents3abbaaaa
noncomputable def r3abbaaab : Panel := {r3abbaaa with yl := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def hg3abbaaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaab : SqPack.T5.Cell19.CutGd.S39ae01be27a23aa5.fees.valid (1/8192) (1/4096) r3abbaaab = true := by rw [panel_eq (a := r3abbaaab) (b := SqPack.T5.Cell19.CutGd.S39ae01be27a23aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39ae01be27a23aa5.valid
theorem cents3abbaaab : SqPack.T5.Cell19.CutGd.S39ae01be27a23aa5.fees.pass 25 35 (select hg3abbaaab hw) (select vg3abbaaab vw) = true := by decide +kernel
theorem g3abbaaab : At table 25 35 (1/8192) (1/4096) r3abbaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaab hg3abbaaab vg3abbaaab cents3abbaaab
theorem g3abbaaa : At table 25 35 (1/8192) (1/4096) r3abbaaa := cutY (region := r3abbaaa) g3abbaaaa g3abbaaab
noncomputable def r3abbaab : Panel := {r3abbaa with xl := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaba : Panel := {r3abbaab with yr := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def hg3abbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaba : SqPack.T5.Cell19.CutGd.S746cc91ced0f6685.fees.valid (1/8192) (1/4096) r3abbaaba = true := by rw [panel_eq (a := r3abbaaba) (b := SqPack.T5.Cell19.CutGd.S746cc91ced0f6685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S746cc91ced0f6685.valid
theorem cents3abbaaba : SqPack.T5.Cell19.CutGd.S746cc91ced0f6685.fees.pass 25 35 (select hg3abbaaba hw) (select vg3abbaaba vw) = true := by decide +kernel
theorem g3abbaaba : At table 25 35 (1/8192) (1/4096) r3abbaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaba hg3abbaaba vg3abbaaba cents3abbaaba
noncomputable def r3abbaabb : Panel := {r3abbaab with yl := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def hg3abbaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabb : SqPack.T5.Cell19.CutGd.S5eab46eb5ccdac85.fees.valid (1/8192) (1/4096) r3abbaabb = true := by rw [panel_eq (a := r3abbaabb) (b := SqPack.T5.Cell19.CutGd.S5eab46eb5ccdac85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5eab46eb5ccdac85.valid
theorem cents3abbaabb : SqPack.T5.Cell19.CutGd.S5eab46eb5ccdac85.fees.pass 25 35 (select hg3abbaabb hw) (select vg3abbaabb vw) = true := by decide +kernel
theorem g3abbaabb : At table 25 35 (1/8192) (1/4096) r3abbaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabb hg3abbaabb vg3abbaabb cents3abbaabb
theorem g3abbaab : At table 25 35 (1/8192) (1/4096) r3abbaab := cutY (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 25 35 (1/8192) (1/4096) r3abbaa := cutX (region := r3abbaa) g3abbaaa g3abbaab
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with xr := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def hg3abbabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaa : SqPack.T5.Cell19.CutGd.S7f5d63892ffeb3cd.fees.valid (1/8192) (1/4096) r3abbabaa = true := by rw [panel_eq (a := r3abbabaa) (b := SqPack.T5.Cell19.CutGd.S7f5d63892ffeb3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f5d63892ffeb3cd.valid
theorem cents3abbabaa : SqPack.T5.Cell19.CutGd.S7f5d63892ffeb3cd.fees.pass 25 35 (select hg3abbabaa hw) (select vg3abbabaa vw) = true := by decide +kernel
theorem g3abbabaa : At table 25 35 (1/8192) (1/4096) r3abbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaa hg3abbabaa vg3abbabaa cents3abbabaa
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbababa : Panel := {r3abbabab with xr := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def r3abbababaa : Panel := {r3abbababa with yr := r3abbababa.yl.mid r3abbababa.yr}
noncomputable def r3abbababaaa : Panel := {r3abbababaa with xr := r3abbababaa.xl.mid r3abbababaa.xr}
noncomputable def r3abbababaaaa : Panel := {r3abbababaaa with yr := r3abbababaaa.yl.mid r3abbababaaa.yr}
noncomputable def hg3abbababaaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaaaa : SqPack.T5.Cell19.CutGd.S4ccbd1b8988da46b.fees.valid (1/8192) (1/4096) r3abbababaaaa = true := by rw [panel_eq (a := r3abbababaaaa) (b := SqPack.T5.Cell19.CutGd.S4ccbd1b8988da46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ccbd1b8988da46b.valid
theorem cents3abbababaaaa : SqPack.T5.Cell19.CutGd.S4ccbd1b8988da46b.fees.pass 25 35 (select hg3abbababaaaa hw) (select vg3abbababaaaa vw) = true := by decide +kernel
theorem g3abbababaaaa : At table 25 35 (1/8192) (1/4096) r3abbababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaaaa hg3abbababaaaa vg3abbababaaaa cents3abbababaaaa
noncomputable def r3abbababaaab : Panel := {r3abbababaaa with yl := r3abbababaaa.yl.mid r3abbababaaa.yr}
noncomputable def hg3abbababaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaaab : SqPack.T5.Cell19.CutGd.S323bcb627a1d2009.fees.valid (1/8192) (1/4096) r3abbababaaab = true := by rw [panel_eq (a := r3abbababaaab) (b := SqPack.T5.Cell19.CutGd.S323bcb627a1d2009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S323bcb627a1d2009.valid
theorem cents3abbababaaab : SqPack.T5.Cell19.CutGd.S323bcb627a1d2009.fees.pass 25 35 (select hg3abbababaaab hw) (select vg3abbababaaab vw) = true := by decide +kernel
theorem g3abbababaaab : At table 25 35 (1/8192) (1/4096) r3abbababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaaab hg3abbababaaab vg3abbababaaab cents3abbababaaab
theorem g3abbababaaa : At table 25 35 (1/8192) (1/4096) r3abbababaaa := cutY (region := r3abbababaaa) g3abbababaaaa g3abbababaaab
noncomputable def r3abbababaab : Panel := {r3abbababaa with xl := r3abbababaa.xl.mid r3abbababaa.xr}
noncomputable def r3abbababaaba : Panel := {r3abbababaab with yr := r3abbababaab.yl.mid r3abbababaab.yr}
noncomputable def hg3abbababaaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaaba : SqPack.T5.Cell19.CutGd.S203558e406e6dbe6.fees.valid (1/8192) (1/4096) r3abbababaaba = true := by rw [panel_eq (a := r3abbababaaba) (b := SqPack.T5.Cell19.CutGd.S203558e406e6dbe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S203558e406e6dbe6.valid
theorem cents3abbababaaba : SqPack.T5.Cell19.CutGd.S203558e406e6dbe6.fees.pass 25 35 (select hg3abbababaaba hw) (select vg3abbababaaba vw) = true := by decide +kernel
theorem g3abbababaaba : At table 25 35 (1/8192) (1/4096) r3abbababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaaba hg3abbababaaba vg3abbababaaba cents3abbababaaba
noncomputable def r3abbababaabb : Panel := {r3abbababaab with yl := r3abbababaab.yl.mid r3abbababaab.yr}
noncomputable def hg3abbababaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaabb : SqPack.T5.Cell19.CutGd.Sc8e7d8c580084605.fees.valid (1/8192) (1/4096) r3abbababaabb = true := by rw [panel_eq (a := r3abbababaabb) (b := SqPack.T5.Cell19.CutGd.Sc8e7d8c580084605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8e7d8c580084605.valid
theorem cents3abbababaabb : SqPack.T5.Cell19.CutGd.Sc8e7d8c580084605.fees.pass 25 35 (select hg3abbababaabb hw) (select vg3abbababaabb vw) = true := by decide +kernel
theorem g3abbababaabb : At table 25 35 (1/8192) (1/4096) r3abbababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaabb hg3abbababaabb vg3abbababaabb cents3abbababaabb
theorem g3abbababaab : At table 25 35 (1/8192) (1/4096) r3abbababaab := cutY (region := r3abbababaab) g3abbababaaba g3abbababaabb
theorem g3abbababaa : At table 25 35 (1/8192) (1/4096) r3abbababaa := cutX (region := r3abbababaa) g3abbababaaa g3abbababaab
noncomputable def r3abbababab : Panel := {r3abbababa with yl := r3abbababa.yl.mid r3abbababa.yr}
noncomputable def hg3abbababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababab : SqPack.T5.Cell19.CutGd.Se892295707ccf0ef.fees.valid (1/8192) (1/4096) r3abbababab = true := by rw [panel_eq (a := r3abbababab) (b := SqPack.T5.Cell19.CutGd.Se892295707ccf0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se892295707ccf0ef.valid
theorem cents3abbababab : SqPack.T5.Cell19.CutGd.Se892295707ccf0ef.fees.pass 25 35 (select hg3abbababab hw) (select vg3abbababab vw) = true := by decide +kernel
theorem g3abbababab : At table 25 35 (1/8192) (1/4096) r3abbababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababab hg3abbababab vg3abbababab cents3abbababab
theorem g3abbababa : At table 25 35 (1/8192) (1/4096) r3abbababa := cutY (region := r3abbababa) g3abbababaa g3abbababab
noncomputable def r3abbababb : Panel := {r3abbabab with xl := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def r3abbababba : Panel := {r3abbababb with yr := r3abbababb.yl.mid r3abbababb.yr}
noncomputable def r3abbababbaa : Panel := {r3abbababba with xr := r3abbababba.xl.mid r3abbababba.xr}
noncomputable def r3abbababbaaa : Panel := {r3abbababbaa with yr := r3abbababbaa.yl.mid r3abbababbaa.yr}
noncomputable def hg3abbababbaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbaaa : SqPack.T5.Cell19.CutGd.S239e8e4c6deef5df.fees.valid (1/8192) (1/4096) r3abbababbaaa = true := by rw [panel_eq (a := r3abbababbaaa) (b := SqPack.T5.Cell19.CutGd.S239e8e4c6deef5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S239e8e4c6deef5df.valid
theorem cents3abbababbaaa : SqPack.T5.Cell19.CutGd.S239e8e4c6deef5df.fees.pass 25 35 (select hg3abbababbaaa hw) (select vg3abbababbaaa vw) = true := by decide +kernel
theorem g3abbababbaaa : At table 25 35 (1/8192) (1/4096) r3abbababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbaaa hg3abbababbaaa vg3abbababbaaa cents3abbababbaaa
noncomputable def r3abbababbaab : Panel := {r3abbababbaa with yl := r3abbababbaa.yl.mid r3abbababbaa.yr}
noncomputable def r3abbababbaaba : Panel := {r3abbababbaab with xr := r3abbababbaab.xl.mid r3abbababbaab.xr}
noncomputable def hg3abbababbaaba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbaaba : SqPack.T5.Cell19.CutGd.S18c280bc9f776d9b.fees.valid (1/8192) (1/4096) r3abbababbaaba = true := by rw [panel_eq (a := r3abbababbaaba) (b := SqPack.T5.Cell19.CutGd.S18c280bc9f776d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18c280bc9f776d9b.valid
theorem cents3abbababbaaba : SqPack.T5.Cell19.CutGd.S18c280bc9f776d9b.fees.pass 25 35 (select hg3abbababbaaba hw) (select vg3abbababbaaba vw) = true := by decide +kernel
theorem g3abbababbaaba : At table 25 35 (1/8192) (1/4096) r3abbababbaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbaaba hg3abbababbaaba vg3abbababbaaba cents3abbababbaaba
noncomputable def r3abbababbaabb : Panel := {r3abbababbaab with xl := r3abbababbaab.xl.mid r3abbababbaab.xr}
noncomputable def r3abbababbaabba : Panel := {r3abbababbaabb with yr := r3abbababbaabb.yl.mid r3abbababbaabb.yr}
noncomputable def hg3abbababbaabba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbaabba : SqPack.T5.Cell19.CutGd.Sa46d3a791ff0456c.fees.valid (1/8192) (1/4096) r3abbababbaabba = true := by rw [panel_eq (a := r3abbababbaabba) (b := SqPack.T5.Cell19.CutGd.Sa46d3a791ff0456c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa46d3a791ff0456c.valid
theorem cents3abbababbaabba : SqPack.T5.Cell19.CutGd.Sa46d3a791ff0456c.fees.pass 25 35 (select hg3abbababbaabba hw) (select vg3abbababbaabba vw) = true := by decide +kernel
theorem g3abbababbaabba : At table 25 35 (1/8192) (1/4096) r3abbababbaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbaabba hg3abbababbaabba vg3abbababbaabba cents3abbababbaabba
noncomputable def r3abbababbaabbb : Panel := {r3abbababbaabb with yl := r3abbababbaabb.yl.mid r3abbababbaabb.yr}
noncomputable def hg3abbababbaabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbaabbb : SqPack.T5.Cell19.CutGd.S5883e56addf3badc.fees.valid (1/8192) (1/4096) r3abbababbaabbb = true := by rw [panel_eq (a := r3abbababbaabbb) (b := SqPack.T5.Cell19.CutGd.S5883e56addf3badc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5883e56addf3badc.valid
theorem cents3abbababbaabbb : SqPack.T5.Cell19.CutGd.S5883e56addf3badc.fees.pass 25 35 (select hg3abbababbaabbb hw) (select vg3abbababbaabbb vw) = true := by decide +kernel
theorem g3abbababbaabbb : At table 25 35 (1/8192) (1/4096) r3abbababbaabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbaabbb hg3abbababbaabbb vg3abbababbaabbb cents3abbababbaabbb
theorem g3abbababbaabb : At table 25 35 (1/8192) (1/4096) r3abbababbaabb := cutY (region := r3abbababbaabb) g3abbababbaabba g3abbababbaabbb
theorem g3abbababbaab : At table 25 35 (1/8192) (1/4096) r3abbababbaab := cutX (region := r3abbababbaab) g3abbababbaaba g3abbababbaabb
theorem g3abbababbaa : At table 25 35 (1/8192) (1/4096) r3abbababbaa := cutY (region := r3abbababbaa) g3abbababbaaa g3abbababbaab
noncomputable def r3abbababbab : Panel := {r3abbababba with xl := r3abbababba.xl.mid r3abbababba.xr}
noncomputable def r3abbababbaba : Panel := {r3abbababbab with yr := r3abbababbab.yl.mid r3abbababbab.yr}
noncomputable def hg3abbababbaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbaba : SqPack.T5.Cell19.CutGd.Sb172f02673a8b45d.fees.valid (1/8192) (1/4096) r3abbababbaba = true := by rw [panel_eq (a := r3abbababbaba) (b := SqPack.T5.Cell19.CutGd.Sb172f02673a8b45d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb172f02673a8b45d.valid
theorem cents3abbababbaba : SqPack.T5.Cell19.CutGd.Sb172f02673a8b45d.fees.pass 25 35 (select hg3abbababbaba hw) (select vg3abbababbaba vw) = true := by decide +kernel
theorem g3abbababbaba : At table 25 35 (1/8192) (1/4096) r3abbababbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbaba hg3abbababbaba vg3abbababbaba cents3abbababbaba
noncomputable def r3abbababbabb : Panel := {r3abbababbab with yl := r3abbababbab.yl.mid r3abbababbab.yr}
noncomputable def r3abbababbabba : Panel := {r3abbababbabb with xr := r3abbababbabb.xl.mid r3abbababbabb.xr}
noncomputable def r3abbababbabbaa : Panel := {r3abbababbabba with yr := r3abbababbabba.yl.mid r3abbababbabba.yr}
noncomputable def hg3abbababbabbaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbabbaa : SqPack.T5.Cell19.CutGd.Seac4065e85cf8855.fees.valid (1/8192) (1/4096) r3abbababbabbaa = true := by rw [panel_eq (a := r3abbababbabbaa) (b := SqPack.T5.Cell19.CutGd.Seac4065e85cf8855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seac4065e85cf8855.valid
theorem cents3abbababbabbaa : SqPack.T5.Cell19.CutGd.Seac4065e85cf8855.fees.pass 25 35 (select hg3abbababbabbaa hw) (select vg3abbababbabbaa vw) = true := by decide +kernel
theorem g3abbababbabbaa : At table 25 35 (1/8192) (1/4096) r3abbababbabbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbabbaa hg3abbababbabbaa vg3abbababbabbaa cents3abbababbabbaa
noncomputable def r3abbababbabbab : Panel := {r3abbababbabba with yl := r3abbababbabba.yl.mid r3abbababbabba.yr}
noncomputable def hg3abbababbabbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbabbab : SqPack.T5.Cell19.CutGd.Sf51f6d0a87cdc38e.fees.valid (1/8192) (1/4096) r3abbababbabbab = true := by rw [panel_eq (a := r3abbababbabbab) (b := SqPack.T5.Cell19.CutGd.Sf51f6d0a87cdc38e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf51f6d0a87cdc38e.valid
theorem cents3abbababbabbab : SqPack.T5.Cell19.CutGd.Sf51f6d0a87cdc38e.fees.pass 25 35 (select hg3abbababbabbab hw) (select vg3abbababbabbab vw) = true := by decide +kernel
theorem g3abbababbabbab : At table 25 35 (1/8192) (1/4096) r3abbababbabbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbabbab hg3abbababbabbab vg3abbababbabbab cents3abbababbabbab
theorem g3abbababbabba : At table 25 35 (1/8192) (1/4096) r3abbababbabba := cutY (region := r3abbababbabba) g3abbababbabbaa g3abbababbabbab
noncomputable def r3abbababbabbb : Panel := {r3abbababbabb with xl := r3abbababbabb.xl.mid r3abbababbabb.xr}
noncomputable def r3abbababbabbba : Panel := {r3abbababbabbb with yr := r3abbababbabbb.yl.mid r3abbababbabbb.yr}
noncomputable def hg3abbababbabbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbabbba : SqPack.T5.Cell19.CutGd.Sabde1cc93a1e5bab.fees.valid (1/8192) (1/4096) r3abbababbabbba = true := by rw [panel_eq (a := r3abbababbabbba) (b := SqPack.T5.Cell19.CutGd.Sabde1cc93a1e5bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabde1cc93a1e5bab.valid
theorem cents3abbababbabbba : SqPack.T5.Cell19.CutGd.Sabde1cc93a1e5bab.fees.pass 25 35 (select hg3abbababbabbba hw) (select vg3abbababbabbba vw) = true := by decide +kernel
theorem g3abbababbabbba : At table 25 35 (1/8192) (1/4096) r3abbababbabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbabbba hg3abbababbabbba vg3abbababbabbba cents3abbababbabbba
noncomputable def r3abbababbabbbb : Panel := {r3abbababbabbb with yl := r3abbababbabbb.yl.mid r3abbababbabbb.yr}
noncomputable def hg3abbababbabbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbabbbb : SqPack.T5.Cell19.CutGd.S78faff6a4654b05e.fees.valid (1/8192) (1/4096) r3abbababbabbbb = true := by rw [panel_eq (a := r3abbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S78faff6a4654b05e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78faff6a4654b05e.valid
theorem cents3abbababbabbbb : SqPack.T5.Cell19.CutGd.S78faff6a4654b05e.fees.pass 25 35 (select hg3abbababbabbbb hw) (select vg3abbababbabbbb vw) = true := by decide +kernel
theorem g3abbababbabbbb : At table 25 35 (1/8192) (1/4096) r3abbababbabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbabbbb hg3abbababbabbbb vg3abbababbabbbb cents3abbababbabbbb
theorem g3abbababbabbb : At table 25 35 (1/8192) (1/4096) r3abbababbabbb := cutY (region := r3abbababbabbb) g3abbababbabbba g3abbababbabbbb
theorem g3abbababbabb : At table 25 35 (1/8192) (1/4096) r3abbababbabb := cutX (region := r3abbababbabb) g3abbababbabba g3abbababbabbb
theorem g3abbababbab : At table 25 35 (1/8192) (1/4096) r3abbababbab := cutY (region := r3abbababbab) g3abbababbaba g3abbababbabb
theorem g3abbababba : At table 25 35 (1/8192) (1/4096) r3abbababba := cutX (region := r3abbababba) g3abbababbaa g3abbababbab
noncomputable def r3abbababbb : Panel := {r3abbababb with yl := r3abbababb.yl.mid r3abbababb.yr}
noncomputable def hg3abbababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbb : SqPack.T5.Cell19.CutGd.S6386d007a1c8ef07.fees.valid (1/8192) (1/4096) r3abbababbb = true := by rw [panel_eq (a := r3abbababbb) (b := SqPack.T5.Cell19.CutGd.S6386d007a1c8ef07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6386d007a1c8ef07.valid
theorem cents3abbababbb : SqPack.T5.Cell19.CutGd.S6386d007a1c8ef07.fees.pass 25 35 (select hg3abbababbb hw) (select vg3abbababbb vw) = true := by decide +kernel
theorem g3abbababbb : At table 25 35 (1/8192) (1/4096) r3abbababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbb hg3abbababbb vg3abbababbb cents3abbababbb
theorem g3abbababb : At table 25 35 (1/8192) (1/4096) r3abbababb := cutY (region := r3abbababb) g3abbababba g3abbababbb
theorem g3abbabab : At table 25 35 (1/8192) (1/4096) r3abbabab := cutX (region := r3abbabab) g3abbababa g3abbababb
theorem g3abbaba : At table 25 35 (1/8192) (1/4096) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with xl := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def hg3abbabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabba : SqPack.T5.Cell19.CutGd.S75c6c70a34859cc7.fees.valid (1/8192) (1/4096) r3abbabba = true := by rw [panel_eq (a := r3abbabba) (b := SqPack.T5.Cell19.CutGd.S75c6c70a34859cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75c6c70a34859cc7.valid
theorem cents3abbabba : SqPack.T5.Cell19.CutGd.S75c6c70a34859cc7.fees.pass 25 35 (select hg3abbabba hw) (select vg3abbabba vw) = true := by decide +kernel
theorem g3abbabba : At table 25 35 (1/8192) (1/4096) r3abbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabba hg3abbabba vg3abbabba cents3abbabba
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbba : Panel := {r3abbabbb with xr := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def r3abbabbbaa : Panel := {r3abbabbba with yr := r3abbabbba.yl.mid r3abbabbba.yr}
noncomputable def r3abbabbbaaa : Panel := {r3abbabbbaa with xr := r3abbabbbaa.xl.mid r3abbabbbaa.xr}
noncomputable def r3abbabbbaaaa : Panel := {r3abbabbbaaa with yr := r3abbabbbaaa.yl.mid r3abbabbbaaa.yr}
noncomputable def hg3abbabbbaaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbaaaa : SqPack.T5.Cell19.CutGd.S20e7418a8bc12ed8.fees.valid (1/8192) (1/4096) r3abbabbbaaaa = true := by rw [panel_eq (a := r3abbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S20e7418a8bc12ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20e7418a8bc12ed8.valid
theorem cents3abbabbbaaaa : SqPack.T5.Cell19.CutGd.S20e7418a8bc12ed8.fees.pass 25 35 (select hg3abbabbbaaaa hw) (select vg3abbabbbaaaa vw) = true := by decide +kernel
theorem g3abbabbbaaaa : At table 25 35 (1/8192) (1/4096) r3abbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaaaa hg3abbabbbaaaa vg3abbabbbaaaa cents3abbabbbaaaa
noncomputable def r3abbabbbaaab : Panel := {r3abbabbbaaa with yl := r3abbabbbaaa.yl.mid r3abbabbbaaa.yr}
noncomputable def r3abbabbbaaaba : Panel := {r3abbabbbaaab with xr := r3abbabbbaaab.xl.mid r3abbabbbaaab.xr}
noncomputable def r3abbabbbaaabaa : Panel := {r3abbabbbaaaba with yr := r3abbabbbaaaba.yl.mid r3abbabbbaaaba.yr}
noncomputable def hg3abbabbbaaabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbaaabaa : SqPack.T5.Cell19.CutGd.Sa9f0f8cdd4bc4ee1.fees.valid (1/8192) (1/4096) r3abbabbbaaabaa = true := by rw [panel_eq (a := r3abbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa9f0f8cdd4bc4ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9f0f8cdd4bc4ee1.valid
theorem cents3abbabbbaaabaa : SqPack.T5.Cell19.CutGd.Sa9f0f8cdd4bc4ee1.fees.pass 25 35 (select hg3abbabbbaaabaa hw) (select vg3abbabbbaaabaa vw) = true := by decide +kernel
theorem g3abbabbbaaabaa : At table 25 35 (1/8192) (1/4096) r3abbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaaabaa hg3abbabbbaaabaa vg3abbabbbaaabaa cents3abbabbbaaabaa
noncomputable def r3abbabbbaaabab : Panel := {r3abbabbbaaaba with yl := r3abbabbbaaaba.yl.mid r3abbabbbaaaba.yr}
noncomputable def hg3abbabbbaaabab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbaaabab : SqPack.T5.Cell19.CutGd.Sb9f28bf945dbea65.fees.valid (1/8192) (1/4096) r3abbabbbaaabab = true := by rw [panel_eq (a := r3abbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.Sb9f28bf945dbea65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9f28bf945dbea65.valid
theorem cents3abbabbbaaabab : SqPack.T5.Cell19.CutGd.Sb9f28bf945dbea65.fees.pass 25 35 (select hg3abbabbbaaabab hw) (select vg3abbabbbaaabab vw) = true := by decide +kernel
theorem g3abbabbbaaabab : At table 25 35 (1/8192) (1/4096) r3abbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaaabab hg3abbabbbaaabab vg3abbabbbaaabab cents3abbabbbaaabab
theorem g3abbabbbaaaba : At table 25 35 (1/8192) (1/4096) r3abbabbbaaaba := cutY (region := r3abbabbbaaaba) g3abbabbbaaabaa g3abbabbbaaabab
noncomputable def r3abbabbbaaabb : Panel := {r3abbabbbaaab with xl := r3abbabbbaaab.xl.mid r3abbabbbaaab.xr}
noncomputable def hg3abbabbbaaabb : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbaaabb : SqPack.T5.Cell19.CutGd.S70b86a135a9ae3a6.fees.valid (1/8192) (1/4096) r3abbabbbaaabb = true := by rw [panel_eq (a := r3abbabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S70b86a135a9ae3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70b86a135a9ae3a6.valid
theorem cents3abbabbbaaabb : SqPack.T5.Cell19.CutGd.S70b86a135a9ae3a6.fees.pass 25 35 (select hg3abbabbbaaabb hw) (select vg3abbabbbaaabb vw) = true := by decide +kernel
theorem g3abbabbbaaabb : At table 25 35 (1/8192) (1/4096) r3abbabbbaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaaabb hg3abbabbbaaabb vg3abbabbbaaabb cents3abbabbbaaabb
theorem g3abbabbbaaab : At table 25 35 (1/8192) (1/4096) r3abbabbbaaab := cutX (region := r3abbabbbaaab) g3abbabbbaaaba g3abbabbbaaabb
theorem g3abbabbbaaa : At table 25 35 (1/8192) (1/4096) r3abbabbbaaa := cutY (region := r3abbabbbaaa) g3abbabbbaaaa g3abbabbbaaab
noncomputable def r3abbabbbaab : Panel := {r3abbabbbaa with xl := r3abbabbbaa.xl.mid r3abbabbbaa.xr}
noncomputable def hg3abbabbbaab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbaab : SqPack.T5.Cell19.CutGd.S06679ffa9f158f3f.fees.valid (1/8192) (1/4096) r3abbabbbaab = true := by rw [panel_eq (a := r3abbabbbaab) (b := SqPack.T5.Cell19.CutGd.S06679ffa9f158f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06679ffa9f158f3f.valid
theorem cents3abbabbbaab : SqPack.T5.Cell19.CutGd.S06679ffa9f158f3f.fees.pass 25 35 (select hg3abbabbbaab hw) (select vg3abbabbbaab vw) = true := by decide +kernel
theorem g3abbabbbaab : At table 25 35 (1/8192) (1/4096) r3abbabbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaab hg3abbabbbaab vg3abbabbbaab cents3abbabbbaab
theorem g3abbabbbaa : At table 25 35 (1/8192) (1/4096) r3abbabbbaa := cutX (region := r3abbabbbaa) g3abbabbbaaa g3abbabbbaab
noncomputable def r3abbabbbab : Panel := {r3abbabbba with yl := r3abbabbba.yl.mid r3abbabbba.yr}
noncomputable def hg3abbabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbab : SqPack.T5.Cell19.CutGd.S701301ca00a497ab.fees.valid (1/8192) (1/4096) r3abbabbbab = true := by rw [panel_eq (a := r3abbabbbab) (b := SqPack.T5.Cell19.CutGd.S701301ca00a497ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S701301ca00a497ab.valid
theorem cents3abbabbbab : SqPack.T5.Cell19.CutGd.S701301ca00a497ab.fees.pass 25 35 (select hg3abbabbbab hw) (select vg3abbabbbab vw) = true := by decide +kernel
theorem g3abbabbbab : At table 25 35 (1/8192) (1/4096) r3abbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbab hg3abbabbbab vg3abbabbbab cents3abbabbbab
theorem g3abbabbba : At table 25 35 (1/8192) (1/4096) r3abbabbba := cutY (region := r3abbabbba) g3abbabbbaa g3abbabbbab
noncomputable def r3abbabbbb : Panel := {r3abbabbb with xl := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def r3abbabbbba : Panel := {r3abbabbbb with yr := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbba : SqPack.T5.Cell19.CutGd.S2b6032608237de15.fees.valid (1/8192) (1/4096) r3abbabbbba = true := by rw [panel_eq (a := r3abbabbbba) (b := SqPack.T5.Cell19.CutGd.S2b6032608237de15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b6032608237de15.valid
theorem cents3abbabbbba : SqPack.T5.Cell19.CutGd.S2b6032608237de15.fees.pass 25 35 (select hg3abbabbbba hw) (select vg3abbabbbba vw) = true := by decide +kernel
theorem g3abbabbbba : At table 25 35 (1/8192) (1/4096) r3abbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbba hg3abbabbbba vg3abbabbbba cents3abbabbbba
noncomputable def r3abbabbbbb : Panel := {r3abbabbbb with yl := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def r3abbabbbbba : Panel := {r3abbabbbbb with xr := r3abbabbbbb.xl.mid r3abbabbbbb.xr}
noncomputable def hg3abbabbbbba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbbba : SqPack.T5.Cell19.CutGd.Sd71852f295905797.fees.valid (1/8192) (1/4096) r3abbabbbbba = true := by rw [panel_eq (a := r3abbabbbbba) (b := SqPack.T5.Cell19.CutGd.Sd71852f295905797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd71852f295905797.valid
theorem cents3abbabbbbba : SqPack.T5.Cell19.CutGd.Sd71852f295905797.fees.pass 25 35 (select hg3abbabbbbba hw) (select vg3abbabbbbba vw) = true := by decide +kernel
theorem g3abbabbbbba : At table 25 35 (1/8192) (1/4096) r3abbabbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbba hg3abbabbbbba vg3abbabbbbba cents3abbabbbbba
noncomputable def r3abbabbbbbb : Panel := {r3abbabbbbb with xl := r3abbabbbbb.xl.mid r3abbabbbbb.xr}
noncomputable def r3abbabbbbbba : Panel := {r3abbabbbbbb with yr := r3abbabbbbbb.yl.mid r3abbabbbbbb.yr}
noncomputable def r3abbabbbbbbaa : Panel := {r3abbabbbbbba with xr := r3abbabbbbbba.xl.mid r3abbabbbbbba.xr}
noncomputable def hg3abbabbbbbbaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbbbbaa : SqPack.T5.Cell19.CutGd.S53a124278a74b90b.fees.valid (1/8192) (1/4096) r3abbabbbbbbaa = true := by rw [panel_eq (a := r3abbabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S53a124278a74b90b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53a124278a74b90b.valid
theorem cents3abbabbbbbbaa : SqPack.T5.Cell19.CutGd.S53a124278a74b90b.fees.pass 25 35 (select hg3abbabbbbbbaa hw) (select vg3abbabbbbbbaa vw) = true := by decide +kernel
theorem g3abbabbbbbbaa : At table 25 35 (1/8192) (1/4096) r3abbabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbbbaa hg3abbabbbbbbaa vg3abbabbbbbbaa cents3abbabbbbbbaa
noncomputable def r3abbabbbbbbab : Panel := {r3abbabbbbbba with xl := r3abbabbbbbba.xl.mid r3abbabbbbbba.xr}
noncomputable def r3abbabbbbbbaba : Panel := {r3abbabbbbbbab with yr := r3abbabbbbbbab.yl.mid r3abbabbbbbbab.yr}
noncomputable def hg3abbabbbbbbaba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbbbbaba : SqPack.T5.Cell19.CutGd.Se4a7ae7ed8c2cc3a.fees.valid (1/8192) (1/4096) r3abbabbbbbbaba = true := by rw [panel_eq (a := r3abbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Se4a7ae7ed8c2cc3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4a7ae7ed8c2cc3a.valid
theorem cents3abbabbbbbbaba : SqPack.T5.Cell19.CutGd.Se4a7ae7ed8c2cc3a.fees.pass 25 35 (select hg3abbabbbbbbaba hw) (select vg3abbabbbbbbaba vw) = true := by decide +kernel
theorem g3abbabbbbbbaba : At table 25 35 (1/8192) (1/4096) r3abbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbbbaba hg3abbabbbbbbaba vg3abbabbbbbbaba cents3abbabbbbbbaba
noncomputable def r3abbabbbbbbabb : Panel := {r3abbabbbbbbab with yl := r3abbabbbbbbab.yl.mid r3abbabbbbbbab.yr}
noncomputable def hg3abbabbbbbbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbbbbabb : SqPack.T5.Cell19.CutGd.S7bc8937e93292b74.fees.valid (1/8192) (1/4096) r3abbabbbbbbabb = true := by rw [panel_eq (a := r3abbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S7bc8937e93292b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bc8937e93292b74.valid
theorem cents3abbabbbbbbabb : SqPack.T5.Cell19.CutGd.S7bc8937e93292b74.fees.pass 25 35 (select hg3abbabbbbbbabb hw) (select vg3abbabbbbbbabb vw) = true := by decide +kernel
theorem g3abbabbbbbbabb : At table 25 35 (1/8192) (1/4096) r3abbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbbbabb hg3abbabbbbbbabb vg3abbabbbbbbabb cents3abbabbbbbbabb
theorem g3abbabbbbbbab : At table 25 35 (1/8192) (1/4096) r3abbabbbbbbab := cutY (region := r3abbabbbbbbab) g3abbabbbbbbaba g3abbabbbbbbabb
theorem g3abbabbbbbba : At table 25 35 (1/8192) (1/4096) r3abbabbbbbba := cutX (region := r3abbabbbbbba) g3abbabbbbbbaa g3abbabbbbbbab
noncomputable def r3abbabbbbbbb : Panel := {r3abbabbbbbb with yl := r3abbabbbbbb.yl.mid r3abbabbbbbb.yr}
noncomputable def hg3abbabbbbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbbbbb : SqPack.T5.Cell19.CutGd.S018e42209d8a6511.fees.valid (1/8192) (1/4096) r3abbabbbbbbb = true := by rw [panel_eq (a := r3abbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S018e42209d8a6511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S018e42209d8a6511.valid
theorem cents3abbabbbbbbb : SqPack.T5.Cell19.CutGd.S018e42209d8a6511.fees.pass 25 35 (select hg3abbabbbbbbb hw) (select vg3abbabbbbbbb vw) = true := by decide +kernel
theorem g3abbabbbbbbb : At table 25 35 (1/8192) (1/4096) r3abbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbbbb hg3abbabbbbbbb vg3abbabbbbbbb cents3abbabbbbbbb
theorem g3abbabbbbbb : At table 25 35 (1/8192) (1/4096) r3abbabbbbbb := cutY (region := r3abbabbbbbb) g3abbabbbbbba g3abbabbbbbbb
theorem g3abbabbbbb : At table 25 35 (1/8192) (1/4096) r3abbabbbbb := cutX (region := r3abbabbbbb) g3abbabbbbba g3abbabbbbbb
theorem g3abbabbbb : At table 25 35 (1/8192) (1/4096) r3abbabbbb := cutY (region := r3abbabbbb) g3abbabbbba g3abbabbbbb
theorem g3abbabbb : At table 25 35 (1/8192) (1/4096) r3abbabbb := cutX (region := r3abbabbb) g3abbabbba g3abbabbbb
theorem g3abbabb : At table 25 35 (1/8192) (1/4096) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 25 35 (1/8192) (1/4096) r3abbab := cutX (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 25 35 (1/8192) (1/4096) r3abba := cutY (region := r3abba) g3abbaa g3abbab
#print axioms g3abba
end SqPack.T5.Cell19.Cut25N35B0
