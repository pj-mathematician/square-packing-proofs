import SqPack.T5.Cell19.Cut14N74B0Window
import SqPack.T5.Cell19.CutGb1002
import SqPack.T5.Cell19.CutGb1003
import SqPack.T5.Cell19.CutGb1004
import SqPack.T5.Cell19.CutGb1005
import SqPack.T5.Cell19.CutGb1006
import SqPack.T5.Cell19.CutGb1007
import SqPack.T5.Cell19.CutGb1008
import SqPack.T5.Cell19.CutGb1009
import SqPack.T5.Cell19.CutGb1010
import SqPack.T5.Cell19.CutGb1011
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
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with yr := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def r8bbbaaaaaa : Panel := {r8bbbaaaaa with xr := r8bbbaaaaa.xl.mid r8bbbaaaaa.xr}
noncomputable def hg8bbbaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg8bbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbaaaaaa : SqPack.T5.Cell19.CutGb.Sfe0fe117e66f848c.fees.valid (1/512) (1/256) r8bbbaaaaaa = true := by rw [panel_eq (a := r8bbbaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sfe0fe117e66f848c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe0fe117e66f848c.valid
theorem cents8bbbaaaaaa : SqPack.T5.Cell19.CutGb.Sfe0fe117e66f848c.fees.pass 14 74 (select hg8bbbaaaaaa hw) (select vg8bbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaaa : At table 14 74 (1/512) (1/256) r8bbbaaaaaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaa hg8bbbaaaaaa vg8bbbaaaaaa cents8bbbaaaaaa
noncomputable def r8bbbaaaaab : Panel := {r8bbbaaaaa with xl := r8bbbaaaaa.xl.mid r8bbbaaaaa.xr}
noncomputable def r8bbbaaaaaba : Panel := {r8bbbaaaaab with yr := r8bbbaaaaab.yl.mid r8bbbaaaaab.yr}
noncomputable def hg8bbbaaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg8bbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbaaaaaba : SqPack.T5.Cell19.CutGb.S7b3872665ae54a54.fees.valid (1/512) (1/256) r8bbbaaaaaba = true := by rw [panel_eq (a := r8bbbaaaaaba) (b := SqPack.T5.Cell19.CutGb.S7b3872665ae54a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b3872665ae54a54.valid
theorem cents8bbbaaaaaba : SqPack.T5.Cell19.CutGb.S7b3872665ae54a54.fees.pass 14 74 (select hg8bbbaaaaaba hw) (select vg8bbbaaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaaba : At table 14 74 (1/512) (1/256) r8bbbaaaaaba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaba hg8bbbaaaaaba vg8bbbaaaaaba cents8bbbaaaaaba
noncomputable def r8bbbaaaaabb : Panel := {r8bbbaaaaab with yl := r8bbbaaaaab.yl.mid r8bbbaaaaab.yr}
noncomputable def r8bbbaaaaabba : Panel := {r8bbbaaaaabb with xr := r8bbbaaaaabb.xl.mid r8bbbaaaaabb.xr}
noncomputable def hg8bbbaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg8bbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbaaaaabba : SqPack.T5.Cell19.CutGb.S47c9e1cad85bf738.fees.valid (1/512) (1/256) r8bbbaaaaabba = true := by rw [panel_eq (a := r8bbbaaaaabba) (b := SqPack.T5.Cell19.CutGb.S47c9e1cad85bf738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47c9e1cad85bf738.valid
theorem cents8bbbaaaaabba : SqPack.T5.Cell19.CutGb.S47c9e1cad85bf738.fees.pass 14 74 (select hg8bbbaaaaabba hw) (select vg8bbbaaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaaabba : At table 14 74 (1/512) (1/256) r8bbbaaaaabba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabba hg8bbbaaaaabba vg8bbbaaaaabba cents8bbbaaaaabba
noncomputable def r8bbbaaaaabbb : Panel := {r8bbbaaaaabb with xl := r8bbbaaaaabb.xl.mid r8bbbaaaaabb.xr}
noncomputable def hg8bbbaaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg8bbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5]]
theorem geom8bbbaaaaabbb : SqPack.T5.Cell19.CutGb.S1ac0d70fd6feecab.fees.valid (1/512) (1/256) r8bbbaaaaabbb = true := by rw [panel_eq (a := r8bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S1ac0d70fd6feecab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ac0d70fd6feecab.valid
theorem cents8bbbaaaaabbb : SqPack.T5.Cell19.CutGb.S1ac0d70fd6feecab.fees.pass 14 74 (select hg8bbbaaaaabbb hw) (select vg8bbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaaaabbb : At table 14 74 (1/512) (1/256) r8bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabbb hg8bbbaaaaabbb vg8bbbaaaaabbb cents8bbbaaaaabbb
theorem g8bbbaaaaabb : At table 14 74 (1/512) (1/256) r8bbbaaaaabb := cutX (region := r8bbbaaaaabb) g8bbbaaaaabba g8bbbaaaaabbb
theorem g8bbbaaaaab : At table 14 74 (1/512) (1/256) r8bbbaaaaab := cutY (region := r8bbbaaaaab) g8bbbaaaaaba g8bbbaaaaabb
theorem g8bbbaaaaa : At table 14 74 (1/512) (1/256) r8bbbaaaaa := cutX (region := r8bbbaaaaa) g8bbbaaaaaa g8bbbaaaaab
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with yl := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def hg8bbbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbaaaab : SqPack.T5.Cell19.CutGb.Sd7b4dc3ff7af3aac.fees.valid (1/512) (1/256) r8bbbaaaab = true := by rw [panel_eq (a := r8bbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sd7b4dc3ff7af3aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7b4dc3ff7af3aac.valid
theorem cents8bbbaaaab : SqPack.T5.Cell19.CutGb.Sd7b4dc3ff7af3aac.fees.pass 14 74 (select hg8bbbaaaab hw) (select vg8bbbaaaab vw) = true := by decide +kernel
theorem g8bbbaaaab : At table 14 74 (1/512) (1/256) r8bbbaaaab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaab hg8bbbaaaab vg8bbbaaaab cents8bbbaaaab
theorem g8bbbaaaa : At table 14 74 (1/512) (1/256) r8bbbaaaa := cutY (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with yr := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def hg8bbbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg8bbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaaaba : SqPack.T5.Cell19.CutGb.S660fe9a4dd493656.fees.valid (1/512) (1/256) r8bbbaaaba = true := by rw [panel_eq (a := r8bbbaaaba) (b := SqPack.T5.Cell19.CutGb.S660fe9a4dd493656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S660fe9a4dd493656.valid
theorem cents8bbbaaaba : SqPack.T5.Cell19.CutGb.S660fe9a4dd493656.fees.pass 14 74 (select hg8bbbaaaba hw) (select vg8bbbaaaba vw) = true := by decide +kernel
theorem g8bbbaaaba : At table 14 74 (1/512) (1/256) r8bbbaaaba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaba hg8bbbaaaba vg8bbbaaaba cents8bbbaaaba
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with yl := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def hg8bbbaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaaabb : SqPack.T5.Cell19.CutGb.S5fb935cb1c448f2b.fees.valid (1/512) (1/256) r8bbbaaabb = true := by rw [panel_eq (a := r8bbbaaabb) (b := SqPack.T5.Cell19.CutGb.S5fb935cb1c448f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fb935cb1c448f2b.valid
theorem cents8bbbaaabb : SqPack.T5.Cell19.CutGb.S5fb935cb1c448f2b.fees.pass 14 74 (select hg8bbbaaabb hw) (select vg8bbbaaabb vw) = true := by decide +kernel
theorem g8bbbaaabb : At table 14 74 (1/512) (1/256) r8bbbaaabb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabb hg8bbbaaabb vg8bbbaaabb cents8bbbaaabb
theorem g8bbbaaab : At table 14 74 (1/512) (1/256) r8bbbaaab := cutY (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 14 74 (1/512) (1/256) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with yr := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with xr := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def r8bbbaabaaaa : Panel := {r8bbbaabaaa with yr := r8bbbaabaaa.yl.mid r8bbbaabaaa.yr}
noncomputable def hg8bbbaabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,0]]
theorem geom8bbbaabaaaa : SqPack.T5.Cell19.CutGb.Saf96599141fd7a07.fees.valid (1/512) (1/256) r8bbbaabaaaa = true := by rw [panel_eq (a := r8bbbaabaaaa) (b := SqPack.T5.Cell19.CutGb.Saf96599141fd7a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf96599141fd7a07.valid
theorem cents8bbbaabaaaa : SqPack.T5.Cell19.CutGb.Saf96599141fd7a07.fees.pass 14 74 (select hg8bbbaabaaaa hw) (select vg8bbbaabaaaa vw) = true := by decide +kernel
theorem g8bbbaabaaaa : At table 14 74 (1/512) (1/256) r8bbbaabaaaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaa hg8bbbaabaaaa vg8bbbaabaaaa cents8bbbaabaaaa
noncomputable def r8bbbaabaaab : Panel := {r8bbbaabaaa with yl := r8bbbaabaaa.yl.mid r8bbbaabaaa.yr}
noncomputable def hg8bbbaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,0]]
theorem geom8bbbaabaaab : SqPack.T5.Cell19.CutGb.S6ae916b97c334857.fees.valid (1/512) (1/256) r8bbbaabaaab = true := by rw [panel_eq (a := r8bbbaabaaab) (b := SqPack.T5.Cell19.CutGb.S6ae916b97c334857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ae916b97c334857.valid
theorem cents8bbbaabaaab : SqPack.T5.Cell19.CutGb.S6ae916b97c334857.fees.pass 14 74 (select hg8bbbaabaaab hw) (select vg8bbbaabaaab vw) = true := by decide +kernel
theorem g8bbbaabaaab : At table 14 74 (1/512) (1/256) r8bbbaabaaab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaab hg8bbbaabaaab vg8bbbaabaaab cents8bbbaabaaab
theorem g8bbbaabaaa : At table 14 74 (1/512) (1/256) r8bbbaabaaa := cutY (region := r8bbbaabaaa) g8bbbaabaaaa g8bbbaabaaab
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with xl := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def r8bbbaabaaba : Panel := {r8bbbaabaab with yr := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def hg8bbbaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbaabaaba : SqPack.T5.Cell19.CutGb.Se703f1e78d901687.fees.valid (1/512) (1/256) r8bbbaabaaba = true := by rw [panel_eq (a := r8bbbaabaaba) (b := SqPack.T5.Cell19.CutGb.Se703f1e78d901687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se703f1e78d901687.valid
theorem cents8bbbaabaaba : SqPack.T5.Cell19.CutGb.Se703f1e78d901687.fees.pass 14 74 (select hg8bbbaabaaba hw) (select vg8bbbaabaaba vw) = true := by decide +kernel
theorem g8bbbaabaaba : At table 14 74 (1/512) (1/256) r8bbbaabaaba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaba hg8bbbaabaaba vg8bbbaabaaba cents8bbbaabaaba
noncomputable def r8bbbaabaabb : Panel := {r8bbbaabaab with yl := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def hg8bbbaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbaabaabb : SqPack.T5.Cell19.CutGb.S5cf26ae5d6b7b7b9.fees.valid (1/512) (1/256) r8bbbaabaabb = true := by rw [panel_eq (a := r8bbbaabaabb) (b := SqPack.T5.Cell19.CutGb.S5cf26ae5d6b7b7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cf26ae5d6b7b7b9.valid
theorem cents8bbbaabaabb : SqPack.T5.Cell19.CutGb.S5cf26ae5d6b7b7b9.fees.pass 14 74 (select hg8bbbaabaabb hw) (select vg8bbbaabaabb vw) = true := by decide +kernel
theorem g8bbbaabaabb : At table 14 74 (1/512) (1/256) r8bbbaabaabb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabb hg8bbbaabaabb vg8bbbaabaabb cents8bbbaabaabb
theorem g8bbbaabaab : At table 14 74 (1/512) (1/256) r8bbbaabaab := cutY (region := r8bbbaabaab) g8bbbaabaaba g8bbbaabaabb
theorem g8bbbaabaa : At table 14 74 (1/512) (1/256) r8bbbaabaa := cutX (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with yl := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def r8bbbaababa : Panel := {r8bbbaabab with xr := r8bbbaabab.xl.mid r8bbbaabab.xr}
noncomputable def hg8bbbaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbaababa : SqPack.T5.Cell19.CutGb.S03215b04a0f38ca9.fees.valid (1/512) (1/256) r8bbbaababa = true := by rw [panel_eq (a := r8bbbaababa) (b := SqPack.T5.Cell19.CutGb.S03215b04a0f38ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03215b04a0f38ca9.valid
theorem cents8bbbaababa : SqPack.T5.Cell19.CutGb.S03215b04a0f38ca9.fees.pass 14 74 (select hg8bbbaababa hw) (select vg8bbbaababa vw) = true := by decide +kernel
theorem g8bbbaababa : At table 14 74 (1/512) (1/256) r8bbbaababa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababa hg8bbbaababa vg8bbbaababa cents8bbbaababa
noncomputable def r8bbbaababb : Panel := {r8bbbaabab with xl := r8bbbaabab.xl.mid r8bbbaabab.xr}
noncomputable def r8bbbaababba : Panel := {r8bbbaababb with yr := r8bbbaababb.yl.mid r8bbbaababb.yr}
noncomputable def r8bbbaababbaa : Panel := {r8bbbaababba with xr := r8bbbaababba.xl.mid r8bbbaababba.xr}
noncomputable def hg8bbbaababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbaababbaa : SqPack.T5.Cell19.CutGb.Sc783e6901bc35712.fees.valid (1/512) (1/256) r8bbbaababbaa = true := by rw [panel_eq (a := r8bbbaababbaa) (b := SqPack.T5.Cell19.CutGb.Sc783e6901bc35712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc783e6901bc35712.valid
theorem cents8bbbaababbaa : SqPack.T5.Cell19.CutGb.Sc783e6901bc35712.fees.pass 14 74 (select hg8bbbaababbaa hw) (select vg8bbbaababbaa vw) = true := by decide +kernel
theorem g8bbbaababbaa : At table 14 74 (1/512) (1/256) r8bbbaababbaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbaa hg8bbbaababbaa vg8bbbaababbaa cents8bbbaababbaa
noncomputable def r8bbbaababbab : Panel := {r8bbbaababba with xl := r8bbbaababba.xl.mid r8bbbaababba.xr}
noncomputable def hg8bbbaababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5]]
theorem geom8bbbaababbab : SqPack.T5.Cell19.CutGb.S9117ee53c7c4a023.fees.valid (1/512) (1/256) r8bbbaababbab = true := by rw [panel_eq (a := r8bbbaababbab) (b := SqPack.T5.Cell19.CutGb.S9117ee53c7c4a023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9117ee53c7c4a023.valid
theorem cents8bbbaababbab : SqPack.T5.Cell19.CutGb.S9117ee53c7c4a023.fees.pass 14 74 (select hg8bbbaababbab hw) (select vg8bbbaababbab vw) = true := by decide +kernel
theorem g8bbbaababbab : At table 14 74 (1/512) (1/256) r8bbbaababbab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbab hg8bbbaababbab vg8bbbaababbab cents8bbbaababbab
theorem g8bbbaababba : At table 14 74 (1/512) (1/256) r8bbbaababba := cutX (region := r8bbbaababba) g8bbbaababbaa g8bbbaababbab
noncomputable def r8bbbaababbb : Panel := {r8bbbaababb with yl := r8bbbaababb.yl.mid r8bbbaababb.yr}
noncomputable def hg8bbbaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbaababbb : SqPack.T5.Cell19.CutGb.S66c3258c759b428c.fees.valid (1/512) (1/256) r8bbbaababbb = true := by rw [panel_eq (a := r8bbbaababbb) (b := SqPack.T5.Cell19.CutGb.S66c3258c759b428c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66c3258c759b428c.valid
theorem cents8bbbaababbb : SqPack.T5.Cell19.CutGb.S66c3258c759b428c.fees.pass 14 74 (select hg8bbbaababbb hw) (select vg8bbbaababbb vw) = true := by decide +kernel
theorem g8bbbaababbb : At table 14 74 (1/512) (1/256) r8bbbaababbb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbb hg8bbbaababbb vg8bbbaababbb cents8bbbaababbb
theorem g8bbbaababb : At table 14 74 (1/512) (1/256) r8bbbaababb := cutY (region := r8bbbaababb) g8bbbaababba g8bbbaababbb
theorem g8bbbaabab : At table 14 74 (1/512) (1/256) r8bbbaabab := cutX (region := r8bbbaabab) g8bbbaababa g8bbbaababb
theorem g8bbbaaba : At table 14 74 (1/512) (1/256) r8bbbaaba := cutY (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with xr := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def r8bbbaabbaaa : Panel := {r8bbbaabbaa with yr := r8bbbaabbaa.yl.mid r8bbbaabbaa.yr}
noncomputable def hg8bbbaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,1]]
theorem geom8bbbaabbaaa : SqPack.T5.Cell19.CutGb.Sb0fe98e975153637.fees.valid (1/512) (1/256) r8bbbaabbaaa = true := by rw [panel_eq (a := r8bbbaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sb0fe98e975153637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0fe98e975153637.valid
theorem cents8bbbaabbaaa : SqPack.T5.Cell19.CutGb.Sb0fe98e975153637.fees.pass 14 74 (select hg8bbbaabbaaa hw) (select vg8bbbaabbaaa vw) = true := by decide +kernel
theorem g8bbbaabbaaa : At table 14 74 (1/512) (1/256) r8bbbaabbaaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaa hg8bbbaabbaaa vg8bbbaabbaaa cents8bbbaabbaaa
noncomputable def r8bbbaabbaab : Panel := {r8bbbaabbaa with yl := r8bbbaabbaa.yl.mid r8bbbaabbaa.yr}
noncomputable def hg8bbbaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,1]]
theorem geom8bbbaabbaab : SqPack.T5.Cell19.CutGb.S7e7d996cc422855b.fees.valid (1/512) (1/256) r8bbbaabbaab = true := by rw [panel_eq (a := r8bbbaabbaab) (b := SqPack.T5.Cell19.CutGb.S7e7d996cc422855b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e7d996cc422855b.valid
theorem cents8bbbaabbaab : SqPack.T5.Cell19.CutGb.S7e7d996cc422855b.fees.pass 14 74 (select hg8bbbaabbaab hw) (select vg8bbbaabbaab vw) = true := by decide +kernel
theorem g8bbbaabbaab : At table 14 74 (1/512) (1/256) r8bbbaabbaab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaab hg8bbbaabbaab vg8bbbaabbaab cents8bbbaabbaab
theorem g8bbbaabbaa : At table 14 74 (1/512) (1/256) r8bbbaabbaa := cutY (region := r8bbbaabbaa) g8bbbaabbaaa g8bbbaabbaab
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with xl := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def r8bbbaabbaba : Panel := {r8bbbaabbab with yr := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def hg8bbbaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbaabbaba : SqPack.T5.Cell19.CutGb.S0f14fe747b5aa583.fees.valid (1/512) (1/256) r8bbbaabbaba = true := by rw [panel_eq (a := r8bbbaabbaba) (b := SqPack.T5.Cell19.CutGb.S0f14fe747b5aa583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f14fe747b5aa583.valid
theorem cents8bbbaabbaba : SqPack.T5.Cell19.CutGb.S0f14fe747b5aa583.fees.pass 14 74 (select hg8bbbaabbaba hw) (select vg8bbbaabbaba vw) = true := by decide +kernel
theorem g8bbbaabbaba : At table 14 74 (1/512) (1/256) r8bbbaabbaba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaba hg8bbbaabbaba vg8bbbaabbaba cents8bbbaabbaba
noncomputable def r8bbbaabbabb : Panel := {r8bbbaabbab with yl := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def hg8bbbaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,1,0]]
theorem geom8bbbaabbabb : SqPack.T5.Cell19.CutGb.S2200e264a4c69d66.fees.valid (1/512) (1/256) r8bbbaabbabb = true := by rw [panel_eq (a := r8bbbaabbabb) (b := SqPack.T5.Cell19.CutGb.S2200e264a4c69d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2200e264a4c69d66.valid
theorem cents8bbbaabbabb : SqPack.T5.Cell19.CutGb.S2200e264a4c69d66.fees.pass 14 74 (select hg8bbbaabbabb hw) (select vg8bbbaabbabb vw) = true := by decide +kernel
theorem g8bbbaabbabb : At table 14 74 (1/512) (1/256) r8bbbaabbabb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabb hg8bbbaabbabb vg8bbbaabbabb cents8bbbaabbabb
theorem g8bbbaabbab : At table 14 74 (1/512) (1/256) r8bbbaabbab := cutY (region := r8bbbaabbab) g8bbbaabbaba g8bbbaabbabb
theorem g8bbbaabba : At table 14 74 (1/512) (1/256) r8bbbaabba := cutX (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with xr := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def hg8bbbaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbba : SqPack.T5.Cell19.CutGb.S1b009d175406f20d.fees.valid (1/512) (1/256) r8bbbaabbba = true := by rw [panel_eq (a := r8bbbaabbba) (b := SqPack.T5.Cell19.CutGb.S1b009d175406f20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b009d175406f20d.valid
theorem cents8bbbaabbba : SqPack.T5.Cell19.CutGb.S1b009d175406f20d.fees.pass 14 74 (select hg8bbbaabbba hw) (select vg8bbbaabbba vw) = true := by decide +kernel
theorem g8bbbaabbba : At table 14 74 (1/512) (1/256) r8bbbaabbba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbba hg8bbbaabbba vg8bbbaabbba cents8bbbaabbba
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with xl := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def hg8bbbaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbaabbbb : SqPack.T5.Cell19.CutGb.Sc2dede00135eccac.fees.valid (1/512) (1/256) r8bbbaabbbb = true := by rw [panel_eq (a := r8bbbaabbbb) (b := SqPack.T5.Cell19.CutGb.Sc2dede00135eccac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2dede00135eccac.valid
theorem cents8bbbaabbbb : SqPack.T5.Cell19.CutGb.Sc2dede00135eccac.fees.pass 14 74 (select hg8bbbaabbbb hw) (select vg8bbbaabbbb vw) = true := by decide +kernel
theorem g8bbbaabbbb : At table 14 74 (1/512) (1/256) r8bbbaabbbb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbb hg8bbbaabbbb vg8bbbaabbbb cents8bbbaabbbb
theorem g8bbbaabbb : At table 14 74 (1/512) (1/256) r8bbbaabbb := cutX (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 14 74 (1/512) (1/256) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 14 74 (1/512) (1/256) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 14 74 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with yr := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaaa : Panel := {r8bbbabaaa with xr := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def r8bbbabaaaaa : Panel := {r8bbbabaaaa with yr := r8bbbabaaaa.yl.mid r8bbbabaaaa.yr}
noncomputable def hg8bbbabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg8bbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabaaaaa : SqPack.T5.Cell19.CutGb.S20ad0a0d38ebe069.fees.valid (1/512) (1/256) r8bbbabaaaaa = true := by rw [panel_eq (a := r8bbbabaaaaa) (b := SqPack.T5.Cell19.CutGb.S20ad0a0d38ebe069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20ad0a0d38ebe069.valid
theorem cents8bbbabaaaaa : SqPack.T5.Cell19.CutGb.S20ad0a0d38ebe069.fees.pass 14 74 (select hg8bbbabaaaaa hw) (select vg8bbbabaaaaa vw) = true := by decide +kernel
theorem g8bbbabaaaaa : At table 14 74 (1/512) (1/256) r8bbbabaaaaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaa hg8bbbabaaaaa vg8bbbabaaaaa cents8bbbabaaaaa
noncomputable def r8bbbabaaaab : Panel := {r8bbbabaaaa with yl := r8bbbabaaaa.yl.mid r8bbbabaaaa.yr}
noncomputable def r8bbbabaaaaba : Panel := {r8bbbabaaaab with xr := r8bbbabaaaab.xl.mid r8bbbabaaaab.xr}
noncomputable def hg8bbbabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg8bbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabaaaaba : SqPack.T5.Cell19.CutGb.S2d53ce6449eac40e.fees.valid (1/512) (1/256) r8bbbabaaaaba = true := by rw [panel_eq (a := r8bbbabaaaaba) (b := SqPack.T5.Cell19.CutGb.S2d53ce6449eac40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d53ce6449eac40e.valid
theorem cents8bbbabaaaaba : SqPack.T5.Cell19.CutGb.S2d53ce6449eac40e.fees.pass 14 74 (select hg8bbbabaaaaba hw) (select vg8bbbabaaaaba vw) = true := by decide +kernel
theorem g8bbbabaaaaba : At table 14 74 (1/512) (1/256) r8bbbabaaaaba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaba hg8bbbabaaaaba vg8bbbabaaaaba cents8bbbabaaaaba
noncomputable def r8bbbabaaaabb : Panel := {r8bbbabaaaab with xl := r8bbbabaaaab.xl.mid r8bbbabaaaab.xr}
noncomputable def r8bbbabaaaabba : Panel := {r8bbbabaaaabb with yr := r8bbbabaaaabb.yl.mid r8bbbabaaaabb.yr}
noncomputable def hg8bbbabaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg8bbbabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabaaaabba : SqPack.T5.Cell19.CutGb.S4f8bea7de0a3f5d7.fees.valid (1/512) (1/256) r8bbbabaaaabba = true := by rw [panel_eq (a := r8bbbabaaaabba) (b := SqPack.T5.Cell19.CutGb.S4f8bea7de0a3f5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f8bea7de0a3f5d7.valid
theorem cents8bbbabaaaabba : SqPack.T5.Cell19.CutGb.S4f8bea7de0a3f5d7.fees.pass 14 74 (select hg8bbbabaaaabba hw) (select vg8bbbabaaaabba vw) = true := by decide +kernel
theorem g8bbbabaaaabba : At table 14 74 (1/512) (1/256) r8bbbabaaaabba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabba hg8bbbabaaaabba vg8bbbabaaaabba cents8bbbabaaaabba
noncomputable def r8bbbabaaaabbb : Panel := {r8bbbabaaaabb with yl := r8bbbabaaaabb.yl.mid r8bbbabaaaabb.yr}
noncomputable def hg8bbbabaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg8bbbabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabaaaabbb : SqPack.T5.Cell19.CutGb.Se392721ec83ebf4c.fees.valid (1/512) (1/256) r8bbbabaaaabbb = true := by rw [panel_eq (a := r8bbbabaaaabbb) (b := SqPack.T5.Cell19.CutGb.Se392721ec83ebf4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se392721ec83ebf4c.valid
theorem cents8bbbabaaaabbb : SqPack.T5.Cell19.CutGb.Se392721ec83ebf4c.fees.pass 14 74 (select hg8bbbabaaaabbb hw) (select vg8bbbabaaaabbb vw) = true := by decide +kernel
theorem g8bbbabaaaabbb : At table 14 74 (1/512) (1/256) r8bbbabaaaabbb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabbb hg8bbbabaaaabbb vg8bbbabaaaabbb cents8bbbabaaaabbb
theorem g8bbbabaaaabb : At table 14 74 (1/512) (1/256) r8bbbabaaaabb := cutY (region := r8bbbabaaaabb) g8bbbabaaaabba g8bbbabaaaabbb
theorem g8bbbabaaaab : At table 14 74 (1/512) (1/256) r8bbbabaaaab := cutX (region := r8bbbabaaaab) g8bbbabaaaaba g8bbbabaaaabb
theorem g8bbbabaaaa : At table 14 74 (1/512) (1/256) r8bbbabaaaa := cutY (region := r8bbbabaaaa) g8bbbabaaaaa g8bbbabaaaab
noncomputable def r8bbbabaaab : Panel := {r8bbbabaaa with xl := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def hg8bbbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg8bbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabaaab : SqPack.T5.Cell19.CutGb.S19646378649821f8.fees.valid (1/512) (1/256) r8bbbabaaab = true := by rw [panel_eq (a := r8bbbabaaab) (b := SqPack.T5.Cell19.CutGb.S19646378649821f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19646378649821f8.valid
theorem cents8bbbabaaab : SqPack.T5.Cell19.CutGb.S19646378649821f8.fees.pass 14 74 (select hg8bbbabaaab hw) (select vg8bbbabaaab vw) = true := by decide +kernel
theorem g8bbbabaaab : At table 14 74 (1/512) (1/256) r8bbbabaaab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaab hg8bbbabaaab vg8bbbabaaab cents8bbbabaaab
theorem g8bbbabaaa : At table 14 74 (1/512) (1/256) r8bbbabaaa := cutX (region := r8bbbabaaa) g8bbbabaaaa g8bbbabaaab
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with yl := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with xr := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def hg8bbbabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabaaba : SqPack.T5.Cell19.CutGb.Se259a05950486c1f.fees.valid (1/512) (1/256) r8bbbabaaba = true := by rw [panel_eq (a := r8bbbabaaba) (b := SqPack.T5.Cell19.CutGb.Se259a05950486c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se259a05950486c1f.valid
theorem cents8bbbabaaba : SqPack.T5.Cell19.CutGb.Se259a05950486c1f.fees.pass 14 74 (select hg8bbbabaaba hw) (select vg8bbbabaaba vw) = true := by decide +kernel
theorem g8bbbabaaba : At table 14 74 (1/512) (1/256) r8bbbabaaba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaba hg8bbbabaaba vg8bbbabaaba cents8bbbabaaba
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with xl := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def hg8bbbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabaabb : SqPack.T5.Cell19.CutGb.Sc8f9d93b4d76bb9c.fees.valid (1/512) (1/256) r8bbbabaabb = true := by rw [panel_eq (a := r8bbbabaabb) (b := SqPack.T5.Cell19.CutGb.Sc8f9d93b4d76bb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc8f9d93b4d76bb9c.valid
theorem cents8bbbabaabb : SqPack.T5.Cell19.CutGb.Sc8f9d93b4d76bb9c.fees.pass 14 74 (select hg8bbbabaabb hw) (select vg8bbbabaabb vw) = true := by decide +kernel
theorem g8bbbabaabb : At table 14 74 (1/512) (1/256) r8bbbabaabb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabb hg8bbbabaabb vg8bbbabaabb cents8bbbabaabb
theorem g8bbbabaab : At table 14 74 (1/512) (1/256) r8bbbabaab := cutX (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 14 74 (1/512) (1/256) r8bbbabaa := cutY (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with yr := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with xr := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def r8bbbababaaa : Panel := {r8bbbababaa with yr := r8bbbababaa.yl.mid r8bbbababaa.yr}
noncomputable def hg8bbbababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg8bbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbababaaa : SqPack.T5.Cell19.CutGb.S4aaeaf4a608d300c.fees.valid (1/512) (1/256) r8bbbababaaa = true := by rw [panel_eq (a := r8bbbababaaa) (b := SqPack.T5.Cell19.CutGb.S4aaeaf4a608d300c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4aaeaf4a608d300c.valid
theorem cents8bbbababaaa : SqPack.T5.Cell19.CutGb.S4aaeaf4a608d300c.fees.pass 14 74 (select hg8bbbababaaa hw) (select vg8bbbababaaa vw) = true := by decide +kernel
theorem g8bbbababaaa : At table 14 74 (1/512) (1/256) r8bbbababaaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaa hg8bbbababaaa vg8bbbababaaa cents8bbbababaaa
noncomputable def r8bbbababaab : Panel := {r8bbbababaa with yl := r8bbbababaa.yl.mid r8bbbababaa.yr}
noncomputable def r8bbbababaaba : Panel := {r8bbbababaab with xr := r8bbbababaab.xl.mid r8bbbababaab.xr}
noncomputable def hg8bbbababaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg8bbbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbababaaba : SqPack.T5.Cell19.CutGb.Se79c8e6c24a2a4cf.fees.valid (1/512) (1/256) r8bbbababaaba = true := by rw [panel_eq (a := r8bbbababaaba) (b := SqPack.T5.Cell19.CutGb.Se79c8e6c24a2a4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se79c8e6c24a2a4cf.valid
theorem cents8bbbababaaba : SqPack.T5.Cell19.CutGb.Se79c8e6c24a2a4cf.fees.pass 14 74 (select hg8bbbababaaba hw) (select vg8bbbababaaba vw) = true := by decide +kernel
theorem g8bbbababaaba : At table 14 74 (1/512) (1/256) r8bbbababaaba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaba hg8bbbababaaba vg8bbbababaaba cents8bbbababaaba
noncomputable def r8bbbababaabb : Panel := {r8bbbababaab with xl := r8bbbababaab.xl.mid r8bbbababaab.xr}
noncomputable def hg8bbbababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg8bbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbababaabb : SqPack.T5.Cell19.CutGb.Scc5608f98ba43bf8.fees.valid (1/512) (1/256) r8bbbababaabb = true := by rw [panel_eq (a := r8bbbababaabb) (b := SqPack.T5.Cell19.CutGb.Scc5608f98ba43bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc5608f98ba43bf8.valid
theorem cents8bbbababaabb : SqPack.T5.Cell19.CutGb.Scc5608f98ba43bf8.fees.pass 14 74 (select hg8bbbababaabb hw) (select vg8bbbababaabb vw) = true := by decide +kernel
theorem g8bbbababaabb : At table 14 74 (1/512) (1/256) r8bbbababaabb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabb hg8bbbababaabb vg8bbbababaabb cents8bbbababaabb
theorem g8bbbababaab : At table 14 74 (1/512) (1/256) r8bbbababaab := cutX (region := r8bbbababaab) g8bbbababaaba g8bbbababaabb
theorem g8bbbababaa : At table 14 74 (1/512) (1/256) r8bbbababaa := cutY (region := r8bbbababaa) g8bbbababaaa g8bbbababaab
noncomputable def r8bbbababab : Panel := {r8bbbababa with xl := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def hg8bbbababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg8bbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbababab : SqPack.T5.Cell19.CutGb.S9b3e865ae534aa00.fees.valid (1/512) (1/256) r8bbbababab = true := by rw [panel_eq (a := r8bbbababab) (b := SqPack.T5.Cell19.CutGb.S9b3e865ae534aa00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b3e865ae534aa00.valid
theorem cents8bbbababab : SqPack.T5.Cell19.CutGb.S9b3e865ae534aa00.fees.pass 14 74 (select hg8bbbababab hw) (select vg8bbbababab vw) = true := by decide +kernel
theorem g8bbbababab : At table 14 74 (1/512) (1/256) r8bbbababab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababab hg8bbbababab vg8bbbababab cents8bbbababab
theorem g8bbbababa : At table 14 74 (1/512) (1/256) r8bbbababa := cutX (region := r8bbbababa) g8bbbababaa g8bbbababab
noncomputable def r8bbbababb : Panel := {r8bbbabab with yl := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def hg8bbbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbababb : SqPack.T5.Cell19.CutGb.Sbfc723b2f5da95f7.fees.valid (1/512) (1/256) r8bbbababb = true := by rw [panel_eq (a := r8bbbababb) (b := SqPack.T5.Cell19.CutGb.Sbfc723b2f5da95f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfc723b2f5da95f7.valid
theorem cents8bbbababb : SqPack.T5.Cell19.CutGb.Sbfc723b2f5da95f7.fees.pass 14 74 (select hg8bbbababb hw) (select vg8bbbababb vw) = true := by decide +kernel
theorem g8bbbababb : At table 14 74 (1/512) (1/256) r8bbbababb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababb hg8bbbababb vg8bbbababb cents8bbbababb
theorem g8bbbabab : At table 14 74 (1/512) (1/256) r8bbbabab := cutY (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 14 74 (1/512) (1/256) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with yr := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with xr := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def r8bbbabbaaaa : Panel := {r8bbbabbaaa with yr := r8bbbabbaaa.yl.mid r8bbbabbaaa.yr}
noncomputable def hg8bbbabbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbaaaa : SqPack.T5.Cell19.CutGb.S97c5784336a83164.fees.valid (1/512) (1/256) r8bbbabbaaaa = true := by rw [panel_eq (a := r8bbbabbaaaa) (b := SqPack.T5.Cell19.CutGb.S97c5784336a83164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97c5784336a83164.valid
theorem cents8bbbabbaaaa : SqPack.T5.Cell19.CutGb.S97c5784336a83164.fees.pass 14 74 (select hg8bbbabbaaaa hw) (select vg8bbbabbaaaa vw) = true := by decide +kernel
theorem g8bbbabbaaaa : At table 14 74 (1/512) (1/256) r8bbbabbaaaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaa hg8bbbabbaaaa vg8bbbabbaaaa cents8bbbabbaaaa
noncomputable def r8bbbabbaaab : Panel := {r8bbbabbaaa with yl := r8bbbabbaaa.yl.mid r8bbbabbaaa.yr}
noncomputable def hg8bbbabbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbaaab : SqPack.T5.Cell19.CutGb.S526987873dc37845.fees.valid (1/512) (1/256) r8bbbabbaaab = true := by rw [panel_eq (a := r8bbbabbaaab) (b := SqPack.T5.Cell19.CutGb.S526987873dc37845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S526987873dc37845.valid
theorem cents8bbbabbaaab : SqPack.T5.Cell19.CutGb.S526987873dc37845.fees.pass 14 74 (select hg8bbbabbaaab hw) (select vg8bbbabbaaab vw) = true := by decide +kernel
theorem g8bbbabbaaab : At table 14 74 (1/512) (1/256) r8bbbabbaaab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaab hg8bbbabbaaab vg8bbbabbaaab cents8bbbabbaaab
theorem g8bbbabbaaa : At table 14 74 (1/512) (1/256) r8bbbabbaaa := cutY (region := r8bbbabbaaa) g8bbbabbaaaa g8bbbabbaaab
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with xl := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def r8bbbabbaaba : Panel := {r8bbbabbaab with yr := r8bbbabbaab.yl.mid r8bbbabbaab.yr}
noncomputable def hg8bbbabbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaaba : SqPack.T5.Cell19.CutGb.S3c4c34fd0991bb39.fees.valid (1/512) (1/256) r8bbbabbaaba = true := by rw [panel_eq (a := r8bbbabbaaba) (b := SqPack.T5.Cell19.CutGb.S3c4c34fd0991bb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c4c34fd0991bb39.valid
theorem cents8bbbabbaaba : SqPack.T5.Cell19.CutGb.S3c4c34fd0991bb39.fees.pass 14 74 (select hg8bbbabbaaba hw) (select vg8bbbabbaaba vw) = true := by decide +kernel
theorem g8bbbabbaaba : At table 14 74 (1/512) (1/256) r8bbbabbaaba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaba hg8bbbabbaaba vg8bbbabbaaba cents8bbbabbaaba
noncomputable def r8bbbabbaabb : Panel := {r8bbbabbaab with yl := r8bbbabbaab.yl.mid r8bbbabbaab.yr}
noncomputable def hg8bbbabbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbaabb : SqPack.T5.Cell19.CutGb.S80a3113dcbffec9f.fees.valid (1/512) (1/256) r8bbbabbaabb = true := by rw [panel_eq (a := r8bbbabbaabb) (b := SqPack.T5.Cell19.CutGb.S80a3113dcbffec9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80a3113dcbffec9f.valid
theorem cents8bbbabbaabb : SqPack.T5.Cell19.CutGb.S80a3113dcbffec9f.fees.pass 14 74 (select hg8bbbabbaabb hw) (select vg8bbbabbaabb vw) = true := by decide +kernel
theorem g8bbbabbaabb : At table 14 74 (1/512) (1/256) r8bbbabbaabb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabb hg8bbbabbaabb vg8bbbabbaabb cents8bbbabbaabb
theorem g8bbbabbaab : At table 14 74 (1/512) (1/256) r8bbbabbaab := cutY (region := r8bbbabbaab) g8bbbabbaaba g8bbbabbaabb
theorem g8bbbabbaa : At table 14 74 (1/512) (1/256) r8bbbabbaa := cutX (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with yl := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def r8bbbabbaba : Panel := {r8bbbabbab with xr := r8bbbabbab.xl.mid r8bbbabbab.xr}
noncomputable def r8bbbabbabaa : Panel := {r8bbbabbaba with yr := r8bbbabbaba.yl.mid r8bbbabbaba.yr}
noncomputable def r8bbbabbabaaa : Panel := {r8bbbabbabaa with xr := r8bbbabbabaa.xl.mid r8bbbabbabaa.xr}
noncomputable def r8bbbabbabaaaa : Panel := {r8bbbabbabaaa with yr := r8bbbabbabaaa.yl.mid r8bbbabbabaaa.yr}
noncomputable def hg8bbbabbabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1]]
theorem geom8bbbabbabaaaa : SqPack.T5.Cell19.CutGb.S4105b0b58e1dd08a.fees.valid (1/512) (1/256) r8bbbabbabaaaa = true := by rw [panel_eq (a := r8bbbabbabaaaa) (b := SqPack.T5.Cell19.CutGb.S4105b0b58e1dd08a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4105b0b58e1dd08a.valid
theorem cents8bbbabbabaaaa : SqPack.T5.Cell19.CutGb.S4105b0b58e1dd08a.fees.pass 14 74 (select hg8bbbabbabaaaa hw) (select vg8bbbabbabaaaa vw) = true := by decide +kernel
theorem g8bbbabbabaaaa : At table 14 74 (1/512) (1/256) r8bbbabbabaaaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaaaa hg8bbbabbabaaaa vg8bbbabbabaaaa cents8bbbabbabaaaa
noncomputable def r8bbbabbabaaab : Panel := {r8bbbabbabaaa with yl := r8bbbabbabaaa.yl.mid r8bbbabbabaaa.yr}
noncomputable def hg8bbbabbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1]]
theorem geom8bbbabbabaaab : SqPack.T5.Cell19.CutGb.Sdcd911960b2eaa70.fees.valid (1/512) (1/256) r8bbbabbabaaab = true := by rw [panel_eq (a := r8bbbabbabaaab) (b := SqPack.T5.Cell19.CutGb.Sdcd911960b2eaa70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdcd911960b2eaa70.valid
theorem cents8bbbabbabaaab : SqPack.T5.Cell19.CutGb.Sdcd911960b2eaa70.fees.pass 14 74 (select hg8bbbabbabaaab hw) (select vg8bbbabbabaaab vw) = true := by decide +kernel
theorem g8bbbabbabaaab : At table 14 74 (1/512) (1/256) r8bbbabbabaaab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaaab hg8bbbabbabaaab vg8bbbabbabaaab cents8bbbabbabaaab
theorem g8bbbabbabaaa : At table 14 74 (1/512) (1/256) r8bbbabbabaaa := cutY (region := r8bbbabbabaaa) g8bbbabbabaaaa g8bbbabbabaaab
noncomputable def r8bbbabbabaab : Panel := {r8bbbabbabaa with xl := r8bbbabbabaa.xl.mid r8bbbabbabaa.xr}
noncomputable def r8bbbabbabaaba : Panel := {r8bbbabbabaab with yr := r8bbbabbabaab.yl.mid r8bbbabbabaab.yr}
noncomputable def hg8bbbabbabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbabaaba : SqPack.T5.Cell19.CutGb.S7a564a8565f6ec3a.fees.valid (1/512) (1/256) r8bbbabbabaaba = true := by rw [panel_eq (a := r8bbbabbabaaba) (b := SqPack.T5.Cell19.CutGb.S7a564a8565f6ec3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a564a8565f6ec3a.valid
theorem cents8bbbabbabaaba : SqPack.T5.Cell19.CutGb.S7a564a8565f6ec3a.fees.pass 14 74 (select hg8bbbabbabaaba hw) (select vg8bbbabbabaaba vw) = true := by decide +kernel
theorem g8bbbabbabaaba : At table 14 74 (1/512) (1/256) r8bbbabbabaaba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaaba hg8bbbabbabaaba vg8bbbabbabaaba cents8bbbabbabaaba
noncomputable def r8bbbabbabaabb : Panel := {r8bbbabbabaab with yl := r8bbbabbabaab.yl.mid r8bbbabbabaab.yr}
noncomputable def hg8bbbabbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbabaabb : SqPack.T5.Cell19.CutGb.S9bcf7ef49cad7b04.fees.valid (1/512) (1/256) r8bbbabbabaabb = true := by rw [panel_eq (a := r8bbbabbabaabb) (b := SqPack.T5.Cell19.CutGb.S9bcf7ef49cad7b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bcf7ef49cad7b04.valid
theorem cents8bbbabbabaabb : SqPack.T5.Cell19.CutGb.S9bcf7ef49cad7b04.fees.pass 14 74 (select hg8bbbabbabaabb hw) (select vg8bbbabbabaabb vw) = true := by decide +kernel
theorem g8bbbabbabaabb : At table 14 74 (1/512) (1/256) r8bbbabbabaabb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaabb hg8bbbabbabaabb vg8bbbabbabaabb cents8bbbabbabaabb
theorem g8bbbabbabaab : At table 14 74 (1/512) (1/256) r8bbbabbabaab := cutY (region := r8bbbabbabaab) g8bbbabbabaaba g8bbbabbabaabb
theorem g8bbbabbabaa : At table 14 74 (1/512) (1/256) r8bbbabbabaa := cutX (region := r8bbbabbabaa) g8bbbabbabaaa g8bbbabbabaab
noncomputable def r8bbbabbabab : Panel := {r8bbbabbaba with yl := r8bbbabbaba.yl.mid r8bbbabbaba.yr}
noncomputable def hg8bbbabbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbabab : SqPack.T5.Cell19.CutGb.S0587c516187bf67c.fees.valid (1/512) (1/256) r8bbbabbabab = true := by rw [panel_eq (a := r8bbbabbabab) (b := SqPack.T5.Cell19.CutGb.S0587c516187bf67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0587c516187bf67c.valid
theorem cents8bbbabbabab : SqPack.T5.Cell19.CutGb.S0587c516187bf67c.fees.pass 14 74 (select hg8bbbabbabab hw) (select vg8bbbabbabab vw) = true := by decide +kernel
theorem g8bbbabbabab : At table 14 74 (1/512) (1/256) r8bbbabbabab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabab hg8bbbabbabab vg8bbbabbabab cents8bbbabbabab
theorem g8bbbabbaba : At table 14 74 (1/512) (1/256) r8bbbabbaba := cutY (region := r8bbbabbaba) g8bbbabbabaa g8bbbabbabab
noncomputable def r8bbbabbabb : Panel := {r8bbbabbab with xl := r8bbbabbab.xl.mid r8bbbabbab.xr}
noncomputable def r8bbbabbabba : Panel := {r8bbbabbabb with yr := r8bbbabbabb.yl.mid r8bbbabbabb.yr}
noncomputable def r8bbbabbabbaa : Panel := {r8bbbabbabba with xr := r8bbbabbabba.xl.mid r8bbbabbabba.xr}
noncomputable def r8bbbabbabbaaa : Panel := {r8bbbabbabbaa with yr := r8bbbabbabbaa.yl.mid r8bbbabbabbaa.yr}
noncomputable def hg8bbbabbabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabbaaa : SqPack.T5.Cell19.CutGb.S77ce2fadda431f5c.fees.valid (1/512) (1/256) r8bbbabbabbaaa = true := by rw [panel_eq (a := r8bbbabbabbaaa) (b := SqPack.T5.Cell19.CutGb.S77ce2fadda431f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77ce2fadda431f5c.valid
theorem cents8bbbabbabbaaa : SqPack.T5.Cell19.CutGb.S77ce2fadda431f5c.fees.pass 14 74 (select hg8bbbabbabbaaa hw) (select vg8bbbabbabbaaa vw) = true := by decide +kernel
theorem g8bbbabbabbaaa : At table 14 74 (1/512) (1/256) r8bbbabbabbaaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbaaa hg8bbbabbabbaaa vg8bbbabbabbaaa cents8bbbabbabbaaa
noncomputable def r8bbbabbabbaab : Panel := {r8bbbabbabbaa with yl := r8bbbabbabbaa.yl.mid r8bbbabbabbaa.yr}
noncomputable def hg8bbbabbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabbaab : SqPack.T5.Cell19.CutGb.S370f0340720a5e58.fees.valid (1/512) (1/256) r8bbbabbabbaab = true := by rw [panel_eq (a := r8bbbabbabbaab) (b := SqPack.T5.Cell19.CutGb.S370f0340720a5e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S370f0340720a5e58.valid
theorem cents8bbbabbabbaab : SqPack.T5.Cell19.CutGb.S370f0340720a5e58.fees.pass 14 74 (select hg8bbbabbabbaab hw) (select vg8bbbabbabbaab vw) = true := by decide +kernel
theorem g8bbbabbabbaab : At table 14 74 (1/512) (1/256) r8bbbabbabbaab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbaab hg8bbbabbabbaab vg8bbbabbabbaab cents8bbbabbabbaab
theorem g8bbbabbabbaa : At table 14 74 (1/512) (1/256) r8bbbabbabbaa := cutY (region := r8bbbabbabbaa) g8bbbabbabbaaa g8bbbabbabbaab
noncomputable def r8bbbabbabbab : Panel := {r8bbbabbabba with xl := r8bbbabbabba.xl.mid r8bbbabbabba.xr}
noncomputable def r8bbbabbabbaba : Panel := {r8bbbabbabbab with yr := r8bbbabbabbab.yl.mid r8bbbabbabbab.yr}
noncomputable def hg8bbbabbabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabbaba : SqPack.T5.Cell19.CutGb.Sbce365973e958400.fees.valid (1/512) (1/256) r8bbbabbabbaba = true := by rw [panel_eq (a := r8bbbabbabbaba) (b := SqPack.T5.Cell19.CutGb.Sbce365973e958400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbce365973e958400.valid
theorem cents8bbbabbabbaba : SqPack.T5.Cell19.CutGb.Sbce365973e958400.fees.pass 14 74 (select hg8bbbabbabbaba hw) (select vg8bbbabbabbaba vw) = true := by decide +kernel
theorem g8bbbabbabbaba : At table 14 74 (1/512) (1/256) r8bbbabbabbaba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbaba hg8bbbabbabbaba vg8bbbabbabbaba cents8bbbabbabbaba
noncomputable def r8bbbabbabbabb : Panel := {r8bbbabbabbab with yl := r8bbbabbabbab.yl.mid r8bbbabbabbab.yr}
noncomputable def hg8bbbabbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabbabb : SqPack.T5.Cell19.CutGb.S64a91bcf2ccdac14.fees.valid (1/512) (1/256) r8bbbabbabbabb = true := by rw [panel_eq (a := r8bbbabbabbabb) (b := SqPack.T5.Cell19.CutGb.S64a91bcf2ccdac14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64a91bcf2ccdac14.valid
theorem cents8bbbabbabbabb : SqPack.T5.Cell19.CutGb.S64a91bcf2ccdac14.fees.pass 14 74 (select hg8bbbabbabbabb hw) (select vg8bbbabbabbabb vw) = true := by decide +kernel
theorem g8bbbabbabbabb : At table 14 74 (1/512) (1/256) r8bbbabbabbabb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbabb hg8bbbabbabbabb vg8bbbabbabbabb cents8bbbabbabbabb
theorem g8bbbabbabbab : At table 14 74 (1/512) (1/256) r8bbbabbabbab := cutY (region := r8bbbabbabbab) g8bbbabbabbaba g8bbbabbabbabb
theorem g8bbbabbabba : At table 14 74 (1/512) (1/256) r8bbbabbabba := cutX (region := r8bbbabbabba) g8bbbabbabbaa g8bbbabbabbab
noncomputable def r8bbbabbabbb : Panel := {r8bbbabbabb with yl := r8bbbabbabb.yl.mid r8bbbabbabb.yr}
noncomputable def hg8bbbabbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabbb : SqPack.T5.Cell19.CutGb.S093a8c8c93280140.fees.valid (1/512) (1/256) r8bbbabbabbb = true := by rw [panel_eq (a := r8bbbabbabbb) (b := SqPack.T5.Cell19.CutGb.S093a8c8c93280140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S093a8c8c93280140.valid
theorem cents8bbbabbabbb : SqPack.T5.Cell19.CutGb.S093a8c8c93280140.fees.pass 14 74 (select hg8bbbabbabbb hw) (select vg8bbbabbabbb vw) = true := by decide +kernel
theorem g8bbbabbabbb : At table 14 74 (1/512) (1/256) r8bbbabbabbb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbb hg8bbbabbabbb vg8bbbabbabbb cents8bbbabbabbb
theorem g8bbbabbabb : At table 14 74 (1/512) (1/256) r8bbbabbabb := cutY (region := r8bbbabbabb) g8bbbabbabba g8bbbabbabbb
theorem g8bbbabbab : At table 14 74 (1/512) (1/256) r8bbbabbab := cutX (region := r8bbbabbab) g8bbbabbaba g8bbbabbabb
theorem g8bbbabba : At table 14 74 (1/512) (1/256) r8bbbabba := cutY (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with yr := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with xr := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def r8bbbabbbaaa : Panel := {r8bbbabbbaa with yr := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def hg8bbbabbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbbaaa : SqPack.T5.Cell19.CutGb.S5d6a3a4043c9dcf5.fees.valid (1/512) (1/256) r8bbbabbbaaa = true := by rw [panel_eq (a := r8bbbabbbaaa) (b := SqPack.T5.Cell19.CutGb.S5d6a3a4043c9dcf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d6a3a4043c9dcf5.valid
theorem cents8bbbabbbaaa : SqPack.T5.Cell19.CutGb.S5d6a3a4043c9dcf5.fees.pass 14 74 (select hg8bbbabbbaaa hw) (select vg8bbbabbbaaa vw) = true := by decide +kernel
theorem g8bbbabbbaaa : At table 14 74 (1/512) (1/256) r8bbbabbbaaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaa hg8bbbabbbaaa vg8bbbabbbaaa cents8bbbabbbaaa
noncomputable def r8bbbabbbaab : Panel := {r8bbbabbbaa with yl := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def hg8bbbabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbabbbaab : SqPack.T5.Cell19.CutGb.S6c54d074f6982250.fees.valid (1/512) (1/256) r8bbbabbbaab = true := by rw [panel_eq (a := r8bbbabbbaab) (b := SqPack.T5.Cell19.CutGb.S6c54d074f6982250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c54d074f6982250.valid
theorem cents8bbbabbbaab : SqPack.T5.Cell19.CutGb.S6c54d074f6982250.fees.pass 14 74 (select hg8bbbabbbaab hw) (select vg8bbbabbbaab vw) = true := by decide +kernel
theorem g8bbbabbbaab : At table 14 74 (1/512) (1/256) r8bbbabbbaab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaab hg8bbbabbbaab vg8bbbabbbaab cents8bbbabbbaab
theorem g8bbbabbbaa : At table 14 74 (1/512) (1/256) r8bbbabbbaa := cutY (region := r8bbbabbbaa) g8bbbabbbaaa g8bbbabbbaab
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with xl := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def r8bbbabbbaba : Panel := {r8bbbabbbab with yr := r8bbbabbbab.yl.mid r8bbbabbbab.yr}
noncomputable def hg8bbbabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbabbbaba : SqPack.T5.Cell19.CutGb.S6deabe3eab5096d3.fees.valid (1/512) (1/256) r8bbbabbbaba = true := by rw [panel_eq (a := r8bbbabbbaba) (b := SqPack.T5.Cell19.CutGb.S6deabe3eab5096d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6deabe3eab5096d3.valid
theorem cents8bbbabbbaba : SqPack.T5.Cell19.CutGb.S6deabe3eab5096d3.fees.pass 14 74 (select hg8bbbabbbaba hw) (select vg8bbbabbbaba vw) = true := by decide +kernel
theorem g8bbbabbbaba : At table 14 74 (1/512) (1/256) r8bbbabbbaba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaba hg8bbbabbbaba vg8bbbabbbaba cents8bbbabbbaba
noncomputable def r8bbbabbbabb : Panel := {r8bbbabbbab with yl := r8bbbabbbab.yl.mid r8bbbabbbab.yr}
noncomputable def hg8bbbabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbabbbabb : SqPack.T5.Cell19.CutGb.Se0cb60a4bb7f2002.fees.valid (1/512) (1/256) r8bbbabbbabb = true := by rw [panel_eq (a := r8bbbabbbabb) (b := SqPack.T5.Cell19.CutGb.Se0cb60a4bb7f2002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0cb60a4bb7f2002.valid
theorem cents8bbbabbbabb : SqPack.T5.Cell19.CutGb.Se0cb60a4bb7f2002.fees.pass 14 74 (select hg8bbbabbbabb hw) (select vg8bbbabbbabb vw) = true := by decide +kernel
theorem g8bbbabbbabb : At table 14 74 (1/512) (1/256) r8bbbabbbabb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabb hg8bbbabbbabb vg8bbbabbbabb cents8bbbabbbabb
theorem g8bbbabbbab : At table 14 74 (1/512) (1/256) r8bbbabbbab := cutY (region := r8bbbabbbab) g8bbbabbbaba g8bbbabbbabb
theorem g8bbbabbba : At table 14 74 (1/512) (1/256) r8bbbabbba := cutX (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with yl := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def r8bbbabbbba : Panel := {r8bbbabbbb with xr := r8bbbabbbb.xl.mid r8bbbabbbb.xr}
noncomputable def r8bbbabbbbaa : Panel := {r8bbbabbbba with yr := r8bbbabbbba.yl.mid r8bbbabbbba.yr}
noncomputable def r8bbbabbbbaaa : Panel := {r8bbbabbbbaa with xr := r8bbbabbbbaa.xl.mid r8bbbabbbbaa.xr}
noncomputable def r8bbbabbbbaaaa : Panel := {r8bbbabbbbaaa with yr := r8bbbabbbbaaa.yl.mid r8bbbabbbbaaa.yr}
noncomputable def hg8bbbabbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbbbaaaa : SqPack.T5.Cell19.CutGb.S489f52208750d1ae.fees.valid (1/512) (1/256) r8bbbabbbbaaaa = true := by rw [panel_eq (a := r8bbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGb.S489f52208750d1ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S489f52208750d1ae.valid
theorem cents8bbbabbbbaaaa : SqPack.T5.Cell19.CutGb.S489f52208750d1ae.fees.pass 14 74 (select hg8bbbabbbbaaaa hw) (select vg8bbbabbbbaaaa vw) = true := by decide +kernel
theorem g8bbbabbbbaaaa : At table 14 74 (1/512) (1/256) r8bbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaa hg8bbbabbbbaaaa vg8bbbabbbbaaaa cents8bbbabbbbaaaa
noncomputable def r8bbbabbbbaaab : Panel := {r8bbbabbbbaaa with yl := r8bbbabbbbaaa.yl.mid r8bbbabbbbaaa.yr}
noncomputable def hg8bbbabbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbbbaaab : SqPack.T5.Cell19.CutGb.Sd91ce9a2d8854c3f.fees.valid (1/512) (1/256) r8bbbabbbbaaab = true := by rw [panel_eq (a := r8bbbabbbbaaab) (b := SqPack.T5.Cell19.CutGb.Sd91ce9a2d8854c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd91ce9a2d8854c3f.valid
theorem cents8bbbabbbbaaab : SqPack.T5.Cell19.CutGb.Sd91ce9a2d8854c3f.fees.pass 14 74 (select hg8bbbabbbbaaab hw) (select vg8bbbabbbbaaab vw) = true := by decide +kernel
theorem g8bbbabbbbaaab : At table 14 74 (1/512) (1/256) r8bbbabbbbaaab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaab hg8bbbabbbbaaab vg8bbbabbbbaaab cents8bbbabbbbaaab
theorem g8bbbabbbbaaa : At table 14 74 (1/512) (1/256) r8bbbabbbbaaa := cutY (region := r8bbbabbbbaaa) g8bbbabbbbaaaa g8bbbabbbbaaab
noncomputable def r8bbbabbbbaab : Panel := {r8bbbabbbbaa with xl := r8bbbabbbbaa.xl.mid r8bbbabbbbaa.xr}
noncomputable def hg8bbbabbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,5,0,0,0],[6,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbaab : SqPack.T5.Cell19.CutGb.S40dfaa819f218e19.fees.valid (1/512) (1/256) r8bbbabbbbaab = true := by rw [panel_eq (a := r8bbbabbbbaab) (b := SqPack.T5.Cell19.CutGb.S40dfaa819f218e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40dfaa819f218e19.valid
theorem cents8bbbabbbbaab : SqPack.T5.Cell19.CutGb.S40dfaa819f218e19.fees.pass 14 74 (select hg8bbbabbbbaab hw) (select vg8bbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbabbbbaab : At table 14 74 (1/512) (1/256) r8bbbabbbbaab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaab hg8bbbabbbbaab vg8bbbabbbbaab cents8bbbabbbbaab
theorem g8bbbabbbbaa : At table 14 74 (1/512) (1/256) r8bbbabbbbaa := cutX (region := r8bbbabbbbaa) g8bbbabbbbaaa g8bbbabbbbaab
noncomputable def r8bbbabbbbab : Panel := {r8bbbabbbba with yl := r8bbbabbbba.yl.mid r8bbbabbbba.yr}
noncomputable def hg8bbbabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbbbab : SqPack.T5.Cell19.CutGb.Scd4bab6f01c53e14.fees.valid (1/512) (1/256) r8bbbabbbbab = true := by rw [panel_eq (a := r8bbbabbbbab) (b := SqPack.T5.Cell19.CutGb.Scd4bab6f01c53e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd4bab6f01c53e14.valid
theorem cents8bbbabbbbab : SqPack.T5.Cell19.CutGb.Scd4bab6f01c53e14.fees.pass 14 74 (select hg8bbbabbbbab hw) (select vg8bbbabbbbab vw) = true := by decide +kernel
theorem g8bbbabbbbab : At table 14 74 (1/512) (1/256) r8bbbabbbbab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbab hg8bbbabbbbab vg8bbbabbbbab cents8bbbabbbbab
theorem g8bbbabbbba : At table 14 74 (1/512) (1/256) r8bbbabbbba := cutY (region := r8bbbabbbba) g8bbbabbbbaa g8bbbabbbbab
noncomputable def r8bbbabbbbb : Panel := {r8bbbabbbb with xl := r8bbbabbbb.xl.mid r8bbbabbbb.xr}
noncomputable def hg8bbbabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,5,0,0,0],[6,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbb : SqPack.T5.Cell19.CutGb.S7e2570e096a20ad4.fees.valid (1/512) (1/256) r8bbbabbbbb = true := by rw [panel_eq (a := r8bbbabbbbb) (b := SqPack.T5.Cell19.CutGb.S7e2570e096a20ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e2570e096a20ad4.valid
theorem cents8bbbabbbbb : SqPack.T5.Cell19.CutGb.S7e2570e096a20ad4.fees.pass 14 74 (select hg8bbbabbbbb hw) (select vg8bbbabbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbb : At table 14 74 (1/512) (1/256) r8bbbabbbbb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbb hg8bbbabbbbb vg8bbbabbbbb cents8bbbabbbbb
theorem g8bbbabbbb : At table 14 74 (1/512) (1/256) r8bbbabbbb := cutX (region := r8bbbabbbb) g8bbbabbbba g8bbbabbbbb
theorem g8bbbabbb : At table 14 74 (1/512) (1/256) r8bbbabbb := cutY (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 14 74 (1/512) (1/256) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 14 74 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 14 74 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 14 74 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
#print axioms f8bbba
end SqPack.T5.Cell19.Cut14N74B0
