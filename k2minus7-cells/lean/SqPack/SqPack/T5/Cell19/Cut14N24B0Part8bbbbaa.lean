import SqPack.T5.Cell19.Cut14N24B0Window
import SqPack.T5.Cell19.CutGb1054
import SqPack.T5.Cell19.CutGb1055
import SqPack.T5.Cell19.CutGb1056
import SqPack.T5.Cell19.CutGb1101
import SqPack.T5.Cell19.CutGb1102
import SqPack.T5.Cell19.CutGb1103
import SqPack.T5.Cell19.CutGb1104
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N24B0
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
noncomputable def r8bbbbaaa : Panel := relative .right .right 0 0
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with xr := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaaa : Panel := {r8bbbbaaaa with yr := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def hg8bbbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,7]]
theorem geom8bbbbaaaaa : SqPack.T5.Cell19.CutGb.S6bfe4067a7d58e1e.fees.valid (1/256) (9/2048) r8bbbbaaaaa = true := by rw [panel_eq (a := r8bbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S6bfe4067a7d58e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bfe4067a7d58e1e.valid
theorem cents8bbbbaaaaa : SqPack.T5.Cell19.CutGb.S6bfe4067a7d58e1e.fees.pass 14 24 (select hg8bbbbaaaaa hw) (select vg8bbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaaa : At table 14 24 (1/256) (9/2048) r8bbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaa hg8bbbbaaaaa vg8bbbbaaaaa cents8bbbbaaaaa
noncomputable def r8bbbbaaaab : Panel := {r8bbbbaaaa with yl := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def hg8bbbbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbbbaaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,7]]
theorem geom8bbbbaaaab : SqPack.T5.Cell19.CutGb.S590c3b93988544e6.fees.valid (1/256) (9/2048) r8bbbbaaaab = true := by rw [panel_eq (a := r8bbbbaaaab) (b := SqPack.T5.Cell19.CutGb.S590c3b93988544e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S590c3b93988544e6.valid
theorem cents8bbbbaaaab : SqPack.T5.Cell19.CutGb.S590c3b93988544e6.fees.pass 14 24 (select hg8bbbbaaaab hw) (select vg8bbbbaaaab vw) = true := by decide +kernel
theorem g8bbbbaaaab : At table 14 24 (1/256) (9/2048) r8bbbbaaaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaab hg8bbbbaaaab vg8bbbbaaaab cents8bbbbaaaab
theorem g8bbbbaaaa : At table 14 24 (1/256) (9/2048) r8bbbbaaaa := cutY (region := r8bbbbaaaa) g8bbbbaaaaa g8bbbbaaaab
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with xl := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with yr := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def hg8bbbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaaba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8bbbbaaaba : SqPack.T5.Cell19.CutGb.S0e3bb98dce46648d.fees.valid (1/256) (9/2048) r8bbbbaaaba = true := by rw [panel_eq (a := r8bbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S0e3bb98dce46648d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e3bb98dce46648d.valid
theorem cents8bbbbaaaba : SqPack.T5.Cell19.CutGb.S0e3bb98dce46648d.fees.pass 14 24 (select hg8bbbbaaaba hw) (select vg8bbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaba : At table 14 24 (1/256) (9/2048) r8bbbbaaaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaba hg8bbbbaaaba vg8bbbbaaaba cents8bbbbaaaba
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with yl := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with xr := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def hg8bbbbaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbbaaabba : SqPack.T5.Cell19.CutGb.S12a3b8aff4809027.fees.valid (1/256) (9/2048) r8bbbbaaabba = true := by rw [panel_eq (a := r8bbbbaaabba) (b := SqPack.T5.Cell19.CutGb.S12a3b8aff4809027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12a3b8aff4809027.valid
theorem cents8bbbbaaabba : SqPack.T5.Cell19.CutGb.S12a3b8aff4809027.fees.pass 14 24 (select hg8bbbbaaabba hw) (select vg8bbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbaaabba : At table 14 24 (1/256) (9/2048) r8bbbbaaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabba hg8bbbbaaabba vg8bbbbaaabba cents8bbbbaaabba
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with xl := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def r8bbbbaaabbba : Panel := {r8bbbbaaabbb with yr := r8bbbbaaabbb.yl.mid r8bbbbaaabbb.yr}
noncomputable def r8bbbbaaabbbaa : Panel := {r8bbbbaaabbba with xr := r8bbbbaaabbba.xl.mid r8bbbbaaabbba.xr}
noncomputable def r8bbbbaaabbbaaa : Panel := {r8bbbbaaabbbaa with yr := r8bbbbaaabbbaa.yl.mid r8bbbbaaabbbaa.yr}
noncomputable def hg8bbbbaaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbaaa : SqPack.T5.Cell19.CutGb.S74ed4ed7d30af665.fees.valid (1/256) (9/2048) r8bbbbaaabbbaaa = true := by rw [panel_eq (a := r8bbbbaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.S74ed4ed7d30af665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74ed4ed7d30af665.valid
theorem cents8bbbbaaabbbaaa : SqPack.T5.Cell19.CutGb.S74ed4ed7d30af665.fees.pass 14 24 (select hg8bbbbaaabbbaaa hw) (select vg8bbbbaaabbbaaa vw) = true := by decide +kernel
theorem g8bbbbaaabbbaaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbaaa hg8bbbbaaabbbaaa vg8bbbbaaabbbaaa cents8bbbbaaabbbaaa
noncomputable def r8bbbbaaabbbaab : Panel := {r8bbbbaaabbbaa with yl := r8bbbbaaabbbaa.yl.mid r8bbbbaaabbbaa.yr}
noncomputable def hg8bbbbaaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbaab : SqPack.T5.Cell19.CutGb.Sd108d122af704284.fees.valid (1/256) (9/2048) r8bbbbaaabbbaab = true := by rw [panel_eq (a := r8bbbbaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sd108d122af704284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd108d122af704284.valid
theorem cents8bbbbaaabbbaab : SqPack.T5.Cell19.CutGb.Sd108d122af704284.fees.pass 14 24 (select hg8bbbbaaabbbaab hw) (select vg8bbbbaaabbbaab vw) = true := by decide +kernel
theorem g8bbbbaaabbbaab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbaab hg8bbbbaaabbbaab vg8bbbbaaabbbaab cents8bbbbaaabbbaab
theorem g8bbbbaaabbbaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbaa := cutY (region := r8bbbbaaabbbaa) g8bbbbaaabbbaaa g8bbbbaaabbbaab
noncomputable def r8bbbbaaabbbab : Panel := {r8bbbbaaabbba with xl := r8bbbbaaabbba.xl.mid r8bbbbaaabbba.xr}
noncomputable def r8bbbbaaabbbaba : Panel := {r8bbbbaaabbbab with yr := r8bbbbaaabbbab.yl.mid r8bbbbaaabbbab.yr}
noncomputable def r8bbbbaaabbbabaa : Panel := {r8bbbbaaabbbaba with xr := r8bbbbaaabbbaba.xl.mid r8bbbbaaabbbaba.xr}
noncomputable def r8bbbbaaabbbabaaa : Panel := {r8bbbbaaabbbabaa with yr := r8bbbbaaabbbabaa.yl.mid r8bbbbaaabbbabaa.yr}
noncomputable def hg8bbbbaaabbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbabaaa : SqPack.T5.Cell19.CutGb.S32f4d88101b1b0b6.fees.valid (1/256) (9/2048) r8bbbbaaabbbabaaa = true := by rw [panel_eq (a := r8bbbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S32f4d88101b1b0b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32f4d88101b1b0b6.valid
theorem cents8bbbbaaabbbabaaa : SqPack.T5.Cell19.CutGb.S32f4d88101b1b0b6.fees.pass 14 24 (select hg8bbbbaaabbbabaaa hw) (select vg8bbbbaaabbbabaaa vw) = true := by decide +kernel
theorem g8bbbbaaabbbabaaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbabaaa hg8bbbbaaabbbabaaa vg8bbbbaaabbbabaaa cents8bbbbaaabbbabaaa
noncomputable def r8bbbbaaabbbabaab : Panel := {r8bbbbaaabbbabaa with yl := r8bbbbaaabbbabaa.yl.mid r8bbbbaaabbbabaa.yr}
noncomputable def r8bbbbaaabbbabaaba : Panel := {r8bbbbaaabbbabaab with xr := r8bbbbaaabbbabaab.xl.mid r8bbbbaaabbbabaab.xr}
noncomputable def r8bbbbaaabbbabaabaa : Panel := {r8bbbbaaabbbabaaba with yr := r8bbbbaaabbbabaaba.yl.mid r8bbbbaaabbbabaaba.yr}
noncomputable def hg8bbbbaaabbbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbabaabaa : SqPack.T5.Cell19.CutGb.S33194dc74f7cc013.fees.valid (1/256) (9/2048) r8bbbbaaabbbabaabaa = true := by rw [panel_eq (a := r8bbbbaaabbbabaabaa) (b := SqPack.T5.Cell19.CutGb.S33194dc74f7cc013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33194dc74f7cc013.valid
theorem cents8bbbbaaabbbabaabaa : SqPack.T5.Cell19.CutGb.S33194dc74f7cc013.fees.pass 14 24 (select hg8bbbbaaabbbabaabaa hw) (select vg8bbbbaaabbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbaaabbbabaabaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbabaabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbabaabaa hg8bbbbaaabbbabaabaa vg8bbbbaaabbbabaabaa cents8bbbbaaabbbabaabaa
noncomputable def r8bbbbaaabbbabaabab : Panel := {r8bbbbaaabbbabaaba with yl := r8bbbbaaabbbabaaba.yl.mid r8bbbbaaabbbabaaba.yr}
noncomputable def hg8bbbbaaabbbabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaabbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbabaabab : SqPack.T5.Cell19.CutGb.Sa2f0dafec916ca80.fees.valid (1/256) (9/2048) r8bbbbaaabbbabaabab = true := by rw [panel_eq (a := r8bbbbaaabbbabaabab) (b := SqPack.T5.Cell19.CutGb.Sa2f0dafec916ca80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2f0dafec916ca80.valid
theorem cents8bbbbaaabbbabaabab : SqPack.T5.Cell19.CutGb.Sa2f0dafec916ca80.fees.pass 14 24 (select hg8bbbbaaabbbabaabab hw) (select vg8bbbbaaabbbabaabab vw) = true := by decide +kernel
theorem g8bbbbaaabbbabaabab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbabaabab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbabaabab hg8bbbbaaabbbabaabab vg8bbbbaaabbbabaabab cents8bbbbaaabbbabaabab
theorem g8bbbbaaabbbabaaba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbabaaba := cutY (region := r8bbbbaaabbbabaaba) g8bbbbaaabbbabaabaa g8bbbbaaabbbabaabab
noncomputable def r8bbbbaaabbbabaabb : Panel := {r8bbbbaaabbbabaab with xl := r8bbbbaaabbbabaab.xl.mid r8bbbbaaabbbabaab.xr}
noncomputable def r8bbbbaaabbbabaabba : Panel := {r8bbbbaaabbbabaabb with yr := r8bbbbaaabbbabaabb.yl.mid r8bbbbaaabbbabaabb.yr}
noncomputable def hg8bbbbaaabbbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaabbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbabaabba : SqPack.T5.Cell19.CutGb.Sa334b88dfb4ef586.fees.valid (1/256) (9/2048) r8bbbbaaabbbabaabba = true := by rw [panel_eq (a := r8bbbbaaabbbabaabba) (b := SqPack.T5.Cell19.CutGb.Sa334b88dfb4ef586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa334b88dfb4ef586.valid
theorem cents8bbbbaaabbbabaabba : SqPack.T5.Cell19.CutGb.Sa334b88dfb4ef586.fees.pass 14 24 (select hg8bbbbaaabbbabaabba hw) (select vg8bbbbaaabbbabaabba vw) = true := by decide +kernel
theorem g8bbbbaaabbbabaabba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbabaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbabaabba hg8bbbbaaabbbabaabba vg8bbbbaaabbbabaabba cents8bbbbaaabbbabaabba
noncomputable def r8bbbbaaabbbabaabbb : Panel := {r8bbbbaaabbbabaabb with yl := r8bbbbaaabbbabaabb.yl.mid r8bbbbaaabbbabaabb.yr}
noncomputable def hg8bbbbaaabbbabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbabaabbb : SqPack.T5.Cell19.CutGb.S28dddf6b71e8581c.fees.valid (1/256) (9/2048) r8bbbbaaabbbabaabbb = true := by rw [panel_eq (a := r8bbbbaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S28dddf6b71e8581c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28dddf6b71e8581c.valid
theorem cents8bbbbaaabbbabaabbb : SqPack.T5.Cell19.CutGb.S28dddf6b71e8581c.fees.pass 14 24 (select hg8bbbbaaabbbabaabbb hw) (select vg8bbbbaaabbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbaaabbbabaabbb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbabaabbb hg8bbbbaaabbbabaabbb vg8bbbbaaabbbabaabbb cents8bbbbaaabbbabaabbb
theorem g8bbbbaaabbbabaabb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbabaabb := cutY (region := r8bbbbaaabbbabaabb) g8bbbbaaabbbabaabba g8bbbbaaabbbabaabbb
theorem g8bbbbaaabbbabaab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbabaab := cutX (region := r8bbbbaaabbbabaab) g8bbbbaaabbbabaaba g8bbbbaaabbbabaabb
theorem g8bbbbaaabbbabaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbabaa := cutY (region := r8bbbbaaabbbabaa) g8bbbbaaabbbabaaa g8bbbbaaabbbabaab
noncomputable def r8bbbbaaabbbabab : Panel := {r8bbbbaaabbbaba with xl := r8bbbbaaabbbaba.xl.mid r8bbbbaaabbbaba.xr}
noncomputable def r8bbbbaaabbbababa : Panel := {r8bbbbaaabbbabab with yr := r8bbbbaaabbbabab.yl.mid r8bbbbaaabbbabab.yr}
noncomputable def hg8bbbbaaabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababa : SqPack.T5.Cell19.CutGb.Sf779e635c99c466d.fees.valid (1/256) (9/2048) r8bbbbaaabbbababa = true := by rw [panel_eq (a := r8bbbbaaabbbababa) (b := SqPack.T5.Cell19.CutGb.Sf779e635c99c466d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf779e635c99c466d.valid
theorem cents8bbbbaaabbbababa : SqPack.T5.Cell19.CutGb.Sf779e635c99c466d.fees.pass 14 24 (select hg8bbbbaaabbbababa hw) (select vg8bbbbaaabbbababa vw) = true := by decide +kernel
theorem g8bbbbaaabbbababa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababa hg8bbbbaaabbbababa vg8bbbbaaabbbababa cents8bbbbaaabbbababa
noncomputable def r8bbbbaaabbbababb : Panel := {r8bbbbaaabbbabab with yl := r8bbbbaaabbbabab.yl.mid r8bbbbaaabbbabab.yr}
noncomputable def r8bbbbaaabbbababba : Panel := {r8bbbbaaabbbababb with xr := r8bbbbaaabbbababb.xl.mid r8bbbbaaabbbababb.xr}
noncomputable def r8bbbbaaabbbababbaa : Panel := {r8bbbbaaabbbababba with yr := r8bbbbaaabbbababba.yl.mid r8bbbbaaabbbababba.yr}
noncomputable def hg8bbbbaaabbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbaa : SqPack.T5.Cell19.CutGb.Sc662432289c28735.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbaa = true := by rw [panel_eq (a := r8bbbbaaabbbababbaa) (b := SqPack.T5.Cell19.CutGb.Sc662432289c28735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc662432289c28735.valid
theorem cents8bbbbaaabbbababbaa : SqPack.T5.Cell19.CutGb.Sc662432289c28735.fees.pass 14 24 (select hg8bbbbaaabbbababbaa hw) (select vg8bbbbaaabbbababbaa vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbaa hg8bbbbaaabbbababbaa vg8bbbbaaabbbababbaa cents8bbbbaaabbbababbaa
noncomputable def r8bbbbaaabbbababbab : Panel := {r8bbbbaaabbbababba with yl := r8bbbbaaabbbababba.yl.mid r8bbbbaaabbbababba.yr}
noncomputable def hg8bbbbaaabbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbab : SqPack.T5.Cell19.CutGb.S481f3a946cf8a27a.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbab = true := by rw [panel_eq (a := r8bbbbaaabbbababbab) (b := SqPack.T5.Cell19.CutGb.S481f3a946cf8a27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S481f3a946cf8a27a.valid
theorem cents8bbbbaaabbbababbab : SqPack.T5.Cell19.CutGb.S481f3a946cf8a27a.fees.pass 14 24 (select hg8bbbbaaabbbababbab hw) (select vg8bbbbaaabbbababbab vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbab hg8bbbbaaabbbababbab vg8bbbbaaabbbababbab cents8bbbbaaabbbababbab
theorem g8bbbbaaabbbababba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababba := cutY (region := r8bbbbaaabbbababba) g8bbbbaaabbbababbaa g8bbbbaaabbbababbab
noncomputable def r8bbbbaaabbbababbb : Panel := {r8bbbbaaabbbababb with xl := r8bbbbaaabbbababb.xl.mid r8bbbbaaabbbababb.xr}
noncomputable def r8bbbbaaabbbababbba : Panel := {r8bbbbaaabbbababbb with yr := r8bbbbaaabbbababbb.yl.mid r8bbbbaaabbbababbb.yr}
noncomputable def hg8bbbbaaabbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbba : SqPack.T5.Cell19.CutGb.Sf745d6c8650e40ab.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbba = true := by rw [panel_eq (a := r8bbbbaaabbbababbba) (b := SqPack.T5.Cell19.CutGb.Sf745d6c8650e40ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf745d6c8650e40ab.valid
theorem cents8bbbbaaabbbababbba : SqPack.T5.Cell19.CutGb.Sf745d6c8650e40ab.fees.pass 14 24 (select hg8bbbbaaabbbababbba hw) (select vg8bbbbaaabbbababbba vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbba hg8bbbbaaabbbababbba vg8bbbbaaabbbababbba cents8bbbbaaabbbababbba
noncomputable def r8bbbbaaabbbababbbb : Panel := {r8bbbbaaabbbababbb with yl := r8bbbbaaabbbababbb.yl.mid r8bbbbaaabbbababbb.yr}
noncomputable def r8bbbbaaabbbababbbba : Panel := {r8bbbbaaabbbababbbb with xr := r8bbbbaaabbbababbbb.xl.mid r8bbbbaaabbbababbbb.xr}
noncomputable def r8bbbbaaabbbababbbbaa : Panel := {r8bbbbaaabbbababbbba with yr := r8bbbbaaabbbababbbba.yl.mid r8bbbbaaabbbababbbba.yr}
noncomputable def hg8bbbbaaabbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbaa : SqPack.T5.Cell19.CutGb.S6bf56cd8186c8fc8.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbaa = true := by rw [panel_eq (a := r8bbbbaaabbbababbbbaa) (b := SqPack.T5.Cell19.CutGb.S6bf56cd8186c8fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bf56cd8186c8fc8.valid
theorem cents8bbbbaaabbbababbbbaa : SqPack.T5.Cell19.CutGb.S6bf56cd8186c8fc8.fees.pass 14 24 (select hg8bbbbaaabbbababbbbaa hw) (select vg8bbbbaaabbbababbbbaa vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbaa : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbaa hg8bbbbaaabbbababbbbaa vg8bbbbaaabbbababbbbaa cents8bbbbaaabbbababbbbaa
noncomputable def r8bbbbaaabbbababbbbab : Panel := {r8bbbbaaabbbababbbba with yl := r8bbbbaaabbbababbbba.yl.mid r8bbbbaaabbbababbbba.yr}
noncomputable def hg8bbbbaaabbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbab : SqPack.T5.Cell19.CutGb.S60d8e424567ac605.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbab = true := by rw [panel_eq (a := r8bbbbaaabbbababbbbab) (b := SqPack.T5.Cell19.CutGb.S60d8e424567ac605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60d8e424567ac605.valid
theorem cents8bbbbaaabbbababbbbab : SqPack.T5.Cell19.CutGb.S60d8e424567ac605.fees.pass 14 24 (select hg8bbbbaaabbbababbbbab hw) (select vg8bbbbaaabbbababbbbab vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbab hg8bbbbaaabbbababbbbab vg8bbbbaaabbbababbbbab cents8bbbbaaabbbababbbbab
theorem g8bbbbaaabbbababbbba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbba := cutY (region := r8bbbbaaabbbababbbba) g8bbbbaaabbbababbbbaa g8bbbbaaabbbababbbbab
noncomputable def r8bbbbaaabbbababbbbb : Panel := {r8bbbbaaabbbababbbb with xl := r8bbbbaaabbbababbbb.xl.mid r8bbbbaaabbbababbbb.xr}
noncomputable def r8bbbbaaabbbababbbbba : Panel := {r8bbbbaaabbbababbbbb with yr := r8bbbbaaabbbababbbbb.yl.mid r8bbbbaaabbbababbbbb.yr}
noncomputable def hg8bbbbaaabbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[8,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbba : SqPack.T5.Cell19.CutGb.S7921b2d03c8a9333.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbba = true := by rw [panel_eq (a := r8bbbbaaabbbababbbbba) (b := SqPack.T5.Cell19.CutGb.S7921b2d03c8a9333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7921b2d03c8a9333.valid
theorem cents8bbbbaaabbbababbbbba : SqPack.T5.Cell19.CutGb.S7921b2d03c8a9333.fees.pass 14 24 (select hg8bbbbaaabbbababbbbba hw) (select vg8bbbbaaabbbababbbbba vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbba hg8bbbbaaabbbababbbbba vg8bbbbaaabbbababbbbba cents8bbbbaaabbbababbbbba
noncomputable def r8bbbbaaabbbababbbbbb : Panel := {r8bbbbaaabbbababbbbb with yl := r8bbbbaaabbbababbbbb.yl.mid r8bbbbaaabbbababbbbb.yr}
noncomputable def hg8bbbbaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbababbbbbb : SqPack.T5.Cell19.CutGb.Sae55fe914881075a.fees.valid (1/256) (9/2048) r8bbbbaaabbbababbbbbb = true := by rw [panel_eq (a := r8bbbbaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGb.Sae55fe914881075a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae55fe914881075a.valid
theorem cents8bbbbaaabbbababbbbbb : SqPack.T5.Cell19.CutGb.Sae55fe914881075a.fees.pass 14 24 (select hg8bbbbaaabbbababbbbbb hw) (select vg8bbbbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbbaaabbbababbbbbb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbababbbbbb hg8bbbbaaabbbababbbbbb vg8bbbbaaabbbababbbbbb cents8bbbbaaabbbababbbbbb
theorem g8bbbbaaabbbababbbbb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbbb := cutY (region := r8bbbbaaabbbababbbbb) g8bbbbaaabbbababbbbba g8bbbbaaabbbababbbbbb
theorem g8bbbbaaabbbababbbb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbbb := cutX (region := r8bbbbaaabbbababbbb) g8bbbbaaabbbababbbba g8bbbbaaabbbababbbbb
theorem g8bbbbaaabbbababbb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababbb := cutY (region := r8bbbbaaabbbababbb) g8bbbbaaabbbababbba g8bbbbaaabbbababbbb
theorem g8bbbbaaabbbababb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbababb := cutX (region := r8bbbbaaabbbababb) g8bbbbaaabbbababba g8bbbbaaabbbababbb
theorem g8bbbbaaabbbabab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbabab := cutY (region := r8bbbbaaabbbabab) g8bbbbaaabbbababa g8bbbbaaabbbababb
theorem g8bbbbaaabbbaba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbaba := cutX (region := r8bbbbaaabbbaba) g8bbbbaaabbbabaa g8bbbbaaabbbabab
noncomputable def r8bbbbaaabbbabb : Panel := {r8bbbbaaabbbab with yl := r8bbbbaaabbbab.yl.mid r8bbbbaaabbbab.yr}
noncomputable def hg8bbbbaaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbabb : SqPack.T5.Cell19.CutGb.Sce53c7dae4e0b334.fees.valid (1/256) (9/2048) r8bbbbaaabbbabb = true := by rw [panel_eq (a := r8bbbbaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sce53c7dae4e0b334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce53c7dae4e0b334.valid
theorem cents8bbbbaaabbbabb : SqPack.T5.Cell19.CutGb.Sce53c7dae4e0b334.fees.pass 14 24 (select hg8bbbbaaabbbabb hw) (select vg8bbbbaaabbbabb vw) = true := by decide +kernel
theorem g8bbbbaaabbbabb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbabb hg8bbbbaaabbbabb vg8bbbbaaabbbabb cents8bbbbaaabbbabb
theorem g8bbbbaaabbbab : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbab := cutY (region := r8bbbbaaabbbab) g8bbbbaaabbbaba g8bbbbaaabbbabb
theorem g8bbbbaaabbba : At table 14 24 (1/256) (9/2048) r8bbbbaaabbba := cutX (region := r8bbbbaaabbba) g8bbbbaaabbbaa g8bbbbaaabbbab
noncomputable def r8bbbbaaabbbb : Panel := {r8bbbbaaabbb with yl := r8bbbbaaabbb.yl.mid r8bbbbaaabbb.yr}
noncomputable def hg8bbbbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaabbbb : SqPack.T5.Cell19.CutGb.S51b3d1747301c4c9.fees.valid (1/256) (9/2048) r8bbbbaaabbbb = true := by rw [panel_eq (a := r8bbbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S51b3d1747301c4c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51b3d1747301c4c9.valid
theorem cents8bbbbaaabbbb : SqPack.T5.Cell19.CutGb.S51b3d1747301c4c9.fees.pass 14 24 (select hg8bbbbaaabbbb hw) (select vg8bbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaaabbbb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbb hg8bbbbaaabbbb vg8bbbbaaabbbb cents8bbbbaaabbbb
theorem g8bbbbaaabbb : At table 14 24 (1/256) (9/2048) r8bbbbaaabbb := cutY (region := r8bbbbaaabbb) g8bbbbaaabbba g8bbbbaaabbbb
theorem g8bbbbaaabb : At table 14 24 (1/256) (9/2048) r8bbbbaaabb := cutX (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 14 24 (1/256) (9/2048) r8bbbbaaab := cutY (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 14 24 (1/256) (9/2048) r8bbbbaaa := cutX (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
theorem f8bbbbaaa : Paid table 19 14 24 .right .right (1/256) (9/2048) := fit (wall := (130493/131072)) (by decide +kernel) (by decide +kernel) g8bbbbaaa
noncomputable def r8bbbbaab : Panel := relative .right .right 0 0
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with xr := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with yr := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,7]]
theorem geom8bbbbaabaa : SqPack.T5.Cell19.CutGb.Sc0215e61a9c128ab.fees.valid (9/2048) (5/1024) r8bbbbaabaa = true := by rw [panel_eq (a := r8bbbbaabaa) (b := SqPack.T5.Cell19.CutGb.Sc0215e61a9c128ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0215e61a9c128ab.valid
theorem cents8bbbbaabaa : SqPack.T5.Cell19.CutGb.Sc0215e61a9c128ab.fees.pass 14 24 (select hg8bbbbaabaa hw) (select vg8bbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaa : At table 14 24 (9/2048) (5/1024) r8bbbbaabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaa hg8bbbbaabaa vg8bbbbaabaa cents8bbbbaabaa
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with yl := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbbbaabab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,7]]
theorem geom8bbbbaabab : SqPack.T5.Cell19.CutGb.Se710dfe3446d6bc3.fees.valid (9/2048) (5/1024) r8bbbbaabab = true := by rw [panel_eq (a := r8bbbbaabab) (b := SqPack.T5.Cell19.CutGb.Se710dfe3446d6bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se710dfe3446d6bc3.valid
theorem cents8bbbbaabab : SqPack.T5.Cell19.CutGb.Se710dfe3446d6bc3.fees.pass 14 24 (select hg8bbbbaabab hw) (select vg8bbbbaabab vw) = true := by decide +kernel
theorem g8bbbbaabab : At table 14 24 (9/2048) (5/1024) r8bbbbaabab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabab hg8bbbbaabab vg8bbbbaabab cents8bbbbaabab
theorem g8bbbbaaba : At table 14 24 (9/2048) (5/1024) r8bbbbaaba := cutY (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with xl := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with yr := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def hg8bbbbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8bbbbaabba : SqPack.T5.Cell19.CutGb.Sfae7515654848a27.fees.valid (9/2048) (5/1024) r8bbbbaabba = true := by rw [panel_eq (a := r8bbbbaabba) (b := SqPack.T5.Cell19.CutGb.Sfae7515654848a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfae7515654848a27.valid
theorem cents8bbbbaabba : SqPack.T5.Cell19.CutGb.Sfae7515654848a27.fees.pass 14 24 (select hg8bbbbaabba hw) (select vg8bbbbaabba vw) = true := by decide +kernel
theorem g8bbbbaabba : At table 14 24 (9/2048) (5/1024) r8bbbbaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabba hg8bbbbaabba vg8bbbbaabba cents8bbbbaabba
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with yl := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def r8bbbbaabbba : Panel := {r8bbbbaabbb with xr := r8bbbbaabbb.xl.mid r8bbbbaabbb.xr}
noncomputable def hg8bbbbaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbbaabbba : SqPack.T5.Cell19.CutGb.S5a6fe73a1c5b1fe6.fees.valid (9/2048) (5/1024) r8bbbbaabbba = true := by rw [panel_eq (a := r8bbbbaabbba) (b := SqPack.T5.Cell19.CutGb.S5a6fe73a1c5b1fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a6fe73a1c5b1fe6.valid
theorem cents8bbbbaabbba : SqPack.T5.Cell19.CutGb.S5a6fe73a1c5b1fe6.fees.pass 14 24 (select hg8bbbbaabbba hw) (select vg8bbbbaabbba vw) = true := by decide +kernel
theorem g8bbbbaabbba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbba hg8bbbbaabbba vg8bbbbaabbba cents8bbbbaabbba
noncomputable def r8bbbbaabbbb : Panel := {r8bbbbaabbb with xl := r8bbbbaabbb.xl.mid r8bbbbaabbb.xr}
noncomputable def r8bbbbaabbbba : Panel := {r8bbbbaabbbb with yr := r8bbbbaabbbb.yl.mid r8bbbbaabbbb.yr}
noncomputable def r8bbbbaabbbbaa : Panel := {r8bbbbaabbbba with xr := r8bbbbaabbbba.xl.mid r8bbbbaabbbba.xr}
noncomputable def r8bbbbaabbbbaaa : Panel := {r8bbbbaabbbbaa with yr := r8bbbbaabbbbaa.yl.mid r8bbbbaabbbbaa.yr}
noncomputable def hg8bbbbaabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbaaa : SqPack.T5.Cell19.CutGb.Sca33ee6ffa4f0890.fees.valid (9/2048) (5/1024) r8bbbbaabbbbaaa = true := by rw [panel_eq (a := r8bbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sca33ee6ffa4f0890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca33ee6ffa4f0890.valid
theorem cents8bbbbaabbbbaaa : SqPack.T5.Cell19.CutGb.Sca33ee6ffa4f0890.fees.pass 14 24 (select hg8bbbbaabbbbaaa hw) (select vg8bbbbaabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbaaa : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaaa hg8bbbbaabbbbaaa vg8bbbbaabbbbaaa cents8bbbbaabbbbaaa
noncomputable def r8bbbbaabbbbaab : Panel := {r8bbbbaabbbbaa with yl := r8bbbbaabbbbaa.yl.mid r8bbbbaabbbbaa.yr}
noncomputable def hg8bbbbaabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbaab : SqPack.T5.Cell19.CutGb.S7c1229ca761d6e09.fees.valid (9/2048) (5/1024) r8bbbbaabbbbaab = true := by rw [panel_eq (a := r8bbbbaabbbbaab) (b := SqPack.T5.Cell19.CutGb.S7c1229ca761d6e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c1229ca761d6e09.valid
theorem cents8bbbbaabbbbaab : SqPack.T5.Cell19.CutGb.S7c1229ca761d6e09.fees.pass 14 24 (select hg8bbbbaabbbbaab hw) (select vg8bbbbaabbbbaab vw) = true := by decide +kernel
theorem g8bbbbaabbbbaab : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaab hg8bbbbaabbbbaab vg8bbbbaabbbbaab cents8bbbbaabbbbaab
theorem g8bbbbaabbbbaa : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbaa := cutY (region := r8bbbbaabbbbaa) g8bbbbaabbbbaaa g8bbbbaabbbbaab
noncomputable def r8bbbbaabbbbab : Panel := {r8bbbbaabbbba with xl := r8bbbbaabbbba.xl.mid r8bbbbaabbbba.xr}
noncomputable def r8bbbbaabbbbaba : Panel := {r8bbbbaabbbbab with yr := r8bbbbaabbbbab.yl.mid r8bbbbaabbbbab.yr}
noncomputable def r8bbbbaabbbbabaa : Panel := {r8bbbbaabbbbaba with xr := r8bbbbaabbbbaba.xl.mid r8bbbbaabbbbaba.xr}
noncomputable def r8bbbbaabbbbabaaa : Panel := {r8bbbbaabbbbabaa with yr := r8bbbbaabbbbabaa.yl.mid r8bbbbaabbbbabaa.yr}
noncomputable def hg8bbbbaabbbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbabaaa : SqPack.T5.Cell19.CutGb.S24560e6418d33da6.fees.valid (9/2048) (5/1024) r8bbbbaabbbbabaaa = true := by rw [panel_eq (a := r8bbbbaabbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S24560e6418d33da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24560e6418d33da6.valid
theorem cents8bbbbaabbbbabaaa : SqPack.T5.Cell19.CutGb.S24560e6418d33da6.fees.pass 14 24 (select hg8bbbbaabbbbabaaa hw) (select vg8bbbbaabbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbabaaa : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbabaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbabaaa hg8bbbbaabbbbabaaa vg8bbbbaabbbbabaaa cents8bbbbaabbbbabaaa
noncomputable def r8bbbbaabbbbabaab : Panel := {r8bbbbaabbbbabaa with yl := r8bbbbaabbbbabaa.yl.mid r8bbbbaabbbbabaa.yr}
noncomputable def r8bbbbaabbbbabaaba : Panel := {r8bbbbaabbbbabaab with xr := r8bbbbaabbbbabaab.xl.mid r8bbbbaabbbbabaab.xr}
noncomputable def r8bbbbaabbbbabaabaa : Panel := {r8bbbbaabbbbabaaba with yr := r8bbbbaabbbbabaaba.yl.mid r8bbbbaabbbbabaaba.yr}
noncomputable def hg8bbbbaabbbbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbabaabaa : SqPack.T5.Cell19.CutGb.S3ae6d28b7e5a4330.fees.valid (9/2048) (5/1024) r8bbbbaabbbbabaabaa = true := by rw [panel_eq (a := r8bbbbaabbbbabaabaa) (b := SqPack.T5.Cell19.CutGb.S3ae6d28b7e5a4330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ae6d28b7e5a4330.valid
theorem cents8bbbbaabbbbabaabaa : SqPack.T5.Cell19.CutGb.S3ae6d28b7e5a4330.fees.pass 14 24 (select hg8bbbbaabbbbabaabaa hw) (select vg8bbbbaabbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbabaabaa : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbabaabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbabaabaa hg8bbbbaabbbbabaabaa vg8bbbbaabbbbabaabaa cents8bbbbaabbbbabaabaa
noncomputable def r8bbbbaabbbbabaabab : Panel := {r8bbbbaabbbbabaaba with yl := r8bbbbaabbbbabaaba.yl.mid r8bbbbaabbbbabaaba.yr}
noncomputable def hg8bbbbaabbbbabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbabaabab : SqPack.T5.Cell19.CutGb.S866c98b0b74bc97a.fees.valid (9/2048) (5/1024) r8bbbbaabbbbabaabab = true := by rw [panel_eq (a := r8bbbbaabbbbabaabab) (b := SqPack.T5.Cell19.CutGb.S866c98b0b74bc97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S866c98b0b74bc97a.valid
theorem cents8bbbbaabbbbabaabab : SqPack.T5.Cell19.CutGb.S866c98b0b74bc97a.fees.pass 14 24 (select hg8bbbbaabbbbabaabab hw) (select vg8bbbbaabbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbaabbbbabaabab : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbabaabab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbabaabab hg8bbbbaabbbbabaabab vg8bbbbaabbbbabaabab cents8bbbbaabbbbabaabab
theorem g8bbbbaabbbbabaaba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbabaaba := cutY (region := r8bbbbaabbbbabaaba) g8bbbbaabbbbabaabaa g8bbbbaabbbbabaabab
noncomputable def r8bbbbaabbbbabaabb : Panel := {r8bbbbaabbbbabaab with xl := r8bbbbaabbbbabaab.xl.mid r8bbbbaabbbbabaab.xr}
noncomputable def r8bbbbaabbbbabaabba : Panel := {r8bbbbaabbbbabaabb with yr := r8bbbbaabbbbabaabb.yl.mid r8bbbbaabbbbabaabb.yr}
noncomputable def hg8bbbbaabbbbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbabaabba : SqPack.T5.Cell19.CutGb.S01b77b5bdc7bb488.fees.valid (9/2048) (5/1024) r8bbbbaabbbbabaabba = true := by rw [panel_eq (a := r8bbbbaabbbbabaabba) (b := SqPack.T5.Cell19.CutGb.S01b77b5bdc7bb488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01b77b5bdc7bb488.valid
theorem cents8bbbbaabbbbabaabba : SqPack.T5.Cell19.CutGb.S01b77b5bdc7bb488.fees.pass 14 24 (select hg8bbbbaabbbbabaabba hw) (select vg8bbbbaabbbbabaabba vw) = true := by decide +kernel
theorem g8bbbbaabbbbabaabba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbabaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbabaabba hg8bbbbaabbbbabaabba vg8bbbbaabbbbabaabba cents8bbbbaabbbbabaabba
noncomputable def r8bbbbaabbbbabaabbb : Panel := {r8bbbbaabbbbabaabb with yl := r8bbbbaabbbbabaabb.yl.mid r8bbbbaabbbbabaabb.yr}
noncomputable def hg8bbbbaabbbbabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbabaabbb : SqPack.T5.Cell19.CutGb.S28e69a319b753170.fees.valid (9/2048) (5/1024) r8bbbbaabbbbabaabbb = true := by rw [panel_eq (a := r8bbbbaabbbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S28e69a319b753170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28e69a319b753170.valid
theorem cents8bbbbaabbbbabaabbb : SqPack.T5.Cell19.CutGb.S28e69a319b753170.fees.pass 14 24 (select hg8bbbbaabbbbabaabbb hw) (select vg8bbbbaabbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbaabbbbabaabbb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbabaabbb hg8bbbbaabbbbabaabbb vg8bbbbaabbbbabaabbb cents8bbbbaabbbbabaabbb
theorem g8bbbbaabbbbabaabb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbabaabb := cutY (region := r8bbbbaabbbbabaabb) g8bbbbaabbbbabaabba g8bbbbaabbbbabaabbb
theorem g8bbbbaabbbbabaab : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbabaab := cutX (region := r8bbbbaabbbbabaab) g8bbbbaabbbbabaaba g8bbbbaabbbbabaabb
theorem g8bbbbaabbbbabaa : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbabaa := cutY (region := r8bbbbaabbbbabaa) g8bbbbaabbbbabaaa g8bbbbaabbbbabaab
noncomputable def r8bbbbaabbbbabab : Panel := {r8bbbbaabbbbaba with xl := r8bbbbaabbbbaba.xl.mid r8bbbbaabbbbaba.xr}
noncomputable def r8bbbbaabbbbababa : Panel := {r8bbbbaabbbbabab with yr := r8bbbbaabbbbabab.yl.mid r8bbbbaabbbbabab.yr}
noncomputable def hg8bbbbaabbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababa : SqPack.T5.Cell19.CutGb.S59630f15053271e0.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababa = true := by rw [panel_eq (a := r8bbbbaabbbbababa) (b := SqPack.T5.Cell19.CutGb.S59630f15053271e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59630f15053271e0.valid
theorem cents8bbbbaabbbbababa : SqPack.T5.Cell19.CutGb.S59630f15053271e0.fees.pass 14 24 (select hg8bbbbaabbbbababa hw) (select vg8bbbbaabbbbababa vw) = true := by decide +kernel
theorem g8bbbbaabbbbababa : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababa hg8bbbbaabbbbababa vg8bbbbaabbbbababa cents8bbbbaabbbbababa
noncomputable def r8bbbbaabbbbababb : Panel := {r8bbbbaabbbbabab with yl := r8bbbbaabbbbabab.yl.mid r8bbbbaabbbbabab.yr}
noncomputable def r8bbbbaabbbbababba : Panel := {r8bbbbaabbbbababb with xr := r8bbbbaabbbbababb.xl.mid r8bbbbaabbbbababb.xr}
noncomputable def r8bbbbaabbbbababbaa : Panel := {r8bbbbaabbbbababba with yr := r8bbbbaabbbbababba.yl.mid r8bbbbaabbbbababba.yr}
noncomputable def hg8bbbbaabbbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbaa : SqPack.T5.Cell19.CutGb.S16d254b19c20dd27.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbaa = true := by rw [panel_eq (a := r8bbbbaabbbbababbaa) (b := SqPack.T5.Cell19.CutGb.S16d254b19c20dd27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16d254b19c20dd27.valid
theorem cents8bbbbaabbbbababbaa : SqPack.T5.Cell19.CutGb.S16d254b19c20dd27.fees.pass 14 24 (select hg8bbbbaabbbbababbaa hw) (select vg8bbbbaabbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbaa : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbaa hg8bbbbaabbbbababbaa vg8bbbbaabbbbababbaa cents8bbbbaabbbbababbaa
noncomputable def r8bbbbaabbbbababbab : Panel := {r8bbbbaabbbbababba with yl := r8bbbbaabbbbababba.yl.mid r8bbbbaabbbbababba.yr}
noncomputable def hg8bbbbaabbbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbab : SqPack.T5.Cell19.CutGb.Sc29e23f15bf303b0.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbab = true := by rw [panel_eq (a := r8bbbbaabbbbababbab) (b := SqPack.T5.Cell19.CutGb.Sc29e23f15bf303b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc29e23f15bf303b0.valid
theorem cents8bbbbaabbbbababbab : SqPack.T5.Cell19.CutGb.Sc29e23f15bf303b0.fees.pass 14 24 (select hg8bbbbaabbbbababbab hw) (select vg8bbbbaabbbbababbab vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbab : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbab hg8bbbbaabbbbababbab vg8bbbbaabbbbababbab cents8bbbbaabbbbababbab
theorem g8bbbbaabbbbababba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababba := cutY (region := r8bbbbaabbbbababba) g8bbbbaabbbbababbaa g8bbbbaabbbbababbab
noncomputable def r8bbbbaabbbbababbb : Panel := {r8bbbbaabbbbababb with xl := r8bbbbaabbbbababb.xl.mid r8bbbbaabbbbababb.xr}
noncomputable def r8bbbbaabbbbababbba : Panel := {r8bbbbaabbbbababbb with yr := r8bbbbaabbbbababbb.yl.mid r8bbbbaabbbbababbb.yr}
noncomputable def hg8bbbbaabbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbba : SqPack.T5.Cell19.CutGb.S159f74db6ddcb850.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbba = true := by rw [panel_eq (a := r8bbbbaabbbbababbba) (b := SqPack.T5.Cell19.CutGb.S159f74db6ddcb850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S159f74db6ddcb850.valid
theorem cents8bbbbaabbbbababbba : SqPack.T5.Cell19.CutGb.S159f74db6ddcb850.fees.pass 14 24 (select hg8bbbbaabbbbababbba hw) (select vg8bbbbaabbbbababbba vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbba hg8bbbbaabbbbababbba vg8bbbbaabbbbababbba cents8bbbbaabbbbababbba
noncomputable def r8bbbbaabbbbababbbb : Panel := {r8bbbbaabbbbababbb with yl := r8bbbbaabbbbababbb.yl.mid r8bbbbaabbbbababbb.yr}
noncomputable def r8bbbbaabbbbababbbba : Panel := {r8bbbbaabbbbababbbb with xr := r8bbbbaabbbbababbbb.xl.mid r8bbbbaabbbbababbbb.xr}
noncomputable def r8bbbbaabbbbababbbbaa : Panel := {r8bbbbaabbbbababbbba with yr := r8bbbbaabbbbababbbba.yl.mid r8bbbbaabbbbababbbba.yr}
noncomputable def hg8bbbbaabbbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbbbaa : SqPack.T5.Cell19.CutGb.Sca39457b199e7a66.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbbbaa = true := by rw [panel_eq (a := r8bbbbaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGb.Sca39457b199e7a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca39457b199e7a66.valid
theorem cents8bbbbaabbbbababbbbaa : SqPack.T5.Cell19.CutGb.Sca39457b199e7a66.fees.pass 14 24 (select hg8bbbbaabbbbababbbbaa hw) (select vg8bbbbaabbbbababbbbaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbbbaa : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbbbaa hg8bbbbaabbbbababbbbaa vg8bbbbaabbbbababbbbaa cents8bbbbaabbbbababbbbaa
noncomputable def r8bbbbaabbbbababbbbab : Panel := {r8bbbbaabbbbababbbba with yl := r8bbbbaabbbbababbbba.yl.mid r8bbbbaabbbbababbbba.yr}
noncomputable def hg8bbbbaabbbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbbbab : SqPack.T5.Cell19.CutGb.S11c4eba3d0551f41.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbbbab = true := by rw [panel_eq (a := r8bbbbaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGb.S11c4eba3d0551f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11c4eba3d0551f41.valid
theorem cents8bbbbaabbbbababbbbab : SqPack.T5.Cell19.CutGb.S11c4eba3d0551f41.fees.pass 14 24 (select hg8bbbbaabbbbababbbbab hw) (select vg8bbbbaabbbbababbbbab vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbbbab : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbbbab hg8bbbbaabbbbababbbbab vg8bbbbaabbbbababbbbab cents8bbbbaabbbbababbbbab
theorem g8bbbbaabbbbababbbba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbba := cutY (region := r8bbbbaabbbbababbbba) g8bbbbaabbbbababbbbaa g8bbbbaabbbbababbbbab
noncomputable def r8bbbbaabbbbababbbbb : Panel := {r8bbbbaabbbbababbbb with xl := r8bbbbaabbbbababbbb.xl.mid r8bbbbaabbbbababbbb.xr}
noncomputable def r8bbbbaabbbbababbbbba : Panel := {r8bbbbaabbbbababbbbb with yr := r8bbbbaabbbbababbbbb.yl.mid r8bbbbaabbbbababbbbb.yr}
noncomputable def hg8bbbbaabbbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbbbba : SqPack.T5.Cell19.CutGb.S7e9d1120f61eca24.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbbbba = true := by rw [panel_eq (a := r8bbbbaabbbbababbbbba) (b := SqPack.T5.Cell19.CutGb.S7e9d1120f61eca24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e9d1120f61eca24.valid
theorem cents8bbbbaabbbbababbbbba : SqPack.T5.Cell19.CutGb.S7e9d1120f61eca24.fees.pass 14 24 (select hg8bbbbaabbbbababbbbba hw) (select vg8bbbbaabbbbababbbbba vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbbbba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbbbba hg8bbbbaabbbbababbbbba vg8bbbbaabbbbababbbbba cents8bbbbaabbbbababbbbba
noncomputable def r8bbbbaabbbbababbbbbb : Panel := {r8bbbbaabbbbababbbbb with yl := r8bbbbaabbbbababbbbb.yl.mid r8bbbbaabbbbababbbbb.yr}
noncomputable def hg8bbbbaabbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbaabbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbbbbb : SqPack.T5.Cell19.CutGb.Sffdaaab56ba48283.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbbbbb = true := by rw [panel_eq (a := r8bbbbaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGb.Sffdaaab56ba48283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffdaaab56ba48283.valid
theorem cents8bbbbaabbbbababbbbbb : SqPack.T5.Cell19.CutGb.Sffdaaab56ba48283.fees.pass 14 24 (select hg8bbbbaabbbbababbbbbb hw) (select vg8bbbbaabbbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbbbbb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbbbbb hg8bbbbaabbbbababbbbbb vg8bbbbaabbbbababbbbbb cents8bbbbaabbbbababbbbbb
theorem g8bbbbaabbbbababbbbb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbb := cutY (region := r8bbbbaabbbbababbbbb) g8bbbbaabbbbababbbbba g8bbbbaabbbbababbbbbb
theorem g8bbbbaabbbbababbbb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbb := cutX (region := r8bbbbaabbbbababbbb) g8bbbbaabbbbababbbba g8bbbbaabbbbababbbbb
theorem g8bbbbaabbbbababbb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbb := cutY (region := r8bbbbaabbbbababbb) g8bbbbaabbbbababbba g8bbbbaabbbbababbbb
theorem g8bbbbaabbbbababb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababb := cutX (region := r8bbbbaabbbbababb) g8bbbbaabbbbababba g8bbbbaabbbbababbb
theorem g8bbbbaabbbbabab : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbabab := cutY (region := r8bbbbaabbbbabab) g8bbbbaabbbbababa g8bbbbaabbbbababb
theorem g8bbbbaabbbbaba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbaba := cutX (region := r8bbbbaabbbbaba) g8bbbbaabbbbabaa g8bbbbaabbbbabab
noncomputable def r8bbbbaabbbbabb : Panel := {r8bbbbaabbbbab with yl := r8bbbbaabbbbab.yl.mid r8bbbbaabbbbab.yr}
noncomputable def hg8bbbbaabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbabb : SqPack.T5.Cell19.CutGb.S207c33ea5d99afc1.fees.valid (9/2048) (5/1024) r8bbbbaabbbbabb = true := by rw [panel_eq (a := r8bbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGb.S207c33ea5d99afc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S207c33ea5d99afc1.valid
theorem cents8bbbbaabbbbabb : SqPack.T5.Cell19.CutGb.S207c33ea5d99afc1.fees.pass 14 24 (select hg8bbbbaabbbbabb hw) (select vg8bbbbaabbbbabb vw) = true := by decide +kernel
theorem g8bbbbaabbbbabb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbabb hg8bbbbaabbbbabb vg8bbbbaabbbbabb cents8bbbbaabbbbabb
theorem g8bbbbaabbbbab : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbab := cutY (region := r8bbbbaabbbbab) g8bbbbaabbbbaba g8bbbbaabbbbabb
theorem g8bbbbaabbbba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbba := cutX (region := r8bbbbaabbbba) g8bbbbaabbbbaa g8bbbbaabbbbab
noncomputable def r8bbbbaabbbbb : Panel := {r8bbbbaabbbb with yl := r8bbbbaabbbb.yl.mid r8bbbbaabbbb.yr}
noncomputable def hg8bbbbaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbb : SqPack.T5.Cell19.CutGb.S3f872aa4e58781b0.fees.valid (9/2048) (5/1024) r8bbbbaabbbbb = true := by rw [panel_eq (a := r8bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGb.S3f872aa4e58781b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f872aa4e58781b0.valid
theorem cents8bbbbaabbbbb : SqPack.T5.Cell19.CutGb.S3f872aa4e58781b0.fees.pass 14 24 (select hg8bbbbaabbbbb hw) (select vg8bbbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbbb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbb hg8bbbbaabbbbb vg8bbbbaabbbbb cents8bbbbaabbbbb
theorem g8bbbbaabbbb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbb := cutY (region := r8bbbbaabbbb) g8bbbbaabbbba g8bbbbaabbbbb
theorem g8bbbbaabbb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbb := cutX (region := r8bbbbaabbb) g8bbbbaabbba g8bbbbaabbbb
theorem g8bbbbaabb : At table 14 24 (9/2048) (5/1024) r8bbbbaabb := cutY (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 14 24 (9/2048) (5/1024) r8bbbbaab := cutX (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem f8bbbbaab : Paid table 19 14 24 .right .right (9/2048) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g8bbbbaab
theorem f8bbbbaa : Paid table 19 14 24 .right .right (1/256) (5/1024) := SqPack.T5.FittedPhase.time f8bbbbaaa f8bbbbaab
#print axioms f8bbbbaa
end SqPack.T5.Cell19.Cut14N24B0
