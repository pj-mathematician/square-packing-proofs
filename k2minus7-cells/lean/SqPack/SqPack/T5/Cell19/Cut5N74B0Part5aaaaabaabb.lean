import SqPack.T5.Cell19.Cut5N74B0Frame0
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa79
import SqPack.T5.Cell19.CutGa80
import SqPack.T5.Cell19.CutGa81
import SqPack.T5.Cell19.CutGa82
import SqPack.T5.Cell19.CutGa83
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5aaaaabaabb : Panel := {r5aaaaabaab with yl := r5aaaaabaab.yl.mid r5aaaaabaab.yr}
noncomputable def r5aaaaabaabba : Panel := {r5aaaaabaabb with xr := r5aaaaabaabb.xl.mid r5aaaaabaabb.xr}
noncomputable def r5aaaaabaabbaa : Panel := {r5aaaaabaabba with yr := r5aaaaabaabba.yl.mid r5aaaaabaabba.yr}
noncomputable def r5aaaaabaabbaaa : Panel := {r5aaaaabaabbaa with xr := r5aaaaabaabbaa.xl.mid r5aaaaabaabbaa.xr}
noncomputable def r5aaaaabaabbaaaa : Panel := {r5aaaaabaabbaaa with yr := r5aaaaabaabbaaa.yl.mid r5aaaaabaabbaaa.yr}
noncomputable def r5aaaaabaabbaaaaa : Panel := {r5aaaaabaabbaaaa with xr := r5aaaaabaabbaaaa.xl.mid r5aaaaabaabbaaaa.xr}
noncomputable def hg5aaaaabaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaa : SqPack.T5.Cell19.CutGa.S4db4bb865398dd90.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaa = true := by rw [panel_eq (a := r5aaaaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S4db4bb865398dd90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4db4bb865398dd90.valid
theorem cents5aaaaabaabbaaaaa : SqPack.T5.Cell19.CutGa.S4db4bb865398dd90.fees.pass 5 74 (select hg5aaaaabaabbaaaaa hw) (select vg5aaaaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaa hg5aaaaabaabbaaaaa vg5aaaaabaabbaaaaa cents5aaaaabaabbaaaaa
noncomputable def r5aaaaabaabbaaaab : Panel := {r5aaaaabaabbaaaa with xl := r5aaaaabaabbaaaa.xl.mid r5aaaaabaabbaaaa.xr}
noncomputable def r5aaaaabaabbaaaaba : Panel := {r5aaaaabaabbaaaab with yr := r5aaaaabaabbaaaab.yl.mid r5aaaaabaabbaaaab.yr}
noncomputable def r5aaaaabaabbaaaabaa : Panel := {r5aaaaabaabbaaaaba with xr := r5aaaaabaabbaaaaba.xl.mid r5aaaaabaabbaaaaba.xr}
noncomputable def hg5aaaaabaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaabaa : SqPack.T5.Cell19.CutGa.S10dfe383889329e8.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaabaa = true := by rw [panel_eq (a := r5aaaaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S10dfe383889329e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10dfe383889329e8.valid
theorem cents5aaaaabaabbaaaabaa : SqPack.T5.Cell19.CutGa.S10dfe383889329e8.fees.pass 5 74 (select hg5aaaaabaabbaaaabaa hw) (select vg5aaaaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaabaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaabaa hg5aaaaabaabbaaaabaa vg5aaaaabaabbaaaabaa cents5aaaaabaabbaaaabaa
noncomputable def r5aaaaabaabbaaaabab : Panel := {r5aaaaabaabbaaaaba with xl := r5aaaaabaabbaaaaba.xl.mid r5aaaaabaabbaaaaba.xr}
noncomputable def r5aaaaabaabbaaaababa : Panel := {r5aaaaabaabbaaaabab with yr := r5aaaaabaabbaaaabab.yl.mid r5aaaaabaabbaaaabab.yr}
noncomputable def hg5aaaaabaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaababa : SqPack.T5.Cell19.CutGa.S61296eaf2a5679ea.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaababa = true := by rw [panel_eq (a := r5aaaaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S61296eaf2a5679ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61296eaf2a5679ea.valid
theorem cents5aaaaabaabbaaaababa : SqPack.T5.Cell19.CutGa.S61296eaf2a5679ea.fees.pass 5 74 (select hg5aaaaabaabbaaaababa hw) (select vg5aaaaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaababa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaababa hg5aaaaabaabbaaaababa vg5aaaaabaabbaaaababa cents5aaaaabaabbaaaababa
noncomputable def r5aaaaabaabbaaaababb : Panel := {r5aaaaabaabbaaaabab with yl := r5aaaaabaabbaaaabab.yl.mid r5aaaaabaabbaaaabab.yr}
noncomputable def hg5aaaaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaababb : SqPack.T5.Cell19.CutGa.Sb45c8b5174d33740.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaababb = true := by rw [panel_eq (a := r5aaaaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.Sb45c8b5174d33740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb45c8b5174d33740.valid
theorem cents5aaaaabaabbaaaababb : SqPack.T5.Cell19.CutGa.Sb45c8b5174d33740.fees.pass 5 74 (select hg5aaaaabaabbaaaababb hw) (select vg5aaaaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaababb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaababb hg5aaaaabaabbaaaababb vg5aaaaabaabbaaaababb cents5aaaaabaabbaaaababb
theorem g5aaaaabaabbaaaabab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaaaabab := cutY (region := r5aaaaabaabbaaaabab) g5aaaaabaabbaaaababa g5aaaaabaabbaaaababb
theorem g5aaaaabaabbaaaaba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaaaaba := cutX (region := r5aaaaabaabbaaaaba) g5aaaaabaabbaaaabaa g5aaaaabaabbaaaabab
noncomputable def r5aaaaabaabbaaaabb : Panel := {r5aaaaabaabbaaaab with yl := r5aaaaabaabbaaaab.yl.mid r5aaaaabaabbaaaab.yr}
noncomputable def hg5aaaaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaabb : SqPack.T5.Cell19.CutGa.Sf9b57c881f47550b.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaabb = true := by rw [panel_eq (a := r5aaaaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.Sf9b57c881f47550b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9b57c881f47550b.valid
theorem cents5aaaaabaabbaaaabb : SqPack.T5.Cell19.CutGa.Sf9b57c881f47550b.fees.pass 5 74 (select hg5aaaaabaabbaaaabb hw) (select vg5aaaaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaabb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaabb hg5aaaaabaabbaaaabb vg5aaaaabaabbaaaabb cents5aaaaabaabbaaaabb
theorem g5aaaaabaabbaaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaaaab := cutY (region := r5aaaaabaabbaaaab) g5aaaaabaabbaaaaba g5aaaaabaabbaaaabb
theorem g5aaaaabaabbaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaaaa := cutX (region := r5aaaaabaabbaaaa) g5aaaaabaabbaaaaa g5aaaaabaabbaaaab
noncomputable def r5aaaaabaabbaaab : Panel := {r5aaaaabaabbaaa with yl := r5aaaaabaabbaaa.yl.mid r5aaaaabaabbaaa.yr}
noncomputable def hg5aaaaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaab : SqPack.T5.Cell19.CutGa.S9b79f69345303620.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaab = true := by rw [panel_eq (a := r5aaaaabaabbaaab) (b := SqPack.T5.Cell19.CutGa.S9b79f69345303620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b79f69345303620.valid
theorem cents5aaaaabaabbaaab : SqPack.T5.Cell19.CutGa.S9b79f69345303620.fees.pass 5 74 (select hg5aaaaabaabbaaab hw) (select vg5aaaaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaab hg5aaaaabaabbaaab vg5aaaaabaabbaaab cents5aaaaabaabbaaab
theorem g5aaaaabaabbaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaaa := cutY (region := r5aaaaabaabbaaa) g5aaaaabaabbaaaa g5aaaaabaabbaaab
noncomputable def r5aaaaabaabbaab : Panel := {r5aaaaabaabbaa with xl := r5aaaaabaabbaa.xl.mid r5aaaaabaabbaa.xr}
noncomputable def r5aaaaabaabbaaba : Panel := {r5aaaaabaabbaab with yr := r5aaaaabaabbaab.yl.mid r5aaaaabaabbaab.yr}
noncomputable def r5aaaaabaabbaabaa : Panel := {r5aaaaabaabbaaba with xr := r5aaaaabaabbaaba.xl.mid r5aaaaabaabbaaba.xr}
noncomputable def r5aaaaabaabbaabaaa : Panel := {r5aaaaabaabbaabaa with yr := r5aaaaabaabbaabaa.yl.mid r5aaaaabaabbaabaa.yr}
noncomputable def r5aaaaabaabbaabaaaa : Panel := {r5aaaaabaabbaabaaa with xr := r5aaaaabaabbaabaaa.xl.mid r5aaaaabaabbaabaaa.xr}
noncomputable def r5aaaaabaabbaabaaaaa : Panel := {r5aaaaabaabbaabaaaa with yr := r5aaaaabaabbaabaaaa.yl.mid r5aaaaabaabbaabaaaa.yr}
noncomputable def hg5aaaaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S54091de7d3035408.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aaaaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S54091de7d3035408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54091de7d3035408.valid
theorem cents5aaaaabaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S54091de7d3035408.fees.pass 5 74 (select hg5aaaaabaabbaabaaaaa hw) (select vg5aaaaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaaaa hg5aaaaabaabbaabaaaaa vg5aaaaabaabbaabaaaaa cents5aaaaabaabbaabaaaaa
noncomputable def r5aaaaabaabbaabaaaab : Panel := {r5aaaaabaabbaabaaaa with yl := r5aaaaabaabbaabaaaa.yl.mid r5aaaaabaabbaabaaaa.yr}
noncomputable def hg5aaaaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaaab : SqPack.T5.Cell19.CutGa.S92b6a3ae7b123619.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaaab = true := by rw [panel_eq (a := r5aaaaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S92b6a3ae7b123619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92b6a3ae7b123619.valid
theorem cents5aaaaabaabbaabaaaab : SqPack.T5.Cell19.CutGa.S92b6a3ae7b123619.fees.pass 5 74 (select hg5aaaaabaabbaabaaaab hw) (select vg5aaaaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaaab hg5aaaaabaabbaabaaaab vg5aaaaabaabbaabaaaab cents5aaaaabaabbaabaaaab
theorem g5aaaaabaabbaabaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaabaaaa := cutY (region := r5aaaaabaabbaabaaaa) g5aaaaabaabbaabaaaaa g5aaaaabaabbaabaaaab
noncomputable def r5aaaaabaabbaabaaab : Panel := {r5aaaaabaabbaabaaa with xl := r5aaaaabaabbaabaaa.xl.mid r5aaaaabaabbaabaaa.xr}
noncomputable def r5aaaaabaabbaabaaaba : Panel := {r5aaaaabaabbaabaaab with yr := r5aaaaabaabbaabaaab.yl.mid r5aaaaabaabbaabaaab.yr}
noncomputable def hg5aaaaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sc09c1a866892daba.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaaba = true := by rw [panel_eq (a := r5aaaaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sc09c1a866892daba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc09c1a866892daba.valid
theorem cents5aaaaabaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sc09c1a866892daba.fees.pass 5 74 (select hg5aaaaabaabbaabaaaba hw) (select vg5aaaaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaaba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaaba hg5aaaaabaabbaabaaaba vg5aaaaabaabbaabaaaba cents5aaaaabaabbaabaaaba
noncomputable def r5aaaaabaabbaabaaabb : Panel := {r5aaaaabaabbaabaaab with yl := r5aaaaabaabbaabaaab.yl.mid r5aaaaabaabbaabaaab.yr}
noncomputable def hg5aaaaabaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaabb : SqPack.T5.Cell19.CutGa.S551f256e040fac98.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaabb = true := by rw [panel_eq (a := r5aaaaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S551f256e040fac98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S551f256e040fac98.valid
theorem cents5aaaaabaabbaabaaabb : SqPack.T5.Cell19.CutGa.S551f256e040fac98.fees.pass 5 74 (select hg5aaaaabaabbaabaaabb hw) (select vg5aaaaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaabb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaabb hg5aaaaabaabbaabaaabb vg5aaaaabaabbaabaaabb cents5aaaaabaabbaabaaabb
theorem g5aaaaabaabbaabaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaabaaab := cutY (region := r5aaaaabaabbaabaaab) g5aaaaabaabbaabaaaba g5aaaaabaabbaabaaabb
theorem g5aaaaabaabbaabaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaabaaa := cutX (region := r5aaaaabaabbaabaaa) g5aaaaabaabbaabaaaa g5aaaaabaabbaabaaab
noncomputable def r5aaaaabaabbaabaab : Panel := {r5aaaaabaabbaabaa with yl := r5aaaaabaabbaabaa.yl.mid r5aaaaabaabbaabaa.yr}
noncomputable def hg5aaaaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaab : SqPack.T5.Cell19.CutGa.S3e4abb6f2af30eb8.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaab = true := by rw [panel_eq (a := r5aaaaabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S3e4abb6f2af30eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e4abb6f2af30eb8.valid
theorem cents5aaaaabaabbaabaab : SqPack.T5.Cell19.CutGa.S3e4abb6f2af30eb8.fees.pass 5 74 (select hg5aaaaabaabbaabaab hw) (select vg5aaaaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaab hg5aaaaabaabbaabaab vg5aaaaabaabbaabaab cents5aaaaabaabbaabaab
theorem g5aaaaabaabbaabaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaabaa := cutY (region := r5aaaaabaabbaabaa) g5aaaaabaabbaabaaa g5aaaaabaabbaabaab
noncomputable def r5aaaaabaabbaabab : Panel := {r5aaaaabaabbaaba with xl := r5aaaaabaabbaaba.xl.mid r5aaaaabaabbaaba.xr}
noncomputable def r5aaaaabaabbaababa : Panel := {r5aaaaabaabbaabab with yr := r5aaaaabaabbaabab.yl.mid r5aaaaabaabbaabab.yr}
noncomputable def r5aaaaabaabbaababaa : Panel := {r5aaaaabaabbaababa with xr := r5aaaaabaabbaababa.xl.mid r5aaaaabaabbaababa.xr}
noncomputable def r5aaaaabaabbaababaaa : Panel := {r5aaaaabaabbaababaa with yr := r5aaaaabaabbaababaa.yl.mid r5aaaaabaabbaababaa.yr}
noncomputable def hg5aaaaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaababaaa : SqPack.T5.Cell19.CutGa.Sc51e5e4ff790ad51.fees.valid (1/262144) (1/131072) r5aaaaabaabbaababaaa = true := by rw [panel_eq (a := r5aaaaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.Sc51e5e4ff790ad51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc51e5e4ff790ad51.valid
theorem cents5aaaaabaabbaababaaa : SqPack.T5.Cell19.CutGa.Sc51e5e4ff790ad51.fees.pass 5 74 (select hg5aaaaabaabbaababaaa hw) (select vg5aaaaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaababaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaababaaa hg5aaaaabaabbaababaaa vg5aaaaabaabbaababaaa cents5aaaaabaabbaababaaa
noncomputable def r5aaaaabaabbaababaab : Panel := {r5aaaaabaabbaababaa with yl := r5aaaaabaabbaababaa.yl.mid r5aaaaabaabbaababaa.yr}
noncomputable def hg5aaaaabaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaababaab : SqPack.T5.Cell19.CutGa.Sa7f24db64223f228.fees.valid (1/262144) (1/131072) r5aaaaabaabbaababaab = true := by rw [panel_eq (a := r5aaaaabaabbaababaab) (b := SqPack.T5.Cell19.CutGa.Sa7f24db64223f228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7f24db64223f228.valid
theorem cents5aaaaabaabbaababaab : SqPack.T5.Cell19.CutGa.Sa7f24db64223f228.fees.pass 5 74 (select hg5aaaaabaabbaababaab hw) (select vg5aaaaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaababaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaababaab hg5aaaaabaabbaababaab vg5aaaaabaabbaababaab cents5aaaaabaabbaababaab
theorem g5aaaaabaabbaababaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaababaa := cutY (region := r5aaaaabaabbaababaa) g5aaaaabaabbaababaaa g5aaaaabaabbaababaab
noncomputable def r5aaaaabaabbaababab : Panel := {r5aaaaabaabbaababa with xl := r5aaaaabaabbaababa.xl.mid r5aaaaabaabbaababa.xr}
noncomputable def hg5aaaaabaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaababab : SqPack.T5.Cell19.CutGa.Saabba0ba92c95d38.fees.valid (1/262144) (1/131072) r5aaaaabaabbaababab = true := by rw [panel_eq (a := r5aaaaabaabbaababab) (b := SqPack.T5.Cell19.CutGa.Saabba0ba92c95d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saabba0ba92c95d38.valid
theorem cents5aaaaabaabbaababab : SqPack.T5.Cell19.CutGa.Saabba0ba92c95d38.fees.pass 5 74 (select hg5aaaaabaabbaababab hw) (select vg5aaaaabaabbaababab vw) = true := by decide +kernel
theorem g5aaaaabaabbaababab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaababab hg5aaaaabaabbaababab vg5aaaaabaabbaababab cents5aaaaabaabbaababab
theorem g5aaaaabaabbaababa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaababa := cutX (region := r5aaaaabaabbaababa) g5aaaaabaabbaababaa g5aaaaabaabbaababab
noncomputable def r5aaaaabaabbaababb : Panel := {r5aaaaabaabbaabab with yl := r5aaaaabaabbaabab.yl.mid r5aaaaabaabbaabab.yr}
noncomputable def hg5aaaaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaababb : SqPack.T5.Cell19.CutGa.S874ffd83848a28ca.fees.valid (1/262144) (1/131072) r5aaaaabaabbaababb = true := by rw [panel_eq (a := r5aaaaabaabbaababb) (b := SqPack.T5.Cell19.CutGa.S874ffd83848a28ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S874ffd83848a28ca.valid
theorem cents5aaaaabaabbaababb : SqPack.T5.Cell19.CutGa.S874ffd83848a28ca.fees.pass 5 74 (select hg5aaaaabaabbaababb hw) (select vg5aaaaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabaabbaababb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaababb hg5aaaaabaabbaababb vg5aaaaabaabbaababb cents5aaaaabaabbaababb
theorem g5aaaaabaabbaabab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaabab := cutY (region := r5aaaaabaabbaabab) g5aaaaabaabbaababa g5aaaaabaabbaababb
theorem g5aaaaabaabbaaba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaaba := cutX (region := r5aaaaabaabbaaba) g5aaaaabaabbaabaa g5aaaaabaabbaabab
noncomputable def r5aaaaabaabbaabb : Panel := {r5aaaaabaabbaab with yl := r5aaaaabaabbaab.yl.mid r5aaaaabaabbaab.yr}
noncomputable def hg5aaaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabb : SqPack.T5.Cell19.CutGa.Se1ce1af11e11c658.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabb = true := by rw [panel_eq (a := r5aaaaabaabbaabb) (b := SqPack.T5.Cell19.CutGa.Se1ce1af11e11c658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1ce1af11e11c658.valid
theorem cents5aaaaabaabbaabb : SqPack.T5.Cell19.CutGa.Se1ce1af11e11c658.fees.pass 5 74 (select hg5aaaaabaabbaabb hw) (select vg5aaaaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabaabbaabb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabb hg5aaaaabaabbaabb vg5aaaaabaabbaabb cents5aaaaabaabbaabb
theorem g5aaaaabaabbaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaab := cutY (region := r5aaaaabaabbaab) g5aaaaabaabbaaba g5aaaaabaabbaabb
theorem g5aaaaabaabbaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaa := cutX (region := r5aaaaabaabbaa) g5aaaaabaabbaaa g5aaaaabaabbaab
noncomputable def r5aaaaabaabbab : Panel := {r5aaaaabaabba with yl := r5aaaaabaabba.yl.mid r5aaaaabaabba.yr}
noncomputable def r5aaaaabaabbaba : Panel := {r5aaaaabaabbab with xr := r5aaaaabaabbab.xl.mid r5aaaaabaabbab.xr}
noncomputable def r5aaaaabaabbabaa : Panel := {r5aaaaabaabbaba with yr := r5aaaaabaabbaba.yl.mid r5aaaaabaabbaba.yr}
noncomputable def hg5aaaaabaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbabaa : SqPack.T5.Cell19.CutGa.S286333116c92cfe2.fees.valid (1/262144) (1/131072) r5aaaaabaabbabaa = true := by rw [panel_eq (a := r5aaaaabaabbabaa) (b := SqPack.T5.Cell19.CutGa.S286333116c92cfe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S286333116c92cfe2.valid
theorem cents5aaaaabaabbabaa : SqPack.T5.Cell19.CutGa.S286333116c92cfe2.fees.pass 5 74 (select hg5aaaaabaabbabaa hw) (select vg5aaaaabaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabaabbabaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbabaa hg5aaaaabaabbabaa vg5aaaaabaabbabaa cents5aaaaabaabbabaa
noncomputable def r5aaaaabaabbabab : Panel := {r5aaaaabaabbaba with yl := r5aaaaabaabbaba.yl.mid r5aaaaabaabbaba.yr}
noncomputable def r5aaaaabaabbababa : Panel := {r5aaaaabaabbabab with xr := r5aaaaabaabbabab.xl.mid r5aaaaabaabbabab.xr}
noncomputable def r5aaaaabaabbababaa : Panel := {r5aaaaabaabbababa with yr := r5aaaaabaabbababa.yl.mid r5aaaaabaabbababa.yr}
noncomputable def r5aaaaabaabbababaaa : Panel := {r5aaaaabaabbababaa with xr := r5aaaaabaabbababaa.xl.mid r5aaaaabaabbababaa.xr}
noncomputable def hg5aaaaabaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbababaaa : SqPack.T5.Cell19.CutGa.S67e949f9fba6f396.fees.valid (1/262144) (1/131072) r5aaaaabaabbababaaa = true := by rw [panel_eq (a := r5aaaaabaabbababaaa) (b := SqPack.T5.Cell19.CutGa.S67e949f9fba6f396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67e949f9fba6f396.valid
theorem cents5aaaaabaabbababaaa : SqPack.T5.Cell19.CutGa.S67e949f9fba6f396.fees.pass 5 74 (select hg5aaaaabaabbababaaa hw) (select vg5aaaaabaabbababaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbababaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbababaaa hg5aaaaabaabbababaaa vg5aaaaabaabbababaaa cents5aaaaabaabbababaaa
noncomputable def r5aaaaabaabbababaab : Panel := {r5aaaaabaabbababaa with xl := r5aaaaabaabbababaa.xl.mid r5aaaaabaabbababaa.xr}
noncomputable def hg5aaaaabaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbababaab : SqPack.T5.Cell19.CutGa.S8abc9e13598b0779.fees.valid (1/262144) (1/131072) r5aaaaabaabbababaab = true := by rw [panel_eq (a := r5aaaaabaabbababaab) (b := SqPack.T5.Cell19.CutGa.S8abc9e13598b0779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8abc9e13598b0779.valid
theorem cents5aaaaabaabbababaab : SqPack.T5.Cell19.CutGa.S8abc9e13598b0779.fees.pass 5 74 (select hg5aaaaabaabbababaab hw) (select vg5aaaaabaabbababaab vw) = true := by decide +kernel
theorem g5aaaaabaabbababaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbababaab hg5aaaaabaabbababaab vg5aaaaabaabbababaab cents5aaaaabaabbababaab
theorem g5aaaaabaabbababaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbababaa := cutX (region := r5aaaaabaabbababaa) g5aaaaabaabbababaaa g5aaaaabaabbababaab
noncomputable def r5aaaaabaabbababab : Panel := {r5aaaaabaabbababa with yl := r5aaaaabaabbababa.yl.mid r5aaaaabaabbababa.yr}
noncomputable def hg5aaaaabaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbababab : SqPack.T5.Cell19.CutGa.Sd8804af1a969b0ad.fees.valid (1/262144) (1/131072) r5aaaaabaabbababab = true := by rw [panel_eq (a := r5aaaaabaabbababab) (b := SqPack.T5.Cell19.CutGa.Sd8804af1a969b0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8804af1a969b0ad.valid
theorem cents5aaaaabaabbababab : SqPack.T5.Cell19.CutGa.Sd8804af1a969b0ad.fees.pass 5 74 (select hg5aaaaabaabbababab hw) (select vg5aaaaabaabbababab vw) = true := by decide +kernel
theorem g5aaaaabaabbababab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbababab hg5aaaaabaabbababab vg5aaaaabaabbababab cents5aaaaabaabbababab
theorem g5aaaaabaabbababa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbababa := cutY (region := r5aaaaabaabbababa) g5aaaaabaabbababaa g5aaaaabaabbababab
noncomputable def r5aaaaabaabbababb : Panel := {r5aaaaabaabbabab with xl := r5aaaaabaabbabab.xl.mid r5aaaaabaabbabab.xr}
noncomputable def r5aaaaabaabbababba : Panel := {r5aaaaabaabbababb with yr := r5aaaaabaabbababb.yl.mid r5aaaaabaabbababb.yr}
noncomputable def hg5aaaaabaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbababba : SqPack.T5.Cell19.CutGa.S7398b23a8c91c890.fees.valid (1/262144) (1/131072) r5aaaaabaabbababba = true := by rw [panel_eq (a := r5aaaaabaabbababba) (b := SqPack.T5.Cell19.CutGa.S7398b23a8c91c890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7398b23a8c91c890.valid
theorem cents5aaaaabaabbababba : SqPack.T5.Cell19.CutGa.S7398b23a8c91c890.fees.pass 5 74 (select hg5aaaaabaabbababba hw) (select vg5aaaaabaabbababba vw) = true := by decide +kernel
theorem g5aaaaabaabbababba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbababba hg5aaaaabaabbababba vg5aaaaabaabbababba cents5aaaaabaabbababba
noncomputable def r5aaaaabaabbababbb : Panel := {r5aaaaabaabbababb with yl := r5aaaaabaabbababb.yl.mid r5aaaaabaabbababb.yr}
noncomputable def hg5aaaaabaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbababbb : SqPack.T5.Cell19.CutGa.S5e08426f28053064.fees.valid (1/262144) (1/131072) r5aaaaabaabbababbb = true := by rw [panel_eq (a := r5aaaaabaabbababbb) (b := SqPack.T5.Cell19.CutGa.S5e08426f28053064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e08426f28053064.valid
theorem cents5aaaaabaabbababbb : SqPack.T5.Cell19.CutGa.S5e08426f28053064.fees.pass 5 74 (select hg5aaaaabaabbababbb hw) (select vg5aaaaabaabbababbb vw) = true := by decide +kernel
theorem g5aaaaabaabbababbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbababbb hg5aaaaabaabbababbb vg5aaaaabaabbababbb cents5aaaaabaabbababbb
theorem g5aaaaabaabbababb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbababb := cutY (region := r5aaaaabaabbababb) g5aaaaabaabbababba g5aaaaabaabbababbb
theorem g5aaaaabaabbabab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbabab := cutX (region := r5aaaaabaabbabab) g5aaaaabaabbababa g5aaaaabaabbababb
theorem g5aaaaabaabbaba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbaba := cutY (region := r5aaaaabaabbaba) g5aaaaabaabbabaa g5aaaaabaabbabab
noncomputable def r5aaaaabaabbabb : Panel := {r5aaaaabaabbab with xl := r5aaaaabaabbab.xl.mid r5aaaaabaabbab.xr}
noncomputable def r5aaaaabaabbabba : Panel := {r5aaaaabaabbabb with yr := r5aaaaabaabbabb.yl.mid r5aaaaabaabbabb.yr}
noncomputable def hg5aaaaabaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbabba : SqPack.T5.Cell19.CutGa.Sb214e56f8465fb4d.fees.valid (1/262144) (1/131072) r5aaaaabaabbabba = true := by rw [panel_eq (a := r5aaaaabaabbabba) (b := SqPack.T5.Cell19.CutGa.Sb214e56f8465fb4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb214e56f8465fb4d.valid
theorem cents5aaaaabaabbabba : SqPack.T5.Cell19.CutGa.Sb214e56f8465fb4d.fees.pass 5 74 (select hg5aaaaabaabbabba hw) (select vg5aaaaabaabbabba vw) = true := by decide +kernel
theorem g5aaaaabaabbabba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbabba hg5aaaaabaabbabba vg5aaaaabaabbabba cents5aaaaabaabbabba
noncomputable def r5aaaaabaabbabbb : Panel := {r5aaaaabaabbabb with yl := r5aaaaabaabbabb.yl.mid r5aaaaabaabbabb.yr}
noncomputable def r5aaaaabaabbabbba : Panel := {r5aaaaabaabbabbb with xr := r5aaaaabaabbabbb.xl.mid r5aaaaabaabbabbb.xr}
noncomputable def r5aaaaabaabbabbbaa : Panel := {r5aaaaabaabbabbba with yr := r5aaaaabaabbabbba.yl.mid r5aaaaabaabbabbba.yr}
noncomputable def hg5aaaaabaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbabbbaa : SqPack.T5.Cell19.CutGa.Sd2c4fb927aac689c.fees.valid (1/262144) (1/131072) r5aaaaabaabbabbbaa = true := by rw [panel_eq (a := r5aaaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sd2c4fb927aac689c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2c4fb927aac689c.valid
theorem cents5aaaaabaabbabbbaa : SqPack.T5.Cell19.CutGa.Sd2c4fb927aac689c.fees.pass 5 74 (select hg5aaaaabaabbabbbaa hw) (select vg5aaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaabbabbbaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbabbbaa hg5aaaaabaabbabbbaa vg5aaaaabaabbabbbaa cents5aaaaabaabbabbbaa
noncomputable def r5aaaaabaabbabbbab : Panel := {r5aaaaabaabbabbba with yl := r5aaaaabaabbabbba.yl.mid r5aaaaabaabbabbba.yr}
noncomputable def hg5aaaaabaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbabbbab : SqPack.T5.Cell19.CutGa.S0ae9c0aeb973a4db.fees.valid (1/262144) (1/131072) r5aaaaabaabbabbbab = true := by rw [panel_eq (a := r5aaaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S0ae9c0aeb973a4db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ae9c0aeb973a4db.valid
theorem cents5aaaaabaabbabbbab : SqPack.T5.Cell19.CutGa.S0ae9c0aeb973a4db.fees.pass 5 74 (select hg5aaaaabaabbabbbab hw) (select vg5aaaaabaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabaabbabbbab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbabbbab hg5aaaaabaabbabbbab vg5aaaaabaabbabbbab cents5aaaaabaabbabbbab
theorem g5aaaaabaabbabbba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbabbba := cutY (region := r5aaaaabaabbabbba) g5aaaaabaabbabbbaa g5aaaaabaabbabbbab
noncomputable def r5aaaaabaabbabbbb : Panel := {r5aaaaabaabbabbb with xl := r5aaaaabaabbabbb.xl.mid r5aaaaabaabbabbb.xr}
noncomputable def r5aaaaabaabbabbbba : Panel := {r5aaaaabaabbabbbb with yr := r5aaaaabaabbabbbb.yl.mid r5aaaaabaabbabbbb.yr}
noncomputable def hg5aaaaabaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbabbbba : SqPack.T5.Cell19.CutGa.Sad204040e3d2e458.fees.valid (1/262144) (1/131072) r5aaaaabaabbabbbba = true := by rw [panel_eq (a := r5aaaaabaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sad204040e3d2e458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad204040e3d2e458.valid
theorem cents5aaaaabaabbabbbba : SqPack.T5.Cell19.CutGa.Sad204040e3d2e458.fees.pass 5 74 (select hg5aaaaabaabbabbbba hw) (select vg5aaaaabaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabaabbabbbba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbabbbba hg5aaaaabaabbabbbba vg5aaaaabaabbabbbba cents5aaaaabaabbabbbba
noncomputable def r5aaaaabaabbabbbbb : Panel := {r5aaaaabaabbabbbb with yl := r5aaaaabaabbabbbb.yl.mid r5aaaaabaabbabbbb.yr}
noncomputable def hg5aaaaabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbabbbbb : SqPack.T5.Cell19.CutGa.S78ede53e3d811000.fees.valid (1/262144) (1/131072) r5aaaaabaabbabbbbb = true := by rw [panel_eq (a := r5aaaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S78ede53e3d811000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78ede53e3d811000.valid
theorem cents5aaaaabaabbabbbbb : SqPack.T5.Cell19.CutGa.S78ede53e3d811000.fees.pass 5 74 (select hg5aaaaabaabbabbbbb hw) (select vg5aaaaabaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaabbabbbbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbabbbbb hg5aaaaabaabbabbbbb vg5aaaaabaabbabbbbb cents5aaaaabaabbabbbbb
theorem g5aaaaabaabbabbbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbabbbb := cutY (region := r5aaaaabaabbabbbb) g5aaaaabaabbabbbba g5aaaaabaabbabbbbb
theorem g5aaaaabaabbabbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbabbb := cutX (region := r5aaaaabaabbabbb) g5aaaaabaabbabbba g5aaaaabaabbabbbb
theorem g5aaaaabaabbabb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbabb := cutY (region := r5aaaaabaabbabb) g5aaaaabaabbabba g5aaaaabaabbabbb
theorem g5aaaaabaabbab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbab := cutX (region := r5aaaaabaabbab) g5aaaaabaabbaba g5aaaaabaabbabb
theorem g5aaaaabaabba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabba := cutY (region := r5aaaaabaabba) g5aaaaabaabbaa g5aaaaabaabbab
noncomputable def r5aaaaabaabbb : Panel := {r5aaaaabaabb with xl := r5aaaaabaabb.xl.mid r5aaaaabaabb.xr}
noncomputable def r5aaaaabaabbba : Panel := {r5aaaaabaabbb with yr := r5aaaaabaabbb.yl.mid r5aaaaabaabbb.yr}
noncomputable def r5aaaaabaabbbaa : Panel := {r5aaaaabaabbba with xr := r5aaaaabaabbba.xl.mid r5aaaaabaabbba.xr}
noncomputable def r5aaaaabaabbbaaa : Panel := {r5aaaaabaabbbaa with yr := r5aaaaabaabbbaa.yl.mid r5aaaaabaabbbaa.yr}
noncomputable def r5aaaaabaabbbaaaa : Panel := {r5aaaaabaabbbaaa with xr := r5aaaaabaabbbaaa.xl.mid r5aaaaabaabbbaaa.xr}
noncomputable def r5aaaaabaabbbaaaaa : Panel := {r5aaaaabaabbbaaaa with yr := r5aaaaabaabbbaaaa.yl.mid r5aaaaabaabbbaaaa.yr}
noncomputable def hg5aaaaabaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sa979ddaf89e7d5c4.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sa979ddaf89e7d5c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa979ddaf89e7d5c4.valid
theorem cents5aaaaabaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sa979ddaf89e7d5c4.fees.pass 5 74 (select hg5aaaaabaabbbaaaaa hw) (select vg5aaaaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaaa hg5aaaaabaabbbaaaaa vg5aaaaabaabbbaaaaa cents5aaaaabaabbbaaaaa
noncomputable def r5aaaaabaabbbaaaab : Panel := {r5aaaaabaabbbaaaa with yl := r5aaaaabaabbbaaaa.yl.mid r5aaaaabaabbbaaaa.yr}
noncomputable def hg5aaaaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaab : SqPack.T5.Cell19.CutGa.S11e281a47c2405c1.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaab = true := by rw [panel_eq (a := r5aaaaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S11e281a47c2405c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11e281a47c2405c1.valid
theorem cents5aaaaabaabbbaaaab : SqPack.T5.Cell19.CutGa.S11e281a47c2405c1.fees.pass 5 74 (select hg5aaaaabaabbbaaaab hw) (select vg5aaaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaab hg5aaaaabaabbbaaaab vg5aaaaabaabbbaaaab cents5aaaaabaabbbaaaab
theorem g5aaaaabaabbbaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbaaaa := cutY (region := r5aaaaabaabbbaaaa) g5aaaaabaabbbaaaaa g5aaaaabaabbbaaaab
noncomputable def r5aaaaabaabbbaaab : Panel := {r5aaaaabaabbbaaa with xl := r5aaaaabaabbbaaa.xl.mid r5aaaaabaabbbaaa.xr}
noncomputable def r5aaaaabaabbbaaaba : Panel := {r5aaaaabaabbbaaab with yr := r5aaaaabaabbbaaab.yl.mid r5aaaaabaabbbaaab.yr}
noncomputable def hg5aaaaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaba : SqPack.T5.Cell19.CutGa.Saaac3c07a221a57e.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaba = true := by rw [panel_eq (a := r5aaaaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Saaac3c07a221a57e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saaac3c07a221a57e.valid
theorem cents5aaaaabaabbbaaaba : SqPack.T5.Cell19.CutGa.Saaac3c07a221a57e.fees.pass 5 74 (select hg5aaaaabaabbbaaaba hw) (select vg5aaaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaba hg5aaaaabaabbbaaaba vg5aaaaabaabbbaaaba cents5aaaaabaabbbaaaba
noncomputable def r5aaaaabaabbbaaabb : Panel := {r5aaaaabaabbbaaab with yl := r5aaaaabaabbbaaab.yl.mid r5aaaaabaabbbaaab.yr}
noncomputable def hg5aaaaabaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaabb : SqPack.T5.Cell19.CutGa.S8cd46e7e32b0f0b8.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaabb = true := by rw [panel_eq (a := r5aaaaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S8cd46e7e32b0f0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cd46e7e32b0f0b8.valid
theorem cents5aaaaabaabbbaaabb : SqPack.T5.Cell19.CutGa.S8cd46e7e32b0f0b8.fees.pass 5 74 (select hg5aaaaabaabbbaaabb hw) (select vg5aaaaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaabb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaabb hg5aaaaabaabbbaaabb vg5aaaaabaabbbaaabb cents5aaaaabaabbbaaabb
theorem g5aaaaabaabbbaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbaaab := cutY (region := r5aaaaabaabbbaaab) g5aaaaabaabbbaaaba g5aaaaabaabbbaaabb
theorem g5aaaaabaabbbaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbaaa := cutX (region := r5aaaaabaabbbaaa) g5aaaaabaabbbaaaa g5aaaaabaabbbaaab
noncomputable def r5aaaaabaabbbaab : Panel := {r5aaaaabaabbbaa with yl := r5aaaaabaabbbaa.yl.mid r5aaaaabaabbbaa.yr}
noncomputable def hg5aaaaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaab : SqPack.T5.Cell19.CutGa.S57042a002d3a141d.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaab = true := by rw [panel_eq (a := r5aaaaabaabbbaab) (b := SqPack.T5.Cell19.CutGa.S57042a002d3a141d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57042a002d3a141d.valid
theorem cents5aaaaabaabbbaab : SqPack.T5.Cell19.CutGa.S57042a002d3a141d.fees.pass 5 74 (select hg5aaaaabaabbbaab hw) (select vg5aaaaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaabbbaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaab hg5aaaaabaabbbaab vg5aaaaabaabbbaab cents5aaaaabaabbbaab
theorem g5aaaaabaabbbaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbaa := cutY (region := r5aaaaabaabbbaa) g5aaaaabaabbbaaa g5aaaaabaabbbaab
noncomputable def r5aaaaabaabbbab : Panel := {r5aaaaabaabbba with xl := r5aaaaabaabbba.xl.mid r5aaaaabaabbba.xr}
noncomputable def r5aaaaabaabbbaba : Panel := {r5aaaaabaabbbab with yr := r5aaaaabaabbbab.yl.mid r5aaaaabaabbbab.yr}
noncomputable def r5aaaaabaabbbabaa : Panel := {r5aaaaabaabbbaba with xr := r5aaaaabaabbbaba.xl.mid r5aaaaabaabbbaba.xr}
noncomputable def r5aaaaabaabbbabaaa : Panel := {r5aaaaabaabbbabaa with yr := r5aaaaabaabbbabaa.yl.mid r5aaaaabaabbbabaa.yr}
noncomputable def hg5aaaaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabaaa : SqPack.T5.Cell19.CutGa.Sf9a0e394df5a0cf4.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabaaa = true := by rw [panel_eq (a := r5aaaaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sf9a0e394df5a0cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9a0e394df5a0cf4.valid
theorem cents5aaaaabaabbbabaaa : SqPack.T5.Cell19.CutGa.Sf9a0e394df5a0cf4.fees.pass 5 74 (select hg5aaaaabaabbbabaaa hw) (select vg5aaaaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbabaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabaaa hg5aaaaabaabbbabaaa vg5aaaaabaabbbabaaa cents5aaaaabaabbbabaaa
noncomputable def r5aaaaabaabbbabaab : Panel := {r5aaaaabaabbbabaa with yl := r5aaaaabaabbbabaa.yl.mid r5aaaaabaabbbabaa.yr}
noncomputable def hg5aaaaabaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabaab : SqPack.T5.Cell19.CutGa.S1612081f55ec7435.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabaab = true := by rw [panel_eq (a := r5aaaaabaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S1612081f55ec7435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1612081f55ec7435.valid
theorem cents5aaaaabaabbbabaab : SqPack.T5.Cell19.CutGa.S1612081f55ec7435.fees.pass 5 74 (select hg5aaaaabaabbbabaab hw) (select vg5aaaaabaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaabaabbbabaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabaab hg5aaaaabaabbbabaab vg5aaaaabaabbbabaab cents5aaaaabaabbbabaab
theorem g5aaaaabaabbbabaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbabaa := cutY (region := r5aaaaabaabbbabaa) g5aaaaabaabbbabaaa g5aaaaabaabbbabaab
noncomputable def r5aaaaabaabbbabab : Panel := {r5aaaaabaabbbaba with xl := r5aaaaabaabbbaba.xl.mid r5aaaaabaabbbaba.xr}
noncomputable def r5aaaaabaabbbababa : Panel := {r5aaaaabaabbbabab with yr := r5aaaaabaabbbabab.yl.mid r5aaaaabaabbbabab.yr}
noncomputable def hg5aaaaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababa : SqPack.T5.Cell19.CutGa.S76864fb645af690b.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababa = true := by rw [panel_eq (a := r5aaaaabaabbbababa) (b := SqPack.T5.Cell19.CutGa.S76864fb645af690b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76864fb645af690b.valid
theorem cents5aaaaabaabbbababa : SqPack.T5.Cell19.CutGa.S76864fb645af690b.fees.pass 5 74 (select hg5aaaaabaabbbababa hw) (select vg5aaaaabaabbbababa vw) = true := by decide +kernel
theorem g5aaaaabaabbbababa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababa hg5aaaaabaabbbababa vg5aaaaabaabbbababa cents5aaaaabaabbbababa
noncomputable def r5aaaaabaabbbababb : Panel := {r5aaaaabaabbbabab with yl := r5aaaaabaabbbabab.yl.mid r5aaaaabaabbbabab.yr}
noncomputable def r5aaaaabaabbbababba : Panel := {r5aaaaabaabbbababb with xr := r5aaaaabaabbbababb.xl.mid r5aaaaabaabbbababb.xr}
noncomputable def r5aaaaabaabbbababbaa : Panel := {r5aaaaabaabbbababba with yr := r5aaaaabaabbbababba.yl.mid r5aaaaabaabbbababba.yr}
noncomputable def hg5aaaaabaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababbaa : SqPack.T5.Cell19.CutGa.S48920a178e0ccbfd.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababbaa = true := by rw [panel_eq (a := r5aaaaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S48920a178e0ccbfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48920a178e0ccbfd.valid
theorem cents5aaaaabaabbbababbaa : SqPack.T5.Cell19.CutGa.S48920a178e0ccbfd.fees.pass 5 74 (select hg5aaaaabaabbbababbaa hw) (select vg5aaaaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbababbaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababbaa hg5aaaaabaabbbababbaa vg5aaaaabaabbbababbaa cents5aaaaabaabbbababbaa
noncomputable def r5aaaaabaabbbababbab : Panel := {r5aaaaabaabbbababba with yl := r5aaaaabaabbbababba.yl.mid r5aaaaabaabbbababba.yr}
noncomputable def hg5aaaaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababbab : SqPack.T5.Cell19.CutGa.S006ab1101f2153b1.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababbab = true := by rw [panel_eq (a := r5aaaaabaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S006ab1101f2153b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S006ab1101f2153b1.valid
theorem cents5aaaaabaabbbababbab : SqPack.T5.Cell19.CutGa.S006ab1101f2153b1.fees.pass 5 74 (select hg5aaaaabaabbbababbab hw) (select vg5aaaaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaaaabaabbbababbab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababbab hg5aaaaabaabbbababbab vg5aaaaabaabbbababbab cents5aaaaabaabbbababbab
theorem g5aaaaabaabbbababba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbababba := cutY (region := r5aaaaabaabbbababba) g5aaaaabaabbbababbaa g5aaaaabaabbbababbab
noncomputable def r5aaaaabaabbbababbb : Panel := {r5aaaaabaabbbababb with xl := r5aaaaabaabbbababb.xl.mid r5aaaaabaabbbababb.xr}
noncomputable def r5aaaaabaabbbababbba : Panel := {r5aaaaabaabbbababbb with yr := r5aaaaabaabbbababbb.yl.mid r5aaaaabaabbbababbb.yr}
noncomputable def hg5aaaaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababbba : SqPack.T5.Cell19.CutGa.S09e842fccc5a77f8.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababbba = true := by rw [panel_eq (a := r5aaaaabaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S09e842fccc5a77f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09e842fccc5a77f8.valid
theorem cents5aaaaabaabbbababbba : SqPack.T5.Cell19.CutGa.S09e842fccc5a77f8.fees.pass 5 74 (select hg5aaaaabaabbbababbba hw) (select vg5aaaaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaabaabbbababbba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababbba hg5aaaaabaabbbababbba vg5aaaaabaabbbababbba cents5aaaaabaabbbababbba
noncomputable def r5aaaaabaabbbababbbb : Panel := {r5aaaaabaabbbababbb with yl := r5aaaaabaabbbababbb.yl.mid r5aaaaabaabbbababbb.yr}
noncomputable def hg5aaaaabaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbababbbb : SqPack.T5.Cell19.CutGa.S4f0074fbed6d46b5.fees.valid (1/262144) (1/131072) r5aaaaabaabbbababbbb = true := by rw [panel_eq (a := r5aaaaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S4f0074fbed6d46b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f0074fbed6d46b5.valid
theorem cents5aaaaabaabbbababbbb : SqPack.T5.Cell19.CutGa.S4f0074fbed6d46b5.fees.pass 5 74 (select hg5aaaaabaabbbababbbb hw) (select vg5aaaaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaaabaabbbababbbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbababbbb hg5aaaaabaabbbababbbb vg5aaaaabaabbbababbbb cents5aaaaabaabbbababbbb
theorem g5aaaaabaabbbababbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbababbb := cutY (region := r5aaaaabaabbbababbb) g5aaaaabaabbbababbba g5aaaaabaabbbababbbb
theorem g5aaaaabaabbbababb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbababb := cutX (region := r5aaaaabaabbbababb) g5aaaaabaabbbababba g5aaaaabaabbbababbb
theorem g5aaaaabaabbbabab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbabab := cutY (region := r5aaaaabaabbbabab) g5aaaaabaabbbababa g5aaaaabaabbbababb
theorem g5aaaaabaabbbaba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbaba := cutX (region := r5aaaaabaabbbaba) g5aaaaabaabbbabaa g5aaaaabaabbbabab
noncomputable def r5aaaaabaabbbabb : Panel := {r5aaaaabaabbbab with yl := r5aaaaabaabbbab.yl.mid r5aaaaabaabbbab.yr}
noncomputable def hg5aaaaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabb : SqPack.T5.Cell19.CutGa.Sdd5aa0dfb961740e.fees.valid (1/262144) (1/131072) r5aaaaabaabbbabb = true := by rw [panel_eq (a := r5aaaaabaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sdd5aa0dfb961740e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd5aa0dfb961740e.valid
theorem cents5aaaaabaabbbabb : SqPack.T5.Cell19.CutGa.Sdd5aa0dfb961740e.fees.pass 5 74 (select hg5aaaaabaabbbabb hw) (select vg5aaaaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabaabbbabb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabb hg5aaaaabaabbbabb vg5aaaaabaabbbabb cents5aaaaabaabbbabb
theorem g5aaaaabaabbbab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbab := cutY (region := r5aaaaabaabbbab) g5aaaaabaabbbaba g5aaaaabaabbbabb
theorem g5aaaaabaabbba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbba := cutX (region := r5aaaaabaabbba) g5aaaaabaabbbaa g5aaaaabaabbbab
noncomputable def r5aaaaabaabbbb : Panel := {r5aaaaabaabbb with yl := r5aaaaabaabbb.yl.mid r5aaaaabaabbb.yr}
noncomputable def r5aaaaabaabbbba : Panel := {r5aaaaabaabbbb with xr := r5aaaaabaabbbb.xl.mid r5aaaaabaabbbb.xr}
noncomputable def r5aaaaabaabbbbaa : Panel := {r5aaaaabaabbbba with yr := r5aaaaabaabbbba.yl.mid r5aaaaabaabbbba.yr}
noncomputable def hg5aaaaabaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbbaa : SqPack.T5.Cell19.CutGa.Se1fa9d0fc532077e.fees.valid (1/262144) (1/131072) r5aaaaabaabbbbaa = true := by rw [panel_eq (a := r5aaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Se1fa9d0fc532077e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1fa9d0fc532077e.valid
theorem cents5aaaaabaabbbbaa : SqPack.T5.Cell19.CutGa.Se1fa9d0fc532077e.fees.pass 5 74 (select hg5aaaaabaabbbbaa hw) (select vg5aaaaabaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbbaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbbaa hg5aaaaabaabbbbaa vg5aaaaabaabbbbaa cents5aaaaabaabbbbaa
noncomputable def r5aaaaabaabbbbab : Panel := {r5aaaaabaabbbba with yl := r5aaaaabaabbbba.yl.mid r5aaaaabaabbbba.yr}
noncomputable def r5aaaaabaabbbbaba : Panel := {r5aaaaabaabbbbab with xr := r5aaaaabaabbbbab.xl.mid r5aaaaabaabbbbab.xr}
noncomputable def r5aaaaabaabbbbabaa : Panel := {r5aaaaabaabbbbaba with yr := r5aaaaabaabbbbaba.yl.mid r5aaaaabaabbbbaba.yr}
noncomputable def hg5aaaaabaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbbabaa : SqPack.T5.Cell19.CutGa.Se3d0fc17ec18e634.fees.valid (1/262144) (1/131072) r5aaaaabaabbbbabaa = true := by rw [panel_eq (a := r5aaaaabaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Se3d0fc17ec18e634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3d0fc17ec18e634.valid
theorem cents5aaaaabaabbbbabaa : SqPack.T5.Cell19.CutGa.Se3d0fc17ec18e634.fees.pass 5 74 (select hg5aaaaabaabbbbabaa hw) (select vg5aaaaabaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbbabaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbbabaa hg5aaaaabaabbbbabaa vg5aaaaabaabbbbabaa cents5aaaaabaabbbbabaa
noncomputable def r5aaaaabaabbbbabab : Panel := {r5aaaaabaabbbbaba with yl := r5aaaaabaabbbbaba.yl.mid r5aaaaabaabbbbaba.yr}
noncomputable def hg5aaaaabaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbbabab : SqPack.T5.Cell19.CutGa.S63f5d2ba81a83b56.fees.valid (1/262144) (1/131072) r5aaaaabaabbbbabab = true := by rw [panel_eq (a := r5aaaaabaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S63f5d2ba81a83b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63f5d2ba81a83b56.valid
theorem cents5aaaaabaabbbbabab : SqPack.T5.Cell19.CutGa.S63f5d2ba81a83b56.fees.pass 5 74 (select hg5aaaaabaabbbbabab hw) (select vg5aaaaabaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaabaabbbbabab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbbabab hg5aaaaabaabbbbabab vg5aaaaabaabbbbabab cents5aaaaabaabbbbabab
theorem g5aaaaabaabbbbaba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbbaba := cutY (region := r5aaaaabaabbbbaba) g5aaaaabaabbbbabaa g5aaaaabaabbbbabab
noncomputable def r5aaaaabaabbbbabb : Panel := {r5aaaaabaabbbbab with xl := r5aaaaabaabbbbab.xl.mid r5aaaaabaabbbbab.xr}
noncomputable def hg5aaaaabaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbbabb : SqPack.T5.Cell19.CutGa.S106cc855f784d575.fees.valid (1/262144) (1/131072) r5aaaaabaabbbbabb = true := by rw [panel_eq (a := r5aaaaabaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S106cc855f784d575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S106cc855f784d575.valid
theorem cents5aaaaabaabbbbabb : SqPack.T5.Cell19.CutGa.S106cc855f784d575.fees.pass 5 74 (select hg5aaaaabaabbbbabb hw) (select vg5aaaaabaabbbbabb vw) = true := by decide +kernel
theorem g5aaaaabaabbbbabb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbbabb hg5aaaaabaabbbbabb vg5aaaaabaabbbbabb cents5aaaaabaabbbbabb
theorem g5aaaaabaabbbbab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbbab := cutX (region := r5aaaaabaabbbbab) g5aaaaabaabbbbaba g5aaaaabaabbbbabb
theorem g5aaaaabaabbbba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbba := cutY (region := r5aaaaabaabbbba) g5aaaaabaabbbbaa g5aaaaabaabbbbab
noncomputable def r5aaaaabaabbbbb : Panel := {r5aaaaabaabbbb with xl := r5aaaaabaabbbb.xl.mid r5aaaaabaabbbb.xr}
noncomputable def hg5aaaaabaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbbb : SqPack.T5.Cell19.CutGa.S306b8c9fecebfd89.fees.valid (1/262144) (1/131072) r5aaaaabaabbbbb = true := by rw [panel_eq (a := r5aaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGa.S306b8c9fecebfd89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S306b8c9fecebfd89.valid
theorem cents5aaaaabaabbbbb : SqPack.T5.Cell19.CutGa.S306b8c9fecebfd89.fees.pass 5 74 (select hg5aaaaabaabbbbb hw) (select vg5aaaaabaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaabbbbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbbb hg5aaaaabaabbbbb vg5aaaaabaabbbbb cents5aaaaabaabbbbb
theorem g5aaaaabaabbbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbbb := cutX (region := r5aaaaabaabbbb) g5aaaaabaabbbba g5aaaaabaabbbbb
theorem g5aaaaabaabbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabbb := cutY (region := r5aaaaabaabbb) g5aaaaabaabbba g5aaaaabaabbbb
theorem g5aaaaabaabb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabb := cutX (region := r5aaaaabaabb) g5aaaaabaabba g5aaaaabaabbb
#print axioms g5aaaaabaabb
end SqPack.T5.Cell19.Cut5N74B0
