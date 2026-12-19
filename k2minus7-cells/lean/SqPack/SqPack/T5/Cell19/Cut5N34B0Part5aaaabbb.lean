import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa126
import SqPack.T5.Cell19.CutGa127
import SqPack.T5.Cell19.CutGa128
import SqPack.T5.Cell19.CutGa129
import SqPack.T5.Cell19.CutGa130
import SqPack.T5.Cell19.CutGa131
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
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with xr := r5aaaabbb.xl.mid r5aaaabbb.xr}
noncomputable def r5aaaabbbaa : Panel := {r5aaaabbba with yr := r5aaaabbba.yl.mid r5aaaabbba.yr}
noncomputable def r5aaaabbbaaa : Panel := {r5aaaabbbaa with xr := r5aaaabbbaa.xl.mid r5aaaabbbaa.xr}
noncomputable def hg5aaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaa : SqPack.T5.Cell19.CutGa.S9f1b5470c3522fb6.fees.valid (1/131072) (1/65536) r5aaaabbbaaa = true := by rw [panel_eq (a := r5aaaabbbaaa) (b := SqPack.T5.Cell19.CutGa.S9f1b5470c3522fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f1b5470c3522fb6.valid
theorem cents5aaaabbbaaa : SqPack.T5.Cell19.CutGa.S9f1b5470c3522fb6.fees.pass 5 34 (select hg5aaaabbbaaa hw) (select vg5aaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaa hg5aaaabbbaaa vg5aaaabbbaaa cents5aaaabbbaaa
noncomputable def r5aaaabbbaab : Panel := {r5aaaabbbaa with xl := r5aaaabbbaa.xl.mid r5aaaabbbaa.xr}
noncomputable def r5aaaabbbaaba : Panel := {r5aaaabbbaab with yr := r5aaaabbbaab.yl.mid r5aaaabbbaab.yr}
noncomputable def r5aaaabbbaabaa : Panel := {r5aaaabbbaaba with xr := r5aaaabbbaaba.xl.mid r5aaaabbbaaba.xr}
noncomputable def r5aaaabbbaabaaa : Panel := {r5aaaabbbaabaa with yr := r5aaaabbbaabaa.yl.mid r5aaaabbbaabaa.yr}
noncomputable def r5aaaabbbaabaaaa : Panel := {r5aaaabbbaabaaa with xr := r5aaaabbbaabaaa.xl.mid r5aaaabbbaabaaa.xr}
noncomputable def r5aaaabbbaabaaaaa : Panel := {r5aaaabbbaabaaaa with yr := r5aaaabbbaabaaaa.yl.mid r5aaaabbbaabaaaa.yr}
noncomputable def hg5aaaabbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaaa : SqPack.T5.Cell19.CutGa.S821bed4a3eb64ed4.fees.valid (1/131072) (1/65536) r5aaaabbbaabaaaaa = true := by rw [panel_eq (a := r5aaaabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S821bed4a3eb64ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S821bed4a3eb64ed4.valid
theorem cents5aaaabbbaabaaaaa : SqPack.T5.Cell19.CutGa.S821bed4a3eb64ed4.fees.pass 5 34 (select hg5aaaabbbaabaaaaa hw) (select vg5aaaabbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaaa hg5aaaabbbaabaaaaa vg5aaaabbbaabaaaaa cents5aaaabbbaabaaaaa
noncomputable def r5aaaabbbaabaaaab : Panel := {r5aaaabbbaabaaaa with yl := r5aaaabbbaabaaaa.yl.mid r5aaaabbbaabaaaa.yr}
noncomputable def hg5aaaabbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaab : SqPack.T5.Cell19.CutGa.Scb297e042a951519.fees.valid (1/131072) (1/65536) r5aaaabbbaabaaaab = true := by rw [panel_eq (a := r5aaaabbbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Scb297e042a951519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb297e042a951519.valid
theorem cents5aaaabbbaabaaaab : SqPack.T5.Cell19.CutGa.Scb297e042a951519.fees.pass 5 34 (select hg5aaaabbbaabaaaab hw) (select vg5aaaabbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaab hg5aaaabbbaabaaaab vg5aaaabbbaabaaaab cents5aaaabbbaabaaaab
theorem g5aaaabbbaabaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbbaabaaaa := cutY (region := r5aaaabbbaabaaaa) g5aaaabbbaabaaaaa g5aaaabbbaabaaaab
noncomputable def r5aaaabbbaabaaab : Panel := {r5aaaabbbaabaaa with xl := r5aaaabbbaabaaa.xl.mid r5aaaabbbaabaaa.xr}
noncomputable def r5aaaabbbaabaaaba : Panel := {r5aaaabbbaabaaab with yr := r5aaaabbbaabaaab.yl.mid r5aaaabbbaabaaab.yr}
noncomputable def hg5aaaabbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaba : SqPack.T5.Cell19.CutGa.Sf2b19b201dfe2898.fees.valid (1/131072) (1/65536) r5aaaabbbaabaaaba = true := by rw [panel_eq (a := r5aaaabbbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sf2b19b201dfe2898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2b19b201dfe2898.valid
theorem cents5aaaabbbaabaaaba : SqPack.T5.Cell19.CutGa.Sf2b19b201dfe2898.fees.pass 5 34 (select hg5aaaabbbaabaaaba hw) (select vg5aaaabbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaba hg5aaaabbbaabaaaba vg5aaaabbbaabaaaba cents5aaaabbbaabaaaba
noncomputable def r5aaaabbbaabaaabb : Panel := {r5aaaabbbaabaaab with yl := r5aaaabbbaabaaab.yl.mid r5aaaabbbaabaaab.yr}
noncomputable def hg5aaaabbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaabb : SqPack.T5.Cell19.CutGa.Sdb9ea2290da3fd96.fees.valid (1/131072) (1/65536) r5aaaabbbaabaaabb = true := by rw [panel_eq (a := r5aaaabbbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sdb9ea2290da3fd96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb9ea2290da3fd96.valid
theorem cents5aaaabbbaabaaabb : SqPack.T5.Cell19.CutGa.Sdb9ea2290da3fd96.fees.pass 5 34 (select hg5aaaabbbaabaaabb hw) (select vg5aaaabbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaabb hg5aaaabbbaabaaabb vg5aaaabbbaabaaabb cents5aaaabbbaabaaabb
theorem g5aaaabbbaabaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbbaabaaab := cutY (region := r5aaaabbbaabaaab) g5aaaabbbaabaaaba g5aaaabbbaabaaabb
theorem g5aaaabbbaabaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbbaabaaa := cutX (region := r5aaaabbbaabaaa) g5aaaabbbaabaaaa g5aaaabbbaabaaab
noncomputable def r5aaaabbbaabaab : Panel := {r5aaaabbbaabaa with yl := r5aaaabbbaabaa.yl.mid r5aaaabbbaabaa.yr}
noncomputable def hg5aaaabbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaab : SqPack.T5.Cell19.CutGa.S9abf2eebcf5c62c5.fees.valid (1/131072) (1/65536) r5aaaabbbaabaab = true := by rw [panel_eq (a := r5aaaabbbaabaab) (b := SqPack.T5.Cell19.CutGa.S9abf2eebcf5c62c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9abf2eebcf5c62c5.valid
theorem cents5aaaabbbaabaab : SqPack.T5.Cell19.CutGa.S9abf2eebcf5c62c5.fees.pass 5 34 (select hg5aaaabbbaabaab hw) (select vg5aaaabbbaabaab vw) = true := by decide +kernel
theorem g5aaaabbbaabaab : At table 5 34 (1/131072) (1/65536) r5aaaabbbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaab hg5aaaabbbaabaab vg5aaaabbbaabaab cents5aaaabbbaabaab
theorem g5aaaabbbaabaa : At table 5 34 (1/131072) (1/65536) r5aaaabbbaabaa := cutY (region := r5aaaabbbaabaa) g5aaaabbbaabaaa g5aaaabbbaabaab
noncomputable def r5aaaabbbaabab : Panel := {r5aaaabbbaaba with xl := r5aaaabbbaaba.xl.mid r5aaaabbbaaba.xr}
noncomputable def r5aaaabbbaababa : Panel := {r5aaaabbbaabab with yr := r5aaaabbbaabab.yl.mid r5aaaabbbaabab.yr}
noncomputable def hg5aaaabbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaababa : SqPack.T5.Cell19.CutGa.Sa6f0204d9b0bcbbf.fees.valid (1/131072) (1/65536) r5aaaabbbaababa = true := by rw [panel_eq (a := r5aaaabbbaababa) (b := SqPack.T5.Cell19.CutGa.Sa6f0204d9b0bcbbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6f0204d9b0bcbbf.valid
theorem cents5aaaabbbaababa : SqPack.T5.Cell19.CutGa.Sa6f0204d9b0bcbbf.fees.pass 5 34 (select hg5aaaabbbaababa hw) (select vg5aaaabbbaababa vw) = true := by decide +kernel
theorem g5aaaabbbaababa : At table 5 34 (1/131072) (1/65536) r5aaaabbbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaababa hg5aaaabbbaababa vg5aaaabbbaababa cents5aaaabbbaababa
noncomputable def r5aaaabbbaababb : Panel := {r5aaaabbbaabab with yl := r5aaaabbbaabab.yl.mid r5aaaabbbaabab.yr}
noncomputable def hg5aaaabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaababb : SqPack.T5.Cell19.CutGa.Sb679a24d03d788f9.fees.valid (1/131072) (1/65536) r5aaaabbbaababb = true := by rw [panel_eq (a := r5aaaabbbaababb) (b := SqPack.T5.Cell19.CutGa.Sb679a24d03d788f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb679a24d03d788f9.valid
theorem cents5aaaabbbaababb : SqPack.T5.Cell19.CutGa.Sb679a24d03d788f9.fees.pass 5 34 (select hg5aaaabbbaababb hw) (select vg5aaaabbbaababb vw) = true := by decide +kernel
theorem g5aaaabbbaababb : At table 5 34 (1/131072) (1/65536) r5aaaabbbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaababb hg5aaaabbbaababb vg5aaaabbbaababb cents5aaaabbbaababb
theorem g5aaaabbbaabab : At table 5 34 (1/131072) (1/65536) r5aaaabbbaabab := cutY (region := r5aaaabbbaabab) g5aaaabbbaababa g5aaaabbbaababb
theorem g5aaaabbbaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbbaaba := cutX (region := r5aaaabbbaaba) g5aaaabbbaabaa g5aaaabbbaabab
noncomputable def r5aaaabbbaabb : Panel := {r5aaaabbbaab with yl := r5aaaabbbaab.yl.mid r5aaaabbbaab.yr}
noncomputable def hg5aaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabb : SqPack.T5.Cell19.CutGa.S2e0aea0644408bc5.fees.valid (1/131072) (1/65536) r5aaaabbbaabb = true := by rw [panel_eq (a := r5aaaabbbaabb) (b := SqPack.T5.Cell19.CutGa.S2e0aea0644408bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e0aea0644408bc5.valid
theorem cents5aaaabbbaabb : SqPack.T5.Cell19.CutGa.S2e0aea0644408bc5.fees.pass 5 34 (select hg5aaaabbbaabb hw) (select vg5aaaabbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabb hg5aaaabbbaabb vg5aaaabbbaabb cents5aaaabbbaabb
theorem g5aaaabbbaab : At table 5 34 (1/131072) (1/65536) r5aaaabbbaab := cutY (region := r5aaaabbbaab) g5aaaabbbaaba g5aaaabbbaabb
theorem g5aaaabbbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbbaa := cutX (region := r5aaaabbbaa) g5aaaabbbaaa g5aaaabbbaab
noncomputable def r5aaaabbbab : Panel := {r5aaaabbba with yl := r5aaaabbba.yl.mid r5aaaabbba.yr}
noncomputable def r5aaaabbbaba : Panel := {r5aaaabbbab with xr := r5aaaabbbab.xl.mid r5aaaabbbab.xr}
noncomputable def r5aaaabbbabaa : Panel := {r5aaaabbbaba with yr := r5aaaabbbaba.yl.mid r5aaaabbbaba.yr}
noncomputable def hg5aaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaa : SqPack.T5.Cell19.CutGa.S63d9a43b3d5eccc0.fees.valid (1/131072) (1/65536) r5aaaabbbabaa = true := by rw [panel_eq (a := r5aaaabbbabaa) (b := SqPack.T5.Cell19.CutGa.S63d9a43b3d5eccc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63d9a43b3d5eccc0.valid
theorem cents5aaaabbbabaa : SqPack.T5.Cell19.CutGa.S63d9a43b3d5eccc0.fees.pass 5 34 (select hg5aaaabbbabaa hw) (select vg5aaaabbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbabaa : At table 5 34 (1/131072) (1/65536) r5aaaabbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaa hg5aaaabbbabaa vg5aaaabbbabaa cents5aaaabbbabaa
noncomputable def r5aaaabbbabab : Panel := {r5aaaabbbaba with yl := r5aaaabbbaba.yl.mid r5aaaabbbaba.yr}
noncomputable def hg5aaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabab : SqPack.T5.Cell19.CutGa.S12b45fa18c968839.fees.valid (1/131072) (1/65536) r5aaaabbbabab = true := by rw [panel_eq (a := r5aaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S12b45fa18c968839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12b45fa18c968839.valid
theorem cents5aaaabbbabab : SqPack.T5.Cell19.CutGa.S12b45fa18c968839.fees.pass 5 34 (select hg5aaaabbbabab hw) (select vg5aaaabbbabab vw) = true := by decide +kernel
theorem g5aaaabbbabab : At table 5 34 (1/131072) (1/65536) r5aaaabbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabab hg5aaaabbbabab vg5aaaabbbabab cents5aaaabbbabab
theorem g5aaaabbbaba : At table 5 34 (1/131072) (1/65536) r5aaaabbbaba := cutY (region := r5aaaabbbaba) g5aaaabbbabaa g5aaaabbbabab
noncomputable def r5aaaabbbabb : Panel := {r5aaaabbbab with xl := r5aaaabbbab.xl.mid r5aaaabbbab.xr}
noncomputable def r5aaaabbbabba : Panel := {r5aaaabbbabb with yr := r5aaaabbbabb.yl.mid r5aaaabbbabb.yr}
noncomputable def hg5aaaabbbabba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabba : SqPack.T5.Cell19.CutGa.S21526d7847e0f0bd.fees.valid (1/131072) (1/65536) r5aaaabbbabba = true := by rw [panel_eq (a := r5aaaabbbabba) (b := SqPack.T5.Cell19.CutGa.S21526d7847e0f0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21526d7847e0f0bd.valid
theorem cents5aaaabbbabba : SqPack.T5.Cell19.CutGa.S21526d7847e0f0bd.fees.pass 5 34 (select hg5aaaabbbabba hw) (select vg5aaaabbbabba vw) = true := by decide +kernel
theorem g5aaaabbbabba : At table 5 34 (1/131072) (1/65536) r5aaaabbbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabba hg5aaaabbbabba vg5aaaabbbabba cents5aaaabbbabba
noncomputable def r5aaaabbbabbb : Panel := {r5aaaabbbabb with yl := r5aaaabbbabb.yl.mid r5aaaabbbabb.yr}
noncomputable def hg5aaaabbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbb : SqPack.T5.Cell19.CutGa.Sbd713b6bb407f47a.fees.valid (1/131072) (1/65536) r5aaaabbbabbb = true := by rw [panel_eq (a := r5aaaabbbabbb) (b := SqPack.T5.Cell19.CutGa.Sbd713b6bb407f47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd713b6bb407f47a.valid
theorem cents5aaaabbbabbb : SqPack.T5.Cell19.CutGa.Sbd713b6bb407f47a.fees.pass 5 34 (select hg5aaaabbbabbb hw) (select vg5aaaabbbabbb vw) = true := by decide +kernel
theorem g5aaaabbbabbb : At table 5 34 (1/131072) (1/65536) r5aaaabbbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbb hg5aaaabbbabbb vg5aaaabbbabbb cents5aaaabbbabbb
theorem g5aaaabbbabb : At table 5 34 (1/131072) (1/65536) r5aaaabbbabb := cutY (region := r5aaaabbbabb) g5aaaabbbabba g5aaaabbbabbb
theorem g5aaaabbbab : At table 5 34 (1/131072) (1/65536) r5aaaabbbab := cutX (region := r5aaaabbbab) g5aaaabbbaba g5aaaabbbabb
theorem g5aaaabbba : At table 5 34 (1/131072) (1/65536) r5aaaabbba := cutY (region := r5aaaabbba) g5aaaabbbaa g5aaaabbbab
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with xl := r5aaaabbb.xl.mid r5aaaabbb.xr}
noncomputable def r5aaaabbbba : Panel := {r5aaaabbbb with yr := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def r5aaaabbbbaa : Panel := {r5aaaabbbba with xr := r5aaaabbbba.xl.mid r5aaaabbbba.xr}
noncomputable def r5aaaabbbbaaa : Panel := {r5aaaabbbbaa with yr := r5aaaabbbbaa.yl.mid r5aaaabbbbaa.yr}
noncomputable def r5aaaabbbbaaaa : Panel := {r5aaaabbbbaaa with xr := r5aaaabbbbaaa.xl.mid r5aaaabbbbaaa.xr}
noncomputable def r5aaaabbbbaaaaa : Panel := {r5aaaabbbbaaaa with yr := r5aaaabbbbaaaa.yl.mid r5aaaabbbbaaaa.yr}
noncomputable def hg5aaaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaa : SqPack.T5.Cell19.CutGa.Scfadd3f8e0c20eba.fees.valid (1/131072) (1/65536) r5aaaabbbbaaaaa = true := by rw [panel_eq (a := r5aaaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Scfadd3f8e0c20eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfadd3f8e0c20eba.valid
theorem cents5aaaabbbbaaaaa : SqPack.T5.Cell19.CutGa.Scfadd3f8e0c20eba.fees.pass 5 34 (select hg5aaaabbbbaaaaa hw) (select vg5aaaabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaa hg5aaaabbbbaaaaa vg5aaaabbbbaaaaa cents5aaaabbbbaaaaa
noncomputable def r5aaaabbbbaaaab : Panel := {r5aaaabbbbaaaa with yl := r5aaaabbbbaaaa.yl.mid r5aaaabbbbaaaa.yr}
noncomputable def hg5aaaabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaab : SqPack.T5.Cell19.CutGa.S88abbe3badc45a95.fees.valid (1/131072) (1/65536) r5aaaabbbbaaaab = true := by rw [panel_eq (a := r5aaaabbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S88abbe3badc45a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88abbe3badc45a95.valid
theorem cents5aaaabbbbaaaab : SqPack.T5.Cell19.CutGa.S88abbe3badc45a95.fees.pass 5 34 (select hg5aaaabbbbaaaab hw) (select vg5aaaabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaab hg5aaaabbbbaaaab vg5aaaabbbbaaaab cents5aaaabbbbaaaab
theorem g5aaaabbbbaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbbbaaaa := cutY (region := r5aaaabbbbaaaa) g5aaaabbbbaaaaa g5aaaabbbbaaaab
noncomputable def r5aaaabbbbaaab : Panel := {r5aaaabbbbaaa with xl := r5aaaabbbbaaa.xl.mid r5aaaabbbbaaa.xr}
noncomputable def r5aaaabbbbaaaba : Panel := {r5aaaabbbbaaab with yr := r5aaaabbbbaaab.yl.mid r5aaaabbbbaaab.yr}
noncomputable def hg5aaaabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaba : SqPack.T5.Cell19.CutGa.S673caec6fbe7291d.fees.valid (1/131072) (1/65536) r5aaaabbbbaaaba = true := by rw [panel_eq (a := r5aaaabbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S673caec6fbe7291d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S673caec6fbe7291d.valid
theorem cents5aaaabbbbaaaba : SqPack.T5.Cell19.CutGa.S673caec6fbe7291d.fees.pass 5 34 (select hg5aaaabbbbaaaba hw) (select vg5aaaabbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaba hg5aaaabbbbaaaba vg5aaaabbbbaaaba cents5aaaabbbbaaaba
noncomputable def r5aaaabbbbaaabb : Panel := {r5aaaabbbbaaab with yl := r5aaaabbbbaaab.yl.mid r5aaaabbbbaaab.yr}
noncomputable def hg5aaaabbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaabb : SqPack.T5.Cell19.CutGa.S09a36d040a09cc9c.fees.valid (1/131072) (1/65536) r5aaaabbbbaaabb = true := by rw [panel_eq (a := r5aaaabbbbaaabb) (b := SqPack.T5.Cell19.CutGa.S09a36d040a09cc9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09a36d040a09cc9c.valid
theorem cents5aaaabbbbaaabb : SqPack.T5.Cell19.CutGa.S09a36d040a09cc9c.fees.pass 5 34 (select hg5aaaabbbbaaabb hw) (select vg5aaaabbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaabb hg5aaaabbbbaaabb vg5aaaabbbbaaabb cents5aaaabbbbaaabb
theorem g5aaaabbbbaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbbbaaab := cutY (region := r5aaaabbbbaaab) g5aaaabbbbaaaba g5aaaabbbbaaabb
theorem g5aaaabbbbaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbbbaaa := cutX (region := r5aaaabbbbaaa) g5aaaabbbbaaaa g5aaaabbbbaaab
noncomputable def r5aaaabbbbaab : Panel := {r5aaaabbbbaa with yl := r5aaaabbbbaa.yl.mid r5aaaabbbbaa.yr}
noncomputable def hg5aaaabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaab : SqPack.T5.Cell19.CutGa.S4351c1b0bc86b1c7.fees.valid (1/131072) (1/65536) r5aaaabbbbaab = true := by rw [panel_eq (a := r5aaaabbbbaab) (b := SqPack.T5.Cell19.CutGa.S4351c1b0bc86b1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4351c1b0bc86b1c7.valid
theorem cents5aaaabbbbaab : SqPack.T5.Cell19.CutGa.S4351c1b0bc86b1c7.fees.pass 5 34 (select hg5aaaabbbbaab hw) (select vg5aaaabbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbbaab : At table 5 34 (1/131072) (1/65536) r5aaaabbbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaab hg5aaaabbbbaab vg5aaaabbbbaab cents5aaaabbbbaab
theorem g5aaaabbbbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbbbaa := cutY (region := r5aaaabbbbaa) g5aaaabbbbaaa g5aaaabbbbaab
noncomputable def r5aaaabbbbab : Panel := {r5aaaabbbba with xl := r5aaaabbbba.xl.mid r5aaaabbbba.xr}
noncomputable def r5aaaabbbbaba : Panel := {r5aaaabbbbab with yr := r5aaaabbbbab.yl.mid r5aaaabbbbab.yr}
noncomputable def r5aaaabbbbabaa : Panel := {r5aaaabbbbaba with xr := r5aaaabbbbaba.xl.mid r5aaaabbbbaba.xr}
noncomputable def r5aaaabbbbabaaa : Panel := {r5aaaabbbbabaa with yr := r5aaaabbbbabaa.yl.mid r5aaaabbbbabaa.yr}
noncomputable def hg5aaaabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabaaa : SqPack.T5.Cell19.CutGa.S254632729245de3f.fees.valid (1/131072) (1/65536) r5aaaabbbbabaaa = true := by rw [panel_eq (a := r5aaaabbbbabaaa) (b := SqPack.T5.Cell19.CutGa.S254632729245de3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S254632729245de3f.valid
theorem cents5aaaabbbbabaaa : SqPack.T5.Cell19.CutGa.S254632729245de3f.fees.pass 5 34 (select hg5aaaabbbbabaaa hw) (select vg5aaaabbbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbbabaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabaaa hg5aaaabbbbabaaa vg5aaaabbbbabaaa cents5aaaabbbbabaaa
noncomputable def r5aaaabbbbabaab : Panel := {r5aaaabbbbabaa with yl := r5aaaabbbbabaa.yl.mid r5aaaabbbbabaa.yr}
noncomputable def hg5aaaabbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabaab : SqPack.T5.Cell19.CutGa.Sf9b1a71be4e7c9f1.fees.valid (1/131072) (1/65536) r5aaaabbbbabaab = true := by rw [panel_eq (a := r5aaaabbbbabaab) (b := SqPack.T5.Cell19.CutGa.Sf9b1a71be4e7c9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9b1a71be4e7c9f1.valid
theorem cents5aaaabbbbabaab : SqPack.T5.Cell19.CutGa.Sf9b1a71be4e7c9f1.fees.pass 5 34 (select hg5aaaabbbbabaab hw) (select vg5aaaabbbbabaab vw) = true := by decide +kernel
theorem g5aaaabbbbabaab : At table 5 34 (1/131072) (1/65536) r5aaaabbbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabaab hg5aaaabbbbabaab vg5aaaabbbbabaab cents5aaaabbbbabaab
theorem g5aaaabbbbabaa : At table 5 34 (1/131072) (1/65536) r5aaaabbbbabaa := cutY (region := r5aaaabbbbabaa) g5aaaabbbbabaaa g5aaaabbbbabaab
noncomputable def r5aaaabbbbabab : Panel := {r5aaaabbbbaba with xl := r5aaaabbbbaba.xl.mid r5aaaabbbbaba.xr}
noncomputable def r5aaaabbbbababa : Panel := {r5aaaabbbbabab with yr := r5aaaabbbbabab.yl.mid r5aaaabbbbabab.yr}
noncomputable def hg5aaaabbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbababa : SqPack.T5.Cell19.CutGa.Sf48d3d8033d4f886.fees.valid (1/131072) (1/65536) r5aaaabbbbababa = true := by rw [panel_eq (a := r5aaaabbbbababa) (b := SqPack.T5.Cell19.CutGa.Sf48d3d8033d4f886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf48d3d8033d4f886.valid
theorem cents5aaaabbbbababa : SqPack.T5.Cell19.CutGa.Sf48d3d8033d4f886.fees.pass 5 34 (select hg5aaaabbbbababa hw) (select vg5aaaabbbbababa vw) = true := by decide +kernel
theorem g5aaaabbbbababa : At table 5 34 (1/131072) (1/65536) r5aaaabbbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbababa hg5aaaabbbbababa vg5aaaabbbbababa cents5aaaabbbbababa
noncomputable def r5aaaabbbbababb : Panel := {r5aaaabbbbabab with yl := r5aaaabbbbabab.yl.mid r5aaaabbbbabab.yr}
noncomputable def r5aaaabbbbababba : Panel := {r5aaaabbbbababb with xr := r5aaaabbbbababb.xl.mid r5aaaabbbbababb.xr}
noncomputable def hg5aaaabbbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbababba : SqPack.T5.Cell19.CutGa.S8ec6d2757ae23128.fees.valid (1/131072) (1/65536) r5aaaabbbbababba = true := by rw [panel_eq (a := r5aaaabbbbababba) (b := SqPack.T5.Cell19.CutGa.S8ec6d2757ae23128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ec6d2757ae23128.valid
theorem cents5aaaabbbbababba : SqPack.T5.Cell19.CutGa.S8ec6d2757ae23128.fees.pass 5 34 (select hg5aaaabbbbababba hw) (select vg5aaaabbbbababba vw) = true := by decide +kernel
theorem g5aaaabbbbababba : At table 5 34 (1/131072) (1/65536) r5aaaabbbbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbababba hg5aaaabbbbababba vg5aaaabbbbababba cents5aaaabbbbababba
noncomputable def r5aaaabbbbababbb : Panel := {r5aaaabbbbababb with xl := r5aaaabbbbababb.xl.mid r5aaaabbbbababb.xr}
noncomputable def hg5aaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbababbb : SqPack.T5.Cell19.CutGa.Sd6ebb5d980da7abf.fees.valid (1/131072) (1/65536) r5aaaabbbbababbb = true := by rw [panel_eq (a := r5aaaabbbbababbb) (b := SqPack.T5.Cell19.CutGa.Sd6ebb5d980da7abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6ebb5d980da7abf.valid
theorem cents5aaaabbbbababbb : SqPack.T5.Cell19.CutGa.Sd6ebb5d980da7abf.fees.pass 5 34 (select hg5aaaabbbbababbb hw) (select vg5aaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaaabbbbababbb : At table 5 34 (1/131072) (1/65536) r5aaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbababbb hg5aaaabbbbababbb vg5aaaabbbbababbb cents5aaaabbbbababbb
theorem g5aaaabbbbababb : At table 5 34 (1/131072) (1/65536) r5aaaabbbbababb := cutX (region := r5aaaabbbbababb) g5aaaabbbbababba g5aaaabbbbababbb
theorem g5aaaabbbbabab : At table 5 34 (1/131072) (1/65536) r5aaaabbbbabab := cutY (region := r5aaaabbbbabab) g5aaaabbbbababa g5aaaabbbbababb
theorem g5aaaabbbbaba : At table 5 34 (1/131072) (1/65536) r5aaaabbbbaba := cutX (region := r5aaaabbbbaba) g5aaaabbbbabaa g5aaaabbbbabab
noncomputable def r5aaaabbbbabb : Panel := {r5aaaabbbbab with yl := r5aaaabbbbab.yl.mid r5aaaabbbbab.yr}
noncomputable def hg5aaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabb : SqPack.T5.Cell19.CutGa.S311eef96f4726957.fees.valid (1/131072) (1/65536) r5aaaabbbbabb = true := by rw [panel_eq (a := r5aaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S311eef96f4726957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S311eef96f4726957.valid
theorem cents5aaaabbbbabb : SqPack.T5.Cell19.CutGa.S311eef96f4726957.fees.pass 5 34 (select hg5aaaabbbbabb hw) (select vg5aaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbabb : At table 5 34 (1/131072) (1/65536) r5aaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabb hg5aaaabbbbabb vg5aaaabbbbabb cents5aaaabbbbabb
theorem g5aaaabbbbab : At table 5 34 (1/131072) (1/65536) r5aaaabbbbab := cutY (region := r5aaaabbbbab) g5aaaabbbbaba g5aaaabbbbabb
theorem g5aaaabbbba : At table 5 34 (1/131072) (1/65536) r5aaaabbbba := cutX (region := r5aaaabbbba) g5aaaabbbbaa g5aaaabbbbab
noncomputable def r5aaaabbbbb : Panel := {r5aaaabbbb with yl := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def hg5aaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbb : SqPack.T5.Cell19.CutGa.S6ba227bf3476aed4.fees.valid (1/131072) (1/65536) r5aaaabbbbb = true := by rw [panel_eq (a := r5aaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S6ba227bf3476aed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ba227bf3476aed4.valid
theorem cents5aaaabbbbb : SqPack.T5.Cell19.CutGa.S6ba227bf3476aed4.fees.pass 5 34 (select hg5aaaabbbbb hw) (select vg5aaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbb hg5aaaabbbbb vg5aaaabbbbb cents5aaaabbbbb
theorem g5aaaabbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbbb := cutY (region := r5aaaabbbb) g5aaaabbbba g5aaaabbbbb
theorem g5aaaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabbb := cutX (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
#print axioms g5aaaabbb
end SqPack.T5.Cell19.Cut5N34B0
