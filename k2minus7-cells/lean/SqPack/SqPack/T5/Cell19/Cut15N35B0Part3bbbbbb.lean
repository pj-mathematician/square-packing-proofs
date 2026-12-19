import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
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
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with xr := r3bbbbbba.xl.mid r3bbbbbba.xr}
noncomputable def r3bbbbbbaaa : Panel := {r3bbbbbbaa with yr := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def r3bbbbbbaaaa : Panel := {r3bbbbbbaaa with xr := r3bbbbbbaaa.xl.mid r3bbbbbbaaa.xr}
noncomputable def r3bbbbbbaaaaa : Panel := {r3bbbbbbaaaa with yr := r3bbbbbbaaaa.yl.mid r3bbbbbbaaaa.yr}
noncomputable def hg3bbbbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbbbaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaaaa : SqPack.T5.Cell19.CutGc.Sade7a7a4906f7f74.fees.valid (3/512) (1/128) r3bbbbbbaaaaa = true := by rw [panel_eq (a := r3bbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sade7a7a4906f7f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sade7a7a4906f7f74.valid
theorem cents3bbbbbbaaaaa : SqPack.T5.Cell19.CutGc.Sade7a7a4906f7f74.fees.pass 15 35 (select hg3bbbbbbaaaaa hw) (select vg3bbbbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbbbaaaaa : At table 15 35 (3/512) (1/128) r3bbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaaa hg3bbbbbbaaaaa vg3bbbbbbaaaaa cents3bbbbbbaaaaa
noncomputable def r3bbbbbbaaaab : Panel := {r3bbbbbbaaaa with yl := r3bbbbbbaaaa.yl.mid r3bbbbbbaaaa.yr}
noncomputable def hg3bbbbbbaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaaab : SqPack.T5.Cell19.CutGc.S066134d091265168.fees.valid (3/512) (1/128) r3bbbbbbaaaab = true := by rw [panel_eq (a := r3bbbbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S066134d091265168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S066134d091265168.valid
theorem cents3bbbbbbaaaab : SqPack.T5.Cell19.CutGc.S066134d091265168.fees.pass 15 35 (select hg3bbbbbbaaaab hw) (select vg3bbbbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbbbaaaab : At table 15 35 (3/512) (1/128) r3bbbbbbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaab hg3bbbbbbaaaab vg3bbbbbbaaaab cents3bbbbbbaaaab
theorem g3bbbbbbaaaa : At table 15 35 (3/512) (1/128) r3bbbbbbaaaa := cutY (region := r3bbbbbbaaaa) g3bbbbbbaaaaa g3bbbbbbaaaab
noncomputable def r3bbbbbbaaab : Panel := {r3bbbbbbaaa with xl := r3bbbbbbaaa.xl.mid r3bbbbbbaaa.xr}
noncomputable def r3bbbbbbaaaba : Panel := {r3bbbbbbaaab with yr := r3bbbbbbaaab.yl.mid r3bbbbbbaaab.yr}
noncomputable def hg3bbbbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbbbaaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaaba : SqPack.T5.Cell19.CutGc.S880f7744ab0414a6.fees.valid (3/512) (1/128) r3bbbbbbaaaba = true := by rw [panel_eq (a := r3bbbbbbaaaba) (b := SqPack.T5.Cell19.CutGc.S880f7744ab0414a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S880f7744ab0414a6.valid
theorem cents3bbbbbbaaaba : SqPack.T5.Cell19.CutGc.S880f7744ab0414a6.fees.pass 15 35 (select hg3bbbbbbaaaba hw) (select vg3bbbbbbaaaba vw) = true := by decide +kernel
theorem g3bbbbbbaaaba : At table 15 35 (3/512) (1/128) r3bbbbbbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaba hg3bbbbbbaaaba vg3bbbbbbaaaba cents3bbbbbbaaaba
noncomputable def r3bbbbbbaaabb : Panel := {r3bbbbbbaaab with yl := r3bbbbbbaaab.yl.mid r3bbbbbbaaab.yr}
noncomputable def hg3bbbbbbaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaabb : SqPack.T5.Cell19.CutGc.S1e2f4d23167fba86.fees.valid (3/512) (1/128) r3bbbbbbaaabb = true := by rw [panel_eq (a := r3bbbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S1e2f4d23167fba86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e2f4d23167fba86.valid
theorem cents3bbbbbbaaabb : SqPack.T5.Cell19.CutGc.S1e2f4d23167fba86.fees.pass 15 35 (select hg3bbbbbbaaabb hw) (select vg3bbbbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbbbaaabb : At table 15 35 (3/512) (1/128) r3bbbbbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaabb hg3bbbbbbaaabb vg3bbbbbbaaabb cents3bbbbbbaaabb
theorem g3bbbbbbaaab : At table 15 35 (3/512) (1/128) r3bbbbbbaaab := cutY (region := r3bbbbbbaaab) g3bbbbbbaaaba g3bbbbbbaaabb
theorem g3bbbbbbaaa : At table 15 35 (3/512) (1/128) r3bbbbbbaaa := cutX (region := r3bbbbbbaaa) g3bbbbbbaaaa g3bbbbbbaaab
noncomputable def r3bbbbbbaab : Panel := {r3bbbbbbaa with yl := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def hg3bbbbbbaab : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaab : SqPack.T5.Cell19.CutGc.Sefc79d4585efec9f.fees.valid (3/512) (1/128) r3bbbbbbaab = true := by rw [panel_eq (a := r3bbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sefc79d4585efec9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefc79d4585efec9f.valid
theorem cents3bbbbbbaab : SqPack.T5.Cell19.CutGc.Sefc79d4585efec9f.fees.pass 15 35 (select hg3bbbbbbaab hw) (select vg3bbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbaab : At table 15 35 (3/512) (1/128) r3bbbbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaab hg3bbbbbbaab vg3bbbbbbaab cents3bbbbbbaab
theorem g3bbbbbbaa : At table 15 35 (3/512) (1/128) r3bbbbbbaa := cutY (region := r3bbbbbbaa) g3bbbbbbaaa g3bbbbbbaab
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with xl := r3bbbbbba.xl.mid r3bbbbbba.xr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with yr := r3bbbbbbab.yl.mid r3bbbbbbab.yr}
noncomputable def hg3bbbbbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbbbaba : List (List ℕ) := [[],[6,0,2],[4,2,2,0],[3,4,0,0],[7,9],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaba : SqPack.T5.Cell19.CutGc.S61997d3ebc7e6812.fees.valid (3/512) (1/128) r3bbbbbbaba = true := by rw [panel_eq (a := r3bbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S61997d3ebc7e6812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61997d3ebc7e6812.valid
theorem cents3bbbbbbaba : SqPack.T5.Cell19.CutGc.S61997d3ebc7e6812.fees.pass 15 35 (select hg3bbbbbbaba hw) (select vg3bbbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbbaba : At table 15 35 (3/512) (1/128) r3bbbbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaba hg3bbbbbbaba vg3bbbbbbaba cents3bbbbbbaba
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with yl := r3bbbbbbab.yl.mid r3bbbbbbab.yr}
noncomputable def hg3bbbbbbabb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbbbbabb : SqPack.T5.Cell19.CutGc.Sc5457edf2d86ee34.fees.valid (3/512) (1/128) r3bbbbbbabb = true := by rw [panel_eq (a := r3bbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sc5457edf2d86ee34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5457edf2d86ee34.valid
theorem cents3bbbbbbabb : SqPack.T5.Cell19.CutGc.Sc5457edf2d86ee34.fees.pass 15 35 (select hg3bbbbbbabb hw) (select vg3bbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbabb : At table 15 35 (3/512) (1/128) r3bbbbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabb hg3bbbbbbabb vg3bbbbbbabb cents3bbbbbbabb
theorem g3bbbbbbab : At table 15 35 (3/512) (1/128) r3bbbbbbab := cutY (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 15 35 (3/512) (1/128) r3bbbbbba := cutX (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with xr := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with yr := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def r3bbbbbbbaaa : Panel := {r3bbbbbbbaa with xr := r3bbbbbbbaa.xl.mid r3bbbbbbbaa.xr}
noncomputable def hg3bbbbbbbaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaa : SqPack.T5.Cell19.CutGc.S03e8683d1912607a.fees.valid (3/512) (1/128) r3bbbbbbbaaa = true := by rw [panel_eq (a := r3bbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S03e8683d1912607a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03e8683d1912607a.valid
theorem cents3bbbbbbbaaa : SqPack.T5.Cell19.CutGc.S03e8683d1912607a.fees.pass 15 35 (select hg3bbbbbbbaaa hw) (select vg3bbbbbbbaaa vw) = true := by decide +kernel
theorem g3bbbbbbbaaa : At table 15 35 (3/512) (1/128) r3bbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaa hg3bbbbbbbaaa vg3bbbbbbbaaa cents3bbbbbbbaaa
noncomputable def r3bbbbbbbaab : Panel := {r3bbbbbbbaa with xl := r3bbbbbbbaa.xl.mid r3bbbbbbbaa.xr}
noncomputable def r3bbbbbbbaaba : Panel := {r3bbbbbbbaab with yr := r3bbbbbbbaab.yl.mid r3bbbbbbbaab.yr}
noncomputable def r3bbbbbbbaabaa : Panel := {r3bbbbbbbaaba with xr := r3bbbbbbbaaba.xl.mid r3bbbbbbbaaba.xr}
noncomputable def r3bbbbbbbaabaaa : Panel := {r3bbbbbbbaabaa with yr := r3bbbbbbbaabaa.yl.mid r3bbbbbbbaabaa.yr}
noncomputable def r3bbbbbbbaabaaaa : Panel := {r3bbbbbbbaabaaa with xr := r3bbbbbbbaabaaa.xl.mid r3bbbbbbbaabaaa.xr}
noncomputable def hg3bbbbbbbaabaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaabaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaabaaaa : SqPack.T5.Cell19.CutGc.Sdedd20ed11c07eba.fees.valid (3/512) (1/128) r3bbbbbbbaabaaaa = true := by rw [panel_eq (a := r3bbbbbbbaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sdedd20ed11c07eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdedd20ed11c07eba.valid
theorem cents3bbbbbbbaabaaaa : SqPack.T5.Cell19.CutGc.Sdedd20ed11c07eba.fees.pass 15 35 (select hg3bbbbbbbaabaaaa hw) (select vg3bbbbbbbaabaaaa vw) = true := by decide +kernel
theorem g3bbbbbbbaabaaaa : At table 15 35 (3/512) (1/128) r3bbbbbbbaabaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaabaaaa hg3bbbbbbbaabaaaa vg3bbbbbbbaabaaaa cents3bbbbbbbaabaaaa
noncomputable def r3bbbbbbbaabaaab : Panel := {r3bbbbbbbaabaaa with xl := r3bbbbbbbaabaaa.xl.mid r3bbbbbbbaabaaa.xr}
noncomputable def r3bbbbbbbaabaaaba : Panel := {r3bbbbbbbaabaaab with yr := r3bbbbbbbaabaaab.yl.mid r3bbbbbbbaabaaab.yr}
noncomputable def hg3bbbbbbbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaabaaaba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaabaaaba : SqPack.T5.Cell19.CutGc.S5a3ecad244e06d83.fees.valid (3/512) (1/128) r3bbbbbbbaabaaaba = true := by rw [panel_eq (a := r3bbbbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S5a3ecad244e06d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a3ecad244e06d83.valid
theorem cents3bbbbbbbaabaaaba : SqPack.T5.Cell19.CutGc.S5a3ecad244e06d83.fees.pass 15 35 (select hg3bbbbbbbaabaaaba hw) (select vg3bbbbbbbaabaaaba vw) = true := by decide +kernel
theorem g3bbbbbbbaabaaaba : At table 15 35 (3/512) (1/128) r3bbbbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaabaaaba hg3bbbbbbbaabaaaba vg3bbbbbbbaabaaaba cents3bbbbbbbaabaaaba
noncomputable def r3bbbbbbbaabaaabb : Panel := {r3bbbbbbbaabaaab with yl := r3bbbbbbbaabaaab.yl.mid r3bbbbbbbaabaaab.yr}
noncomputable def hg3bbbbbbbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaabaaabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaabaaabb : SqPack.T5.Cell19.CutGc.S231e4a70b1491850.fees.valid (3/512) (1/128) r3bbbbbbbaabaaabb = true := by rw [panel_eq (a := r3bbbbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S231e4a70b1491850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S231e4a70b1491850.valid
theorem cents3bbbbbbbaabaaabb : SqPack.T5.Cell19.CutGc.S231e4a70b1491850.fees.pass 15 35 (select hg3bbbbbbbaabaaabb hw) (select vg3bbbbbbbaabaaabb vw) = true := by decide +kernel
theorem g3bbbbbbbaabaaabb : At table 15 35 (3/512) (1/128) r3bbbbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaabaaabb hg3bbbbbbbaabaaabb vg3bbbbbbbaabaaabb cents3bbbbbbbaabaaabb
theorem g3bbbbbbbaabaaab : At table 15 35 (3/512) (1/128) r3bbbbbbbaabaaab := cutY (region := r3bbbbbbbaabaaab) g3bbbbbbbaabaaaba g3bbbbbbbaabaaabb
theorem g3bbbbbbbaabaaa : At table 15 35 (3/512) (1/128) r3bbbbbbbaabaaa := cutX (region := r3bbbbbbbaabaaa) g3bbbbbbbaabaaaa g3bbbbbbbaabaaab
noncomputable def r3bbbbbbbaabaab : Panel := {r3bbbbbbbaabaa with yl := r3bbbbbbbaabaa.yl.mid r3bbbbbbbaabaa.yr}
noncomputable def hg3bbbbbbbaabaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaabaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaabaab : SqPack.T5.Cell19.CutGc.Sf71a6b40159be814.fees.valid (3/512) (1/128) r3bbbbbbbaabaab = true := by rw [panel_eq (a := r3bbbbbbbaabaab) (b := SqPack.T5.Cell19.CutGc.Sf71a6b40159be814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf71a6b40159be814.valid
theorem cents3bbbbbbbaabaab : SqPack.T5.Cell19.CutGc.Sf71a6b40159be814.fees.pass 15 35 (select hg3bbbbbbbaabaab hw) (select vg3bbbbbbbaabaab vw) = true := by decide +kernel
theorem g3bbbbbbbaabaab : At table 15 35 (3/512) (1/128) r3bbbbbbbaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaabaab hg3bbbbbbbaabaab vg3bbbbbbbaabaab cents3bbbbbbbaabaab
theorem g3bbbbbbbaabaa : At table 15 35 (3/512) (1/128) r3bbbbbbbaabaa := cutY (region := r3bbbbbbbaabaa) g3bbbbbbbaabaaa g3bbbbbbbaabaab
noncomputable def r3bbbbbbbaabab : Panel := {r3bbbbbbbaaba with xl := r3bbbbbbbaaba.xl.mid r3bbbbbbbaaba.xr}
noncomputable def r3bbbbbbbaababa : Panel := {r3bbbbbbbaabab with yr := r3bbbbbbbaabab.yl.mid r3bbbbbbbaabab.yr}
noncomputable def r3bbbbbbbaababaa : Panel := {r3bbbbbbbaababa with xr := r3bbbbbbbaababa.xl.mid r3bbbbbbbaababa.xr}
noncomputable def r3bbbbbbbaababaaa : Panel := {r3bbbbbbbaababaa with yr := r3bbbbbbbaababaa.yl.mid r3bbbbbbbaababaa.yr}
noncomputable def hg3bbbbbbbaababaaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaababaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaababaaa : SqPack.T5.Cell19.CutGc.S34fa0c4108143be2.fees.valid (3/512) (1/128) r3bbbbbbbaababaaa = true := by rw [panel_eq (a := r3bbbbbbbaababaaa) (b := SqPack.T5.Cell19.CutGc.S34fa0c4108143be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34fa0c4108143be2.valid
theorem cents3bbbbbbbaababaaa : SqPack.T5.Cell19.CutGc.S34fa0c4108143be2.fees.pass 15 35 (select hg3bbbbbbbaababaaa hw) (select vg3bbbbbbbaababaaa vw) = true := by decide +kernel
theorem g3bbbbbbbaababaaa : At table 15 35 (3/512) (1/128) r3bbbbbbbaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaababaaa hg3bbbbbbbaababaaa vg3bbbbbbbaababaaa cents3bbbbbbbaababaaa
noncomputable def r3bbbbbbbaababaab : Panel := {r3bbbbbbbaababaa with yl := r3bbbbbbbaababaa.yl.mid r3bbbbbbbaababaa.yr}
noncomputable def hg3bbbbbbbaababaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaababaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaababaab : SqPack.T5.Cell19.CutGc.S02236daaefe72721.fees.valid (3/512) (1/128) r3bbbbbbbaababaab = true := by rw [panel_eq (a := r3bbbbbbbaababaab) (b := SqPack.T5.Cell19.CutGc.S02236daaefe72721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02236daaefe72721.valid
theorem cents3bbbbbbbaababaab : SqPack.T5.Cell19.CutGc.S02236daaefe72721.fees.pass 15 35 (select hg3bbbbbbbaababaab hw) (select vg3bbbbbbbaababaab vw) = true := by decide +kernel
theorem g3bbbbbbbaababaab : At table 15 35 (3/512) (1/128) r3bbbbbbbaababaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaababaab hg3bbbbbbbaababaab vg3bbbbbbbaababaab cents3bbbbbbbaababaab
theorem g3bbbbbbbaababaa : At table 15 35 (3/512) (1/128) r3bbbbbbbaababaa := cutY (region := r3bbbbbbbaababaa) g3bbbbbbbaababaaa g3bbbbbbbaababaab
noncomputable def r3bbbbbbbaababab : Panel := {r3bbbbbbbaababa with xl := r3bbbbbbbaababa.xl.mid r3bbbbbbbaababa.xr}
noncomputable def hg3bbbbbbbaababab : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaababab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaababab : SqPack.T5.Cell19.CutGc.S5d2a2121ea92b055.fees.valid (3/512) (1/128) r3bbbbbbbaababab = true := by rw [panel_eq (a := r3bbbbbbbaababab) (b := SqPack.T5.Cell19.CutGc.S5d2a2121ea92b055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d2a2121ea92b055.valid
theorem cents3bbbbbbbaababab : SqPack.T5.Cell19.CutGc.S5d2a2121ea92b055.fees.pass 15 35 (select hg3bbbbbbbaababab hw) (select vg3bbbbbbbaababab vw) = true := by decide +kernel
theorem g3bbbbbbbaababab : At table 15 35 (3/512) (1/128) r3bbbbbbbaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaababab hg3bbbbbbbaababab vg3bbbbbbbaababab cents3bbbbbbbaababab
theorem g3bbbbbbbaababa : At table 15 35 (3/512) (1/128) r3bbbbbbbaababa := cutX (region := r3bbbbbbbaababa) g3bbbbbbbaababaa g3bbbbbbbaababab
noncomputable def r3bbbbbbbaababb : Panel := {r3bbbbbbbaabab with yl := r3bbbbbbbaabab.yl.mid r3bbbbbbbaabab.yr}
noncomputable def hg3bbbbbbbaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaababb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaababb : SqPack.T5.Cell19.CutGc.S71148d0df000d5dd.fees.valid (3/512) (1/128) r3bbbbbbbaababb = true := by rw [panel_eq (a := r3bbbbbbbaababb) (b := SqPack.T5.Cell19.CutGc.S71148d0df000d5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71148d0df000d5dd.valid
theorem cents3bbbbbbbaababb : SqPack.T5.Cell19.CutGc.S71148d0df000d5dd.fees.pass 15 35 (select hg3bbbbbbbaababb hw) (select vg3bbbbbbbaababb vw) = true := by decide +kernel
theorem g3bbbbbbbaababb : At table 15 35 (3/512) (1/128) r3bbbbbbbaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaababb hg3bbbbbbbaababb vg3bbbbbbbaababb cents3bbbbbbbaababb
theorem g3bbbbbbbaabab : At table 15 35 (3/512) (1/128) r3bbbbbbbaabab := cutY (region := r3bbbbbbbaabab) g3bbbbbbbaababa g3bbbbbbbaababb
theorem g3bbbbbbbaaba : At table 15 35 (3/512) (1/128) r3bbbbbbbaaba := cutX (region := r3bbbbbbbaaba) g3bbbbbbbaabaa g3bbbbbbbaabab
noncomputable def r3bbbbbbbaabb : Panel := {r3bbbbbbbaab with yl := r3bbbbbbbaab.yl.mid r3bbbbbbbaab.yr}
noncomputable def hg3bbbbbbbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaabb : SqPack.T5.Cell19.CutGc.S8c6650b6b4081753.fees.valid (3/512) (1/128) r3bbbbbbbaabb = true := by rw [panel_eq (a := r3bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S8c6650b6b4081753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c6650b6b4081753.valid
theorem cents3bbbbbbbaabb : SqPack.T5.Cell19.CutGc.S8c6650b6b4081753.fees.pass 15 35 (select hg3bbbbbbbaabb hw) (select vg3bbbbbbbaabb vw) = true := by decide +kernel
theorem g3bbbbbbbaabb : At table 15 35 (3/512) (1/128) r3bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaabb hg3bbbbbbbaabb vg3bbbbbbbaabb cents3bbbbbbbaabb
theorem g3bbbbbbbaab : At table 15 35 (3/512) (1/128) r3bbbbbbbaab := cutY (region := r3bbbbbbbaab) g3bbbbbbbaaba g3bbbbbbbaabb
theorem g3bbbbbbbaa : At table 15 35 (3/512) (1/128) r3bbbbbbbaa := cutX (region := r3bbbbbbbaa) g3bbbbbbbaaa g3bbbbbbbaab
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with yl := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def r3bbbbbbbaba : Panel := {r3bbbbbbbab with xr := r3bbbbbbbab.xl.mid r3bbbbbbbab.xr}
noncomputable def r3bbbbbbbabaa : Panel := {r3bbbbbbbaba with yr := r3bbbbbbbaba.yl.mid r3bbbbbbbaba.yr}
noncomputable def hg3bbbbbbbabaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabaa : SqPack.T5.Cell19.CutGc.S3e4e77d6058a05ef.fees.valid (3/512) (1/128) r3bbbbbbbabaa = true := by rw [panel_eq (a := r3bbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S3e4e77d6058a05ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e4e77d6058a05ef.valid
theorem cents3bbbbbbbabaa : SqPack.T5.Cell19.CutGc.S3e4e77d6058a05ef.fees.pass 15 35 (select hg3bbbbbbbabaa hw) (select vg3bbbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbbabaa : At table 15 35 (3/512) (1/128) r3bbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabaa hg3bbbbbbbabaa vg3bbbbbbbabaa cents3bbbbbbbabaa
noncomputable def r3bbbbbbbabab : Panel := {r3bbbbbbbaba with yl := r3bbbbbbbaba.yl.mid r3bbbbbbbaba.yr}
noncomputable def hg3bbbbbbbabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabab : SqPack.T5.Cell19.CutGc.Sa47783dcd49689cf.fees.valid (3/512) (1/128) r3bbbbbbbabab = true := by rw [panel_eq (a := r3bbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sa47783dcd49689cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa47783dcd49689cf.valid
theorem cents3bbbbbbbabab : SqPack.T5.Cell19.CutGc.Sa47783dcd49689cf.fees.pass 15 35 (select hg3bbbbbbbabab hw) (select vg3bbbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbbbabab : At table 15 35 (3/512) (1/128) r3bbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabab hg3bbbbbbbabab vg3bbbbbbbabab cents3bbbbbbbabab
theorem g3bbbbbbbaba : At table 15 35 (3/512) (1/128) r3bbbbbbbaba := cutY (region := r3bbbbbbbaba) g3bbbbbbbabaa g3bbbbbbbabab
noncomputable def r3bbbbbbbabb : Panel := {r3bbbbbbbab with xl := r3bbbbbbbab.xl.mid r3bbbbbbbab.xr}
noncomputable def r3bbbbbbbabba : Panel := {r3bbbbbbbabb with yr := r3bbbbbbbabb.yl.mid r3bbbbbbbabb.yr}
noncomputable def hg3bbbbbbbabba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabba : SqPack.T5.Cell19.CutGc.Sf67da60a5b3fe432.fees.valid (3/512) (1/128) r3bbbbbbbabba = true := by rw [panel_eq (a := r3bbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sf67da60a5b3fe432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf67da60a5b3fe432.valid
theorem cents3bbbbbbbabba : SqPack.T5.Cell19.CutGc.Sf67da60a5b3fe432.fees.pass 15 35 (select hg3bbbbbbbabba hw) (select vg3bbbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbbabba : At table 15 35 (3/512) (1/128) r3bbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabba hg3bbbbbbbabba vg3bbbbbbbabba cents3bbbbbbbabba
noncomputable def r3bbbbbbbabbb : Panel := {r3bbbbbbbabb with yl := r3bbbbbbbabb.yl.mid r3bbbbbbbabb.yr}
noncomputable def r3bbbbbbbabbba : Panel := {r3bbbbbbbabbb with xr := r3bbbbbbbabbb.xl.mid r3bbbbbbbabbb.xr}
noncomputable def r3bbbbbbbabbbaa : Panel := {r3bbbbbbbabbba with yr := r3bbbbbbbabbba.yl.mid r3bbbbbbbabbba.yr}
noncomputable def hg3bbbbbbbabbbaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S8d063e145e8efa3a.fees.valid (3/512) (1/128) r3bbbbbbbabbbaa = true := by rw [panel_eq (a := r3bbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S8d063e145e8efa3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d063e145e8efa3a.valid
theorem cents3bbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S8d063e145e8efa3a.fees.pass 15 35 (select hg3bbbbbbbabbbaa hw) (select vg3bbbbbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbabbbaa : At table 15 35 (3/512) (1/128) r3bbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabbbaa hg3bbbbbbbabbbaa vg3bbbbbbbabbbaa cents3bbbbbbbabbbaa
noncomputable def r3bbbbbbbabbbab : Panel := {r3bbbbbbbabbba with yl := r3bbbbbbbabbba.yl.mid r3bbbbbbbabbba.yr}
noncomputable def hg3bbbbbbbabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabbbab : SqPack.T5.Cell19.CutGc.S58c978ec675c3cc9.fees.valid (3/512) (1/128) r3bbbbbbbabbbab = true := by rw [panel_eq (a := r3bbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.S58c978ec675c3cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58c978ec675c3cc9.valid
theorem cents3bbbbbbbabbbab : SqPack.T5.Cell19.CutGc.S58c978ec675c3cc9.fees.pass 15 35 (select hg3bbbbbbbabbbab hw) (select vg3bbbbbbbabbbab vw) = true := by decide +kernel
theorem g3bbbbbbbabbbab : At table 15 35 (3/512) (1/128) r3bbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabbbab hg3bbbbbbbabbbab vg3bbbbbbbabbbab cents3bbbbbbbabbbab
theorem g3bbbbbbbabbba : At table 15 35 (3/512) (1/128) r3bbbbbbbabbba := cutY (region := r3bbbbbbbabbba) g3bbbbbbbabbbaa g3bbbbbbbabbbab
noncomputable def r3bbbbbbbabbbb : Panel := {r3bbbbbbbabbb with xl := r3bbbbbbbabbb.xl.mid r3bbbbbbbabbb.xr}
noncomputable def r3bbbbbbbabbbba : Panel := {r3bbbbbbbabbbb with yr := r3bbbbbbbabbbb.yl.mid r3bbbbbbbabbbb.yr}
noncomputable def hg3bbbbbbbabbbba : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabbbba : SqPack.T5.Cell19.CutGc.Sdb89d27a1516dbc5.fees.valid (3/512) (1/128) r3bbbbbbbabbbba = true := by rw [panel_eq (a := r3bbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sdb89d27a1516dbc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb89d27a1516dbc5.valid
theorem cents3bbbbbbbabbbba : SqPack.T5.Cell19.CutGc.Sdb89d27a1516dbc5.fees.pass 15 35 (select hg3bbbbbbbabbbba hw) (select vg3bbbbbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbbbbabbbba : At table 15 35 (3/512) (1/128) r3bbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabbbba hg3bbbbbbbabbbba vg3bbbbbbbabbbba cents3bbbbbbbabbbba
noncomputable def r3bbbbbbbabbbbb : Panel := {r3bbbbbbbabbbb with yl := r3bbbbbbbabbbb.yl.mid r3bbbbbbbabbbb.yr}
noncomputable def hg3bbbbbbbabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.S9ec0d617c054c59b.fees.valid (3/512) (1/128) r3bbbbbbbabbbbb = true := by rw [panel_eq (a := r3bbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S9ec0d617c054c59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ec0d617c054c59b.valid
theorem cents3bbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.S9ec0d617c054c59b.fees.pass 15 35 (select hg3bbbbbbbabbbbb hw) (select vg3bbbbbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbabbbbb : At table 15 35 (3/512) (1/128) r3bbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabbbbb hg3bbbbbbbabbbbb vg3bbbbbbbabbbbb cents3bbbbbbbabbbbb
theorem g3bbbbbbbabbbb : At table 15 35 (3/512) (1/128) r3bbbbbbbabbbb := cutY (region := r3bbbbbbbabbbb) g3bbbbbbbabbbba g3bbbbbbbabbbbb
theorem g3bbbbbbbabbb : At table 15 35 (3/512) (1/128) r3bbbbbbbabbb := cutX (region := r3bbbbbbbabbb) g3bbbbbbbabbba g3bbbbbbbabbbb
theorem g3bbbbbbbabb : At table 15 35 (3/512) (1/128) r3bbbbbbbabb := cutY (region := r3bbbbbbbabb) g3bbbbbbbabba g3bbbbbbbabbb
theorem g3bbbbbbbab : At table 15 35 (3/512) (1/128) r3bbbbbbbab := cutX (region := r3bbbbbbbab) g3bbbbbbbaba g3bbbbbbbabb
theorem g3bbbbbbba : At table 15 35 (3/512) (1/128) r3bbbbbbba := cutY (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with xl := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbba : Panel := {r3bbbbbbbb with yr := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def r3bbbbbbbbaa : Panel := {r3bbbbbbbba with xr := r3bbbbbbbba.xl.mid r3bbbbbbbba.xr}
noncomputable def r3bbbbbbbbaaa : Panel := {r3bbbbbbbbaa with yr := r3bbbbbbbbaa.yl.mid r3bbbbbbbbaa.yr}
noncomputable def r3bbbbbbbbaaaa : Panel := {r3bbbbbbbbaaa with xr := r3bbbbbbbbaaa.xl.mid r3bbbbbbbbaaa.xr}
noncomputable def r3bbbbbbbbaaaaa : Panel := {r3bbbbbbbbaaaa with yr := r3bbbbbbbbaaaa.yl.mid r3bbbbbbbbaaaa.yr}
noncomputable def hg3bbbbbbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbaaaaa : SqPack.T5.Cell19.CutGc.Sb05a1163146895c3.fees.valid (3/512) (1/128) r3bbbbbbbbaaaaa = true := by rw [panel_eq (a := r3bbbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb05a1163146895c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb05a1163146895c3.valid
theorem cents3bbbbbbbbaaaaa : SqPack.T5.Cell19.CutGc.Sb05a1163146895c3.fees.pass 15 35 (select hg3bbbbbbbbaaaaa hw) (select vg3bbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbbbbbaaaaa : At table 15 35 (3/512) (1/128) r3bbbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbaaaaa hg3bbbbbbbbaaaaa vg3bbbbbbbbaaaaa cents3bbbbbbbbaaaaa
noncomputable def r3bbbbbbbbaaaab : Panel := {r3bbbbbbbbaaaa with yl := r3bbbbbbbbaaaa.yl.mid r3bbbbbbbbaaaa.yr}
noncomputable def hg3bbbbbbbbaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbaaaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbaaaab : SqPack.T5.Cell19.CutGc.S19ac1a45f73a1d45.fees.valid (3/512) (1/128) r3bbbbbbbbaaaab = true := by rw [panel_eq (a := r3bbbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S19ac1a45f73a1d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19ac1a45f73a1d45.valid
theorem cents3bbbbbbbbaaaab : SqPack.T5.Cell19.CutGc.S19ac1a45f73a1d45.fees.pass 15 35 (select hg3bbbbbbbbaaaab hw) (select vg3bbbbbbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbbbbbaaaab : At table 15 35 (3/512) (1/128) r3bbbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbaaaab hg3bbbbbbbbaaaab vg3bbbbbbbbaaaab cents3bbbbbbbbaaaab
theorem g3bbbbbbbbaaaa : At table 15 35 (3/512) (1/128) r3bbbbbbbbaaaa := cutY (region := r3bbbbbbbbaaaa) g3bbbbbbbbaaaaa g3bbbbbbbbaaaab
noncomputable def r3bbbbbbbbaaab : Panel := {r3bbbbbbbbaaa with xl := r3bbbbbbbbaaa.xl.mid r3bbbbbbbbaaa.xr}
noncomputable def r3bbbbbbbbaaaba : Panel := {r3bbbbbbbbaaab with yr := r3bbbbbbbbaaab.yl.mid r3bbbbbbbbaaab.yr}
noncomputable def hg3bbbbbbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbaaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbaaaba : SqPack.T5.Cell19.CutGc.S18015d4343058edb.fees.valid (3/512) (1/128) r3bbbbbbbbaaaba = true := by rw [panel_eq (a := r3bbbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGc.S18015d4343058edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18015d4343058edb.valid
theorem cents3bbbbbbbbaaaba : SqPack.T5.Cell19.CutGc.S18015d4343058edb.fees.pass 15 35 (select hg3bbbbbbbbaaaba hw) (select vg3bbbbbbbbaaaba vw) = true := by decide +kernel
theorem g3bbbbbbbbaaaba : At table 15 35 (3/512) (1/128) r3bbbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbaaaba hg3bbbbbbbbaaaba vg3bbbbbbbbaaaba cents3bbbbbbbbaaaba
noncomputable def r3bbbbbbbbaaabb : Panel := {r3bbbbbbbbaaab with yl := r3bbbbbbbbaaab.yl.mid r3bbbbbbbbaaab.yr}
noncomputable def hg3bbbbbbbbaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbaaabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbaaabb : SqPack.T5.Cell19.CutGc.S58dda90c3245c05f.fees.valid (3/512) (1/128) r3bbbbbbbbaaabb = true := by rw [panel_eq (a := r3bbbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S58dda90c3245c05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58dda90c3245c05f.valid
theorem cents3bbbbbbbbaaabb : SqPack.T5.Cell19.CutGc.S58dda90c3245c05f.fees.pass 15 35 (select hg3bbbbbbbbaaabb hw) (select vg3bbbbbbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbbbbbaaabb : At table 15 35 (3/512) (1/128) r3bbbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbaaabb hg3bbbbbbbbaaabb vg3bbbbbbbbaaabb cents3bbbbbbbbaaabb
theorem g3bbbbbbbbaaab : At table 15 35 (3/512) (1/128) r3bbbbbbbbaaab := cutY (region := r3bbbbbbbbaaab) g3bbbbbbbbaaaba g3bbbbbbbbaaabb
theorem g3bbbbbbbbaaa : At table 15 35 (3/512) (1/128) r3bbbbbbbbaaa := cutX (region := r3bbbbbbbbaaa) g3bbbbbbbbaaaa g3bbbbbbbbaaab
noncomputable def r3bbbbbbbbaab : Panel := {r3bbbbbbbbaa with yl := r3bbbbbbbbaa.yl.mid r3bbbbbbbbaa.yr}
noncomputable def hg3bbbbbbbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbaab : SqPack.T5.Cell19.CutGc.S129054fc060d78ae.fees.valid (3/512) (1/128) r3bbbbbbbbaab = true := by rw [panel_eq (a := r3bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S129054fc060d78ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S129054fc060d78ae.valid
theorem cents3bbbbbbbbaab : SqPack.T5.Cell19.CutGc.S129054fc060d78ae.fees.pass 15 35 (select hg3bbbbbbbbaab hw) (select vg3bbbbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbbbaab : At table 15 35 (3/512) (1/128) r3bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbaab hg3bbbbbbbbaab vg3bbbbbbbbaab cents3bbbbbbbbaab
theorem g3bbbbbbbbaa : At table 15 35 (3/512) (1/128) r3bbbbbbbbaa := cutY (region := r3bbbbbbbbaa) g3bbbbbbbbaaa g3bbbbbbbbaab
noncomputable def r3bbbbbbbbab : Panel := {r3bbbbbbbba with xl := r3bbbbbbbba.xl.mid r3bbbbbbbba.xr}
noncomputable def r3bbbbbbbbaba : Panel := {r3bbbbbbbbab with yr := r3bbbbbbbbab.yl.mid r3bbbbbbbbab.yr}
noncomputable def r3bbbbbbbbabaa : Panel := {r3bbbbbbbbaba with xr := r3bbbbbbbbaba.xl.mid r3bbbbbbbbaba.xr}
noncomputable def r3bbbbbbbbabaaa : Panel := {r3bbbbbbbbabaa with yr := r3bbbbbbbbabaa.yl.mid r3bbbbbbbbabaa.yr}
noncomputable def hg3bbbbbbbbabaaa : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbabaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbabaaa : SqPack.T5.Cell19.CutGc.S7e583ce53827b5e3.fees.valid (3/512) (1/128) r3bbbbbbbbabaaa = true := by rw [panel_eq (a := r3bbbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S7e583ce53827b5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e583ce53827b5e3.valid
theorem cents3bbbbbbbbabaaa : SqPack.T5.Cell19.CutGc.S7e583ce53827b5e3.fees.pass 15 35 (select hg3bbbbbbbbabaaa hw) (select vg3bbbbbbbbabaaa vw) = true := by decide +kernel
theorem g3bbbbbbbbabaaa : At table 15 35 (3/512) (1/128) r3bbbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbabaaa hg3bbbbbbbbabaaa vg3bbbbbbbbabaaa cents3bbbbbbbbabaaa
noncomputable def r3bbbbbbbbabaab : Panel := {r3bbbbbbbbabaa with yl := r3bbbbbbbbabaa.yl.mid r3bbbbbbbbabaa.yr}
noncomputable def hg3bbbbbbbbabaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbabaab : SqPack.T5.Cell19.CutGc.Sf53c814bf14792f3.fees.valid (3/512) (1/128) r3bbbbbbbbabaab = true := by rw [panel_eq (a := r3bbbbbbbbabaab) (b := SqPack.T5.Cell19.CutGc.Sf53c814bf14792f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf53c814bf14792f3.valid
theorem cents3bbbbbbbbabaab : SqPack.T5.Cell19.CutGc.Sf53c814bf14792f3.fees.pass 15 35 (select hg3bbbbbbbbabaab hw) (select vg3bbbbbbbbabaab vw) = true := by decide +kernel
theorem g3bbbbbbbbabaab : At table 15 35 (3/512) (1/128) r3bbbbbbbbabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbabaab hg3bbbbbbbbabaab vg3bbbbbbbbabaab cents3bbbbbbbbabaab
theorem g3bbbbbbbbabaa : At table 15 35 (3/512) (1/128) r3bbbbbbbbabaa := cutY (region := r3bbbbbbbbabaa) g3bbbbbbbbabaaa g3bbbbbbbbabaab
noncomputable def r3bbbbbbbbabab : Panel := {r3bbbbbbbbaba with xl := r3bbbbbbbbaba.xl.mid r3bbbbbbbbaba.xr}
noncomputable def r3bbbbbbbbababa : Panel := {r3bbbbbbbbabab with yr := r3bbbbbbbbabab.yl.mid r3bbbbbbbbabab.yr}
noncomputable def hg3bbbbbbbbababa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbababa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbababa : SqPack.T5.Cell19.CutGc.S54979595a87b4e8f.fees.valid (3/512) (1/128) r3bbbbbbbbababa = true := by rw [panel_eq (a := r3bbbbbbbbababa) (b := SqPack.T5.Cell19.CutGc.S54979595a87b4e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54979595a87b4e8f.valid
theorem cents3bbbbbbbbababa : SqPack.T5.Cell19.CutGc.S54979595a87b4e8f.fees.pass 15 35 (select hg3bbbbbbbbababa hw) (select vg3bbbbbbbbababa vw) = true := by decide +kernel
theorem g3bbbbbbbbababa : At table 15 35 (3/512) (1/128) r3bbbbbbbbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbababa hg3bbbbbbbbababa vg3bbbbbbbbababa cents3bbbbbbbbababa
noncomputable def r3bbbbbbbbababb : Panel := {r3bbbbbbbbabab with yl := r3bbbbbbbbabab.yl.mid r3bbbbbbbbabab.yr}
noncomputable def hg3bbbbbbbbababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbababb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbababb : SqPack.T5.Cell19.CutGc.S4e96c20e230af5c2.fees.valid (3/512) (1/128) r3bbbbbbbbababb = true := by rw [panel_eq (a := r3bbbbbbbbababb) (b := SqPack.T5.Cell19.CutGc.S4e96c20e230af5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e96c20e230af5c2.valid
theorem cents3bbbbbbbbababb : SqPack.T5.Cell19.CutGc.S4e96c20e230af5c2.fees.pass 15 35 (select hg3bbbbbbbbababb hw) (select vg3bbbbbbbbababb vw) = true := by decide +kernel
theorem g3bbbbbbbbababb : At table 15 35 (3/512) (1/128) r3bbbbbbbbababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbababb hg3bbbbbbbbababb vg3bbbbbbbbababb cents3bbbbbbbbababb
theorem g3bbbbbbbbabab : At table 15 35 (3/512) (1/128) r3bbbbbbbbabab := cutY (region := r3bbbbbbbbabab) g3bbbbbbbbababa g3bbbbbbbbababb
theorem g3bbbbbbbbaba : At table 15 35 (3/512) (1/128) r3bbbbbbbbaba := cutX (region := r3bbbbbbbbaba) g3bbbbbbbbabaa g3bbbbbbbbabab
noncomputable def r3bbbbbbbbabb : Panel := {r3bbbbbbbbab with yl := r3bbbbbbbbab.yl.mid r3bbbbbbbbab.yr}
noncomputable def hg3bbbbbbbbabb : List (List ℕ) := [[2,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbabb : SqPack.T5.Cell19.CutGc.S4cf60e646534c5ec.fees.valid (3/512) (1/128) r3bbbbbbbbabb = true := by rw [panel_eq (a := r3bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S4cf60e646534c5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cf60e646534c5ec.valid
theorem cents3bbbbbbbbabb : SqPack.T5.Cell19.CutGc.S4cf60e646534c5ec.fees.pass 15 35 (select hg3bbbbbbbbabb hw) (select vg3bbbbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbbbabb : At table 15 35 (3/512) (1/128) r3bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbabb hg3bbbbbbbbabb vg3bbbbbbbbabb cents3bbbbbbbbabb
theorem g3bbbbbbbbab : At table 15 35 (3/512) (1/128) r3bbbbbbbbab := cutY (region := r3bbbbbbbbab) g3bbbbbbbbaba g3bbbbbbbbabb
theorem g3bbbbbbbba : At table 15 35 (3/512) (1/128) r3bbbbbbbba := cutX (region := r3bbbbbbbba) g3bbbbbbbbaa g3bbbbbbbbab
noncomputable def r3bbbbbbbbb : Panel := {r3bbbbbbbb with yl := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def hg3bbbbbbbbb : List (List ℕ) := [[2,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbb : List (List ℕ) := [[],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbb : SqPack.T5.Cell19.CutGc.S23bd0634bbbf554b.fees.valid (3/512) (1/128) r3bbbbbbbbb = true := by rw [panel_eq (a := r3bbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S23bd0634bbbf554b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23bd0634bbbf554b.valid
theorem cents3bbbbbbbbb : SqPack.T5.Cell19.CutGc.S23bd0634bbbf554b.fees.pass 15 35 (select hg3bbbbbbbbb hw) (select vg3bbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbbb : At table 15 35 (3/512) (1/128) r3bbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbb hg3bbbbbbbbb vg3bbbbbbbbb cents3bbbbbbbbb
theorem g3bbbbbbbb : At table 15 35 (3/512) (1/128) r3bbbbbbbb := cutY (region := r3bbbbbbbb) g3bbbbbbbba g3bbbbbbbbb
theorem g3bbbbbbb : At table 15 35 (3/512) (1/128) r3bbbbbbb := cutX (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 15 35 (3/512) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
#print axioms g3bbbbbb
end SqPack.T5.Cell19.Cut15N35B0
