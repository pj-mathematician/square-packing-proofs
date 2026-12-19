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
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with yr := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with xr := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def r8bbbbbaaaaa : Panel := {r8bbbbbaaaa with yr := r8bbbbbaaaa.yl.mid r8bbbbbaaaa.yr}
noncomputable def hg8bbbbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg8bbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbaaaaa : SqPack.T5.Cell19.CutGb.S16658dfe6c32a2ca.fees.valid (1/256) (1/128) r8bbbbbaaaaa = true := by rw [panel_eq (a := r8bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S16658dfe6c32a2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16658dfe6c32a2ca.valid
theorem cents8bbbbbaaaaa : SqPack.T5.Cell19.CutGb.S16658dfe6c32a2ca.fees.pass 14 74 (select hg8bbbbbaaaaa hw) (select vg8bbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaaa : At table 14 74 (1/256) (1/128) r8bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaa hg8bbbbbaaaaa vg8bbbbbaaaaa cents8bbbbbaaaaa
noncomputable def r8bbbbbaaaab : Panel := {r8bbbbbaaaa with yl := r8bbbbbaaaa.yl.mid r8bbbbbaaaa.yr}
noncomputable def r8bbbbbaaaaba : Panel := {r8bbbbbaaaab with xr := r8bbbbbaaaab.xl.mid r8bbbbbaaaab.xr}
noncomputable def r8bbbbbaaaabaa : Panel := {r8bbbbbaaaaba with yr := r8bbbbbaaaaba.yl.mid r8bbbbbaaaaba.yr}
noncomputable def hg8bbbbbaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg8bbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbaaaabaa : SqPack.T5.Cell19.CutGb.S949523d0eadfa33d.fees.valid (1/256) (1/128) r8bbbbbaaaabaa = true := by rw [panel_eq (a := r8bbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGb.S949523d0eadfa33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S949523d0eadfa33d.valid
theorem cents8bbbbbaaaabaa : SqPack.T5.Cell19.CutGb.S949523d0eadfa33d.fees.pass 14 74 (select hg8bbbbbaaaabaa hw) (select vg8bbbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbaaaabaa : At table 14 74 (1/256) (1/128) r8bbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabaa hg8bbbbbaaaabaa vg8bbbbbaaaabaa cents8bbbbbaaaabaa
noncomputable def r8bbbbbaaaabab : Panel := {r8bbbbbaaaaba with yl := r8bbbbbaaaaba.yl.mid r8bbbbbaaaaba.yr}
noncomputable def hg8bbbbbaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbaaaabab : SqPack.T5.Cell19.CutGb.Sd800b22b6fcdf4ae.fees.valid (1/256) (1/128) r8bbbbbaaaabab = true := by rw [panel_eq (a := r8bbbbbaaaabab) (b := SqPack.T5.Cell19.CutGb.Sd800b22b6fcdf4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd800b22b6fcdf4ae.valid
theorem cents8bbbbbaaaabab : SqPack.T5.Cell19.CutGb.Sd800b22b6fcdf4ae.fees.pass 14 74 (select hg8bbbbbaaaabab hw) (select vg8bbbbbaaaabab vw) = true := by decide +kernel
theorem g8bbbbbaaaabab : At table 14 74 (1/256) (1/128) r8bbbbbaaaabab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabab hg8bbbbbaaaabab vg8bbbbbaaaabab cents8bbbbbaaaabab
theorem g8bbbbbaaaaba : At table 14 74 (1/256) (1/128) r8bbbbbaaaaba := cutY (region := r8bbbbbaaaaba) g8bbbbbaaaabaa g8bbbbbaaaabab
noncomputable def r8bbbbbaaaabb : Panel := {r8bbbbbaaaab with xl := r8bbbbbaaaab.xl.mid r8bbbbbaaaab.xr}
noncomputable def r8bbbbbaaaabba : Panel := {r8bbbbbaaaabb with yr := r8bbbbbaaaabb.yl.mid r8bbbbbaaaabb.yr}
noncomputable def hg8bbbbbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg8bbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbaaaabba : SqPack.T5.Cell19.CutGb.Sfbb8561552355343.fees.valid (1/256) (1/128) r8bbbbbaaaabba = true := by rw [panel_eq (a := r8bbbbbaaaabba) (b := SqPack.T5.Cell19.CutGb.Sfbb8561552355343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfbb8561552355343.valid
theorem cents8bbbbbaaaabba : SqPack.T5.Cell19.CutGb.Sfbb8561552355343.fees.pass 14 74 (select hg8bbbbbaaaabba hw) (select vg8bbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbbaaaabba : At table 14 74 (1/256) (1/128) r8bbbbbaaaabba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabba hg8bbbbbaaaabba vg8bbbbbaaaabba cents8bbbbbaaaabba
noncomputable def r8bbbbbaaaabbb : Panel := {r8bbbbbaaaabb with yl := r8bbbbbaaaabb.yl.mid r8bbbbbaaaabb.yr}
noncomputable def hg8bbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbaaaabbb : SqPack.T5.Cell19.CutGb.S32dda96706f46a0f.fees.valid (1/256) (1/128) r8bbbbbaaaabbb = true := by rw [panel_eq (a := r8bbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.S32dda96706f46a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32dda96706f46a0f.valid
theorem cents8bbbbbaaaabbb : SqPack.T5.Cell19.CutGb.S32dda96706f46a0f.fees.pass 14 74 (select hg8bbbbbaaaabbb hw) (select vg8bbbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbaaaabbb : At table 14 74 (1/256) (1/128) r8bbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbb hg8bbbbbaaaabbb vg8bbbbbaaaabbb cents8bbbbbaaaabbb
theorem g8bbbbbaaaabb : At table 14 74 (1/256) (1/128) r8bbbbbaaaabb := cutY (region := r8bbbbbaaaabb) g8bbbbbaaaabba g8bbbbbaaaabbb
theorem g8bbbbbaaaab : At table 14 74 (1/256) (1/128) r8bbbbbaaaab := cutX (region := r8bbbbbaaaab) g8bbbbbaaaaba g8bbbbbaaaabb
theorem g8bbbbbaaaa : At table 14 74 (1/256) (1/128) r8bbbbbaaaa := cutY (region := r8bbbbbaaaa) g8bbbbbaaaaa g8bbbbbaaaab
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with xl := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def r8bbbbbaaaba : Panel := {r8bbbbbaaab with yr := r8bbbbbaaab.yl.mid r8bbbbbaaab.yr}
noncomputable def hg8bbbbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg8bbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbaaaba : SqPack.T5.Cell19.CutGb.S8b43b81f5a2d9d5b.fees.valid (1/256) (1/128) r8bbbbbaaaba = true := by rw [panel_eq (a := r8bbbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S8b43b81f5a2d9d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b43b81f5a2d9d5b.valid
theorem cents8bbbbbaaaba : SqPack.T5.Cell19.CutGb.S8b43b81f5a2d9d5b.fees.pass 14 74 (select hg8bbbbbaaaba hw) (select vg8bbbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbbaaaba : At table 14 74 (1/256) (1/128) r8bbbbbaaaba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaba hg8bbbbbaaaba vg8bbbbbaaaba cents8bbbbbaaaba
noncomputable def r8bbbbbaaabb : Panel := {r8bbbbbaaab with yl := r8bbbbbaaab.yl.mid r8bbbbbaaab.yr}
noncomputable def r8bbbbbaaabba : Panel := {r8bbbbbaaabb with xr := r8bbbbbaaabb.xl.mid r8bbbbbaaabb.xr}
noncomputable def r8bbbbbaaabbaa : Panel := {r8bbbbbaaabba with yr := r8bbbbbaaabba.yl.mid r8bbbbbaaabba.yr}
noncomputable def hg8bbbbbaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg8bbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbaaabbaa : SqPack.T5.Cell19.CutGb.Se5f4fa31d29f701a.fees.valid (1/256) (1/128) r8bbbbbaaabbaa = true := by rw [panel_eq (a := r8bbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGb.Se5f4fa31d29f701a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5f4fa31d29f701a.valid
theorem cents8bbbbbaaabbaa : SqPack.T5.Cell19.CutGb.Se5f4fa31d29f701a.fees.pass 14 74 (select hg8bbbbbaaabbaa hw) (select vg8bbbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbaaabbaa : At table 14 74 (1/256) (1/128) r8bbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbaa hg8bbbbbaaabbaa vg8bbbbbaaabbaa cents8bbbbbaaabbaa
noncomputable def r8bbbbbaaabbab : Panel := {r8bbbbbaaabba with yl := r8bbbbbaaabba.yl.mid r8bbbbbaaabba.yr}
noncomputable def hg8bbbbbaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbaaabbab : SqPack.T5.Cell19.CutGb.Sc259dfe1175ab5cb.fees.valid (1/256) (1/128) r8bbbbbaaabbab = true := by rw [panel_eq (a := r8bbbbbaaabbab) (b := SqPack.T5.Cell19.CutGb.Sc259dfe1175ab5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc259dfe1175ab5cb.valid
theorem cents8bbbbbaaabbab : SqPack.T5.Cell19.CutGb.Sc259dfe1175ab5cb.fees.pass 14 74 (select hg8bbbbbaaabbab hw) (select vg8bbbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbbbaaabbab : At table 14 74 (1/256) (1/128) r8bbbbbaaabbab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbab hg8bbbbbaaabbab vg8bbbbbaaabbab cents8bbbbbaaabbab
theorem g8bbbbbaaabba : At table 14 74 (1/256) (1/128) r8bbbbbaaabba := cutY (region := r8bbbbbaaabba) g8bbbbbaaabbaa g8bbbbbaaabbab
noncomputable def r8bbbbbaaabbb : Panel := {r8bbbbbaaabb with xl := r8bbbbbaaabb.xl.mid r8bbbbbaaabb.xr}
noncomputable def r8bbbbbaaabbba : Panel := {r8bbbbbaaabbb with yr := r8bbbbbaaabbb.yl.mid r8bbbbbaaabbb.yr}
noncomputable def hg8bbbbbaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg8bbbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbaaabbba : SqPack.T5.Cell19.CutGb.S2255a7fdc74e42d6.fees.valid (1/256) (1/128) r8bbbbbaaabbba = true := by rw [panel_eq (a := r8bbbbbaaabbba) (b := SqPack.T5.Cell19.CutGb.S2255a7fdc74e42d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2255a7fdc74e42d6.valid
theorem cents8bbbbbaaabbba : SqPack.T5.Cell19.CutGb.S2255a7fdc74e42d6.fees.pass 14 74 (select hg8bbbbbaaabbba hw) (select vg8bbbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbbaaabbba : At table 14 74 (1/256) (1/128) r8bbbbbaaabbba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbba hg8bbbbbaaabbba vg8bbbbbaaabbba cents8bbbbbaaabbba
noncomputable def r8bbbbbaaabbbb : Panel := {r8bbbbbaaabbb with yl := r8bbbbbaaabbb.yl.mid r8bbbbbaaabbb.yr}
noncomputable def hg8bbbbbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbaaabbbb : SqPack.T5.Cell19.CutGb.Sf2de59efd38e3b16.fees.valid (1/256) (1/128) r8bbbbbaaabbbb = true := by rw [panel_eq (a := r8bbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sf2de59efd38e3b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2de59efd38e3b16.valid
theorem cents8bbbbbaaabbbb : SqPack.T5.Cell19.CutGb.Sf2de59efd38e3b16.fees.pass 14 74 (select hg8bbbbbaaabbbb hw) (select vg8bbbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbaaabbbb : At table 14 74 (1/256) (1/128) r8bbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbbb hg8bbbbbaaabbbb vg8bbbbbaaabbbb cents8bbbbbaaabbbb
theorem g8bbbbbaaabbb : At table 14 74 (1/256) (1/128) r8bbbbbaaabbb := cutY (region := r8bbbbbaaabbb) g8bbbbbaaabbba g8bbbbbaaabbbb
theorem g8bbbbbaaabb : At table 14 74 (1/256) (1/128) r8bbbbbaaabb := cutX (region := r8bbbbbaaabb) g8bbbbbaaabba g8bbbbbaaabbb
theorem g8bbbbbaaab : At table 14 74 (1/256) (1/128) r8bbbbbaaab := cutY (region := r8bbbbbaaab) g8bbbbbaaaba g8bbbbbaaabb
theorem g8bbbbbaaa : At table 14 74 (1/256) (1/128) r8bbbbbaaa := cutX (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with yl := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with xr := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def r8bbbbbaabaa : Panel := {r8bbbbbaaba with yr := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def hg8bbbbbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbaabaa : SqPack.T5.Cell19.CutGb.S7a3dcd3371da9a89.fees.valid (1/256) (1/128) r8bbbbbaabaa = true := by rw [panel_eq (a := r8bbbbbaabaa) (b := SqPack.T5.Cell19.CutGb.S7a3dcd3371da9a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a3dcd3371da9a89.valid
theorem cents8bbbbbaabaa : SqPack.T5.Cell19.CutGb.S7a3dcd3371da9a89.fees.pass 14 74 (select hg8bbbbbaabaa hw) (select vg8bbbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbbaabaa : At table 14 74 (1/256) (1/128) r8bbbbbaabaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaa hg8bbbbbaabaa vg8bbbbbaabaa cents8bbbbbaabaa
noncomputable def r8bbbbbaabab : Panel := {r8bbbbbaaba with yl := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def hg8bbbbbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbaabab : SqPack.T5.Cell19.CutGb.S672dda71a93c5ceb.fees.valid (1/256) (1/128) r8bbbbbaabab = true := by rw [panel_eq (a := r8bbbbbaabab) (b := SqPack.T5.Cell19.CutGb.S672dda71a93c5ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S672dda71a93c5ceb.valid
theorem cents8bbbbbaabab : SqPack.T5.Cell19.CutGb.S672dda71a93c5ceb.fees.pass 14 74 (select hg8bbbbbaabab hw) (select vg8bbbbbaabab vw) = true := by decide +kernel
theorem g8bbbbbaabab : At table 14 74 (1/256) (1/128) r8bbbbbaabab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabab hg8bbbbbaabab vg8bbbbbaabab cents8bbbbbaabab
theorem g8bbbbbaaba : At table 14 74 (1/256) (1/128) r8bbbbbaaba := cutY (region := r8bbbbbaaba) g8bbbbbaabaa g8bbbbbaabab
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with xl := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def r8bbbbbaabba : Panel := {r8bbbbbaabb with yr := r8bbbbbaabb.yl.mid r8bbbbbaabb.yr}
noncomputable def hg8bbbbbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbaabba : SqPack.T5.Cell19.CutGb.S917feb0e283a38d2.fees.valid (1/256) (1/128) r8bbbbbaabba = true := by rw [panel_eq (a := r8bbbbbaabba) (b := SqPack.T5.Cell19.CutGb.S917feb0e283a38d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S917feb0e283a38d2.valid
theorem cents8bbbbbaabba : SqPack.T5.Cell19.CutGb.S917feb0e283a38d2.fees.pass 14 74 (select hg8bbbbbaabba hw) (select vg8bbbbbaabba vw) = true := by decide +kernel
theorem g8bbbbbaabba : At table 14 74 (1/256) (1/128) r8bbbbbaabba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabba hg8bbbbbaabba vg8bbbbbaabba cents8bbbbbaabba
noncomputable def r8bbbbbaabbb : Panel := {r8bbbbbaabb with yl := r8bbbbbaabb.yl.mid r8bbbbbaabb.yr}
noncomputable def hg8bbbbbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbaabbb : SqPack.T5.Cell19.CutGb.Sc8327ab4c89e20ca.fees.valid (1/256) (1/128) r8bbbbbaabbb = true := by rw [panel_eq (a := r8bbbbbaabbb) (b := SqPack.T5.Cell19.CutGb.Sc8327ab4c89e20ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc8327ab4c89e20ca.valid
theorem cents8bbbbbaabbb : SqPack.T5.Cell19.CutGb.Sc8327ab4c89e20ca.fees.pass 14 74 (select hg8bbbbbaabbb hw) (select vg8bbbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbbaabbb : At table 14 74 (1/256) (1/128) r8bbbbbaabbb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbb hg8bbbbbaabbb vg8bbbbbaabbb cents8bbbbbaabbb
theorem g8bbbbbaabb : At table 14 74 (1/256) (1/128) r8bbbbbaabb := cutY (region := r8bbbbbaabb) g8bbbbbaabba g8bbbbbaabbb
theorem g8bbbbbaab : At table 14 74 (1/256) (1/128) r8bbbbbaab := cutX (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 14 74 (1/256) (1/128) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with yr := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with xr := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def r8bbbbbabaaa : Panel := {r8bbbbbabaa with yr := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def hg8bbbbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg8bbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabaaa : SqPack.T5.Cell19.CutGb.S3d95907a95802546.fees.valid (1/256) (1/128) r8bbbbbabaaa = true := by rw [panel_eq (a := r8bbbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S3d95907a95802546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d95907a95802546.valid
theorem cents8bbbbbabaaa : SqPack.T5.Cell19.CutGb.S3d95907a95802546.fees.pass 14 74 (select hg8bbbbbabaaa hw) (select vg8bbbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbbabaaa : At table 14 74 (1/256) (1/128) r8bbbbbabaaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaa hg8bbbbbabaaa vg8bbbbbabaaa cents8bbbbbabaaa
noncomputable def r8bbbbbabaab : Panel := {r8bbbbbabaa with yl := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def r8bbbbbabaaba : Panel := {r8bbbbbabaab with xr := r8bbbbbabaab.xl.mid r8bbbbbabaab.xr}
noncomputable def r8bbbbbabaabaa : Panel := {r8bbbbbabaaba with yr := r8bbbbbabaaba.yl.mid r8bbbbbabaaba.yr}
noncomputable def hg8bbbbbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg8bbbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabaabaa : SqPack.T5.Cell19.CutGb.Sf0c78a6d8e89c89b.fees.valid (1/256) (1/128) r8bbbbbabaabaa = true := by rw [panel_eq (a := r8bbbbbabaabaa) (b := SqPack.T5.Cell19.CutGb.Sf0c78a6d8e89c89b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0c78a6d8e89c89b.valid
theorem cents8bbbbbabaabaa : SqPack.T5.Cell19.CutGb.Sf0c78a6d8e89c89b.fees.pass 14 74 (select hg8bbbbbabaabaa hw) (select vg8bbbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbbabaabaa : At table 14 74 (1/256) (1/128) r8bbbbbabaabaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabaa hg8bbbbbabaabaa vg8bbbbbabaabaa cents8bbbbbabaabaa
noncomputable def r8bbbbbabaabab : Panel := {r8bbbbbabaaba with yl := r8bbbbbabaaba.yl.mid r8bbbbbabaaba.yr}
noncomputable def hg8bbbbbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabaabab : SqPack.T5.Cell19.CutGb.S2a7b5f0652ad2ee3.fees.valid (1/256) (1/128) r8bbbbbabaabab = true := by rw [panel_eq (a := r8bbbbbabaabab) (b := SqPack.T5.Cell19.CutGb.S2a7b5f0652ad2ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a7b5f0652ad2ee3.valid
theorem cents8bbbbbabaabab : SqPack.T5.Cell19.CutGb.S2a7b5f0652ad2ee3.fees.pass 14 74 (select hg8bbbbbabaabab hw) (select vg8bbbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbbabaabab : At table 14 74 (1/256) (1/128) r8bbbbbabaabab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabab hg8bbbbbabaabab vg8bbbbbabaabab cents8bbbbbabaabab
theorem g8bbbbbabaaba : At table 14 74 (1/256) (1/128) r8bbbbbabaaba := cutY (region := r8bbbbbabaaba) g8bbbbbabaabaa g8bbbbbabaabab
noncomputable def r8bbbbbabaabb : Panel := {r8bbbbbabaab with xl := r8bbbbbabaab.xl.mid r8bbbbbabaab.xr}
noncomputable def r8bbbbbabaabba : Panel := {r8bbbbbabaabb with yr := r8bbbbbabaabb.yl.mid r8bbbbbabaabb.yr}
noncomputable def hg8bbbbbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg8bbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbabaabba : SqPack.T5.Cell19.CutGb.Se0f11bac53049919.fees.valid (1/256) (1/128) r8bbbbbabaabba = true := by rw [panel_eq (a := r8bbbbbabaabba) (b := SqPack.T5.Cell19.CutGb.Se0f11bac53049919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0f11bac53049919.valid
theorem cents8bbbbbabaabba : SqPack.T5.Cell19.CutGb.Se0f11bac53049919.fees.pass 14 74 (select hg8bbbbbabaabba hw) (select vg8bbbbbabaabba vw) = true := by decide +kernel
theorem g8bbbbbabaabba : At table 14 74 (1/256) (1/128) r8bbbbbabaabba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabba hg8bbbbbabaabba vg8bbbbbabaabba cents8bbbbbabaabba
noncomputable def r8bbbbbabaabbb : Panel := {r8bbbbbabaabb with yl := r8bbbbbabaabb.yl.mid r8bbbbbabaabb.yr}
noncomputable def hg8bbbbbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg8bbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbabaabbb : SqPack.T5.Cell19.CutGb.S0f6275e77a82887b.fees.valid (1/256) (1/128) r8bbbbbabaabbb = true := by rw [panel_eq (a := r8bbbbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S0f6275e77a82887b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f6275e77a82887b.valid
theorem cents8bbbbbabaabbb : SqPack.T5.Cell19.CutGb.S0f6275e77a82887b.fees.pass 14 74 (select hg8bbbbbabaabbb hw) (select vg8bbbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbbabaabbb : At table 14 74 (1/256) (1/128) r8bbbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabbb hg8bbbbbabaabbb vg8bbbbbabaabbb cents8bbbbbabaabbb
theorem g8bbbbbabaabb : At table 14 74 (1/256) (1/128) r8bbbbbabaabb := cutY (region := r8bbbbbabaabb) g8bbbbbabaabba g8bbbbbabaabbb
theorem g8bbbbbabaab : At table 14 74 (1/256) (1/128) r8bbbbbabaab := cutX (region := r8bbbbbabaab) g8bbbbbabaaba g8bbbbbabaabb
theorem g8bbbbbabaa : At table 14 74 (1/256) (1/128) r8bbbbbabaa := cutY (region := r8bbbbbabaa) g8bbbbbabaaa g8bbbbbabaab
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with xl := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def r8bbbbbababa : Panel := {r8bbbbbabab with yr := r8bbbbbabab.yl.mid r8bbbbbabab.yr}
noncomputable def hg8bbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg8bbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbababa : SqPack.T5.Cell19.CutGb.S76038d424e60526c.fees.valid (1/256) (1/128) r8bbbbbababa = true := by rw [panel_eq (a := r8bbbbbababa) (b := SqPack.T5.Cell19.CutGb.S76038d424e60526c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76038d424e60526c.valid
theorem cents8bbbbbababa : SqPack.T5.Cell19.CutGb.S76038d424e60526c.fees.pass 14 74 (select hg8bbbbbababa hw) (select vg8bbbbbababa vw) = true := by decide +kernel
theorem g8bbbbbababa : At table 14 74 (1/256) (1/128) r8bbbbbababa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababa hg8bbbbbababa vg8bbbbbababa cents8bbbbbababa
noncomputable def r8bbbbbababb : Panel := {r8bbbbbabab with yl := r8bbbbbabab.yl.mid r8bbbbbabab.yr}
noncomputable def r8bbbbbababba : Panel := {r8bbbbbababb with xr := r8bbbbbababb.xl.mid r8bbbbbababb.xr}
noncomputable def r8bbbbbababbaa : Panel := {r8bbbbbababba with yr := r8bbbbbababba.yl.mid r8bbbbbababba.yr}
noncomputable def hg8bbbbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg8bbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbababbaa : SqPack.T5.Cell19.CutGb.S8e1272ccfcd937cc.fees.valid (1/256) (1/128) r8bbbbbababbaa = true := by rw [panel_eq (a := r8bbbbbababbaa) (b := SqPack.T5.Cell19.CutGb.S8e1272ccfcd937cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e1272ccfcd937cc.valid
theorem cents8bbbbbababbaa : SqPack.T5.Cell19.CutGb.S8e1272ccfcd937cc.fees.pass 14 74 (select hg8bbbbbababbaa hw) (select vg8bbbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbbababbaa : At table 14 74 (1/256) (1/128) r8bbbbbababbaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbaa hg8bbbbbababbaa vg8bbbbbababbaa cents8bbbbbababbaa
noncomputable def r8bbbbbababbab : Panel := {r8bbbbbababba with yl := r8bbbbbababba.yl.mid r8bbbbbababba.yr}
noncomputable def hg8bbbbbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg8bbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbababbab : SqPack.T5.Cell19.CutGb.S854d8add412e1db4.fees.valid (1/256) (1/128) r8bbbbbababbab = true := by rw [panel_eq (a := r8bbbbbababbab) (b := SqPack.T5.Cell19.CutGb.S854d8add412e1db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S854d8add412e1db4.valid
theorem cents8bbbbbababbab : SqPack.T5.Cell19.CutGb.S854d8add412e1db4.fees.pass 14 74 (select hg8bbbbbababbab hw) (select vg8bbbbbababbab vw) = true := by decide +kernel
theorem g8bbbbbababbab : At table 14 74 (1/256) (1/128) r8bbbbbababbab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbab hg8bbbbbababbab vg8bbbbbababbab cents8bbbbbababbab
theorem g8bbbbbababba : At table 14 74 (1/256) (1/128) r8bbbbbababba := cutY (region := r8bbbbbababba) g8bbbbbababbaa g8bbbbbababbab
noncomputable def r8bbbbbababbb : Panel := {r8bbbbbababb with xl := r8bbbbbababb.xl.mid r8bbbbbababb.xr}
noncomputable def r8bbbbbababbba : Panel := {r8bbbbbababbb with yr := r8bbbbbababbb.yl.mid r8bbbbbababbb.yr}
noncomputable def hg8bbbbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg8bbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbababbba : SqPack.T5.Cell19.CutGb.S8b78f2dde95ae467.fees.valid (1/256) (1/128) r8bbbbbababbba = true := by rw [panel_eq (a := r8bbbbbababbba) (b := SqPack.T5.Cell19.CutGb.S8b78f2dde95ae467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b78f2dde95ae467.valid
theorem cents8bbbbbababbba : SqPack.T5.Cell19.CutGb.S8b78f2dde95ae467.fees.pass 14 74 (select hg8bbbbbababbba hw) (select vg8bbbbbababbba vw) = true := by decide +kernel
theorem g8bbbbbababbba : At table 14 74 (1/256) (1/128) r8bbbbbababbba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbba hg8bbbbbababbba vg8bbbbbababbba cents8bbbbbababbba
noncomputable def r8bbbbbababbbb : Panel := {r8bbbbbababbb with yl := r8bbbbbababbb.yl.mid r8bbbbbababbb.yr}
noncomputable def hg8bbbbbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbababbbb : SqPack.T5.Cell19.CutGb.Sd613f31ed60435d2.fees.valid (1/256) (1/128) r8bbbbbababbbb = true := by rw [panel_eq (a := r8bbbbbababbbb) (b := SqPack.T5.Cell19.CutGb.Sd613f31ed60435d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd613f31ed60435d2.valid
theorem cents8bbbbbababbbb : SqPack.T5.Cell19.CutGb.Sd613f31ed60435d2.fees.pass 14 74 (select hg8bbbbbababbbb hw) (select vg8bbbbbababbbb vw) = true := by decide +kernel
theorem g8bbbbbababbbb : At table 14 74 (1/256) (1/128) r8bbbbbababbbb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbbb hg8bbbbbababbbb vg8bbbbbababbbb cents8bbbbbababbbb
theorem g8bbbbbababbb : At table 14 74 (1/256) (1/128) r8bbbbbababbb := cutY (region := r8bbbbbababbb) g8bbbbbababbba g8bbbbbababbbb
theorem g8bbbbbababb : At table 14 74 (1/256) (1/128) r8bbbbbababb := cutX (region := r8bbbbbababb) g8bbbbbababba g8bbbbbababbb
theorem g8bbbbbabab : At table 14 74 (1/256) (1/128) r8bbbbbabab := cutY (region := r8bbbbbabab) g8bbbbbababa g8bbbbbababb
theorem g8bbbbbaba : At table 14 74 (1/256) (1/128) r8bbbbbaba := cutX (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with yl := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with xr := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with yr := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def hg8bbbbbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabbaa : SqPack.T5.Cell19.CutGb.S88205aef1eab3bfa.fees.valid (1/256) (1/128) r8bbbbbabbaa = true := by rw [panel_eq (a := r8bbbbbabbaa) (b := SqPack.T5.Cell19.CutGb.S88205aef1eab3bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88205aef1eab3bfa.valid
theorem cents8bbbbbabbaa : SqPack.T5.Cell19.CutGb.S88205aef1eab3bfa.fees.pass 14 74 (select hg8bbbbbabbaa hw) (select vg8bbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbabbaa : At table 14 74 (1/256) (1/128) r8bbbbbabbaa := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaa hg8bbbbbabbaa vg8bbbbbabbaa cents8bbbbbabbaa
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with yl := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def hg8bbbbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabbab : SqPack.T5.Cell19.CutGb.S491bb1944236cd68.fees.valid (1/256) (1/128) r8bbbbbabbab = true := by rw [panel_eq (a := r8bbbbbabbab) (b := SqPack.T5.Cell19.CutGb.S491bb1944236cd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S491bb1944236cd68.valid
theorem cents8bbbbbabbab : SqPack.T5.Cell19.CutGb.S491bb1944236cd68.fees.pass 14 74 (select hg8bbbbbabbab hw) (select vg8bbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbbabbab : At table 14 74 (1/256) (1/128) r8bbbbbabbab := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbab hg8bbbbbabbab vg8bbbbbabbab cents8bbbbbabbab
theorem g8bbbbbabba : At table 14 74 (1/256) (1/128) r8bbbbbabba := cutY (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with xl := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def r8bbbbbabbba : Panel := {r8bbbbbabbb with yr := r8bbbbbabbb.yl.mid r8bbbbbabbb.yr}
noncomputable def hg8bbbbbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg8bbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbabbba : SqPack.T5.Cell19.CutGb.S8e060f697f4a20a4.fees.valid (1/256) (1/128) r8bbbbbabbba = true := by rw [panel_eq (a := r8bbbbbabbba) (b := SqPack.T5.Cell19.CutGb.S8e060f697f4a20a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e060f697f4a20a4.valid
theorem cents8bbbbbabbba : SqPack.T5.Cell19.CutGb.S8e060f697f4a20a4.fees.pass 14 74 (select hg8bbbbbabbba hw) (select vg8bbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbbabbba : At table 14 74 (1/256) (1/128) r8bbbbbabbba := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbba hg8bbbbbabbba vg8bbbbbabbba cents8bbbbbabbba
noncomputable def r8bbbbbabbbb : Panel := {r8bbbbbabbb with yl := r8bbbbbabbb.yl.mid r8bbbbbabbb.yr}
noncomputable def hg8bbbbbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbbabbbb : SqPack.T5.Cell19.CutGb.S96bdc99199d1a17c.fees.valid (1/256) (1/128) r8bbbbbabbbb = true := by rw [panel_eq (a := r8bbbbbabbbb) (b := SqPack.T5.Cell19.CutGb.S96bdc99199d1a17c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96bdc99199d1a17c.valid
theorem cents8bbbbbabbbb : SqPack.T5.Cell19.CutGb.S96bdc99199d1a17c.fees.pass 14 74 (select hg8bbbbbabbbb hw) (select vg8bbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbb : At table 14 74 (1/256) (1/128) r8bbbbbabbbb := windowAt SqPack.T5.Layer19.same 14 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbb hg8bbbbbabbbb vg8bbbbbabbbb cents8bbbbbabbbb
theorem g8bbbbbabbb : At table 14 74 (1/256) (1/128) r8bbbbbabbb := cutY (region := r8bbbbbabbb) g8bbbbbabbba g8bbbbbabbbb
theorem g8bbbbbabb : At table 14 74 (1/256) (1/128) r8bbbbbabb := cutX (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 14 74 (1/256) (1/128) r8bbbbbab := cutY (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 14 74 (1/256) (1/128) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
#print axioms g8bbbbba
end SqPack.T5.Cell19.Cut14N74B0
