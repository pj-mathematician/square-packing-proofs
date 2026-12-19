import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa261
import SqPack.T5.Cell19.CutGa262
import SqPack.T5.Cell19.CutGa263
import SqPack.T5.Cell19.CutGa264
import SqPack.T5.Cell19.CutGa265
import SqPack.T5.Cell19.CutGa266
import SqPack.T5.Cell19.CutGa267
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
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with xr := r5aaabbbb.xl.mid r5aaabbbb.xr}
noncomputable def r5aaabbbbaa : Panel := {r5aaabbbba with yr := r5aaabbbba.yl.mid r5aaabbbba.yr}
noncomputable def r5aaabbbbaaa : Panel := {r5aaabbbbaa with xr := r5aaabbbbaa.xl.mid r5aaabbbbaa.xr}
noncomputable def hg5aaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaa : SqPack.T5.Cell19.CutGa.S1f5a0f01b222333f.fees.valid (3/131072) (1/32768) r5aaabbbbaaa = true := by rw [panel_eq (a := r5aaabbbbaaa) (b := SqPack.T5.Cell19.CutGa.S1f5a0f01b222333f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f5a0f01b222333f.valid
theorem cents5aaabbbbaaa : SqPack.T5.Cell19.CutGa.S1f5a0f01b222333f.fees.pass 5 34 (select hg5aaabbbbaaa hw) (select vg5aaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaa hg5aaabbbbaaa vg5aaabbbbaaa cents5aaabbbbaaa
noncomputable def r5aaabbbbaab : Panel := {r5aaabbbbaa with xl := r5aaabbbbaa.xl.mid r5aaabbbbaa.xr}
noncomputable def r5aaabbbbaaba : Panel := {r5aaabbbbaab with yr := r5aaabbbbaab.yl.mid r5aaabbbbaab.yr}
noncomputable def r5aaabbbbaabaa : Panel := {r5aaabbbbaaba with xr := r5aaabbbbaaba.xl.mid r5aaabbbbaaba.xr}
noncomputable def r5aaabbbbaabaaa : Panel := {r5aaabbbbaabaa with yr := r5aaabbbbaabaa.yl.mid r5aaabbbbaabaa.yr}
noncomputable def r5aaabbbbaabaaaa : Panel := {r5aaabbbbaabaaa with xr := r5aaabbbbaabaaa.xl.mid r5aaabbbbaabaaa.xr}
noncomputable def r5aaabbbbaabaaaaa : Panel := {r5aaabbbbaabaaaa with yr := r5aaabbbbaabaaaa.yl.mid r5aaabbbbaabaaaa.yr}
noncomputable def hg5aaabbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaaa : SqPack.T5.Cell19.CutGa.Sf413a6313d568243.fees.valid (3/131072) (1/32768) r5aaabbbbaabaaaaa = true := by rw [panel_eq (a := r5aaabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf413a6313d568243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf413a6313d568243.valid
theorem cents5aaabbbbaabaaaaa : SqPack.T5.Cell19.CutGa.Sf413a6313d568243.fees.pass 5 34 (select hg5aaabbbbaabaaaaa hw) (select vg5aaabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaaa hg5aaabbbbaabaaaaa vg5aaabbbbaabaaaaa cents5aaabbbbaabaaaaa
noncomputable def r5aaabbbbaabaaaab : Panel := {r5aaabbbbaabaaaa with yl := r5aaabbbbaabaaaa.yl.mid r5aaabbbbaabaaaa.yr}
noncomputable def hg5aaabbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaab : SqPack.T5.Cell19.CutGa.Seaa9de545092c1ab.fees.valid (3/131072) (1/32768) r5aaabbbbaabaaaab = true := by rw [panel_eq (a := r5aaabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Seaa9de545092c1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seaa9de545092c1ab.valid
theorem cents5aaabbbbaabaaaab : SqPack.T5.Cell19.CutGa.Seaa9de545092c1ab.fees.pass 5 34 (select hg5aaabbbbaabaaaab hw) (select vg5aaabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaab hg5aaabbbbaabaaaab vg5aaabbbbaabaaaab cents5aaabbbbaabaaaab
theorem g5aaabbbbaabaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbbaabaaaa := cutY (region := r5aaabbbbaabaaaa) g5aaabbbbaabaaaaa g5aaabbbbaabaaaab
noncomputable def r5aaabbbbaabaaab : Panel := {r5aaabbbbaabaaa with xl := r5aaabbbbaabaaa.xl.mid r5aaabbbbaabaaa.xr}
noncomputable def r5aaabbbbaabaaaba : Panel := {r5aaabbbbaabaaab with yr := r5aaabbbbaabaaab.yl.mid r5aaabbbbaabaaab.yr}
noncomputable def hg5aaabbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaba : SqPack.T5.Cell19.CutGa.Sd42df1f763739141.fees.valid (3/131072) (1/32768) r5aaabbbbaabaaaba = true := by rw [panel_eq (a := r5aaabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sd42df1f763739141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd42df1f763739141.valid
theorem cents5aaabbbbaabaaaba : SqPack.T5.Cell19.CutGa.Sd42df1f763739141.fees.pass 5 34 (select hg5aaabbbbaabaaaba hw) (select vg5aaabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaba hg5aaabbbbaabaaaba vg5aaabbbbaabaaaba cents5aaabbbbaabaaaba
noncomputable def r5aaabbbbaabaaabb : Panel := {r5aaabbbbaabaaab with yl := r5aaabbbbaabaaab.yl.mid r5aaabbbbaabaaab.yr}
noncomputable def hg5aaabbbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaabb : SqPack.T5.Cell19.CutGa.Secf9a8affcf22f9c.fees.valid (3/131072) (1/32768) r5aaabbbbaabaaabb = true := by rw [panel_eq (a := r5aaabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Secf9a8affcf22f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secf9a8affcf22f9c.valid
theorem cents5aaabbbbaabaaabb : SqPack.T5.Cell19.CutGa.Secf9a8affcf22f9c.fees.pass 5 34 (select hg5aaabbbbaabaaabb hw) (select vg5aaabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaabb hg5aaabbbbaabaaabb vg5aaabbbbaabaaabb cents5aaabbbbaabaaabb
theorem g5aaabbbbaabaaab : At table 5 34 (3/131072) (1/32768) r5aaabbbbaabaaab := cutY (region := r5aaabbbbaabaaab) g5aaabbbbaabaaaba g5aaabbbbaabaaabb
theorem g5aaabbbbaabaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbbaabaaa := cutX (region := r5aaabbbbaabaaa) g5aaabbbbaabaaaa g5aaabbbbaabaaab
noncomputable def r5aaabbbbaabaab : Panel := {r5aaabbbbaabaa with yl := r5aaabbbbaabaa.yl.mid r5aaabbbbaabaa.yr}
noncomputable def hg5aaabbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaab : SqPack.T5.Cell19.CutGa.Se2564721306a499a.fees.valid (3/131072) (1/32768) r5aaabbbbaabaab = true := by rw [panel_eq (a := r5aaabbbbaabaab) (b := SqPack.T5.Cell19.CutGa.Se2564721306a499a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2564721306a499a.valid
theorem cents5aaabbbbaabaab : SqPack.T5.Cell19.CutGa.Se2564721306a499a.fees.pass 5 34 (select hg5aaabbbbaabaab hw) (select vg5aaabbbbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbaabaab : At table 5 34 (3/131072) (1/32768) r5aaabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaab hg5aaabbbbaabaab vg5aaabbbbaabaab cents5aaabbbbaabaab
theorem g5aaabbbbaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbbbaabaa := cutY (region := r5aaabbbbaabaa) g5aaabbbbaabaaa g5aaabbbbaabaab
noncomputable def r5aaabbbbaabab : Panel := {r5aaabbbbaaba with xl := r5aaabbbbaaba.xl.mid r5aaabbbbaaba.xr}
noncomputable def r5aaabbbbaababa : Panel := {r5aaabbbbaabab with yr := r5aaabbbbaabab.yl.mid r5aaabbbbaabab.yr}
noncomputable def hg5aaabbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaababa : SqPack.T5.Cell19.CutGa.Sef3d4d12fb0c1874.fees.valid (3/131072) (1/32768) r5aaabbbbaababa = true := by rw [panel_eq (a := r5aaabbbbaababa) (b := SqPack.T5.Cell19.CutGa.Sef3d4d12fb0c1874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef3d4d12fb0c1874.valid
theorem cents5aaabbbbaababa : SqPack.T5.Cell19.CutGa.Sef3d4d12fb0c1874.fees.pass 5 34 (select hg5aaabbbbaababa hw) (select vg5aaabbbbaababa vw) = true := by decide +kernel
theorem g5aaabbbbaababa : At table 5 34 (3/131072) (1/32768) r5aaabbbbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaababa hg5aaabbbbaababa vg5aaabbbbaababa cents5aaabbbbaababa
noncomputable def r5aaabbbbaababb : Panel := {r5aaabbbbaabab with yl := r5aaabbbbaabab.yl.mid r5aaabbbbaabab.yr}
noncomputable def hg5aaabbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaababb : SqPack.T5.Cell19.CutGa.S4aed5dc4a586e88d.fees.valid (3/131072) (1/32768) r5aaabbbbaababb = true := by rw [panel_eq (a := r5aaabbbbaababb) (b := SqPack.T5.Cell19.CutGa.S4aed5dc4a586e88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4aed5dc4a586e88d.valid
theorem cents5aaabbbbaababb : SqPack.T5.Cell19.CutGa.S4aed5dc4a586e88d.fees.pass 5 34 (select hg5aaabbbbaababb hw) (select vg5aaabbbbaababb vw) = true := by decide +kernel
theorem g5aaabbbbaababb : At table 5 34 (3/131072) (1/32768) r5aaabbbbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaababb hg5aaabbbbaababb vg5aaabbbbaababb cents5aaabbbbaababb
theorem g5aaabbbbaabab : At table 5 34 (3/131072) (1/32768) r5aaabbbbaabab := cutY (region := r5aaabbbbaabab) g5aaabbbbaababa g5aaabbbbaababb
theorem g5aaabbbbaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbbaaba := cutX (region := r5aaabbbbaaba) g5aaabbbbaabaa g5aaabbbbaabab
noncomputable def r5aaabbbbaabb : Panel := {r5aaabbbbaab with yl := r5aaabbbbaab.yl.mid r5aaabbbbaab.yr}
noncomputable def hg5aaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabb : SqPack.T5.Cell19.CutGa.S6f0b78bcdb774787.fees.valid (3/131072) (1/32768) r5aaabbbbaabb = true := by rw [panel_eq (a := r5aaabbbbaabb) (b := SqPack.T5.Cell19.CutGa.S6f0b78bcdb774787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f0b78bcdb774787.valid
theorem cents5aaabbbbaabb : SqPack.T5.Cell19.CutGa.S6f0b78bcdb774787.fees.pass 5 34 (select hg5aaabbbbaabb hw) (select vg5aaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabb hg5aaabbbbaabb vg5aaabbbbaabb cents5aaabbbbaabb
theorem g5aaabbbbaab : At table 5 34 (3/131072) (1/32768) r5aaabbbbaab := cutY (region := r5aaabbbbaab) g5aaabbbbaaba g5aaabbbbaabb
theorem g5aaabbbbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbbaa := cutX (region := r5aaabbbbaa) g5aaabbbbaaa g5aaabbbbaab
noncomputable def r5aaabbbbab : Panel := {r5aaabbbba with yl := r5aaabbbba.yl.mid r5aaabbbba.yr}
noncomputable def r5aaabbbbaba : Panel := {r5aaabbbbab with xr := r5aaabbbbab.xl.mid r5aaabbbbab.xr}
noncomputable def r5aaabbbbabaa : Panel := {r5aaabbbbaba with yr := r5aaabbbbaba.yl.mid r5aaabbbbaba.yr}
noncomputable def hg5aaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaa : SqPack.T5.Cell19.CutGa.S8db86154cc4c7b76.fees.valid (3/131072) (1/32768) r5aaabbbbabaa = true := by rw [panel_eq (a := r5aaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S8db86154cc4c7b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8db86154cc4c7b76.valid
theorem cents5aaabbbbabaa : SqPack.T5.Cell19.CutGa.S8db86154cc4c7b76.fees.pass 5 34 (select hg5aaabbbbabaa hw) (select vg5aaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbabaa : At table 5 34 (3/131072) (1/32768) r5aaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaa hg5aaabbbbabaa vg5aaabbbbabaa cents5aaabbbbabaa
noncomputable def r5aaabbbbabab : Panel := {r5aaabbbbaba with yl := r5aaabbbbaba.yl.mid r5aaabbbbaba.yr}
noncomputable def hg5aaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabab : SqPack.T5.Cell19.CutGa.S27f1433865f81efb.fees.valid (3/131072) (1/32768) r5aaabbbbabab = true := by rw [panel_eq (a := r5aaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S27f1433865f81efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27f1433865f81efb.valid
theorem cents5aaabbbbabab : SqPack.T5.Cell19.CutGa.S27f1433865f81efb.fees.pass 5 34 (select hg5aaabbbbabab hw) (select vg5aaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbabab : At table 5 34 (3/131072) (1/32768) r5aaabbbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabab hg5aaabbbbabab vg5aaabbbbabab cents5aaabbbbabab
theorem g5aaabbbbaba : At table 5 34 (3/131072) (1/32768) r5aaabbbbaba := cutY (region := r5aaabbbbaba) g5aaabbbbabaa g5aaabbbbabab
noncomputable def r5aaabbbbabb : Panel := {r5aaabbbbab with xl := r5aaabbbbab.xl.mid r5aaabbbbab.xr}
noncomputable def r5aaabbbbabba : Panel := {r5aaabbbbabb with yr := r5aaabbbbabb.yl.mid r5aaabbbbabb.yr}
noncomputable def hg5aaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabba : SqPack.T5.Cell19.CutGa.Sf8e8e06a7f86dabe.fees.valid (3/131072) (1/32768) r5aaabbbbabba = true := by rw [panel_eq (a := r5aaabbbbabba) (b := SqPack.T5.Cell19.CutGa.Sf8e8e06a7f86dabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8e8e06a7f86dabe.valid
theorem cents5aaabbbbabba : SqPack.T5.Cell19.CutGa.Sf8e8e06a7f86dabe.fees.pass 5 34 (select hg5aaabbbbabba hw) (select vg5aaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbabba : At table 5 34 (3/131072) (1/32768) r5aaabbbbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabba hg5aaabbbbabba vg5aaabbbbabba cents5aaabbbbabba
noncomputable def r5aaabbbbabbb : Panel := {r5aaabbbbabb with yl := r5aaabbbbabb.yl.mid r5aaabbbbabb.yr}
noncomputable def hg5aaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbb : SqPack.T5.Cell19.CutGa.S17bd5f56f2b368c1.fees.valid (3/131072) (1/32768) r5aaabbbbabbb = true := by rw [panel_eq (a := r5aaabbbbabbb) (b := SqPack.T5.Cell19.CutGa.S17bd5f56f2b368c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17bd5f56f2b368c1.valid
theorem cents5aaabbbbabbb : SqPack.T5.Cell19.CutGa.S17bd5f56f2b368c1.fees.pass 5 34 (select hg5aaabbbbabbb hw) (select vg5aaabbbbabbb vw) = true := by decide +kernel
theorem g5aaabbbbabbb : At table 5 34 (3/131072) (1/32768) r5aaabbbbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbb hg5aaabbbbabbb vg5aaabbbbabbb cents5aaabbbbabbb
theorem g5aaabbbbabb : At table 5 34 (3/131072) (1/32768) r5aaabbbbabb := cutY (region := r5aaabbbbabb) g5aaabbbbabba g5aaabbbbabbb
theorem g5aaabbbbab : At table 5 34 (3/131072) (1/32768) r5aaabbbbab := cutX (region := r5aaabbbbab) g5aaabbbbaba g5aaabbbbabb
theorem g5aaabbbba : At table 5 34 (3/131072) (1/32768) r5aaabbbba := cutY (region := r5aaabbbba) g5aaabbbbaa g5aaabbbbab
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with xl := r5aaabbbb.xl.mid r5aaabbbb.xr}
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with yr := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def r5aaabbbbbaa : Panel := {r5aaabbbbba with xr := r5aaabbbbba.xl.mid r5aaabbbbba.xr}
noncomputable def r5aaabbbbbaaa : Panel := {r5aaabbbbbaa with yr := r5aaabbbbbaa.yl.mid r5aaabbbbbaa.yr}
noncomputable def r5aaabbbbbaaaa : Panel := {r5aaabbbbbaaa with xr := r5aaabbbbbaaa.xl.mid r5aaabbbbbaaa.xr}
noncomputable def r5aaabbbbbaaaaa : Panel := {r5aaabbbbbaaaa with yr := r5aaabbbbbaaaa.yl.mid r5aaabbbbbaaaa.yr}
noncomputable def hg5aaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaa : SqPack.T5.Cell19.CutGa.Sb615313c330aabab.fees.valid (3/131072) (1/32768) r5aaabbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb615313c330aabab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb615313c330aabab.valid
theorem cents5aaabbbbbaaaaa : SqPack.T5.Cell19.CutGa.Sb615313c330aabab.fees.pass 5 34 (select hg5aaabbbbbaaaaa hw) (select vg5aaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaa hg5aaabbbbbaaaaa vg5aaabbbbbaaaaa cents5aaabbbbbaaaaa
noncomputable def r5aaabbbbbaaaab : Panel := {r5aaabbbbbaaaa with yl := r5aaabbbbbaaaa.yl.mid r5aaabbbbbaaaa.yr}
noncomputable def hg5aaabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaab : SqPack.T5.Cell19.CutGa.S4811e46db708a65c.fees.valid (3/131072) (1/32768) r5aaabbbbbaaaab = true := by rw [panel_eq (a := r5aaabbbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S4811e46db708a65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4811e46db708a65c.valid
theorem cents5aaabbbbbaaaab : SqPack.T5.Cell19.CutGa.S4811e46db708a65c.fees.pass 5 34 (select hg5aaabbbbbaaaab hw) (select vg5aaabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaab hg5aaabbbbbaaaab vg5aaabbbbbaaaab cents5aaabbbbbaaaab
theorem g5aaabbbbbaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbbbaaaa := cutY (region := r5aaabbbbbaaaa) g5aaabbbbbaaaaa g5aaabbbbbaaaab
noncomputable def r5aaabbbbbaaab : Panel := {r5aaabbbbbaaa with xl := r5aaabbbbbaaa.xl.mid r5aaabbbbbaaa.xr}
noncomputable def r5aaabbbbbaaaba : Panel := {r5aaabbbbbaaab with yr := r5aaabbbbbaaab.yl.mid r5aaabbbbbaaab.yr}
noncomputable def hg5aaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaba : SqPack.T5.Cell19.CutGa.Sb6262f959f7d599c.fees.valid (3/131072) (1/32768) r5aaabbbbbaaaba = true := by rw [panel_eq (a := r5aaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sb6262f959f7d599c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6262f959f7d599c.valid
theorem cents5aaabbbbbaaaba : SqPack.T5.Cell19.CutGa.Sb6262f959f7d599c.fees.pass 5 34 (select hg5aaabbbbbaaaba hw) (select vg5aaabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaba hg5aaabbbbbaaaba vg5aaabbbbbaaaba cents5aaabbbbbaaaba
noncomputable def r5aaabbbbbaaabb : Panel := {r5aaabbbbbaaab with yl := r5aaabbbbbaaab.yl.mid r5aaabbbbbaaab.yr}
noncomputable def hg5aaabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaabb : SqPack.T5.Cell19.CutGa.S11c254b4135cb15e.fees.valid (3/131072) (1/32768) r5aaabbbbbaaabb = true := by rw [panel_eq (a := r5aaabbbbbaaabb) (b := SqPack.T5.Cell19.CutGa.S11c254b4135cb15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11c254b4135cb15e.valid
theorem cents5aaabbbbbaaabb : SqPack.T5.Cell19.CutGa.S11c254b4135cb15e.fees.pass 5 34 (select hg5aaabbbbbaaabb hw) (select vg5aaabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaabb hg5aaabbbbbaaabb vg5aaabbbbbaaabb cents5aaabbbbbaaabb
theorem g5aaabbbbbaaab : At table 5 34 (3/131072) (1/32768) r5aaabbbbbaaab := cutY (region := r5aaabbbbbaaab) g5aaabbbbbaaaba g5aaabbbbbaaabb
theorem g5aaabbbbbaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbbbaaa := cutX (region := r5aaabbbbbaaa) g5aaabbbbbaaaa g5aaabbbbbaaab
noncomputable def r5aaabbbbbaab : Panel := {r5aaabbbbbaa with yl := r5aaabbbbbaa.yl.mid r5aaabbbbbaa.yr}
noncomputable def hg5aaabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaab : SqPack.T5.Cell19.CutGa.S8ad0a6cc59558ff9.fees.valid (3/131072) (1/32768) r5aaabbbbbaab = true := by rw [panel_eq (a := r5aaabbbbbaab) (b := SqPack.T5.Cell19.CutGa.S8ad0a6cc59558ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ad0a6cc59558ff9.valid
theorem cents5aaabbbbbaab : SqPack.T5.Cell19.CutGa.S8ad0a6cc59558ff9.fees.pass 5 34 (select hg5aaabbbbbaab hw) (select vg5aaabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbbaab : At table 5 34 (3/131072) (1/32768) r5aaabbbbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaab hg5aaabbbbbaab vg5aaabbbbbaab cents5aaabbbbbaab
theorem g5aaabbbbbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbbbaa := cutY (region := r5aaabbbbbaa) g5aaabbbbbaaa g5aaabbbbbaab
noncomputable def r5aaabbbbbab : Panel := {r5aaabbbbba with xl := r5aaabbbbba.xl.mid r5aaabbbbba.xr}
noncomputable def r5aaabbbbbaba : Panel := {r5aaabbbbbab with yr := r5aaabbbbbab.yl.mid r5aaabbbbbab.yr}
noncomputable def r5aaabbbbbabaa : Panel := {r5aaabbbbbaba with xr := r5aaabbbbbaba.xl.mid r5aaabbbbbaba.xr}
noncomputable def r5aaabbbbbabaaa : Panel := {r5aaabbbbbabaa with yr := r5aaabbbbbabaa.yl.mid r5aaabbbbbabaa.yr}
noncomputable def hg5aaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabaaa : SqPack.T5.Cell19.CutGa.Sa2bcfc985fe14bfe.fees.valid (3/131072) (1/32768) r5aaabbbbbabaaa = true := by rw [panel_eq (a := r5aaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sa2bcfc985fe14bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa2bcfc985fe14bfe.valid
theorem cents5aaabbbbbabaaa : SqPack.T5.Cell19.CutGa.Sa2bcfc985fe14bfe.fees.pass 5 34 (select hg5aaabbbbbabaaa hw) (select vg5aaabbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbbabaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabaaa hg5aaabbbbbabaaa vg5aaabbbbbabaaa cents5aaabbbbbabaaa
noncomputable def r5aaabbbbbabaab : Panel := {r5aaabbbbbabaa with yl := r5aaabbbbbabaa.yl.mid r5aaabbbbbabaa.yr}
noncomputable def hg5aaabbbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabaab : SqPack.T5.Cell19.CutGa.S3bd4b37c5b8ec6a5.fees.valid (3/131072) (1/32768) r5aaabbbbbabaab = true := by rw [panel_eq (a := r5aaabbbbbabaab) (b := SqPack.T5.Cell19.CutGa.S3bd4b37c5b8ec6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3bd4b37c5b8ec6a5.valid
theorem cents5aaabbbbbabaab : SqPack.T5.Cell19.CutGa.S3bd4b37c5b8ec6a5.fees.pass 5 34 (select hg5aaabbbbbabaab hw) (select vg5aaabbbbbabaab vw) = true := by decide +kernel
theorem g5aaabbbbbabaab : At table 5 34 (3/131072) (1/32768) r5aaabbbbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabaab hg5aaabbbbbabaab vg5aaabbbbbabaab cents5aaabbbbbabaab
theorem g5aaabbbbbabaa : At table 5 34 (3/131072) (1/32768) r5aaabbbbbabaa := cutY (region := r5aaabbbbbabaa) g5aaabbbbbabaaa g5aaabbbbbabaab
noncomputable def r5aaabbbbbabab : Panel := {r5aaabbbbbaba with xl := r5aaabbbbbaba.xl.mid r5aaabbbbbaba.xr}
noncomputable def r5aaabbbbbababa : Panel := {r5aaabbbbbabab with yr := r5aaabbbbbabab.yl.mid r5aaabbbbbabab.yr}
noncomputable def hg5aaabbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababa : SqPack.T5.Cell19.CutGa.S3a661bc75b794600.fees.valid (3/131072) (1/32768) r5aaabbbbbababa = true := by rw [panel_eq (a := r5aaabbbbbababa) (b := SqPack.T5.Cell19.CutGa.S3a661bc75b794600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a661bc75b794600.valid
theorem cents5aaabbbbbababa : SqPack.T5.Cell19.CutGa.S3a661bc75b794600.fees.pass 5 34 (select hg5aaabbbbbababa hw) (select vg5aaabbbbbababa vw) = true := by decide +kernel
theorem g5aaabbbbbababa : At table 5 34 (3/131072) (1/32768) r5aaabbbbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababa hg5aaabbbbbababa vg5aaabbbbbababa cents5aaabbbbbababa
noncomputable def r5aaabbbbbababb : Panel := {r5aaabbbbbabab with yl := r5aaabbbbbabab.yl.mid r5aaabbbbbabab.yr}
noncomputable def r5aaabbbbbababba : Panel := {r5aaabbbbbababb with xr := r5aaabbbbbababb.xl.mid r5aaabbbbbababb.xr}
noncomputable def hg5aaabbbbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababba : SqPack.T5.Cell19.CutGa.S1ff8b70961fb4c33.fees.valid (3/131072) (1/32768) r5aaabbbbbababba = true := by rw [panel_eq (a := r5aaabbbbbababba) (b := SqPack.T5.Cell19.CutGa.S1ff8b70961fb4c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ff8b70961fb4c33.valid
theorem cents5aaabbbbbababba : SqPack.T5.Cell19.CutGa.S1ff8b70961fb4c33.fees.pass 5 34 (select hg5aaabbbbbababba hw) (select vg5aaabbbbbababba vw) = true := by decide +kernel
theorem g5aaabbbbbababba : At table 5 34 (3/131072) (1/32768) r5aaabbbbbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababba hg5aaabbbbbababba vg5aaabbbbbababba cents5aaabbbbbababba
noncomputable def r5aaabbbbbababbb : Panel := {r5aaabbbbbababb with xl := r5aaabbbbbababb.xl.mid r5aaabbbbbababb.xr}
noncomputable def hg5aaabbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababbb : SqPack.T5.Cell19.CutGa.Saea8aa84dfef04fd.fees.valid (3/131072) (1/32768) r5aaabbbbbababbb = true := by rw [panel_eq (a := r5aaabbbbbababbb) (b := SqPack.T5.Cell19.CutGa.Saea8aa84dfef04fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saea8aa84dfef04fd.valid
theorem cents5aaabbbbbababbb : SqPack.T5.Cell19.CutGa.Saea8aa84dfef04fd.fees.pass 5 34 (select hg5aaabbbbbababbb hw) (select vg5aaabbbbbababbb vw) = true := by decide +kernel
theorem g5aaabbbbbababbb : At table 5 34 (3/131072) (1/32768) r5aaabbbbbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababbb hg5aaabbbbbababbb vg5aaabbbbbababbb cents5aaabbbbbababbb
theorem g5aaabbbbbababb : At table 5 34 (3/131072) (1/32768) r5aaabbbbbababb := cutX (region := r5aaabbbbbababb) g5aaabbbbbababba g5aaabbbbbababbb
theorem g5aaabbbbbabab : At table 5 34 (3/131072) (1/32768) r5aaabbbbbabab := cutY (region := r5aaabbbbbabab) g5aaabbbbbababa g5aaabbbbbababb
theorem g5aaabbbbbaba : At table 5 34 (3/131072) (1/32768) r5aaabbbbbaba := cutX (region := r5aaabbbbbaba) g5aaabbbbbabaa g5aaabbbbbabab
noncomputable def r5aaabbbbbabb : Panel := {r5aaabbbbbab with yl := r5aaabbbbbab.yl.mid r5aaabbbbbab.yr}
noncomputable def hg5aaabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabb : SqPack.T5.Cell19.CutGa.S77979768f2b4b23c.fees.valid (3/131072) (1/32768) r5aaabbbbbabb = true := by rw [panel_eq (a := r5aaabbbbbabb) (b := SqPack.T5.Cell19.CutGa.S77979768f2b4b23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77979768f2b4b23c.valid
theorem cents5aaabbbbbabb : SqPack.T5.Cell19.CutGa.S77979768f2b4b23c.fees.pass 5 34 (select hg5aaabbbbbabb hw) (select vg5aaabbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbbabb : At table 5 34 (3/131072) (1/32768) r5aaabbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabb hg5aaabbbbbabb vg5aaabbbbbabb cents5aaabbbbbabb
theorem g5aaabbbbbab : At table 5 34 (3/131072) (1/32768) r5aaabbbbbab := cutY (region := r5aaabbbbbab) g5aaabbbbbaba g5aaabbbbbabb
theorem g5aaabbbbba : At table 5 34 (3/131072) (1/32768) r5aaabbbbba := cutX (region := r5aaabbbbba) g5aaabbbbbaa g5aaabbbbbab
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with yl := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def hg5aaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbb : SqPack.T5.Cell19.CutGa.Sf62643824828b336.fees.valid (3/131072) (1/32768) r5aaabbbbbb = true := by rw [panel_eq (a := r5aaabbbbbb) (b := SqPack.T5.Cell19.CutGa.Sf62643824828b336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf62643824828b336.valid
theorem cents5aaabbbbbb : SqPack.T5.Cell19.CutGa.Sf62643824828b336.fees.pass 5 34 (select hg5aaabbbbbb hw) (select vg5aaabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbb hg5aaabbbbbb vg5aaabbbbbb cents5aaabbbbbb
theorem g5aaabbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbbb := cutY (region := r5aaabbbbb) g5aaabbbbba g5aaabbbbbb
theorem g5aaabbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbb := cutX (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
#print axioms g5aaabbbb
end SqPack.T5.Cell19.Cut5N34B0
