import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc264
import SqPack.T5.Cell19.CutGc265
import SqPack.T5.Cell19.CutGc266
import SqPack.T5.Cell19.CutGc267
import SqPack.T5.Cell19.CutGc268
import SqPack.T5.Cell19.CutGc269
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with yr := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def hg0abbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaa : SqPack.T5.Cell19.CutGc.S8f7e14163d80bfe2.fees.valid (1/8192) (1/4096) r0abbaaaa = true := by rw [panel_eq (a := r0abbaaaa) (b := SqPack.T5.Cell19.CutGc.S8f7e14163d80bfe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f7e14163d80bfe2.valid
theorem cents0abbaaaa : SqPack.T5.Cell19.CutGc.S8f7e14163d80bfe2.fees.pass 15 35 (select hg0abbaaaa hw) (select vg0abbaaaa vw) = true := by decide +kernel
theorem g0abbaaaa : At table 15 35 (1/8192) (1/4096) r0abbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaa hg0abbaaaa vg0abbaaaa cents0abbaaaa
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with xr := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabaa : Panel := {r0abbaaaba with yr := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def hg0abbaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaabaa : SqPack.T5.Cell19.CutGc.Sec038c7f02ca81dd.fees.valid (1/8192) (1/4096) r0abbaaabaa = true := by rw [panel_eq (a := r0abbaaabaa) (b := SqPack.T5.Cell19.CutGc.Sec038c7f02ca81dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec038c7f02ca81dd.valid
theorem cents0abbaaabaa : SqPack.T5.Cell19.CutGc.Sec038c7f02ca81dd.fees.pass 15 35 (select hg0abbaaabaa hw) (select vg0abbaaabaa vw) = true := by decide +kernel
theorem g0abbaaabaa : At table 15 35 (1/8192) (1/4096) r0abbaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaa hg0abbaaabaa vg0abbaaabaa cents0abbaaabaa
noncomputable def r0abbaaabab : Panel := {r0abbaaaba with yl := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def hg0abbaaabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabab : SqPack.T5.Cell19.CutGc.Sffeb8602b187a2cc.fees.valid (1/8192) (1/4096) r0abbaaabab = true := by rw [panel_eq (a := r0abbaaabab) (b := SqPack.T5.Cell19.CutGc.Sffeb8602b187a2cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffeb8602b187a2cc.valid
theorem cents0abbaaabab : SqPack.T5.Cell19.CutGc.Sffeb8602b187a2cc.fees.pass 15 35 (select hg0abbaaabab hw) (select vg0abbaaabab vw) = true := by decide +kernel
theorem g0abbaaabab : At table 15 35 (1/8192) (1/4096) r0abbaaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabab hg0abbaaabab vg0abbaaabab cents0abbaaabab
theorem g0abbaaaba : At table 15 35 (1/8192) (1/4096) r0abbaaaba := cutY (region := r0abbaaaba) g0abbaaabaa g0abbaaabab
noncomputable def r0abbaaabb : Panel := {r0abbaaab with xl := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabba : Panel := {r0abbaaabb with yr := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def hg0abbaaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabba : SqPack.T5.Cell19.CutGc.S150f6c3e02d4ea58.fees.valid (1/8192) (1/4096) r0abbaaabba = true := by rw [panel_eq (a := r0abbaaabba) (b := SqPack.T5.Cell19.CutGc.S150f6c3e02d4ea58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S150f6c3e02d4ea58.valid
theorem cents0abbaaabba : SqPack.T5.Cell19.CutGc.S150f6c3e02d4ea58.fees.pass 15 35 (select hg0abbaaabba hw) (select vg0abbaaabba vw) = true := by decide +kernel
theorem g0abbaaabba : At table 15 35 (1/8192) (1/4096) r0abbaaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabba hg0abbaaabba vg0abbaaabba cents0abbaaabba
noncomputable def r0abbaaabbb : Panel := {r0abbaaabb with yl := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def r0abbaaabbba : Panel := {r0abbaaabbb with xr := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def hg0abbaaabbba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbba : SqPack.T5.Cell19.CutGc.S49e38c4b1ea3a7b6.fees.valid (1/8192) (1/4096) r0abbaaabbba = true := by rw [panel_eq (a := r0abbaaabbba) (b := SqPack.T5.Cell19.CutGc.S49e38c4b1ea3a7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49e38c4b1ea3a7b6.valid
theorem cents0abbaaabbba : SqPack.T5.Cell19.CutGc.S49e38c4b1ea3a7b6.fees.pass 15 35 (select hg0abbaaabbba hw) (select vg0abbaaabbba vw) = true := by decide +kernel
theorem g0abbaaabbba : At table 15 35 (1/8192) (1/4096) r0abbaaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbba hg0abbaaabbba vg0abbaaabbba cents0abbaaabbba
noncomputable def r0abbaaabbbb : Panel := {r0abbaaabbb with xl := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def r0abbaaabbbba : Panel := {r0abbaaabbbb with yr := r0abbaaabbbb.yl.mid r0abbaaabbbb.yr}
noncomputable def r0abbaaabbbbaa : Panel := {r0abbaaabbbba with xr := r0abbaaabbbba.xl.mid r0abbaaabbbba.xr}
noncomputable def r0abbaaabbbbaaa : Panel := {r0abbaaabbbbaa with yr := r0abbaaabbbbaa.yl.mid r0abbaaabbbbaa.yr}
noncomputable def hg0abbaaabbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbbaaa : SqPack.T5.Cell19.CutGc.S7e73e0528fac8ffb.fees.valid (1/8192) (1/4096) r0abbaaabbbbaaa = true := by rw [panel_eq (a := r0abbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S7e73e0528fac8ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e73e0528fac8ffb.valid
theorem cents0abbaaabbbbaaa : SqPack.T5.Cell19.CutGc.S7e73e0528fac8ffb.fees.pass 15 35 (select hg0abbaaabbbbaaa hw) (select vg0abbaaabbbbaaa vw) = true := by decide +kernel
theorem g0abbaaabbbbaaa : At table 15 35 (1/8192) (1/4096) r0abbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbbaaa hg0abbaaabbbbaaa vg0abbaaabbbbaaa cents0abbaaabbbbaaa
noncomputable def r0abbaaabbbbaab : Panel := {r0abbaaabbbbaa with yl := r0abbaaabbbbaa.yl.mid r0abbaaabbbbaa.yr}
noncomputable def hg0abbaaabbbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbbaab : SqPack.T5.Cell19.CutGc.S62242c4909c6717c.fees.valid (1/8192) (1/4096) r0abbaaabbbbaab = true := by rw [panel_eq (a := r0abbaaabbbbaab) (b := SqPack.T5.Cell19.CutGc.S62242c4909c6717c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62242c4909c6717c.valid
theorem cents0abbaaabbbbaab : SqPack.T5.Cell19.CutGc.S62242c4909c6717c.fees.pass 15 35 (select hg0abbaaabbbbaab hw) (select vg0abbaaabbbbaab vw) = true := by decide +kernel
theorem g0abbaaabbbbaab : At table 15 35 (1/8192) (1/4096) r0abbaaabbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbbaab hg0abbaaabbbbaab vg0abbaaabbbbaab cents0abbaaabbbbaab
theorem g0abbaaabbbbaa : At table 15 35 (1/8192) (1/4096) r0abbaaabbbbaa := cutY (region := r0abbaaabbbbaa) g0abbaaabbbbaaa g0abbaaabbbbaab
noncomputable def r0abbaaabbbbab : Panel := {r0abbaaabbbba with xl := r0abbaaabbbba.xl.mid r0abbaaabbbba.xr}
noncomputable def hg0abbaaabbbbab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbbab : SqPack.T5.Cell19.CutGc.Sd168753f76304775.fees.valid (1/8192) (1/4096) r0abbaaabbbbab = true := by rw [panel_eq (a := r0abbaaabbbbab) (b := SqPack.T5.Cell19.CutGc.Sd168753f76304775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd168753f76304775.valid
theorem cents0abbaaabbbbab : SqPack.T5.Cell19.CutGc.Sd168753f76304775.fees.pass 15 35 (select hg0abbaaabbbbab hw) (select vg0abbaaabbbbab vw) = true := by decide +kernel
theorem g0abbaaabbbbab : At table 15 35 (1/8192) (1/4096) r0abbaaabbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbbab hg0abbaaabbbbab vg0abbaaabbbbab cents0abbaaabbbbab
theorem g0abbaaabbbba : At table 15 35 (1/8192) (1/4096) r0abbaaabbbba := cutX (region := r0abbaaabbbba) g0abbaaabbbbaa g0abbaaabbbbab
noncomputable def r0abbaaabbbbb : Panel := {r0abbaaabbbb with yl := r0abbaaabbbb.yl.mid r0abbaaabbbb.yr}
noncomputable def hg0abbaaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbbb : SqPack.T5.Cell19.CutGc.Scafbecddb63f0901.fees.valid (1/8192) (1/4096) r0abbaaabbbbb = true := by rw [panel_eq (a := r0abbaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Scafbecddb63f0901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scafbecddb63f0901.valid
theorem cents0abbaaabbbbb : SqPack.T5.Cell19.CutGc.Scafbecddb63f0901.fees.pass 15 35 (select hg0abbaaabbbbb hw) (select vg0abbaaabbbbb vw) = true := by decide +kernel
theorem g0abbaaabbbbb : At table 15 35 (1/8192) (1/4096) r0abbaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbbb hg0abbaaabbbbb vg0abbaaabbbbb cents0abbaaabbbbb
theorem g0abbaaabbbb : At table 15 35 (1/8192) (1/4096) r0abbaaabbbb := cutY (region := r0abbaaabbbb) g0abbaaabbbba g0abbaaabbbbb
theorem g0abbaaabbb : At table 15 35 (1/8192) (1/4096) r0abbaaabbb := cutX (region := r0abbaaabbb) g0abbaaabbba g0abbaaabbbb
theorem g0abbaaabb : At table 15 35 (1/8192) (1/4096) r0abbaaabb := cutY (region := r0abbaaabb) g0abbaaabba g0abbaaabbb
theorem g0abbaaab : At table 15 35 (1/8192) (1/4096) r0abbaaab := cutX (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 15 35 (1/8192) (1/4096) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def hg0abbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Cell19.CutGc.S2ddb62803a83b2d1.fees.valid (1/8192) (1/4096) r0abbaaba = true := by rw [panel_eq (a := r0abbaaba) (b := SqPack.T5.Cell19.CutGc.S2ddb62803a83b2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ddb62803a83b2d1.valid
theorem cents0abbaaba : SqPack.T5.Cell19.CutGc.S2ddb62803a83b2d1.fees.pass 15 35 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 15 35 (1/8192) (1/4096) r0abbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with xr := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbaa : Panel := {r0abbaabba with yr := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def hg0abbaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaabbaa : SqPack.T5.Cell19.CutGc.S6623273706e0b805.fees.valid (1/8192) (1/4096) r0abbaabbaa = true := by rw [panel_eq (a := r0abbaabbaa) (b := SqPack.T5.Cell19.CutGc.S6623273706e0b805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6623273706e0b805.valid
theorem cents0abbaabbaa : SqPack.T5.Cell19.CutGc.S6623273706e0b805.fees.pass 15 35 (select hg0abbaabbaa hw) (select vg0abbaabbaa vw) = true := by decide +kernel
theorem g0abbaabbaa : At table 15 35 (1/8192) (1/4096) r0abbaabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaa hg0abbaabbaa vg0abbaabbaa cents0abbaabbaa
noncomputable def r0abbaabbab : Panel := {r0abbaabba with yl := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def hg0abbaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbab : SqPack.T5.Cell19.CutGc.S5c03f46bf0f6c5e6.fees.valid (1/8192) (1/4096) r0abbaabbab = true := by rw [panel_eq (a := r0abbaabbab) (b := SqPack.T5.Cell19.CutGc.S5c03f46bf0f6c5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c03f46bf0f6c5e6.valid
theorem cents0abbaabbab : SqPack.T5.Cell19.CutGc.S5c03f46bf0f6c5e6.fees.pass 15 35 (select hg0abbaabbab hw) (select vg0abbaabbab vw) = true := by decide +kernel
theorem g0abbaabbab : At table 15 35 (1/8192) (1/4096) r0abbaabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbab hg0abbaabbab vg0abbaabbab cents0abbaabbab
theorem g0abbaabba : At table 15 35 (1/8192) (1/4096) r0abbaabba := cutY (region := r0abbaabba) g0abbaabbaa g0abbaabbab
noncomputable def r0abbaabbb : Panel := {r0abbaabb with xl := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbba : Panel := {r0abbaabbb with yr := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def hg0abbaabbba : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaabbba : SqPack.T5.Cell19.CutGc.S41bca29309c79196.fees.valid (1/8192) (1/4096) r0abbaabbba = true := by rw [panel_eq (a := r0abbaabbba) (b := SqPack.T5.Cell19.CutGc.S41bca29309c79196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41bca29309c79196.valid
theorem cents0abbaabbba : SqPack.T5.Cell19.CutGc.S41bca29309c79196.fees.pass 15 35 (select hg0abbaabbba hw) (select vg0abbaabbba vw) = true := by decide +kernel
theorem g0abbaabbba : At table 15 35 (1/8192) (1/4096) r0abbaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbba hg0abbaabbba vg0abbaabbba cents0abbaabbba
noncomputable def r0abbaabbbb : Panel := {r0abbaabbb with yl := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def hg0abbaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbb : SqPack.T5.Cell19.CutGc.S20577b81230c7fdc.fees.valid (1/8192) (1/4096) r0abbaabbbb = true := by rw [panel_eq (a := r0abbaabbbb) (b := SqPack.T5.Cell19.CutGc.S20577b81230c7fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20577b81230c7fdc.valid
theorem cents0abbaabbbb : SqPack.T5.Cell19.CutGc.S20577b81230c7fdc.fees.pass 15 35 (select hg0abbaabbbb hw) (select vg0abbaabbbb vw) = true := by decide +kernel
theorem g0abbaabbbb : At table 15 35 (1/8192) (1/4096) r0abbaabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbb hg0abbaabbbb vg0abbaabbbb cents0abbaabbbb
theorem g0abbaabbb : At table 15 35 (1/8192) (1/4096) r0abbaabbb := cutY (region := r0abbaabbb) g0abbaabbba g0abbaabbbb
theorem g0abbaabb : At table 15 35 (1/8192) (1/4096) r0abbaabb := cutX (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 15 35 (1/8192) (1/4096) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 15 35 (1/8192) (1/4096) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with xr := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaaa : Panel := {r0abbabaaa with yr := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def hg0abbabaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0abbabaaaa : SqPack.T5.Cell19.CutGc.S8c8c10edd08ef23b.fees.valid (1/8192) (1/4096) r0abbabaaaa = true := by rw [panel_eq (a := r0abbabaaaa) (b := SqPack.T5.Cell19.CutGc.S8c8c10edd08ef23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c8c10edd08ef23b.valid
theorem cents0abbabaaaa : SqPack.T5.Cell19.CutGc.S8c8c10edd08ef23b.fees.pass 15 35 (select hg0abbabaaaa hw) (select vg0abbabaaaa vw) = true := by decide +kernel
theorem g0abbabaaaa : At table 15 35 (1/8192) (1/4096) r0abbabaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaa hg0abbabaaaa vg0abbabaaaa cents0abbabaaaa
noncomputable def r0abbabaaab : Panel := {r0abbabaaa with yl := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def hg0abbabaaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0abbabaaab : SqPack.T5.Cell19.CutGc.Sd284968e85ebcef7.fees.valid (1/8192) (1/4096) r0abbabaaab = true := by rw [panel_eq (a := r0abbabaaab) (b := SqPack.T5.Cell19.CutGc.Sd284968e85ebcef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd284968e85ebcef7.valid
theorem cents0abbabaaab : SqPack.T5.Cell19.CutGc.Sd284968e85ebcef7.fees.pass 15 35 (select hg0abbabaaab hw) (select vg0abbabaaab vw) = true := by decide +kernel
theorem g0abbabaaab : At table 15 35 (1/8192) (1/4096) r0abbabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaab hg0abbabaaab vg0abbabaaab cents0abbabaaab
theorem g0abbabaaa : At table 15 35 (1/8192) (1/4096) r0abbabaaa := cutY (region := r0abbabaaa) g0abbabaaaa g0abbabaaab
noncomputable def r0abbabaab : Panel := {r0abbabaa with xl := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaba : Panel := {r0abbabaab with yr := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def hg0abbabaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaba : SqPack.T5.Cell19.CutGc.S89ff3c0246b838b1.fees.valid (1/8192) (1/4096) r0abbabaaba = true := by rw [panel_eq (a := r0abbabaaba) (b := SqPack.T5.Cell19.CutGc.S89ff3c0246b838b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89ff3c0246b838b1.valid
theorem cents0abbabaaba : SqPack.T5.Cell19.CutGc.S89ff3c0246b838b1.fees.pass 15 35 (select hg0abbabaaba hw) (select vg0abbabaaba vw) = true := by decide +kernel
theorem g0abbabaaba : At table 15 35 (1/8192) (1/4096) r0abbabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaba hg0abbabaaba vg0abbabaaba cents0abbabaaba
noncomputable def r0abbabaabb : Panel := {r0abbabaab with yl := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def hg0abbabaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabb : SqPack.T5.Cell19.CutGc.Sf41eb5a1349d1474.fees.valid (1/8192) (1/4096) r0abbabaabb = true := by rw [panel_eq (a := r0abbabaabb) (b := SqPack.T5.Cell19.CutGc.Sf41eb5a1349d1474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf41eb5a1349d1474.valid
theorem cents0abbabaabb : SqPack.T5.Cell19.CutGc.Sf41eb5a1349d1474.fees.pass 15 35 (select hg0abbabaabb hw) (select vg0abbabaabb vw) = true := by decide +kernel
theorem g0abbabaabb : At table 15 35 (1/8192) (1/4096) r0abbabaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabb hg0abbabaabb vg0abbabaabb cents0abbabaabb
theorem g0abbabaab : At table 15 35 (1/8192) (1/4096) r0abbabaab := cutY (region := r0abbabaab) g0abbabaaba g0abbabaabb
theorem g0abbabaa : At table 15 35 (1/8192) (1/4096) r0abbabaa := cutX (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def hg0abbabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabab : SqPack.T5.Cell19.CutGc.S432dac0ba2a5dfe1.fees.valid (1/8192) (1/4096) r0abbabab = true := by rw [panel_eq (a := r0abbabab) (b := SqPack.T5.Cell19.CutGc.S432dac0ba2a5dfe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S432dac0ba2a5dfe1.valid
theorem cents0abbabab : SqPack.T5.Cell19.CutGc.S432dac0ba2a5dfe1.fees.pass 15 35 (select hg0abbabab hw) (select vg0abbabab vw) = true := by decide +kernel
theorem g0abbabab : At table 15 35 (1/8192) (1/4096) r0abbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabab hg0abbabab vg0abbabab cents0abbabab
theorem g0abbaba : At table 15 35 (1/8192) (1/4096) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with xr := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def r0abbabbaaa : Panel := {r0abbabbaa with yr := r0abbabbaa.yl.mid r0abbabbaa.yr}
noncomputable def hg0abbabbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaaa : SqPack.T5.Cell19.CutGc.S17e725a47ffbb887.fees.valid (1/8192) (1/4096) r0abbabbaaa = true := by rw [panel_eq (a := r0abbabbaaa) (b := SqPack.T5.Cell19.CutGc.S17e725a47ffbb887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17e725a47ffbb887.valid
theorem cents0abbabbaaa : SqPack.T5.Cell19.CutGc.S17e725a47ffbb887.fees.pass 15 35 (select hg0abbabbaaa hw) (select vg0abbabbaaa vw) = true := by decide +kernel
theorem g0abbabbaaa : At table 15 35 (1/8192) (1/4096) r0abbabbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaaa hg0abbabbaaa vg0abbabbaaa cents0abbabbaaa
noncomputable def r0abbabbaab : Panel := {r0abbabbaa with yl := r0abbabbaa.yl.mid r0abbabbaa.yr}
noncomputable def hg0abbabbaab : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaab : SqPack.T5.Cell19.CutGc.S90ec540f488c2226.fees.valid (1/8192) (1/4096) r0abbabbaab = true := by rw [panel_eq (a := r0abbabbaab) (b := SqPack.T5.Cell19.CutGc.S90ec540f488c2226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90ec540f488c2226.valid
theorem cents0abbabbaab : SqPack.T5.Cell19.CutGc.S90ec540f488c2226.fees.pass 15 35 (select hg0abbabbaab hw) (select vg0abbabbaab vw) = true := by decide +kernel
theorem g0abbabbaab : At table 15 35 (1/8192) (1/4096) r0abbabbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaab hg0abbabbaab vg0abbabbaab cents0abbabbaab
theorem g0abbabbaa : At table 15 35 (1/8192) (1/4096) r0abbabbaa := cutY (region := r0abbabbaa) g0abbabbaaa g0abbabbaab
noncomputable def r0abbabbab : Panel := {r0abbabba with xl := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def hg0abbabbab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbab : SqPack.T5.Cell19.CutGc.S3c277dd05503ed0c.fees.valid (1/8192) (1/4096) r0abbabbab = true := by rw [panel_eq (a := r0abbabbab) (b := SqPack.T5.Cell19.CutGc.S3c277dd05503ed0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c277dd05503ed0c.valid
theorem cents0abbabbab : SqPack.T5.Cell19.CutGc.S3c277dd05503ed0c.fees.pass 15 35 (select hg0abbabbab hw) (select vg0abbabbab vw) = true := by decide +kernel
theorem g0abbabbab : At table 15 35 (1/8192) (1/4096) r0abbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbab hg0abbabbab vg0abbabbab cents0abbabbab
theorem g0abbabba : At table 15 35 (1/8192) (1/4096) r0abbabba := cutX (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def hg0abbabbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbb : SqPack.T5.Cell19.CutGc.S003277a919f2668c.fees.valid (1/8192) (1/4096) r0abbabbb = true := by rw [panel_eq (a := r0abbabbb) (b := SqPack.T5.Cell19.CutGc.S003277a919f2668c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S003277a919f2668c.valid
theorem cents0abbabbb : SqPack.T5.Cell19.CutGc.S003277a919f2668c.fees.pass 15 35 (select hg0abbabbb hw) (select vg0abbabbb vw) = true := by decide +kernel
theorem g0abbabbb : At table 15 35 (1/8192) (1/4096) r0abbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbb hg0abbabbb vg0abbabbb cents0abbabbb
theorem g0abbabb : At table 15 35 (1/8192) (1/4096) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 15 35 (1/8192) (1/4096) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 15 35 (1/8192) (1/4096) r0abba := cutY (region := r0abba) g0abbaa g0abbab
#print axioms g0abba
end SqPack.T5.Cell19.Cut15N35B0
