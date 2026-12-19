import SqPack.T5.Cell19.Cut5N24B1Window
import SqPack.T5.Cell19.CutGb1233
import SqPack.T5.Cell19.CutGb1234
import SqPack.T5.Cell19.CutGb1235
import SqPack.T5.Cell19.CutGb1236
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B1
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
noncomputable def r5b : Panel := relative .middle .right (31713/32768) 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def hg5baaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5baaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[3,6,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaa : SqPack.T5.Cell19.CutGb.S83698c83ab238633.fees.valid (5/256) (1/32) r5baaaaa = true := by rw [panel_eq (a := r5baaaaa) (b := SqPack.T5.Cell19.CutGb.S83698c83ab238633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83698c83ab238633.valid
theorem cents5baaaaa : SqPack.T5.Cell19.CutGb.S83698c83ab238633.fees.pass 5 24 (select hg5baaaaa hw) (select vg5baaaaa vw) = true := by decide +kernel
theorem g5baaaaa : At table 5 24 (5/256) (1/32) r5baaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaa hg5baaaaa vg5baaaaa cents5baaaaa
noncomputable def r5baaaab : Panel := {r5baaaa with yl := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with xr := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def hg5baaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[6,0,0,0]]
noncomputable def vg5baaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaa : SqPack.T5.Cell19.CutGb.S5d06a62330c3fa06.fees.valid (5/256) (1/32) r5baaaabaa = true := by rw [panel_eq (a := r5baaaabaa) (b := SqPack.T5.Cell19.CutGb.S5d06a62330c3fa06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d06a62330c3fa06.valid
theorem cents5baaaabaa : SqPack.T5.Cell19.CutGb.S5d06a62330c3fa06.fees.pass 5 24 (select hg5baaaabaa hw) (select vg5baaaabaa vw) = true := by decide +kernel
theorem g5baaaabaa : At table 5 24 (5/256) (1/32) r5baaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaa hg5baaaabaa vg5baaaabaa cents5baaaabaa
noncomputable def r5baaaabab : Panel := {r5baaaaba with xl := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def hg5baaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5baaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabab : SqPack.T5.Cell19.CutGb.S48a15cc084de0025.fees.valid (5/256) (1/32) r5baaaabab = true := by rw [panel_eq (a := r5baaaabab) (b := SqPack.T5.Cell19.CutGb.S48a15cc084de0025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48a15cc084de0025.valid
theorem cents5baaaabab : SqPack.T5.Cell19.CutGb.S48a15cc084de0025.fees.pass 5 24 (select hg5baaaabab hw) (select vg5baaaabab vw) = true := by decide +kernel
theorem g5baaaabab : At table 5 24 (5/256) (1/32) r5baaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabab hg5baaaabab vg5baaaabab cents5baaaabab
theorem g5baaaaba : At table 5 24 (5/256) (1/32) r5baaaaba := cutX (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[5,0,0,0,0]]
noncomputable def vg5baaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabb : SqPack.T5.Cell19.CutGb.Sc4141575377be75c.fees.valid (5/256) (1/32) r5baaaabb = true := by rw [panel_eq (a := r5baaaabb) (b := SqPack.T5.Cell19.CutGb.Sc4141575377be75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4141575377be75c.valid
theorem cents5baaaabb : SqPack.T5.Cell19.CutGb.Sc4141575377be75c.fees.pass 5 24 (select hg5baaaabb hw) (select vg5baaaabb vw) = true := by decide +kernel
theorem g5baaaabb : At table 5 24 (5/256) (1/32) r5baaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabb hg5baaaabb vg5baaaabb cents5baaaabb
theorem g5baaaab : At table 5 24 (5/256) (1/32) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 5 24 (5/256) (1/32) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
noncomputable def hg5baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5baaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Cell19.CutGb.S9c688d94108de850.fees.valid (5/256) (1/32) r5baaab = true := by rw [panel_eq (a := r5baaab) (b := SqPack.T5.Cell19.CutGb.S9c688d94108de850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c688d94108de850.valid
theorem cents5baaab : SqPack.T5.Cell19.CutGb.S9c688d94108de850.fees.pass 5 24 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 5 24 (5/256) (1/32) r5baaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 5 24 (5/256) (1/32) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with xr := r5baab.xl.mid r5baab.xr}
noncomputable def hg5baaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5baaba : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaba : SqPack.T5.Cell19.CutGb.S5fa004d7d82e7971.fees.valid (5/256) (1/32) r5baaba = true := by rw [panel_eq (a := r5baaba) (b := SqPack.T5.Cell19.CutGb.S5fa004d7d82e7971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fa004d7d82e7971.valid
theorem cents5baaba : SqPack.T5.Cell19.CutGb.S5fa004d7d82e7971.fees.pass 5 24 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 5 24 (5/256) (1/32) r5baaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with xl := r5baab.xl.mid r5baab.xr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbaa : Panel := {r5baabba with yr := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaaa : Panel := {r5baabbaa with xr := r5baabbaa.xl.mid r5baabbaa.xr}
noncomputable def hg5baabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[6,1,0]]
noncomputable def vg5baabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaa : SqPack.T5.Cell19.CutGb.S404a2a073fde9cea.fees.valid (5/256) (1/32) r5baabbaaa = true := by rw [panel_eq (a := r5baabbaaa) (b := SqPack.T5.Cell19.CutGb.S404a2a073fde9cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S404a2a073fde9cea.valid
theorem cents5baabbaaa : SqPack.T5.Cell19.CutGb.S404a2a073fde9cea.fees.pass 5 24 (select hg5baabbaaa hw) (select vg5baabbaaa vw) = true := by decide +kernel
theorem g5baabbaaa : At table 5 24 (5/256) (1/32) r5baabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaa hg5baabbaaa vg5baabbaaa cents5baabbaaa
noncomputable def r5baabbaab : Panel := {r5baabbaa with xl := r5baabbaa.xl.mid r5baabbaa.xr}
noncomputable def hg5baabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5baabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaab : SqPack.T5.Cell19.CutGb.S34859e00d083e539.fees.valid (5/256) (1/32) r5baabbaab = true := by rw [panel_eq (a := r5baabbaab) (b := SqPack.T5.Cell19.CutGb.S34859e00d083e539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34859e00d083e539.valid
theorem cents5baabbaab : SqPack.T5.Cell19.CutGb.S34859e00d083e539.fees.pass 5 24 (select hg5baabbaab hw) (select vg5baabbaab vw) = true := by decide +kernel
theorem g5baabbaab : At table 5 24 (5/256) (1/32) r5baabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaab hg5baabbaab vg5baabbaab cents5baabbaab
theorem g5baabbaa : At table 5 24 (5/256) (1/32) r5baabbaa := cutX (region := r5baabbaa) g5baabbaaa g5baabbaab
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def hg5baabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[4,0,0,0,0,0]]
noncomputable def vg5baabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbab : SqPack.T5.Cell19.CutGb.Sc7acfba634989e08.fees.valid (5/256) (1/32) r5baabbab = true := by rw [panel_eq (a := r5baabbab) (b := SqPack.T5.Cell19.CutGb.Sc7acfba634989e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7acfba634989e08.valid
theorem cents5baabbab : SqPack.T5.Cell19.CutGb.Sc7acfba634989e08.fees.pass 5 24 (select hg5baabbab hw) (select vg5baabbab vw) = true := by decide +kernel
theorem g5baabbab : At table 5 24 (5/256) (1/32) r5baabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbab hg5baabbab vg5baabbab cents5baabbab
theorem g5baabba : At table 5 24 (5/256) (1/32) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[5],[4,1],[],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5baabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom5baabbb : SqPack.T5.Cell19.CutGb.S3104fdb65158d782.fees.valid (5/256) (1/32) r5baabbb = true := by rw [panel_eq (a := r5baabbb) (b := SqPack.T5.Cell19.CutGb.S3104fdb65158d782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3104fdb65158d782.valid
theorem cents5baabbb : SqPack.T5.Cell19.CutGb.S3104fdb65158d782.fees.pass 5 24 (select hg5baabbb hw) (select vg5baabbb vw) = true := by decide +kernel
theorem g5baabbb : At table 5 24 (5/256) (1/32) r5baabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbb hg5baabbb vg5baabbb cents5baabbb
theorem g5baabb : At table 5 24 (5/256) (1/32) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 5 24 (5/256) (1/32) r5baab := cutX (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 5 24 (5/256) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def hg5baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baba : SqPack.T5.Cell19.CutGb.S63661efcbd437ec7.fees.valid (5/256) (1/32) r5baba = true := by rw [panel_eq (a := r5baba) (b := SqPack.T5.Cell19.CutGb.S63661efcbd437ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63661efcbd437ec7.valid
theorem cents5baba : SqPack.T5.Cell19.CutGb.S63661efcbd437ec7.fees.pass 5 24 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 5 24 (5/256) (1/32) r5baba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babba : SqPack.T5.Cell19.CutGb.S5172fd9d21c1c845.fees.valid (5/256) (1/32) r5babba = true := by rw [panel_eq (a := r5babba) (b := SqPack.T5.Cell19.CutGb.S5172fd9d21c1c845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5172fd9d21c1c845.valid
theorem cents5babba : SqPack.T5.Cell19.CutGb.S5172fd9d21c1c845.fees.pass 5 24 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 5 24 (5/256) (1/32) r5babba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbb : SqPack.T5.Cell19.CutGb.S16f29719b549d710.fees.valid (5/256) (1/32) r5babbb = true := by rw [panel_eq (a := r5babbb) (b := SqPack.T5.Cell19.CutGb.S16f29719b549d710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16f29719b549d710.valid
theorem cents5babbb : SqPack.T5.Cell19.CutGb.S16f29719b549d710.fees.pass 5 24 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 5 24 (5/256) (1/32) r5babbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 5 24 (5/256) (1/32) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 5 24 (5/256) (1/32) r5bab := cutX (region := r5bab) g5baba g5babb
theorem g5ba : At table 5 24 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGb.Seb400e66bda051a2.fees.valid (5/256) (1/32) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGb.Seb400e66bda051a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb400e66bda051a2.valid
theorem cents5bba : SqPack.T5.Cell19.CutGb.Seb400e66bda051a2.fees.pass 5 24 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 5 24 (5/256) (1/32) r5bba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Cell19.CutGb.Sc818f49c620bfb82.fees.valid (5/256) (1/32) r5bbba = true := by rw [panel_eq (a := r5bbba) (b := SqPack.T5.Cell19.CutGb.Sc818f49c620bfb82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc818f49c620bfb82.valid
theorem cents5bbba : SqPack.T5.Cell19.CutGb.Sc818f49c620bfb82.fees.pass 5 24 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 5 24 (5/256) (1/32) r5bbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Cell19.CutGb.S908b0887808a5117.fees.valid (5/256) (1/32) r5bbbb = true := by rw [panel_eq (a := r5bbbb) (b := SqPack.T5.Cell19.CutGb.S908b0887808a5117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S908b0887808a5117.valid
theorem cents5bbbb : SqPack.T5.Cell19.CutGb.S908b0887808a5117.fees.pass 5 24 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 5 24 (5/256) (1/32) r5bbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 5 24 (5/256) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 5 24 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 5 24 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 5 24 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
#print axioms f5b
end SqPack.T5.Cell19.Cut5N24B1
