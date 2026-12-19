import SqPack.T5.Cell19.Cut25N34B0Window
import SqPack.T5.Cell19.CutGd535
import SqPack.T5.Cell19.CutGd536
import SqPack.T5.Cell19.CutGd537
import SqPack.T5.Cell19.CutGd540
import SqPack.T5.Cell19.CutGd541
import SqPack.T5.Cell19.CutGd542
import SqPack.T5.Cell19.CutGd543
import SqPack.T5.Cell19.CutGd544
import SqPack.T5.Cell19.CutGd545
import SqPack.T5.Cell19.CutGd547
import SqPack.T5.Cell19.CutGd548
import SqPack.T5.Cell19.CutGd551
import SqPack.T5.Cell19.CutGd552
import SqPack.T5.Cell19.CutGd554
import SqPack.T5.Cell19.CutGd556
import SqPack.T5.Cell19.CutGd557
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N34B0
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
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0]]
noncomputable def vg2abbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Cell19.CutGd.S7e2313cdc109a208.fees.valid (1/8192) (1/4096) r2abbaaa = true := by rw [panel_eq (a := r2abbaaa) (b := SqPack.T5.Cell19.CutGd.S7e2313cdc109a208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e2313cdc109a208.valid
theorem cents2abbaaa : SqPack.T5.Cell19.CutGd.S7e2313cdc109a208.fees.pass 25 34 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 25 34 (1/8192) (1/4096) r2abbaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with yr := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,1,0]]
noncomputable def vg2abbaaba : List (List ℕ) := [[2,0,0,0,4,0,0,1,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaba : SqPack.T5.Cell19.CutGd.Sbc2eca6fd550afe7.fees.valid (1/8192) (1/4096) r2abbaaba = true := by rw [panel_eq (a := r2abbaaba) (b := SqPack.T5.Cell19.CutGd.Sbc2eca6fd550afe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc2eca6fd550afe7.valid
theorem cents2abbaaba : SqPack.T5.Cell19.CutGd.Sbc2eca6fd550afe7.fees.pass 25 34 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 25 34 (1/8192) (1/4096) r2abbaaba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with yl := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with xr := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def hg2abbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0]]
noncomputable def vg2abbaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabba : SqPack.T5.Cell19.CutGd.S95858cb0c9630f0b.fees.valid (1/8192) (1/4096) r2abbaabba = true := by rw [panel_eq (a := r2abbaabba) (b := SqPack.T5.Cell19.CutGd.S95858cb0c9630f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95858cb0c9630f0b.valid
theorem cents2abbaabba : SqPack.T5.Cell19.CutGd.S95858cb0c9630f0b.fees.pass 25 34 (select hg2abbaabba hw) (select vg2abbaabba vw) = true := by decide +kernel
theorem g2abbaabba : At table 25 34 (1/8192) (1/4096) r2abbaabba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabba hg2abbaabba vg2abbaabba cents2abbaabba
noncomputable def r2abbaabbb : Panel := {r2abbaabb with xl := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def hg2abbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0]]
noncomputable def vg2abbaabbb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbb : SqPack.T5.Cell19.CutGd.S5063483737a991be.fees.valid (1/8192) (1/4096) r2abbaabbb = true := by rw [panel_eq (a := r2abbaabbb) (b := SqPack.T5.Cell19.CutGd.S5063483737a991be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5063483737a991be.valid
theorem cents2abbaabbb : SqPack.T5.Cell19.CutGd.S5063483737a991be.fees.pass 25 34 (select hg2abbaabbb hw) (select vg2abbaabbb vw) = true := by decide +kernel
theorem g2abbaabbb : At table 25 34 (1/8192) (1/4096) r2abbaabbb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbb hg2abbaabbb vg2abbaabbb cents2abbaabbb
theorem g2abbaabb : At table 25 34 (1/8192) (1/4096) r2abbaabb := cutX (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 25 34 (1/8192) (1/4096) r2abbaab := cutY (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 25 34 (1/8192) (1/4096) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with xr := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaaa : Panel := {r2abbabaaa with yr := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def hg2abbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaa : SqPack.T5.Cell19.CutGd.S1af51950b88f6259.fees.valid (1/8192) (1/4096) r2abbabaaaa = true := by rw [panel_eq (a := r2abbabaaaa) (b := SqPack.T5.Cell19.CutGd.S1af51950b88f6259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1af51950b88f6259.valid
theorem cents2abbabaaaa : SqPack.T5.Cell19.CutGd.S1af51950b88f6259.fees.pass 25 34 (select hg2abbabaaaa hw) (select vg2abbabaaaa vw) = true := by decide +kernel
theorem g2abbabaaaa : At table 25 34 (1/8192) (1/4096) r2abbabaaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaa hg2abbabaaaa vg2abbabaaaa cents2abbabaaaa
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with yl := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def hg2abbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaab : SqPack.T5.Cell19.CutGd.S1220a05729a84a5e.fees.valid (1/8192) (1/4096) r2abbabaaab = true := by rw [panel_eq (a := r2abbabaaab) (b := SqPack.T5.Cell19.CutGd.S1220a05729a84a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1220a05729a84a5e.valid
theorem cents2abbabaaab : SqPack.T5.Cell19.CutGd.S1220a05729a84a5e.fees.pass 25 34 (select hg2abbabaaab hw) (select vg2abbabaaab vw) = true := by decide +kernel
theorem g2abbabaaab : At table 25 34 (1/8192) (1/4096) r2abbabaaab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaab hg2abbabaaab vg2abbabaaab cents2abbabaaab
theorem g2abbabaaa : At table 25 34 (1/8192) (1/4096) r2abbabaaa := cutY (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with xl := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaba : Panel := {r2abbabaab with yr := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def hg2abbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaba : SqPack.T5.Cell19.CutGd.Sdd5e9213de27d919.fees.valid (1/8192) (1/4096) r2abbabaaba = true := by rw [panel_eq (a := r2abbabaaba) (b := SqPack.T5.Cell19.CutGd.Sdd5e9213de27d919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd5e9213de27d919.valid
theorem cents2abbabaaba : SqPack.T5.Cell19.CutGd.Sdd5e9213de27d919.fees.pass 25 34 (select hg2abbabaaba hw) (select vg2abbabaaba vw) = true := by decide +kernel
theorem g2abbabaaba : At table 25 34 (1/8192) (1/4096) r2abbabaaba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaba hg2abbabaaba vg2abbabaaba cents2abbabaaba
noncomputable def r2abbabaabb : Panel := {r2abbabaab with yl := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def hg2abbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaabb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0,0,0,1],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabb : SqPack.T5.Cell19.CutGd.S314cd9c0c7f4738c.fees.valid (1/8192) (1/4096) r2abbabaabb = true := by rw [panel_eq (a := r2abbabaabb) (b := SqPack.T5.Cell19.CutGd.S314cd9c0c7f4738c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S314cd9c0c7f4738c.valid
theorem cents2abbabaabb : SqPack.T5.Cell19.CutGd.S314cd9c0c7f4738c.fees.pass 25 34 (select hg2abbabaabb hw) (select vg2abbabaabb vw) = true := by decide +kernel
theorem g2abbabaabb : At table 25 34 (1/8192) (1/4096) r2abbabaabb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabb hg2abbabaabb vg2abbabaabb cents2abbabaabb
theorem g2abbabaab : At table 25 34 (1/8192) (1/4096) r2abbabaab := cutY (region := r2abbabaab) g2abbabaaba g2abbabaabb
theorem g2abbabaa : At table 25 34 (1/8192) (1/4096) r2abbabaa := cutX (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabab : SqPack.T5.Cell19.CutGd.Sc3cab21fc2284119.fees.valid (1/8192) (1/4096) r2abbabab = true := by rw [panel_eq (a := r2abbabab) (b := SqPack.T5.Cell19.CutGd.Sc3cab21fc2284119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3cab21fc2284119.valid
theorem cents2abbabab : SqPack.T5.Cell19.CutGd.Sc3cab21fc2284119.fees.pass 25 34 (select hg2abbabab hw) (select vg2abbabab vw) = true := by decide +kernel
theorem g2abbabab : At table 25 34 (1/8192) (1/4096) r2abbabab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbabab hg2abbabab vg2abbabab cents2abbabab
theorem g2abbaba : At table 25 34 (1/8192) (1/4096) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with xr := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with yr := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,1,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaa : SqPack.T5.Cell19.CutGd.S2a60bae0bc7e8569.fees.valid (1/8192) (1/4096) r2abbabbaaa = true := by rw [panel_eq (a := r2abbabbaaa) (b := SqPack.T5.Cell19.CutGd.S2a60bae0bc7e8569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a60bae0bc7e8569.valid
theorem cents2abbabbaaa : SqPack.T5.Cell19.CutGd.S2a60bae0bc7e8569.fees.pass 25 34 (select hg2abbabbaaa hw) (select vg2abbabbaaa vw) = true := by decide +kernel
theorem g2abbabbaaa : At table 25 34 (1/8192) (1/4096) r2abbabbaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaa hg2abbabbaaa vg2abbabbaaa cents2abbabbaaa
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with yl := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbabbaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0,0,0],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaab : SqPack.T5.Cell19.CutGd.Sf1c18ee1ded5fd42.fees.valid (1/8192) (1/4096) r2abbabbaab = true := by rw [panel_eq (a := r2abbabbaab) (b := SqPack.T5.Cell19.CutGd.Sf1c18ee1ded5fd42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1c18ee1ded5fd42.valid
theorem cents2abbabbaab : SqPack.T5.Cell19.CutGd.Sf1c18ee1ded5fd42.fees.pass 25 34 (select hg2abbabbaab hw) (select vg2abbabbaab vw) = true := by decide +kernel
theorem g2abbabbaab : At table 25 34 (1/8192) (1/4096) r2abbabbaab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaab hg2abbabbaab vg2abbabbaab cents2abbabbaab
theorem g2abbabbaa : At table 25 34 (1/8192) (1/4096) r2abbabbaa := cutY (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with xl := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaba : Panel := {r2abbabbab with yr := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def hg2abbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbaba : List (List ℕ) := [[2,0,0,0,4,0,0,1,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaba : SqPack.T5.Cell19.CutGd.Scc621b3c7f10f16f.fees.valid (1/8192) (1/4096) r2abbabbaba = true := by rw [panel_eq (a := r2abbabbaba) (b := SqPack.T5.Cell19.CutGd.Scc621b3c7f10f16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc621b3c7f10f16f.valid
theorem cents2abbabbaba : SqPack.T5.Cell19.CutGd.Scc621b3c7f10f16f.fees.pass 25 34 (select hg2abbabbaba hw) (select vg2abbabbaba vw) = true := by decide +kernel
theorem g2abbabbaba : At table 25 34 (1/8192) (1/4096) r2abbabbaba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaba hg2abbabbaba vg2abbabbaba cents2abbabbaba
noncomputable def r2abbabbabb : Panel := {r2abbabbab with yl := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def hg2abbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbabbabb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0,0],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabb : SqPack.T5.Cell19.CutGd.Sc81e4adc0cf0f8e5.fees.valid (1/8192) (1/4096) r2abbabbabb = true := by rw [panel_eq (a := r2abbabbabb) (b := SqPack.T5.Cell19.CutGd.Sc81e4adc0cf0f8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc81e4adc0cf0f8e5.valid
theorem cents2abbabbabb : SqPack.T5.Cell19.CutGd.Sc81e4adc0cf0f8e5.fees.pass 25 34 (select hg2abbabbabb hw) (select vg2abbabbabb vw) = true := by decide +kernel
theorem g2abbabbabb : At table 25 34 (1/8192) (1/4096) r2abbabbabb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabb hg2abbabbabb vg2abbabbabb cents2abbabbabb
theorem g2abbabbab : At table 25 34 (1/8192) (1/4096) r2abbabbab := cutY (region := r2abbabbab) g2abbabbaba g2abbabbabb
theorem g2abbabba : At table 25 34 (1/8192) (1/4096) r2abbabba := cutX (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with xr := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def hg2abbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbba : SqPack.T5.Cell19.CutGd.S0293f87132327d3f.fees.valid (1/8192) (1/4096) r2abbabbba = true := by rw [panel_eq (a := r2abbabbba) (b := SqPack.T5.Cell19.CutGd.S0293f87132327d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0293f87132327d3f.valid
theorem cents2abbabbba : SqPack.T5.Cell19.CutGd.S0293f87132327d3f.fees.pass 25 34 (select hg2abbabbba hw) (select vg2abbabbba vw) = true := by decide +kernel
theorem g2abbabbba : At table 25 34 (1/8192) (1/4096) r2abbabbba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbba hg2abbabbba vg2abbabbba cents2abbabbba
noncomputable def r2abbabbbb : Panel := {r2abbabbb with xl := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def hg2abbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbb : SqPack.T5.Cell19.CutGd.S162b47f77c555af1.fees.valid (1/8192) (1/4096) r2abbabbbb = true := by rw [panel_eq (a := r2abbabbbb) (b := SqPack.T5.Cell19.CutGd.S162b47f77c555af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S162b47f77c555af1.valid
theorem cents2abbabbbb : SqPack.T5.Cell19.CutGd.S162b47f77c555af1.fees.pass 25 34 (select hg2abbabbbb hw) (select vg2abbabbbb vw) = true := by decide +kernel
theorem g2abbabbbb : At table 25 34 (1/8192) (1/4096) r2abbabbbb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbb hg2abbabbbb vg2abbabbbb cents2abbabbbb
theorem g2abbabbb : At table 25 34 (1/8192) (1/4096) r2abbabbb := cutX (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 25 34 (1/8192) (1/4096) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 25 34 (1/8192) (1/4096) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 25 34 (1/8192) (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,1,0]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Cell19.CutGd.S97f9710663598ff2.fees.valid (1/8192) (1/4096) r2abbbaaa = true := by rw [panel_eq (a := r2abbbaaa) (b := SqPack.T5.Cell19.CutGd.S97f9710663598ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97f9710663598ff2.valid
theorem cents2abbbaaa : SqPack.T5.Cell19.CutGd.S97f9710663598ff2.fees.pass 25 34 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 25 34 (1/8192) (1/4096) r2abbbaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with xr := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def hg2abbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0]]
noncomputable def vg2abbbaaba : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaba : SqPack.T5.Cell19.CutGd.S02108af81e50e0af.fees.valid (1/8192) (1/4096) r2abbbaaba = true := by rw [panel_eq (a := r2abbbaaba) (b := SqPack.T5.Cell19.CutGd.S02108af81e50e0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02108af81e50e0af.valid
theorem cents2abbbaaba : SqPack.T5.Cell19.CutGd.S02108af81e50e0af.fees.pass 25 34 (select hg2abbbaaba hw) (select vg2abbbaaba vw) = true := by decide +kernel
theorem g2abbbaaba : At table 25 34 (1/8192) (1/4096) r2abbbaaba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaba hg2abbbaaba vg2abbbaaba cents2abbbaaba
noncomputable def r2abbbaabb : Panel := {r2abbbaab with xl := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def hg2abbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0]]
noncomputable def vg2abbbaabb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabb : SqPack.T5.Cell19.CutGd.S21180f3a84559d1f.fees.valid (1/8192) (1/4096) r2abbbaabb = true := by rw [panel_eq (a := r2abbbaabb) (b := SqPack.T5.Cell19.CutGd.S21180f3a84559d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21180f3a84559d1f.valid
theorem cents2abbbaabb : SqPack.T5.Cell19.CutGd.S21180f3a84559d1f.fees.pass 25 34 (select hg2abbbaabb hw) (select vg2abbbaabb vw) = true := by decide +kernel
theorem g2abbbaabb : At table 25 34 (1/8192) (1/4096) r2abbbaabb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabb hg2abbbaabb vg2abbbaabb cents2abbbaabb
theorem g2abbbaab : At table 25 34 (1/8192) (1/4096) r2abbbaab := cutX (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 25 34 (1/8192) (1/4096) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0]]
noncomputable def vg2abbbab : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Cell19.CutGd.S713bc7fb183f85d1.fees.valid (1/8192) (1/4096) r2abbbab = true := by rw [panel_eq (a := r2abbbab) (b := SqPack.T5.Cell19.CutGd.S713bc7fb183f85d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S713bc7fb183f85d1.valid
theorem cents2abbbab : SqPack.T5.Cell19.CutGd.S713bc7fb183f85d1.fees.pass 25 34 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 25 34 (1/8192) (1/4096) r2abbbab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 25 34 (1/8192) (1/4096) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with xr := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def r2abbbbaaaa : Panel := {r2abbbbaaa with yr := r2abbbbaaa.yl.mid r2abbbbaaa.yr}
noncomputable def hg2abbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaa : SqPack.T5.Cell19.CutGd.S453b0006a428efa7.fees.valid (1/8192) (1/4096) r2abbbbaaaa = true := by rw [panel_eq (a := r2abbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S453b0006a428efa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S453b0006a428efa7.valid
theorem cents2abbbbaaaa : SqPack.T5.Cell19.CutGd.S453b0006a428efa7.fees.pass 25 34 (select hg2abbbbaaaa hw) (select vg2abbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbaaaa : At table 25 34 (1/8192) (1/4096) r2abbbbaaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaa hg2abbbbaaaa vg2abbbbaaaa cents2abbbbaaaa
noncomputable def r2abbbbaaab : Panel := {r2abbbbaaa with yl := r2abbbbaaa.yl.mid r2abbbbaaa.yr}
noncomputable def hg2abbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaab : SqPack.T5.Cell19.CutGd.S5296d6c48f08d4fc.fees.valid (1/8192) (1/4096) r2abbbbaaab = true := by rw [panel_eq (a := r2abbbbaaab) (b := SqPack.T5.Cell19.CutGd.S5296d6c48f08d4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5296d6c48f08d4fc.valid
theorem cents2abbbbaaab : SqPack.T5.Cell19.CutGd.S5296d6c48f08d4fc.fees.pass 25 34 (select hg2abbbbaaab hw) (select vg2abbbbaaab vw) = true := by decide +kernel
theorem g2abbbbaaab : At table 25 34 (1/8192) (1/4096) r2abbbbaaab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaab hg2abbbbaaab vg2abbbbaaab cents2abbbbaaab
theorem g2abbbbaaa : At table 25 34 (1/8192) (1/4096) r2abbbbaaa := cutY (region := r2abbbbaaa) g2abbbbaaaa g2abbbbaaab
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with xl := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def r2abbbbaaba : Panel := {r2abbbbaab with yr := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def hg2abbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaba : SqPack.T5.Cell19.CutGd.Sbfee3ae8a5a051ca.fees.valid (1/8192) (1/4096) r2abbbbaaba = true := by rw [panel_eq (a := r2abbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sbfee3ae8a5a051ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfee3ae8a5a051ca.valid
theorem cents2abbbbaaba : SqPack.T5.Cell19.CutGd.Sbfee3ae8a5a051ca.fees.pass 25 34 (select hg2abbbbaaba hw) (select vg2abbbbaaba vw) = true := by decide +kernel
theorem g2abbbbaaba : At table 25 34 (1/8192) (1/4096) r2abbbbaaba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaba hg2abbbbaaba vg2abbbbaaba cents2abbbbaaba
noncomputable def r2abbbbaabb : Panel := {r2abbbbaab with yl := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def hg2abbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbaabb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabb : SqPack.T5.Cell19.CutGd.Sd3ac6d378c954c05.fees.valid (1/8192) (1/4096) r2abbbbaabb = true := by rw [panel_eq (a := r2abbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sd3ac6d378c954c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3ac6d378c954c05.valid
theorem cents2abbbbaabb : SqPack.T5.Cell19.CutGd.Sd3ac6d378c954c05.fees.pass 25 34 (select hg2abbbbaabb hw) (select vg2abbbbaabb vw) = true := by decide +kernel
theorem g2abbbbaabb : At table 25 34 (1/8192) (1/4096) r2abbbbaabb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabb hg2abbbbaabb vg2abbbbaabb cents2abbbbaabb
theorem g2abbbbaab : At table 25 34 (1/8192) (1/4096) r2abbbbaab := cutY (region := r2abbbbaab) g2abbbbaaba g2abbbbaabb
theorem g2abbbbaa : At table 25 34 (1/8192) (1/4096) r2abbbbaa := cutX (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with xr := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def r2abbbbabaa : Panel := {r2abbbbaba with yr := r2abbbbaba.yl.mid r2abbbbaba.yr}
noncomputable def r2abbbbabaaa : Panel := {r2abbbbabaa with xr := r2abbbbabaa.xl.mid r2abbbbabaa.xr}
noncomputable def hg2abbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaa : SqPack.T5.Cell19.CutGd.Sabd16f25c3d4726b.fees.valid (1/8192) (1/4096) r2abbbbabaaa = true := by rw [panel_eq (a := r2abbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sabd16f25c3d4726b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabd16f25c3d4726b.valid
theorem cents2abbbbabaaa : SqPack.T5.Cell19.CutGd.Sabd16f25c3d4726b.fees.pass 25 34 (select hg2abbbbabaaa hw) (select vg2abbbbabaaa vw) = true := by decide +kernel
theorem g2abbbbabaaa : At table 25 34 (1/8192) (1/4096) r2abbbbabaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaa hg2abbbbabaaa vg2abbbbabaaa cents2abbbbabaaa
noncomputable def r2abbbbabaab : Panel := {r2abbbbabaa with xl := r2abbbbabaa.xl.mid r2abbbbabaa.xr}
noncomputable def r2abbbbabaaba : Panel := {r2abbbbabaab with yr := r2abbbbabaab.yl.mid r2abbbbabaab.yr}
noncomputable def hg2abbbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbabaaba : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaba : SqPack.T5.Cell19.CutGd.S076049f96d9240f3.fees.valid (1/8192) (1/4096) r2abbbbabaaba = true := by rw [panel_eq (a := r2abbbbabaaba) (b := SqPack.T5.Cell19.CutGd.S076049f96d9240f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S076049f96d9240f3.valid
theorem cents2abbbbabaaba : SqPack.T5.Cell19.CutGd.S076049f96d9240f3.fees.pass 25 34 (select hg2abbbbabaaba hw) (select vg2abbbbabaaba vw) = true := by decide +kernel
theorem g2abbbbabaaba : At table 25 34 (1/8192) (1/4096) r2abbbbabaaba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaba hg2abbbbabaaba vg2abbbbabaaba cents2abbbbabaaba
noncomputable def r2abbbbabaabb : Panel := {r2abbbbabaab with yl := r2abbbbabaab.yl.mid r2abbbbabaab.yr}
noncomputable def hg2abbbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbabaabb : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaabb : SqPack.T5.Cell19.CutGd.Sd30db939f5c976c0.fees.valid (1/8192) (1/4096) r2abbbbabaabb = true := by rw [panel_eq (a := r2abbbbabaabb) (b := SqPack.T5.Cell19.CutGd.Sd30db939f5c976c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd30db939f5c976c0.valid
theorem cents2abbbbabaabb : SqPack.T5.Cell19.CutGd.Sd30db939f5c976c0.fees.pass 25 34 (select hg2abbbbabaabb hw) (select vg2abbbbabaabb vw) = true := by decide +kernel
theorem g2abbbbabaabb : At table 25 34 (1/8192) (1/4096) r2abbbbabaabb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaabb hg2abbbbabaabb vg2abbbbabaabb cents2abbbbabaabb
theorem g2abbbbabaab : At table 25 34 (1/8192) (1/4096) r2abbbbabaab := cutY (region := r2abbbbabaab) g2abbbbabaaba g2abbbbabaabb
theorem g2abbbbabaa : At table 25 34 (1/8192) (1/4096) r2abbbbabaa := cutX (region := r2abbbbabaa) g2abbbbabaaa g2abbbbabaab
noncomputable def r2abbbbabab : Panel := {r2abbbbaba with yl := r2abbbbaba.yl.mid r2abbbbaba.yr}
noncomputable def hg2abbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbabab : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabab : SqPack.T5.Cell19.CutGd.S9832c4d7c9247f85.fees.valid (1/8192) (1/4096) r2abbbbabab = true := by rw [panel_eq (a := r2abbbbabab) (b := SqPack.T5.Cell19.CutGd.S9832c4d7c9247f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9832c4d7c9247f85.valid
theorem cents2abbbbabab : SqPack.T5.Cell19.CutGd.S9832c4d7c9247f85.fees.pass 25 34 (select hg2abbbbabab hw) (select vg2abbbbabab vw) = true := by decide +kernel
theorem g2abbbbabab : At table 25 34 (1/8192) (1/4096) r2abbbbabab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabab hg2abbbbabab vg2abbbbabab cents2abbbbabab
theorem g2abbbbaba : At table 25 34 (1/8192) (1/4096) r2abbbbaba := cutY (region := r2abbbbaba) g2abbbbabaa g2abbbbabab
noncomputable def r2abbbbabb : Panel := {r2abbbbab with xl := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def hg2abbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbabb : List (List ℕ) := [[2,0,0,0,4,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabb : SqPack.T5.Cell19.CutGd.S1c516a5d5ea650db.fees.valid (1/8192) (1/4096) r2abbbbabb = true := by rw [panel_eq (a := r2abbbbabb) (b := SqPack.T5.Cell19.CutGd.S1c516a5d5ea650db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c516a5d5ea650db.valid
theorem cents2abbbbabb : SqPack.T5.Cell19.CutGd.S1c516a5d5ea650db.fees.pass 25 34 (select hg2abbbbabb hw) (select vg2abbbbabb vw) = true := by decide +kernel
theorem g2abbbbabb : At table 25 34 (1/8192) (1/4096) r2abbbbabb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabb hg2abbbbabb vg2abbbbabb cents2abbbbabb
theorem g2abbbbab : At table 25 34 (1/8192) (1/4096) r2abbbbab := cutX (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 25 34 (1/8192) (1/4096) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with xr := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaaa : Panel := {r2abbbbbaa with yr := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def hg2abbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaa : SqPack.T5.Cell19.CutGd.S2085bccab2465160.fees.valid (1/8192) (1/4096) r2abbbbbaaa = true := by rw [panel_eq (a := r2abbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S2085bccab2465160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2085bccab2465160.valid
theorem cents2abbbbbaaa : SqPack.T5.Cell19.CutGd.S2085bccab2465160.fees.pass 25 34 (select hg2abbbbbaaa hw) (select vg2abbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbbaaa : At table 25 34 (1/8192) (1/4096) r2abbbbbaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaa hg2abbbbbaaa vg2abbbbbaaa cents2abbbbbaaa
noncomputable def r2abbbbbaab : Panel := {r2abbbbbaa with yl := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def hg2abbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaab : List (List ℕ) := [[3,0,0,4,0],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaab : SqPack.T5.Cell19.CutGd.Sc188641146a4e4b6.fees.valid (1/8192) (1/4096) r2abbbbbaab = true := by rw [panel_eq (a := r2abbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sc188641146a4e4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc188641146a4e4b6.valid
theorem cents2abbbbbaab : SqPack.T5.Cell19.CutGd.Sc188641146a4e4b6.fees.pass 25 34 (select hg2abbbbbaab hw) (select vg2abbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbaab : At table 25 34 (1/8192) (1/4096) r2abbbbbaab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaab hg2abbbbbaab vg2abbbbbaab cents2abbbbbaab
theorem g2abbbbbaa : At table 25 34 (1/8192) (1/4096) r2abbbbbaa := cutY (region := r2abbbbbaa) g2abbbbbaaa g2abbbbbaab
noncomputable def r2abbbbbab : Panel := {r2abbbbba with xl := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaba : Panel := {r2abbbbbab with yr := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def hg2abbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaba : List (List ℕ) := [[3,0,0,4,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaba : SqPack.T5.Cell19.CutGd.S6653ccb03c72b8ee.fees.valid (1/8192) (1/4096) r2abbbbbaba = true := by rw [panel_eq (a := r2abbbbbaba) (b := SqPack.T5.Cell19.CutGd.S6653ccb03c72b8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6653ccb03c72b8ee.valid
theorem cents2abbbbbaba : SqPack.T5.Cell19.CutGd.S6653ccb03c72b8ee.fees.pass 25 34 (select hg2abbbbbaba hw) (select vg2abbbbbaba vw) = true := by decide +kernel
theorem g2abbbbbaba : At table 25 34 (1/8192) (1/4096) r2abbbbbaba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaba hg2abbbbbaba vg2abbbbbaba cents2abbbbbaba
noncomputable def r2abbbbbabb : Panel := {r2abbbbbab with yl := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def hg2abbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabb : List (List ℕ) := [[3,0,0,4,0],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabb : SqPack.T5.Cell19.CutGd.Sdca500d6a1a61853.fees.valid (1/8192) (1/4096) r2abbbbbabb = true := by rw [panel_eq (a := r2abbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sdca500d6a1a61853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdca500d6a1a61853.valid
theorem cents2abbbbbabb : SqPack.T5.Cell19.CutGd.Sdca500d6a1a61853.fees.pass 25 34 (select hg2abbbbbabb hw) (select vg2abbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbabb : At table 25 34 (1/8192) (1/4096) r2abbbbbabb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabb hg2abbbbbabb vg2abbbbbabb cents2abbbbbabb
theorem g2abbbbbab : At table 25 34 (1/8192) (1/4096) r2abbbbbab := cutY (region := r2abbbbbab) g2abbbbbaba g2abbbbbabb
theorem g2abbbbba : At table 25 34 (1/8192) (1/4096) r2abbbbba := cutX (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with xr := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def r2abbbbbbaa : Panel := {r2abbbbbba with yr := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def r2abbbbbbaaa : Panel := {r2abbbbbbaa with xr := r2abbbbbbaa.xl.mid r2abbbbbbaa.xr}
noncomputable def hg2abbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaa : SqPack.T5.Cell19.CutGd.S9620c6a166287be8.fees.valid (1/8192) (1/4096) r2abbbbbbaaa = true := by rw [panel_eq (a := r2abbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S9620c6a166287be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9620c6a166287be8.valid
theorem cents2abbbbbbaaa : SqPack.T5.Cell19.CutGd.S9620c6a166287be8.fees.pass 25 34 (select hg2abbbbbbaaa hw) (select vg2abbbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbbbaaa : At table 25 34 (1/8192) (1/4096) r2abbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaa hg2abbbbbbaaa vg2abbbbbbaaa cents2abbbbbbaaa
noncomputable def r2abbbbbbaab : Panel := {r2abbbbbbaa with xl := r2abbbbbbaa.xl.mid r2abbbbbbaa.xr}
noncomputable def hg2abbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaab : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaab : SqPack.T5.Cell19.CutGd.S8ea61bd7a837b4bd.fees.valid (1/8192) (1/4096) r2abbbbbbaab = true := by rw [panel_eq (a := r2abbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S8ea61bd7a837b4bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ea61bd7a837b4bd.valid
theorem cents2abbbbbbaab : SqPack.T5.Cell19.CutGd.S8ea61bd7a837b4bd.fees.pass 25 34 (select hg2abbbbbbaab hw) (select vg2abbbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbbaab : At table 25 34 (1/8192) (1/4096) r2abbbbbbaab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaab hg2abbbbbbaab vg2abbbbbbaab cents2abbbbbbaab
theorem g2abbbbbbaa : At table 25 34 (1/8192) (1/4096) r2abbbbbbaa := cutX (region := r2abbbbbbaa) g2abbbbbbaaa g2abbbbbbaab
noncomputable def r2abbbbbbab : Panel := {r2abbbbbba with yl := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def hg2abbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbab : List (List ℕ) := [[3,0,0,4,0],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbab : SqPack.T5.Cell19.CutGd.S206f90b0b20fbc1e.fees.valid (1/8192) (1/4096) r2abbbbbbab = true := by rw [panel_eq (a := r2abbbbbbab) (b := SqPack.T5.Cell19.CutGd.S206f90b0b20fbc1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S206f90b0b20fbc1e.valid
theorem cents2abbbbbbab : SqPack.T5.Cell19.CutGd.S206f90b0b20fbc1e.fees.pass 25 34 (select hg2abbbbbbab hw) (select vg2abbbbbbab vw) = true := by decide +kernel
theorem g2abbbbbbab : At table 25 34 (1/8192) (1/4096) r2abbbbbbab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbab hg2abbbbbbab vg2abbbbbbab cents2abbbbbbab
theorem g2abbbbbba : At table 25 34 (1/8192) (1/4096) r2abbbbbba := cutY (region := r2abbbbbba) g2abbbbbbaa g2abbbbbbab
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with xl := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def hg2abbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbb : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbb : SqPack.T5.Cell19.CutGd.Sc25e9ce247cba0e2.fees.valid (1/8192) (1/4096) r2abbbbbbb = true := by rw [panel_eq (a := r2abbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sc25e9ce247cba0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc25e9ce247cba0e2.valid
theorem cents2abbbbbbb : SqPack.T5.Cell19.CutGd.Sc25e9ce247cba0e2.fees.pass 25 34 (select hg2abbbbbbb hw) (select vg2abbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbb : At table 25 34 (1/8192) (1/4096) r2abbbbbbb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbb hg2abbbbbbb vg2abbbbbbb cents2abbbbbbb
theorem g2abbbbbb : At table 25 34 (1/8192) (1/4096) r2abbbbbb := cutX (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 25 34 (1/8192) (1/4096) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 25 34 (1/8192) (1/4096) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 25 34 (1/8192) (1/4096) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 25 34 (1/8192) (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 25 34 .left .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2abb
#print axioms f2abb
end SqPack.T5.Cell19.Cut25N34B0
