import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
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
noncomputable def r5aabbbbab : Panel := {r5aabbbba with xl := r5aabbbba.xl.mid r5aabbbba.xr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with yr := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def r5aabbbbabaa : Panel := {r5aabbbbaba with xr := r5aabbbbaba.xl.mid r5aabbbbaba.xr}
noncomputable def r5aabbbbabaaa : Panel := {r5aabbbbabaa with yr := r5aabbbbabaa.yl.mid r5aabbbbabaa.yr}
noncomputable def hg5aabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaa : SqPack.T5.Cell19.CutGa.Saf90f9e8c2de9771.fees.valid (7/131072) (1/16384) r5aabbbbabaaa = true := by rw [panel_eq (a := r5aabbbbabaaa) (b := SqPack.T5.Cell19.CutGa.Saf90f9e8c2de9771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf90f9e8c2de9771.valid
theorem cents5aabbbbabaaa : SqPack.T5.Cell19.CutGa.Saf90f9e8c2de9771.fees.pass 5 34 (select hg5aabbbbabaaa hw) (select vg5aabbbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaa hg5aabbbbabaaa vg5aabbbbabaaa cents5aabbbbabaaa
noncomputable def r5aabbbbabaab : Panel := {r5aabbbbabaa with yl := r5aabbbbabaa.yl.mid r5aabbbbabaa.yr}
noncomputable def r5aabbbbabaaba : Panel := {r5aabbbbabaab with xr := r5aabbbbabaab.xl.mid r5aabbbbabaab.xr}
noncomputable def r5aabbbbabaabaa : Panel := {r5aabbbbabaaba with yr := r5aabbbbabaaba.yl.mid r5aabbbbabaaba.yr}
noncomputable def r5aabbbbabaabaaa : Panel := {r5aabbbbabaabaa with xr := r5aabbbbabaabaa.xl.mid r5aabbbbabaabaa.xr}
noncomputable def r5aabbbbabaabaaaa : Panel := {r5aabbbbabaabaaa with yr := r5aabbbbabaabaaa.yl.mid r5aabbbbabaabaaa.yr}
noncomputable def hg5aabbbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabaaaa : SqPack.T5.Cell19.CutGa.Sd43939b0148ade8c.fees.valid (7/131072) (1/16384) r5aabbbbabaabaaaa = true := by rw [panel_eq (a := r5aabbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sd43939b0148ade8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd43939b0148ade8c.valid
theorem cents5aabbbbabaabaaaa : SqPack.T5.Cell19.CutGa.Sd43939b0148ade8c.fees.pass 5 34 (select hg5aabbbbabaabaaaa hw) (select vg5aabbbbabaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbabaabaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabaaaa hg5aabbbbabaabaaaa vg5aabbbbabaabaaaa cents5aabbbbabaabaaaa
noncomputable def r5aabbbbabaabaaab : Panel := {r5aabbbbabaabaaa with yl := r5aabbbbabaabaaa.yl.mid r5aabbbbabaabaaa.yr}
noncomputable def hg5aabbbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabaaab : SqPack.T5.Cell19.CutGa.S4ce9f8a1d6aab2ed.fees.valid (7/131072) (1/16384) r5aabbbbabaabaaab = true := by rw [panel_eq (a := r5aabbbbabaabaaab) (b := SqPack.T5.Cell19.CutGa.S4ce9f8a1d6aab2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ce9f8a1d6aab2ed.valid
theorem cents5aabbbbabaabaaab : SqPack.T5.Cell19.CutGa.S4ce9f8a1d6aab2ed.fees.pass 5 34 (select hg5aabbbbabaabaaab hw) (select vg5aabbbbabaabaaab vw) = true := by decide +kernel
theorem g5aabbbbabaabaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabaaab hg5aabbbbabaabaaab vg5aabbbbabaabaaab cents5aabbbbabaabaaab
theorem g5aabbbbabaabaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabaaa := cutY (region := r5aabbbbabaabaaa) g5aabbbbabaabaaaa g5aabbbbabaabaaab
noncomputable def r5aabbbbabaabaab : Panel := {r5aabbbbabaabaa with xl := r5aabbbbabaabaa.xl.mid r5aabbbbabaabaa.xr}
noncomputable def r5aabbbbabaabaaba : Panel := {r5aabbbbabaabaab with yr := r5aabbbbabaabaab.yl.mid r5aabbbbabaabaab.yr}
noncomputable def hg5aabbbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabaaba : SqPack.T5.Cell19.CutGa.Sb5a603884a19930b.fees.valid (7/131072) (1/16384) r5aabbbbabaabaaba = true := by rw [panel_eq (a := r5aabbbbabaabaaba) (b := SqPack.T5.Cell19.CutGa.Sb5a603884a19930b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5a603884a19930b.valid
theorem cents5aabbbbabaabaaba : SqPack.T5.Cell19.CutGa.Sb5a603884a19930b.fees.pass 5 34 (select hg5aabbbbabaabaaba hw) (select vg5aabbbbabaabaaba vw) = true := by decide +kernel
theorem g5aabbbbabaabaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabaaba hg5aabbbbabaabaaba vg5aabbbbabaabaaba cents5aabbbbabaabaaba
noncomputable def r5aabbbbabaabaabb : Panel := {r5aabbbbabaabaab with yl := r5aabbbbabaabaab.yl.mid r5aabbbbabaabaab.yr}
noncomputable def hg5aabbbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,0,0,0]]
noncomputable def vg5aabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabaabb : SqPack.T5.Cell19.CutGa.S06936ce0fde0a3ee.fees.valid (7/131072) (1/16384) r5aabbbbabaabaabb = true := by rw [panel_eq (a := r5aabbbbabaabaabb) (b := SqPack.T5.Cell19.CutGa.S06936ce0fde0a3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06936ce0fde0a3ee.valid
theorem cents5aabbbbabaabaabb : SqPack.T5.Cell19.CutGa.S06936ce0fde0a3ee.fees.pass 5 34 (select hg5aabbbbabaabaabb hw) (select vg5aabbbbabaabaabb vw) = true := by decide +kernel
theorem g5aabbbbabaabaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabaabb hg5aabbbbabaabaabb vg5aabbbbabaabaabb cents5aabbbbabaabaabb
theorem g5aabbbbabaabaab : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabaab := cutY (region := r5aabbbbabaabaab) g5aabbbbabaabaaba g5aabbbbabaabaabb
theorem g5aabbbbabaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabaa := cutX (region := r5aabbbbabaabaa) g5aabbbbabaabaaa g5aabbbbabaabaab
noncomputable def r5aabbbbabaabab : Panel := {r5aabbbbabaaba with yl := r5aabbbbabaaba.yl.mid r5aabbbbabaaba.yr}
noncomputable def hg5aabbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabab : SqPack.T5.Cell19.CutGa.S8de5c7c68f35db80.fees.valid (7/131072) (1/16384) r5aabbbbabaabab = true := by rw [panel_eq (a := r5aabbbbabaabab) (b := SqPack.T5.Cell19.CutGa.S8de5c7c68f35db80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8de5c7c68f35db80.valid
theorem cents5aabbbbabaabab : SqPack.T5.Cell19.CutGa.S8de5c7c68f35db80.fees.pass 5 34 (select hg5aabbbbabaabab hw) (select vg5aabbbbabaabab vw) = true := by decide +kernel
theorem g5aabbbbabaabab : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabab hg5aabbbbabaabab vg5aabbbbabaabab cents5aabbbbabaabab
theorem g5aabbbbabaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbabaaba := cutY (region := r5aabbbbabaaba) g5aabbbbabaabaa g5aabbbbabaabab
noncomputable def r5aabbbbabaabb : Panel := {r5aabbbbabaab with xl := r5aabbbbabaab.xl.mid r5aabbbbabaab.xr}
noncomputable def r5aabbbbabaabba : Panel := {r5aabbbbabaabb with yr := r5aabbbbabaabb.yl.mid r5aabbbbabaabb.yr}
noncomputable def r5aabbbbabaabbaa : Panel := {r5aabbbbabaabba with xr := r5aabbbbabaabba.xl.mid r5aabbbbabaabba.xr}
noncomputable def r5aabbbbabaabbaaa : Panel := {r5aabbbbabaabbaa with yr := r5aabbbbabaabbaa.yl.mid r5aabbbbabaabbaa.yr}
noncomputable def hg5aabbbbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaaa : SqPack.T5.Cell19.CutGa.Sa38c834dd49b95c8.fees.valid (7/131072) (1/16384) r5aabbbbabaabbaaa = true := by rw [panel_eq (a := r5aabbbbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sa38c834dd49b95c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa38c834dd49b95c8.valid
theorem cents5aabbbbabaabbaaa : SqPack.T5.Cell19.CutGa.Sa38c834dd49b95c8.fees.pass 5 34 (select hg5aabbbbabaabbaaa hw) (select vg5aabbbbabaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbabaabbaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaaa hg5aabbbbabaabbaaa vg5aabbbbabaabbaaa cents5aabbbbabaabbaaa
noncomputable def r5aabbbbabaabbaab : Panel := {r5aabbbbabaabbaa with yl := r5aabbbbabaabbaa.yl.mid r5aabbbbabaabbaa.yr}
noncomputable def r5aabbbbabaabbaaba : Panel := {r5aabbbbabaabbaab with xr := r5aabbbbabaabbaab.xl.mid r5aabbbbabaabbaab.xr}
noncomputable def r5aabbbbabaabbaabaa : Panel := {r5aabbbbabaabbaaba with yr := r5aabbbbabaabbaaba.yl.mid r5aabbbbabaabbaaba.yr}
noncomputable def r5aabbbbabaabbaabaaa : Panel := {r5aabbbbabaabbaabaa with xr := r5aabbbbabaabbaabaa.xl.mid r5aabbbbabaabbaabaa.xr}
noncomputable def hg5aabbbbabaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5aabbbbabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaabaaa : SqPack.T5.Cell19.CutGa.S400257365ca42bea.fees.valid (7/131072) (1/16384) r5aabbbbabaabbaabaaa = true := by rw [panel_eq (a := r5aabbbbabaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S400257365ca42bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S400257365ca42bea.valid
theorem cents5aabbbbabaabbaabaaa : SqPack.T5.Cell19.CutGa.S400257365ca42bea.fees.pass 5 34 (select hg5aabbbbabaabbaabaaa hw) (select vg5aabbbbabaabbaabaaa vw) = true := by decide +kernel
theorem g5aabbbbabaabbaabaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaabaaa hg5aabbbbabaabbaabaaa vg5aabbbbabaabbaabaaa cents5aabbbbabaabbaabaaa
noncomputable def r5aabbbbabaabbaabaab : Panel := {r5aabbbbabaabbaabaa with xl := r5aabbbbabaabbaabaa.xl.mid r5aabbbbabaabbaabaa.xr}
noncomputable def hg5aabbbbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbbbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaabaab : SqPack.T5.Cell19.CutGa.S0c43a76ee83464b7.fees.valid (7/131072) (1/16384) r5aabbbbabaabbaabaab = true := by rw [panel_eq (a := r5aabbbbabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S0c43a76ee83464b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c43a76ee83464b7.valid
theorem cents5aabbbbabaabbaabaab : SqPack.T5.Cell19.CutGa.S0c43a76ee83464b7.fees.pass 5 34 (select hg5aabbbbabaabbaabaab hw) (select vg5aabbbbabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbbabaabbaabaab : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaabaab hg5aabbbbabaabbaabaab vg5aabbbbabaabbaabaab cents5aabbbbabaabbaabaab
theorem g5aabbbbabaabbaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabbaabaa := cutX (region := r5aabbbbabaabbaabaa) g5aabbbbabaabbaabaaa g5aabbbbabaabbaabaab
noncomputable def r5aabbbbabaabbaabab : Panel := {r5aabbbbabaabbaaba with yl := r5aabbbbabaabbaaba.yl.mid r5aabbbbabaabbaaba.yr}
noncomputable def hg5aabbbbabaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaabab : SqPack.T5.Cell19.CutGa.S4473573df89f6e88.fees.valid (7/131072) (1/16384) r5aabbbbabaabbaabab = true := by rw [panel_eq (a := r5aabbbbabaabbaabab) (b := SqPack.T5.Cell19.CutGa.S4473573df89f6e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4473573df89f6e88.valid
theorem cents5aabbbbabaabbaabab : SqPack.T5.Cell19.CutGa.S4473573df89f6e88.fees.pass 5 34 (select hg5aabbbbabaabbaabab hw) (select vg5aabbbbabaabbaabab vw) = true := by decide +kernel
theorem g5aabbbbabaabbaabab : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaabab hg5aabbbbabaabbaabab vg5aabbbbabaabbaabab cents5aabbbbabaabbaabab
theorem g5aabbbbabaabbaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabbaaba := cutY (region := r5aabbbbabaabbaaba) g5aabbbbabaabbaabaa g5aabbbbabaabbaabab
noncomputable def r5aabbbbabaabbaabb : Panel := {r5aabbbbabaabbaab with xl := r5aabbbbabaabbaab.xl.mid r5aabbbbabaabbaab.xr}
noncomputable def r5aabbbbabaabbaabba : Panel := {r5aabbbbabaabbaabb with yr := r5aabbbbabaabbaabb.yl.mid r5aabbbbabaabbaabb.yr}
noncomputable def hg5aabbbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaabba : SqPack.T5.Cell19.CutGa.S8be2521a4f84c44d.fees.valid (7/131072) (1/16384) r5aabbbbabaabbaabba = true := by rw [panel_eq (a := r5aabbbbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.S8be2521a4f84c44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8be2521a4f84c44d.valid
theorem cents5aabbbbabaabbaabba : SqPack.T5.Cell19.CutGa.S8be2521a4f84c44d.fees.pass 5 34 (select hg5aabbbbabaabbaabba hw) (select vg5aabbbbabaabbaabba vw) = true := by decide +kernel
theorem g5aabbbbabaabbaabba : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaabba hg5aabbbbabaabbaabba vg5aabbbbabaabbaabba cents5aabbbbabaabbaabba
noncomputable def r5aabbbbabaabbaabbb : Panel := {r5aabbbbabaabbaabb with yl := r5aabbbbabaabbaabb.yl.mid r5aabbbbabaabbaabb.yr}
noncomputable def hg5aabbbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5aabbbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaabbb : SqPack.T5.Cell19.CutGa.Sf216a799c63fcc10.fees.valid (7/131072) (1/16384) r5aabbbbabaabbaabbb = true := by rw [panel_eq (a := r5aabbbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sf216a799c63fcc10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf216a799c63fcc10.valid
theorem cents5aabbbbabaabbaabbb : SqPack.T5.Cell19.CutGa.Sf216a799c63fcc10.fees.pass 5 34 (select hg5aabbbbabaabbaabbb hw) (select vg5aabbbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbbabaabbaabbb : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaabbb hg5aabbbbabaabbaabbb vg5aabbbbabaabbaabbb cents5aabbbbabaabbaabbb
theorem g5aabbbbabaabbaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabbaabb := cutY (region := r5aabbbbabaabbaabb) g5aabbbbabaabbaabba g5aabbbbabaabbaabbb
theorem g5aabbbbabaabbaab : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabbaab := cutX (region := r5aabbbbabaabbaab) g5aabbbbabaabbaaba g5aabbbbabaabbaabb
theorem g5aabbbbabaabbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabbaa := cutY (region := r5aabbbbabaabbaa) g5aabbbbabaabbaaa g5aabbbbabaabbaab
noncomputable def r5aabbbbabaabbab : Panel := {r5aabbbbabaabba with xl := r5aabbbbabaabba.xl.mid r5aabbbbabaabba.xr}
noncomputable def r5aabbbbabaabbaba : Panel := {r5aabbbbabaabbab with yr := r5aabbbbabaabbab.yl.mid r5aabbbbabaabbab.yr}
noncomputable def hg5aabbbbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbaba : SqPack.T5.Cell19.CutGa.S978daa1fc4aae275.fees.valid (7/131072) (1/16384) r5aabbbbabaabbaba = true := by rw [panel_eq (a := r5aabbbbabaabbaba) (b := SqPack.T5.Cell19.CutGa.S978daa1fc4aae275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S978daa1fc4aae275.valid
theorem cents5aabbbbabaabbaba : SqPack.T5.Cell19.CutGa.S978daa1fc4aae275.fees.pass 5 34 (select hg5aabbbbabaabbaba hw) (select vg5aabbbbabaabbaba vw) = true := by decide +kernel
theorem g5aabbbbabaabbaba : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbaba hg5aabbbbabaabbaba vg5aabbbbabaabbaba cents5aabbbbabaabbaba
noncomputable def r5aabbbbabaabbabb : Panel := {r5aabbbbabaabbab with yl := r5aabbbbabaabbab.yl.mid r5aabbbbabaabbab.yr}
noncomputable def r5aabbbbabaabbabba : Panel := {r5aabbbbabaabbabb with xr := r5aabbbbabaabbabb.xl.mid r5aabbbbabaabbabb.xr}
noncomputable def r5aabbbbabaabbabbaa : Panel := {r5aabbbbabaabbabba with yr := r5aabbbbabaabbabba.yl.mid r5aabbbbabaabbabba.yr}
noncomputable def hg5aabbbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbabbaa : SqPack.T5.Cell19.CutGa.Sfcf8725eae69c435.fees.valid (7/131072) (1/16384) r5aabbbbabaabbabbaa = true := by rw [panel_eq (a := r5aabbbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sfcf8725eae69c435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfcf8725eae69c435.valid
theorem cents5aabbbbabaabbabbaa : SqPack.T5.Cell19.CutGa.Sfcf8725eae69c435.fees.pass 5 34 (select hg5aabbbbabaabbabbaa hw) (select vg5aabbbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbbabaabbabbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbabbaa hg5aabbbbabaabbabbaa vg5aabbbbabaabbabbaa cents5aabbbbabaabbabbaa
noncomputable def r5aabbbbabaabbabbab : Panel := {r5aabbbbabaabbabba with yl := r5aabbbbabaabbabba.yl.mid r5aabbbbabaabbabba.yr}
noncomputable def hg5aabbbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5aabbbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbabbab : SqPack.T5.Cell19.CutGa.S13a23febbd5928a0.fees.valid (7/131072) (1/16384) r5aabbbbabaabbabbab = true := by rw [panel_eq (a := r5aabbbbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S13a23febbd5928a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13a23febbd5928a0.valid
theorem cents5aabbbbabaabbabbab : SqPack.T5.Cell19.CutGa.S13a23febbd5928a0.fees.pass 5 34 (select hg5aabbbbabaabbabbab hw) (select vg5aabbbbabaabbabbab vw) = true := by decide +kernel
theorem g5aabbbbabaabbabbab : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbabbab hg5aabbbbabaabbabbab vg5aabbbbabaabbabbab cents5aabbbbabaabbabbab
theorem g5aabbbbabaabbabba : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabbabba := cutY (region := r5aabbbbabaabbabba) g5aabbbbabaabbabbaa g5aabbbbabaabbabbab
noncomputable def r5aabbbbabaabbabbb : Panel := {r5aabbbbabaabbabb with xl := r5aabbbbabaabbabb.xl.mid r5aabbbbabaabbabb.xr}
noncomputable def r5aabbbbabaabbabbba : Panel := {r5aabbbbabaabbabbb with yr := r5aabbbbabaabbabbb.yl.mid r5aabbbbabaabbabbb.yr}
noncomputable def hg5aabbbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbabbba : SqPack.T5.Cell19.CutGa.Sdb3e4b643c0d933d.fees.valid (7/131072) (1/16384) r5aabbbbabaabbabbba = true := by rw [panel_eq (a := r5aabbbbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sdb3e4b643c0d933d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb3e4b643c0d933d.valid
theorem cents5aabbbbabaabbabbba : SqPack.T5.Cell19.CutGa.Sdb3e4b643c0d933d.fees.pass 5 34 (select hg5aabbbbabaabbabbba hw) (select vg5aabbbbabaabbabbba vw) = true := by decide +kernel
theorem g5aabbbbabaabbabbba : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbabbba hg5aabbbbabaabbabbba vg5aabbbbabaabbabbba cents5aabbbbabaabbabbba
noncomputable def r5aabbbbabaabbabbbb : Panel := {r5aabbbbabaabbabbb with yl := r5aabbbbabaabbabbb.yl.mid r5aabbbbabaabbabbb.yr}
noncomputable def hg5aabbbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5aabbbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbabbbb : SqPack.T5.Cell19.CutGa.S8883c6772b14ee63.fees.valid (7/131072) (1/16384) r5aabbbbabaabbabbbb = true := by rw [panel_eq (a := r5aabbbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S8883c6772b14ee63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8883c6772b14ee63.valid
theorem cents5aabbbbabaabbabbbb : SqPack.T5.Cell19.CutGa.S8883c6772b14ee63.fees.pass 5 34 (select hg5aabbbbabaabbabbbb hw) (select vg5aabbbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbbabaabbabbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbabbbb hg5aabbbbabaabbabbbb vg5aabbbbabaabbabbbb cents5aabbbbabaabbabbbb
theorem g5aabbbbabaabbabbb : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabbabbb := cutY (region := r5aabbbbabaabbabbb) g5aabbbbabaabbabbba g5aabbbbabaabbabbbb
theorem g5aabbbbabaabbabb : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabbabb := cutX (region := r5aabbbbabaabbabb) g5aabbbbabaabbabba g5aabbbbabaabbabbb
theorem g5aabbbbabaabbab : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabbab := cutY (region := r5aabbbbabaabbab) g5aabbbbabaabbaba g5aabbbbabaabbabb
theorem g5aabbbbabaabba : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabba := cutX (region := r5aabbbbabaabba) g5aabbbbabaabbaa g5aabbbbabaabbab
noncomputable def r5aabbbbabaabbb : Panel := {r5aabbbbabaabb with yl := r5aabbbbabaabb.yl.mid r5aabbbbabaabb.yr}
noncomputable def hg5aabbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabbb : SqPack.T5.Cell19.CutGa.Sed267ba681bdc884.fees.valid (7/131072) (1/16384) r5aabbbbabaabbb = true := by rw [panel_eq (a := r5aabbbbabaabbb) (b := SqPack.T5.Cell19.CutGa.Sed267ba681bdc884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed267ba681bdc884.valid
theorem cents5aabbbbabaabbb : SqPack.T5.Cell19.CutGa.Sed267ba681bdc884.fees.pass 5 34 (select hg5aabbbbabaabbb hw) (select vg5aabbbbabaabbb vw) = true := by decide +kernel
theorem g5aabbbbabaabbb : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabbb hg5aabbbbabaabbb vg5aabbbbabaabbb cents5aabbbbabaabbb
theorem g5aabbbbabaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbabaabb := cutY (region := r5aabbbbabaabb) g5aabbbbabaabba g5aabbbbabaabbb
theorem g5aabbbbabaab : At table 5 34 (7/131072) (1/16384) r5aabbbbabaab := cutX (region := r5aabbbbabaab) g5aabbbbabaaba g5aabbbbabaabb
theorem g5aabbbbabaa : At table 5 34 (7/131072) (1/16384) r5aabbbbabaa := cutY (region := r5aabbbbabaa) g5aabbbbabaaa g5aabbbbabaab
noncomputable def r5aabbbbabab : Panel := {r5aabbbbaba with xl := r5aabbbbaba.xl.mid r5aabbbbaba.xr}
noncomputable def r5aabbbbababa : Panel := {r5aabbbbabab with yr := r5aabbbbabab.yl.mid r5aabbbbabab.yr}
noncomputable def hg5aabbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababa : SqPack.T5.Cell19.CutGa.S6382dd145e90ab6b.fees.valid (7/131072) (1/16384) r5aabbbbababa = true := by rw [panel_eq (a := r5aabbbbababa) (b := SqPack.T5.Cell19.CutGa.S6382dd145e90ab6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6382dd145e90ab6b.valid
theorem cents5aabbbbababa : SqPack.T5.Cell19.CutGa.S6382dd145e90ab6b.fees.pass 5 34 (select hg5aabbbbababa hw) (select vg5aabbbbababa vw) = true := by decide +kernel
theorem g5aabbbbababa : At table 5 34 (7/131072) (1/16384) r5aabbbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababa hg5aabbbbababa vg5aabbbbababa cents5aabbbbababa
noncomputable def r5aabbbbababb : Panel := {r5aabbbbabab with yl := r5aabbbbabab.yl.mid r5aabbbbabab.yr}
noncomputable def r5aabbbbababba : Panel := {r5aabbbbababb with xr := r5aabbbbababb.xl.mid r5aabbbbababb.xr}
noncomputable def r5aabbbbababbaa : Panel := {r5aabbbbababba with yr := r5aabbbbababba.yl.mid r5aabbbbababba.yr}
noncomputable def r5aabbbbababbaaa : Panel := {r5aabbbbababbaa with xr := r5aabbbbababbaa.xl.mid r5aabbbbababbaa.xr}
noncomputable def r5aabbbbababbaaaa : Panel := {r5aabbbbababbaaa with yr := r5aabbbbababbaaa.yl.mid r5aabbbbababbaaa.yr}
noncomputable def hg5aabbbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbaaaa : SqPack.T5.Cell19.CutGa.S58222fda6e93c107.fees.valid (7/131072) (1/16384) r5aabbbbababbaaaa = true := by rw [panel_eq (a := r5aabbbbababbaaaa) (b := SqPack.T5.Cell19.CutGa.S58222fda6e93c107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58222fda6e93c107.valid
theorem cents5aabbbbababbaaaa : SqPack.T5.Cell19.CutGa.S58222fda6e93c107.fees.pass 5 34 (select hg5aabbbbababbaaaa hw) (select vg5aabbbbababbaaaa vw) = true := by decide +kernel
theorem g5aabbbbababbaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbaaaa hg5aabbbbababbaaaa vg5aabbbbababbaaaa cents5aabbbbababbaaaa
noncomputable def r5aabbbbababbaaab : Panel := {r5aabbbbababbaaa with yl := r5aabbbbababbaaa.yl.mid r5aabbbbababbaaa.yr}
noncomputable def r5aabbbbababbaaaba : Panel := {r5aabbbbababbaaab with xr := r5aabbbbababbaaab.xl.mid r5aabbbbababbaaab.xr}
noncomputable def r5aabbbbababbaaabaa : Panel := {r5aabbbbababbaaaba with yr := r5aabbbbababbaaaba.yl.mid r5aabbbbababbaaaba.yr}
noncomputable def hg5aabbbbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbaaabaa : SqPack.T5.Cell19.CutGa.S0749c3475c3c24b9.fees.valid (7/131072) (1/16384) r5aabbbbababbaaabaa = true := by rw [panel_eq (a := r5aabbbbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S0749c3475c3c24b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0749c3475c3c24b9.valid
theorem cents5aabbbbababbaaabaa : SqPack.T5.Cell19.CutGa.S0749c3475c3c24b9.fees.pass 5 34 (select hg5aabbbbababbaaabaa hw) (select vg5aabbbbababbaaabaa vw) = true := by decide +kernel
theorem g5aabbbbababbaaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbaaabaa hg5aabbbbababbaaabaa vg5aabbbbababbaaabaa cents5aabbbbababbaaabaa
noncomputable def r5aabbbbababbaaabab : Panel := {r5aabbbbababbaaaba with yl := r5aabbbbababbaaaba.yl.mid r5aabbbbababbaaaba.yr}
noncomputable def hg5aabbbbababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aabbbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbaaabab : SqPack.T5.Cell19.CutGa.Sd454c3f73d5807c8.fees.valid (7/131072) (1/16384) r5aabbbbababbaaabab = true := by rw [panel_eq (a := r5aabbbbababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sd454c3f73d5807c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd454c3f73d5807c8.valid
theorem cents5aabbbbababbaaabab : SqPack.T5.Cell19.CutGa.Sd454c3f73d5807c8.fees.pass 5 34 (select hg5aabbbbababbaaabab hw) (select vg5aabbbbababbaaabab vw) = true := by decide +kernel
theorem g5aabbbbababbaaabab : At table 5 34 (7/131072) (1/16384) r5aabbbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbaaabab hg5aabbbbababbaaabab vg5aabbbbababbaaabab cents5aabbbbababbaaabab
theorem g5aabbbbababbaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbababbaaaba := cutY (region := r5aabbbbababbaaaba) g5aabbbbababbaaabaa g5aabbbbababbaaabab
noncomputable def r5aabbbbababbaaabb : Panel := {r5aabbbbababbaaab with xl := r5aabbbbababbaaab.xl.mid r5aabbbbababbaaab.xr}
noncomputable def hg5aabbbbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbaaabb : SqPack.T5.Cell19.CutGa.Sd1198bbf419c67ad.fees.valid (7/131072) (1/16384) r5aabbbbababbaaabb = true := by rw [panel_eq (a := r5aabbbbababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd1198bbf419c67ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1198bbf419c67ad.valid
theorem cents5aabbbbababbaaabb : SqPack.T5.Cell19.CutGa.Sd1198bbf419c67ad.fees.pass 5 34 (select hg5aabbbbababbaaabb hw) (select vg5aabbbbababbaaabb vw) = true := by decide +kernel
theorem g5aabbbbababbaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbaaabb hg5aabbbbababbaaabb vg5aabbbbababbaaabb cents5aabbbbababbaaabb
theorem g5aabbbbababbaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbababbaaab := cutX (region := r5aabbbbababbaaab) g5aabbbbababbaaaba g5aabbbbababbaaabb
theorem g5aabbbbababbaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbababbaaa := cutY (region := r5aabbbbababbaaa) g5aabbbbababbaaaa g5aabbbbababbaaab
noncomputable def r5aabbbbababbaab : Panel := {r5aabbbbababbaa with xl := r5aabbbbababbaa.xl.mid r5aabbbbababbaa.xr}
noncomputable def hg5aabbbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbaab : SqPack.T5.Cell19.CutGa.S7e3e66bcab26e949.fees.valid (7/131072) (1/16384) r5aabbbbababbaab = true := by rw [panel_eq (a := r5aabbbbababbaab) (b := SqPack.T5.Cell19.CutGa.S7e3e66bcab26e949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e3e66bcab26e949.valid
theorem cents5aabbbbababbaab : SqPack.T5.Cell19.CutGa.S7e3e66bcab26e949.fees.pass 5 34 (select hg5aabbbbababbaab hw) (select vg5aabbbbababbaab vw) = true := by decide +kernel
theorem g5aabbbbababbaab : At table 5 34 (7/131072) (1/16384) r5aabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbaab hg5aabbbbababbaab vg5aabbbbababbaab cents5aabbbbababbaab
theorem g5aabbbbababbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbababbaa := cutX (region := r5aabbbbababbaa) g5aabbbbababbaaa g5aabbbbababbaab
noncomputable def r5aabbbbababbab : Panel := {r5aabbbbababba with yl := r5aabbbbababba.yl.mid r5aabbbbababba.yr}
noncomputable def hg5aabbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbab : SqPack.T5.Cell19.CutGa.S2a95ca3372e0f3c0.fees.valid (7/131072) (1/16384) r5aabbbbababbab = true := by rw [panel_eq (a := r5aabbbbababbab) (b := SqPack.T5.Cell19.CutGa.S2a95ca3372e0f3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a95ca3372e0f3c0.valid
theorem cents5aabbbbababbab : SqPack.T5.Cell19.CutGa.S2a95ca3372e0f3c0.fees.pass 5 34 (select hg5aabbbbababbab hw) (select vg5aabbbbababbab vw) = true := by decide +kernel
theorem g5aabbbbababbab : At table 5 34 (7/131072) (1/16384) r5aabbbbababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbab hg5aabbbbababbab vg5aabbbbababbab cents5aabbbbababbab
theorem g5aabbbbababba : At table 5 34 (7/131072) (1/16384) r5aabbbbababba := cutY (region := r5aabbbbababba) g5aabbbbababbaa g5aabbbbababbab
noncomputable def r5aabbbbababbb : Panel := {r5aabbbbababb with xl := r5aabbbbababb.xl.mid r5aabbbbababb.xr}
noncomputable def r5aabbbbababbba : Panel := {r5aabbbbababbb with yr := r5aabbbbababbb.yl.mid r5aabbbbababbb.yr}
noncomputable def hg5aabbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbba : SqPack.T5.Cell19.CutGa.S33c9dc0c076daf75.fees.valid (7/131072) (1/16384) r5aabbbbababbba = true := by rw [panel_eq (a := r5aabbbbababbba) (b := SqPack.T5.Cell19.CutGa.S33c9dc0c076daf75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33c9dc0c076daf75.valid
theorem cents5aabbbbababbba : SqPack.T5.Cell19.CutGa.S33c9dc0c076daf75.fees.pass 5 34 (select hg5aabbbbababbba hw) (select vg5aabbbbababbba vw) = true := by decide +kernel
theorem g5aabbbbababbba : At table 5 34 (7/131072) (1/16384) r5aabbbbababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbba hg5aabbbbababbba vg5aabbbbababbba cents5aabbbbababbba
noncomputable def r5aabbbbababbbb : Panel := {r5aabbbbababbb with yl := r5aabbbbababbb.yl.mid r5aabbbbababbb.yr}
noncomputable def r5aabbbbababbbba : Panel := {r5aabbbbababbbb with xr := r5aabbbbababbbb.xl.mid r5aabbbbababbbb.xr}
noncomputable def hg5aabbbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbbba : SqPack.T5.Cell19.CutGa.Sa8e827234f9ecb00.fees.valid (7/131072) (1/16384) r5aabbbbababbbba = true := by rw [panel_eq (a := r5aabbbbababbbba) (b := SqPack.T5.Cell19.CutGa.Sa8e827234f9ecb00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8e827234f9ecb00.valid
theorem cents5aabbbbababbbba : SqPack.T5.Cell19.CutGa.Sa8e827234f9ecb00.fees.pass 5 34 (select hg5aabbbbababbbba hw) (select vg5aabbbbababbbba vw) = true := by decide +kernel
theorem g5aabbbbababbbba : At table 5 34 (7/131072) (1/16384) r5aabbbbababbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbbba hg5aabbbbababbbba vg5aabbbbababbbba cents5aabbbbababbbba
noncomputable def r5aabbbbababbbbb : Panel := {r5aabbbbababbbb with xl := r5aabbbbababbbb.xl.mid r5aabbbbababbbb.xr}
noncomputable def r5aabbbbababbbbba : Panel := {r5aabbbbababbbbb with yr := r5aabbbbababbbbb.yl.mid r5aabbbbababbbbb.yr}
noncomputable def r5aabbbbababbbbbaa : Panel := {r5aabbbbababbbbba with xr := r5aabbbbababbbbba.xl.mid r5aabbbbababbbbba.xr}
noncomputable def hg5aabbbbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,1,0]]
noncomputable def vg5aabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbbbbaa : SqPack.T5.Cell19.CutGa.S82b13d660c39a464.fees.valid (7/131072) (1/16384) r5aabbbbababbbbbaa = true := by rw [panel_eq (a := r5aabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGa.S82b13d660c39a464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82b13d660c39a464.valid
theorem cents5aabbbbababbbbbaa : SqPack.T5.Cell19.CutGa.S82b13d660c39a464.fees.pass 5 34 (select hg5aabbbbababbbbbaa hw) (select vg5aabbbbababbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbababbbbbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbbbbaa hg5aabbbbababbbbbaa vg5aabbbbababbbbbaa cents5aabbbbababbbbbaa
noncomputable def r5aabbbbababbbbbab : Panel := {r5aabbbbababbbbba with xl := r5aabbbbababbbbba.xl.mid r5aabbbbababbbbba.xr}
noncomputable def r5aabbbbababbbbbaba : Panel := {r5aabbbbababbbbbab with yr := r5aabbbbababbbbbab.yl.mid r5aabbbbababbbbbab.yr}
noncomputable def hg5aabbbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbbbbaba : SqPack.T5.Cell19.CutGa.S29927c41cb02a292.fees.valid (7/131072) (1/16384) r5aabbbbababbbbbaba = true := by rw [panel_eq (a := r5aabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S29927c41cb02a292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29927c41cb02a292.valid
theorem cents5aabbbbababbbbbaba : SqPack.T5.Cell19.CutGa.S29927c41cb02a292.fees.pass 5 34 (select hg5aabbbbababbbbbaba hw) (select vg5aabbbbababbbbbaba vw) = true := by decide +kernel
theorem g5aabbbbababbbbbaba : At table 5 34 (7/131072) (1/16384) r5aabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbbbbaba hg5aabbbbababbbbbaba vg5aabbbbababbbbbaba cents5aabbbbababbbbbaba
noncomputable def r5aabbbbababbbbbabb : Panel := {r5aabbbbababbbbbab with yl := r5aabbbbababbbbbab.yl.mid r5aabbbbababbbbbab.yr}
noncomputable def hg5aabbbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbbbbabb : SqPack.T5.Cell19.CutGa.S0420bfbdc8923707.fees.valid (7/131072) (1/16384) r5aabbbbababbbbbabb = true := by rw [panel_eq (a := r5aabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGa.S0420bfbdc8923707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0420bfbdc8923707.valid
theorem cents5aabbbbababbbbbabb : SqPack.T5.Cell19.CutGa.S0420bfbdc8923707.fees.pass 5 34 (select hg5aabbbbababbbbbabb hw) (select vg5aabbbbababbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbababbbbbabb : At table 5 34 (7/131072) (1/16384) r5aabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbbbbabb hg5aabbbbababbbbbabb vg5aabbbbababbbbbabb cents5aabbbbababbbbbabb
theorem g5aabbbbababbbbbab : At table 5 34 (7/131072) (1/16384) r5aabbbbababbbbbab := cutY (region := r5aabbbbababbbbbab) g5aabbbbababbbbbaba g5aabbbbababbbbbabb
theorem g5aabbbbababbbbba : At table 5 34 (7/131072) (1/16384) r5aabbbbababbbbba := cutX (region := r5aabbbbababbbbba) g5aabbbbababbbbbaa g5aabbbbababbbbbab
noncomputable def r5aabbbbababbbbbb : Panel := {r5aabbbbababbbbb with yl := r5aabbbbababbbbb.yl.mid r5aabbbbababbbbb.yr}
noncomputable def hg5aabbbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbbbbb : SqPack.T5.Cell19.CutGa.S189d470c415c132d.fees.valid (7/131072) (1/16384) r5aabbbbababbbbbb = true := by rw [panel_eq (a := r5aabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGa.S189d470c415c132d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S189d470c415c132d.valid
theorem cents5aabbbbababbbbbb : SqPack.T5.Cell19.CutGa.S189d470c415c132d.fees.pass 5 34 (select hg5aabbbbababbbbbb hw) (select vg5aabbbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbbbababbbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbbbbb hg5aabbbbababbbbbb vg5aabbbbababbbbbb cents5aabbbbababbbbbb
theorem g5aabbbbababbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbababbbbb := cutY (region := r5aabbbbababbbbb) g5aabbbbababbbbba g5aabbbbababbbbbb
theorem g5aabbbbababbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbababbbb := cutX (region := r5aabbbbababbbb) g5aabbbbababbbba g5aabbbbababbbbb
theorem g5aabbbbababbb : At table 5 34 (7/131072) (1/16384) r5aabbbbababbb := cutY (region := r5aabbbbababbb) g5aabbbbababbba g5aabbbbababbbb
theorem g5aabbbbababb : At table 5 34 (7/131072) (1/16384) r5aabbbbababb := cutX (region := r5aabbbbababb) g5aabbbbababba g5aabbbbababbb
theorem g5aabbbbabab : At table 5 34 (7/131072) (1/16384) r5aabbbbabab := cutY (region := r5aabbbbabab) g5aabbbbababa g5aabbbbababb
theorem g5aabbbbaba : At table 5 34 (7/131072) (1/16384) r5aabbbbaba := cutX (region := r5aabbbbaba) g5aabbbbabaa g5aabbbbabab
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with yl := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def r5aabbbbabba : Panel := {r5aabbbbabb with xr := r5aabbbbabb.xl.mid r5aabbbbabb.xr}
noncomputable def r5aabbbbabbaa : Panel := {r5aabbbbabba with yr := r5aabbbbabba.yl.mid r5aabbbbabba.yr}
noncomputable def r5aabbbbabbaaa : Panel := {r5aabbbbabbaa with xr := r5aabbbbabbaa.xl.mid r5aabbbbabbaa.xr}
noncomputable def r5aabbbbabbaaaa : Panel := {r5aabbbbabbaaa with yr := r5aabbbbabbaaa.yl.mid r5aabbbbabbaaa.yr}
noncomputable def hg5aabbbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaaaa : SqPack.T5.Cell19.CutGa.S43b3038741de24ef.fees.valid (7/131072) (1/16384) r5aabbbbabbaaaa = true := by rw [panel_eq (a := r5aabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGa.S43b3038741de24ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43b3038741de24ef.valid
theorem cents5aabbbbabbaaaa : SqPack.T5.Cell19.CutGa.S43b3038741de24ef.fees.pass 5 34 (select hg5aabbbbabbaaaa hw) (select vg5aabbbbabbaaaa vw) = true := by decide +kernel
theorem g5aabbbbabbaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaaaa hg5aabbbbabbaaaa vg5aabbbbabbaaaa cents5aabbbbabbaaaa
noncomputable def r5aabbbbabbaaab : Panel := {r5aabbbbabbaaa with yl := r5aabbbbabbaaa.yl.mid r5aabbbbabbaaa.yr}
noncomputable def r5aabbbbabbaaaba : Panel := {r5aabbbbabbaaab with xr := r5aabbbbabbaaab.xl.mid r5aabbbbabbaaab.xr}
noncomputable def r5aabbbbabbaaabaa : Panel := {r5aabbbbabbaaaba with yr := r5aabbbbabbaaaba.yl.mid r5aabbbbabbaaaba.yr}
noncomputable def hg5aabbbbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaaabaa : SqPack.T5.Cell19.CutGa.S5b281c2f8713aef7.fees.valid (7/131072) (1/16384) r5aabbbbabbaaabaa = true := by rw [panel_eq (a := r5aabbbbabbaaabaa) (b := SqPack.T5.Cell19.CutGa.S5b281c2f8713aef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b281c2f8713aef7.valid
theorem cents5aabbbbabbaaabaa : SqPack.T5.Cell19.CutGa.S5b281c2f8713aef7.fees.pass 5 34 (select hg5aabbbbabbaaabaa hw) (select vg5aabbbbabbaaabaa vw) = true := by decide +kernel
theorem g5aabbbbabbaaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaaabaa hg5aabbbbabbaaabaa vg5aabbbbabbaaabaa cents5aabbbbabbaaabaa
noncomputable def r5aabbbbabbaaabab : Panel := {r5aabbbbabbaaaba with yl := r5aabbbbabbaaaba.yl.mid r5aabbbbabbaaaba.yr}
noncomputable def hg5aabbbbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaaabab : SqPack.T5.Cell19.CutGa.S22fc3d25cabb894c.fees.valid (7/131072) (1/16384) r5aabbbbabbaaabab = true := by rw [panel_eq (a := r5aabbbbabbaaabab) (b := SqPack.T5.Cell19.CutGa.S22fc3d25cabb894c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22fc3d25cabb894c.valid
theorem cents5aabbbbabbaaabab : SqPack.T5.Cell19.CutGa.S22fc3d25cabb894c.fees.pass 5 34 (select hg5aabbbbabbaaabab hw) (select vg5aabbbbabbaaabab vw) = true := by decide +kernel
theorem g5aabbbbabbaaabab : At table 5 34 (7/131072) (1/16384) r5aabbbbabbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaaabab hg5aabbbbabbaaabab vg5aabbbbabbaaabab cents5aabbbbabbaaabab
theorem g5aabbbbabbaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbabbaaaba := cutY (region := r5aabbbbabbaaaba) g5aabbbbabbaaabaa g5aabbbbabbaaabab
noncomputable def r5aabbbbabbaaabb : Panel := {r5aabbbbabbaaab with xl := r5aabbbbabbaaab.xl.mid r5aabbbbabbaaab.xr}
noncomputable def hg5aabbbbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaaabb : SqPack.T5.Cell19.CutGa.Se2701f2cdbc45f2d.fees.valid (7/131072) (1/16384) r5aabbbbabbaaabb = true := by rw [panel_eq (a := r5aabbbbabbaaabb) (b := SqPack.T5.Cell19.CutGa.Se2701f2cdbc45f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2701f2cdbc45f2d.valid
theorem cents5aabbbbabbaaabb : SqPack.T5.Cell19.CutGa.Se2701f2cdbc45f2d.fees.pass 5 34 (select hg5aabbbbabbaaabb hw) (select vg5aabbbbabbaaabb vw) = true := by decide +kernel
theorem g5aabbbbabbaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbabbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaaabb hg5aabbbbabbaaabb vg5aabbbbabbaaabb cents5aabbbbabbaaabb
theorem g5aabbbbabbaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbabbaaab := cutX (region := r5aabbbbabbaaab) g5aabbbbabbaaaba g5aabbbbabbaaabb
theorem g5aabbbbabbaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbabbaaa := cutY (region := r5aabbbbabbaaa) g5aabbbbabbaaaa g5aabbbbabbaaab
noncomputable def r5aabbbbabbaab : Panel := {r5aabbbbabbaa with xl := r5aabbbbabbaa.xl.mid r5aabbbbabbaa.xr}
noncomputable def hg5aabbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaab : SqPack.T5.Cell19.CutGa.S20cdf459bf8e1dd7.fees.valid (7/131072) (1/16384) r5aabbbbabbaab = true := by rw [panel_eq (a := r5aabbbbabbaab) (b := SqPack.T5.Cell19.CutGa.S20cdf459bf8e1dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20cdf459bf8e1dd7.valid
theorem cents5aabbbbabbaab : SqPack.T5.Cell19.CutGa.S20cdf459bf8e1dd7.fees.pass 5 34 (select hg5aabbbbabbaab hw) (select vg5aabbbbabbaab vw) = true := by decide +kernel
theorem g5aabbbbabbaab : At table 5 34 (7/131072) (1/16384) r5aabbbbabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaab hg5aabbbbabbaab vg5aabbbbabbaab cents5aabbbbabbaab
theorem g5aabbbbabbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbabbaa := cutX (region := r5aabbbbabbaa) g5aabbbbabbaaa g5aabbbbabbaab
noncomputable def r5aabbbbabbab : Panel := {r5aabbbbabba with yl := r5aabbbbabba.yl.mid r5aabbbbabba.yr}
noncomputable def hg5aabbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbab : SqPack.T5.Cell19.CutGa.S3f727bae937b726d.fees.valid (7/131072) (1/16384) r5aabbbbabbab = true := by rw [panel_eq (a := r5aabbbbabbab) (b := SqPack.T5.Cell19.CutGa.S3f727bae937b726d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f727bae937b726d.valid
theorem cents5aabbbbabbab : SqPack.T5.Cell19.CutGa.S3f727bae937b726d.fees.pass 5 34 (select hg5aabbbbabbab hw) (select vg5aabbbbabbab vw) = true := by decide +kernel
theorem g5aabbbbabbab : At table 5 34 (7/131072) (1/16384) r5aabbbbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbab hg5aabbbbabbab vg5aabbbbabbab cents5aabbbbabbab
theorem g5aabbbbabba : At table 5 34 (7/131072) (1/16384) r5aabbbbabba := cutY (region := r5aabbbbabba) g5aabbbbabbaa g5aabbbbabbab
noncomputable def r5aabbbbabbb : Panel := {r5aabbbbabb with xl := r5aabbbbabb.xl.mid r5aabbbbabb.xr}
noncomputable def r5aabbbbabbba : Panel := {r5aabbbbabbb with yr := r5aabbbbabbb.yl.mid r5aabbbbabbb.yr}
noncomputable def hg5aabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbba : SqPack.T5.Cell19.CutGa.S3a04306474690d84.fees.valid (7/131072) (1/16384) r5aabbbbabbba = true := by rw [panel_eq (a := r5aabbbbabbba) (b := SqPack.T5.Cell19.CutGa.S3a04306474690d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a04306474690d84.valid
theorem cents5aabbbbabbba : SqPack.T5.Cell19.CutGa.S3a04306474690d84.fees.pass 5 34 (select hg5aabbbbabbba hw) (select vg5aabbbbabbba vw) = true := by decide +kernel
theorem g5aabbbbabbba : At table 5 34 (7/131072) (1/16384) r5aabbbbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbba hg5aabbbbabbba vg5aabbbbabbba cents5aabbbbabbba
noncomputable def r5aabbbbabbbb : Panel := {r5aabbbbabbb with yl := r5aabbbbabbb.yl.mid r5aabbbbabbb.yr}
noncomputable def r5aabbbbabbbba : Panel := {r5aabbbbabbbb with xr := r5aabbbbabbbb.xl.mid r5aabbbbabbbb.xr}
noncomputable def hg5aabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbba : SqPack.T5.Cell19.CutGa.S57fc7e2304636d38.fees.valid (7/131072) (1/16384) r5aabbbbabbbba = true := by rw [panel_eq (a := r5aabbbbabbbba) (b := SqPack.T5.Cell19.CutGa.S57fc7e2304636d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57fc7e2304636d38.valid
theorem cents5aabbbbabbbba : SqPack.T5.Cell19.CutGa.S57fc7e2304636d38.fees.pass 5 34 (select hg5aabbbbabbbba hw) (select vg5aabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbbabbbba : At table 5 34 (7/131072) (1/16384) r5aabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbba hg5aabbbbabbbba vg5aabbbbabbbba cents5aabbbbabbbba
noncomputable def r5aabbbbabbbbb : Panel := {r5aabbbbabbbb with xl := r5aabbbbabbbb.xl.mid r5aabbbbabbbb.xr}
noncomputable def r5aabbbbabbbbba : Panel := {r5aabbbbabbbbb with yr := r5aabbbbabbbbb.yl.mid r5aabbbbabbbbb.yr}
noncomputable def r5aabbbbabbbbbaa : Panel := {r5aabbbbabbbbba with xr := r5aabbbbabbbbba.xl.mid r5aabbbbabbbbba.xr}
noncomputable def hg5aabbbbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbbbaa : SqPack.T5.Cell19.CutGa.S3630075abf8db16e.fees.valid (7/131072) (1/16384) r5aabbbbabbbbbaa = true := by rw [panel_eq (a := r5aabbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGa.S3630075abf8db16e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3630075abf8db16e.valid
theorem cents5aabbbbabbbbbaa : SqPack.T5.Cell19.CutGa.S3630075abf8db16e.fees.pass 5 34 (select hg5aabbbbabbbbbaa hw) (select vg5aabbbbabbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbabbbbbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbbbaa hg5aabbbbabbbbbaa vg5aabbbbabbbbbaa cents5aabbbbabbbbbaa
noncomputable def r5aabbbbabbbbbab : Panel := {r5aabbbbabbbbba with xl := r5aabbbbabbbbba.xl.mid r5aabbbbabbbbba.xr}
noncomputable def r5aabbbbabbbbbaba : Panel := {r5aabbbbabbbbbab with yr := r5aabbbbabbbbbab.yl.mid r5aabbbbabbbbbab.yr}
noncomputable def hg5aabbbbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbbbaba : SqPack.T5.Cell19.CutGa.S6715ff6acf505e43.fees.valid (7/131072) (1/16384) r5aabbbbabbbbbaba = true := by rw [panel_eq (a := r5aabbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGa.S6715ff6acf505e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6715ff6acf505e43.valid
theorem cents5aabbbbabbbbbaba : SqPack.T5.Cell19.CutGa.S6715ff6acf505e43.fees.pass 5 34 (select hg5aabbbbabbbbbaba hw) (select vg5aabbbbabbbbbaba vw) = true := by decide +kernel
theorem g5aabbbbabbbbbaba : At table 5 34 (7/131072) (1/16384) r5aabbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbbbaba hg5aabbbbabbbbbaba vg5aabbbbabbbbbaba cents5aabbbbabbbbbaba
noncomputable def r5aabbbbabbbbbabb : Panel := {r5aabbbbabbbbbab with yl := r5aabbbbabbbbbab.yl.mid r5aabbbbabbbbbab.yr}
noncomputable def hg5aabbbbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbbbabb : SqPack.T5.Cell19.CutGa.S9ac6817c8f43a4f7.fees.valid (7/131072) (1/16384) r5aabbbbabbbbbabb = true := by rw [panel_eq (a := r5aabbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGa.S9ac6817c8f43a4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ac6817c8f43a4f7.valid
theorem cents5aabbbbabbbbbabb : SqPack.T5.Cell19.CutGa.S9ac6817c8f43a4f7.fees.pass 5 34 (select hg5aabbbbabbbbbabb hw) (select vg5aabbbbabbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbabbbbbabb : At table 5 34 (7/131072) (1/16384) r5aabbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbbbabb hg5aabbbbabbbbbabb vg5aabbbbabbbbbabb cents5aabbbbabbbbbabb
theorem g5aabbbbabbbbbab : At table 5 34 (7/131072) (1/16384) r5aabbbbabbbbbab := cutY (region := r5aabbbbabbbbbab) g5aabbbbabbbbbaba g5aabbbbabbbbbabb
theorem g5aabbbbabbbbba : At table 5 34 (7/131072) (1/16384) r5aabbbbabbbbba := cutX (region := r5aabbbbabbbbba) g5aabbbbabbbbbaa g5aabbbbabbbbbab
noncomputable def r5aabbbbabbbbbb : Panel := {r5aabbbbabbbbb with yl := r5aabbbbabbbbb.yl.mid r5aabbbbabbbbb.yr}
noncomputable def hg5aabbbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbbbb : SqPack.T5.Cell19.CutGa.S6cb2a99eba6ea108.fees.valid (7/131072) (1/16384) r5aabbbbabbbbbb = true := by rw [panel_eq (a := r5aabbbbabbbbbb) (b := SqPack.T5.Cell19.CutGa.S6cb2a99eba6ea108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cb2a99eba6ea108.valid
theorem cents5aabbbbabbbbbb : SqPack.T5.Cell19.CutGa.S6cb2a99eba6ea108.fees.pass 5 34 (select hg5aabbbbabbbbbb hw) (select vg5aabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbabbbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbabbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbbbb hg5aabbbbabbbbbb vg5aabbbbabbbbbb cents5aabbbbabbbbbb
theorem g5aabbbbabbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbabbbbb := cutY (region := r5aabbbbabbbbb) g5aabbbbabbbbba g5aabbbbabbbbbb
theorem g5aabbbbabbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbabbbb := cutX (region := r5aabbbbabbbb) g5aabbbbabbbba g5aabbbbabbbbb
theorem g5aabbbbabbb : At table 5 34 (7/131072) (1/16384) r5aabbbbabbb := cutY (region := r5aabbbbabbb) g5aabbbbabbba g5aabbbbabbbb
theorem g5aabbbbabb : At table 5 34 (7/131072) (1/16384) r5aabbbbabb := cutX (region := r5aabbbbabb) g5aabbbbabba g5aabbbbabbb
theorem g5aabbbbab : At table 5 34 (7/131072) (1/16384) r5aabbbbab := cutY (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
#print axioms g5aabbbbab
end SqPack.T5.Cell19.Cut5N34B0
