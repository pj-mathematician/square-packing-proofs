import SqPack.T5.Cell19.Cut84N14B0Window
import SqPack.T5.Cell19.CutGk567
import SqPack.T5.Cell19.CutGk573
import SqPack.T5.Cell19.CutGk575
import SqPack.T5.Cell19.CutGk576
import SqPack.T5.Cell19.CutGk577
import SqPack.T5.Cell19.CutGk578
import SqPack.T5.Cell19.CutGk579
import SqPack.T5.Cell19.CutGk580
import SqPack.T5.Cell19.CutGk582
import SqPack.T5.Cell19.CutGk583
import SqPack.T5.Cell19.CutGk584
import SqPack.T5.Cell19.CutGk585
import SqPack.T5.Cell19.CutGk586
import SqPack.T5.Cell19.CutGk587
import SqPack.T5.Cell19.CutGk589
import SqPack.T5.Cell19.CutGk590
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N14B0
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
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def hg8bbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0]]
theorem geom8bbbaaaa : SqPack.T5.Cell19.CutGk.Sc43bd47f6c893925.fees.valid (1/512) (1/256) r8bbbaaaa = true := by rw [panel_eq (a := r8bbbaaaa) (b := SqPack.T5.Cell19.CutGk.Sc43bd47f6c893925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc43bd47f6c893925.valid
theorem cents8bbbaaaa : SqPack.T5.Cell19.CutGk.Sc43bd47f6c893925.fees.pass 84 14 (select hg8bbbaaaa hw) (select vg8bbbaaaa vw) = true := by decide +kernel
theorem g8bbbaaaa : At table 84 14 (1/512) (1/256) r8bbbaaaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaa hg8bbbaaaa vg8bbbaaaa cents8bbbaaaa
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with yr := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with xr := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def hg8bbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom8bbbaaabaa : SqPack.T5.Cell19.CutGk.Sca4a2f5a3313a4aa.fees.valid (1/512) (1/256) r8bbbaaabaa = true := by rw [panel_eq (a := r8bbbaaabaa) (b := SqPack.T5.Cell19.CutGk.Sca4a2f5a3313a4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sca4a2f5a3313a4aa.valid
theorem cents8bbbaaabaa : SqPack.T5.Cell19.CutGk.Sca4a2f5a3313a4aa.fees.pass 84 14 (select hg8bbbaaabaa hw) (select vg8bbbaaabaa vw) = true := by decide +kernel
theorem g8bbbaaabaa : At table 84 14 (1/512) (1/256) r8bbbaaabaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaa hg8bbbaaabaa vg8bbbaaabaa cents8bbbaaabaa
noncomputable def r8bbbaaabab : Panel := {r8bbbaaaba with xl := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def hg8bbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbaaabab : SqPack.T5.Cell19.CutGk.Sb6e59b8a17e739cf.fees.valid (1/512) (1/256) r8bbbaaabab = true := by rw [panel_eq (a := r8bbbaaabab) (b := SqPack.T5.Cell19.CutGk.Sb6e59b8a17e739cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb6e59b8a17e739cf.valid
theorem cents8bbbaaabab : SqPack.T5.Cell19.CutGk.Sb6e59b8a17e739cf.fees.pass 84 14 (select hg8bbbaaabab hw) (select vg8bbbaaabab vw) = true := by decide +kernel
theorem g8bbbaaabab : At table 84 14 (1/512) (1/256) r8bbbaaabab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabab hg8bbbaaabab vg8bbbaaabab cents8bbbaaabab
theorem g8bbbaaaba : At table 84 14 (1/512) (1/256) r8bbbaaaba := cutX (region := r8bbbaaaba) g8bbbaaabaa g8bbbaaabab
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with yl := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with xr := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def hg8bbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom8bbbaaabba : SqPack.T5.Cell19.CutGk.S0b243483aeb8ea09.fees.valid (1/512) (1/256) r8bbbaaabba = true := by rw [panel_eq (a := r8bbbaaabba) (b := SqPack.T5.Cell19.CutGk.S0b243483aeb8ea09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0b243483aeb8ea09.valid
theorem cents8bbbaaabba : SqPack.T5.Cell19.CutGk.S0b243483aeb8ea09.fees.pass 84 14 (select hg8bbbaaabba hw) (select vg8bbbaaabba vw) = true := by decide +kernel
theorem g8bbbaaabba : At table 84 14 (1/512) (1/256) r8bbbaaabba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabba hg8bbbaaabba vg8bbbaaabba cents8bbbaaabba
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with xl := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def hg8bbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbaaabbb : SqPack.T5.Cell19.CutGk.S22a95b0a2b9cad0c.fees.valid (1/512) (1/256) r8bbbaaabbb = true := by rw [panel_eq (a := r8bbbaaabbb) (b := SqPack.T5.Cell19.CutGk.S22a95b0a2b9cad0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S22a95b0a2b9cad0c.valid
theorem cents8bbbaaabbb : SqPack.T5.Cell19.CutGk.S22a95b0a2b9cad0c.fees.pass 84 14 (select hg8bbbaaabbb hw) (select vg8bbbaaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbb : At table 84 14 (1/512) (1/256) r8bbbaaabbb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbb hg8bbbaaabbb vg8bbbaaabbb cents8bbbaaabbb
theorem g8bbbaaabb : At table 84 14 (1/512) (1/256) r8bbbaaabb := cutX (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 84 14 (1/512) (1/256) r8bbbaaab := cutY (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 84 14 (1/512) (1/256) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with yr := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def hg8bbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0]]
theorem geom8bbbaabaa : SqPack.T5.Cell19.CutGk.Sa3bcfaf87833d851.fees.valid (1/512) (1/256) r8bbbaabaa = true := by rw [panel_eq (a := r8bbbaabaa) (b := SqPack.T5.Cell19.CutGk.Sa3bcfaf87833d851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa3bcfaf87833d851.valid
theorem cents8bbbaabaa : SqPack.T5.Cell19.CutGk.Sa3bcfaf87833d851.fees.pass 84 14 (select hg8bbbaabaa hw) (select vg8bbbaabaa vw) = true := by decide +kernel
theorem g8bbbaabaa : At table 84 14 (1/512) (1/256) r8bbbaabaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaa hg8bbbaabaa vg8bbbaabaa cents8bbbaabaa
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with yl := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def hg8bbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0]]
theorem geom8bbbaabab : SqPack.T5.Cell19.CutGk.S5e41e187e224ac30.fees.valid (1/512) (1/256) r8bbbaabab = true := by rw [panel_eq (a := r8bbbaabab) (b := SqPack.T5.Cell19.CutGk.S5e41e187e224ac30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5e41e187e224ac30.valid
theorem cents8bbbaabab : SqPack.T5.Cell19.CutGk.S5e41e187e224ac30.fees.pass 84 14 (select hg8bbbaabab hw) (select vg8bbbaabab vw) = true := by decide +kernel
theorem g8bbbaabab : At table 84 14 (1/512) (1/256) r8bbbaabab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabab hg8bbbaabab vg8bbbaabab cents8bbbaabab
theorem g8bbbaaba : At table 84 14 (1/512) (1/256) r8bbbaaba := cutY (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with xr := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def hg8bbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbaabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom8bbbaabbaa : SqPack.T5.Cell19.CutGk.S708b8354c24185b6.fees.valid (1/512) (1/256) r8bbbaabbaa = true := by rw [panel_eq (a := r8bbbaabbaa) (b := SqPack.T5.Cell19.CutGk.S708b8354c24185b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S708b8354c24185b6.valid
theorem cents8bbbaabbaa : SqPack.T5.Cell19.CutGk.S708b8354c24185b6.fees.pass 84 14 (select hg8bbbaabbaa hw) (select vg8bbbaabbaa vw) = true := by decide +kernel
theorem g8bbbaabbaa : At table 84 14 (1/512) (1/256) r8bbbaabbaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaa hg8bbbaabbaa vg8bbbaabbaa cents8bbbaabbaa
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with xl := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def r8bbbaabbaba : Panel := {r8bbbaabbab with yr := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def r8bbbaabbabaa : Panel := {r8bbbaabbaba with xr := r8bbbaabbaba.xl.mid r8bbbaabbaba.xr}
noncomputable def r8bbbaabbabaaa : Panel := {r8bbbaabbabaa with yr := r8bbbaabbabaa.yl.mid r8bbbaabbabaa.yr}
noncomputable def hg8bbbaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbaabbabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbaabbabaaa : SqPack.T5.Cell19.CutGk.S69772f03433e6912.fees.valid (1/512) (1/256) r8bbbaabbabaaa = true := by rw [panel_eq (a := r8bbbaabbabaaa) (b := SqPack.T5.Cell19.CutGk.S69772f03433e6912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S69772f03433e6912.valid
theorem cents8bbbaabbabaaa : SqPack.T5.Cell19.CutGk.S69772f03433e6912.fees.pass 84 14 (select hg8bbbaabbabaaa hw) (select vg8bbbaabbabaaa vw) = true := by decide +kernel
theorem g8bbbaabbabaaa : At table 84 14 (1/512) (1/256) r8bbbaabbabaaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaaa hg8bbbaabbabaaa vg8bbbaabbabaaa cents8bbbaabbabaaa
noncomputable def r8bbbaabbabaab : Panel := {r8bbbaabbabaa with yl := r8bbbaabbabaa.yl.mid r8bbbaabbabaa.yr}
noncomputable def r8bbbaabbabaaba : Panel := {r8bbbaabbabaab with xr := r8bbbaabbabaab.xl.mid r8bbbaabbabaab.xr}
noncomputable def hg8bbbaabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaabbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom8bbbaabbabaaba : SqPack.T5.Cell19.CutGk.S8ac912d9e5412466.fees.valid (1/512) (1/256) r8bbbaabbabaaba = true := by rw [panel_eq (a := r8bbbaabbabaaba) (b := SqPack.T5.Cell19.CutGk.S8ac912d9e5412466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8ac912d9e5412466.valid
theorem cents8bbbaabbabaaba : SqPack.T5.Cell19.CutGk.S8ac912d9e5412466.fees.pass 84 14 (select hg8bbbaabbabaaba hw) (select vg8bbbaabbabaaba vw) = true := by decide +kernel
theorem g8bbbaabbabaaba : At table 84 14 (1/512) (1/256) r8bbbaabbabaaba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaaba hg8bbbaabbabaaba vg8bbbaabbabaaba cents8bbbaabbabaaba
noncomputable def r8bbbaabbabaabb : Panel := {r8bbbaabbabaab with xl := r8bbbaabbabaab.xl.mid r8bbbaabbabaab.xr}
noncomputable def hg8bbbaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaabbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbaabbabaabb : SqPack.T5.Cell19.CutGk.S03acdffb45969d83.fees.valid (1/512) (1/256) r8bbbaabbabaabb = true := by rw [panel_eq (a := r8bbbaabbabaabb) (b := SqPack.T5.Cell19.CutGk.S03acdffb45969d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S03acdffb45969d83.valid
theorem cents8bbbaabbabaabb : SqPack.T5.Cell19.CutGk.S03acdffb45969d83.fees.pass 84 14 (select hg8bbbaabbabaabb hw) (select vg8bbbaabbabaabb vw) = true := by decide +kernel
theorem g8bbbaabbabaabb : At table 84 14 (1/512) (1/256) r8bbbaabbabaabb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaabb hg8bbbaabbabaabb vg8bbbaabbabaabb cents8bbbaabbabaabb
theorem g8bbbaabbabaab : At table 84 14 (1/512) (1/256) r8bbbaabbabaab := cutX (region := r8bbbaabbabaab) g8bbbaabbabaaba g8bbbaabbabaabb
theorem g8bbbaabbabaa : At table 84 14 (1/512) (1/256) r8bbbaabbabaa := cutY (region := r8bbbaabbabaa) g8bbbaabbabaaa g8bbbaabbabaab
noncomputable def r8bbbaabbabab : Panel := {r8bbbaabbaba with xl := r8bbbaabbaba.xl.mid r8bbbaabbaba.xr}
noncomputable def hg8bbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaabbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbaabbabab : SqPack.T5.Cell19.CutGk.S528d9ea6c75d38cb.fees.valid (1/512) (1/256) r8bbbaabbabab = true := by rw [panel_eq (a := r8bbbaabbabab) (b := SqPack.T5.Cell19.CutGk.S528d9ea6c75d38cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S528d9ea6c75d38cb.valid
theorem cents8bbbaabbabab : SqPack.T5.Cell19.CutGk.S528d9ea6c75d38cb.fees.pass 84 14 (select hg8bbbaabbabab hw) (select vg8bbbaabbabab vw) = true := by decide +kernel
theorem g8bbbaabbabab : At table 84 14 (1/512) (1/256) r8bbbaabbabab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabab hg8bbbaabbabab vg8bbbaabbabab cents8bbbaabbabab
theorem g8bbbaabbaba : At table 84 14 (1/512) (1/256) r8bbbaabbaba := cutX (region := r8bbbaabbaba) g8bbbaabbabaa g8bbbaabbabab
noncomputable def r8bbbaabbabb : Panel := {r8bbbaabbab with yl := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def r8bbbaabbabba : Panel := {r8bbbaabbabb with xr := r8bbbaabbabb.xl.mid r8bbbaabbabb.xr}
noncomputable def r8bbbaabbabbaa : Panel := {r8bbbaabbabba with yr := r8bbbaabbabba.yl.mid r8bbbaabbabba.yr}
noncomputable def r8bbbaabbabbaaa : Panel := {r8bbbaabbabbaa with xr := r8bbbaabbabbaa.xl.mid r8bbbaabbabbaa.xr}
noncomputable def hg8bbbaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom8bbbaabbabbaaa : SqPack.T5.Cell19.CutGk.Scc39d8a38ded2ffb.fees.valid (1/512) (1/256) r8bbbaabbabbaaa = true := by rw [panel_eq (a := r8bbbaabbabbaaa) (b := SqPack.T5.Cell19.CutGk.Scc39d8a38ded2ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc39d8a38ded2ffb.valid
theorem cents8bbbaabbabbaaa : SqPack.T5.Cell19.CutGk.Scc39d8a38ded2ffb.fees.pass 84 14 (select hg8bbbaabbabbaaa hw) (select vg8bbbaabbabbaaa vw) = true := by decide +kernel
theorem g8bbbaabbabbaaa : At table 84 14 (1/512) (1/256) r8bbbaabbabbaaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabbaaa hg8bbbaabbabbaaa vg8bbbaabbabbaaa cents8bbbaabbabbaaa
noncomputable def r8bbbaabbabbaab : Panel := {r8bbbaabbabbaa with xl := r8bbbaabbabbaa.xl.mid r8bbbaabbabbaa.xr}
noncomputable def hg8bbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbaabbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbaabbabbaab : SqPack.T5.Cell19.CutGk.S8eb07429224ab0c6.fees.valid (1/512) (1/256) r8bbbaabbabbaab = true := by rw [panel_eq (a := r8bbbaabbabbaab) (b := SqPack.T5.Cell19.CutGk.S8eb07429224ab0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8eb07429224ab0c6.valid
theorem cents8bbbaabbabbaab : SqPack.T5.Cell19.CutGk.S8eb07429224ab0c6.fees.pass 84 14 (select hg8bbbaabbabbaab hw) (select vg8bbbaabbabbaab vw) = true := by decide +kernel
theorem g8bbbaabbabbaab : At table 84 14 (1/512) (1/256) r8bbbaabbabbaab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabbaab hg8bbbaabbabbaab vg8bbbaabbabbaab cents8bbbaabbabbaab
theorem g8bbbaabbabbaa : At table 84 14 (1/512) (1/256) r8bbbaabbabbaa := cutX (region := r8bbbaabbabbaa) g8bbbaabbabbaaa g8bbbaabbabbaab
noncomputable def r8bbbaabbabbab : Panel := {r8bbbaabbabba with yl := r8bbbaabbabba.yl.mid r8bbbaabbabba.yr}
noncomputable def r8bbbaabbabbaba : Panel := {r8bbbaabbabbab with xr := r8bbbaabbabbab.xl.mid r8bbbaabbabbab.xr}
noncomputable def hg8bbbaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8bbbaabbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom8bbbaabbabbaba : SqPack.T5.Cell19.CutGk.Se489f43616f2a1e2.fees.valid (1/512) (1/256) r8bbbaabbabbaba = true := by rw [panel_eq (a := r8bbbaabbabbaba) (b := SqPack.T5.Cell19.CutGk.Se489f43616f2a1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se489f43616f2a1e2.valid
theorem cents8bbbaabbabbaba : SqPack.T5.Cell19.CutGk.Se489f43616f2a1e2.fees.pass 84 14 (select hg8bbbaabbabbaba hw) (select vg8bbbaabbabbaba vw) = true := by decide +kernel
theorem g8bbbaabbabbaba : At table 84 14 (1/512) (1/256) r8bbbaabbabbaba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabbaba hg8bbbaabbabbaba vg8bbbaabbabbaba cents8bbbaabbabbaba
noncomputable def r8bbbaabbabbabb : Panel := {r8bbbaabbabbab with xl := r8bbbaabbabbab.xl.mid r8bbbaabbabbab.xr}
noncomputable def hg8bbbaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbaabbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbaabbabbabb : SqPack.T5.Cell19.CutGk.S3bab42a41d0943df.fees.valid (1/512) (1/256) r8bbbaabbabbabb = true := by rw [panel_eq (a := r8bbbaabbabbabb) (b := SqPack.T5.Cell19.CutGk.S3bab42a41d0943df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3bab42a41d0943df.valid
theorem cents8bbbaabbabbabb : SqPack.T5.Cell19.CutGk.S3bab42a41d0943df.fees.pass 84 14 (select hg8bbbaabbabbabb hw) (select vg8bbbaabbabbabb vw) = true := by decide +kernel
theorem g8bbbaabbabbabb : At table 84 14 (1/512) (1/256) r8bbbaabbabbabb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabbabb hg8bbbaabbabbabb vg8bbbaabbabbabb cents8bbbaabbabbabb
theorem g8bbbaabbabbab : At table 84 14 (1/512) (1/256) r8bbbaabbabbab := cutX (region := r8bbbaabbabbab) g8bbbaabbabbaba g8bbbaabbabbabb
theorem g8bbbaabbabba : At table 84 14 (1/512) (1/256) r8bbbaabbabba := cutY (region := r8bbbaabbabba) g8bbbaabbabbaa g8bbbaabbabbab
noncomputable def r8bbbaabbabbb : Panel := {r8bbbaabbabb with xl := r8bbbaabbabb.xl.mid r8bbbaabbabb.xr}
noncomputable def hg8bbbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbaabbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbaabbabbb : SqPack.T5.Cell19.CutGk.Sa3af2a92b358c9a6.fees.valid (1/512) (1/256) r8bbbaabbabbb = true := by rw [panel_eq (a := r8bbbaabbabbb) (b := SqPack.T5.Cell19.CutGk.Sa3af2a92b358c9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa3af2a92b358c9a6.valid
theorem cents8bbbaabbabbb : SqPack.T5.Cell19.CutGk.Sa3af2a92b358c9a6.fees.pass 84 14 (select hg8bbbaabbabbb hw) (select vg8bbbaabbabbb vw) = true := by decide +kernel
theorem g8bbbaabbabbb : At table 84 14 (1/512) (1/256) r8bbbaabbabbb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabbb hg8bbbaabbabbb vg8bbbaabbabbb cents8bbbaabbabbb
theorem g8bbbaabbabb : At table 84 14 (1/512) (1/256) r8bbbaabbabb := cutX (region := r8bbbaabbabb) g8bbbaabbabba g8bbbaabbabbb
theorem g8bbbaabbab : At table 84 14 (1/512) (1/256) r8bbbaabbab := cutY (region := r8bbbaabbab) g8bbbaabbaba g8bbbaabbabb
theorem g8bbbaabba : At table 84 14 (1/512) (1/256) r8bbbaabba := cutX (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with xr := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def hg8bbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom8bbbaabbba : SqPack.T5.Cell19.CutGk.S1b009d175406f20d.fees.valid (1/512) (1/256) r8bbbaabbba = true := by rw [panel_eq (a := r8bbbaabbba) (b := SqPack.T5.Cell19.CutGk.S1b009d175406f20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1b009d175406f20d.valid
theorem cents8bbbaabbba : SqPack.T5.Cell19.CutGk.S1b009d175406f20d.fees.pass 84 14 (select hg8bbbaabbba hw) (select vg8bbbaabbba vw) = true := by decide +kernel
theorem g8bbbaabbba : At table 84 14 (1/512) (1/256) r8bbbaabbba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbba hg8bbbaabbba vg8bbbaabbba cents8bbbaabbba
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with xl := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def r8bbbaabbbba : Panel := {r8bbbaabbbb with yr := r8bbbaabbbb.yl.mid r8bbbaabbbb.yr}
noncomputable def r8bbbaabbbbaa : Panel := {r8bbbaabbbba with xr := r8bbbaabbbba.xl.mid r8bbbaabbbba.xr}
noncomputable def r8bbbaabbbbaaa : Panel := {r8bbbaabbbbaa with yr := r8bbbaabbbbaa.yl.mid r8bbbaabbbbaa.yr}
noncomputable def r8bbbaabbbbaaaa : Panel := {r8bbbaabbbbaaa with xr := r8bbbaabbbbaaa.xl.mid r8bbbaabbbbaaa.xr}
noncomputable def hg8bbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8bbbaabbbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom8bbbaabbbbaaaa : SqPack.T5.Cell19.CutGk.Sb72a976043dcaf18.fees.valid (1/512) (1/256) r8bbbaabbbbaaaa = true := by rw [panel_eq (a := r8bbbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGk.Sb72a976043dcaf18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb72a976043dcaf18.valid
theorem cents8bbbaabbbbaaaa : SqPack.T5.Cell19.CutGk.Sb72a976043dcaf18.fees.pass 84 14 (select hg8bbbaabbbbaaaa hw) (select vg8bbbaabbbbaaaa vw) = true := by decide +kernel
theorem g8bbbaabbbbaaaa : At table 84 14 (1/512) (1/256) r8bbbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaaa hg8bbbaabbbbaaaa vg8bbbaabbbbaaaa cents8bbbaabbbbaaaa
noncomputable def r8bbbaabbbbaaab : Panel := {r8bbbaabbbbaaa with xl := r8bbbaabbbbaaa.xl.mid r8bbbaabbbbaaa.xr}
noncomputable def hg8bbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8bbbaabbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbaabbbbaaab : SqPack.T5.Cell19.CutGk.S403a24d6c65db9c7.fees.valid (1/512) (1/256) r8bbbaabbbbaaab = true := by rw [panel_eq (a := r8bbbaabbbbaaab) (b := SqPack.T5.Cell19.CutGk.S403a24d6c65db9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S403a24d6c65db9c7.valid
theorem cents8bbbaabbbbaaab : SqPack.T5.Cell19.CutGk.S403a24d6c65db9c7.fees.pass 84 14 (select hg8bbbaabbbbaaab hw) (select vg8bbbaabbbbaaab vw) = true := by decide +kernel
theorem g8bbbaabbbbaaab : At table 84 14 (1/512) (1/256) r8bbbaabbbbaaab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaab hg8bbbaabbbbaaab vg8bbbaabbbbaaab cents8bbbaabbbbaaab
theorem g8bbbaabbbbaaa : At table 84 14 (1/512) (1/256) r8bbbaabbbbaaa := cutX (region := r8bbbaabbbbaaa) g8bbbaabbbbaaaa g8bbbaabbbbaaab
noncomputable def r8bbbaabbbbaab : Panel := {r8bbbaabbbbaa with yl := r8bbbaabbbbaa.yl.mid r8bbbaabbbbaa.yr}
noncomputable def r8bbbaabbbbaaba : Panel := {r8bbbaabbbbaab with xr := r8bbbaabbbbaab.xl.mid r8bbbaabbbbaab.xr}
noncomputable def hg8bbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom8bbbaabbbbaaba : SqPack.T5.Cell19.CutGk.Se18232759eb7da29.fees.valid (1/512) (1/256) r8bbbaabbbbaaba = true := by rw [panel_eq (a := r8bbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGk.Se18232759eb7da29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se18232759eb7da29.valid
theorem cents8bbbaabbbbaaba : SqPack.T5.Cell19.CutGk.Se18232759eb7da29.fees.pass 84 14 (select hg8bbbaabbbbaaba hw) (select vg8bbbaabbbbaaba vw) = true := by decide +kernel
theorem g8bbbaabbbbaaba : At table 84 14 (1/512) (1/256) r8bbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaba hg8bbbaabbbbaaba vg8bbbaabbbbaaba cents8bbbaabbbbaaba
noncomputable def r8bbbaabbbbaabb : Panel := {r8bbbaabbbbaab with xl := r8bbbaabbbbaab.xl.mid r8bbbaabbbbaab.xr}
noncomputable def hg8bbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbaabbbbaabb : SqPack.T5.Cell19.CutGk.S7a2a5de01f3b5991.fees.valid (1/512) (1/256) r8bbbaabbbbaabb = true := by rw [panel_eq (a := r8bbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGk.S7a2a5de01f3b5991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7a2a5de01f3b5991.valid
theorem cents8bbbaabbbbaabb : SqPack.T5.Cell19.CutGk.S7a2a5de01f3b5991.fees.pass 84 14 (select hg8bbbaabbbbaabb hw) (select vg8bbbaabbbbaabb vw) = true := by decide +kernel
theorem g8bbbaabbbbaabb : At table 84 14 (1/512) (1/256) r8bbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaabb hg8bbbaabbbbaabb vg8bbbaabbbbaabb cents8bbbaabbbbaabb
theorem g8bbbaabbbbaab : At table 84 14 (1/512) (1/256) r8bbbaabbbbaab := cutX (region := r8bbbaabbbbaab) g8bbbaabbbbaaba g8bbbaabbbbaabb
theorem g8bbbaabbbbaa : At table 84 14 (1/512) (1/256) r8bbbaabbbbaa := cutY (region := r8bbbaabbbbaa) g8bbbaabbbbaaa g8bbbaabbbbaab
noncomputable def r8bbbaabbbbab : Panel := {r8bbbaabbbba with xl := r8bbbaabbbba.xl.mid r8bbbaabbbba.xr}
noncomputable def hg8bbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbaabbbbab : SqPack.T5.Cell19.CutGk.Sa65ecb8043129b93.fees.valid (1/512) (1/256) r8bbbaabbbbab = true := by rw [panel_eq (a := r8bbbaabbbbab) (b := SqPack.T5.Cell19.CutGk.Sa65ecb8043129b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa65ecb8043129b93.valid
theorem cents8bbbaabbbbab : SqPack.T5.Cell19.CutGk.Sa65ecb8043129b93.fees.pass 84 14 (select hg8bbbaabbbbab hw) (select vg8bbbaabbbbab vw) = true := by decide +kernel
theorem g8bbbaabbbbab : At table 84 14 (1/512) (1/256) r8bbbaabbbbab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbab hg8bbbaabbbbab vg8bbbaabbbbab cents8bbbaabbbbab
theorem g8bbbaabbbba : At table 84 14 (1/512) (1/256) r8bbbaabbbba := cutX (region := r8bbbaabbbba) g8bbbaabbbbaa g8bbbaabbbbab
noncomputable def r8bbbaabbbbb : Panel := {r8bbbaabbbb with yl := r8bbbaabbbb.yl.mid r8bbbaabbbb.yr}
noncomputable def hg8bbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[7,5,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbb : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbaabbbbb : SqPack.T5.Cell19.CutGk.Sae4fa9936b0b21ff.fees.valid (1/512) (1/256) r8bbbaabbbbb = true := by rw [panel_eq (a := r8bbbaabbbbb) (b := SqPack.T5.Cell19.CutGk.Sae4fa9936b0b21ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sae4fa9936b0b21ff.valid
theorem cents8bbbaabbbbb : SqPack.T5.Cell19.CutGk.Sae4fa9936b0b21ff.fees.pass 84 14 (select hg8bbbaabbbbb hw) (select vg8bbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbaabbbbb : At table 84 14 (1/512) (1/256) r8bbbaabbbbb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbb hg8bbbaabbbbb vg8bbbaabbbbb cents8bbbaabbbbb
theorem g8bbbaabbbb : At table 84 14 (1/512) (1/256) r8bbbaabbbb := cutY (region := r8bbbaabbbb) g8bbbaabbbba g8bbbaabbbbb
theorem g8bbbaabbb : At table 84 14 (1/512) (1/256) r8bbbaabbb := cutX (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 84 14 (1/512) (1/256) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 84 14 (1/512) (1/256) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 84 14 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with yr := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaaa : Panel := {r8bbbabaaa with xr := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def hg8bbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbabaaaa : SqPack.T5.Cell19.CutGk.S903f8338562c45fe.fees.valid (1/512) (1/256) r8bbbabaaaa = true := by rw [panel_eq (a := r8bbbabaaaa) (b := SqPack.T5.Cell19.CutGk.S903f8338562c45fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S903f8338562c45fe.valid
theorem cents8bbbabaaaa : SqPack.T5.Cell19.CutGk.S903f8338562c45fe.fees.pass 84 14 (select hg8bbbabaaaa hw) (select vg8bbbabaaaa vw) = true := by decide +kernel
theorem g8bbbabaaaa : At table 84 14 (1/512) (1/256) r8bbbabaaaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaa hg8bbbabaaaa vg8bbbabaaaa cents8bbbabaaaa
noncomputable def r8bbbabaaab : Panel := {r8bbbabaaa with xl := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def hg8bbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbbabaaab : SqPack.T5.Cell19.CutGk.S19646378649821f8.fees.valid (1/512) (1/256) r8bbbabaaab = true := by rw [panel_eq (a := r8bbbabaaab) (b := SqPack.T5.Cell19.CutGk.S19646378649821f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S19646378649821f8.valid
theorem cents8bbbabaaab : SqPack.T5.Cell19.CutGk.S19646378649821f8.fees.pass 84 14 (select hg8bbbabaaab hw) (select vg8bbbabaaab vw) = true := by decide +kernel
theorem g8bbbabaaab : At table 84 14 (1/512) (1/256) r8bbbabaaab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaab hg8bbbabaaab vg8bbbabaaab cents8bbbabaaab
theorem g8bbbabaaa : At table 84 14 (1/512) (1/256) r8bbbabaaa := cutX (region := r8bbbabaaa) g8bbbabaaaa g8bbbabaaab
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with yl := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with xr := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def hg8bbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbabaaba : SqPack.T5.Cell19.CutGk.Se259a05950486c1f.fees.valid (1/512) (1/256) r8bbbabaaba = true := by rw [panel_eq (a := r8bbbabaaba) (b := SqPack.T5.Cell19.CutGk.Se259a05950486c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se259a05950486c1f.valid
theorem cents8bbbabaaba : SqPack.T5.Cell19.CutGk.Se259a05950486c1f.fees.pass 84 14 (select hg8bbbabaaba hw) (select vg8bbbabaaba vw) = true := by decide +kernel
theorem g8bbbabaaba : At table 84 14 (1/512) (1/256) r8bbbabaaba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaba hg8bbbabaaba vg8bbbabaaba cents8bbbabaaba
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with xl := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def hg8bbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbbabaabb : SqPack.T5.Cell19.CutGk.Sc8f9d93b4d76bb9c.fees.valid (1/512) (1/256) r8bbbabaabb = true := by rw [panel_eq (a := r8bbbabaabb) (b := SqPack.T5.Cell19.CutGk.Sc8f9d93b4d76bb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc8f9d93b4d76bb9c.valid
theorem cents8bbbabaabb : SqPack.T5.Cell19.CutGk.Sc8f9d93b4d76bb9c.fees.pass 84 14 (select hg8bbbabaabb hw) (select vg8bbbabaabb vw) = true := by decide +kernel
theorem g8bbbabaabb : At table 84 14 (1/512) (1/256) r8bbbabaabb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabb hg8bbbabaabb vg8bbbabaabb cents8bbbabaabb
theorem g8bbbabaab : At table 84 14 (1/512) (1/256) r8bbbabaab := cutX (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 84 14 (1/512) (1/256) r8bbbabaa := cutY (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with yr := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with xr := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def r8bbbababaaa : Panel := {r8bbbababaa with yr := r8bbbababaa.yl.mid r8bbbababaa.yr}
noncomputable def hg8bbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbababaaa : SqPack.T5.Cell19.CutGk.S4aaeaf4a608d300c.fees.valid (1/512) (1/256) r8bbbababaaa = true := by rw [panel_eq (a := r8bbbababaaa) (b := SqPack.T5.Cell19.CutGk.S4aaeaf4a608d300c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4aaeaf4a608d300c.valid
theorem cents8bbbababaaa : SqPack.T5.Cell19.CutGk.S4aaeaf4a608d300c.fees.pass 84 14 (select hg8bbbababaaa hw) (select vg8bbbababaaa vw) = true := by decide +kernel
theorem g8bbbababaaa : At table 84 14 (1/512) (1/256) r8bbbababaaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaa hg8bbbababaaa vg8bbbababaaa cents8bbbababaaa
noncomputable def r8bbbababaab : Panel := {r8bbbababaa with yl := r8bbbababaa.yl.mid r8bbbababaa.yr}
noncomputable def r8bbbababaaba : Panel := {r8bbbababaab with xr := r8bbbababaab.xl.mid r8bbbababaab.xr}
noncomputable def hg8bbbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbbababaaba : SqPack.T5.Cell19.CutGk.Se79c8e6c24a2a4cf.fees.valid (1/512) (1/256) r8bbbababaaba = true := by rw [panel_eq (a := r8bbbababaaba) (b := SqPack.T5.Cell19.CutGk.Se79c8e6c24a2a4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se79c8e6c24a2a4cf.valid
theorem cents8bbbababaaba : SqPack.T5.Cell19.CutGk.Se79c8e6c24a2a4cf.fees.pass 84 14 (select hg8bbbababaaba hw) (select vg8bbbababaaba vw) = true := by decide +kernel
theorem g8bbbababaaba : At table 84 14 (1/512) (1/256) r8bbbababaaba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaba hg8bbbababaaba vg8bbbababaaba cents8bbbababaaba
noncomputable def r8bbbababaabb : Panel := {r8bbbababaab with xl := r8bbbababaab.xl.mid r8bbbababaab.xr}
noncomputable def hg8bbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbababaabb : SqPack.T5.Cell19.CutGk.Scc5608f98ba43bf8.fees.valid (1/512) (1/256) r8bbbababaabb = true := by rw [panel_eq (a := r8bbbababaabb) (b := SqPack.T5.Cell19.CutGk.Scc5608f98ba43bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc5608f98ba43bf8.valid
theorem cents8bbbababaabb : SqPack.T5.Cell19.CutGk.Scc5608f98ba43bf8.fees.pass 84 14 (select hg8bbbababaabb hw) (select vg8bbbababaabb vw) = true := by decide +kernel
theorem g8bbbababaabb : At table 84 14 (1/512) (1/256) r8bbbababaabb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabb hg8bbbababaabb vg8bbbababaabb cents8bbbababaabb
theorem g8bbbababaab : At table 84 14 (1/512) (1/256) r8bbbababaab := cutX (region := r8bbbababaab) g8bbbababaaba g8bbbababaabb
theorem g8bbbababaa : At table 84 14 (1/512) (1/256) r8bbbababaa := cutY (region := r8bbbababaa) g8bbbababaaa g8bbbababaab
noncomputable def r8bbbababab : Panel := {r8bbbababa with xl := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def hg8bbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbababab : SqPack.T5.Cell19.CutGk.S9b3e865ae534aa00.fees.valid (1/512) (1/256) r8bbbababab = true := by rw [panel_eq (a := r8bbbababab) (b := SqPack.T5.Cell19.CutGk.S9b3e865ae534aa00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9b3e865ae534aa00.valid
theorem cents8bbbababab : SqPack.T5.Cell19.CutGk.S9b3e865ae534aa00.fees.pass 84 14 (select hg8bbbababab hw) (select vg8bbbababab vw) = true := by decide +kernel
theorem g8bbbababab : At table 84 14 (1/512) (1/256) r8bbbababab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababab hg8bbbababab vg8bbbababab cents8bbbababab
theorem g8bbbababa : At table 84 14 (1/512) (1/256) r8bbbababa := cutX (region := r8bbbababa) g8bbbababaa g8bbbababab
noncomputable def r8bbbababb : Panel := {r8bbbabab with yl := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with xr := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def r8bbbababbaa : Panel := {r8bbbababba with yr := r8bbbababba.yl.mid r8bbbababba.yr}
noncomputable def hg8bbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbababbaa : SqPack.T5.Cell19.CutGk.Sc29e6d8b473463d8.fees.valid (1/512) (1/256) r8bbbababbaa = true := by rw [panel_eq (a := r8bbbababbaa) (b := SqPack.T5.Cell19.CutGk.Sc29e6d8b473463d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc29e6d8b473463d8.valid
theorem cents8bbbababbaa : SqPack.T5.Cell19.CutGk.Sc29e6d8b473463d8.fees.pass 84 14 (select hg8bbbababbaa hw) (select vg8bbbababbaa vw) = true := by decide +kernel
theorem g8bbbababbaa : At table 84 14 (1/512) (1/256) r8bbbababbaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaa hg8bbbababbaa vg8bbbababbaa cents8bbbababbaa
noncomputable def r8bbbababbab : Panel := {r8bbbababba with yl := r8bbbababba.yl.mid r8bbbababba.yr}
noncomputable def r8bbbababbaba : Panel := {r8bbbababbab with xr := r8bbbababbab.xl.mid r8bbbababbab.xr}
noncomputable def hg8bbbababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbbababbaba : SqPack.T5.Cell19.CutGk.Sec513ac3379555f9.fees.valid (1/512) (1/256) r8bbbababbaba = true := by rw [panel_eq (a := r8bbbababbaba) (b := SqPack.T5.Cell19.CutGk.Sec513ac3379555f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sec513ac3379555f9.valid
theorem cents8bbbababbaba : SqPack.T5.Cell19.CutGk.Sec513ac3379555f9.fees.pass 84 14 (select hg8bbbababbaba hw) (select vg8bbbababbaba vw) = true := by decide +kernel
theorem g8bbbababbaba : At table 84 14 (1/512) (1/256) r8bbbababbaba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaba hg8bbbababbaba vg8bbbababbaba cents8bbbababbaba
noncomputable def r8bbbababbabb : Panel := {r8bbbababbab with xl := r8bbbababbab.xl.mid r8bbbababbab.xr}
noncomputable def hg8bbbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbababbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbababbabb : SqPack.T5.Cell19.CutGk.S9137f626693e25ef.fees.valid (1/512) (1/256) r8bbbababbabb = true := by rw [panel_eq (a := r8bbbababbabb) (b := SqPack.T5.Cell19.CutGk.S9137f626693e25ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9137f626693e25ef.valid
theorem cents8bbbababbabb : SqPack.T5.Cell19.CutGk.S9137f626693e25ef.fees.pass 84 14 (select hg8bbbababbabb hw) (select vg8bbbababbabb vw) = true := by decide +kernel
theorem g8bbbababbabb : At table 84 14 (1/512) (1/256) r8bbbababbabb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbabb hg8bbbababbabb vg8bbbababbabb cents8bbbababbabb
theorem g8bbbababbab : At table 84 14 (1/512) (1/256) r8bbbababbab := cutX (region := r8bbbababbab) g8bbbababbaba g8bbbababbabb
theorem g8bbbababba : At table 84 14 (1/512) (1/256) r8bbbababba := cutY (region := r8bbbababba) g8bbbababbaa g8bbbababbab
noncomputable def r8bbbababbb : Panel := {r8bbbababb with xl := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def hg8bbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbababbb : SqPack.T5.Cell19.CutGk.S36bbcbe2355f2b30.fees.valid (1/512) (1/256) r8bbbababbb = true := by rw [panel_eq (a := r8bbbababbb) (b := SqPack.T5.Cell19.CutGk.S36bbcbe2355f2b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S36bbcbe2355f2b30.valid
theorem cents8bbbababbb : SqPack.T5.Cell19.CutGk.S36bbcbe2355f2b30.fees.pass 84 14 (select hg8bbbababbb hw) (select vg8bbbababbb vw) = true := by decide +kernel
theorem g8bbbababbb : At table 84 14 (1/512) (1/256) r8bbbababbb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbb hg8bbbababbb vg8bbbababbb cents8bbbababbb
theorem g8bbbababb : At table 84 14 (1/512) (1/256) r8bbbababb := cutX (region := r8bbbababb) g8bbbababba g8bbbababbb
theorem g8bbbabab : At table 84 14 (1/512) (1/256) r8bbbabab := cutY (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 84 14 (1/512) (1/256) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with yr := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with xr := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def r8bbbabbaaaa : Panel := {r8bbbabbaaa with yr := r8bbbabbaaa.yl.mid r8bbbabbaaa.yr}
noncomputable def r8bbbabbaaaaa : Panel := {r8bbbabbaaaa with xr := r8bbbabbaaaa.xl.mid r8bbbabbaaaa.xr}
noncomputable def hg8bbbabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbabbaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbabbaaaaa : SqPack.T5.Cell19.CutGk.S23ad45bd8dbd2d0a.fees.valid (1/512) (1/256) r8bbbabbaaaaa = true := by rw [panel_eq (a := r8bbbabbaaaaa) (b := SqPack.T5.Cell19.CutGk.S23ad45bd8dbd2d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S23ad45bd8dbd2d0a.valid
theorem cents8bbbabbaaaaa : SqPack.T5.Cell19.CutGk.S23ad45bd8dbd2d0a.fees.pass 84 14 (select hg8bbbabbaaaaa hw) (select vg8bbbabbaaaaa vw) = true := by decide +kernel
theorem g8bbbabbaaaaa : At table 84 14 (1/512) (1/256) r8bbbabbaaaaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaaa hg8bbbabbaaaaa vg8bbbabbaaaaa cents8bbbabbaaaaa
noncomputable def r8bbbabbaaaab : Panel := {r8bbbabbaaaa with xl := r8bbbabbaaaa.xl.mid r8bbbabbaaaa.xr}
noncomputable def r8bbbabbaaaaba : Panel := {r8bbbabbaaaab with yr := r8bbbabbaaaab.yl.mid r8bbbabbaaaab.yr}
noncomputable def hg8bbbabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbabbaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbabbaaaaba : SqPack.T5.Cell19.CutGk.S524f5f0cdd12cc62.fees.valid (1/512) (1/256) r8bbbabbaaaaba = true := by rw [panel_eq (a := r8bbbabbaaaaba) (b := SqPack.T5.Cell19.CutGk.S524f5f0cdd12cc62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S524f5f0cdd12cc62.valid
theorem cents8bbbabbaaaaba : SqPack.T5.Cell19.CutGk.S524f5f0cdd12cc62.fees.pass 84 14 (select hg8bbbabbaaaaba hw) (select vg8bbbabbaaaaba vw) = true := by decide +kernel
theorem g8bbbabbaaaaba : At table 84 14 (1/512) (1/256) r8bbbabbaaaaba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaaba hg8bbbabbaaaaba vg8bbbabbaaaaba cents8bbbabbaaaaba
noncomputable def r8bbbabbaaaabb : Panel := {r8bbbabbaaaab with yl := r8bbbabbaaaab.yl.mid r8bbbabbaaaab.yr}
noncomputable def r8bbbabbaaaabba : Panel := {r8bbbabbaaaabb with xr := r8bbbabbaaaabb.xl.mid r8bbbabbaaaabb.xr}
noncomputable def hg8bbbabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbabbaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbabbaaaabba : SqPack.T5.Cell19.CutGk.S0374bd18a7b7162e.fees.valid (1/512) (1/256) r8bbbabbaaaabba = true := by rw [panel_eq (a := r8bbbabbaaaabba) (b := SqPack.T5.Cell19.CutGk.S0374bd18a7b7162e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0374bd18a7b7162e.valid
theorem cents8bbbabbaaaabba : SqPack.T5.Cell19.CutGk.S0374bd18a7b7162e.fees.pass 84 14 (select hg8bbbabbaaaabba hw) (select vg8bbbabbaaaabba vw) = true := by decide +kernel
theorem g8bbbabbaaaabba : At table 84 14 (1/512) (1/256) r8bbbabbaaaabba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaabba hg8bbbabbaaaabba vg8bbbabbaaaabba cents8bbbabbaaaabba
noncomputable def r8bbbabbaaaabbb : Panel := {r8bbbabbaaaabb with xl := r8bbbabbaaaabb.xl.mid r8bbbabbaaaabb.xr}
noncomputable def hg8bbbabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbabbaaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,1]]
theorem geom8bbbabbaaaabbb : SqPack.T5.Cell19.CutGk.Sfd6ea2873b9dcf2a.fees.valid (1/512) (1/256) r8bbbabbaaaabbb = true := by rw [panel_eq (a := r8bbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGk.Sfd6ea2873b9dcf2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfd6ea2873b9dcf2a.valid
theorem cents8bbbabbaaaabbb : SqPack.T5.Cell19.CutGk.Sfd6ea2873b9dcf2a.fees.pass 84 14 (select hg8bbbabbaaaabbb hw) (select vg8bbbabbaaaabbb vw) = true := by decide +kernel
theorem g8bbbabbaaaabbb : At table 84 14 (1/512) (1/256) r8bbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaabbb hg8bbbabbaaaabbb vg8bbbabbaaaabbb cents8bbbabbaaaabbb
theorem g8bbbabbaaaabb : At table 84 14 (1/512) (1/256) r8bbbabbaaaabb := cutX (region := r8bbbabbaaaabb) g8bbbabbaaaabba g8bbbabbaaaabbb
theorem g8bbbabbaaaab : At table 84 14 (1/512) (1/256) r8bbbabbaaaab := cutY (region := r8bbbabbaaaab) g8bbbabbaaaaba g8bbbabbaaaabb
theorem g8bbbabbaaaa : At table 84 14 (1/512) (1/256) r8bbbabbaaaa := cutX (region := r8bbbabbaaaa) g8bbbabbaaaaa g8bbbabbaaaab
noncomputable def r8bbbabbaaab : Panel := {r8bbbabbaaa with yl := r8bbbabbaaa.yl.mid r8bbbabbaaa.yr}
noncomputable def r8bbbabbaaaba : Panel := {r8bbbabbaaab with xr := r8bbbabbaaab.xl.mid r8bbbabbaaab.xr}
noncomputable def hg8bbbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbabbaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbabbaaaba : SqPack.T5.Cell19.CutGk.Sc49c7006a4357de2.fees.valid (1/512) (1/256) r8bbbabbaaaba = true := by rw [panel_eq (a := r8bbbabbaaaba) (b := SqPack.T5.Cell19.CutGk.Sc49c7006a4357de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc49c7006a4357de2.valid
theorem cents8bbbabbaaaba : SqPack.T5.Cell19.CutGk.Sc49c7006a4357de2.fees.pass 84 14 (select hg8bbbabbaaaba hw) (select vg8bbbabbaaaba vw) = true := by decide +kernel
theorem g8bbbabbaaaba : At table 84 14 (1/512) (1/256) r8bbbabbaaaba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaba hg8bbbabbaaaba vg8bbbabbaaaba cents8bbbabbaaaba
noncomputable def r8bbbabbaaabb : Panel := {r8bbbabbaaab with xl := r8bbbabbaaab.xl.mid r8bbbabbaaab.xr}
noncomputable def r8bbbabbaaabba : Panel := {r8bbbabbaaabb with yr := r8bbbabbaaabb.yl.mid r8bbbabbaaabb.yr}
noncomputable def r8bbbabbaaabbaa : Panel := {r8bbbabbaaabba with xr := r8bbbabbaaabba.xl.mid r8bbbabbaaabba.xr}
noncomputable def hg8bbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbabbaaabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbabbaaabbaa : SqPack.T5.Cell19.CutGk.S4c1cefa1f65323ad.fees.valid (1/512) (1/256) r8bbbabbaaabbaa = true := by rw [panel_eq (a := r8bbbabbaaabbaa) (b := SqPack.T5.Cell19.CutGk.S4c1cefa1f65323ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4c1cefa1f65323ad.valid
theorem cents8bbbabbaaabbaa : SqPack.T5.Cell19.CutGk.S4c1cefa1f65323ad.fees.pass 84 14 (select hg8bbbabbaaabbaa hw) (select vg8bbbabbaaabbaa vw) = true := by decide +kernel
theorem g8bbbabbaaabbaa : At table 84 14 (1/512) (1/256) r8bbbabbaaabbaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaabbaa hg8bbbabbaaabbaa vg8bbbabbaaabbaa cents8bbbabbaaabbaa
noncomputable def r8bbbabbaaabbab : Panel := {r8bbbabbaaabba with xl := r8bbbabbaaabba.xl.mid r8bbbabbaaabba.xr}
noncomputable def hg8bbbabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbabbaaabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,1]]
theorem geom8bbbabbaaabbab : SqPack.T5.Cell19.CutGk.Saa8dfcf4fdbe8f01.fees.valid (1/512) (1/256) r8bbbabbaaabbab = true := by rw [panel_eq (a := r8bbbabbaaabbab) (b := SqPack.T5.Cell19.CutGk.Saa8dfcf4fdbe8f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saa8dfcf4fdbe8f01.valid
theorem cents8bbbabbaaabbab : SqPack.T5.Cell19.CutGk.Saa8dfcf4fdbe8f01.fees.pass 84 14 (select hg8bbbabbaaabbab hw) (select vg8bbbabbaaabbab vw) = true := by decide +kernel
theorem g8bbbabbaaabbab : At table 84 14 (1/512) (1/256) r8bbbabbaaabbab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaabbab hg8bbbabbaaabbab vg8bbbabbaaabbab cents8bbbabbaaabbab
theorem g8bbbabbaaabba : At table 84 14 (1/512) (1/256) r8bbbabbaaabba := cutX (region := r8bbbabbaaabba) g8bbbabbaaabbaa g8bbbabbaaabbab
noncomputable def r8bbbabbaaabbb : Panel := {r8bbbabbaaabb with yl := r8bbbabbaaabb.yl.mid r8bbbabbaaabb.yr}
noncomputable def r8bbbabbaaabbba : Panel := {r8bbbabbaaabbb with xr := r8bbbabbaaabbb.xl.mid r8bbbabbaaabbb.xr}
noncomputable def hg8bbbabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbabbaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbabbaaabbba : SqPack.T5.Cell19.CutGk.Sb13704d842537a79.fees.valid (1/512) (1/256) r8bbbabbaaabbba = true := by rw [panel_eq (a := r8bbbabbaaabbba) (b := SqPack.T5.Cell19.CutGk.Sb13704d842537a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb13704d842537a79.valid
theorem cents8bbbabbaaabbba : SqPack.T5.Cell19.CutGk.Sb13704d842537a79.fees.pass 84 14 (select hg8bbbabbaaabbba hw) (select vg8bbbabbaaabbba vw) = true := by decide +kernel
theorem g8bbbabbaaabbba : At table 84 14 (1/512) (1/256) r8bbbabbaaabbba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaabbba hg8bbbabbaaabbba vg8bbbabbaaabbba cents8bbbabbaaabbba
noncomputable def r8bbbabbaaabbbb : Panel := {r8bbbabbaaabbb with xl := r8bbbabbaaabbb.xl.mid r8bbbabbaaabbb.xr}
noncomputable def hg8bbbabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbabbaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,1]]
theorem geom8bbbabbaaabbbb : SqPack.T5.Cell19.CutGk.Sdeb6ca0acfe9a75c.fees.valid (1/512) (1/256) r8bbbabbaaabbbb = true := by rw [panel_eq (a := r8bbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGk.Sdeb6ca0acfe9a75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdeb6ca0acfe9a75c.valid
theorem cents8bbbabbaaabbbb : SqPack.T5.Cell19.CutGk.Sdeb6ca0acfe9a75c.fees.pass 84 14 (select hg8bbbabbaaabbbb hw) (select vg8bbbabbaaabbbb vw) = true := by decide +kernel
theorem g8bbbabbaaabbbb : At table 84 14 (1/512) (1/256) r8bbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaabbbb hg8bbbabbaaabbbb vg8bbbabbaaabbbb cents8bbbabbaaabbbb
theorem g8bbbabbaaabbb : At table 84 14 (1/512) (1/256) r8bbbabbaaabbb := cutX (region := r8bbbabbaaabbb) g8bbbabbaaabbba g8bbbabbaaabbbb
theorem g8bbbabbaaabb : At table 84 14 (1/512) (1/256) r8bbbabbaaabb := cutY (region := r8bbbabbaaabb) g8bbbabbaaabba g8bbbabbaaabbb
theorem g8bbbabbaaab : At table 84 14 (1/512) (1/256) r8bbbabbaaab := cutX (region := r8bbbabbaaab) g8bbbabbaaaba g8bbbabbaaabb
theorem g8bbbabbaaa : At table 84 14 (1/512) (1/256) r8bbbabbaaa := cutY (region := r8bbbabbaaa) g8bbbabbaaaa g8bbbabbaaab
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with xl := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def hg8bbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbbabbaab : SqPack.T5.Cell19.CutGk.S15b335736c245d6f.fees.valid (1/512) (1/256) r8bbbabbaab = true := by rw [panel_eq (a := r8bbbabbaab) (b := SqPack.T5.Cell19.CutGk.S15b335736c245d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S15b335736c245d6f.valid
theorem cents8bbbabbaab : SqPack.T5.Cell19.CutGk.S15b335736c245d6f.fees.pass 84 14 (select hg8bbbabbaab hw) (select vg8bbbabbaab vw) = true := by decide +kernel
theorem g8bbbabbaab : At table 84 14 (1/512) (1/256) r8bbbabbaab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaab hg8bbbabbaab vg8bbbabbaab cents8bbbabbaab
theorem g8bbbabbaa : At table 84 14 (1/512) (1/256) r8bbbabbaa := cutX (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with yl := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def r8bbbabbaba : Panel := {r8bbbabbab with xr := r8bbbabbab.xl.mid r8bbbabbab.xr}
noncomputable def r8bbbabbabaa : Panel := {r8bbbabbaba with yr := r8bbbabbaba.yl.mid r8bbbabbaba.yr}
noncomputable def r8bbbabbabaaa : Panel := {r8bbbabbabaa with xr := r8bbbabbabaa.xl.mid r8bbbabbabaa.xr}
noncomputable def hg8bbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbabbabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbabbabaaa : SqPack.T5.Cell19.CutGk.S00c6683dbc94a79a.fees.valid (1/512) (1/256) r8bbbabbabaaa = true := by rw [panel_eq (a := r8bbbabbabaaa) (b := SqPack.T5.Cell19.CutGk.S00c6683dbc94a79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S00c6683dbc94a79a.valid
theorem cents8bbbabbabaaa : SqPack.T5.Cell19.CutGk.S00c6683dbc94a79a.fees.pass 84 14 (select hg8bbbabbabaaa hw) (select vg8bbbabbabaaa vw) = true := by decide +kernel
theorem g8bbbabbabaaa : At table 84 14 (1/512) (1/256) r8bbbabbabaaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaaa hg8bbbabbabaaa vg8bbbabbabaaa cents8bbbabbabaaa
noncomputable def r8bbbabbabaab : Panel := {r8bbbabbabaa with xl := r8bbbabbabaa.xl.mid r8bbbabbabaa.xr}
noncomputable def r8bbbabbabaaba : Panel := {r8bbbabbabaab with yr := r8bbbabbabaab.yl.mid r8bbbabbabaab.yr}
noncomputable def r8bbbabbabaabaa : Panel := {r8bbbabbabaaba with xr := r8bbbabbabaaba.xl.mid r8bbbabbabaaba.xr}
noncomputable def hg8bbbabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8bbbabbabaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbabbabaabaa : SqPack.T5.Cell19.CutGk.Sad2d89587a941895.fees.valid (1/512) (1/256) r8bbbabbabaabaa = true := by rw [panel_eq (a := r8bbbabbabaabaa) (b := SqPack.T5.Cell19.CutGk.Sad2d89587a941895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sad2d89587a941895.valid
theorem cents8bbbabbabaabaa : SqPack.T5.Cell19.CutGk.Sad2d89587a941895.fees.pass 84 14 (select hg8bbbabbabaabaa hw) (select vg8bbbabbabaabaa vw) = true := by decide +kernel
theorem g8bbbabbabaabaa : At table 84 14 (1/512) (1/256) r8bbbabbabaabaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaabaa hg8bbbabbabaabaa vg8bbbabbabaabaa cents8bbbabbabaabaa
noncomputable def r8bbbabbabaabab : Panel := {r8bbbabbabaaba with xl := r8bbbabbabaaba.xl.mid r8bbbabbabaaba.xr}
noncomputable def hg8bbbabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8bbbabbabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,1]]
theorem geom8bbbabbabaabab : SqPack.T5.Cell19.CutGk.S5e68cdd406ee540f.fees.valid (1/512) (1/256) r8bbbabbabaabab = true := by rw [panel_eq (a := r8bbbabbabaabab) (b := SqPack.T5.Cell19.CutGk.S5e68cdd406ee540f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5e68cdd406ee540f.valid
theorem cents8bbbabbabaabab : SqPack.T5.Cell19.CutGk.S5e68cdd406ee540f.fees.pass 84 14 (select hg8bbbabbabaabab hw) (select vg8bbbabbabaabab vw) = true := by decide +kernel
theorem g8bbbabbabaabab : At table 84 14 (1/512) (1/256) r8bbbabbabaabab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaabab hg8bbbabbabaabab vg8bbbabbabaabab cents8bbbabbabaabab
theorem g8bbbabbabaaba : At table 84 14 (1/512) (1/256) r8bbbabbabaaba := cutX (region := r8bbbabbabaaba) g8bbbabbabaabaa g8bbbabbabaabab
noncomputable def r8bbbabbabaabb : Panel := {r8bbbabbabaab with yl := r8bbbabbabaab.yl.mid r8bbbabbabaab.yr}
noncomputable def r8bbbabbabaabba : Panel := {r8bbbabbabaabb with xr := r8bbbabbabaabb.xl.mid r8bbbabbabaabb.xr}
noncomputable def hg8bbbabbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbabbabaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbabbabaabba : SqPack.T5.Cell19.CutGk.Sb9b7671283bb0ea5.fees.valid (1/512) (1/256) r8bbbabbabaabba = true := by rw [panel_eq (a := r8bbbabbabaabba) (b := SqPack.T5.Cell19.CutGk.Sb9b7671283bb0ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb9b7671283bb0ea5.valid
theorem cents8bbbabbabaabba : SqPack.T5.Cell19.CutGk.Sb9b7671283bb0ea5.fees.pass 84 14 (select hg8bbbabbabaabba hw) (select vg8bbbabbabaabba vw) = true := by decide +kernel
theorem g8bbbabbabaabba : At table 84 14 (1/512) (1/256) r8bbbabbabaabba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaabba hg8bbbabbabaabba vg8bbbabbabaabba cents8bbbabbabaabba
noncomputable def r8bbbabbabaabbb : Panel := {r8bbbabbabaabb with xl := r8bbbabbabaabb.xl.mid r8bbbabbabaabb.xr}
noncomputable def hg8bbbabbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbabbabaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,1]]
theorem geom8bbbabbabaabbb : SqPack.T5.Cell19.CutGk.Sff6052afe2f2e85c.fees.valid (1/512) (1/256) r8bbbabbabaabbb = true := by rw [panel_eq (a := r8bbbabbabaabbb) (b := SqPack.T5.Cell19.CutGk.Sff6052afe2f2e85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sff6052afe2f2e85c.valid
theorem cents8bbbabbabaabbb : SqPack.T5.Cell19.CutGk.Sff6052afe2f2e85c.fees.pass 84 14 (select hg8bbbabbabaabbb hw) (select vg8bbbabbabaabbb vw) = true := by decide +kernel
theorem g8bbbabbabaabbb : At table 84 14 (1/512) (1/256) r8bbbabbabaabbb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaabbb hg8bbbabbabaabbb vg8bbbabbabaabbb cents8bbbabbabaabbb
theorem g8bbbabbabaabb : At table 84 14 (1/512) (1/256) r8bbbabbabaabb := cutX (region := r8bbbabbabaabb) g8bbbabbabaabba g8bbbabbabaabbb
theorem g8bbbabbabaab : At table 84 14 (1/512) (1/256) r8bbbabbabaab := cutY (region := r8bbbabbabaab) g8bbbabbabaaba g8bbbabbabaabb
theorem g8bbbabbabaa : At table 84 14 (1/512) (1/256) r8bbbabbabaa := cutX (region := r8bbbabbabaa) g8bbbabbabaaa g8bbbabbabaab
noncomputable def r8bbbabbabab : Panel := {r8bbbabbaba with yl := r8bbbabbaba.yl.mid r8bbbabbaba.yr}
noncomputable def hg8bbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbabbabab : SqPack.T5.Cell19.CutGk.S0587c516187bf67c.fees.valid (1/512) (1/256) r8bbbabbabab = true := by rw [panel_eq (a := r8bbbabbabab) (b := SqPack.T5.Cell19.CutGk.S0587c516187bf67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0587c516187bf67c.valid
theorem cents8bbbabbabab : SqPack.T5.Cell19.CutGk.S0587c516187bf67c.fees.pass 84 14 (select hg8bbbabbabab hw) (select vg8bbbabbabab vw) = true := by decide +kernel
theorem g8bbbabbabab : At table 84 14 (1/512) (1/256) r8bbbabbabab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabab hg8bbbabbabab vg8bbbabbabab cents8bbbabbabab
theorem g8bbbabbaba : At table 84 14 (1/512) (1/256) r8bbbabbaba := cutY (region := r8bbbabbaba) g8bbbabbabaa g8bbbabbabab
noncomputable def r8bbbabbabb : Panel := {r8bbbabbab with xl := r8bbbabbab.xl.mid r8bbbabbab.xr}
noncomputable def hg8bbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbbabbabb : SqPack.T5.Cell19.CutGk.S8deb182024b527c0.fees.valid (1/512) (1/256) r8bbbabbabb = true := by rw [panel_eq (a := r8bbbabbabb) (b := SqPack.T5.Cell19.CutGk.S8deb182024b527c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8deb182024b527c0.valid
theorem cents8bbbabbabb : SqPack.T5.Cell19.CutGk.S8deb182024b527c0.fees.pass 84 14 (select hg8bbbabbabb hw) (select vg8bbbabbabb vw) = true := by decide +kernel
theorem g8bbbabbabb : At table 84 14 (1/512) (1/256) r8bbbabbabb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabb hg8bbbabbabb vg8bbbabbabb cents8bbbabbabb
theorem g8bbbabbab : At table 84 14 (1/512) (1/256) r8bbbabbab := cutX (region := r8bbbabbab) g8bbbabbaba g8bbbabbabb
theorem g8bbbabba : At table 84 14 (1/512) (1/256) r8bbbabba := cutY (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with yr := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with xr := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def r8bbbabbbaaa : Panel := {r8bbbabbbaa with yr := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def r8bbbabbbaaaa : Panel := {r8bbbabbbaaa with xr := r8bbbabbbaaa.xl.mid r8bbbabbbaaa.xr}
noncomputable def hg8bbbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbabbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbbabbbaaaa : SqPack.T5.Cell19.CutGk.S2b9e98085847485f.fees.valid (1/512) (1/256) r8bbbabbbaaaa = true := by rw [panel_eq (a := r8bbbabbbaaaa) (b := SqPack.T5.Cell19.CutGk.S2b9e98085847485f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2b9e98085847485f.valid
theorem cents8bbbabbbaaaa : SqPack.T5.Cell19.CutGk.S2b9e98085847485f.fees.pass 84 14 (select hg8bbbabbbaaaa hw) (select vg8bbbabbbaaaa vw) = true := by decide +kernel
theorem g8bbbabbbaaaa : At table 84 14 (1/512) (1/256) r8bbbabbbaaaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaa hg8bbbabbbaaaa vg8bbbabbbaaaa cents8bbbabbbaaaa
noncomputable def r8bbbabbbaaab : Panel := {r8bbbabbbaaa with xl := r8bbbabbbaaa.xl.mid r8bbbabbbaaa.xr}
noncomputable def hg8bbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbabbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbabbbaaab : SqPack.T5.Cell19.CutGk.S58e72f489c6417ba.fees.valid (1/512) (1/256) r8bbbabbbaaab = true := by rw [panel_eq (a := r8bbbabbbaaab) (b := SqPack.T5.Cell19.CutGk.S58e72f489c6417ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S58e72f489c6417ba.valid
theorem cents8bbbabbbaaab : SqPack.T5.Cell19.CutGk.S58e72f489c6417ba.fees.pass 84 14 (select hg8bbbabbbaaab hw) (select vg8bbbabbbaaab vw) = true := by decide +kernel
theorem g8bbbabbbaaab : At table 84 14 (1/512) (1/256) r8bbbabbbaaab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaab hg8bbbabbbaaab vg8bbbabbbaaab cents8bbbabbbaaab
theorem g8bbbabbbaaa : At table 84 14 (1/512) (1/256) r8bbbabbbaaa := cutX (region := r8bbbabbbaaa) g8bbbabbbaaaa g8bbbabbbaaab
noncomputable def r8bbbabbbaab : Panel := {r8bbbabbbaa with yl := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def r8bbbabbbaaba : Panel := {r8bbbabbbaab with xr := r8bbbabbbaab.xl.mid r8bbbabbbaab.xr}
noncomputable def hg8bbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbabbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbbabbbaaba : SqPack.T5.Cell19.CutGk.S0d882fa734b17cd0.fees.valid (1/512) (1/256) r8bbbabbbaaba = true := by rw [panel_eq (a := r8bbbabbbaaba) (b := SqPack.T5.Cell19.CutGk.S0d882fa734b17cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0d882fa734b17cd0.valid
theorem cents8bbbabbbaaba : SqPack.T5.Cell19.CutGk.S0d882fa734b17cd0.fees.pass 84 14 (select hg8bbbabbbaaba hw) (select vg8bbbabbbaaba vw) = true := by decide +kernel
theorem g8bbbabbbaaba : At table 84 14 (1/512) (1/256) r8bbbabbbaaba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaba hg8bbbabbbaaba vg8bbbabbbaaba cents8bbbabbbaaba
noncomputable def r8bbbabbbaabb : Panel := {r8bbbabbbaab with xl := r8bbbabbbaab.xl.mid r8bbbabbbaab.xr}
noncomputable def hg8bbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbabbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbabbbaabb : SqPack.T5.Cell19.CutGk.Sff0bec2c3ab4be5b.fees.valid (1/512) (1/256) r8bbbabbbaabb = true := by rw [panel_eq (a := r8bbbabbbaabb) (b := SqPack.T5.Cell19.CutGk.Sff0bec2c3ab4be5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sff0bec2c3ab4be5b.valid
theorem cents8bbbabbbaabb : SqPack.T5.Cell19.CutGk.Sff0bec2c3ab4be5b.fees.pass 84 14 (select hg8bbbabbbaabb hw) (select vg8bbbabbbaabb vw) = true := by decide +kernel
theorem g8bbbabbbaabb : At table 84 14 (1/512) (1/256) r8bbbabbbaabb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaabb hg8bbbabbbaabb vg8bbbabbbaabb cents8bbbabbbaabb
theorem g8bbbabbbaab : At table 84 14 (1/512) (1/256) r8bbbabbbaab := cutX (region := r8bbbabbbaab) g8bbbabbbaaba g8bbbabbbaabb
theorem g8bbbabbbaa : At table 84 14 (1/512) (1/256) r8bbbabbbaa := cutY (region := r8bbbabbbaa) g8bbbabbbaaa g8bbbabbbaab
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with xl := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def hg8bbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbabbbab : SqPack.T5.Cell19.CutGk.Sbc2b9e7ee1832b30.fees.valid (1/512) (1/256) r8bbbabbbab = true := by rw [panel_eq (a := r8bbbabbbab) (b := SqPack.T5.Cell19.CutGk.Sbc2b9e7ee1832b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbc2b9e7ee1832b30.valid
theorem cents8bbbabbbab : SqPack.T5.Cell19.CutGk.Sbc2b9e7ee1832b30.fees.pass 84 14 (select hg8bbbabbbab hw) (select vg8bbbabbbab vw) = true := by decide +kernel
theorem g8bbbabbbab : At table 84 14 (1/512) (1/256) r8bbbabbbab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbab hg8bbbabbbab vg8bbbabbbab cents8bbbabbbab
theorem g8bbbabbba : At table 84 14 (1/512) (1/256) r8bbbabbba := cutX (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with yl := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def r8bbbabbbba : Panel := {r8bbbabbbb with xr := r8bbbabbbb.xl.mid r8bbbabbbb.xr}
noncomputable def r8bbbabbbbaa : Panel := {r8bbbabbbba with yr := r8bbbabbbba.yl.mid r8bbbabbbba.yr}
noncomputable def r8bbbabbbbaaa : Panel := {r8bbbabbbbaa with xr := r8bbbabbbbaa.xl.mid r8bbbabbbbaa.xr}
noncomputable def hg8bbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbbabbbbaaa : SqPack.T5.Cell19.CutGk.S69faa0ee190823b0.fees.valid (1/512) (1/256) r8bbbabbbbaaa = true := by rw [panel_eq (a := r8bbbabbbbaaa) (b := SqPack.T5.Cell19.CutGk.S69faa0ee190823b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S69faa0ee190823b0.valid
theorem cents8bbbabbbbaaa : SqPack.T5.Cell19.CutGk.S69faa0ee190823b0.fees.pass 84 14 (select hg8bbbabbbbaaa hw) (select vg8bbbabbbbaaa vw) = true := by decide +kernel
theorem g8bbbabbbbaaa : At table 84 14 (1/512) (1/256) r8bbbabbbbaaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaa hg8bbbabbbbaaa vg8bbbabbbbaaa cents8bbbabbbbaaa
noncomputable def r8bbbabbbbaab : Panel := {r8bbbabbbbaa with xl := r8bbbabbbbaa.xl.mid r8bbbabbbbaa.xr}
noncomputable def hg8bbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbabbbbaab : SqPack.T5.Cell19.CutGk.S40dfaa819f218e19.fees.valid (1/512) (1/256) r8bbbabbbbaab = true := by rw [panel_eq (a := r8bbbabbbbaab) (b := SqPack.T5.Cell19.CutGk.S40dfaa819f218e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S40dfaa819f218e19.valid
theorem cents8bbbabbbbaab : SqPack.T5.Cell19.CutGk.S40dfaa819f218e19.fees.pass 84 14 (select hg8bbbabbbbaab hw) (select vg8bbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbabbbbaab : At table 84 14 (1/512) (1/256) r8bbbabbbbaab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaab hg8bbbabbbbaab vg8bbbabbbbaab cents8bbbabbbbaab
theorem g8bbbabbbbaa : At table 84 14 (1/512) (1/256) r8bbbabbbbaa := cutX (region := r8bbbabbbbaa) g8bbbabbbbaaa g8bbbabbbbaab
noncomputable def r8bbbabbbbab : Panel := {r8bbbabbbba with yl := r8bbbabbbba.yl.mid r8bbbabbbba.yr}
noncomputable def r8bbbabbbbaba : Panel := {r8bbbabbbbab with xr := r8bbbabbbbab.xl.mid r8bbbabbbbab.xr}
noncomputable def hg8bbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbbabbbbaba : SqPack.T5.Cell19.CutGk.S9485aea85afaa83a.fees.valid (1/512) (1/256) r8bbbabbbbaba = true := by rw [panel_eq (a := r8bbbabbbbaba) (b := SqPack.T5.Cell19.CutGk.S9485aea85afaa83a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9485aea85afaa83a.valid
theorem cents8bbbabbbbaba : SqPack.T5.Cell19.CutGk.S9485aea85afaa83a.fees.pass 84 14 (select hg8bbbabbbbaba hw) (select vg8bbbabbbbaba vw) = true := by decide +kernel
theorem g8bbbabbbbaba : At table 84 14 (1/512) (1/256) r8bbbabbbbaba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaba hg8bbbabbbbaba vg8bbbabbbbaba cents8bbbabbbbaba
noncomputable def r8bbbabbbbabb : Panel := {r8bbbabbbbab with xl := r8bbbabbbbab.xl.mid r8bbbabbbbab.xr}
noncomputable def hg8bbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbabbbbabb : SqPack.T5.Cell19.CutGk.Se5c4ad73de90acd2.fees.valid (1/512) (1/256) r8bbbabbbbabb = true := by rw [panel_eq (a := r8bbbabbbbabb) (b := SqPack.T5.Cell19.CutGk.Se5c4ad73de90acd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se5c4ad73de90acd2.valid
theorem cents8bbbabbbbabb : SqPack.T5.Cell19.CutGk.Se5c4ad73de90acd2.fees.pass 84 14 (select hg8bbbabbbbabb hw) (select vg8bbbabbbbabb vw) = true := by decide +kernel
theorem g8bbbabbbbabb : At table 84 14 (1/512) (1/256) r8bbbabbbbabb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbabb hg8bbbabbbbabb vg8bbbabbbbabb cents8bbbabbbbabb
theorem g8bbbabbbbab : At table 84 14 (1/512) (1/256) r8bbbabbbbab := cutX (region := r8bbbabbbbab) g8bbbabbbbaba g8bbbabbbbabb
theorem g8bbbabbbba : At table 84 14 (1/512) (1/256) r8bbbabbbba := cutY (region := r8bbbabbbba) g8bbbabbbbaa g8bbbabbbbab
noncomputable def r8bbbabbbbb : Panel := {r8bbbabbbb with xl := r8bbbabbbb.xl.mid r8bbbabbbb.xr}
noncomputable def hg8bbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1]]
noncomputable def vg8bbbabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbabbbbb : SqPack.T5.Cell19.CutGk.S7e2570e096a20ad4.fees.valid (1/512) (1/256) r8bbbabbbbb = true := by rw [panel_eq (a := r8bbbabbbbb) (b := SqPack.T5.Cell19.CutGk.S7e2570e096a20ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7e2570e096a20ad4.valid
theorem cents8bbbabbbbb : SqPack.T5.Cell19.CutGk.S7e2570e096a20ad4.fees.pass 84 14 (select hg8bbbabbbbb hw) (select vg8bbbabbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbb : At table 84 14 (1/512) (1/256) r8bbbabbbbb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbb hg8bbbabbbbb vg8bbbabbbbb cents8bbbabbbbb
theorem g8bbbabbbb : At table 84 14 (1/512) (1/256) r8bbbabbbb := cutX (region := r8bbbabbbb) g8bbbabbbba g8bbbabbbbb
theorem g8bbbabbb : At table 84 14 (1/512) (1/256) r8bbbabbb := cutY (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 84 14 (1/512) (1/256) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 84 14 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 84 14 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 84 14 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
#print axioms f8bbba
end SqPack.T5.Cell19.Cut84N14B0
