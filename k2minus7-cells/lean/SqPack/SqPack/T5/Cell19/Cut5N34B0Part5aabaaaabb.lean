import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa319
import SqPack.T5.Cell19.CutGa320
import SqPack.T5.Cell19.CutGa321
import SqPack.T5.Cell19.CutGa322
import SqPack.T5.Cell19.CutGa323
import SqPack.T5.Cell19.CutGa324
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with yl := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def r5aabaaaabba : Panel := {r5aabaaaabb with xr := r5aabaaaabb.xl.mid r5aabaaaabb.xr}
noncomputable def r5aabaaaabbaa : Panel := {r5aabaaaabba with yr := r5aabaaaabba.yl.mid r5aabaaaabba.yr}
noncomputable def r5aabaaaabbaaa : Panel := {r5aabaaaabbaa with xr := r5aabaaaabbaa.xl.mid r5aabaaaabbaa.xr}
noncomputable def r5aabaaaabbaaaa : Panel := {r5aabaaaabbaaa with yr := r5aabaaaabbaaa.yl.mid r5aabaaaabbaaa.yr}
noncomputable def r5aabaaaabbaaaaa : Panel := {r5aabaaaabbaaaa with xr := r5aabaaaabbaaaa.xl.mid r5aabaaaabbaaaa.xr}
noncomputable def hg5aabaaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaaaaa : SqPack.T5.Cell19.CutGa.Sc713b0419a80af30.fees.valid (1/32768) (5/131072) r5aabaaaabbaaaaa = true := by rw [panel_eq (a := r5aabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc713b0419a80af30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc713b0419a80af30.valid
theorem cents5aabaaaabbaaaaa : SqPack.T5.Cell19.CutGa.Sc713b0419a80af30.fees.pass 5 34 (select hg5aabaaaabbaaaaa hw) (select vg5aabaaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabbaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaaaaa hg5aabaaaabbaaaaa vg5aabaaaabbaaaaa cents5aabaaaabbaaaaa
noncomputable def r5aabaaaabbaaaab : Panel := {r5aabaaaabbaaaa with xl := r5aabaaaabbaaaa.xl.mid r5aabaaaabbaaaa.xr}
noncomputable def r5aabaaaabbaaaaba : Panel := {r5aabaaaabbaaaab with yr := r5aabaaaabbaaaab.yl.mid r5aabaaaabbaaaab.yr}
noncomputable def r5aabaaaabbaaaabaa : Panel := {r5aabaaaabbaaaaba with xr := r5aabaaaabbaaaaba.xl.mid r5aabaaaabbaaaaba.xr}
noncomputable def hg5aabaaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sdb635a605e2c7911.fees.valid (1/32768) (5/131072) r5aabaaaabbaaaabaa = true := by rw [panel_eq (a := r5aabaaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sdb635a605e2c7911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb635a605e2c7911.valid
theorem cents5aabaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sdb635a605e2c7911.fees.pass 5 34 (select hg5aabaaaabbaaaabaa hw) (select vg5aabaaaabbaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaabbaaaabaa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaaaabaa hg5aabaaaabbaaaabaa vg5aabaaaabbaaaabaa cents5aabaaaabbaaaabaa
noncomputable def r5aabaaaabbaaaabab : Panel := {r5aabaaaabbaaaaba with xl := r5aabaaaabbaaaaba.xl.mid r5aabaaaabbaaaaba.xr}
noncomputable def r5aabaaaabbaaaababa : Panel := {r5aabaaaabbaaaabab with yr := r5aabaaaabbaaaabab.yl.mid r5aabaaaabbaaaabab.yr}
noncomputable def hg5aabaaaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaaaababa : SqPack.T5.Cell19.CutGa.S4789e50671d21886.fees.valid (1/32768) (5/131072) r5aabaaaabbaaaababa = true := by rw [panel_eq (a := r5aabaaaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S4789e50671d21886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4789e50671d21886.valid
theorem cents5aabaaaabbaaaababa : SqPack.T5.Cell19.CutGa.S4789e50671d21886.fees.pass 5 34 (select hg5aabaaaabbaaaababa hw) (select vg5aabaaaabbaaaababa vw) = true := by decide +kernel
theorem g5aabaaaabbaaaababa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaaaababa hg5aabaaaabbaaaababa vg5aabaaaabbaaaababa cents5aabaaaabbaaaababa
noncomputable def r5aabaaaabbaaaababb : Panel := {r5aabaaaabbaaaabab with yl := r5aabaaaabbaaaabab.yl.mid r5aabaaaabbaaaabab.yr}
noncomputable def hg5aabaaaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaaaababb : SqPack.T5.Cell19.CutGa.S80a6a78a4c475ab4.fees.valid (1/32768) (5/131072) r5aabaaaabbaaaababb = true := by rw [panel_eq (a := r5aabaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S80a6a78a4c475ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80a6a78a4c475ab4.valid
theorem cents5aabaaaabbaaaababb : SqPack.T5.Cell19.CutGa.S80a6a78a4c475ab4.fees.pass 5 34 (select hg5aabaaaabbaaaababb hw) (select vg5aabaaaabbaaaababb vw) = true := by decide +kernel
theorem g5aabaaaabbaaaababb : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaaaababb hg5aabaaaabbaaaababb vg5aabaaaabbaaaababb cents5aabaaaabbaaaababb
theorem g5aabaaaabbaaaabab : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaaaabab := cutY (region := r5aabaaaabbaaaabab) g5aabaaaabbaaaababa g5aabaaaabbaaaababb
theorem g5aabaaaabbaaaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaaaaba := cutX (region := r5aabaaaabbaaaaba) g5aabaaaabbaaaabaa g5aabaaaabbaaaabab
noncomputable def r5aabaaaabbaaaabb : Panel := {r5aabaaaabbaaaab with yl := r5aabaaaabbaaaab.yl.mid r5aabaaaabbaaaab.yr}
noncomputable def hg5aabaaaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaaaabb : SqPack.T5.Cell19.CutGa.Sfa19ee5f726564ea.fees.valid (1/32768) (5/131072) r5aabaaaabbaaaabb = true := by rw [panel_eq (a := r5aabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.Sfa19ee5f726564ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa19ee5f726564ea.valid
theorem cents5aabaaaabbaaaabb : SqPack.T5.Cell19.CutGa.Sfa19ee5f726564ea.fees.pass 5 34 (select hg5aabaaaabbaaaabb hw) (select vg5aabaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabaaaabbaaaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaaaabb hg5aabaaaabbaaaabb vg5aabaaaabbaaaabb cents5aabaaaabbaaaabb
theorem g5aabaaaabbaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaaaab := cutY (region := r5aabaaaabbaaaab) g5aabaaaabbaaaaba g5aabaaaabbaaaabb
theorem g5aabaaaabbaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaaaa := cutX (region := r5aabaaaabbaaaa) g5aabaaaabbaaaaa g5aabaaaabbaaaab
noncomputable def r5aabaaaabbaaab : Panel := {r5aabaaaabbaaa with yl := r5aabaaaabbaaa.yl.mid r5aabaaaabbaaa.yr}
noncomputable def hg5aabaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaaab : SqPack.T5.Cell19.CutGa.S4469d58187dea485.fees.valid (1/32768) (5/131072) r5aabaaaabbaaab = true := by rw [panel_eq (a := r5aabaaaabbaaab) (b := SqPack.T5.Cell19.CutGa.S4469d58187dea485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4469d58187dea485.valid
theorem cents5aabaaaabbaaab : SqPack.T5.Cell19.CutGa.S4469d58187dea485.fees.pass 5 34 (select hg5aabaaaabbaaab hw) (select vg5aabaaaabbaaab vw) = true := by decide +kernel
theorem g5aabaaaabbaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaaab hg5aabaaaabbaaab vg5aabaaaabbaaab cents5aabaaaabbaaab
theorem g5aabaaaabbaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaaa := cutY (region := r5aabaaaabbaaa) g5aabaaaabbaaaa g5aabaaaabbaaab
noncomputable def r5aabaaaabbaab : Panel := {r5aabaaaabbaa with xl := r5aabaaaabbaa.xl.mid r5aabaaaabbaa.xr}
noncomputable def r5aabaaaabbaaba : Panel := {r5aabaaaabbaab with yr := r5aabaaaabbaab.yl.mid r5aabaaaabbaab.yr}
noncomputable def r5aabaaaabbaabaa : Panel := {r5aabaaaabbaaba with xr := r5aabaaaabbaaba.xl.mid r5aabaaaabbaaba.xr}
noncomputable def r5aabaaaabbaabaaa : Panel := {r5aabaaaabbaabaa with yr := r5aabaaaabbaabaa.yl.mid r5aabaaaabbaabaa.yr}
noncomputable def r5aabaaaabbaabaaaa : Panel := {r5aabaaaabbaabaaa with xr := r5aabaaaabbaabaaa.xl.mid r5aabaaaabbaabaaa.xr}
noncomputable def r5aabaaaabbaabaaaaa : Panel := {r5aabaaaabbaabaaaa with yr := r5aabaaaabbaabaaaa.yl.mid r5aabaaaabbaabaaaa.yr}
noncomputable def hg5aabaaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S34f0d2f3dd2dfd63.fees.valid (1/32768) (5/131072) r5aabaaaabbaabaaaaa = true := by rw [panel_eq (a := r5aabaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S34f0d2f3dd2dfd63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34f0d2f3dd2dfd63.valid
theorem cents5aabaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S34f0d2f3dd2dfd63.fees.pass 5 34 (select hg5aabaaaabbaabaaaaa hw) (select vg5aabaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaaaa hg5aabaaaabbaabaaaaa vg5aabaaaabbaabaaaaa cents5aabaaaabbaabaaaaa
noncomputable def r5aabaaaabbaabaaaab : Panel := {r5aabaaaabbaabaaaa with yl := r5aabaaaabbaabaaaa.yl.mid r5aabaaaabbaabaaaa.yr}
noncomputable def hg5aabaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S22beceaa600c97d4.fees.valid (1/32768) (5/131072) r5aabaaaabbaabaaaab = true := by rw [panel_eq (a := r5aabaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S22beceaa600c97d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22beceaa600c97d4.valid
theorem cents5aabaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S22beceaa600c97d4.fees.pass 5 34 (select hg5aabaaaabbaabaaaab hw) (select vg5aabaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaaab hg5aabaaaabbaabaaaab vg5aabaaaabbaabaaaab cents5aabaaaabbaabaaaab
theorem g5aabaaaabbaabaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaabaaaa := cutY (region := r5aabaaaabbaabaaaa) g5aabaaaabbaabaaaaa g5aabaaaabbaabaaaab
noncomputable def r5aabaaaabbaabaaab : Panel := {r5aabaaaabbaabaaa with xl := r5aabaaaabbaabaaa.xl.mid r5aabaaaabbaabaaa.xr}
noncomputable def r5aabaaaabbaabaaaba : Panel := {r5aabaaaabbaabaaab with yr := r5aabaaaabbaabaaab.yl.mid r5aabaaaabbaabaaab.yr}
noncomputable def hg5aabaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S1d32dc307910c219.fees.valid (1/32768) (5/131072) r5aabaaaabbaabaaaba = true := by rw [panel_eq (a := r5aabaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S1d32dc307910c219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d32dc307910c219.valid
theorem cents5aabaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S1d32dc307910c219.fees.pass 5 34 (select hg5aabaaaabbaabaaaba hw) (select vg5aabaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaaba hg5aabaaaabbaabaaaba vg5aabaaaabbaabaaaba cents5aabaaaabbaabaaaba
noncomputable def r5aabaaaabbaabaaabb : Panel := {r5aabaaaabbaabaaab with yl := r5aabaaaabbaabaaab.yl.mid r5aabaaaabbaabaaab.yr}
noncomputable def hg5aabaaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S7a3aac8cfab22a87.fees.valid (1/32768) (5/131072) r5aabaaaabbaabaaabb = true := by rw [panel_eq (a := r5aabaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S7a3aac8cfab22a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a3aac8cfab22a87.valid
theorem cents5aabaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S7a3aac8cfab22a87.fees.pass 5 34 (select hg5aabaaaabbaabaaabb hw) (select vg5aabaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaabb hg5aabaaaabbaabaaabb vg5aabaaaabbaabaaabb cents5aabaaaabbaabaaabb
theorem g5aabaaaabbaabaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaabaaab := cutY (region := r5aabaaaabbaabaaab) g5aabaaaabbaabaaaba g5aabaaaabbaabaaabb
theorem g5aabaaaabbaabaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaabaaa := cutX (region := r5aabaaaabbaabaaa) g5aabaaaabbaabaaaa g5aabaaaabbaabaaab
noncomputable def r5aabaaaabbaabaab : Panel := {r5aabaaaabbaabaa with yl := r5aabaaaabbaabaa.yl.mid r5aabaaaabbaabaa.yr}
noncomputable def hg5aabaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabaab : SqPack.T5.Cell19.CutGa.S4ab79176efeeb95f.fees.valid (1/32768) (5/131072) r5aabaaaabbaabaab = true := by rw [panel_eq (a := r5aabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S4ab79176efeeb95f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ab79176efeeb95f.valid
theorem cents5aabaaaabbaabaab : SqPack.T5.Cell19.CutGa.S4ab79176efeeb95f.fees.pass 5 34 (select hg5aabaaaabbaabaab hw) (select vg5aabaaaabbaabaab vw) = true := by decide +kernel
theorem g5aabaaaabbaabaab : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaab hg5aabaaaabbaabaab vg5aabaaaabbaabaab cents5aabaaaabbaabaab
theorem g5aabaaaabbaabaa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaabaa := cutY (region := r5aabaaaabbaabaa) g5aabaaaabbaabaaa g5aabaaaabbaabaab
noncomputable def r5aabaaaabbaabab : Panel := {r5aabaaaabbaaba with xl := r5aabaaaabbaaba.xl.mid r5aabaaaabbaaba.xr}
noncomputable def r5aabaaaabbaababa : Panel := {r5aabaaaabbaabab with yr := r5aabaaaabbaabab.yl.mid r5aabaaaabbaabab.yr}
noncomputable def hg5aabaaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaababa : SqPack.T5.Cell19.CutGa.S53d1c298e634f214.fees.valid (1/32768) (5/131072) r5aabaaaabbaababa = true := by rw [panel_eq (a := r5aabaaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S53d1c298e634f214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53d1c298e634f214.valid
theorem cents5aabaaaabbaababa : SqPack.T5.Cell19.CutGa.S53d1c298e634f214.fees.pass 5 34 (select hg5aabaaaabbaababa hw) (select vg5aabaaaabbaababa vw) = true := by decide +kernel
theorem g5aabaaaabbaababa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaababa hg5aabaaaabbaababa vg5aabaaaabbaababa cents5aabaaaabbaababa
noncomputable def r5aabaaaabbaababb : Panel := {r5aabaaaabbaabab with yl := r5aabaaaabbaabab.yl.mid r5aabaaaabbaabab.yr}
noncomputable def hg5aabaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaababb : SqPack.T5.Cell19.CutGa.S9ce996a7da20cc44.fees.valid (1/32768) (5/131072) r5aabaaaabbaababb = true := by rw [panel_eq (a := r5aabaaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S9ce996a7da20cc44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ce996a7da20cc44.valid
theorem cents5aabaaaabbaababb : SqPack.T5.Cell19.CutGa.S9ce996a7da20cc44.fees.pass 5 34 (select hg5aabaaaabbaababb hw) (select vg5aabaaaabbaababb vw) = true := by decide +kernel
theorem g5aabaaaabbaababb : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaababb hg5aabaaaabbaababb vg5aabaaaabbaababb cents5aabaaaabbaababb
theorem g5aabaaaabbaabab : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaabab := cutY (region := r5aabaaaabbaabab) g5aabaaaabbaababa g5aabaaaabbaababb
theorem g5aabaaaabbaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaaba := cutX (region := r5aabaaaabbaaba) g5aabaaaabbaabaa g5aabaaaabbaabab
noncomputable def r5aabaaaabbaabb : Panel := {r5aabaaaabbaab with yl := r5aabaaaabbaab.yl.mid r5aabaaaabbaab.yr}
noncomputable def hg5aabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabb : SqPack.T5.Cell19.CutGa.Sa5c4a7322045d346.fees.valid (1/32768) (5/131072) r5aabaaaabbaabb = true := by rw [panel_eq (a := r5aabaaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sa5c4a7322045d346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5c4a7322045d346.valid
theorem cents5aabaaaabbaabb : SqPack.T5.Cell19.CutGa.Sa5c4a7322045d346.fees.pass 5 34 (select hg5aabaaaabbaabb hw) (select vg5aabaaaabbaabb vw) = true := by decide +kernel
theorem g5aabaaaabbaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabb hg5aabaaaabbaabb vg5aabaaaabbaabb cents5aabaaaabbaabb
theorem g5aabaaaabbaab : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaab := cutY (region := r5aabaaaabbaab) g5aabaaaabbaaba g5aabaaaabbaabb
theorem g5aabaaaabbaa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaa := cutX (region := r5aabaaaabbaa) g5aabaaaabbaaa g5aabaaaabbaab
noncomputable def r5aabaaaabbab : Panel := {r5aabaaaabba with yl := r5aabaaaabba.yl.mid r5aabaaaabba.yr}
noncomputable def r5aabaaaabbaba : Panel := {r5aabaaaabbab with xr := r5aabaaaabbab.xl.mid r5aabaaaabbab.xr}
noncomputable def r5aabaaaabbabaa : Panel := {r5aabaaaabbaba with yr := r5aabaaaabbaba.yl.mid r5aabaaaabbaba.yr}
noncomputable def hg5aabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabaa : SqPack.T5.Cell19.CutGa.S14cd9caa01ef38d3.fees.valid (1/32768) (5/131072) r5aabaaaabbabaa = true := by rw [panel_eq (a := r5aabaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S14cd9caa01ef38d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14cd9caa01ef38d3.valid
theorem cents5aabaaaabbabaa : SqPack.T5.Cell19.CutGa.S14cd9caa01ef38d3.fees.pass 5 34 (select hg5aabaaaabbabaa hw) (select vg5aabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaabbabaa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabaa hg5aabaaaabbabaa vg5aabaaaabbabaa cents5aabaaaabbabaa
noncomputable def r5aabaaaabbabab : Panel := {r5aabaaaabbaba with yl := r5aabaaaabbaba.yl.mid r5aabaaaabbaba.yr}
noncomputable def r5aabaaaabbababa : Panel := {r5aabaaaabbabab with xr := r5aabaaaabbabab.xl.mid r5aabaaaabbabab.xr}
noncomputable def r5aabaaaabbababaa : Panel := {r5aabaaaabbababa with yr := r5aabaaaabbababa.yl.mid r5aabaaaabbababa.yr}
noncomputable def r5aabaaaabbababaaa : Panel := {r5aabaaaabbababaa with xr := r5aabaaaabbababaa.xl.mid r5aabaaaabbababaa.xr}
noncomputable def r5aabaaaabbababaaaa : Panel := {r5aabaaaabbababaaa with yr := r5aabaaaabbababaaa.yl.mid r5aabaaaabbababaaa.yr}
noncomputable def hg5aabaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S9ad32fce3a57b3bd.fees.valid (1/32768) (5/131072) r5aabaaaabbababaaaa = true := by rw [panel_eq (a := r5aabaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.S9ad32fce3a57b3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ad32fce3a57b3bd.valid
theorem cents5aabaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S9ad32fce3a57b3bd.fees.pass 5 34 (select hg5aabaaaabbababaaaa hw) (select vg5aabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aabaaaabbababaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbababaaaa hg5aabaaaabbababaaaa vg5aabaaaabbababaaaa cents5aabaaaabbababaaaa
noncomputable def r5aabaaaabbababaaab : Panel := {r5aabaaaabbababaaa with yl := r5aabaaaabbababaaa.yl.mid r5aabaaaabbababaaa.yr}
noncomputable def hg5aabaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbababaaab : SqPack.T5.Cell19.CutGa.S16dd6af5bb62c60e.fees.valid (1/32768) (5/131072) r5aabaaaabbababaaab = true := by rw [panel_eq (a := r5aabaaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.S16dd6af5bb62c60e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16dd6af5bb62c60e.valid
theorem cents5aabaaaabbababaaab : SqPack.T5.Cell19.CutGa.S16dd6af5bb62c60e.fees.pass 5 34 (select hg5aabaaaabbababaaab hw) (select vg5aabaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabaaaabbababaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbababaaab hg5aabaaaabbababaaab vg5aabaaaabbababaaab cents5aabaaaabbababaaab
theorem g5aabaaaabbababaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbababaaa := cutY (region := r5aabaaaabbababaaa) g5aabaaaabbababaaaa g5aabaaaabbababaaab
noncomputable def r5aabaaaabbababaab : Panel := {r5aabaaaabbababaa with xl := r5aabaaaabbababaa.xl.mid r5aabaaaabbababaa.xr}
noncomputable def r5aabaaaabbababaaba : Panel := {r5aabaaaabbababaab with yr := r5aabaaaabbababaab.yl.mid r5aabaaaabbababaab.yr}
noncomputable def hg5aabaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbababaaba : SqPack.T5.Cell19.CutGa.S1b1f498120e79801.fees.valid (1/32768) (5/131072) r5aabaaaabbababaaba = true := by rw [panel_eq (a := r5aabaaaabbababaaba) (b := SqPack.T5.Cell19.CutGa.S1b1f498120e79801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b1f498120e79801.valid
theorem cents5aabaaaabbababaaba : SqPack.T5.Cell19.CutGa.S1b1f498120e79801.fees.pass 5 34 (select hg5aabaaaabbababaaba hw) (select vg5aabaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabaaaabbababaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbababaaba hg5aabaaaabbababaaba vg5aabaaaabbababaaba cents5aabaaaabbababaaba
noncomputable def r5aabaaaabbababaabb : Panel := {r5aabaaaabbababaab with yl := r5aabaaaabbababaab.yl.mid r5aabaaaabbababaab.yr}
noncomputable def hg5aabaaaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbababaabb : SqPack.T5.Cell19.CutGa.S77ff0c63a669d5ea.fees.valid (1/32768) (5/131072) r5aabaaaabbababaabb = true := by rw [panel_eq (a := r5aabaaaabbababaabb) (b := SqPack.T5.Cell19.CutGa.S77ff0c63a669d5ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77ff0c63a669d5ea.valid
theorem cents5aabaaaabbababaabb : SqPack.T5.Cell19.CutGa.S77ff0c63a669d5ea.fees.pass 5 34 (select hg5aabaaaabbababaabb hw) (select vg5aabaaaabbababaabb vw) = true := by decide +kernel
theorem g5aabaaaabbababaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbababaabb hg5aabaaaabbababaabb vg5aabaaaabbababaabb cents5aabaaaabbababaabb
theorem g5aabaaaabbababaab : At table 5 34 (1/32768) (5/131072) r5aabaaaabbababaab := cutY (region := r5aabaaaabbababaab) g5aabaaaabbababaaba g5aabaaaabbababaabb
theorem g5aabaaaabbababaa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbababaa := cutX (region := r5aabaaaabbababaa) g5aabaaaabbababaaa g5aabaaaabbababaab
noncomputable def r5aabaaaabbababab : Panel := {r5aabaaaabbababa with yl := r5aabaaaabbababa.yl.mid r5aabaaaabbababa.yr}
noncomputable def hg5aabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbababab : SqPack.T5.Cell19.CutGa.Sbe95c84006966058.fees.valid (1/32768) (5/131072) r5aabaaaabbababab = true := by rw [panel_eq (a := r5aabaaaabbababab) (b := SqPack.T5.Cell19.CutGa.Sbe95c84006966058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe95c84006966058.valid
theorem cents5aabaaaabbababab : SqPack.T5.Cell19.CutGa.Sbe95c84006966058.fees.pass 5 34 (select hg5aabaaaabbababab hw) (select vg5aabaaaabbababab vw) = true := by decide +kernel
theorem g5aabaaaabbababab : At table 5 34 (1/32768) (5/131072) r5aabaaaabbababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbababab hg5aabaaaabbababab vg5aabaaaabbababab cents5aabaaaabbababab
theorem g5aabaaaabbababa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbababa := cutY (region := r5aabaaaabbababa) g5aabaaaabbababaa g5aabaaaabbababab
noncomputable def r5aabaaaabbababb : Panel := {r5aabaaaabbabab with xl := r5aabaaaabbabab.xl.mid r5aabaaaabbabab.xr}
noncomputable def r5aabaaaabbababba : Panel := {r5aabaaaabbababb with yr := r5aabaaaabbababb.yl.mid r5aabaaaabbababb.yr}
noncomputable def hg5aabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbababba : SqPack.T5.Cell19.CutGa.S56331eca60e0ad63.fees.valid (1/32768) (5/131072) r5aabaaaabbababba = true := by rw [panel_eq (a := r5aabaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S56331eca60e0ad63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56331eca60e0ad63.valid
theorem cents5aabaaaabbababba : SqPack.T5.Cell19.CutGa.S56331eca60e0ad63.fees.pass 5 34 (select hg5aabaaaabbababba hw) (select vg5aabaaaabbababba vw) = true := by decide +kernel
theorem g5aabaaaabbababba : At table 5 34 (1/32768) (5/131072) r5aabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbababba hg5aabaaaabbababba vg5aabaaaabbababba cents5aabaaaabbababba
noncomputable def r5aabaaaabbababbb : Panel := {r5aabaaaabbababb with yl := r5aabaaaabbababb.yl.mid r5aabaaaabbababb.yr}
noncomputable def hg5aabaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbababbb : SqPack.T5.Cell19.CutGa.S2fd1cf39d4515686.fees.valid (1/32768) (5/131072) r5aabaaaabbababbb = true := by rw [panel_eq (a := r5aabaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S2fd1cf39d4515686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fd1cf39d4515686.valid
theorem cents5aabaaaabbababbb : SqPack.T5.Cell19.CutGa.S2fd1cf39d4515686.fees.pass 5 34 (select hg5aabaaaabbababbb hw) (select vg5aabaaaabbababbb vw) = true := by decide +kernel
theorem g5aabaaaabbababbb : At table 5 34 (1/32768) (5/131072) r5aabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbababbb hg5aabaaaabbababbb vg5aabaaaabbababbb cents5aabaaaabbababbb
theorem g5aabaaaabbababb : At table 5 34 (1/32768) (5/131072) r5aabaaaabbababb := cutY (region := r5aabaaaabbababb) g5aabaaaabbababba g5aabaaaabbababbb
theorem g5aabaaaabbabab : At table 5 34 (1/32768) (5/131072) r5aabaaaabbabab := cutX (region := r5aabaaaabbabab) g5aabaaaabbababa g5aabaaaabbababb
theorem g5aabaaaabbaba : At table 5 34 (1/32768) (5/131072) r5aabaaaabbaba := cutY (region := r5aabaaaabbaba) g5aabaaaabbabaa g5aabaaaabbabab
noncomputable def r5aabaaaabbabb : Panel := {r5aabaaaabbab with xl := r5aabaaaabbab.xl.mid r5aabaaaabbab.xr}
noncomputable def r5aabaaaabbabba : Panel := {r5aabaaaabbabb with yr := r5aabaaaabbabb.yl.mid r5aabaaaabbabb.yr}
noncomputable def hg5aabaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabba : SqPack.T5.Cell19.CutGa.S4ffdb9653271b0ee.fees.valid (1/32768) (5/131072) r5aabaaaabbabba = true := by rw [panel_eq (a := r5aabaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S4ffdb9653271b0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ffdb9653271b0ee.valid
theorem cents5aabaaaabbabba : SqPack.T5.Cell19.CutGa.S4ffdb9653271b0ee.fees.pass 5 34 (select hg5aabaaaabbabba hw) (select vg5aabaaaabbabba vw) = true := by decide +kernel
theorem g5aabaaaabbabba : At table 5 34 (1/32768) (5/131072) r5aabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabba hg5aabaaaabbabba vg5aabaaaabbabba cents5aabaaaabbabba
noncomputable def r5aabaaaabbabbb : Panel := {r5aabaaaabbabb with yl := r5aabaaaabbabb.yl.mid r5aabaaaabbabb.yr}
noncomputable def r5aabaaaabbabbba : Panel := {r5aabaaaabbabbb with xr := r5aabaaaabbabbb.xl.mid r5aabaaaabbabbb.xr}
noncomputable def r5aabaaaabbabbbaa : Panel := {r5aabaaaabbabbba with yr := r5aabaaaabbabbba.yl.mid r5aabaaaabbabbba.yr}
noncomputable def hg5aabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S87a35aacfe6b94a8.fees.valid (1/32768) (5/131072) r5aabaaaabbabbbaa = true := by rw [panel_eq (a := r5aabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S87a35aacfe6b94a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87a35aacfe6b94a8.valid
theorem cents5aabaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S87a35aacfe6b94a8.fees.pass 5 34 (select hg5aabaaaabbabbbaa hw) (select vg5aabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaaaabbabbbaa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbaa hg5aabaaaabbabbbaa vg5aabaaaabbabbbaa cents5aabaaaabbabbbaa
noncomputable def r5aabaaaabbabbbab : Panel := {r5aabaaaabbabbba with yl := r5aabaaaabbabbba.yl.mid r5aabaaaabbabbba.yr}
noncomputable def hg5aabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbab : SqPack.T5.Cell19.CutGa.S68a8682cd519dc81.fees.valid (1/32768) (5/131072) r5aabaaaabbabbbab = true := by rw [panel_eq (a := r5aabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S68a8682cd519dc81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68a8682cd519dc81.valid
theorem cents5aabaaaabbabbbab : SqPack.T5.Cell19.CutGa.S68a8682cd519dc81.fees.pass 5 34 (select hg5aabaaaabbabbbab hw) (select vg5aabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaaaabbabbbab : At table 5 34 (1/32768) (5/131072) r5aabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbab hg5aabaaaabbabbbab vg5aabaaaabbabbbab cents5aabaaaabbabbbab
theorem g5aabaaaabbabbba : At table 5 34 (1/32768) (5/131072) r5aabaaaabbabbba := cutY (region := r5aabaaaabbabbba) g5aabaaaabbabbbaa g5aabaaaabbabbbab
noncomputable def r5aabaaaabbabbbb : Panel := {r5aabaaaabbabbb with xl := r5aabaaaabbabbb.xl.mid r5aabaaaabbabbb.xr}
noncomputable def r5aabaaaabbabbbba : Panel := {r5aabaaaabbabbbb with yr := r5aabaaaabbabbbb.yl.mid r5aabaaaabbabbbb.yr}
noncomputable def hg5aabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sd5bf7fff65ac8dff.fees.valid (1/32768) (5/131072) r5aabaaaabbabbbba = true := by rw [panel_eq (a := r5aabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sd5bf7fff65ac8dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5bf7fff65ac8dff.valid
theorem cents5aabaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sd5bf7fff65ac8dff.fees.pass 5 34 (select hg5aabaaaabbabbbba hw) (select vg5aabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaaabbabbbba : At table 5 34 (1/32768) (5/131072) r5aabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbba hg5aabaaaabbabbbba vg5aabaaaabbabbbba cents5aabaaaabbabbbba
noncomputable def r5aabaaaabbabbbbb : Panel := {r5aabaaaabbabbbb with yl := r5aabaaaabbabbbb.yl.mid r5aabaaaabbabbbb.yr}
noncomputable def hg5aabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S40811f019abdaa0d.fees.valid (1/32768) (5/131072) r5aabaaaabbabbbbb = true := by rw [panel_eq (a := r5aabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S40811f019abdaa0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40811f019abdaa0d.valid
theorem cents5aabaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S40811f019abdaa0d.fees.pass 5 34 (select hg5aabaaaabbabbbbb hw) (select vg5aabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbb : At table 5 34 (1/32768) (5/131072) r5aabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbb hg5aabaaaabbabbbbb vg5aabaaaabbabbbbb cents5aabaaaabbabbbbb
theorem g5aabaaaabbabbbb : At table 5 34 (1/32768) (5/131072) r5aabaaaabbabbbb := cutY (region := r5aabaaaabbabbbb) g5aabaaaabbabbbba g5aabaaaabbabbbbb
theorem g5aabaaaabbabbb : At table 5 34 (1/32768) (5/131072) r5aabaaaabbabbb := cutX (region := r5aabaaaabbabbb) g5aabaaaabbabbba g5aabaaaabbabbbb
theorem g5aabaaaabbabb : At table 5 34 (1/32768) (5/131072) r5aabaaaabbabb := cutY (region := r5aabaaaabbabb) g5aabaaaabbabba g5aabaaaabbabbb
theorem g5aabaaaabbab : At table 5 34 (1/32768) (5/131072) r5aabaaaabbab := cutX (region := r5aabaaaabbab) g5aabaaaabbaba g5aabaaaabbabb
theorem g5aabaaaabba : At table 5 34 (1/32768) (5/131072) r5aabaaaabba := cutY (region := r5aabaaaabba) g5aabaaaabbaa g5aabaaaabbab
noncomputable def r5aabaaaabbb : Panel := {r5aabaaaabb with xl := r5aabaaaabb.xl.mid r5aabaaaabb.xr}
noncomputable def r5aabaaaabbba : Panel := {r5aabaaaabbb with yr := r5aabaaaabbb.yl.mid r5aabaaaabbb.yr}
noncomputable def r5aabaaaabbbaa : Panel := {r5aabaaaabbba with xr := r5aabaaaabbba.xl.mid r5aabaaaabbba.xr}
noncomputable def r5aabaaaabbbaaa : Panel := {r5aabaaaabbbaa with yr := r5aabaaaabbbaa.yl.mid r5aabaaaabbbaa.yr}
noncomputable def r5aabaaaabbbaaaa : Panel := {r5aabaaaabbbaaa with xr := r5aabaaaabbbaaa.xl.mid r5aabaaaabbbaaa.xr}
noncomputable def r5aabaaaabbbaaaaa : Panel := {r5aabaaaabbbaaaa with yr := r5aabaaaabbbaaaa.yl.mid r5aabaaaabbbaaaa.yr}
noncomputable def hg5aabaaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S2b8ce318ff159d95.fees.valid (1/32768) (5/131072) r5aabaaaabbbaaaaa = true := by rw [panel_eq (a := r5aabaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S2b8ce318ff159d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b8ce318ff159d95.valid
theorem cents5aabaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S2b8ce318ff159d95.fees.pass 5 34 (select hg5aabaaaabbbaaaaa hw) (select vg5aabaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabbbaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbaaaaa hg5aabaaaabbbaaaaa vg5aabaaaabbbaaaaa cents5aabaaaabbbaaaaa
noncomputable def r5aabaaaabbbaaaab : Panel := {r5aabaaaabbbaaaa with yl := r5aabaaaabbbaaaa.yl.mid r5aabaaaabbbaaaa.yr}
noncomputable def hg5aabaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S2403bad6813c37dd.fees.valid (1/32768) (5/131072) r5aabaaaabbbaaaab = true := by rw [panel_eq (a := r5aabaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S2403bad6813c37dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2403bad6813c37dd.valid
theorem cents5aabaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S2403bad6813c37dd.fees.pass 5 34 (select hg5aabaaaabbbaaaab hw) (select vg5aabaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaaaabbbaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbaaaab hg5aabaaaabbbaaaab vg5aabaaaabbbaaaab cents5aabaaaabbbaaaab
theorem g5aabaaaabbbaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbaaaa := cutY (region := r5aabaaaabbbaaaa) g5aabaaaabbbaaaaa g5aabaaaabbbaaaab
noncomputable def r5aabaaaabbbaaab : Panel := {r5aabaaaabbbaaa with xl := r5aabaaaabbbaaa.xl.mid r5aabaaaabbbaaa.xr}
noncomputable def r5aabaaaabbbaaaba : Panel := {r5aabaaaabbbaaab with yr := r5aabaaaabbbaaab.yl.mid r5aabaaaabbbaaab.yr}
noncomputable def hg5aabaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S45f730323030ae0d.fees.valid (1/32768) (5/131072) r5aabaaaabbbaaaba = true := by rw [panel_eq (a := r5aabaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S45f730323030ae0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45f730323030ae0d.valid
theorem cents5aabaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S45f730323030ae0d.fees.pass 5 34 (select hg5aabaaaabbbaaaba hw) (select vg5aabaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaaabbbaaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbaaaba hg5aabaaaabbbaaaba vg5aabaaaabbbaaaba cents5aabaaaabbbaaaba
noncomputable def r5aabaaaabbbaaabb : Panel := {r5aabaaaabbbaaab with yl := r5aabaaaabbbaaab.yl.mid r5aabaaaabbbaaab.yr}
noncomputable def hg5aabaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S7d9b5ada358c57d2.fees.valid (1/32768) (5/131072) r5aabaaaabbbaaabb = true := by rw [panel_eq (a := r5aabaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S7d9b5ada358c57d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d9b5ada358c57d2.valid
theorem cents5aabaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S7d9b5ada358c57d2.fees.pass 5 34 (select hg5aabaaaabbbaaabb hw) (select vg5aabaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaaabbbaaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbaaabb hg5aabaaaabbbaaabb vg5aabaaaabbbaaabb cents5aabaaaabbbaaabb
theorem g5aabaaaabbbaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbaaab := cutY (region := r5aabaaaabbbaaab) g5aabaaaabbbaaaba g5aabaaaabbbaaabb
theorem g5aabaaaabbbaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbaaa := cutX (region := r5aabaaaabbbaaa) g5aabaaaabbbaaaa g5aabaaaabbbaaab
noncomputable def r5aabaaaabbbaab : Panel := {r5aabaaaabbbaa with yl := r5aabaaaabbbaa.yl.mid r5aabaaaabbbaa.yr}
noncomputable def hg5aabaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbaab : SqPack.T5.Cell19.CutGa.S2ee5a16ec935353a.fees.valid (1/32768) (5/131072) r5aabaaaabbbaab = true := by rw [panel_eq (a := r5aabaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S2ee5a16ec935353a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ee5a16ec935353a.valid
theorem cents5aabaaaabbbaab : SqPack.T5.Cell19.CutGa.S2ee5a16ec935353a.fees.pass 5 34 (select hg5aabaaaabbbaab hw) (select vg5aabaaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaabbbaab : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbaab hg5aabaaaabbbaab vg5aabaaaabbbaab cents5aabaaaabbbaab
theorem g5aabaaaabbbaa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbaa := cutY (region := r5aabaaaabbbaa) g5aabaaaabbbaaa g5aabaaaabbbaab
noncomputable def r5aabaaaabbbab : Panel := {r5aabaaaabbba with xl := r5aabaaaabbba.xl.mid r5aabaaaabbba.xr}
noncomputable def r5aabaaaabbbaba : Panel := {r5aabaaaabbbab with yr := r5aabaaaabbbab.yl.mid r5aabaaaabbbab.yr}
noncomputable def r5aabaaaabbbabaa : Panel := {r5aabaaaabbbaba with xr := r5aabaaaabbbaba.xl.mid r5aabaaaabbbaba.xr}
noncomputable def r5aabaaaabbbabaaa : Panel := {r5aabaaaabbbabaa with yr := r5aabaaaabbbabaa.yl.mid r5aabaaaabbbabaa.yr}
noncomputable def hg5aabaaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbabaaa : SqPack.T5.Cell19.CutGa.S5264d9d9209063d1.fees.valid (1/32768) (5/131072) r5aabaaaabbbabaaa = true := by rw [panel_eq (a := r5aabaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S5264d9d9209063d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5264d9d9209063d1.valid
theorem cents5aabaaaabbbabaaa : SqPack.T5.Cell19.CutGa.S5264d9d9209063d1.fees.pass 5 34 (select hg5aabaaaabbbabaaa hw) (select vg5aabaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaaaabbbabaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbabaaa hg5aabaaaabbbabaaa vg5aabaaaabbbabaaa cents5aabaaaabbbabaaa
noncomputable def r5aabaaaabbbabaab : Panel := {r5aabaaaabbbabaa with yl := r5aabaaaabbbabaa.yl.mid r5aabaaaabbbabaa.yr}
noncomputable def hg5aabaaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbabaab : SqPack.T5.Cell19.CutGa.S6359419b566d6970.fees.valid (1/32768) (5/131072) r5aabaaaabbbabaab = true := by rw [panel_eq (a := r5aabaaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S6359419b566d6970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6359419b566d6970.valid
theorem cents5aabaaaabbbabaab : SqPack.T5.Cell19.CutGa.S6359419b566d6970.fees.pass 5 34 (select hg5aabaaaabbbabaab hw) (select vg5aabaaaabbbabaab vw) = true := by decide +kernel
theorem g5aabaaaabbbabaab : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbabaab hg5aabaaaabbbabaab vg5aabaaaabbbabaab cents5aabaaaabbbabaab
theorem g5aabaaaabbbabaa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbabaa := cutY (region := r5aabaaaabbbabaa) g5aabaaaabbbabaaa g5aabaaaabbbabaab
noncomputable def r5aabaaaabbbabab : Panel := {r5aabaaaabbbaba with xl := r5aabaaaabbbaba.xl.mid r5aabaaaabbbaba.xr}
noncomputable def r5aabaaaabbbababa : Panel := {r5aabaaaabbbabab with yr := r5aabaaaabbbabab.yl.mid r5aabaaaabbbabab.yr}
noncomputable def hg5aabaaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbababa : SqPack.T5.Cell19.CutGa.S5b8b7f5a5f39fdfb.fees.valid (1/32768) (5/131072) r5aabaaaabbbababa = true := by rw [panel_eq (a := r5aabaaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S5b8b7f5a5f39fdfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b8b7f5a5f39fdfb.valid
theorem cents5aabaaaabbbababa : SqPack.T5.Cell19.CutGa.S5b8b7f5a5f39fdfb.fees.pass 5 34 (select hg5aabaaaabbbababa hw) (select vg5aabaaaabbbababa vw) = true := by decide +kernel
theorem g5aabaaaabbbababa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbababa hg5aabaaaabbbababa vg5aabaaaabbbababa cents5aabaaaabbbababa
noncomputable def r5aabaaaabbbababb : Panel := {r5aabaaaabbbabab with yl := r5aabaaaabbbabab.yl.mid r5aabaaaabbbabab.yr}
noncomputable def r5aabaaaabbbababba : Panel := {r5aabaaaabbbababb with xr := r5aabaaaabbbababb.xl.mid r5aabaaaabbbababb.xr}
noncomputable def r5aabaaaabbbababbaa : Panel := {r5aabaaaabbbababba with yr := r5aabaaaabbbababba.yl.mid r5aabaaaabbbababba.yr}
noncomputable def hg5aabaaaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbababbaa : SqPack.T5.Cell19.CutGa.Sab414d5658073962.fees.valid (1/32768) (5/131072) r5aabaaaabbbababbaa = true := by rw [panel_eq (a := r5aabaaaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.Sab414d5658073962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab414d5658073962.valid
theorem cents5aabaaaabbbababbaa : SqPack.T5.Cell19.CutGa.Sab414d5658073962.fees.pass 5 34 (select hg5aabaaaabbbababbaa hw) (select vg5aabaaaabbbababbaa vw) = true := by decide +kernel
theorem g5aabaaaabbbababbaa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbababbaa hg5aabaaaabbbababbaa vg5aabaaaabbbababbaa cents5aabaaaabbbababbaa
noncomputable def r5aabaaaabbbababbab : Panel := {r5aabaaaabbbababba with yl := r5aabaaaabbbababba.yl.mid r5aabaaaabbbababba.yr}
noncomputable def hg5aabaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbababbab : SqPack.T5.Cell19.CutGa.Sba8994fd78a8cac7.fees.valid (1/32768) (5/131072) r5aabaaaabbbababbab = true := by rw [panel_eq (a := r5aabaaaabbbababbab) (b := SqPack.T5.Cell19.CutGa.Sba8994fd78a8cac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba8994fd78a8cac7.valid
theorem cents5aabaaaabbbababbab : SqPack.T5.Cell19.CutGa.Sba8994fd78a8cac7.fees.pass 5 34 (select hg5aabaaaabbbababbab hw) (select vg5aabaaaabbbababbab vw) = true := by decide +kernel
theorem g5aabaaaabbbababbab : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbababbab hg5aabaaaabbbababbab vg5aabaaaabbbababbab cents5aabaaaabbbababbab
theorem g5aabaaaabbbababba : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbababba := cutY (region := r5aabaaaabbbababba) g5aabaaaabbbababbaa g5aabaaaabbbababbab
noncomputable def r5aabaaaabbbababbb : Panel := {r5aabaaaabbbababb with xl := r5aabaaaabbbababb.xl.mid r5aabaaaabbbababb.xr}
noncomputable def r5aabaaaabbbababbba : Panel := {r5aabaaaabbbababbb with yr := r5aabaaaabbbababbb.yl.mid r5aabaaaabbbababbb.yr}
noncomputable def hg5aabaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbababbba : SqPack.T5.Cell19.CutGa.S37847231634be931.fees.valid (1/32768) (5/131072) r5aabaaaabbbababbba = true := by rw [panel_eq (a := r5aabaaaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S37847231634be931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37847231634be931.valid
theorem cents5aabaaaabbbababbba : SqPack.T5.Cell19.CutGa.S37847231634be931.fees.pass 5 34 (select hg5aabaaaabbbababbba hw) (select vg5aabaaaabbbababbba vw) = true := by decide +kernel
theorem g5aabaaaabbbababbba : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbababbba hg5aabaaaabbbababbba vg5aabaaaabbbababbba cents5aabaaaabbbababbba
noncomputable def r5aabaaaabbbababbbb : Panel := {r5aabaaaabbbababbb with yl := r5aabaaaabbbababbb.yl.mid r5aabaaaabbbababbb.yr}
noncomputable def hg5aabaaaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbababbbb : SqPack.T5.Cell19.CutGa.S0230d5f6a7069199.fees.valid (1/32768) (5/131072) r5aabaaaabbbababbbb = true := by rw [panel_eq (a := r5aabaaaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S0230d5f6a7069199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0230d5f6a7069199.valid
theorem cents5aabaaaabbbababbbb : SqPack.T5.Cell19.CutGa.S0230d5f6a7069199.fees.pass 5 34 (select hg5aabaaaabbbababbbb hw) (select vg5aabaaaabbbababbbb vw) = true := by decide +kernel
theorem g5aabaaaabbbababbbb : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbababbbb hg5aabaaaabbbababbbb vg5aabaaaabbbababbbb cents5aabaaaabbbababbbb
theorem g5aabaaaabbbababbb : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbababbb := cutY (region := r5aabaaaabbbababbb) g5aabaaaabbbababbba g5aabaaaabbbababbbb
theorem g5aabaaaabbbababb : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbababb := cutX (region := r5aabaaaabbbababb) g5aabaaaabbbababba g5aabaaaabbbababbb
theorem g5aabaaaabbbabab : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbabab := cutY (region := r5aabaaaabbbabab) g5aabaaaabbbababa g5aabaaaabbbababb
theorem g5aabaaaabbbaba : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbaba := cutX (region := r5aabaaaabbbaba) g5aabaaaabbbabaa g5aabaaaabbbabab
noncomputable def r5aabaaaabbbabb : Panel := {r5aabaaaabbbab with yl := r5aabaaaabbbab.yl.mid r5aabaaaabbbab.yr}
noncomputable def hg5aabaaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbabb : SqPack.T5.Cell19.CutGa.Sfe21ca1643b85693.fees.valid (1/32768) (5/131072) r5aabaaaabbbabb = true := by rw [panel_eq (a := r5aabaaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sfe21ca1643b85693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe21ca1643b85693.valid
theorem cents5aabaaaabbbabb : SqPack.T5.Cell19.CutGa.Sfe21ca1643b85693.fees.pass 5 34 (select hg5aabaaaabbbabb hw) (select vg5aabaaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaaabbbabb : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbabb hg5aabaaaabbbabb vg5aabaaaabbbabb cents5aabaaaabbbabb
theorem g5aabaaaabbbab : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbab := cutY (region := r5aabaaaabbbab) g5aabaaaabbbaba g5aabaaaabbbabb
theorem g5aabaaaabbba : At table 5 34 (1/32768) (5/131072) r5aabaaaabbba := cutX (region := r5aabaaaabbba) g5aabaaaabbbaa g5aabaaaabbbab
noncomputable def r5aabaaaabbbb : Panel := {r5aabaaaabbb with yl := r5aabaaaabbb.yl.mid r5aabaaaabbb.yr}
noncomputable def r5aabaaaabbbba : Panel := {r5aabaaaabbbb with xr := r5aabaaaabbbb.xl.mid r5aabaaaabbbb.xr}
noncomputable def r5aabaaaabbbbaa : Panel := {r5aabaaaabbbba with yr := r5aabaaaabbbba.yl.mid r5aabaaaabbbba.yr}
noncomputable def hg5aabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbbaa : SqPack.T5.Cell19.CutGa.S38cd2065ebb2a73a.fees.valid (1/32768) (5/131072) r5aabaaaabbbbaa = true := by rw [panel_eq (a := r5aabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S38cd2065ebb2a73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38cd2065ebb2a73a.valid
theorem cents5aabaaaabbbbaa : SqPack.T5.Cell19.CutGa.S38cd2065ebb2a73a.fees.pass 5 34 (select hg5aabaaaabbbbaa hw) (select vg5aabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaaaabbbbaa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbbaa hg5aabaaaabbbbaa vg5aabaaaabbbbaa cents5aabaaaabbbbaa
noncomputable def r5aabaaaabbbbab : Panel := {r5aabaaaabbbba with yl := r5aabaaaabbbba.yl.mid r5aabaaaabbbba.yr}
noncomputable def r5aabaaaabbbbaba : Panel := {r5aabaaaabbbbab with xr := r5aabaaaabbbbab.xl.mid r5aabaaaabbbbab.xr}
noncomputable def r5aabaaaabbbbabaa : Panel := {r5aabaaaabbbbaba with yr := r5aabaaaabbbbaba.yl.mid r5aabaaaabbbbaba.yr}
noncomputable def hg5aabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S29c64cd0903fb373.fees.valid (1/32768) (5/131072) r5aabaaaabbbbabaa = true := by rw [panel_eq (a := r5aabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S29c64cd0903fb373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29c64cd0903fb373.valid
theorem cents5aabaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S29c64cd0903fb373.fees.pass 5 34 (select hg5aabaaaabbbbabaa hw) (select vg5aabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaaaabbbbabaa : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbbabaa hg5aabaaaabbbbabaa vg5aabaaaabbbbabaa cents5aabaaaabbbbabaa
noncomputable def r5aabaaaabbbbabab : Panel := {r5aabaaaabbbbaba with yl := r5aabaaaabbbbaba.yl.mid r5aabaaaabbbbaba.yr}
noncomputable def hg5aabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sc19eec89521af261.fees.valid (1/32768) (5/131072) r5aabaaaabbbbabab = true := by rw [panel_eq (a := r5aabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sc19eec89521af261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc19eec89521af261.valid
theorem cents5aabaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sc19eec89521af261.fees.pass 5 34 (select hg5aabaaaabbbbabab hw) (select vg5aabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabaaaabbbbabab : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbbabab hg5aabaaaabbbbabab vg5aabaaaabbbbabab cents5aabaaaabbbbabab
theorem g5aabaaaabbbbaba : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbbaba := cutY (region := r5aabaaaabbbbaba) g5aabaaaabbbbabaa g5aabaaaabbbbabab
noncomputable def r5aabaaaabbbbabb : Panel := {r5aabaaaabbbbab with xl := r5aabaaaabbbbab.xl.mid r5aabaaaabbbbab.xr}
noncomputable def hg5aabaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbbabb : SqPack.T5.Cell19.CutGa.S52901cd5af74d8ac.fees.valid (1/32768) (5/131072) r5aabaaaabbbbabb = true := by rw [panel_eq (a := r5aabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S52901cd5af74d8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52901cd5af74d8ac.valid
theorem cents5aabaaaabbbbabb : SqPack.T5.Cell19.CutGa.S52901cd5af74d8ac.fees.pass 5 34 (select hg5aabaaaabbbbabb hw) (select vg5aabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aabaaaabbbbabb : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbbabb hg5aabaaaabbbbabb vg5aabaaaabbbbabb cents5aabaaaabbbbabb
theorem g5aabaaaabbbbab : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbbab := cutX (region := r5aabaaaabbbbab) g5aabaaaabbbbaba g5aabaaaabbbbabb
theorem g5aabaaaabbbba : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbba := cutY (region := r5aabaaaabbbba) g5aabaaaabbbbaa g5aabaaaabbbbab
noncomputable def r5aabaaaabbbbb : Panel := {r5aabaaaabbbb with xl := r5aabaaaabbbb.xl.mid r5aabaaaabbbb.xr}
noncomputable def hg5aabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbbb : SqPack.T5.Cell19.CutGa.S446a36800ce652f2.fees.valid (1/32768) (5/131072) r5aabaaaabbbbb = true := by rw [panel_eq (a := r5aabaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S446a36800ce652f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S446a36800ce652f2.valid
theorem cents5aabaaaabbbbb : SqPack.T5.Cell19.CutGa.S446a36800ce652f2.fees.pass 5 34 (select hg5aabaaaabbbbb hw) (select vg5aabaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaabbbbb : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbbb hg5aabaaaabbbbb vg5aabaaaabbbbb cents5aabaaaabbbbb
theorem g5aabaaaabbbb : At table 5 34 (1/32768) (5/131072) r5aabaaaabbbb := cutX (region := r5aabaaaabbbb) g5aabaaaabbbba g5aabaaaabbbbb
theorem g5aabaaaabbb : At table 5 34 (1/32768) (5/131072) r5aabaaaabbb := cutY (region := r5aabaaaabbb) g5aabaaaabbba g5aabaaaabbbb
theorem g5aabaaaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaabb := cutX (region := r5aabaaaabb) g5aabaaaabba g5aabaaaabbb
#print axioms g5aabaaaabb
end SqPack.T5.Cell19.Cut5N34B0
