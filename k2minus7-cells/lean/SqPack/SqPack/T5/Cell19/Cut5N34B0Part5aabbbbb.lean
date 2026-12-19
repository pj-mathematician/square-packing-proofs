import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa537
import SqPack.T5.Cell19.CutGa539
import SqPack.T5.Cell19.CutGa540
import SqPack.T5.Cell19.CutGa541
import SqPack.T5.Cell19.CutGa542
import SqPack.T5.Cell19.CutGa543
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
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with xr := r5aabbbbb.xl.mid r5aabbbbb.xr}
noncomputable def r5aabbbbbaa : Panel := {r5aabbbbba with yr := r5aabbbbba.yl.mid r5aabbbbba.yr}
noncomputable def r5aabbbbbaaa : Panel := {r5aabbbbbaa with xr := r5aabbbbbaa.xl.mid r5aabbbbbaa.xr}
noncomputable def hg5aabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaa : SqPack.T5.Cell19.CutGa.S8684b79153e8aacf.fees.valid (7/131072) (1/16384) r5aabbbbbaaa = true := by rw [panel_eq (a := r5aabbbbbaaa) (b := SqPack.T5.Cell19.CutGa.S8684b79153e8aacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8684b79153e8aacf.valid
theorem cents5aabbbbbaaa : SqPack.T5.Cell19.CutGa.S8684b79153e8aacf.fees.pass 5 34 (select hg5aabbbbbaaa hw) (select vg5aabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaa hg5aabbbbbaaa vg5aabbbbbaaa cents5aabbbbbaaa
noncomputable def r5aabbbbbaab : Panel := {r5aabbbbbaa with xl := r5aabbbbbaa.xl.mid r5aabbbbbaa.xr}
noncomputable def r5aabbbbbaaba : Panel := {r5aabbbbbaab with yr := r5aabbbbbaab.yl.mid r5aabbbbbaab.yr}
noncomputable def r5aabbbbbaabaa : Panel := {r5aabbbbbaaba with xr := r5aabbbbbaaba.xl.mid r5aabbbbbaaba.xr}
noncomputable def r5aabbbbbaabaaa : Panel := {r5aabbbbbaabaa with yr := r5aabbbbbaabaa.yl.mid r5aabbbbbaabaa.yr}
noncomputable def r5aabbbbbaabaaaa : Panel := {r5aabbbbbaabaaa with xr := r5aabbbbbaabaaa.xl.mid r5aabbbbbaabaaa.xr}
noncomputable def r5aabbbbbaabaaaaa : Panel := {r5aabbbbbaabaaaa with yr := r5aabbbbbaabaaaa.yl.mid r5aabbbbbaabaaaa.yr}
noncomputable def hg5aabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaa : SqPack.T5.Cell19.CutGa.S651e1944eac44bbe.fees.valid (7/131072) (1/16384) r5aabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S651e1944eac44bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S651e1944eac44bbe.valid
theorem cents5aabbbbbaabaaaaa : SqPack.T5.Cell19.CutGa.S651e1944eac44bbe.fees.pass 5 34 (select hg5aabbbbbaabaaaaa hw) (select vg5aabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaa hg5aabbbbbaabaaaaa vg5aabbbbbaabaaaaa cents5aabbbbbaabaaaaa
noncomputable def r5aabbbbbaabaaaab : Panel := {r5aabbbbbaabaaaa with yl := r5aabbbbbaabaaaa.yl.mid r5aabbbbbaabaaaa.yr}
noncomputable def hg5aabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaab : SqPack.T5.Cell19.CutGa.Sadecd972b23ba8ec.fees.valid (7/131072) (1/16384) r5aabbbbbaabaaaab = true := by rw [panel_eq (a := r5aabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sadecd972b23ba8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadecd972b23ba8ec.valid
theorem cents5aabbbbbaabaaaab : SqPack.T5.Cell19.CutGa.Sadecd972b23ba8ec.fees.pass 5 34 (select hg5aabbbbbaabaaaab hw) (select vg5aabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaab hg5aabbbbbaabaaaab vg5aabbbbbaabaaaab cents5aabbbbbaabaaaab
theorem g5aabbbbbaabaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbaabaaaa := cutY (region := r5aabbbbbaabaaaa) g5aabbbbbaabaaaaa g5aabbbbbaabaaaab
noncomputable def r5aabbbbbaabaaab : Panel := {r5aabbbbbaabaaa with xl := r5aabbbbbaabaaa.xl.mid r5aabbbbbaabaaa.xr}
noncomputable def r5aabbbbbaabaaaba : Panel := {r5aabbbbbaabaaab with yr := r5aabbbbbaabaaab.yl.mid r5aabbbbbaabaaab.yr}
noncomputable def hg5aabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaba : SqPack.T5.Cell19.CutGa.S45418f24071bed91.fees.valid (7/131072) (1/16384) r5aabbbbbaabaaaba = true := by rw [panel_eq (a := r5aabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S45418f24071bed91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45418f24071bed91.valid
theorem cents5aabbbbbaabaaaba : SqPack.T5.Cell19.CutGa.S45418f24071bed91.fees.pass 5 34 (select hg5aabbbbbaabaaaba hw) (select vg5aabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaba hg5aabbbbbaabaaaba vg5aabbbbbaabaaaba cents5aabbbbbaabaaaba
noncomputable def r5aabbbbbaabaaabb : Panel := {r5aabbbbbaabaaab with yl := r5aabbbbbaabaaab.yl.mid r5aabbbbbaabaaab.yr}
noncomputable def hg5aabbbbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaabb : SqPack.T5.Cell19.CutGa.S308522d4463d9b7a.fees.valid (7/131072) (1/16384) r5aabbbbbaabaaabb = true := by rw [panel_eq (a := r5aabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S308522d4463d9b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S308522d4463d9b7a.valid
theorem cents5aabbbbbaabaaabb : SqPack.T5.Cell19.CutGa.S308522d4463d9b7a.fees.pass 5 34 (select hg5aabbbbbaabaaabb hw) (select vg5aabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aabbbbbaabaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaabb hg5aabbbbbaabaaabb vg5aabbbbbaabaaabb cents5aabbbbbaabaaabb
theorem g5aabbbbbaabaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbbaabaaab := cutY (region := r5aabbbbbaabaaab) g5aabbbbbaabaaaba g5aabbbbbaabaaabb
theorem g5aabbbbbaabaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbaabaaa := cutX (region := r5aabbbbbaabaaa) g5aabbbbbaabaaaa g5aabbbbbaabaaab
noncomputable def r5aabbbbbaabaab : Panel := {r5aabbbbbaabaa with yl := r5aabbbbbaabaa.yl.mid r5aabbbbbaabaa.yr}
noncomputable def hg5aabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaab : SqPack.T5.Cell19.CutGa.S72c20ea438458fae.fees.valid (7/131072) (1/16384) r5aabbbbbaabaab = true := by rw [panel_eq (a := r5aabbbbbaabaab) (b := SqPack.T5.Cell19.CutGa.S72c20ea438458fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72c20ea438458fae.valid
theorem cents5aabbbbbaabaab : SqPack.T5.Cell19.CutGa.S72c20ea438458fae.fees.pass 5 34 (select hg5aabbbbbaabaab hw) (select vg5aabbbbbaabaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaab : At table 5 34 (7/131072) (1/16384) r5aabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaab hg5aabbbbbaabaab vg5aabbbbbaabaab cents5aabbbbbaabaab
theorem g5aabbbbbaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbaabaa := cutY (region := r5aabbbbbaabaa) g5aabbbbbaabaaa g5aabbbbbaabaab
noncomputable def r5aabbbbbaabab : Panel := {r5aabbbbbaaba with xl := r5aabbbbbaaba.xl.mid r5aabbbbbaaba.xr}
noncomputable def r5aabbbbbaababa : Panel := {r5aabbbbbaabab with yr := r5aabbbbbaabab.yl.mid r5aabbbbbaabab.yr}
noncomputable def hg5aabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaababa : SqPack.T5.Cell19.CutGa.Se6144574f4de6046.fees.valid (7/131072) (1/16384) r5aabbbbbaababa = true := by rw [panel_eq (a := r5aabbbbbaababa) (b := SqPack.T5.Cell19.CutGa.Se6144574f4de6046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6144574f4de6046.valid
theorem cents5aabbbbbaababa : SqPack.T5.Cell19.CutGa.Se6144574f4de6046.fees.pass 5 34 (select hg5aabbbbbaababa hw) (select vg5aabbbbbaababa vw) = true := by decide +kernel
theorem g5aabbbbbaababa : At table 5 34 (7/131072) (1/16384) r5aabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaababa hg5aabbbbbaababa vg5aabbbbbaababa cents5aabbbbbaababa
noncomputable def r5aabbbbbaababb : Panel := {r5aabbbbbaabab with yl := r5aabbbbbaabab.yl.mid r5aabbbbbaabab.yr}
noncomputable def hg5aabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaababb : SqPack.T5.Cell19.CutGa.S9fc713a25a6aab31.fees.valid (7/131072) (1/16384) r5aabbbbbaababb = true := by rw [panel_eq (a := r5aabbbbbaababb) (b := SqPack.T5.Cell19.CutGa.S9fc713a25a6aab31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9fc713a25a6aab31.valid
theorem cents5aabbbbbaababb : SqPack.T5.Cell19.CutGa.S9fc713a25a6aab31.fees.pass 5 34 (select hg5aabbbbbaababb hw) (select vg5aabbbbbaababb vw) = true := by decide +kernel
theorem g5aabbbbbaababb : At table 5 34 (7/131072) (1/16384) r5aabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaababb hg5aabbbbbaababb vg5aabbbbbaababb cents5aabbbbbaababb
theorem g5aabbbbbaabab : At table 5 34 (7/131072) (1/16384) r5aabbbbbaabab := cutY (region := r5aabbbbbaabab) g5aabbbbbaababa g5aabbbbbaababb
theorem g5aabbbbbaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbbaaba := cutX (region := r5aabbbbbaaba) g5aabbbbbaabaa g5aabbbbbaabab
noncomputable def r5aabbbbbaabb : Panel := {r5aabbbbbaab with yl := r5aabbbbbaab.yl.mid r5aabbbbbaab.yr}
noncomputable def hg5aabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabb : SqPack.T5.Cell19.CutGa.Scf7edfb6b55407c7.fees.valid (7/131072) (1/16384) r5aabbbbbaabb = true := by rw [panel_eq (a := r5aabbbbbaabb) (b := SqPack.T5.Cell19.CutGa.Scf7edfb6b55407c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf7edfb6b55407c7.valid
theorem cents5aabbbbbaabb : SqPack.T5.Cell19.CutGa.Scf7edfb6b55407c7.fees.pass 5 34 (select hg5aabbbbbaabb hw) (select vg5aabbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabb hg5aabbbbbaabb vg5aabbbbbaabb cents5aabbbbbaabb
theorem g5aabbbbbaab : At table 5 34 (7/131072) (1/16384) r5aabbbbbaab := cutY (region := r5aabbbbbaab) g5aabbbbbaaba g5aabbbbbaabb
theorem g5aabbbbbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbaa := cutX (region := r5aabbbbbaa) g5aabbbbbaaa g5aabbbbbaab
noncomputable def r5aabbbbbab : Panel := {r5aabbbbba with yl := r5aabbbbba.yl.mid r5aabbbbba.yr}
noncomputable def r5aabbbbbaba : Panel := {r5aabbbbbab with xr := r5aabbbbbab.xl.mid r5aabbbbbab.xr}
noncomputable def r5aabbbbbabaa : Panel := {r5aabbbbbaba with yr := r5aabbbbbaba.yl.mid r5aabbbbbaba.yr}
noncomputable def hg5aabbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaa : SqPack.T5.Cell19.CutGa.S08341e9d239b0cb1.fees.valid (7/131072) (1/16384) r5aabbbbbabaa = true := by rw [panel_eq (a := r5aabbbbbabaa) (b := SqPack.T5.Cell19.CutGa.S08341e9d239b0cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08341e9d239b0cb1.valid
theorem cents5aabbbbbabaa : SqPack.T5.Cell19.CutGa.S08341e9d239b0cb1.fees.pass 5 34 (select hg5aabbbbbabaa hw) (select vg5aabbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbbabaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaa hg5aabbbbbabaa vg5aabbbbbabaa cents5aabbbbbabaa
noncomputable def r5aabbbbbabab : Panel := {r5aabbbbbaba with yl := r5aabbbbbaba.yl.mid r5aabbbbbaba.yr}
noncomputable def hg5aabbbbbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabab : SqPack.T5.Cell19.CutGa.S12018782ba82e7c1.fees.valid (7/131072) (1/16384) r5aabbbbbabab = true := by rw [panel_eq (a := r5aabbbbbabab) (b := SqPack.T5.Cell19.CutGa.S12018782ba82e7c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12018782ba82e7c1.valid
theorem cents5aabbbbbabab : SqPack.T5.Cell19.CutGa.S12018782ba82e7c1.fees.pass 5 34 (select hg5aabbbbbabab hw) (select vg5aabbbbbabab vw) = true := by decide +kernel
theorem g5aabbbbbabab : At table 5 34 (7/131072) (1/16384) r5aabbbbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabab hg5aabbbbbabab vg5aabbbbbabab cents5aabbbbbabab
theorem g5aabbbbbaba : At table 5 34 (7/131072) (1/16384) r5aabbbbbaba := cutY (region := r5aabbbbbaba) g5aabbbbbabaa g5aabbbbbabab
noncomputable def r5aabbbbbabb : Panel := {r5aabbbbbab with xl := r5aabbbbbab.xl.mid r5aabbbbbab.xr}
noncomputable def r5aabbbbbabba : Panel := {r5aabbbbbabb with yr := r5aabbbbbabb.yl.mid r5aabbbbbabb.yr}
noncomputable def hg5aabbbbbabba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabba : SqPack.T5.Cell19.CutGa.S61352dd563356f6b.fees.valid (7/131072) (1/16384) r5aabbbbbabba = true := by rw [panel_eq (a := r5aabbbbbabba) (b := SqPack.T5.Cell19.CutGa.S61352dd563356f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61352dd563356f6b.valid
theorem cents5aabbbbbabba : SqPack.T5.Cell19.CutGa.S61352dd563356f6b.fees.pass 5 34 (select hg5aabbbbbabba hw) (select vg5aabbbbbabba vw) = true := by decide +kernel
theorem g5aabbbbbabba : At table 5 34 (7/131072) (1/16384) r5aabbbbbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabba hg5aabbbbbabba vg5aabbbbbabba cents5aabbbbbabba
noncomputable def r5aabbbbbabbb : Panel := {r5aabbbbbabb with yl := r5aabbbbbabb.yl.mid r5aabbbbbabb.yr}
noncomputable def hg5aabbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbb : SqPack.T5.Cell19.CutGa.S6fed1cd63ed8a540.fees.valid (7/131072) (1/16384) r5aabbbbbabbb = true := by rw [panel_eq (a := r5aabbbbbabbb) (b := SqPack.T5.Cell19.CutGa.S6fed1cd63ed8a540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6fed1cd63ed8a540.valid
theorem cents5aabbbbbabbb : SqPack.T5.Cell19.CutGa.S6fed1cd63ed8a540.fees.pass 5 34 (select hg5aabbbbbabbb hw) (select vg5aabbbbbabbb vw) = true := by decide +kernel
theorem g5aabbbbbabbb : At table 5 34 (7/131072) (1/16384) r5aabbbbbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbb hg5aabbbbbabbb vg5aabbbbbabbb cents5aabbbbbabbb
theorem g5aabbbbbabb : At table 5 34 (7/131072) (1/16384) r5aabbbbbabb := cutY (region := r5aabbbbbabb) g5aabbbbbabba g5aabbbbbabbb
theorem g5aabbbbbab : At table 5 34 (7/131072) (1/16384) r5aabbbbbab := cutX (region := r5aabbbbbab) g5aabbbbbaba g5aabbbbbabb
theorem g5aabbbbba : At table 5 34 (7/131072) (1/16384) r5aabbbbba := cutY (region := r5aabbbbba) g5aabbbbbaa g5aabbbbbab
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with xl := r5aabbbbb.xl.mid r5aabbbbb.xr}
noncomputable def r5aabbbbbba : Panel := {r5aabbbbbb with yr := r5aabbbbbb.yl.mid r5aabbbbbb.yr}
noncomputable def r5aabbbbbbaa : Panel := {r5aabbbbbba with xr := r5aabbbbbba.xl.mid r5aabbbbbba.xr}
noncomputable def r5aabbbbbbaaa : Panel := {r5aabbbbbbaa with yr := r5aabbbbbbaa.yl.mid r5aabbbbbbaa.yr}
noncomputable def r5aabbbbbbaaaa : Panel := {r5aabbbbbbaaa with xr := r5aabbbbbbaaa.xl.mid r5aabbbbbbaaa.xr}
noncomputable def r5aabbbbbbaaaaa : Panel := {r5aabbbbbbaaaa with yr := r5aabbbbbbaaaa.yl.mid r5aabbbbbbaaaa.yr}
noncomputable def hg5aabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaa : SqPack.T5.Cell19.CutGa.S7692b2754546eb52.fees.valid (7/131072) (1/16384) r5aabbbbbbaaaaa = true := by rw [panel_eq (a := r5aabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S7692b2754546eb52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7692b2754546eb52.valid
theorem cents5aabbbbbbaaaaa : SqPack.T5.Cell19.CutGa.S7692b2754546eb52.fees.pass 5 34 (select hg5aabbbbbbaaaaa hw) (select vg5aabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaa hg5aabbbbbbaaaaa vg5aabbbbbbaaaaa cents5aabbbbbbaaaaa
noncomputable def r5aabbbbbbaaaab : Panel := {r5aabbbbbbaaaa with yl := r5aabbbbbbaaaa.yl.mid r5aabbbbbbaaaa.yr}
noncomputable def hg5aabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaab : SqPack.T5.Cell19.CutGa.S69d14dac292fd5b9.fees.valid (7/131072) (1/16384) r5aabbbbbbaaaab = true := by rw [panel_eq (a := r5aabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S69d14dac292fd5b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69d14dac292fd5b9.valid
theorem cents5aabbbbbbaaaab : SqPack.T5.Cell19.CutGa.S69d14dac292fd5b9.fees.pass 5 34 (select hg5aabbbbbbaaaab hw) (select vg5aabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaab hg5aabbbbbbaaaab vg5aabbbbbbaaaab cents5aabbbbbbaaaab
theorem g5aabbbbbbaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbbaaaa := cutY (region := r5aabbbbbbaaaa) g5aabbbbbbaaaaa g5aabbbbbbaaaab
noncomputable def r5aabbbbbbaaab : Panel := {r5aabbbbbbaaa with xl := r5aabbbbbbaaa.xl.mid r5aabbbbbbaaa.xr}
noncomputable def r5aabbbbbbaaaba : Panel := {r5aabbbbbbaaab with yr := r5aabbbbbbaaab.yl.mid r5aabbbbbbaaab.yr}
noncomputable def hg5aabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaba : SqPack.T5.Cell19.CutGa.S03a41096a4744604.fees.valid (7/131072) (1/16384) r5aabbbbbbaaaba = true := by rw [panel_eq (a := r5aabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S03a41096a4744604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03a41096a4744604.valid
theorem cents5aabbbbbbaaaba : SqPack.T5.Cell19.CutGa.S03a41096a4744604.fees.pass 5 34 (select hg5aabbbbbbaaaba hw) (select vg5aabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaba hg5aabbbbbbaaaba vg5aabbbbbbaaaba cents5aabbbbbbaaaba
noncomputable def r5aabbbbbbaaabb : Panel := {r5aabbbbbbaaab with yl := r5aabbbbbbaaab.yl.mid r5aabbbbbbaaab.yr}
noncomputable def hg5aabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaabb : SqPack.T5.Cell19.CutGa.Sb044cba42d3b9c1a.fees.valid (7/131072) (1/16384) r5aabbbbbbaaabb = true := by rw [panel_eq (a := r5aabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sb044cba42d3b9c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb044cba42d3b9c1a.valid
theorem cents5aabbbbbbaaabb : SqPack.T5.Cell19.CutGa.Sb044cba42d3b9c1a.fees.pass 5 34 (select hg5aabbbbbbaaabb hw) (select vg5aabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbbaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaabb hg5aabbbbbbaaabb vg5aabbbbbbaaabb cents5aabbbbbbaaabb
theorem g5aabbbbbbaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbbbaaab := cutY (region := r5aabbbbbbaaab) g5aabbbbbbaaaba g5aabbbbbbaaabb
theorem g5aabbbbbbaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbbaaa := cutX (region := r5aabbbbbbaaa) g5aabbbbbbaaaa g5aabbbbbbaaab
noncomputable def r5aabbbbbbaab : Panel := {r5aabbbbbbaa with yl := r5aabbbbbbaa.yl.mid r5aabbbbbbaa.yr}
noncomputable def hg5aabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaab : SqPack.T5.Cell19.CutGa.Sc666ce8c8362ba59.fees.valid (7/131072) (1/16384) r5aabbbbbbaab = true := by rw [panel_eq (a := r5aabbbbbbaab) (b := SqPack.T5.Cell19.CutGa.Sc666ce8c8362ba59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc666ce8c8362ba59.valid
theorem cents5aabbbbbbaab : SqPack.T5.Cell19.CutGa.Sc666ce8c8362ba59.fees.pass 5 34 (select hg5aabbbbbbaab hw) (select vg5aabbbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbbaab : At table 5 34 (7/131072) (1/16384) r5aabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaab hg5aabbbbbbaab vg5aabbbbbbaab cents5aabbbbbbaab
theorem g5aabbbbbbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbbaa := cutY (region := r5aabbbbbbaa) g5aabbbbbbaaa g5aabbbbbbaab
noncomputable def r5aabbbbbbab : Panel := {r5aabbbbbba with xl := r5aabbbbbba.xl.mid r5aabbbbbba.xr}
noncomputable def r5aabbbbbbaba : Panel := {r5aabbbbbbab with yr := r5aabbbbbbab.yl.mid r5aabbbbbbab.yr}
noncomputable def r5aabbbbbbabaa : Panel := {r5aabbbbbbaba with xr := r5aabbbbbbaba.xl.mid r5aabbbbbbaba.xr}
noncomputable def r5aabbbbbbabaaa : Panel := {r5aabbbbbbabaa with yr := r5aabbbbbbabaa.yl.mid r5aabbbbbbabaa.yr}
noncomputable def hg5aabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabaaa : SqPack.T5.Cell19.CutGa.S0a0c99f1a3c723fa.fees.valid (7/131072) (1/16384) r5aabbbbbbabaaa = true := by rw [panel_eq (a := r5aabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGa.S0a0c99f1a3c723fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a0c99f1a3c723fa.valid
theorem cents5aabbbbbbabaaa : SqPack.T5.Cell19.CutGa.S0a0c99f1a3c723fa.fees.pass 5 34 (select hg5aabbbbbbabaaa hw) (select vg5aabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbbabaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabaaa hg5aabbbbbbabaaa vg5aabbbbbbabaaa cents5aabbbbbbabaaa
noncomputable def r5aabbbbbbabaab : Panel := {r5aabbbbbbabaa with yl := r5aabbbbbbabaa.yl.mid r5aabbbbbbabaa.yr}
noncomputable def hg5aabbbbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabaab : SqPack.T5.Cell19.CutGa.S648367ef1e24c09f.fees.valid (7/131072) (1/16384) r5aabbbbbbabaab = true := by rw [panel_eq (a := r5aabbbbbbabaab) (b := SqPack.T5.Cell19.CutGa.S648367ef1e24c09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S648367ef1e24c09f.valid
theorem cents5aabbbbbbabaab : SqPack.T5.Cell19.CutGa.S648367ef1e24c09f.fees.pass 5 34 (select hg5aabbbbbbabaab hw) (select vg5aabbbbbbabaab vw) = true := by decide +kernel
theorem g5aabbbbbbabaab : At table 5 34 (7/131072) (1/16384) r5aabbbbbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabaab hg5aabbbbbbabaab vg5aabbbbbbabaab cents5aabbbbbbabaab
theorem g5aabbbbbbabaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbbabaa := cutY (region := r5aabbbbbbabaa) g5aabbbbbbabaaa g5aabbbbbbabaab
noncomputable def r5aabbbbbbabab : Panel := {r5aabbbbbbaba with xl := r5aabbbbbbaba.xl.mid r5aabbbbbbaba.xr}
noncomputable def r5aabbbbbbababa : Panel := {r5aabbbbbbabab with yr := r5aabbbbbbabab.yl.mid r5aabbbbbbabab.yr}
noncomputable def hg5aabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbababa : SqPack.T5.Cell19.CutGa.S8195547e5580a86c.fees.valid (7/131072) (1/16384) r5aabbbbbbababa = true := by rw [panel_eq (a := r5aabbbbbbababa) (b := SqPack.T5.Cell19.CutGa.S8195547e5580a86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8195547e5580a86c.valid
theorem cents5aabbbbbbababa : SqPack.T5.Cell19.CutGa.S8195547e5580a86c.fees.pass 5 34 (select hg5aabbbbbbababa hw) (select vg5aabbbbbbababa vw) = true := by decide +kernel
theorem g5aabbbbbbababa : At table 5 34 (7/131072) (1/16384) r5aabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbababa hg5aabbbbbbababa vg5aabbbbbbababa cents5aabbbbbbababa
noncomputable def r5aabbbbbbababb : Panel := {r5aabbbbbbabab with yl := r5aabbbbbbabab.yl.mid r5aabbbbbbabab.yr}
noncomputable def hg5aabbbbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbababb : SqPack.T5.Cell19.CutGa.S556d3b5a3a38d468.fees.valid (7/131072) (1/16384) r5aabbbbbbababb = true := by rw [panel_eq (a := r5aabbbbbbababb) (b := SqPack.T5.Cell19.CutGa.S556d3b5a3a38d468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S556d3b5a3a38d468.valid
theorem cents5aabbbbbbababb : SqPack.T5.Cell19.CutGa.S556d3b5a3a38d468.fees.pass 5 34 (select hg5aabbbbbbababb hw) (select vg5aabbbbbbababb vw) = true := by decide +kernel
theorem g5aabbbbbbababb : At table 5 34 (7/131072) (1/16384) r5aabbbbbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbababb hg5aabbbbbbababb vg5aabbbbbbababb cents5aabbbbbbababb
theorem g5aabbbbbbabab : At table 5 34 (7/131072) (1/16384) r5aabbbbbbabab := cutY (region := r5aabbbbbbabab) g5aabbbbbbababa g5aabbbbbbababb
theorem g5aabbbbbbaba : At table 5 34 (7/131072) (1/16384) r5aabbbbbbaba := cutX (region := r5aabbbbbbaba) g5aabbbbbbabaa g5aabbbbbbabab
noncomputable def r5aabbbbbbabb : Panel := {r5aabbbbbbab with yl := r5aabbbbbbab.yl.mid r5aabbbbbbab.yr}
noncomputable def hg5aabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabb : SqPack.T5.Cell19.CutGa.Sd94e6071c95ef0fb.fees.valid (7/131072) (1/16384) r5aabbbbbbabb = true := by rw [panel_eq (a := r5aabbbbbbabb) (b := SqPack.T5.Cell19.CutGa.Sd94e6071c95ef0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd94e6071c95ef0fb.valid
theorem cents5aabbbbbbabb : SqPack.T5.Cell19.CutGa.Sd94e6071c95ef0fb.fees.pass 5 34 (select hg5aabbbbbbabb hw) (select vg5aabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbbabb : At table 5 34 (7/131072) (1/16384) r5aabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabb hg5aabbbbbbabb vg5aabbbbbbabb cents5aabbbbbbabb
theorem g5aabbbbbbab : At table 5 34 (7/131072) (1/16384) r5aabbbbbbab := cutY (region := r5aabbbbbbab) g5aabbbbbbaba g5aabbbbbbabb
theorem g5aabbbbbba : At table 5 34 (7/131072) (1/16384) r5aabbbbbba := cutX (region := r5aabbbbbba) g5aabbbbbbaa g5aabbbbbbab
noncomputable def r5aabbbbbbb : Panel := {r5aabbbbbb with yl := r5aabbbbbb.yl.mid r5aabbbbbb.yr}
noncomputable def hg5aabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbb : SqPack.T5.Cell19.CutGa.Sdfdd541aa17a50e0.fees.valid (7/131072) (1/16384) r5aabbbbbbb = true := by rw [panel_eq (a := r5aabbbbbbb) (b := SqPack.T5.Cell19.CutGa.Sdfdd541aa17a50e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfdd541aa17a50e0.valid
theorem cents5aabbbbbbb : SqPack.T5.Cell19.CutGa.Sdfdd541aa17a50e0.fees.pass 5 34 (select hg5aabbbbbbb hw) (select vg5aabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbb hg5aabbbbbbb vg5aabbbbbbb cents5aabbbbbbb
theorem g5aabbbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbbb := cutY (region := r5aabbbbbb) g5aabbbbbba g5aabbbbbbb
theorem g5aabbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbb := cutX (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
#print axioms g5aabbbbb
end SqPack.T5.Cell19.Cut5N34B0
