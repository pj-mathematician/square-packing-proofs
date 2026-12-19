import SqPack.T5.Cell19.Cut14N74B0Frame0
import SqPack.T5.Cell19.Cut14N74B0Window
import SqPack.T5.Cell19.CutGb1095
import SqPack.T5.Cell19.CutGb1096
import SqPack.T5.Cell19.CutGb1097
import SqPack.T5.Cell19.CutGb1098
import SqPack.T5.Cell19.CutGb1099
import SqPack.T5.Cell19.CutGb1100
import SqPack.T5.Cell19.CutGb1101
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N74B0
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
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with yr := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with xr := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def r8bbbbbbaaaa : Panel := {r8bbbbbbaaa with yr := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def r8bbbbbbaaaaa : Panel := {r8bbbbbbaaaa with xr := r8bbbbbbaaaa.xl.mid r8bbbbbbaaaa.xr}
noncomputable def hg8bbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbaaaaa : SqPack.T5.Cell19.CutGb.S3bb1267ff1e87771.fees.valid (1/256) (1/128) r8bbbbbbaaaaa = true := by rw [panel_eq (a := r8bbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S3bb1267ff1e87771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3bb1267ff1e87771.valid
theorem cents8bbbbbbaaaaa : SqPack.T5.Cell19.CutGb.S3bb1267ff1e87771.fees.pass 14 74 (select hg8bbbbbbaaaaa hw) (select vg8bbbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaaa : At table 14 74 (1/256) (1/128) r8bbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaaa hg8bbbbbbaaaaa vg8bbbbbbaaaaa cents8bbbbbbaaaaa
noncomputable def r8bbbbbbaaaab : Panel := {r8bbbbbbaaaa with xl := r8bbbbbbaaaa.xl.mid r8bbbbbbaaaa.xr}
noncomputable def r8bbbbbbaaaaba : Panel := {r8bbbbbbaaaab with yr := r8bbbbbbaaaab.yl.mid r8bbbbbbaaaab.yr}
noncomputable def hg8bbbbbbaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbaaaaba : SqPack.T5.Cell19.CutGb.S8f53b8042c1438e0.fees.valid (1/256) (1/128) r8bbbbbbaaaaba = true := by rw [panel_eq (a := r8bbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.S8f53b8042c1438e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f53b8042c1438e0.valid
theorem cents8bbbbbbaaaaba : SqPack.T5.Cell19.CutGb.S8f53b8042c1438e0.fees.pass 14 74 (select hg8bbbbbbaaaaba hw) (select vg8bbbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaaaba : At table 14 74 (1/256) (1/128) r8bbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaaba hg8bbbbbbaaaaba vg8bbbbbbaaaaba cents8bbbbbbaaaaba
noncomputable def r8bbbbbbaaaabb : Panel := {r8bbbbbbaaaab with yl := r8bbbbbbaaaab.yl.mid r8bbbbbbaaaab.yr}
noncomputable def r8bbbbbbaaaabba : Panel := {r8bbbbbbaaaabb with xr := r8bbbbbbaaaabb.xl.mid r8bbbbbbaaaabb.xr}
noncomputable def r8bbbbbbaaaabbaa : Panel := {r8bbbbbbaaaabba with yr := r8bbbbbbaaaabba.yl.mid r8bbbbbbaaaabba.yr}
noncomputable def hg8bbbbbbaaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbaaaabbaa : SqPack.T5.Cell19.CutGb.S888c75f4655e003b.fees.valid (1/256) (1/128) r8bbbbbbaaaabbaa = true := by rw [panel_eq (a := r8bbbbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S888c75f4655e003b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S888c75f4655e003b.valid
theorem cents8bbbbbbaaaabbaa : SqPack.T5.Cell19.CutGb.S888c75f4655e003b.fees.pass 14 74 (select hg8bbbbbbaaaabbaa hw) (select vg8bbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaabbaa : At table 14 74 (1/256) (1/128) r8bbbbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabbaa hg8bbbbbbaaaabbaa vg8bbbbbbaaaabbaa cents8bbbbbbaaaabbaa
noncomputable def r8bbbbbbaaaabbab : Panel := {r8bbbbbbaaaabba with yl := r8bbbbbbaaaabba.yl.mid r8bbbbbbaaaabba.yr}
noncomputable def hg8bbbbbbaaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbaaaabbab : SqPack.T5.Cell19.CutGb.S6f59767e3443c9d7.fees.valid (1/256) (1/128) r8bbbbbbaaaabbab = true := by rw [panel_eq (a := r8bbbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGb.S6f59767e3443c9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f59767e3443c9d7.valid
theorem cents8bbbbbbaaaabbab : SqPack.T5.Cell19.CutGb.S6f59767e3443c9d7.fees.pass 14 74 (select hg8bbbbbbaaaabbab hw) (select vg8bbbbbbaaaabbab vw) = true := by decide +kernel
theorem g8bbbbbbaaaabbab : At table 14 74 (1/256) (1/128) r8bbbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabbab hg8bbbbbbaaaabbab vg8bbbbbbaaaabbab cents8bbbbbbaaaabbab
theorem g8bbbbbbaaaabba : At table 14 74 (1/256) (1/128) r8bbbbbbaaaabba := cutY (region := r8bbbbbbaaaabba) g8bbbbbbaaaabbaa g8bbbbbbaaaabbab
noncomputable def r8bbbbbbaaaabbb : Panel := {r8bbbbbbaaaabb with xl := r8bbbbbbaaaabb.xl.mid r8bbbbbbaaaabb.xr}
noncomputable def r8bbbbbbaaaabbba : Panel := {r8bbbbbbaaaabbb with yr := r8bbbbbbaaaabbb.yl.mid r8bbbbbbaaaabbb.yr}
noncomputable def hg8bbbbbbaaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbaaaabbba : SqPack.T5.Cell19.CutGb.S7254fa3efd336dc6.fees.valid (1/256) (1/128) r8bbbbbbaaaabbba = true := by rw [panel_eq (a := r8bbbbbbaaaabbba) (b := SqPack.T5.Cell19.CutGb.S7254fa3efd336dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7254fa3efd336dc6.valid
theorem cents8bbbbbbaaaabbba : SqPack.T5.Cell19.CutGb.S7254fa3efd336dc6.fees.pass 14 74 (select hg8bbbbbbaaaabbba hw) (select vg8bbbbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbbbaaaabbba : At table 14 74 (1/256) (1/128) r8bbbbbbaaaabbba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabbba hg8bbbbbbaaaabbba vg8bbbbbbaaaabbba cents8bbbbbbaaaabbba
noncomputable def r8bbbbbbaaaabbbb : Panel := {r8bbbbbbaaaabbb with yl := r8bbbbbbaaaabbb.yl.mid r8bbbbbbaaaabbb.yr}
noncomputable def hg8bbbbbbaaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbaaaabbbb : SqPack.T5.Cell19.CutGb.S5d429a781a5589d2.fees.valid (1/256) (1/128) r8bbbbbbaaaabbbb = true := by rw [panel_eq (a := r8bbbbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S5d429a781a5589d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d429a781a5589d2.valid
theorem cents8bbbbbbaaaabbbb : SqPack.T5.Cell19.CutGb.S5d429a781a5589d2.fees.pass 14 74 (select hg8bbbbbbaaaabbbb hw) (select vg8bbbbbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbbaaaabbbb : At table 14 74 (1/256) (1/128) r8bbbbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabbbb hg8bbbbbbaaaabbbb vg8bbbbbbaaaabbbb cents8bbbbbbaaaabbbb
theorem g8bbbbbbaaaabbb : At table 14 74 (1/256) (1/128) r8bbbbbbaaaabbb := cutY (region := r8bbbbbbaaaabbb) g8bbbbbbaaaabbba g8bbbbbbaaaabbbb
theorem g8bbbbbbaaaabb : At table 14 74 (1/256) (1/128) r8bbbbbbaaaabb := cutX (region := r8bbbbbbaaaabb) g8bbbbbbaaaabba g8bbbbbbaaaabbb
theorem g8bbbbbbaaaab : At table 14 74 (1/256) (1/128) r8bbbbbbaaaab := cutY (region := r8bbbbbbaaaab) g8bbbbbbaaaaba g8bbbbbbaaaabb
theorem g8bbbbbbaaaa : At table 14 74 (1/256) (1/128) r8bbbbbbaaaa := cutX (region := r8bbbbbbaaaa) g8bbbbbbaaaaa g8bbbbbbaaaab
noncomputable def r8bbbbbbaaab : Panel := {r8bbbbbbaaa with yl := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def hg8bbbbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbaaab : SqPack.T5.Cell19.CutGb.Sbe4545be850750ed.fees.valid (1/256) (1/128) r8bbbbbbaaab = true := by rw [panel_eq (a := r8bbbbbbaaab) (b := SqPack.T5.Cell19.CutGb.Sbe4545be850750ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe4545be850750ed.valid
theorem cents8bbbbbbaaab : SqPack.T5.Cell19.CutGb.Sbe4545be850750ed.fees.pass 14 74 (select hg8bbbbbbaaab hw) (select vg8bbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbaaab : At table 14 74 (1/256) (1/128) r8bbbbbbaaab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaab hg8bbbbbbaaab vg8bbbbbbaaab cents8bbbbbbaaab
theorem g8bbbbbbaaa : At table 14 74 (1/256) (1/128) r8bbbbbbaaa := cutY (region := r8bbbbbbaaa) g8bbbbbbaaaa g8bbbbbbaaab
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with xl := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def r8bbbbbbaaba : Panel := {r8bbbbbbaab with yr := r8bbbbbbaab.yl.mid r8bbbbbbaab.yr}
noncomputable def hg8bbbbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbaaba : SqPack.T5.Cell19.CutGb.S479be6f948859b6c.fees.valid (1/256) (1/128) r8bbbbbbaaba = true := by rw [panel_eq (a := r8bbbbbbaaba) (b := SqPack.T5.Cell19.CutGb.S479be6f948859b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S479be6f948859b6c.valid
theorem cents8bbbbbbaaba : SqPack.T5.Cell19.CutGb.S479be6f948859b6c.fees.pass 14 74 (select hg8bbbbbbaaba hw) (select vg8bbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaba : At table 14 74 (1/256) (1/128) r8bbbbbbaaba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaba hg8bbbbbbaaba vg8bbbbbbaaba cents8bbbbbbaaba
noncomputable def r8bbbbbbaabb : Panel := {r8bbbbbbaab with yl := r8bbbbbbaab.yl.mid r8bbbbbbaab.yr}
noncomputable def hg8bbbbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbaabb : SqPack.T5.Cell19.CutGb.Sca109a917e269463.fees.valid (1/256) (1/128) r8bbbbbbaabb = true := by rw [panel_eq (a := r8bbbbbbaabb) (b := SqPack.T5.Cell19.CutGb.Sca109a917e269463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca109a917e269463.valid
theorem cents8bbbbbbaabb : SqPack.T5.Cell19.CutGb.Sca109a917e269463.fees.pass 14 74 (select hg8bbbbbbaabb hw) (select vg8bbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbaabb : At table 14 74 (1/256) (1/128) r8bbbbbbaabb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabb hg8bbbbbbaabb vg8bbbbbbaabb cents8bbbbbbaabb
theorem g8bbbbbbaab : At table 14 74 (1/256) (1/128) r8bbbbbbaab := cutY (region := r8bbbbbbaab) g8bbbbbbaaba g8bbbbbbaabb
theorem g8bbbbbbaa : At table 14 74 (1/256) (1/128) r8bbbbbbaa := cutX (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with yl := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with xr := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def r8bbbbbbabaa : Panel := {r8bbbbbbaba with yr := r8bbbbbbaba.yl.mid r8bbbbbbaba.yr}
noncomputable def r8bbbbbbabaaa : Panel := {r8bbbbbbabaa with xr := r8bbbbbbabaa.xl.mid r8bbbbbbabaa.xr}
noncomputable def r8bbbbbbabaaaa : Panel := {r8bbbbbbabaaa with yr := r8bbbbbbabaaa.yl.mid r8bbbbbbabaaa.yr}
noncomputable def r8bbbbbbabaaaaa : Panel := {r8bbbbbbabaaaa with xr := r8bbbbbbabaaaa.xl.mid r8bbbbbbabaaaa.xr}
noncomputable def hg8bbbbbbabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbabaaaaa : SqPack.T5.Cell19.CutGb.S3aa0f57d85828f89.fees.valid (1/256) (1/128) r8bbbbbbabaaaaa = true := by rw [panel_eq (a := r8bbbbbbabaaaaa) (b := SqPack.T5.Cell19.CutGb.S3aa0f57d85828f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3aa0f57d85828f89.valid
theorem cents8bbbbbbabaaaaa : SqPack.T5.Cell19.CutGb.S3aa0f57d85828f89.fees.pass 14 74 (select hg8bbbbbbabaaaaa hw) (select vg8bbbbbbabaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbabaaaaa : At table 14 74 (1/256) (1/128) r8bbbbbbabaaaaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaaaa hg8bbbbbbabaaaaa vg8bbbbbbabaaaaa cents8bbbbbbabaaaaa
noncomputable def r8bbbbbbabaaaab : Panel := {r8bbbbbbabaaaa with xl := r8bbbbbbabaaaa.xl.mid r8bbbbbbabaaaa.xr}
noncomputable def r8bbbbbbabaaaaba : Panel := {r8bbbbbbabaaaab with yr := r8bbbbbbabaaaab.yl.mid r8bbbbbbabaaaab.yr}
noncomputable def hg8bbbbbbabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbabaaaaba : SqPack.T5.Cell19.CutGb.S5ed580e58e5546e1.fees.valid (1/256) (1/128) r8bbbbbbabaaaaba = true := by rw [panel_eq (a := r8bbbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGb.S5ed580e58e5546e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ed580e58e5546e1.valid
theorem cents8bbbbbbabaaaaba : SqPack.T5.Cell19.CutGb.S5ed580e58e5546e1.fees.pass 14 74 (select hg8bbbbbbabaaaaba hw) (select vg8bbbbbbabaaaaba vw) = true := by decide +kernel
theorem g8bbbbbbabaaaaba : At table 14 74 (1/256) (1/128) r8bbbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaaaba hg8bbbbbbabaaaaba vg8bbbbbbabaaaaba cents8bbbbbbabaaaaba
noncomputable def r8bbbbbbabaaaabb : Panel := {r8bbbbbbabaaaab with yl := r8bbbbbbabaaaab.yl.mid r8bbbbbbabaaaab.yr}
noncomputable def hg8bbbbbbabaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbabaaaabb : SqPack.T5.Cell19.CutGb.S1611bc84bf9091e2.fees.valid (1/256) (1/128) r8bbbbbbabaaaabb = true := by rw [panel_eq (a := r8bbbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGb.S1611bc84bf9091e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1611bc84bf9091e2.valid
theorem cents8bbbbbbabaaaabb : SqPack.T5.Cell19.CutGb.S1611bc84bf9091e2.fees.pass 14 74 (select hg8bbbbbbabaaaabb hw) (select vg8bbbbbbabaaaabb vw) = true := by decide +kernel
theorem g8bbbbbbabaaaabb : At table 14 74 (1/256) (1/128) r8bbbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaaabb hg8bbbbbbabaaaabb vg8bbbbbbabaaaabb cents8bbbbbbabaaaabb
theorem g8bbbbbbabaaaab : At table 14 74 (1/256) (1/128) r8bbbbbbabaaaab := cutY (region := r8bbbbbbabaaaab) g8bbbbbbabaaaaba g8bbbbbbabaaaabb
theorem g8bbbbbbabaaaa : At table 14 74 (1/256) (1/128) r8bbbbbbabaaaa := cutX (region := r8bbbbbbabaaaa) g8bbbbbbabaaaaa g8bbbbbbabaaaab
noncomputable def r8bbbbbbabaaab : Panel := {r8bbbbbbabaaa with yl := r8bbbbbbabaaa.yl.mid r8bbbbbbabaaa.yr}
noncomputable def hg8bbbbbbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbabaaab : SqPack.T5.Cell19.CutGb.S49b98aa5cce94be9.fees.valid (1/256) (1/128) r8bbbbbbabaaab = true := by rw [panel_eq (a := r8bbbbbbabaaab) (b := SqPack.T5.Cell19.CutGb.S49b98aa5cce94be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49b98aa5cce94be9.valid
theorem cents8bbbbbbabaaab : SqPack.T5.Cell19.CutGb.S49b98aa5cce94be9.fees.pass 14 74 (select hg8bbbbbbabaaab hw) (select vg8bbbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbbabaaab : At table 14 74 (1/256) (1/128) r8bbbbbbabaaab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaab hg8bbbbbbabaaab vg8bbbbbbabaaab cents8bbbbbbabaaab
theorem g8bbbbbbabaaa : At table 14 74 (1/256) (1/128) r8bbbbbbabaaa := cutY (region := r8bbbbbbabaaa) g8bbbbbbabaaaa g8bbbbbbabaaab
noncomputable def r8bbbbbbabaab : Panel := {r8bbbbbbabaa with xl := r8bbbbbbabaa.xl.mid r8bbbbbbabaa.xr}
noncomputable def r8bbbbbbabaaba : Panel := {r8bbbbbbabaab with yr := r8bbbbbbabaab.yl.mid r8bbbbbbabaab.yr}
noncomputable def r8bbbbbbabaabaa : Panel := {r8bbbbbbabaaba with xr := r8bbbbbbabaaba.xl.mid r8bbbbbbabaaba.xr}
noncomputable def r8bbbbbbabaabaaa : Panel := {r8bbbbbbabaabaa with yr := r8bbbbbbabaabaa.yl.mid r8bbbbbbabaabaa.yr}
noncomputable def hg8bbbbbbabaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbabaabaaa : SqPack.T5.Cell19.CutGb.S2c781c9ff0fc52db.fees.valid (1/256) (1/128) r8bbbbbbabaabaaa = true := by rw [panel_eq (a := r8bbbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGb.S2c781c9ff0fc52db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c781c9ff0fc52db.valid
theorem cents8bbbbbbabaabaaa : SqPack.T5.Cell19.CutGb.S2c781c9ff0fc52db.fees.pass 14 74 (select hg8bbbbbbabaabaaa hw) (select vg8bbbbbbabaabaaa vw) = true := by decide +kernel
theorem g8bbbbbbabaabaaa : At table 14 74 (1/256) (1/128) r8bbbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabaaa hg8bbbbbbabaabaaa vg8bbbbbbabaabaaa cents8bbbbbbabaabaaa
noncomputable def r8bbbbbbabaabaab : Panel := {r8bbbbbbabaabaa with yl := r8bbbbbbabaabaa.yl.mid r8bbbbbbabaabaa.yr}
noncomputable def r8bbbbbbabaabaaba : Panel := {r8bbbbbbabaabaab with xr := r8bbbbbbabaabaab.xl.mid r8bbbbbbabaabaab.xr}
noncomputable def r8bbbbbbabaabaabaa : Panel := {r8bbbbbbabaabaaba with yr := r8bbbbbbabaabaaba.yl.mid r8bbbbbbabaabaaba.yr}
noncomputable def hg8bbbbbbabaabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbabaabaabaa : SqPack.T5.Cell19.CutGb.S88d691d561cc1e94.fees.valid (1/256) (1/128) r8bbbbbbabaabaabaa = true := by rw [panel_eq (a := r8bbbbbbabaabaabaa) (b := SqPack.T5.Cell19.CutGb.S88d691d561cc1e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88d691d561cc1e94.valid
theorem cents8bbbbbbabaabaabaa : SqPack.T5.Cell19.CutGb.S88d691d561cc1e94.fees.pass 14 74 (select hg8bbbbbbabaabaabaa hw) (select vg8bbbbbbabaabaabaa vw) = true := by decide +kernel
theorem g8bbbbbbabaabaabaa : At table 14 74 (1/256) (1/128) r8bbbbbbabaabaabaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabaabaa hg8bbbbbbabaabaabaa vg8bbbbbbabaabaabaa cents8bbbbbbabaabaabaa
noncomputable def r8bbbbbbabaabaabab : Panel := {r8bbbbbbabaabaaba with yl := r8bbbbbbabaabaaba.yl.mid r8bbbbbbabaabaaba.yr}
noncomputable def hg8bbbbbbabaabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbabaabaabab : SqPack.T5.Cell19.CutGb.S92d8e3e9d49565ea.fees.valid (1/256) (1/128) r8bbbbbbabaabaabab = true := by rw [panel_eq (a := r8bbbbbbabaabaabab) (b := SqPack.T5.Cell19.CutGb.S92d8e3e9d49565ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92d8e3e9d49565ea.valid
theorem cents8bbbbbbabaabaabab : SqPack.T5.Cell19.CutGb.S92d8e3e9d49565ea.fees.pass 14 74 (select hg8bbbbbbabaabaabab hw) (select vg8bbbbbbabaabaabab vw) = true := by decide +kernel
theorem g8bbbbbbabaabaabab : At table 14 74 (1/256) (1/128) r8bbbbbbabaabaabab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabaabab hg8bbbbbbabaabaabab vg8bbbbbbabaabaabab cents8bbbbbbabaabaabab
theorem g8bbbbbbabaabaaba : At table 14 74 (1/256) (1/128) r8bbbbbbabaabaaba := cutY (region := r8bbbbbbabaabaaba) g8bbbbbbabaabaabaa g8bbbbbbabaabaabab
noncomputable def r8bbbbbbabaabaabb : Panel := {r8bbbbbbabaabaab with xl := r8bbbbbbabaabaab.xl.mid r8bbbbbbabaabaab.xr}
noncomputable def r8bbbbbbabaabaabba : Panel := {r8bbbbbbabaabaabb with yr := r8bbbbbbabaabaabb.yl.mid r8bbbbbbabaabaabb.yr}
noncomputable def hg8bbbbbbabaabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbabaabaabba : SqPack.T5.Cell19.CutGb.Se8ec964b90aae410.fees.valid (1/256) (1/128) r8bbbbbbabaabaabba = true := by rw [panel_eq (a := r8bbbbbbabaabaabba) (b := SqPack.T5.Cell19.CutGb.Se8ec964b90aae410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8ec964b90aae410.valid
theorem cents8bbbbbbabaabaabba : SqPack.T5.Cell19.CutGb.Se8ec964b90aae410.fees.pass 14 74 (select hg8bbbbbbabaabaabba hw) (select vg8bbbbbbabaabaabba vw) = true := by decide +kernel
theorem g8bbbbbbabaabaabba : At table 14 74 (1/256) (1/128) r8bbbbbbabaabaabba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabaabba hg8bbbbbbabaabaabba vg8bbbbbbabaabaabba cents8bbbbbbabaabaabba
noncomputable def r8bbbbbbabaabaabbb : Panel := {r8bbbbbbabaabaabb with yl := r8bbbbbbabaabaabb.yl.mid r8bbbbbbabaabaabb.yr}
noncomputable def hg8bbbbbbabaabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbabaabaabbb : SqPack.T5.Cell19.CutGb.Sd30e8c205b6a0c64.fees.valid (1/256) (1/128) r8bbbbbbabaabaabbb = true := by rw [panel_eq (a := r8bbbbbbabaabaabbb) (b := SqPack.T5.Cell19.CutGb.Sd30e8c205b6a0c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd30e8c205b6a0c64.valid
theorem cents8bbbbbbabaabaabbb : SqPack.T5.Cell19.CutGb.Sd30e8c205b6a0c64.fees.pass 14 74 (select hg8bbbbbbabaabaabbb hw) (select vg8bbbbbbabaabaabbb vw) = true := by decide +kernel
theorem g8bbbbbbabaabaabbb : At table 14 74 (1/256) (1/128) r8bbbbbbabaabaabbb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabaabbb hg8bbbbbbabaabaabbb vg8bbbbbbabaabaabbb cents8bbbbbbabaabaabbb
theorem g8bbbbbbabaabaabb : At table 14 74 (1/256) (1/128) r8bbbbbbabaabaabb := cutY (region := r8bbbbbbabaabaabb) g8bbbbbbabaabaabba g8bbbbbbabaabaabbb
theorem g8bbbbbbabaabaab : At table 14 74 (1/256) (1/128) r8bbbbbbabaabaab := cutX (region := r8bbbbbbabaabaab) g8bbbbbbabaabaaba g8bbbbbbabaabaabb
theorem g8bbbbbbabaabaa : At table 14 74 (1/256) (1/128) r8bbbbbbabaabaa := cutY (region := r8bbbbbbabaabaa) g8bbbbbbabaabaaa g8bbbbbbabaabaab
noncomputable def r8bbbbbbabaabab : Panel := {r8bbbbbbabaaba with xl := r8bbbbbbabaaba.xl.mid r8bbbbbbabaaba.xr}
noncomputable def r8bbbbbbabaababa : Panel := {r8bbbbbbabaabab with yr := r8bbbbbbabaabab.yl.mid r8bbbbbbabaabab.yr}
noncomputable def hg8bbbbbbabaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabaababa : SqPack.T5.Cell19.CutGb.S3b181d000192101e.fees.valid (1/256) (1/128) r8bbbbbbabaababa = true := by rw [panel_eq (a := r8bbbbbbabaababa) (b := SqPack.T5.Cell19.CutGb.S3b181d000192101e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b181d000192101e.valid
theorem cents8bbbbbbabaababa : SqPack.T5.Cell19.CutGb.S3b181d000192101e.fees.pass 14 74 (select hg8bbbbbbabaababa hw) (select vg8bbbbbbabaababa vw) = true := by decide +kernel
theorem g8bbbbbbabaababa : At table 14 74 (1/256) (1/128) r8bbbbbbabaababa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaababa hg8bbbbbbabaababa vg8bbbbbbabaababa cents8bbbbbbabaababa
noncomputable def r8bbbbbbabaababb : Panel := {r8bbbbbbabaabab with yl := r8bbbbbbabaabab.yl.mid r8bbbbbbabaabab.yr}
noncomputable def r8bbbbbbabaababba : Panel := {r8bbbbbbabaababb with xr := r8bbbbbbabaababb.xl.mid r8bbbbbbabaababb.xr}
noncomputable def r8bbbbbbabaababbaa : Panel := {r8bbbbbbabaababba with yr := r8bbbbbbabaababba.yl.mid r8bbbbbbabaababba.yr}
noncomputable def hg8bbbbbbabaababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabaababbaa : SqPack.T5.Cell19.CutGb.Sb148cf53ca9ce9ad.fees.valid (1/256) (1/128) r8bbbbbbabaababbaa = true := by rw [panel_eq (a := r8bbbbbbabaababbaa) (b := SqPack.T5.Cell19.CutGb.Sb148cf53ca9ce9ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb148cf53ca9ce9ad.valid
theorem cents8bbbbbbabaababbaa : SqPack.T5.Cell19.CutGb.Sb148cf53ca9ce9ad.fees.pass 14 74 (select hg8bbbbbbabaababbaa hw) (select vg8bbbbbbabaababbaa vw) = true := by decide +kernel
theorem g8bbbbbbabaababbaa : At table 14 74 (1/256) (1/128) r8bbbbbbabaababbaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaababbaa hg8bbbbbbabaababbaa vg8bbbbbbabaababbaa cents8bbbbbbabaababbaa
noncomputable def r8bbbbbbabaababbab : Panel := {r8bbbbbbabaababba with yl := r8bbbbbbabaababba.yl.mid r8bbbbbbabaababba.yr}
noncomputable def hg8bbbbbbabaababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbabaababbab : SqPack.T5.Cell19.CutGb.S7a872ecf2f4b61f5.fees.valid (1/256) (1/128) r8bbbbbbabaababbab = true := by rw [panel_eq (a := r8bbbbbbabaababbab) (b := SqPack.T5.Cell19.CutGb.S7a872ecf2f4b61f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a872ecf2f4b61f5.valid
theorem cents8bbbbbbabaababbab : SqPack.T5.Cell19.CutGb.S7a872ecf2f4b61f5.fees.pass 14 74 (select hg8bbbbbbabaababbab hw) (select vg8bbbbbbabaababbab vw) = true := by decide +kernel
theorem g8bbbbbbabaababbab : At table 14 74 (1/256) (1/128) r8bbbbbbabaababbab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaababbab hg8bbbbbbabaababbab vg8bbbbbbabaababbab cents8bbbbbbabaababbab
theorem g8bbbbbbabaababba : At table 14 74 (1/256) (1/128) r8bbbbbbabaababba := cutY (region := r8bbbbbbabaababba) g8bbbbbbabaababbaa g8bbbbbbabaababbab
noncomputable def r8bbbbbbabaababbb : Panel := {r8bbbbbbabaababb with xl := r8bbbbbbabaababb.xl.mid r8bbbbbbabaababb.xr}
noncomputable def r8bbbbbbabaababbba : Panel := {r8bbbbbbabaababbb with yr := r8bbbbbbabaababbb.yl.mid r8bbbbbbabaababbb.yr}
noncomputable def hg8bbbbbbabaababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbabaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabaababbba : SqPack.T5.Cell19.CutGb.Sb6279b87051596e5.fees.valid (1/256) (1/128) r8bbbbbbabaababbba = true := by rw [panel_eq (a := r8bbbbbbabaababbba) (b := SqPack.T5.Cell19.CutGb.Sb6279b87051596e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6279b87051596e5.valid
theorem cents8bbbbbbabaababbba : SqPack.T5.Cell19.CutGb.Sb6279b87051596e5.fees.pass 14 74 (select hg8bbbbbbabaababbba hw) (select vg8bbbbbbabaababbba vw) = true := by decide +kernel
theorem g8bbbbbbabaababbba : At table 14 74 (1/256) (1/128) r8bbbbbbabaababbba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaababbba hg8bbbbbbabaababbba vg8bbbbbbabaababbba cents8bbbbbbabaababbba
noncomputable def r8bbbbbbabaababbbb : Panel := {r8bbbbbbabaababbb with yl := r8bbbbbbabaababbb.yl.mid r8bbbbbbabaababbb.yr}
noncomputable def hg8bbbbbbabaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabaababbbb : SqPack.T5.Cell19.CutGb.S946cf32120b00455.fees.valid (1/256) (1/128) r8bbbbbbabaababbbb = true := by rw [panel_eq (a := r8bbbbbbabaababbbb) (b := SqPack.T5.Cell19.CutGb.S946cf32120b00455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S946cf32120b00455.valid
theorem cents8bbbbbbabaababbbb : SqPack.T5.Cell19.CutGb.S946cf32120b00455.fees.pass 14 74 (select hg8bbbbbbabaababbbb hw) (select vg8bbbbbbabaababbbb vw) = true := by decide +kernel
theorem g8bbbbbbabaababbbb : At table 14 74 (1/256) (1/128) r8bbbbbbabaababbbb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaababbbb hg8bbbbbbabaababbbb vg8bbbbbbabaababbbb cents8bbbbbbabaababbbb
theorem g8bbbbbbabaababbb : At table 14 74 (1/256) (1/128) r8bbbbbbabaababbb := cutY (region := r8bbbbbbabaababbb) g8bbbbbbabaababbba g8bbbbbbabaababbbb
theorem g8bbbbbbabaababb : At table 14 74 (1/256) (1/128) r8bbbbbbabaababb := cutX (region := r8bbbbbbabaababb) g8bbbbbbabaababba g8bbbbbbabaababbb
theorem g8bbbbbbabaabab : At table 14 74 (1/256) (1/128) r8bbbbbbabaabab := cutY (region := r8bbbbbbabaabab) g8bbbbbbabaababa g8bbbbbbabaababb
theorem g8bbbbbbabaaba : At table 14 74 (1/256) (1/128) r8bbbbbbabaaba := cutX (region := r8bbbbbbabaaba) g8bbbbbbabaabaa g8bbbbbbabaabab
noncomputable def r8bbbbbbabaabb : Panel := {r8bbbbbbabaab with yl := r8bbbbbbabaab.yl.mid r8bbbbbbabaab.yr}
noncomputable def hg8bbbbbbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbabaabb : SqPack.T5.Cell19.CutGb.S44c6b19f2217e418.fees.valid (1/256) (1/128) r8bbbbbbabaabb = true := by rw [panel_eq (a := r8bbbbbbabaabb) (b := SqPack.T5.Cell19.CutGb.S44c6b19f2217e418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44c6b19f2217e418.valid
theorem cents8bbbbbbabaabb : SqPack.T5.Cell19.CutGb.S44c6b19f2217e418.fees.pass 14 74 (select hg8bbbbbbabaabb hw) (select vg8bbbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbbabaabb : At table 14 74 (1/256) (1/128) r8bbbbbbabaabb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabb hg8bbbbbbabaabb vg8bbbbbbabaabb cents8bbbbbbabaabb
theorem g8bbbbbbabaab : At table 14 74 (1/256) (1/128) r8bbbbbbabaab := cutY (region := r8bbbbbbabaab) g8bbbbbbabaaba g8bbbbbbabaabb
theorem g8bbbbbbabaa : At table 14 74 (1/256) (1/128) r8bbbbbbabaa := cutX (region := r8bbbbbbabaa) g8bbbbbbabaaa g8bbbbbbabaab
noncomputable def r8bbbbbbabab : Panel := {r8bbbbbbaba with yl := r8bbbbbbaba.yl.mid r8bbbbbbaba.yr}
noncomputable def hg8bbbbbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbabab : SqPack.T5.Cell19.CutGb.S101ef448d55d5cc6.fees.valid (1/256) (1/128) r8bbbbbbabab = true := by rw [panel_eq (a := r8bbbbbbabab) (b := SqPack.T5.Cell19.CutGb.S101ef448d55d5cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S101ef448d55d5cc6.valid
theorem cents8bbbbbbabab : SqPack.T5.Cell19.CutGb.S101ef448d55d5cc6.fees.pass 14 74 (select hg8bbbbbbabab hw) (select vg8bbbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbbabab : At table 14 74 (1/256) (1/128) r8bbbbbbabab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabab hg8bbbbbbabab vg8bbbbbbabab cents8bbbbbbabab
theorem g8bbbbbbaba : At table 14 74 (1/256) (1/128) r8bbbbbbaba := cutY (region := r8bbbbbbaba) g8bbbbbbabaa g8bbbbbbabab
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with xl := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def r8bbbbbbabba : Panel := {r8bbbbbbabb with yr := r8bbbbbbabb.yl.mid r8bbbbbbabb.yr}
noncomputable def r8bbbbbbabbaa : Panel := {r8bbbbbbabba with xr := r8bbbbbbabba.xl.mid r8bbbbbbabba.xr}
noncomputable def r8bbbbbbabbaaa : Panel := {r8bbbbbbabbaa with yr := r8bbbbbbabbaa.yl.mid r8bbbbbbabbaa.yr}
noncomputable def r8bbbbbbabbaaaa : Panel := {r8bbbbbbabbaaa with xr := r8bbbbbbabbaaa.xl.mid r8bbbbbbabbaaa.xr}
noncomputable def r8bbbbbbabbaaaaa : Panel := {r8bbbbbbabbaaaa with yr := r8bbbbbbabbaaaa.yl.mid r8bbbbbbabbaaaa.yr}
noncomputable def hg8bbbbbbabbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabbaaaaa : SqPack.T5.Cell19.CutGb.Sde3c94c5421e1c97.fees.valid (1/256) (1/128) r8bbbbbbabbaaaaa = true := by rw [panel_eq (a := r8bbbbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sde3c94c5421e1c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde3c94c5421e1c97.valid
theorem cents8bbbbbbabbaaaaa : SqPack.T5.Cell19.CutGb.Sde3c94c5421e1c97.fees.pass 14 74 (select hg8bbbbbbabbaaaaa hw) (select vg8bbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbabbaaaaa : At table 14 74 (1/256) (1/128) r8bbbbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaaaaa hg8bbbbbbabbaaaaa vg8bbbbbbabbaaaaa cents8bbbbbbabbaaaaa
noncomputable def r8bbbbbbabbaaaab : Panel := {r8bbbbbbabbaaaa with yl := r8bbbbbbabbaaaa.yl.mid r8bbbbbbabbaaaa.yr}
noncomputable def r8bbbbbbabbaaaaba : Panel := {r8bbbbbbabbaaaab with xr := r8bbbbbbabbaaaab.xl.mid r8bbbbbbabbaaaab.xr}
noncomputable def r8bbbbbbabbaaaabaa : Panel := {r8bbbbbbabbaaaaba with yr := r8bbbbbbabbaaaaba.yl.mid r8bbbbbbabbaaaaba.yr}
noncomputable def hg8bbbbbbabbaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabbaaaabaa : SqPack.T5.Cell19.CutGb.Sac45c53f40c8434d.fees.valid (1/256) (1/128) r8bbbbbbabbaaaabaa = true := by rw [panel_eq (a := r8bbbbbbabbaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sac45c53f40c8434d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac45c53f40c8434d.valid
theorem cents8bbbbbbabbaaaabaa : SqPack.T5.Cell19.CutGb.Sac45c53f40c8434d.fees.pass 14 74 (select hg8bbbbbbabbaaaabaa hw) (select vg8bbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbbabbaaaabaa : At table 14 74 (1/256) (1/128) r8bbbbbbabbaaaabaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaaaabaa hg8bbbbbbabbaaaabaa vg8bbbbbbabbaaaabaa cents8bbbbbbabbaaaabaa
noncomputable def r8bbbbbbabbaaaabab : Panel := {r8bbbbbbabbaaaaba with yl := r8bbbbbbabbaaaaba.yl.mid r8bbbbbbabbaaaaba.yr}
noncomputable def hg8bbbbbbabbaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabbaaaabab : SqPack.T5.Cell19.CutGb.Sed3ce6b65f17288a.fees.valid (1/256) (1/128) r8bbbbbbabbaaaabab = true := by rw [panel_eq (a := r8bbbbbbabbaaaabab) (b := SqPack.T5.Cell19.CutGb.Sed3ce6b65f17288a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed3ce6b65f17288a.valid
theorem cents8bbbbbbabbaaaabab : SqPack.T5.Cell19.CutGb.Sed3ce6b65f17288a.fees.pass 14 74 (select hg8bbbbbbabbaaaabab hw) (select vg8bbbbbbabbaaaabab vw) = true := by decide +kernel
theorem g8bbbbbbabbaaaabab : At table 14 74 (1/256) (1/128) r8bbbbbbabbaaaabab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaaaabab hg8bbbbbbabbaaaabab vg8bbbbbbabbaaaabab cents8bbbbbbabbaaaabab
theorem g8bbbbbbabbaaaaba : At table 14 74 (1/256) (1/128) r8bbbbbbabbaaaaba := cutY (region := r8bbbbbbabbaaaaba) g8bbbbbbabbaaaabaa g8bbbbbbabbaaaabab
noncomputable def r8bbbbbbabbaaaabb : Panel := {r8bbbbbbabbaaaab with xl := r8bbbbbbabbaaaab.xl.mid r8bbbbbbabbaaaab.xr}
noncomputable def hg8bbbbbbabbaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,4,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,4,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbabbaaaabb : SqPack.T5.Cell19.CutGb.See29cee33291fd13.fees.valid (1/256) (1/128) r8bbbbbbabbaaaabb = true := by rw [panel_eq (a := r8bbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGb.See29cee33291fd13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See29cee33291fd13.valid
theorem cents8bbbbbbabbaaaabb : SqPack.T5.Cell19.CutGb.See29cee33291fd13.fees.pass 14 74 (select hg8bbbbbbabbaaaabb hw) (select vg8bbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g8bbbbbbabbaaaabb : At table 14 74 (1/256) (1/128) r8bbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaaaabb hg8bbbbbbabbaaaabb vg8bbbbbbabbaaaabb cents8bbbbbbabbaaaabb
theorem g8bbbbbbabbaaaab : At table 14 74 (1/256) (1/128) r8bbbbbbabbaaaab := cutX (region := r8bbbbbbabbaaaab) g8bbbbbbabbaaaaba g8bbbbbbabbaaaabb
theorem g8bbbbbbabbaaaa : At table 14 74 (1/256) (1/128) r8bbbbbbabbaaaa := cutY (region := r8bbbbbbabbaaaa) g8bbbbbbabbaaaaa g8bbbbbbabbaaaab
noncomputable def r8bbbbbbabbaaab : Panel := {r8bbbbbbabbaaa with xl := r8bbbbbbabbaaa.xl.mid r8bbbbbbabbaaa.xr}
noncomputable def r8bbbbbbabbaaaba : Panel := {r8bbbbbbabbaaab with yr := r8bbbbbbabbaaab.yl.mid r8bbbbbbabbaaab.yr}
noncomputable def hg8bbbbbbabbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabbaaaba : SqPack.T5.Cell19.CutGb.S856ff1647205191e.fees.valid (1/256) (1/128) r8bbbbbbabbaaaba = true := by rw [panel_eq (a := r8bbbbbbabbaaaba) (b := SqPack.T5.Cell19.CutGb.S856ff1647205191e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S856ff1647205191e.valid
theorem cents8bbbbbbabbaaaba : SqPack.T5.Cell19.CutGb.S856ff1647205191e.fees.pass 14 74 (select hg8bbbbbbabbaaaba hw) (select vg8bbbbbbabbaaaba vw) = true := by decide +kernel
theorem g8bbbbbbabbaaaba : At table 14 74 (1/256) (1/128) r8bbbbbbabbaaaba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaaaba hg8bbbbbbabbaaaba vg8bbbbbbabbaaaba cents8bbbbbbabbaaaba
noncomputable def r8bbbbbbabbaaabb : Panel := {r8bbbbbbabbaaab with yl := r8bbbbbbabbaaab.yl.mid r8bbbbbbabbaaab.yr}
noncomputable def hg8bbbbbbabbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabbaaabb : SqPack.T5.Cell19.CutGb.S9e50a59277b26766.fees.valid (1/256) (1/128) r8bbbbbbabbaaabb = true := by rw [panel_eq (a := r8bbbbbbabbaaabb) (b := SqPack.T5.Cell19.CutGb.S9e50a59277b26766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e50a59277b26766.valid
theorem cents8bbbbbbabbaaabb : SqPack.T5.Cell19.CutGb.S9e50a59277b26766.fees.pass 14 74 (select hg8bbbbbbabbaaabb hw) (select vg8bbbbbbabbaaabb vw) = true := by decide +kernel
theorem g8bbbbbbabbaaabb : At table 14 74 (1/256) (1/128) r8bbbbbbabbaaabb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaaabb hg8bbbbbbabbaaabb vg8bbbbbbabbaaabb cents8bbbbbbabbaaabb
theorem g8bbbbbbabbaaab : At table 14 74 (1/256) (1/128) r8bbbbbbabbaaab := cutY (region := r8bbbbbbabbaaab) g8bbbbbbabbaaaba g8bbbbbbabbaaabb
theorem g8bbbbbbabbaaa : At table 14 74 (1/256) (1/128) r8bbbbbbabbaaa := cutX (region := r8bbbbbbabbaaa) g8bbbbbbabbaaaa g8bbbbbbabbaaab
noncomputable def r8bbbbbbabbaab : Panel := {r8bbbbbbabbaa with yl := r8bbbbbbabbaa.yl.mid r8bbbbbbabbaa.yr}
noncomputable def hg8bbbbbbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabbaab : SqPack.T5.Cell19.CutGb.S00f2959673c47b6f.fees.valid (1/256) (1/128) r8bbbbbbabbaab = true := by rw [panel_eq (a := r8bbbbbbabbaab) (b := SqPack.T5.Cell19.CutGb.S00f2959673c47b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00f2959673c47b6f.valid
theorem cents8bbbbbbabbaab : SqPack.T5.Cell19.CutGb.S00f2959673c47b6f.fees.pass 14 74 (select hg8bbbbbbabbaab hw) (select vg8bbbbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbbbabbaab : At table 14 74 (1/256) (1/128) r8bbbbbbabbaab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaab hg8bbbbbbabbaab vg8bbbbbbabbaab cents8bbbbbbabbaab
theorem g8bbbbbbabbaa : At table 14 74 (1/256) (1/128) r8bbbbbbabbaa := cutY (region := r8bbbbbbabbaa) g8bbbbbbabbaaa g8bbbbbbabbaab
noncomputable def r8bbbbbbabbab : Panel := {r8bbbbbbabba with xl := r8bbbbbbabba.xl.mid r8bbbbbbabba.xr}
noncomputable def r8bbbbbbabbaba : Panel := {r8bbbbbbabbab with yr := r8bbbbbbabbab.yl.mid r8bbbbbbabbab.yr}
noncomputable def hg8bbbbbbabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabbaba : SqPack.T5.Cell19.CutGb.Sf554ec228f375416.fees.valid (1/256) (1/128) r8bbbbbbabbaba = true := by rw [panel_eq (a := r8bbbbbbabbaba) (b := SqPack.T5.Cell19.CutGb.Sf554ec228f375416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf554ec228f375416.valid
theorem cents8bbbbbbabbaba : SqPack.T5.Cell19.CutGb.Sf554ec228f375416.fees.pass 14 74 (select hg8bbbbbbabbaba hw) (select vg8bbbbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbbbabbaba : At table 14 74 (1/256) (1/128) r8bbbbbbabbaba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaba hg8bbbbbbabbaba vg8bbbbbbabbaba cents8bbbbbbabbaba
noncomputable def r8bbbbbbabbabb : Panel := {r8bbbbbbabbab with yl := r8bbbbbbabbab.yl.mid r8bbbbbbabbab.yr}
noncomputable def hg8bbbbbbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabbabb : SqPack.T5.Cell19.CutGb.S39e192f7cf634abd.fees.valid (1/256) (1/128) r8bbbbbbabbabb = true := by rw [panel_eq (a := r8bbbbbbabbabb) (b := SqPack.T5.Cell19.CutGb.S39e192f7cf634abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39e192f7cf634abd.valid
theorem cents8bbbbbbabbabb : SqPack.T5.Cell19.CutGb.S39e192f7cf634abd.fees.pass 14 74 (select hg8bbbbbbabbabb hw) (select vg8bbbbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbbbabbabb : At table 14 74 (1/256) (1/128) r8bbbbbbabbabb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbabb hg8bbbbbbabbabb vg8bbbbbbabbabb cents8bbbbbbabbabb
theorem g8bbbbbbabbab : At table 14 74 (1/256) (1/128) r8bbbbbbabbab := cutY (region := r8bbbbbbabbab) g8bbbbbbabbaba g8bbbbbbabbabb
theorem g8bbbbbbabba : At table 14 74 (1/256) (1/128) r8bbbbbbabba := cutX (region := r8bbbbbbabba) g8bbbbbbabbaa g8bbbbbbabbab
noncomputable def r8bbbbbbabbb : Panel := {r8bbbbbbabb with yl := r8bbbbbbabb.yl.mid r8bbbbbbabb.yr}
noncomputable def hg8bbbbbbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabbb : SqPack.T5.Cell19.CutGb.S00685eb3b7fdd753.fees.valid (1/256) (1/128) r8bbbbbbabbb = true := by rw [panel_eq (a := r8bbbbbbabbb) (b := SqPack.T5.Cell19.CutGb.S00685eb3b7fdd753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00685eb3b7fdd753.valid
theorem cents8bbbbbbabbb : SqPack.T5.Cell19.CutGb.S00685eb3b7fdd753.fees.pass 14 74 (select hg8bbbbbbabbb hw) (select vg8bbbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbbabbb : At table 14 74 (1/256) (1/128) r8bbbbbbabbb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbb hg8bbbbbbabbb vg8bbbbbbabbb cents8bbbbbbabbb
theorem g8bbbbbbabb : At table 14 74 (1/256) (1/128) r8bbbbbbabb := cutY (region := r8bbbbbbabb) g8bbbbbbabba g8bbbbbbabbb
theorem g8bbbbbbab : At table 14 74 (1/256) (1/128) r8bbbbbbab := cutX (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 14 74 (1/256) (1/128) r8bbbbbba := cutY (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with yr := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with xr := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with yr := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def r8bbbbbbbaaaa : Panel := {r8bbbbbbbaaa with xr := r8bbbbbbbaaa.xl.mid r8bbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbaaaa : SqPack.T5.Cell19.CutGb.S8ad1147a70ad1afd.fees.valid (1/256) (1/128) r8bbbbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGb.S8ad1147a70ad1afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ad1147a70ad1afd.valid
theorem cents8bbbbbbbaaaa : SqPack.T5.Cell19.CutGb.S8ad1147a70ad1afd.fees.pass 14 74 (select hg8bbbbbbbaaaa hw) (select vg8bbbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaa : At table 14 74 (1/256) (1/128) r8bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaa hg8bbbbbbbaaaa vg8bbbbbbbaaaa cents8bbbbbbbaaaa
noncomputable def r8bbbbbbbaaab : Panel := {r8bbbbbbbaaa with xl := r8bbbbbbbaaa.xl.mid r8bbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbaaab : SqPack.T5.Cell19.CutGb.S27d8d37c6ce24399.fees.valid (1/256) (1/128) r8bbbbbbbaaab = true := by rw [panel_eq (a := r8bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGb.S27d8d37c6ce24399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27d8d37c6ce24399.valid
theorem cents8bbbbbbbaaab : SqPack.T5.Cell19.CutGb.S27d8d37c6ce24399.fees.pass 14 74 (select hg8bbbbbbbaaab hw) (select vg8bbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaab : At table 14 74 (1/256) (1/128) r8bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaab hg8bbbbbbbaaab vg8bbbbbbbaaab cents8bbbbbbbaaab
theorem g8bbbbbbbaaa : At table 14 74 (1/256) (1/128) r8bbbbbbbaaa := cutX (region := r8bbbbbbbaaa) g8bbbbbbbaaaa g8bbbbbbbaaab
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with yl := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def hg8bbbbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbaab : SqPack.T5.Cell19.CutGb.S285356a1c86ed14a.fees.valid (1/256) (1/128) r8bbbbbbbaab = true := by rw [panel_eq (a := r8bbbbbbbaab) (b := SqPack.T5.Cell19.CutGb.S285356a1c86ed14a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S285356a1c86ed14a.valid
theorem cents8bbbbbbbaab : SqPack.T5.Cell19.CutGb.S285356a1c86ed14a.fees.pass 14 74 (select hg8bbbbbbbaab hw) (select vg8bbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbaab : At table 14 74 (1/256) (1/128) r8bbbbbbbaab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaab hg8bbbbbbbaab vg8bbbbbbbaab cents8bbbbbbbaab
theorem g8bbbbbbbaa : At table 14 74 (1/256) (1/128) r8bbbbbbbaa := cutY (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with xl := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaba : Panel := {r8bbbbbbbab with yr := r8bbbbbbbab.yl.mid r8bbbbbbbab.yr}
noncomputable def hg8bbbbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbaba : SqPack.T5.Cell19.CutGb.Saef56b820348ac7b.fees.valid (1/256) (1/128) r8bbbbbbbaba = true := by rw [panel_eq (a := r8bbbbbbbaba) (b := SqPack.T5.Cell19.CutGb.Saef56b820348ac7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saef56b820348ac7b.valid
theorem cents8bbbbbbbaba : SqPack.T5.Cell19.CutGb.Saef56b820348ac7b.fees.pass 14 74 (select hg8bbbbbbbaba hw) (select vg8bbbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbaba : At table 14 74 (1/256) (1/128) r8bbbbbbbaba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaba hg8bbbbbbbaba vg8bbbbbbbaba cents8bbbbbbbaba
noncomputable def r8bbbbbbbabb : Panel := {r8bbbbbbbab with yl := r8bbbbbbbab.yl.mid r8bbbbbbbab.yr}
noncomputable def hg8bbbbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbabb : SqPack.T5.Cell19.CutGb.S10477cde90dfb553.fees.valid (1/256) (1/128) r8bbbbbbbabb = true := by rw [panel_eq (a := r8bbbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S10477cde90dfb553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10477cde90dfb553.valid
theorem cents8bbbbbbbabb : SqPack.T5.Cell19.CutGb.S10477cde90dfb553.fees.pass 14 74 (select hg8bbbbbbbabb hw) (select vg8bbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbabb : At table 14 74 (1/256) (1/128) r8bbbbbbbabb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabb hg8bbbbbbbabb vg8bbbbbbbabb cents8bbbbbbbabb
theorem g8bbbbbbbab : At table 14 74 (1/256) (1/128) r8bbbbbbbab := cutY (region := r8bbbbbbbab) g8bbbbbbbaba g8bbbbbbbabb
theorem g8bbbbbbba : At table 14 74 (1/256) (1/128) r8bbbbbbba := cutX (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with yl := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with xr := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def r8bbbbbbbbaa : Panel := {r8bbbbbbbba with yr := r8bbbbbbbba.yl.mid r8bbbbbbbba.yr}
noncomputable def r8bbbbbbbbaaa : Panel := {r8bbbbbbbbaa with xr := r8bbbbbbbbaa.xl.mid r8bbbbbbbbaa.xr}
noncomputable def r8bbbbbbbbaaaa : Panel := {r8bbbbbbbbaaa with yr := r8bbbbbbbbaaa.yl.mid r8bbbbbbbbaaa.yr}
noncomputable def hg8bbbbbbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaaa : SqPack.T5.Cell19.CutGb.S756161e37e1eb264.fees.valid (1/256) (1/128) r8bbbbbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGb.S756161e37e1eb264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S756161e37e1eb264.valid
theorem cents8bbbbbbbbaaaa : SqPack.T5.Cell19.CutGb.S756161e37e1eb264.fees.pass 14 74 (select hg8bbbbbbbbaaaa hw) (select vg8bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaa : At table 14 74 (1/256) (1/128) r8bbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaa hg8bbbbbbbbaaaa vg8bbbbbbbbaaaa cents8bbbbbbbbaaaa
noncomputable def r8bbbbbbbbaaab : Panel := {r8bbbbbbbbaaa with yl := r8bbbbbbbbaaa.yl.mid r8bbbbbbbbaaa.yr}
noncomputable def hg8bbbbbbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaab : SqPack.T5.Cell19.CutGb.S848f618c48c2bfb3.fees.valid (1/256) (1/128) r8bbbbbbbbaaab = true := by rw [panel_eq (a := r8bbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGb.S848f618c48c2bfb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S848f618c48c2bfb3.valid
theorem cents8bbbbbbbbaaab : SqPack.T5.Cell19.CutGb.S848f618c48c2bfb3.fees.pass 14 74 (select hg8bbbbbbbbaaab hw) (select vg8bbbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbbaaab : At table 14 74 (1/256) (1/128) r8bbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaab hg8bbbbbbbbaaab vg8bbbbbbbbaaab cents8bbbbbbbbaaab
theorem g8bbbbbbbbaaa : At table 14 74 (1/256) (1/128) r8bbbbbbbbaaa := cutY (region := r8bbbbbbbbaaa) g8bbbbbbbbaaaa g8bbbbbbbbaaab
noncomputable def r8bbbbbbbbaab : Panel := {r8bbbbbbbbaa with xl := r8bbbbbbbbaa.xl.mid r8bbbbbbbbaa.xr}
noncomputable def r8bbbbbbbbaaba : Panel := {r8bbbbbbbbaab with yr := r8bbbbbbbbaab.yl.mid r8bbbbbbbbaab.yr}
noncomputable def hg8bbbbbbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbbaaba : SqPack.T5.Cell19.CutGb.Sf10195a46a53709a.fees.valid (1/256) (1/128) r8bbbbbbbbaaba = true := by rw [panel_eq (a := r8bbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sf10195a46a53709a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf10195a46a53709a.valid
theorem cents8bbbbbbbbaaba : SqPack.T5.Cell19.CutGb.Sf10195a46a53709a.fees.pass 14 74 (select hg8bbbbbbbbaaba hw) (select vg8bbbbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbbbaaba : At table 14 74 (1/256) (1/128) r8bbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaba hg8bbbbbbbbaaba vg8bbbbbbbbaaba cents8bbbbbbbbaaba
noncomputable def r8bbbbbbbbaabb : Panel := {r8bbbbbbbbaab with yl := r8bbbbbbbbaab.yl.mid r8bbbbbbbbaab.yr}
noncomputable def hg8bbbbbbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbbaabb : SqPack.T5.Cell19.CutGb.S00a9656fc1cb3411.fees.valid (1/256) (1/128) r8bbbbbbbbaabb = true := by rw [panel_eq (a := r8bbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGb.S00a9656fc1cb3411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00a9656fc1cb3411.valid
theorem cents8bbbbbbbbaabb : SqPack.T5.Cell19.CutGb.S00a9656fc1cb3411.fees.pass 14 74 (select hg8bbbbbbbbaabb hw) (select vg8bbbbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbbbaabb : At table 14 74 (1/256) (1/128) r8bbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaabb hg8bbbbbbbbaabb vg8bbbbbbbbaabb cents8bbbbbbbbaabb
theorem g8bbbbbbbbaab : At table 14 74 (1/256) (1/128) r8bbbbbbbbaab := cutY (region := r8bbbbbbbbaab) g8bbbbbbbbaaba g8bbbbbbbbaabb
theorem g8bbbbbbbbaa : At table 14 74 (1/256) (1/128) r8bbbbbbbbaa := cutX (region := r8bbbbbbbbaa) g8bbbbbbbbaaa g8bbbbbbbbaab
noncomputable def r8bbbbbbbbab : Panel := {r8bbbbbbbba with yl := r8bbbbbbbba.yl.mid r8bbbbbbbba.yr}
noncomputable def hg8bbbbbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbab : SqPack.T5.Cell19.CutGb.S5446c178f37f7f2b.fees.valid (1/256) (1/128) r8bbbbbbbbab = true := by rw [panel_eq (a := r8bbbbbbbbab) (b := SqPack.T5.Cell19.CutGb.S5446c178f37f7f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5446c178f37f7f2b.valid
theorem cents8bbbbbbbbab : SqPack.T5.Cell19.CutGb.S5446c178f37f7f2b.fees.pass 14 74 (select hg8bbbbbbbbab hw) (select vg8bbbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbbab : At table 14 74 (1/256) (1/128) r8bbbbbbbbab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbab hg8bbbbbbbbab vg8bbbbbbbbab cents8bbbbbbbbab
theorem g8bbbbbbbba : At table 14 74 (1/256) (1/128) r8bbbbbbbba := cutY (region := r8bbbbbbbba) g8bbbbbbbbaa g8bbbbbbbbab
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with xl := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def r8bbbbbbbbba : Panel := {r8bbbbbbbbb with yr := r8bbbbbbbbb.yl.mid r8bbbbbbbbb.yr}
noncomputable def r8bbbbbbbbbaa : Panel := {r8bbbbbbbbba with xr := r8bbbbbbbbba.xl.mid r8bbbbbbbbba.xr}
noncomputable def r8bbbbbbbbbaaa : Panel := {r8bbbbbbbbbaa with yr := r8bbbbbbbbbaa.yl.mid r8bbbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbbbaaa : SqPack.T5.Cell19.CutGb.Sc6d7269220403a8c.fees.valid (1/256) (1/128) r8bbbbbbbbbaaa = true := by rw [panel_eq (a := r8bbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sc6d7269220403a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6d7269220403a8c.valid
theorem cents8bbbbbbbbbaaa : SqPack.T5.Cell19.CutGb.Sc6d7269220403a8c.fees.pass 14 74 (select hg8bbbbbbbbbaaa hw) (select vg8bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaa : At table 14 74 (1/256) (1/128) r8bbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaa hg8bbbbbbbbbaaa vg8bbbbbbbbbaaa cents8bbbbbbbbbaaa
noncomputable def r8bbbbbbbbbaab : Panel := {r8bbbbbbbbbaa with yl := r8bbbbbbbbbaa.yl.mid r8bbbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbbbaab : SqPack.T5.Cell19.CutGb.S549020ee364056be.fees.valid (1/256) (1/128) r8bbbbbbbbbaab = true := by rw [panel_eq (a := r8bbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGb.S549020ee364056be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S549020ee364056be.valid
theorem cents8bbbbbbbbbaab : SqPack.T5.Cell19.CutGb.S549020ee364056be.fees.pass 14 74 (select hg8bbbbbbbbbaab hw) (select vg8bbbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbbaab : At table 14 74 (1/256) (1/128) r8bbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaab hg8bbbbbbbbbaab vg8bbbbbbbbbaab cents8bbbbbbbbbaab
theorem g8bbbbbbbbbaa : At table 14 74 (1/256) (1/128) r8bbbbbbbbbaa := cutY (region := r8bbbbbbbbbaa) g8bbbbbbbbbaaa g8bbbbbbbbbaab
noncomputable def r8bbbbbbbbbab : Panel := {r8bbbbbbbbba with xl := r8bbbbbbbbba.xl.mid r8bbbbbbbbba.xr}
noncomputable def r8bbbbbbbbbaba : Panel := {r8bbbbbbbbbab with yr := r8bbbbbbbbbab.yl.mid r8bbbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbbbaba : SqPack.T5.Cell19.CutGb.Se03feebb66dfe203.fees.valid (1/256) (1/128) r8bbbbbbbbbaba = true := by rw [panel_eq (a := r8bbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGb.Se03feebb66dfe203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se03feebb66dfe203.valid
theorem cents8bbbbbbbbbaba : SqPack.T5.Cell19.CutGb.Se03feebb66dfe203.fees.pass 14 74 (select hg8bbbbbbbbbaba hw) (select vg8bbbbbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbbbaba : At table 14 74 (1/256) (1/128) r8bbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaba hg8bbbbbbbbbaba vg8bbbbbbbbbaba cents8bbbbbbbbbaba
noncomputable def r8bbbbbbbbbabb : Panel := {r8bbbbbbbbbab with yl := r8bbbbbbbbbab.yl.mid r8bbbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbbbabb : SqPack.T5.Cell19.CutGb.Sbc309e1f3b331d4f.fees.valid (1/256) (1/128) r8bbbbbbbbbabb = true := by rw [panel_eq (a := r8bbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sbc309e1f3b331d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc309e1f3b331d4f.valid
theorem cents8bbbbbbbbbabb : SqPack.T5.Cell19.CutGb.Sbc309e1f3b331d4f.fees.pass 14 74 (select hg8bbbbbbbbbabb hw) (select vg8bbbbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbbbabb : At table 14 74 (1/256) (1/128) r8bbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbabb hg8bbbbbbbbbabb vg8bbbbbbbbbabb cents8bbbbbbbbbabb
theorem g8bbbbbbbbbab : At table 14 74 (1/256) (1/128) r8bbbbbbbbbab := cutY (region := r8bbbbbbbbbab) g8bbbbbbbbbaba g8bbbbbbbbbabb
theorem g8bbbbbbbbba : At table 14 74 (1/256) (1/128) r8bbbbbbbbba := cutX (region := r8bbbbbbbbba) g8bbbbbbbbbaa g8bbbbbbbbbab
noncomputable def r8bbbbbbbbbb : Panel := {r8bbbbbbbbb with yl := r8bbbbbbbbb.yl.mid r8bbbbbbbbb.yr}
noncomputable def hg8bbbbbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbbbb : SqPack.T5.Cell19.CutGb.Sbc47f149e9007233.fees.valid (1/256) (1/128) r8bbbbbbbbbb = true := by rw [panel_eq (a := r8bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGb.Sbc47f149e9007233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc47f149e9007233.valid
theorem cents8bbbbbbbbbb : SqPack.T5.Cell19.CutGb.Sbc47f149e9007233.fees.pass 14 74 (select hg8bbbbbbbbbb hw) (select vg8bbbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbbb : At table 14 74 (1/256) (1/128) r8bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbb hg8bbbbbbbbbb vg8bbbbbbbbbb cents8bbbbbbbbbb
theorem g8bbbbbbbbb : At table 14 74 (1/256) (1/128) r8bbbbbbbbb := cutY (region := r8bbbbbbbbb) g8bbbbbbbbba g8bbbbbbbbbb
theorem g8bbbbbbbb : At table 14 74 (1/256) (1/128) r8bbbbbbbb := cutX (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 14 74 (1/256) (1/128) r8bbbbbbb := cutY (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 14 74 (1/256) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
#print axioms g8bbbbbb
end SqPack.T5.Cell19.Cut14N74B0
