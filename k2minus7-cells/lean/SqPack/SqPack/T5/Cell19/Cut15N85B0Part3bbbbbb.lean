import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc878
import SqPack.T5.Cell19.CutGc879
import SqPack.T5.Cell19.CutGc880
import SqPack.T5.Cell19.CutGc881
import SqPack.T5.Cell19.CutGc882
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with xr := r3bbbbbba.xl.mid r3bbbbbba.xr}
noncomputable def r3bbbbbbaaa : Panel := {r3bbbbbbaa with yr := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def r3bbbbbbaaaa : Panel := {r3bbbbbbaaa with xr := r3bbbbbbaaa.xl.mid r3bbbbbbaaa.xr}
noncomputable def r3bbbbbbaaaaa : Panel := {r3bbbbbbaaaa with yr := r3bbbbbbaaaa.yl.mid r3bbbbbbaaaa.yr}
noncomputable def hg3bbbbbbaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbbbaaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbaaaaa : SqPack.T5.Cell19.CutGc.Sade7a7a4906f7f74.fees.valid (3/512) (1/128) r3bbbbbbaaaaa = true := by rw [panel_eq (a := r3bbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sade7a7a4906f7f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sade7a7a4906f7f74.valid
theorem cents3bbbbbbaaaaa : SqPack.T5.Cell19.CutGc.Sade7a7a4906f7f74.fees.pass 15 85 (select hg3bbbbbbaaaaa hw) (select vg3bbbbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbbbaaaaa : At table 15 85 (3/512) (1/128) r3bbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaaa hg3bbbbbbaaaaa vg3bbbbbbaaaaa cents3bbbbbbaaaaa
noncomputable def r3bbbbbbaaaab : Panel := {r3bbbbbbaaaa with yl := r3bbbbbbaaaa.yl.mid r3bbbbbbaaaa.yr}
noncomputable def hg3bbbbbbaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaaab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbaaaab : SqPack.T5.Cell19.CutGc.S066134d091265168.fees.valid (3/512) (1/128) r3bbbbbbaaaab = true := by rw [panel_eq (a := r3bbbbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S066134d091265168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S066134d091265168.valid
theorem cents3bbbbbbaaaab : SqPack.T5.Cell19.CutGc.S066134d091265168.fees.pass 15 85 (select hg3bbbbbbaaaab hw) (select vg3bbbbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbbbaaaab : At table 15 85 (3/512) (1/128) r3bbbbbbaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaab hg3bbbbbbaaaab vg3bbbbbbaaaab cents3bbbbbbaaaab
theorem g3bbbbbbaaaa : At table 15 85 (3/512) (1/128) r3bbbbbbaaaa := cutY (region := r3bbbbbbaaaa) g3bbbbbbaaaaa g3bbbbbbaaaab
noncomputable def r3bbbbbbaaab : Panel := {r3bbbbbbaaa with xl := r3bbbbbbaaa.xl.mid r3bbbbbbaaa.xr}
noncomputable def r3bbbbbbaaaba : Panel := {r3bbbbbbaaab with yr := r3bbbbbbaaab.yl.mid r3bbbbbbaaab.yr}
noncomputable def hg3bbbbbbaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbbbaaaba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbaaaba : SqPack.T5.Cell19.CutGc.S880f7744ab0414a6.fees.valid (3/512) (1/128) r3bbbbbbaaaba = true := by rw [panel_eq (a := r3bbbbbbaaaba) (b := SqPack.T5.Cell19.CutGc.S880f7744ab0414a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S880f7744ab0414a6.valid
theorem cents3bbbbbbaaaba : SqPack.T5.Cell19.CutGc.S880f7744ab0414a6.fees.pass 15 85 (select hg3bbbbbbaaaba hw) (select vg3bbbbbbaaaba vw) = true := by decide +kernel
theorem g3bbbbbbaaaba : At table 15 85 (3/512) (1/128) r3bbbbbbaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaba hg3bbbbbbaaaba vg3bbbbbbaaaba cents3bbbbbbaaaba
noncomputable def r3bbbbbbaaabb : Panel := {r3bbbbbbaaab with yl := r3bbbbbbaaab.yl.mid r3bbbbbbaaab.yr}
noncomputable def hg3bbbbbbaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbaaabb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbaaabb : SqPack.T5.Cell19.CutGc.S1e2f4d23167fba86.fees.valid (3/512) (1/128) r3bbbbbbaaabb = true := by rw [panel_eq (a := r3bbbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S1e2f4d23167fba86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e2f4d23167fba86.valid
theorem cents3bbbbbbaaabb : SqPack.T5.Cell19.CutGc.S1e2f4d23167fba86.fees.pass 15 85 (select hg3bbbbbbaaabb hw) (select vg3bbbbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbbbaaabb : At table 15 85 (3/512) (1/128) r3bbbbbbaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaabb hg3bbbbbbaaabb vg3bbbbbbaaabb cents3bbbbbbaaabb
theorem g3bbbbbbaaab : At table 15 85 (3/512) (1/128) r3bbbbbbaaab := cutY (region := r3bbbbbbaaab) g3bbbbbbaaaba g3bbbbbbaaabb
theorem g3bbbbbbaaa : At table 15 85 (3/512) (1/128) r3bbbbbbaaa := cutX (region := r3bbbbbbaaa) g3bbbbbbaaaa g3bbbbbbaaab
noncomputable def r3bbbbbbaab : Panel := {r3bbbbbbaa with yl := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def hg3bbbbbbaab : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaab : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaab : SqPack.T5.Cell19.CutGc.Sefc79d4585efec9f.fees.valid (3/512) (1/128) r3bbbbbbaab = true := by rw [panel_eq (a := r3bbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sefc79d4585efec9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefc79d4585efec9f.valid
theorem cents3bbbbbbaab : SqPack.T5.Cell19.CutGc.Sefc79d4585efec9f.fees.pass 15 85 (select hg3bbbbbbaab hw) (select vg3bbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbaab : At table 15 85 (3/512) (1/128) r3bbbbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaab hg3bbbbbbaab vg3bbbbbbaab cents3bbbbbbaab
theorem g3bbbbbbaa : At table 15 85 (3/512) (1/128) r3bbbbbbaa := cutY (region := r3bbbbbbaa) g3bbbbbbaaa g3bbbbbbaab
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with xl := r3bbbbbba.xl.mid r3bbbbbba.xr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with yr := r3bbbbbbab.yl.mid r3bbbbbbab.yr}
noncomputable def r3bbbbbbabaa : Panel := {r3bbbbbbaba with xr := r3bbbbbbaba.xl.mid r3bbbbbbaba.xr}
noncomputable def r3bbbbbbabaaa : Panel := {r3bbbbbbabaa with yr := r3bbbbbbabaa.yl.mid r3bbbbbbabaa.yr}
noncomputable def hg3bbbbbbabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbbbabaaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbabaaa : SqPack.T5.Cell19.CutGc.S64d5aff5e43a2fd1.fees.valid (3/512) (1/128) r3bbbbbbabaaa = true := by rw [panel_eq (a := r3bbbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S64d5aff5e43a2fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64d5aff5e43a2fd1.valid
theorem cents3bbbbbbabaaa : SqPack.T5.Cell19.CutGc.S64d5aff5e43a2fd1.fees.pass 15 85 (select hg3bbbbbbabaaa hw) (select vg3bbbbbbabaaa vw) = true := by decide +kernel
theorem g3bbbbbbabaaa : At table 15 85 (3/512) (1/128) r3bbbbbbabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabaaa hg3bbbbbbabaaa vg3bbbbbbabaaa cents3bbbbbbabaaa
noncomputable def r3bbbbbbabaab : Panel := {r3bbbbbbabaa with yl := r3bbbbbbabaa.yl.mid r3bbbbbbabaa.yr}
noncomputable def hg3bbbbbbabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbabaab : SqPack.T5.Cell19.CutGc.S3dedc879b7f3cae9.fees.valid (3/512) (1/128) r3bbbbbbabaab = true := by rw [panel_eq (a := r3bbbbbbabaab) (b := SqPack.T5.Cell19.CutGc.S3dedc879b7f3cae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3dedc879b7f3cae9.valid
theorem cents3bbbbbbabaab : SqPack.T5.Cell19.CutGc.S3dedc879b7f3cae9.fees.pass 15 85 (select hg3bbbbbbabaab hw) (select vg3bbbbbbabaab vw) = true := by decide +kernel
theorem g3bbbbbbabaab : At table 15 85 (3/512) (1/128) r3bbbbbbabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabaab hg3bbbbbbabaab vg3bbbbbbabaab cents3bbbbbbabaab
theorem g3bbbbbbabaa : At table 15 85 (3/512) (1/128) r3bbbbbbabaa := cutY (region := r3bbbbbbabaa) g3bbbbbbabaaa g3bbbbbbabaab
noncomputable def r3bbbbbbabab : Panel := {r3bbbbbbaba with xl := r3bbbbbbaba.xl.mid r3bbbbbbaba.xr}
noncomputable def r3bbbbbbababa : Panel := {r3bbbbbbabab with yr := r3bbbbbbabab.yl.mid r3bbbbbbabab.yr}
noncomputable def hg3bbbbbbababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbbbababa : List (List ℕ) := [[],[9,2],[14],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbababa : SqPack.T5.Cell19.CutGc.S27bc9d404898cd3a.fees.valid (3/512) (1/128) r3bbbbbbababa = true := by rw [panel_eq (a := r3bbbbbbababa) (b := SqPack.T5.Cell19.CutGc.S27bc9d404898cd3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27bc9d404898cd3a.valid
theorem cents3bbbbbbababa : SqPack.T5.Cell19.CutGc.S27bc9d404898cd3a.fees.pass 15 85 (select hg3bbbbbbababa hw) (select vg3bbbbbbababa vw) = true := by decide +kernel
theorem g3bbbbbbababa : At table 15 85 (3/512) (1/128) r3bbbbbbababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababa hg3bbbbbbababa vg3bbbbbbababa cents3bbbbbbababa
noncomputable def r3bbbbbbababb : Panel := {r3bbbbbbabab with yl := r3bbbbbbabab.yl.mid r3bbbbbbabab.yr}
noncomputable def hg3bbbbbbababb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbababb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababb : SqPack.T5.Cell19.CutGc.S697a16938f3b364e.fees.valid (3/512) (1/128) r3bbbbbbababb = true := by rw [panel_eq (a := r3bbbbbbababb) (b := SqPack.T5.Cell19.CutGc.S697a16938f3b364e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S697a16938f3b364e.valid
theorem cents3bbbbbbababb : SqPack.T5.Cell19.CutGc.S697a16938f3b364e.fees.pass 15 85 (select hg3bbbbbbababb hw) (select vg3bbbbbbababb vw) = true := by decide +kernel
theorem g3bbbbbbababb : At table 15 85 (3/512) (1/128) r3bbbbbbababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababb hg3bbbbbbababb vg3bbbbbbababb cents3bbbbbbababb
theorem g3bbbbbbabab : At table 15 85 (3/512) (1/128) r3bbbbbbabab := cutY (region := r3bbbbbbabab) g3bbbbbbababa g3bbbbbbababb
theorem g3bbbbbbaba : At table 15 85 (3/512) (1/128) r3bbbbbbaba := cutX (region := r3bbbbbbaba) g3bbbbbbabaa g3bbbbbbabab
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with yl := r3bbbbbbab.yl.mid r3bbbbbbab.yr}
noncomputable def r3bbbbbbabba : Panel := {r3bbbbbbabb with xr := r3bbbbbbabb.xl.mid r3bbbbbbabb.xr}
noncomputable def r3bbbbbbabbaa : Panel := {r3bbbbbbabba with yr := r3bbbbbbabba.yl.mid r3bbbbbbabba.yr}
noncomputable def hg3bbbbbbabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbabbaa : SqPack.T5.Cell19.CutGc.S014effb456120654.fees.valid (3/512) (1/128) r3bbbbbbabbaa = true := by rw [panel_eq (a := r3bbbbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S014effb456120654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S014effb456120654.valid
theorem cents3bbbbbbabbaa : SqPack.T5.Cell19.CutGc.S014effb456120654.fees.pass 15 85 (select hg3bbbbbbabbaa hw) (select vg3bbbbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbbbabbaa : At table 15 85 (3/512) (1/128) r3bbbbbbabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbaa hg3bbbbbbabbaa vg3bbbbbbabbaa cents3bbbbbbabbaa
noncomputable def r3bbbbbbabbab : Panel := {r3bbbbbbabba with yl := r3bbbbbbabba.yl.mid r3bbbbbbabba.yr}
noncomputable def hg3bbbbbbabbab : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbabbab : SqPack.T5.Cell19.CutGc.S9a14f64f7f37aecd.fees.valid (3/512) (1/128) r3bbbbbbabbab = true := by rw [panel_eq (a := r3bbbbbbabbab) (b := SqPack.T5.Cell19.CutGc.S9a14f64f7f37aecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a14f64f7f37aecd.valid
theorem cents3bbbbbbabbab : SqPack.T5.Cell19.CutGc.S9a14f64f7f37aecd.fees.pass 15 85 (select hg3bbbbbbabbab hw) (select vg3bbbbbbabbab vw) = true := by decide +kernel
theorem g3bbbbbbabbab : At table 15 85 (3/512) (1/128) r3bbbbbbabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbab hg3bbbbbbabbab vg3bbbbbbabbab cents3bbbbbbabbab
theorem g3bbbbbbabba : At table 15 85 (3/512) (1/128) r3bbbbbbabba := cutY (region := r3bbbbbbabba) g3bbbbbbabbaa g3bbbbbbabbab
noncomputable def r3bbbbbbabbb : Panel := {r3bbbbbbabb with xl := r3bbbbbbabb.xl.mid r3bbbbbbabb.xr}
noncomputable def r3bbbbbbabbba : Panel := {r3bbbbbbabbb with yr := r3bbbbbbabbb.yl.mid r3bbbbbbabbb.yr}
noncomputable def hg3bbbbbbabbba : List (List ℕ) := [[2,1,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbba : List (List ℕ) := [[],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbabbba : SqPack.T5.Cell19.CutGc.S4af5d150f29a4308.fees.valid (3/512) (1/128) r3bbbbbbabbba = true := by rw [panel_eq (a := r3bbbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S4af5d150f29a4308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4af5d150f29a4308.valid
theorem cents3bbbbbbabbba : SqPack.T5.Cell19.CutGc.S4af5d150f29a4308.fees.pass 15 85 (select hg3bbbbbbabbba hw) (select vg3bbbbbbabbba vw) = true := by decide +kernel
theorem g3bbbbbbabbba : At table 15 85 (3/512) (1/128) r3bbbbbbabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbba hg3bbbbbbabbba vg3bbbbbbabbba cents3bbbbbbabbba
noncomputable def r3bbbbbbabbbb : Panel := {r3bbbbbbabbb with yl := r3bbbbbbabbb.yl.mid r3bbbbbbabbb.yr}
noncomputable def hg3bbbbbbabbbb : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbb : List (List ℕ) := [[],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbabbbb : SqPack.T5.Cell19.CutGc.S3ad088f65ec95bdb.fees.valid (3/512) (1/128) r3bbbbbbabbbb = true := by rw [panel_eq (a := r3bbbbbbabbbb) (b := SqPack.T5.Cell19.CutGc.S3ad088f65ec95bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ad088f65ec95bdb.valid
theorem cents3bbbbbbabbbb : SqPack.T5.Cell19.CutGc.S3ad088f65ec95bdb.fees.pass 15 85 (select hg3bbbbbbabbbb hw) (select vg3bbbbbbabbbb vw) = true := by decide +kernel
theorem g3bbbbbbabbbb : At table 15 85 (3/512) (1/128) r3bbbbbbabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbb hg3bbbbbbabbbb vg3bbbbbbabbbb cents3bbbbbbabbbb
theorem g3bbbbbbabbb : At table 15 85 (3/512) (1/128) r3bbbbbbabbb := cutY (region := r3bbbbbbabbb) g3bbbbbbabbba g3bbbbbbabbbb
theorem g3bbbbbbabb : At table 15 85 (3/512) (1/128) r3bbbbbbabb := cutX (region := r3bbbbbbabb) g3bbbbbbabba g3bbbbbbabbb
theorem g3bbbbbbab : At table 15 85 (3/512) (1/128) r3bbbbbbab := cutY (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 15 85 (3/512) (1/128) r3bbbbbba := cutX (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with xr := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with yr := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def r3bbbbbbbaaa : Panel := {r3bbbbbbbaa with xr := r3bbbbbbbaa.xl.mid r3bbbbbbbaa.xr}
noncomputable def hg3bbbbbbbaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaa : SqPack.T5.Cell19.CutGc.S03e8683d1912607a.fees.valid (3/512) (1/128) r3bbbbbbbaaa = true := by rw [panel_eq (a := r3bbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S03e8683d1912607a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03e8683d1912607a.valid
theorem cents3bbbbbbbaaa : SqPack.T5.Cell19.CutGc.S03e8683d1912607a.fees.pass 15 85 (select hg3bbbbbbbaaa hw) (select vg3bbbbbbbaaa vw) = true := by decide +kernel
theorem g3bbbbbbbaaa : At table 15 85 (3/512) (1/128) r3bbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaa hg3bbbbbbbaaa vg3bbbbbbbaaa cents3bbbbbbbaaa
noncomputable def r3bbbbbbbaab : Panel := {r3bbbbbbbaa with xl := r3bbbbbbbaa.xl.mid r3bbbbbbbaa.xr}
noncomputable def r3bbbbbbbaaba : Panel := {r3bbbbbbbaab with yr := r3bbbbbbbaab.yl.mid r3bbbbbbbaab.yr}
noncomputable def r3bbbbbbbaabaa : Panel := {r3bbbbbbbaaba with xr := r3bbbbbbbaaba.xl.mid r3bbbbbbbaaba.xr}
noncomputable def hg3bbbbbbbaabaa : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3bbbbbbbaabaa : SqPack.T5.Cell19.CutGc.S2c1d4908d9cc76d3.fees.valid (3/512) (1/128) r3bbbbbbbaabaa = true := by rw [panel_eq (a := r3bbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S2c1d4908d9cc76d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c1d4908d9cc76d3.valid
theorem cents3bbbbbbbaabaa : SqPack.T5.Cell19.CutGc.S2c1d4908d9cc76d3.fees.pass 15 85 (select hg3bbbbbbbaabaa hw) (select vg3bbbbbbbaabaa vw) = true := by decide +kernel
theorem g3bbbbbbbaabaa : At table 15 85 (3/512) (1/128) r3bbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaabaa hg3bbbbbbbaabaa vg3bbbbbbbaabaa cents3bbbbbbbaabaa
noncomputable def r3bbbbbbbaabab : Panel := {r3bbbbbbbaaba with xl := r3bbbbbbbaaba.xl.mid r3bbbbbbbaaba.xr}
noncomputable def r3bbbbbbbaababa : Panel := {r3bbbbbbbaabab with yr := r3bbbbbbbaabab.yl.mid r3bbbbbbbaabab.yr}
noncomputable def hg3bbbbbbbaababa : List (List ℕ) := [[2,0,0,7,0,1],[9,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaababa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbbaababa : SqPack.T5.Cell19.CutGc.Sf75e6b35472e8445.fees.valid (3/512) (1/128) r3bbbbbbbaababa = true := by rw [panel_eq (a := r3bbbbbbbaababa) (b := SqPack.T5.Cell19.CutGc.Sf75e6b35472e8445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf75e6b35472e8445.valid
theorem cents3bbbbbbbaababa : SqPack.T5.Cell19.CutGc.Sf75e6b35472e8445.fees.pass 15 85 (select hg3bbbbbbbaababa hw) (select vg3bbbbbbbaababa vw) = true := by decide +kernel
theorem g3bbbbbbbaababa : At table 15 85 (3/512) (1/128) r3bbbbbbbaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaababa hg3bbbbbbbaababa vg3bbbbbbbaababa cents3bbbbbbbaababa
noncomputable def r3bbbbbbbaababb : Panel := {r3bbbbbbbaabab with yl := r3bbbbbbbaabab.yl.mid r3bbbbbbbaabab.yr}
noncomputable def hg3bbbbbbbaababb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaababb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbbaababb : SqPack.T5.Cell19.CutGc.S71148d0df000d5dd.fees.valid (3/512) (1/128) r3bbbbbbbaababb = true := by rw [panel_eq (a := r3bbbbbbbaababb) (b := SqPack.T5.Cell19.CutGc.S71148d0df000d5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71148d0df000d5dd.valid
theorem cents3bbbbbbbaababb : SqPack.T5.Cell19.CutGc.S71148d0df000d5dd.fees.pass 15 85 (select hg3bbbbbbbaababb hw) (select vg3bbbbbbbaababb vw) = true := by decide +kernel
theorem g3bbbbbbbaababb : At table 15 85 (3/512) (1/128) r3bbbbbbbaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaababb hg3bbbbbbbaababb vg3bbbbbbbaababb cents3bbbbbbbaababb
theorem g3bbbbbbbaabab : At table 15 85 (3/512) (1/128) r3bbbbbbbaabab := cutY (region := r3bbbbbbbaabab) g3bbbbbbbaababa g3bbbbbbbaababb
theorem g3bbbbbbbaaba : At table 15 85 (3/512) (1/128) r3bbbbbbbaaba := cutX (region := r3bbbbbbbaaba) g3bbbbbbbaabaa g3bbbbbbbaabab
noncomputable def r3bbbbbbbaabb : Panel := {r3bbbbbbbaab with yl := r3bbbbbbbaab.yl.mid r3bbbbbbbaab.yr}
noncomputable def hg3bbbbbbbaabb : List (List ℕ) := [[2,0,0,7,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbbaabb : SqPack.T5.Cell19.CutGc.S8c6650b6b4081753.fees.valid (3/512) (1/128) r3bbbbbbbaabb = true := by rw [panel_eq (a := r3bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S8c6650b6b4081753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c6650b6b4081753.valid
theorem cents3bbbbbbbaabb : SqPack.T5.Cell19.CutGc.S8c6650b6b4081753.fees.pass 15 85 (select hg3bbbbbbbaabb hw) (select vg3bbbbbbbaabb vw) = true := by decide +kernel
theorem g3bbbbbbbaabb : At table 15 85 (3/512) (1/128) r3bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaabb hg3bbbbbbbaabb vg3bbbbbbbaabb cents3bbbbbbbaabb
theorem g3bbbbbbbaab : At table 15 85 (3/512) (1/128) r3bbbbbbbaab := cutY (region := r3bbbbbbbaab) g3bbbbbbbaaba g3bbbbbbbaabb
theorem g3bbbbbbbaa : At table 15 85 (3/512) (1/128) r3bbbbbbbaa := cutX (region := r3bbbbbbbaa) g3bbbbbbbaaa g3bbbbbbbaab
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with yl := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def hg3bbbbbbbab : List (List ℕ) := [[2,9],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbbab : SqPack.T5.Cell19.CutGc.S5dc928d03f8b4d91.fees.valid (3/512) (1/128) r3bbbbbbbab = true := by rw [panel_eq (a := r3bbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S5dc928d03f8b4d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5dc928d03f8b4d91.valid
theorem cents3bbbbbbbab : SqPack.T5.Cell19.CutGc.S5dc928d03f8b4d91.fees.pass 15 85 (select hg3bbbbbbbab hw) (select vg3bbbbbbbab vw) = true := by decide +kernel
theorem g3bbbbbbbab : At table 15 85 (3/512) (1/128) r3bbbbbbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbab hg3bbbbbbbab vg3bbbbbbbab cents3bbbbbbbab
theorem g3bbbbbbba : At table 15 85 (3/512) (1/128) r3bbbbbbba := cutY (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with xl := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbba : Panel := {r3bbbbbbbb with yr := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def r3bbbbbbbbaa : Panel := {r3bbbbbbbba with xr := r3bbbbbbbba.xl.mid r3bbbbbbbba.xr}
noncomputable def r3bbbbbbbbaaa : Panel := {r3bbbbbbbbaa with yr := r3bbbbbbbbaa.yl.mid r3bbbbbbbbaa.yr}
noncomputable def r3bbbbbbbbaaaa : Panel := {r3bbbbbbbbaaa with xr := r3bbbbbbbbaaa.xl.mid r3bbbbbbbbaaa.xr}
noncomputable def r3bbbbbbbbaaaaa : Panel := {r3bbbbbbbbaaaa with yr := r3bbbbbbbbaaaa.yl.mid r3bbbbbbbbaaaa.yr}
noncomputable def hg3bbbbbbbbaaaaa : List (List ℕ) := [[2,0,0,7,0,1],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbaaaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbbbaaaaa : SqPack.T5.Cell19.CutGc.Sb05a1163146895c3.fees.valid (3/512) (1/128) r3bbbbbbbbaaaaa = true := by rw [panel_eq (a := r3bbbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb05a1163146895c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb05a1163146895c3.valid
theorem cents3bbbbbbbbaaaaa : SqPack.T5.Cell19.CutGc.Sb05a1163146895c3.fees.pass 15 85 (select hg3bbbbbbbbaaaaa hw) (select vg3bbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbbbbbaaaaa : At table 15 85 (3/512) (1/128) r3bbbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbaaaaa hg3bbbbbbbbaaaaa vg3bbbbbbbbaaaaa cents3bbbbbbbbaaaaa
noncomputable def r3bbbbbbbbaaaab : Panel := {r3bbbbbbbbaaaa with yl := r3bbbbbbbbaaaa.yl.mid r3bbbbbbbbaaaa.yr}
noncomputable def hg3bbbbbbbbaaaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbaaaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbbbaaaab : SqPack.T5.Cell19.CutGc.S19ac1a45f73a1d45.fees.valid (3/512) (1/128) r3bbbbbbbbaaaab = true := by rw [panel_eq (a := r3bbbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S19ac1a45f73a1d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19ac1a45f73a1d45.valid
theorem cents3bbbbbbbbaaaab : SqPack.T5.Cell19.CutGc.S19ac1a45f73a1d45.fees.pass 15 85 (select hg3bbbbbbbbaaaab hw) (select vg3bbbbbbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbbbbbaaaab : At table 15 85 (3/512) (1/128) r3bbbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbaaaab hg3bbbbbbbbaaaab vg3bbbbbbbbaaaab cents3bbbbbbbbaaaab
theorem g3bbbbbbbbaaaa : At table 15 85 (3/512) (1/128) r3bbbbbbbbaaaa := cutY (region := r3bbbbbbbbaaaa) g3bbbbbbbbaaaaa g3bbbbbbbbaaaab
noncomputable def r3bbbbbbbbaaab : Panel := {r3bbbbbbbbaaa with xl := r3bbbbbbbbaaa.xl.mid r3bbbbbbbbaaa.xr}
noncomputable def r3bbbbbbbbaaaba : Panel := {r3bbbbbbbbaaab with yr := r3bbbbbbbbaaab.yl.mid r3bbbbbbbbaaab.yr}
noncomputable def hg3bbbbbbbbaaaba : List (List ℕ) := [[2,1,7,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbbbaaaba : SqPack.T5.Cell19.CutGc.S18015d4343058edb.fees.valid (3/512) (1/128) r3bbbbbbbbaaaba = true := by rw [panel_eq (a := r3bbbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGc.S18015d4343058edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18015d4343058edb.valid
theorem cents3bbbbbbbbaaaba : SqPack.T5.Cell19.CutGc.S18015d4343058edb.fees.pass 15 85 (select hg3bbbbbbbbaaaba hw) (select vg3bbbbbbbbaaaba vw) = true := by decide +kernel
theorem g3bbbbbbbbaaaba : At table 15 85 (3/512) (1/128) r3bbbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbaaaba hg3bbbbbbbbaaaba vg3bbbbbbbbaaaba cents3bbbbbbbbaaaba
noncomputable def r3bbbbbbbbaaabb : Panel := {r3bbbbbbbbaaab with yl := r3bbbbbbbbaaab.yl.mid r3bbbbbbbbaaab.yr}
noncomputable def hg3bbbbbbbbaaabb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbaaabb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbbbaaabb : SqPack.T5.Cell19.CutGc.S58dda90c3245c05f.fees.valid (3/512) (1/128) r3bbbbbbbbaaabb = true := by rw [panel_eq (a := r3bbbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S58dda90c3245c05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58dda90c3245c05f.valid
theorem cents3bbbbbbbbaaabb : SqPack.T5.Cell19.CutGc.S58dda90c3245c05f.fees.pass 15 85 (select hg3bbbbbbbbaaabb hw) (select vg3bbbbbbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbbbbbaaabb : At table 15 85 (3/512) (1/128) r3bbbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbaaabb hg3bbbbbbbbaaabb vg3bbbbbbbbaaabb cents3bbbbbbbbaaabb
theorem g3bbbbbbbbaaab : At table 15 85 (3/512) (1/128) r3bbbbbbbbaaab := cutY (region := r3bbbbbbbbaaab) g3bbbbbbbbaaaba g3bbbbbbbbaaabb
theorem g3bbbbbbbbaaa : At table 15 85 (3/512) (1/128) r3bbbbbbbbaaa := cutX (region := r3bbbbbbbbaaa) g3bbbbbbbbaaaa g3bbbbbbbbaaab
noncomputable def r3bbbbbbbbaab : Panel := {r3bbbbbbbbaa with yl := r3bbbbbbbbaa.yl.mid r3bbbbbbbbaa.yr}
noncomputable def hg3bbbbbbbbaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbbbaab : SqPack.T5.Cell19.CutGc.S129054fc060d78ae.fees.valid (3/512) (1/128) r3bbbbbbbbaab = true := by rw [panel_eq (a := r3bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S129054fc060d78ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S129054fc060d78ae.valid
theorem cents3bbbbbbbbaab : SqPack.T5.Cell19.CutGc.S129054fc060d78ae.fees.pass 15 85 (select hg3bbbbbbbbaab hw) (select vg3bbbbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbbbaab : At table 15 85 (3/512) (1/128) r3bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbaab hg3bbbbbbbbaab vg3bbbbbbbbaab cents3bbbbbbbbaab
theorem g3bbbbbbbbaa : At table 15 85 (3/512) (1/128) r3bbbbbbbbaa := cutY (region := r3bbbbbbbbaa) g3bbbbbbbbaaa g3bbbbbbbbaab
noncomputable def r3bbbbbbbbab : Panel := {r3bbbbbbbba with xl := r3bbbbbbbba.xl.mid r3bbbbbbbba.xr}
noncomputable def r3bbbbbbbbaba : Panel := {r3bbbbbbbbab with yr := r3bbbbbbbbab.yl.mid r3bbbbbbbbab.yr}
noncomputable def r3bbbbbbbbabaa : Panel := {r3bbbbbbbbaba with xr := r3bbbbbbbbaba.xl.mid r3bbbbbbbbaba.xr}
noncomputable def r3bbbbbbbbabaaa : Panel := {r3bbbbbbbbabaa with yr := r3bbbbbbbbabaa.yl.mid r3bbbbbbbbabaa.yr}
noncomputable def hg3bbbbbbbbabaaa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbabaaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbbbabaaa : SqPack.T5.Cell19.CutGc.S7e583ce53827b5e3.fees.valid (3/512) (1/128) r3bbbbbbbbabaaa = true := by rw [panel_eq (a := r3bbbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S7e583ce53827b5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e583ce53827b5e3.valid
theorem cents3bbbbbbbbabaaa : SqPack.T5.Cell19.CutGc.S7e583ce53827b5e3.fees.pass 15 85 (select hg3bbbbbbbbabaaa hw) (select vg3bbbbbbbbabaaa vw) = true := by decide +kernel
theorem g3bbbbbbbbabaaa : At table 15 85 (3/512) (1/128) r3bbbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbabaaa hg3bbbbbbbbabaaa vg3bbbbbbbbabaaa cents3bbbbbbbbabaaa
noncomputable def r3bbbbbbbbabaab : Panel := {r3bbbbbbbbabaa with yl := r3bbbbbbbbabaa.yl.mid r3bbbbbbbbabaa.yr}
noncomputable def hg3bbbbbbbbabaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbabaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbbbabaab : SqPack.T5.Cell19.CutGc.Sf53c814bf14792f3.fees.valid (3/512) (1/128) r3bbbbbbbbabaab = true := by rw [panel_eq (a := r3bbbbbbbbabaab) (b := SqPack.T5.Cell19.CutGc.Sf53c814bf14792f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf53c814bf14792f3.valid
theorem cents3bbbbbbbbabaab : SqPack.T5.Cell19.CutGc.Sf53c814bf14792f3.fees.pass 15 85 (select hg3bbbbbbbbabaab hw) (select vg3bbbbbbbbabaab vw) = true := by decide +kernel
theorem g3bbbbbbbbabaab : At table 15 85 (3/512) (1/128) r3bbbbbbbbabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbabaab hg3bbbbbbbbabaab vg3bbbbbbbbabaab cents3bbbbbbbbabaab
theorem g3bbbbbbbbabaa : At table 15 85 (3/512) (1/128) r3bbbbbbbbabaa := cutY (region := r3bbbbbbbbabaa) g3bbbbbbbbabaaa g3bbbbbbbbabaab
noncomputable def r3bbbbbbbbabab : Panel := {r3bbbbbbbbaba with xl := r3bbbbbbbbaba.xl.mid r3bbbbbbbbaba.xr}
noncomputable def r3bbbbbbbbababa : Panel := {r3bbbbbbbbabab with yr := r3bbbbbbbbabab.yl.mid r3bbbbbbbbabab.yr}
noncomputable def hg3bbbbbbbbababa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbababa : List (List ℕ) := [[],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbbbababa : SqPack.T5.Cell19.CutGc.S54979595a87b4e8f.fees.valid (3/512) (1/128) r3bbbbbbbbababa = true := by rw [panel_eq (a := r3bbbbbbbbababa) (b := SqPack.T5.Cell19.CutGc.S54979595a87b4e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54979595a87b4e8f.valid
theorem cents3bbbbbbbbababa : SqPack.T5.Cell19.CutGc.S54979595a87b4e8f.fees.pass 15 85 (select hg3bbbbbbbbababa hw) (select vg3bbbbbbbbababa vw) = true := by decide +kernel
theorem g3bbbbbbbbababa : At table 15 85 (3/512) (1/128) r3bbbbbbbbababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbababa hg3bbbbbbbbababa vg3bbbbbbbbababa cents3bbbbbbbbababa
noncomputable def r3bbbbbbbbababb : Panel := {r3bbbbbbbbabab with yl := r3bbbbbbbbabab.yl.mid r3bbbbbbbbabab.yr}
noncomputable def hg3bbbbbbbbababb : List (List ℕ) := [[2,0,0,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbbbababb : SqPack.T5.Cell19.CutGc.S4e96c20e230af5c2.fees.valid (3/512) (1/128) r3bbbbbbbbababb = true := by rw [panel_eq (a := r3bbbbbbbbababb) (b := SqPack.T5.Cell19.CutGc.S4e96c20e230af5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e96c20e230af5c2.valid
theorem cents3bbbbbbbbababb : SqPack.T5.Cell19.CutGc.S4e96c20e230af5c2.fees.pass 15 85 (select hg3bbbbbbbbababb hw) (select vg3bbbbbbbbababb vw) = true := by decide +kernel
theorem g3bbbbbbbbababb : At table 15 85 (3/512) (1/128) r3bbbbbbbbababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbababb hg3bbbbbbbbababb vg3bbbbbbbbababb cents3bbbbbbbbababb
theorem g3bbbbbbbbabab : At table 15 85 (3/512) (1/128) r3bbbbbbbbabab := cutY (region := r3bbbbbbbbabab) g3bbbbbbbbababa g3bbbbbbbbababb
theorem g3bbbbbbbbaba : At table 15 85 (3/512) (1/128) r3bbbbbbbbaba := cutX (region := r3bbbbbbbbaba) g3bbbbbbbbabaa g3bbbbbbbbabab
noncomputable def r3bbbbbbbbabb : Panel := {r3bbbbbbbbab with yl := r3bbbbbbbbab.yl.mid r3bbbbbbbbab.yr}
noncomputable def hg3bbbbbbbbabb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbabb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbbbabb : SqPack.T5.Cell19.CutGc.S4cf60e646534c5ec.fees.valid (3/512) (1/128) r3bbbbbbbbabb = true := by rw [panel_eq (a := r3bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S4cf60e646534c5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cf60e646534c5ec.valid
theorem cents3bbbbbbbbabb : SqPack.T5.Cell19.CutGc.S4cf60e646534c5ec.fees.pass 15 85 (select hg3bbbbbbbbabb hw) (select vg3bbbbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbbbabb : At table 15 85 (3/512) (1/128) r3bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbabb hg3bbbbbbbbabb vg3bbbbbbbbabb cents3bbbbbbbbabb
theorem g3bbbbbbbbab : At table 15 85 (3/512) (1/128) r3bbbbbbbbab := cutY (region := r3bbbbbbbbab) g3bbbbbbbbaba g3bbbbbbbbabb
theorem g3bbbbbbbba : At table 15 85 (3/512) (1/128) r3bbbbbbbba := cutX (region := r3bbbbbbbba) g3bbbbbbbbaa g3bbbbbbbbab
noncomputable def r3bbbbbbbbb : Panel := {r3bbbbbbbb with yl := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def hg3bbbbbbbbb : List (List ℕ) := [[2,1,7],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbbbbbb : SqPack.T5.Cell19.CutGc.S23bd0634bbbf554b.fees.valid (3/512) (1/128) r3bbbbbbbbb = true := by rw [panel_eq (a := r3bbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S23bd0634bbbf554b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23bd0634bbbf554b.valid
theorem cents3bbbbbbbbb : SqPack.T5.Cell19.CutGc.S23bd0634bbbf554b.fees.pass 15 85 (select hg3bbbbbbbbb hw) (select vg3bbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbbb : At table 15 85 (3/512) (1/128) r3bbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbb hg3bbbbbbbbb vg3bbbbbbbbb cents3bbbbbbbbb
theorem g3bbbbbbbb : At table 15 85 (3/512) (1/128) r3bbbbbbbb := cutY (region := r3bbbbbbbb) g3bbbbbbbba g3bbbbbbbbb
theorem g3bbbbbbb : At table 15 85 (3/512) (1/128) r3bbbbbbb := cutX (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 15 85 (3/512) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
#print axioms g3bbbbbb
end SqPack.T5.Cell19.Cut15N85B0
