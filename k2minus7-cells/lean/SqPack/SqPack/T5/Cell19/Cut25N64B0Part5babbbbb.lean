import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd936
import SqPack.T5.Cell19.CutGd937
import SqPack.T5.Cell19.CutGd938
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5babbbbb : Panel := {r5babbbb with xl := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with yr := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def r5babbbbbaa : Panel := {r5babbbbba with xr := r5babbbbba.xl.mid r5babbbbba.xr}
noncomputable def r5babbbbbaaa : Panel := {r5babbbbbaa with yr := r5babbbbbaa.yl.mid r5babbbbbaa.yr}
noncomputable def r5babbbbbaaaa : Panel := {r5babbbbbaaa with xr := r5babbbbbaaa.xl.mid r5babbbbbaaa.xr}
noncomputable def r5babbbbbaaaaa : Panel := {r5babbbbbaaaa with yr := r5babbbbbaaaa.yl.mid r5babbbbbaaaa.yr}
noncomputable def hg5babbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sfabdb5f80aad1a81.fees.valid (3/4096) (1/1024) r5babbbbbaaaaa = true := by rw [panel_eq (a := r5babbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sfabdb5f80aad1a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfabdb5f80aad1a81.valid
theorem cents5babbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sfabdb5f80aad1a81.fees.pass 25 64 (select hg5babbbbbaaaaa hw) (select vg5babbbbbaaaaa vw) = true := by decide +kernel
theorem g5babbbbbaaaaa : At table 25 64 (3/4096) (1/1024) r5babbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaaaa hg5babbbbbaaaaa vg5babbbbbaaaaa cents5babbbbbaaaaa
noncomputable def r5babbbbbaaaab : Panel := {r5babbbbbaaaa with yl := r5babbbbbaaaa.yl.mid r5babbbbbaaaa.yr}
noncomputable def hg5babbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaaab : SqPack.T5.Cell19.CutGd.S35a2b2574cdbd95a.fees.valid (3/4096) (1/1024) r5babbbbbaaaab = true := by rw [panel_eq (a := r5babbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S35a2b2574cdbd95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35a2b2574cdbd95a.valid
theorem cents5babbbbbaaaab : SqPack.T5.Cell19.CutGd.S35a2b2574cdbd95a.fees.pass 25 64 (select hg5babbbbbaaaab hw) (select vg5babbbbbaaaab vw) = true := by decide +kernel
theorem g5babbbbbaaaab : At table 25 64 (3/4096) (1/1024) r5babbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaaab hg5babbbbbaaaab vg5babbbbbaaaab cents5babbbbbaaaab
theorem g5babbbbbaaaa : At table 25 64 (3/4096) (1/1024) r5babbbbbaaaa := cutY (region := r5babbbbbaaaa) g5babbbbbaaaaa g5babbbbbaaaab
noncomputable def r5babbbbbaaab : Panel := {r5babbbbbaaa with xl := r5babbbbbaaa.xl.mid r5babbbbbaaa.xr}
noncomputable def r5babbbbbaaaba : Panel := {r5babbbbbaaab with yr := r5babbbbbaaab.yl.mid r5babbbbbaaab.yr}
noncomputable def hg5babbbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbbbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaaba : SqPack.T5.Cell19.CutGd.Sc2ba12e4b0caebb5.fees.valid (3/4096) (1/1024) r5babbbbbaaaba = true := by rw [panel_eq (a := r5babbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sc2ba12e4b0caebb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2ba12e4b0caebb5.valid
theorem cents5babbbbbaaaba : SqPack.T5.Cell19.CutGd.Sc2ba12e4b0caebb5.fees.pass 25 64 (select hg5babbbbbaaaba hw) (select vg5babbbbbaaaba vw) = true := by decide +kernel
theorem g5babbbbbaaaba : At table 25 64 (3/4096) (1/1024) r5babbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaaba hg5babbbbbaaaba vg5babbbbbaaaba cents5babbbbbaaaba
noncomputable def r5babbbbbaaabb : Panel := {r5babbbbbaaab with yl := r5babbbbbaaab.yl.mid r5babbbbbaaab.yr}
noncomputable def hg5babbbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaabb : SqPack.T5.Cell19.CutGd.S085599bd86d68b33.fees.valid (3/4096) (1/1024) r5babbbbbaaabb = true := by rw [panel_eq (a := r5babbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S085599bd86d68b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S085599bd86d68b33.valid
theorem cents5babbbbbaaabb : SqPack.T5.Cell19.CutGd.S085599bd86d68b33.fees.pass 25 64 (select hg5babbbbbaaabb hw) (select vg5babbbbbaaabb vw) = true := by decide +kernel
theorem g5babbbbbaaabb : At table 25 64 (3/4096) (1/1024) r5babbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaabb hg5babbbbbaaabb vg5babbbbbaaabb cents5babbbbbaaabb
theorem g5babbbbbaaab : At table 25 64 (3/4096) (1/1024) r5babbbbbaaab := cutY (region := r5babbbbbaaab) g5babbbbbaaaba g5babbbbbaaabb
theorem g5babbbbbaaa : At table 25 64 (3/4096) (1/1024) r5babbbbbaaa := cutX (region := r5babbbbbaaa) g5babbbbbaaaa g5babbbbbaaab
noncomputable def r5babbbbbaab : Panel := {r5babbbbbaa with yl := r5babbbbbaa.yl.mid r5babbbbbaa.yr}
noncomputable def hg5babbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaab : SqPack.T5.Cell19.CutGd.S91a9d4af6cc81254.fees.valid (3/4096) (1/1024) r5babbbbbaab = true := by rw [panel_eq (a := r5babbbbbaab) (b := SqPack.T5.Cell19.CutGd.S91a9d4af6cc81254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91a9d4af6cc81254.valid
theorem cents5babbbbbaab : SqPack.T5.Cell19.CutGd.S91a9d4af6cc81254.fees.pass 25 64 (select hg5babbbbbaab hw) (select vg5babbbbbaab vw) = true := by decide +kernel
theorem g5babbbbbaab : At table 25 64 (3/4096) (1/1024) r5babbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaab hg5babbbbbaab vg5babbbbbaab cents5babbbbbaab
theorem g5babbbbbaa : At table 25 64 (3/4096) (1/1024) r5babbbbbaa := cutY (region := r5babbbbbaa) g5babbbbbaaa g5babbbbbaab
noncomputable def r5babbbbbab : Panel := {r5babbbbba with xl := r5babbbbba.xl.mid r5babbbbba.xr}
noncomputable def r5babbbbbaba : Panel := {r5babbbbbab with yr := r5babbbbbab.yl.mid r5babbbbbab.yr}
noncomputable def r5babbbbbabaa : Panel := {r5babbbbbaba with xr := r5babbbbbaba.xl.mid r5babbbbbaba.xr}
noncomputable def r5babbbbbabaaa : Panel := {r5babbbbbabaa with yr := r5babbbbbabaa.yl.mid r5babbbbbabaa.yr}
noncomputable def hg5babbbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbbbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabaaa : SqPack.T5.Cell19.CutGd.S452f0923b77a1395.fees.valid (3/4096) (1/1024) r5babbbbbabaaa = true := by rw [panel_eq (a := r5babbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S452f0923b77a1395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S452f0923b77a1395.valid
theorem cents5babbbbbabaaa : SqPack.T5.Cell19.CutGd.S452f0923b77a1395.fees.pass 25 64 (select hg5babbbbbabaaa hw) (select vg5babbbbbabaaa vw) = true := by decide +kernel
theorem g5babbbbbabaaa : At table 25 64 (3/4096) (1/1024) r5babbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabaaa hg5babbbbbabaaa vg5babbbbbabaaa cents5babbbbbabaaa
noncomputable def r5babbbbbabaab : Panel := {r5babbbbbabaa with yl := r5babbbbbabaa.yl.mid r5babbbbbabaa.yr}
noncomputable def hg5babbbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5babbbbbabaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabaab : SqPack.T5.Cell19.CutGd.Sa1581470c0b2126c.fees.valid (3/4096) (1/1024) r5babbbbbabaab = true := by rw [panel_eq (a := r5babbbbbabaab) (b := SqPack.T5.Cell19.CutGd.Sa1581470c0b2126c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1581470c0b2126c.valid
theorem cents5babbbbbabaab : SqPack.T5.Cell19.CutGd.Sa1581470c0b2126c.fees.pass 25 64 (select hg5babbbbbabaab hw) (select vg5babbbbbabaab vw) = true := by decide +kernel
theorem g5babbbbbabaab : At table 25 64 (3/4096) (1/1024) r5babbbbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabaab hg5babbbbbabaab vg5babbbbbabaab cents5babbbbbabaab
theorem g5babbbbbabaa : At table 25 64 (3/4096) (1/1024) r5babbbbbabaa := cutY (region := r5babbbbbabaa) g5babbbbbabaaa g5babbbbbabaab
noncomputable def r5babbbbbabab : Panel := {r5babbbbbaba with xl := r5babbbbbaba.xl.mid r5babbbbbaba.xr}
noncomputable def r5babbbbbababa : Panel := {r5babbbbbabab with yr := r5babbbbbabab.yl.mid r5babbbbbabab.yr}
noncomputable def hg5babbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbbbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbababa : SqPack.T5.Cell19.CutGd.Sc51a3c53ce364c36.fees.valid (3/4096) (1/1024) r5babbbbbababa = true := by rw [panel_eq (a := r5babbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sc51a3c53ce364c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc51a3c53ce364c36.valid
theorem cents5babbbbbababa : SqPack.T5.Cell19.CutGd.Sc51a3c53ce364c36.fees.pass 25 64 (select hg5babbbbbababa hw) (select vg5babbbbbababa vw) = true := by decide +kernel
theorem g5babbbbbababa : At table 25 64 (3/4096) (1/1024) r5babbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbababa hg5babbbbbababa vg5babbbbbababa cents5babbbbbababa
noncomputable def r5babbbbbababb : Panel := {r5babbbbbabab with yl := r5babbbbbabab.yl.mid r5babbbbbabab.yr}
noncomputable def hg5babbbbbababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1,3]]
noncomputable def vg5babbbbbababb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbababb : SqPack.T5.Cell19.CutGd.S7db53e2664123f6c.fees.valid (3/4096) (1/1024) r5babbbbbababb = true := by rw [panel_eq (a := r5babbbbbababb) (b := SqPack.T5.Cell19.CutGd.S7db53e2664123f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7db53e2664123f6c.valid
theorem cents5babbbbbababb : SqPack.T5.Cell19.CutGd.S7db53e2664123f6c.fees.pass 25 64 (select hg5babbbbbababb hw) (select vg5babbbbbababb vw) = true := by decide +kernel
theorem g5babbbbbababb : At table 25 64 (3/4096) (1/1024) r5babbbbbababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbababb hg5babbbbbababb vg5babbbbbababb cents5babbbbbababb
theorem g5babbbbbabab : At table 25 64 (3/4096) (1/1024) r5babbbbbabab := cutY (region := r5babbbbbabab) g5babbbbbababa g5babbbbbababb
theorem g5babbbbbaba : At table 25 64 (3/4096) (1/1024) r5babbbbbaba := cutX (region := r5babbbbbaba) g5babbbbbabaa g5babbbbbabab
noncomputable def r5babbbbbabb : Panel := {r5babbbbbab with yl := r5babbbbbab.yl.mid r5babbbbbab.yr}
noncomputable def hg5babbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabb : SqPack.T5.Cell19.CutGd.S491b906c365aa2e7.fees.valid (3/4096) (1/1024) r5babbbbbabb = true := by rw [panel_eq (a := r5babbbbbabb) (b := SqPack.T5.Cell19.CutGd.S491b906c365aa2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S491b906c365aa2e7.valid
theorem cents5babbbbbabb : SqPack.T5.Cell19.CutGd.S491b906c365aa2e7.fees.pass 25 64 (select hg5babbbbbabb hw) (select vg5babbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbabb : At table 25 64 (3/4096) (1/1024) r5babbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabb hg5babbbbbabb vg5babbbbbabb cents5babbbbbabb
theorem g5babbbbbab : At table 25 64 (3/4096) (1/1024) r5babbbbbab := cutY (region := r5babbbbbab) g5babbbbbaba g5babbbbbabb
theorem g5babbbbba : At table 25 64 (3/4096) (1/1024) r5babbbbba := cutX (region := r5babbbbba) g5babbbbbaa g5babbbbbab
noncomputable def r5babbbbbb : Panel := {r5babbbbb with yl := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def r5babbbbbba : Panel := {r5babbbbbb with xr := r5babbbbbb.xl.mid r5babbbbbb.xr}
noncomputable def r5babbbbbbaa : Panel := {r5babbbbbba with yr := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def r5babbbbbbaaa : Panel := {r5babbbbbbaa with xr := r5babbbbbbaa.xl.mid r5babbbbbbaa.xr}
noncomputable def hg5babbbbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaaa : SqPack.T5.Cell19.CutGd.Sbb4ae1832541bd2c.fees.valid (3/4096) (1/1024) r5babbbbbbaaa = true := by rw [panel_eq (a := r5babbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sbb4ae1832541bd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb4ae1832541bd2c.valid
theorem cents5babbbbbbaaa : SqPack.T5.Cell19.CutGd.Sbb4ae1832541bd2c.fees.pass 25 64 (select hg5babbbbbbaaa hw) (select vg5babbbbbbaaa vw) = true := by decide +kernel
theorem g5babbbbbbaaa : At table 25 64 (3/4096) (1/1024) r5babbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaaa hg5babbbbbbaaa vg5babbbbbbaaa cents5babbbbbbaaa
noncomputable def r5babbbbbbaab : Panel := {r5babbbbbbaa with xl := r5babbbbbbaa.xl.mid r5babbbbbbaa.xr}
noncomputable def r5babbbbbbaaba : Panel := {r5babbbbbbaab with yr := r5babbbbbbaab.yl.mid r5babbbbbbaab.yr}
noncomputable def r5babbbbbbaabaa : Panel := {r5babbbbbbaaba with xr := r5babbbbbbaaba.xl.mid r5babbbbbbaaba.xr}
noncomputable def r5babbbbbbaabaaa : Panel := {r5babbbbbbaabaa with yr := r5babbbbbbaabaa.yl.mid r5babbbbbbaabaa.yr}
noncomputable def r5babbbbbbaabaaaa : Panel := {r5babbbbbbaabaaa with xr := r5babbbbbbaabaaa.xl.mid r5babbbbbbaabaaa.xr}
noncomputable def hg5babbbbbbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5babbbbbbaabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaabaaaa : SqPack.T5.Cell19.CutGd.S41703da61904149a.fees.valid (3/4096) (1/1024) r5babbbbbbaabaaaa = true := by rw [panel_eq (a := r5babbbbbbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S41703da61904149a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41703da61904149a.valid
theorem cents5babbbbbbaabaaaa : SqPack.T5.Cell19.CutGd.S41703da61904149a.fees.pass 25 64 (select hg5babbbbbbaabaaaa hw) (select vg5babbbbbbaabaaaa vw) = true := by decide +kernel
theorem g5babbbbbbaabaaaa : At table 25 64 (3/4096) (1/1024) r5babbbbbbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaabaaaa hg5babbbbbbaabaaaa vg5babbbbbbaabaaaa cents5babbbbbbaabaaaa
noncomputable def r5babbbbbbaabaaab : Panel := {r5babbbbbbaabaaa with xl := r5babbbbbbaabaaa.xl.mid r5babbbbbbaabaaa.xr}
noncomputable def hg5babbbbbbaabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,3,1,0,0],[3,2,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,2]]
noncomputable def vg5babbbbbbaabaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaabaaab : SqPack.T5.Cell19.CutGd.S222ad600a6acb1f2.fees.valid (3/4096) (1/1024) r5babbbbbbaabaaab = true := by rw [panel_eq (a := r5babbbbbbaabaaab) (b := SqPack.T5.Cell19.CutGd.S222ad600a6acb1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S222ad600a6acb1f2.valid
theorem cents5babbbbbbaabaaab : SqPack.T5.Cell19.CutGd.S222ad600a6acb1f2.fees.pass 25 64 (select hg5babbbbbbaabaaab hw) (select vg5babbbbbbaabaaab vw) = true := by decide +kernel
theorem g5babbbbbbaabaaab : At table 25 64 (3/4096) (1/1024) r5babbbbbbaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaabaaab hg5babbbbbbaabaaab vg5babbbbbbaabaaab cents5babbbbbbaabaaab
theorem g5babbbbbbaabaaa : At table 25 64 (3/4096) (1/1024) r5babbbbbbaabaaa := cutX (region := r5babbbbbbaabaaa) g5babbbbbbaabaaaa g5babbbbbbaabaaab
noncomputable def r5babbbbbbaabaab : Panel := {r5babbbbbbaabaa with yl := r5babbbbbbaabaa.yl.mid r5babbbbbbaabaa.yr}
noncomputable def hg5babbbbbbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaabaab : SqPack.T5.Cell19.CutGd.S359b6a1a1c5f5428.fees.valid (3/4096) (1/1024) r5babbbbbbaabaab = true := by rw [panel_eq (a := r5babbbbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S359b6a1a1c5f5428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S359b6a1a1c5f5428.valid
theorem cents5babbbbbbaabaab : SqPack.T5.Cell19.CutGd.S359b6a1a1c5f5428.fees.pass 25 64 (select hg5babbbbbbaabaab hw) (select vg5babbbbbbaabaab vw) = true := by decide +kernel
theorem g5babbbbbbaabaab : At table 25 64 (3/4096) (1/1024) r5babbbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaabaab hg5babbbbbbaabaab vg5babbbbbbaabaab cents5babbbbbbaabaab
theorem g5babbbbbbaabaa : At table 25 64 (3/4096) (1/1024) r5babbbbbbaabaa := cutY (region := r5babbbbbbaabaa) g5babbbbbbaabaaa g5babbbbbbaabaab
noncomputable def r5babbbbbbaabab : Panel := {r5babbbbbbaaba with xl := r5babbbbbbaaba.xl.mid r5babbbbbbaaba.xr}
noncomputable def r5babbbbbbaababa : Panel := {r5babbbbbbaabab with yr := r5babbbbbbaabab.yl.mid r5babbbbbbaabab.yr}
noncomputable def hg5babbbbbbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babbbbbbaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaababa : SqPack.T5.Cell19.CutGd.S39872d0b72f0c767.fees.valid (3/4096) (1/1024) r5babbbbbbaababa = true := by rw [panel_eq (a := r5babbbbbbaababa) (b := SqPack.T5.Cell19.CutGd.S39872d0b72f0c767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39872d0b72f0c767.valid
theorem cents5babbbbbbaababa : SqPack.T5.Cell19.CutGd.S39872d0b72f0c767.fees.pass 25 64 (select hg5babbbbbbaababa hw) (select vg5babbbbbbaababa vw) = true := by decide +kernel
theorem g5babbbbbbaababa : At table 25 64 (3/4096) (1/1024) r5babbbbbbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaababa hg5babbbbbbaababa vg5babbbbbbaababa cents5babbbbbbaababa
noncomputable def r5babbbbbbaababb : Panel := {r5babbbbbbaabab with yl := r5babbbbbbaabab.yl.mid r5babbbbbbaabab.yr}
noncomputable def hg5babbbbbbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaababb : SqPack.T5.Cell19.CutGd.Sb69309604287197f.fees.valid (3/4096) (1/1024) r5babbbbbbaababb = true := by rw [panel_eq (a := r5babbbbbbaababb) (b := SqPack.T5.Cell19.CutGd.Sb69309604287197f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb69309604287197f.valid
theorem cents5babbbbbbaababb : SqPack.T5.Cell19.CutGd.Sb69309604287197f.fees.pass 25 64 (select hg5babbbbbbaababb hw) (select vg5babbbbbbaababb vw) = true := by decide +kernel
theorem g5babbbbbbaababb : At table 25 64 (3/4096) (1/1024) r5babbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaababb hg5babbbbbbaababb vg5babbbbbbaababb cents5babbbbbbaababb
theorem g5babbbbbbaabab : At table 25 64 (3/4096) (1/1024) r5babbbbbbaabab := cutY (region := r5babbbbbbaabab) g5babbbbbbaababa g5babbbbbbaababb
theorem g5babbbbbbaaba : At table 25 64 (3/4096) (1/1024) r5babbbbbbaaba := cutX (region := r5babbbbbbaaba) g5babbbbbbaabaa g5babbbbbbaabab
noncomputable def r5babbbbbbaabb : Panel := {r5babbbbbbaab with yl := r5babbbbbbaab.yl.mid r5babbbbbbaab.yr}
noncomputable def hg5babbbbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaabb : SqPack.T5.Cell19.CutGd.S11041b276498c4cc.fees.valid (3/4096) (1/1024) r5babbbbbbaabb = true := by rw [panel_eq (a := r5babbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S11041b276498c4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11041b276498c4cc.valid
theorem cents5babbbbbbaabb : SqPack.T5.Cell19.CutGd.S11041b276498c4cc.fees.pass 25 64 (select hg5babbbbbbaabb hw) (select vg5babbbbbbaabb vw) = true := by decide +kernel
theorem g5babbbbbbaabb : At table 25 64 (3/4096) (1/1024) r5babbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaabb hg5babbbbbbaabb vg5babbbbbbaabb cents5babbbbbbaabb
theorem g5babbbbbbaab : At table 25 64 (3/4096) (1/1024) r5babbbbbbaab := cutY (region := r5babbbbbbaab) g5babbbbbbaaba g5babbbbbbaabb
theorem g5babbbbbbaa : At table 25 64 (3/4096) (1/1024) r5babbbbbbaa := cutX (region := r5babbbbbbaa) g5babbbbbbaaa g5babbbbbbaab
noncomputable def r5babbbbbbab : Panel := {r5babbbbbba with yl := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def r5babbbbbbaba : Panel := {r5babbbbbbab with xr := r5babbbbbbab.xl.mid r5babbbbbbab.xr}
noncomputable def r5babbbbbbabaa : Panel := {r5babbbbbbaba with yr := r5babbbbbbaba.yl.mid r5babbbbbbaba.yr}
noncomputable def hg5babbbbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabaa : SqPack.T5.Cell19.CutGd.S4804779b24e44361.fees.valid (3/4096) (1/1024) r5babbbbbbabaa = true := by rw [panel_eq (a := r5babbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S4804779b24e44361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4804779b24e44361.valid
theorem cents5babbbbbbabaa : SqPack.T5.Cell19.CutGd.S4804779b24e44361.fees.pass 25 64 (select hg5babbbbbbabaa hw) (select vg5babbbbbbabaa vw) = true := by decide +kernel
theorem g5babbbbbbabaa : At table 25 64 (3/4096) (1/1024) r5babbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabaa hg5babbbbbbabaa vg5babbbbbbabaa cents5babbbbbbabaa
noncomputable def r5babbbbbbabab : Panel := {r5babbbbbbaba with yl := r5babbbbbbaba.yl.mid r5babbbbbbaba.yr}
noncomputable def r5babbbbbbababa : Panel := {r5babbbbbbabab with xr := r5babbbbbbabab.xl.mid r5babbbbbbabab.xr}
noncomputable def hg5babbbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbababa : SqPack.T5.Cell19.CutGd.S962a515d2dc84e58.fees.valid (3/4096) (1/1024) r5babbbbbbababa = true := by rw [panel_eq (a := r5babbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S962a515d2dc84e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S962a515d2dc84e58.valid
theorem cents5babbbbbbababa : SqPack.T5.Cell19.CutGd.S962a515d2dc84e58.fees.pass 25 64 (select hg5babbbbbbababa hw) (select vg5babbbbbbababa vw) = true := by decide +kernel
theorem g5babbbbbbababa : At table 25 64 (3/4096) (1/1024) r5babbbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbababa hg5babbbbbbababa vg5babbbbbbababa cents5babbbbbbababa
noncomputable def r5babbbbbbababb : Panel := {r5babbbbbbabab with xl := r5babbbbbbabab.xl.mid r5babbbbbbabab.xr}
noncomputable def r5babbbbbbababba : Panel := {r5babbbbbbababb with yr := r5babbbbbbababb.yl.mid r5babbbbbbababb.yr}
noncomputable def hg5babbbbbbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbababba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbababba : SqPack.T5.Cell19.CutGd.Sb458b271cfebe017.fees.valid (3/4096) (1/1024) r5babbbbbbababba = true := by rw [panel_eq (a := r5babbbbbbababba) (b := SqPack.T5.Cell19.CutGd.Sb458b271cfebe017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb458b271cfebe017.valid
theorem cents5babbbbbbababba : SqPack.T5.Cell19.CutGd.Sb458b271cfebe017.fees.pass 25 64 (select hg5babbbbbbababba hw) (select vg5babbbbbbababba vw) = true := by decide +kernel
theorem g5babbbbbbababba : At table 25 64 (3/4096) (1/1024) r5babbbbbbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbababba hg5babbbbbbababba vg5babbbbbbababba cents5babbbbbbababba
noncomputable def r5babbbbbbababbb : Panel := {r5babbbbbbababb with yl := r5babbbbbbababb.yl.mid r5babbbbbbababb.yr}
noncomputable def hg5babbbbbbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbababbb : SqPack.T5.Cell19.CutGd.Se921d14d3af0b6c1.fees.valid (3/4096) (1/1024) r5babbbbbbababbb = true := by rw [panel_eq (a := r5babbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.Se921d14d3af0b6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se921d14d3af0b6c1.valid
theorem cents5babbbbbbababbb : SqPack.T5.Cell19.CutGd.Se921d14d3af0b6c1.fees.pass 25 64 (select hg5babbbbbbababbb hw) (select vg5babbbbbbababbb vw) = true := by decide +kernel
theorem g5babbbbbbababbb : At table 25 64 (3/4096) (1/1024) r5babbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbababbb hg5babbbbbbababbb vg5babbbbbbababbb cents5babbbbbbababbb
theorem g5babbbbbbababb : At table 25 64 (3/4096) (1/1024) r5babbbbbbababb := cutY (region := r5babbbbbbababb) g5babbbbbbababba g5babbbbbbababbb
theorem g5babbbbbbabab : At table 25 64 (3/4096) (1/1024) r5babbbbbbabab := cutX (region := r5babbbbbbabab) g5babbbbbbababa g5babbbbbbababb
theorem g5babbbbbbaba : At table 25 64 (3/4096) (1/1024) r5babbbbbbaba := cutY (region := r5babbbbbbaba) g5babbbbbbabaa g5babbbbbbabab
noncomputable def r5babbbbbbabb : Panel := {r5babbbbbbab with xl := r5babbbbbbab.xl.mid r5babbbbbbab.xr}
noncomputable def r5babbbbbbabba : Panel := {r5babbbbbbabb with yr := r5babbbbbbabb.yl.mid r5babbbbbbabb.yr}
noncomputable def hg5babbbbbbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabba : SqPack.T5.Cell19.CutGd.S1bcddbefa7e042a7.fees.valid (3/4096) (1/1024) r5babbbbbbabba = true := by rw [panel_eq (a := r5babbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S1bcddbefa7e042a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bcddbefa7e042a7.valid
theorem cents5babbbbbbabba : SqPack.T5.Cell19.CutGd.S1bcddbefa7e042a7.fees.pass 25 64 (select hg5babbbbbbabba hw) (select vg5babbbbbbabba vw) = true := by decide +kernel
theorem g5babbbbbbabba : At table 25 64 (3/4096) (1/1024) r5babbbbbbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabba hg5babbbbbbabba vg5babbbbbbabba cents5babbbbbbabba
noncomputable def r5babbbbbbabbb : Panel := {r5babbbbbbabb with yl := r5babbbbbbabb.yl.mid r5babbbbbbabb.yr}
noncomputable def r5babbbbbbabbba : Panel := {r5babbbbbbabbb with xr := r5babbbbbbabbb.xl.mid r5babbbbbbabbb.xr}
noncomputable def r5babbbbbbabbbaa : Panel := {r5babbbbbbabbba with yr := r5babbbbbbabbba.yl.mid r5babbbbbbabbba.yr}
noncomputable def hg5babbbbbbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S451c01fdc30aefbf.fees.valid (3/4096) (1/1024) r5babbbbbbabbbaa = true := by rw [panel_eq (a := r5babbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S451c01fdc30aefbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S451c01fdc30aefbf.valid
theorem cents5babbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S451c01fdc30aefbf.fees.pass 25 64 (select hg5babbbbbbabbbaa hw) (select vg5babbbbbbabbbaa vw) = true := by decide +kernel
theorem g5babbbbbbabbbaa : At table 25 64 (3/4096) (1/1024) r5babbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabbbaa hg5babbbbbbabbbaa vg5babbbbbbabbbaa cents5babbbbbbabbbaa
noncomputable def r5babbbbbbabbbab : Panel := {r5babbbbbbabbba with yl := r5babbbbbbabbba.yl.mid r5babbbbbbabbba.yr}
noncomputable def hg5babbbbbbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabbbab : SqPack.T5.Cell19.CutGd.S51c4e7f801d4a99a.fees.valid (3/4096) (1/1024) r5babbbbbbabbbab = true := by rw [panel_eq (a := r5babbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S51c4e7f801d4a99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51c4e7f801d4a99a.valid
theorem cents5babbbbbbabbbab : SqPack.T5.Cell19.CutGd.S51c4e7f801d4a99a.fees.pass 25 64 (select hg5babbbbbbabbbab hw) (select vg5babbbbbbabbbab vw) = true := by decide +kernel
theorem g5babbbbbbabbbab : At table 25 64 (3/4096) (1/1024) r5babbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabbbab hg5babbbbbbabbbab vg5babbbbbbabbbab cents5babbbbbbabbbab
theorem g5babbbbbbabbba : At table 25 64 (3/4096) (1/1024) r5babbbbbbabbba := cutY (region := r5babbbbbbabbba) g5babbbbbbabbbaa g5babbbbbbabbbab
noncomputable def r5babbbbbbabbbb : Panel := {r5babbbbbbabbb with xl := r5babbbbbbabbb.xl.mid r5babbbbbbabbb.xr}
noncomputable def r5babbbbbbabbbba : Panel := {r5babbbbbbabbbb with yr := r5babbbbbbabbbb.yl.mid r5babbbbbbabbbb.yr}
noncomputable def hg5babbbbbbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sfa3740713e9bcb9f.fees.valid (3/4096) (1/1024) r5babbbbbbabbbba = true := by rw [panel_eq (a := r5babbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sfa3740713e9bcb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa3740713e9bcb9f.valid
theorem cents5babbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sfa3740713e9bcb9f.fees.pass 25 64 (select hg5babbbbbbabbbba hw) (select vg5babbbbbbabbbba vw) = true := by decide +kernel
theorem g5babbbbbbabbbba : At table 25 64 (3/4096) (1/1024) r5babbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabbbba hg5babbbbbbabbbba vg5babbbbbbabbbba cents5babbbbbbabbbba
noncomputable def r5babbbbbbabbbbb : Panel := {r5babbbbbbabbbb with yl := r5babbbbbbabbbb.yl.mid r5babbbbbbabbbb.yr}
noncomputable def hg5babbbbbbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S01c83e24f364061a.fees.valid (3/4096) (1/1024) r5babbbbbbabbbbb = true := by rw [panel_eq (a := r5babbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S01c83e24f364061a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01c83e24f364061a.valid
theorem cents5babbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S01c83e24f364061a.fees.pass 25 64 (select hg5babbbbbbabbbbb hw) (select vg5babbbbbbabbbbb vw) = true := by decide +kernel
theorem g5babbbbbbabbbbb : At table 25 64 (3/4096) (1/1024) r5babbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabbbbb hg5babbbbbbabbbbb vg5babbbbbbabbbbb cents5babbbbbbabbbbb
theorem g5babbbbbbabbbb : At table 25 64 (3/4096) (1/1024) r5babbbbbbabbbb := cutY (region := r5babbbbbbabbbb) g5babbbbbbabbbba g5babbbbbbabbbbb
theorem g5babbbbbbabbb : At table 25 64 (3/4096) (1/1024) r5babbbbbbabbb := cutX (region := r5babbbbbbabbb) g5babbbbbbabbba g5babbbbbbabbbb
theorem g5babbbbbbabb : At table 25 64 (3/4096) (1/1024) r5babbbbbbabb := cutY (region := r5babbbbbbabb) g5babbbbbbabba g5babbbbbbabbb
theorem g5babbbbbbab : At table 25 64 (3/4096) (1/1024) r5babbbbbbab := cutX (region := r5babbbbbbab) g5babbbbbbaba g5babbbbbbabb
theorem g5babbbbbba : At table 25 64 (3/4096) (1/1024) r5babbbbbba := cutY (region := r5babbbbbba) g5babbbbbbaa g5babbbbbbab
noncomputable def r5babbbbbbb : Panel := {r5babbbbbb with xl := r5babbbbbb.xl.mid r5babbbbbb.xr}
noncomputable def r5babbbbbbba : Panel := {r5babbbbbbb with yr := r5babbbbbbb.yl.mid r5babbbbbbb.yr}
noncomputable def r5babbbbbbbaa : Panel := {r5babbbbbbba with xr := r5babbbbbbba.xl.mid r5babbbbbbba.xr}
noncomputable def r5babbbbbbbaaa : Panel := {r5babbbbbbbaa with yr := r5babbbbbbbaa.yl.mid r5babbbbbbbaa.yr}
noncomputable def r5babbbbbbbaaaa : Panel := {r5babbbbbbbaaa with xr := r5babbbbbbbaaa.xl.mid r5babbbbbbbaaa.xr}
noncomputable def r5babbbbbbbaaaaa : Panel := {r5babbbbbbbaaaa with yr := r5babbbbbbbaaaa.yl.mid r5babbbbbbbaaaa.yr}
noncomputable def hg5babbbbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S9f3e6ce6322fb23b.fees.valid (3/4096) (1/1024) r5babbbbbbbaaaaa = true := by rw [panel_eq (a := r5babbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S9f3e6ce6322fb23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f3e6ce6322fb23b.valid
theorem cents5babbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S9f3e6ce6322fb23b.fees.pass 25 64 (select hg5babbbbbbbaaaaa hw) (select vg5babbbbbbbaaaaa vw) = true := by decide +kernel
theorem g5babbbbbbbaaaaa : At table 25 64 (3/4096) (1/1024) r5babbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbaaaaa hg5babbbbbbbaaaaa vg5babbbbbbbaaaaa cents5babbbbbbbaaaaa
noncomputable def r5babbbbbbbaaaab : Panel := {r5babbbbbbbaaaa with yl := r5babbbbbbbaaaa.yl.mid r5babbbbbbbaaaa.yr}
noncomputable def hg5babbbbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbaaaab : SqPack.T5.Cell19.CutGd.Sffd021403fe3f26b.fees.valid (3/4096) (1/1024) r5babbbbbbbaaaab = true := by rw [panel_eq (a := r5babbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sffd021403fe3f26b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffd021403fe3f26b.valid
theorem cents5babbbbbbbaaaab : SqPack.T5.Cell19.CutGd.Sffd021403fe3f26b.fees.pass 25 64 (select hg5babbbbbbbaaaab hw) (select vg5babbbbbbbaaaab vw) = true := by decide +kernel
theorem g5babbbbbbbaaaab : At table 25 64 (3/4096) (1/1024) r5babbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbaaaab hg5babbbbbbbaaaab vg5babbbbbbbaaaab cents5babbbbbbbaaaab
theorem g5babbbbbbbaaaa : At table 25 64 (3/4096) (1/1024) r5babbbbbbbaaaa := cutY (region := r5babbbbbbbaaaa) g5babbbbbbbaaaaa g5babbbbbbbaaaab
noncomputable def r5babbbbbbbaaab : Panel := {r5babbbbbbbaaa with xl := r5babbbbbbbaaa.xl.mid r5babbbbbbbaaa.xr}
noncomputable def r5babbbbbbbaaaba : Panel := {r5babbbbbbbaaab with yr := r5babbbbbbbaaab.yl.mid r5babbbbbbbaaab.yr}
noncomputable def hg5babbbbbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbbbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sef8f3c69af4685a9.fees.valid (3/4096) (1/1024) r5babbbbbbbaaaba = true := by rw [panel_eq (a := r5babbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sef8f3c69af4685a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef8f3c69af4685a9.valid
theorem cents5babbbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sef8f3c69af4685a9.fees.pass 25 64 (select hg5babbbbbbbaaaba hw) (select vg5babbbbbbbaaaba vw) = true := by decide +kernel
theorem g5babbbbbbbaaaba : At table 25 64 (3/4096) (1/1024) r5babbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbaaaba hg5babbbbbbbaaaba vg5babbbbbbbaaaba cents5babbbbbbbaaaba
noncomputable def r5babbbbbbbaaabb : Panel := {r5babbbbbbbaaab with yl := r5babbbbbbbaaab.yl.mid r5babbbbbbbaaab.yr}
noncomputable def hg5babbbbbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sf1679f11950e0c0f.fees.valid (3/4096) (1/1024) r5babbbbbbbaaabb = true := by rw [panel_eq (a := r5babbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sf1679f11950e0c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1679f11950e0c0f.valid
theorem cents5babbbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sf1679f11950e0c0f.fees.pass 25 64 (select hg5babbbbbbbaaabb hw) (select vg5babbbbbbbaaabb vw) = true := by decide +kernel
theorem g5babbbbbbbaaabb : At table 25 64 (3/4096) (1/1024) r5babbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbaaabb hg5babbbbbbbaaabb vg5babbbbbbbaaabb cents5babbbbbbbaaabb
theorem g5babbbbbbbaaab : At table 25 64 (3/4096) (1/1024) r5babbbbbbbaaab := cutY (region := r5babbbbbbbaaab) g5babbbbbbbaaaba g5babbbbbbbaaabb
theorem g5babbbbbbbaaa : At table 25 64 (3/4096) (1/1024) r5babbbbbbbaaa := cutX (region := r5babbbbbbbaaa) g5babbbbbbbaaaa g5babbbbbbbaaab
noncomputable def r5babbbbbbbaab : Panel := {r5babbbbbbbaa with yl := r5babbbbbbbaa.yl.mid r5babbbbbbbaa.yr}
noncomputable def hg5babbbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbaab : SqPack.T5.Cell19.CutGd.Sc421cbe7d90474d2.fees.valid (3/4096) (1/1024) r5babbbbbbbaab = true := by rw [panel_eq (a := r5babbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sc421cbe7d90474d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc421cbe7d90474d2.valid
theorem cents5babbbbbbbaab : SqPack.T5.Cell19.CutGd.Sc421cbe7d90474d2.fees.pass 25 64 (select hg5babbbbbbbaab hw) (select vg5babbbbbbbaab vw) = true := by decide +kernel
theorem g5babbbbbbbaab : At table 25 64 (3/4096) (1/1024) r5babbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbaab hg5babbbbbbbaab vg5babbbbbbbaab cents5babbbbbbbaab
theorem g5babbbbbbbaa : At table 25 64 (3/4096) (1/1024) r5babbbbbbbaa := cutY (region := r5babbbbbbbaa) g5babbbbbbbaaa g5babbbbbbbaab
noncomputable def r5babbbbbbbab : Panel := {r5babbbbbbba with xl := r5babbbbbbba.xl.mid r5babbbbbbba.xr}
noncomputable def r5babbbbbbbaba : Panel := {r5babbbbbbbab with yr := r5babbbbbbbab.yl.mid r5babbbbbbbab.yr}
noncomputable def r5babbbbbbbabaa : Panel := {r5babbbbbbbaba with xr := r5babbbbbbbaba.xl.mid r5babbbbbbbaba.xr}
noncomputable def r5babbbbbbbabaaa : Panel := {r5babbbbbbbabaa with yr := r5babbbbbbbabaa.yl.mid r5babbbbbbbabaa.yr}
noncomputable def hg5babbbbbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbbbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S3bd863d62b42d6f3.fees.valid (3/4096) (1/1024) r5babbbbbbbabaaa = true := by rw [panel_eq (a := r5babbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S3bd863d62b42d6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3bd863d62b42d6f3.valid
theorem cents5babbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S3bd863d62b42d6f3.fees.pass 25 64 (select hg5babbbbbbbabaaa hw) (select vg5babbbbbbbabaaa vw) = true := by decide +kernel
theorem g5babbbbbbbabaaa : At table 25 64 (3/4096) (1/1024) r5babbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbabaaa hg5babbbbbbbabaaa vg5babbbbbbbabaaa cents5babbbbbbbabaaa
noncomputable def r5babbbbbbbabaab : Panel := {r5babbbbbbbabaa with yl := r5babbbbbbbabaa.yl.mid r5babbbbbbbabaa.yr}
noncomputable def hg5babbbbbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbabaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbabaab : SqPack.T5.Cell19.CutGd.S94184122382cfee7.fees.valid (3/4096) (1/1024) r5babbbbbbbabaab = true := by rw [panel_eq (a := r5babbbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.S94184122382cfee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94184122382cfee7.valid
theorem cents5babbbbbbbabaab : SqPack.T5.Cell19.CutGd.S94184122382cfee7.fees.pass 25 64 (select hg5babbbbbbbabaab hw) (select vg5babbbbbbbabaab vw) = true := by decide +kernel
theorem g5babbbbbbbabaab : At table 25 64 (3/4096) (1/1024) r5babbbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbabaab hg5babbbbbbbabaab vg5babbbbbbbabaab cents5babbbbbbbabaab
theorem g5babbbbbbbabaa : At table 25 64 (3/4096) (1/1024) r5babbbbbbbabaa := cutY (region := r5babbbbbbbabaa) g5babbbbbbbabaaa g5babbbbbbbabaab
noncomputable def r5babbbbbbbabab : Panel := {r5babbbbbbbaba with xl := r5babbbbbbbaba.xl.mid r5babbbbbbbaba.xr}
noncomputable def r5babbbbbbbababa : Panel := {r5babbbbbbbabab with yr := r5babbbbbbbabab.yl.mid r5babbbbbbbabab.yr}
noncomputable def hg5babbbbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbbbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbababa : SqPack.T5.Cell19.CutGd.Scb93a28ae0defe95.fees.valid (3/4096) (1/1024) r5babbbbbbbababa = true := by rw [panel_eq (a := r5babbbbbbbababa) (b := SqPack.T5.Cell19.CutGd.Scb93a28ae0defe95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb93a28ae0defe95.valid
theorem cents5babbbbbbbababa : SqPack.T5.Cell19.CutGd.Scb93a28ae0defe95.fees.pass 25 64 (select hg5babbbbbbbababa hw) (select vg5babbbbbbbababa vw) = true := by decide +kernel
theorem g5babbbbbbbababa : At table 25 64 (3/4096) (1/1024) r5babbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbababa hg5babbbbbbbababa vg5babbbbbbbababa cents5babbbbbbbababa
noncomputable def r5babbbbbbbababb : Panel := {r5babbbbbbbabab with yl := r5babbbbbbbabab.yl.mid r5babbbbbbbabab.yr}
noncomputable def hg5babbbbbbbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5babbbbbbbababb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbababb : SqPack.T5.Cell19.CutGd.S5f618a1ff71431e9.fees.valid (3/4096) (1/1024) r5babbbbbbbababb = true := by rw [panel_eq (a := r5babbbbbbbababb) (b := SqPack.T5.Cell19.CutGd.S5f618a1ff71431e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f618a1ff71431e9.valid
theorem cents5babbbbbbbababb : SqPack.T5.Cell19.CutGd.S5f618a1ff71431e9.fees.pass 25 64 (select hg5babbbbbbbababb hw) (select vg5babbbbbbbababb vw) = true := by decide +kernel
theorem g5babbbbbbbababb : At table 25 64 (3/4096) (1/1024) r5babbbbbbbababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbababb hg5babbbbbbbababb vg5babbbbbbbababb cents5babbbbbbbababb
theorem g5babbbbbbbabab : At table 25 64 (3/4096) (1/1024) r5babbbbbbbabab := cutY (region := r5babbbbbbbabab) g5babbbbbbbababa g5babbbbbbbababb
theorem g5babbbbbbbaba : At table 25 64 (3/4096) (1/1024) r5babbbbbbbaba := cutX (region := r5babbbbbbbaba) g5babbbbbbbabaa g5babbbbbbbabab
noncomputable def r5babbbbbbbabb : Panel := {r5babbbbbbbab with yl := r5babbbbbbbab.yl.mid r5babbbbbbbab.yr}
noncomputable def hg5babbbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbabb : SqPack.T5.Cell19.CutGd.Sd2266f65936272ef.fees.valid (3/4096) (1/1024) r5babbbbbbbabb = true := by rw [panel_eq (a := r5babbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sd2266f65936272ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2266f65936272ef.valid
theorem cents5babbbbbbbabb : SqPack.T5.Cell19.CutGd.Sd2266f65936272ef.fees.pass 25 64 (select hg5babbbbbbbabb hw) (select vg5babbbbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbbbabb : At table 25 64 (3/4096) (1/1024) r5babbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbabb hg5babbbbbbbabb vg5babbbbbbbabb cents5babbbbbbbabb
theorem g5babbbbbbbab : At table 25 64 (3/4096) (1/1024) r5babbbbbbbab := cutY (region := r5babbbbbbbab) g5babbbbbbbaba g5babbbbbbbabb
theorem g5babbbbbbba : At table 25 64 (3/4096) (1/1024) r5babbbbbbba := cutX (region := r5babbbbbbba) g5babbbbbbbaa g5babbbbbbbab
noncomputable def r5babbbbbbbb : Panel := {r5babbbbbbb with yl := r5babbbbbbb.yl.mid r5babbbbbbb.yr}
noncomputable def r5babbbbbbbba : Panel := {r5babbbbbbbb with xr := r5babbbbbbbb.xl.mid r5babbbbbbbb.xr}
noncomputable def r5babbbbbbbbaa : Panel := {r5babbbbbbbba with yr := r5babbbbbbbba.yl.mid r5babbbbbbbba.yr}
noncomputable def hg5babbbbbbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbaa : SqPack.T5.Cell19.CutGd.S516109f06eb28dff.fees.valid (3/4096) (1/1024) r5babbbbbbbbaa = true := by rw [panel_eq (a := r5babbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S516109f06eb28dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S516109f06eb28dff.valid
theorem cents5babbbbbbbbaa : SqPack.T5.Cell19.CutGd.S516109f06eb28dff.fees.pass 25 64 (select hg5babbbbbbbbaa hw) (select vg5babbbbbbbbaa vw) = true := by decide +kernel
theorem g5babbbbbbbbaa : At table 25 64 (3/4096) (1/1024) r5babbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbaa hg5babbbbbbbbaa vg5babbbbbbbbaa cents5babbbbbbbbaa
noncomputable def r5babbbbbbbbab : Panel := {r5babbbbbbbba with yl := r5babbbbbbbba.yl.mid r5babbbbbbbba.yr}
noncomputable def r5babbbbbbbbaba : Panel := {r5babbbbbbbbab with xr := r5babbbbbbbbab.xl.mid r5babbbbbbbbab.xr}
noncomputable def r5babbbbbbbbabaa : Panel := {r5babbbbbbbbaba with yr := r5babbbbbbbbaba.yl.mid r5babbbbbbbbaba.yr}
noncomputable def hg5babbbbbbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S5ad18e0f6860bb84.fees.valid (3/4096) (1/1024) r5babbbbbbbbabaa = true := by rw [panel_eq (a := r5babbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S5ad18e0f6860bb84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ad18e0f6860bb84.valid
theorem cents5babbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S5ad18e0f6860bb84.fees.pass 25 64 (select hg5babbbbbbbbabaa hw) (select vg5babbbbbbbbabaa vw) = true := by decide +kernel
theorem g5babbbbbbbbabaa : At table 25 64 (3/4096) (1/1024) r5babbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbabaa hg5babbbbbbbbabaa vg5babbbbbbbbabaa cents5babbbbbbbbabaa
noncomputable def r5babbbbbbbbabab : Panel := {r5babbbbbbbbaba with yl := r5babbbbbbbbaba.yl.mid r5babbbbbbbbaba.yr}
noncomputable def hg5babbbbbbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbabab : SqPack.T5.Cell19.CutGd.Sac42ad918b215f52.fees.valid (3/4096) (1/1024) r5babbbbbbbbabab = true := by rw [panel_eq (a := r5babbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sac42ad918b215f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac42ad918b215f52.valid
theorem cents5babbbbbbbbabab : SqPack.T5.Cell19.CutGd.Sac42ad918b215f52.fees.pass 25 64 (select hg5babbbbbbbbabab hw) (select vg5babbbbbbbbabab vw) = true := by decide +kernel
theorem g5babbbbbbbbabab : At table 25 64 (3/4096) (1/1024) r5babbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbabab hg5babbbbbbbbabab vg5babbbbbbbbabab cents5babbbbbbbbabab
theorem g5babbbbbbbbaba : At table 25 64 (3/4096) (1/1024) r5babbbbbbbbaba := cutY (region := r5babbbbbbbbaba) g5babbbbbbbbabaa g5babbbbbbbbabab
noncomputable def r5babbbbbbbbabb : Panel := {r5babbbbbbbbab with xl := r5babbbbbbbbab.xl.mid r5babbbbbbbbab.xr}
noncomputable def hg5babbbbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbabb : SqPack.T5.Cell19.CutGd.S14a272788d225d44.fees.valid (3/4096) (1/1024) r5babbbbbbbbabb = true := by rw [panel_eq (a := r5babbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S14a272788d225d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14a272788d225d44.valid
theorem cents5babbbbbbbbabb : SqPack.T5.Cell19.CutGd.S14a272788d225d44.fees.pass 25 64 (select hg5babbbbbbbbabb hw) (select vg5babbbbbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbbbbabb : At table 25 64 (3/4096) (1/1024) r5babbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbabb hg5babbbbbbbbabb vg5babbbbbbbbabb cents5babbbbbbbbabb
theorem g5babbbbbbbbab : At table 25 64 (3/4096) (1/1024) r5babbbbbbbbab := cutX (region := r5babbbbbbbbab) g5babbbbbbbbaba g5babbbbbbbbabb
theorem g5babbbbbbbba : At table 25 64 (3/4096) (1/1024) r5babbbbbbbba := cutY (region := r5babbbbbbbba) g5babbbbbbbbaa g5babbbbbbbbab
noncomputable def r5babbbbbbbbb : Panel := {r5babbbbbbbb with xl := r5babbbbbbbb.xl.mid r5babbbbbbbb.xr}
noncomputable def hg5babbbbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbbbb : SqPack.T5.Cell19.CutGd.S522316e45604d82b.fees.valid (3/4096) (1/1024) r5babbbbbbbbb = true := by rw [panel_eq (a := r5babbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S522316e45604d82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S522316e45604d82b.valid
theorem cents5babbbbbbbbb : SqPack.T5.Cell19.CutGd.S522316e45604d82b.fees.pass 25 64 (select hg5babbbbbbbbb hw) (select vg5babbbbbbbbb vw) = true := by decide +kernel
theorem g5babbbbbbbbb : At table 25 64 (3/4096) (1/1024) r5babbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbbbb hg5babbbbbbbbb vg5babbbbbbbbb cents5babbbbbbbbb
theorem g5babbbbbbbb : At table 25 64 (3/4096) (1/1024) r5babbbbbbbb := cutX (region := r5babbbbbbbb) g5babbbbbbbba g5babbbbbbbbb
theorem g5babbbbbbb : At table 25 64 (3/4096) (1/1024) r5babbbbbbb := cutY (region := r5babbbbbbb) g5babbbbbbba g5babbbbbbbb
theorem g5babbbbbb : At table 25 64 (3/4096) (1/1024) r5babbbbbb := cutX (region := r5babbbbbb) g5babbbbbba g5babbbbbbb
theorem g5babbbbb : At table 25 64 (3/4096) (1/1024) r5babbbbb := cutY (region := r5babbbbb) g5babbbbba g5babbbbbb
#print axioms g5babbbbb
end SqPack.T5.Cell19.Cut25N64B0
