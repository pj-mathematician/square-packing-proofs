import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa532
import SqPack.T5.Cell19.CutGa533
import SqPack.T5.Cell19.CutGa534
import SqPack.T5.Cell19.CutGa535
import SqPack.T5.Cell19.CutGa536
import SqPack.T5.Cell19.CutGa537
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
noncomputable def r5aabbbaabb : Panel := {r5aabbbaab with yl := r5aabbbaab.yl.mid r5aabbbaab.yr}
noncomputable def r5aabbbaabba : Panel := {r5aabbbaabb with xr := r5aabbbaabb.xl.mid r5aabbbaabb.xr}
noncomputable def r5aabbbaabbaa : Panel := {r5aabbbaabba with yr := r5aabbbaabba.yl.mid r5aabbbaabba.yr}
noncomputable def r5aabbbaabbaaa : Panel := {r5aabbbaabbaa with xr := r5aabbbaabbaa.xl.mid r5aabbbaabbaa.xr}
noncomputable def r5aabbbaabbaaaa : Panel := {r5aabbbaabbaaa with yr := r5aabbbaabbaaa.yl.mid r5aabbbaabbaaa.yr}
noncomputable def r5aabbbaabbaaaaa : Panel := {r5aabbbaabbaaaa with xr := r5aabbbaabbaaaa.xl.mid r5aabbbaabbaaaa.xr}
noncomputable def hg5aabbbaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaaaaa : SqPack.T5.Cell19.CutGa.S75a53a4cdf4fc538.fees.valid (7/131072) (1/16384) r5aabbbaabbaaaaa = true := by rw [panel_eq (a := r5aabbbaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S75a53a4cdf4fc538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75a53a4cdf4fc538.valid
theorem cents5aabbbaabbaaaaa : SqPack.T5.Cell19.CutGa.S75a53a4cdf4fc538.fees.pass 5 34 (select hg5aabbbaabbaaaaa hw) (select vg5aabbbaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabbaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaaaaa hg5aabbbaabbaaaaa vg5aabbbaabbaaaaa cents5aabbbaabbaaaaa
noncomputable def r5aabbbaabbaaaab : Panel := {r5aabbbaabbaaaa with xl := r5aabbbaabbaaaa.xl.mid r5aabbbaabbaaaa.xr}
noncomputable def r5aabbbaabbaaaaba : Panel := {r5aabbbaabbaaaab with yr := r5aabbbaabbaaaab.yl.mid r5aabbbaabbaaaab.yr}
noncomputable def r5aabbbaabbaaaabaa : Panel := {r5aabbbaabbaaaaba with xr := r5aabbbaabbaaaaba.xl.mid r5aabbbaabbaaaaba.xr}
noncomputable def hg5aabbbaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sb5e8ef77c95d7e7b.fees.valid (7/131072) (1/16384) r5aabbbaabbaaaabaa = true := by rw [panel_eq (a := r5aabbbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sb5e8ef77c95d7e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5e8ef77c95d7e7b.valid
theorem cents5aabbbaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sb5e8ef77c95d7e7b.fees.pass 5 34 (select hg5aabbbaabbaaaabaa hw) (select vg5aabbbaabbaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaabbaaaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaaaabaa hg5aabbbaabbaaaabaa vg5aabbbaabbaaaabaa cents5aabbbaabbaaaabaa
noncomputable def r5aabbbaabbaaaabab : Panel := {r5aabbbaabbaaaaba with xl := r5aabbbaabbaaaaba.xl.mid r5aabbbaabbaaaaba.xr}
noncomputable def r5aabbbaabbaaaababa : Panel := {r5aabbbaabbaaaabab with yr := r5aabbbaabbaaaabab.yl.mid r5aabbbaabbaaaabab.yr}
noncomputable def hg5aabbbaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaaaababa : SqPack.T5.Cell19.CutGa.S479c76e101a5d313.fees.valid (7/131072) (1/16384) r5aabbbaabbaaaababa = true := by rw [panel_eq (a := r5aabbbaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S479c76e101a5d313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S479c76e101a5d313.valid
theorem cents5aabbbaabbaaaababa : SqPack.T5.Cell19.CutGa.S479c76e101a5d313.fees.pass 5 34 (select hg5aabbbaabbaaaababa hw) (select vg5aabbbaabbaaaababa vw) = true := by decide +kernel
theorem g5aabbbaabbaaaababa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaaaababa hg5aabbbaabbaaaababa vg5aabbbaabbaaaababa cents5aabbbaabbaaaababa
noncomputable def r5aabbbaabbaaaababb : Panel := {r5aabbbaabbaaaabab with yl := r5aabbbaabbaaaabab.yl.mid r5aabbbaabbaaaabab.yr}
noncomputable def hg5aabbbaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaaaababb : SqPack.T5.Cell19.CutGa.S36582d573c3da9d3.fees.valid (7/131072) (1/16384) r5aabbbaabbaaaababb = true := by rw [panel_eq (a := r5aabbbaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S36582d573c3da9d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36582d573c3da9d3.valid
theorem cents5aabbbaabbaaaababb : SqPack.T5.Cell19.CutGa.S36582d573c3da9d3.fees.pass 5 34 (select hg5aabbbaabbaaaababb hw) (select vg5aabbbaabbaaaababb vw) = true := by decide +kernel
theorem g5aabbbaabbaaaababb : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaaaababb hg5aabbbaabbaaaababb vg5aabbbaabbaaaababb cents5aabbbaabbaaaababb
theorem g5aabbbaabbaaaabab : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaaaabab := cutY (region := r5aabbbaabbaaaabab) g5aabbbaabbaaaababa g5aabbbaabbaaaababb
theorem g5aabbbaabbaaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaaaaba := cutX (region := r5aabbbaabbaaaaba) g5aabbbaabbaaaabaa g5aabbbaabbaaaabab
noncomputable def r5aabbbaabbaaaabb : Panel := {r5aabbbaabbaaaab with yl := r5aabbbaabbaaaab.yl.mid r5aabbbaabbaaaab.yr}
noncomputable def hg5aabbbaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaaaabb : SqPack.T5.Cell19.CutGa.S5d59e2818d61167a.fees.valid (7/131072) (1/16384) r5aabbbaabbaaaabb = true := by rw [panel_eq (a := r5aabbbaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S5d59e2818d61167a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d59e2818d61167a.valid
theorem cents5aabbbaabbaaaabb : SqPack.T5.Cell19.CutGa.S5d59e2818d61167a.fees.pass 5 34 (select hg5aabbbaabbaaaabb hw) (select vg5aabbbaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbbaabbaaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaaaabb hg5aabbbaabbaaaabb vg5aabbbaabbaaaabb cents5aabbbaabbaaaabb
theorem g5aabbbaabbaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaaaab := cutY (region := r5aabbbaabbaaaab) g5aabbbaabbaaaaba g5aabbbaabbaaaabb
theorem g5aabbbaabbaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaaaa := cutX (region := r5aabbbaabbaaaa) g5aabbbaabbaaaaa g5aabbbaabbaaaab
noncomputable def r5aabbbaabbaaab : Panel := {r5aabbbaabbaaa with yl := r5aabbbaabbaaa.yl.mid r5aabbbaabbaaa.yr}
noncomputable def hg5aabbbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaaab : SqPack.T5.Cell19.CutGa.S00b5b2483eda005d.fees.valid (7/131072) (1/16384) r5aabbbaabbaaab = true := by rw [panel_eq (a := r5aabbbaabbaaab) (b := SqPack.T5.Cell19.CutGa.S00b5b2483eda005d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00b5b2483eda005d.valid
theorem cents5aabbbaabbaaab : SqPack.T5.Cell19.CutGa.S00b5b2483eda005d.fees.pass 5 34 (select hg5aabbbaabbaaab hw) (select vg5aabbbaabbaaab vw) = true := by decide +kernel
theorem g5aabbbaabbaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaaab hg5aabbbaabbaaab vg5aabbbaabbaaab cents5aabbbaabbaaab
theorem g5aabbbaabbaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaaa := cutY (region := r5aabbbaabbaaa) g5aabbbaabbaaaa g5aabbbaabbaaab
noncomputable def r5aabbbaabbaab : Panel := {r5aabbbaabbaa with xl := r5aabbbaabbaa.xl.mid r5aabbbaabbaa.xr}
noncomputable def r5aabbbaabbaaba : Panel := {r5aabbbaabbaab with yr := r5aabbbaabbaab.yl.mid r5aabbbaabbaab.yr}
noncomputable def r5aabbbaabbaabaa : Panel := {r5aabbbaabbaaba with xr := r5aabbbaabbaaba.xl.mid r5aabbbaabbaaba.xr}
noncomputable def r5aabbbaabbaabaaa : Panel := {r5aabbbaabbaabaa with yr := r5aabbbaabbaabaa.yl.mid r5aabbbaabbaabaa.yr}
noncomputable def r5aabbbaabbaabaaaa : Panel := {r5aabbbaabbaabaaa with xr := r5aabbbaabbaabaaa.xl.mid r5aabbbaabbaabaaa.xr}
noncomputable def r5aabbbaabbaabaaaaa : Panel := {r5aabbbaabbaabaaaa with yr := r5aabbbaabbaabaaaa.yl.mid r5aabbbaabbaabaaaa.yr}
noncomputable def hg5aabbbaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S5d53d806bf315782.fees.valid (7/131072) (1/16384) r5aabbbaabbaabaaaaa = true := by rw [panel_eq (a := r5aabbbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S5d53d806bf315782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d53d806bf315782.valid
theorem cents5aabbbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S5d53d806bf315782.fees.pass 5 34 (select hg5aabbbaabbaabaaaaa hw) (select vg5aabbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaaaa hg5aabbbaabbaabaaaaa vg5aabbbaabbaabaaaaa cents5aabbbaabbaabaaaaa
noncomputable def r5aabbbaabbaabaaaab : Panel := {r5aabbbaabbaabaaaa with yl := r5aabbbaabbaabaaaa.yl.mid r5aabbbaabbaabaaaa.yr}
noncomputable def hg5aabbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sb1033bc1bcdab0f2.fees.valid (7/131072) (1/16384) r5aabbbaabbaabaaaab = true := by rw [panel_eq (a := r5aabbbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sb1033bc1bcdab0f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1033bc1bcdab0f2.valid
theorem cents5aabbbaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sb1033bc1bcdab0f2.fees.pass 5 34 (select hg5aabbbaabbaabaaaab hw) (select vg5aabbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaaab hg5aabbbaabbaabaaaab vg5aabbbaabbaabaaaab cents5aabbbaabbaabaaaab
theorem g5aabbbaabbaabaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaabaaaa := cutY (region := r5aabbbaabbaabaaaa) g5aabbbaabbaabaaaaa g5aabbbaabbaabaaaab
noncomputable def r5aabbbaabbaabaaab : Panel := {r5aabbbaabbaabaaa with xl := r5aabbbaabbaabaaa.xl.mid r5aabbbaabbaabaaa.xr}
noncomputable def r5aabbbaabbaabaaaba : Panel := {r5aabbbaabbaabaaab with yr := r5aabbbaabbaabaaab.yl.mid r5aabbbaabbaabaaab.yr}
noncomputable def hg5aabbbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sba9147cec6b1e679.fees.valid (7/131072) (1/16384) r5aabbbaabbaabaaaba = true := by rw [panel_eq (a := r5aabbbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sba9147cec6b1e679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba9147cec6b1e679.valid
theorem cents5aabbbaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sba9147cec6b1e679.fees.pass 5 34 (select hg5aabbbaabbaabaaaba hw) (select vg5aabbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaaba hg5aabbbaabbaabaaaba vg5aabbbaabbaabaaaba cents5aabbbaabbaabaaaba
noncomputable def r5aabbbaabbaabaaabb : Panel := {r5aabbbaabbaabaaab with yl := r5aabbbaabbaabaaab.yl.mid r5aabbbaabbaabaaab.yr}
noncomputable def hg5aabbbaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaaabb : SqPack.T5.Cell19.CutGa.S2d39f3b2383fd637.fees.valid (7/131072) (1/16384) r5aabbbaabbaabaaabb = true := by rw [panel_eq (a := r5aabbbaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S2d39f3b2383fd637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d39f3b2383fd637.valid
theorem cents5aabbbaabbaabaaabb : SqPack.T5.Cell19.CutGa.S2d39f3b2383fd637.fees.pass 5 34 (select hg5aabbbaabbaabaaabb hw) (select vg5aabbbaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaabb hg5aabbbaabbaabaaabb vg5aabbbaabbaabaaabb cents5aabbbaabbaabaaabb
theorem g5aabbbaabbaabaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaabaaab := cutY (region := r5aabbbaabbaabaaab) g5aabbbaabbaabaaaba g5aabbbaabbaabaaabb
theorem g5aabbbaabbaabaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaabaaa := cutX (region := r5aabbbaabbaabaaa) g5aabbbaabbaabaaaa g5aabbbaabbaabaaab
noncomputable def r5aabbbaabbaabaab : Panel := {r5aabbbaabbaabaa with yl := r5aabbbaabbaabaa.yl.mid r5aabbbaabbaabaa.yr}
noncomputable def hg5aabbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabaab : SqPack.T5.Cell19.CutGa.Sba7ce7ec9a865974.fees.valid (7/131072) (1/16384) r5aabbbaabbaabaab = true := by rw [panel_eq (a := r5aabbbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sba7ce7ec9a865974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba7ce7ec9a865974.valid
theorem cents5aabbbaabbaabaab : SqPack.T5.Cell19.CutGa.Sba7ce7ec9a865974.fees.pass 5 34 (select hg5aabbbaabbaabaab hw) (select vg5aabbbaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbaabbaabaab : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaab hg5aabbbaabbaabaab vg5aabbbaabbaabaab cents5aabbbaabbaabaab
theorem g5aabbbaabbaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaabaa := cutY (region := r5aabbbaabbaabaa) g5aabbbaabbaabaaa g5aabbbaabbaabaab
noncomputable def r5aabbbaabbaabab : Panel := {r5aabbbaabbaaba with xl := r5aabbbaabbaaba.xl.mid r5aabbbaabbaaba.xr}
noncomputable def r5aabbbaabbaababa : Panel := {r5aabbbaabbaabab with yr := r5aabbbaabbaabab.yl.mid r5aabbbaabbaabab.yr}
noncomputable def hg5aabbbaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaababa : SqPack.T5.Cell19.CutGa.S3243b16054fa5f16.fees.valid (7/131072) (1/16384) r5aabbbaabbaababa = true := by rw [panel_eq (a := r5aabbbaabbaababa) (b := SqPack.T5.Cell19.CutGa.S3243b16054fa5f16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3243b16054fa5f16.valid
theorem cents5aabbbaabbaababa : SqPack.T5.Cell19.CutGa.S3243b16054fa5f16.fees.pass 5 34 (select hg5aabbbaabbaababa hw) (select vg5aabbbaabbaababa vw) = true := by decide +kernel
theorem g5aabbbaabbaababa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaababa hg5aabbbaabbaababa vg5aabbbaabbaababa cents5aabbbaabbaababa
noncomputable def r5aabbbaabbaababb : Panel := {r5aabbbaabbaabab with yl := r5aabbbaabbaabab.yl.mid r5aabbbaabbaabab.yr}
noncomputable def hg5aabbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaababb : SqPack.T5.Cell19.CutGa.Sc2262bfb879cb85e.fees.valid (7/131072) (1/16384) r5aabbbaabbaababb = true := by rw [panel_eq (a := r5aabbbaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sc2262bfb879cb85e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2262bfb879cb85e.valid
theorem cents5aabbbaabbaababb : SqPack.T5.Cell19.CutGa.Sc2262bfb879cb85e.fees.pass 5 34 (select hg5aabbbaabbaababb hw) (select vg5aabbbaabbaababb vw) = true := by decide +kernel
theorem g5aabbbaabbaababb : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaababb hg5aabbbaabbaababb vg5aabbbaabbaababb cents5aabbbaabbaababb
theorem g5aabbbaabbaabab : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaabab := cutY (region := r5aabbbaabbaabab) g5aabbbaabbaababa g5aabbbaabbaababb
theorem g5aabbbaabbaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaaba := cutX (region := r5aabbbaabbaaba) g5aabbbaabbaabaa g5aabbbaabbaabab
noncomputable def r5aabbbaabbaabb : Panel := {r5aabbbaabbaab with yl := r5aabbbaabbaab.yl.mid r5aabbbaabbaab.yr}
noncomputable def hg5aabbbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabb : SqPack.T5.Cell19.CutGa.S2885137560443085.fees.valid (7/131072) (1/16384) r5aabbbaabbaabb = true := by rw [panel_eq (a := r5aabbbaabbaabb) (b := SqPack.T5.Cell19.CutGa.S2885137560443085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2885137560443085.valid
theorem cents5aabbbaabbaabb : SqPack.T5.Cell19.CutGa.S2885137560443085.fees.pass 5 34 (select hg5aabbbaabbaabb hw) (select vg5aabbbaabbaabb vw) = true := by decide +kernel
theorem g5aabbbaabbaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabb hg5aabbbaabbaabb vg5aabbbaabbaabb cents5aabbbaabbaabb
theorem g5aabbbaabbaab : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaab := cutY (region := r5aabbbaabbaab) g5aabbbaabbaaba g5aabbbaabbaabb
theorem g5aabbbaabbaa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaa := cutX (region := r5aabbbaabbaa) g5aabbbaabbaaa g5aabbbaabbaab
noncomputable def r5aabbbaabbab : Panel := {r5aabbbaabba with yl := r5aabbbaabba.yl.mid r5aabbbaabba.yr}
noncomputable def r5aabbbaabbaba : Panel := {r5aabbbaabbab with xr := r5aabbbaabbab.xl.mid r5aabbbaabbab.xr}
noncomputable def r5aabbbaabbabaa : Panel := {r5aabbbaabbaba with yr := r5aabbbaabbaba.yl.mid r5aabbbaabbaba.yr}
noncomputable def hg5aabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabaa : SqPack.T5.Cell19.CutGa.S85ce591843427967.fees.valid (7/131072) (1/16384) r5aabbbaabbabaa = true := by rw [panel_eq (a := r5aabbbaabbabaa) (b := SqPack.T5.Cell19.CutGa.S85ce591843427967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85ce591843427967.valid
theorem cents5aabbbaabbabaa : SqPack.T5.Cell19.CutGa.S85ce591843427967.fees.pass 5 34 (select hg5aabbbaabbabaa hw) (select vg5aabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabbbaabbabaa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabaa hg5aabbbaabbabaa vg5aabbbaabbabaa cents5aabbbaabbabaa
noncomputable def r5aabbbaabbabab : Panel := {r5aabbbaabbaba with yl := r5aabbbaabbaba.yl.mid r5aabbbaabbaba.yr}
noncomputable def r5aabbbaabbababa : Panel := {r5aabbbaabbabab with xr := r5aabbbaabbabab.xl.mid r5aabbbaabbabab.xr}
noncomputable def r5aabbbaabbababaa : Panel := {r5aabbbaabbababa with yr := r5aabbbaabbababa.yl.mid r5aabbbaabbababa.yr}
noncomputable def r5aabbbaabbababaaa : Panel := {r5aabbbaabbababaa with xr := r5aabbbaabbababaa.xl.mid r5aabbbaabbababaa.xr}
noncomputable def r5aabbbaabbababaaaa : Panel := {r5aabbbaabbababaaa with yr := r5aabbbaabbababaaa.yl.mid r5aabbbaabbababaaa.yr}
noncomputable def hg5aabbbaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbababaaaa : SqPack.T5.Cell19.CutGa.S7fd108058277e172.fees.valid (7/131072) (1/16384) r5aabbbaabbababaaaa = true := by rw [panel_eq (a := r5aabbbaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.S7fd108058277e172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7fd108058277e172.valid
theorem cents5aabbbaabbababaaaa : SqPack.T5.Cell19.CutGa.S7fd108058277e172.fees.pass 5 34 (select hg5aabbbaabbababaaaa hw) (select vg5aabbbaabbababaaaa vw) = true := by decide +kernel
theorem g5aabbbaabbababaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbababaaaa hg5aabbbaabbababaaaa vg5aabbbaabbababaaaa cents5aabbbaabbababaaaa
noncomputable def r5aabbbaabbababaaab : Panel := {r5aabbbaabbababaaa with yl := r5aabbbaabbababaaa.yl.mid r5aabbbaabbababaaa.yr}
noncomputable def hg5aabbbaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbababaaab : SqPack.T5.Cell19.CutGa.S105414d2ae4482a2.fees.valid (7/131072) (1/16384) r5aabbbaabbababaaab = true := by rw [panel_eq (a := r5aabbbaabbababaaab) (b := SqPack.T5.Cell19.CutGa.S105414d2ae4482a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S105414d2ae4482a2.valid
theorem cents5aabbbaabbababaaab : SqPack.T5.Cell19.CutGa.S105414d2ae4482a2.fees.pass 5 34 (select hg5aabbbaabbababaaab hw) (select vg5aabbbaabbababaaab vw) = true := by decide +kernel
theorem g5aabbbaabbababaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaabbababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbababaaab hg5aabbbaabbababaaab vg5aabbbaabbababaaab cents5aabbbaabbababaaab
theorem g5aabbbaabbababaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbababaaa := cutY (region := r5aabbbaabbababaaa) g5aabbbaabbababaaaa g5aabbbaabbababaaab
noncomputable def r5aabbbaabbababaab : Panel := {r5aabbbaabbababaa with xl := r5aabbbaabbababaa.xl.mid r5aabbbaabbababaa.xr}
noncomputable def r5aabbbaabbababaaba : Panel := {r5aabbbaabbababaab with yr := r5aabbbaabbababaab.yl.mid r5aabbbaabbababaab.yr}
noncomputable def hg5aabbbaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbababaaba : SqPack.T5.Cell19.CutGa.Sa9ac5fc3cffdad69.fees.valid (7/131072) (1/16384) r5aabbbaabbababaaba = true := by rw [panel_eq (a := r5aabbbaabbababaaba) (b := SqPack.T5.Cell19.CutGa.Sa9ac5fc3cffdad69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa9ac5fc3cffdad69.valid
theorem cents5aabbbaabbababaaba : SqPack.T5.Cell19.CutGa.Sa9ac5fc3cffdad69.fees.pass 5 34 (select hg5aabbbaabbababaaba hw) (select vg5aabbbaabbababaaba vw) = true := by decide +kernel
theorem g5aabbbaabbababaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbababaaba hg5aabbbaabbababaaba vg5aabbbaabbababaaba cents5aabbbaabbababaaba
noncomputable def r5aabbbaabbababaabb : Panel := {r5aabbbaabbababaab with yl := r5aabbbaabbababaab.yl.mid r5aabbbaabbababaab.yr}
noncomputable def hg5aabbbaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbababaabb : SqPack.T5.Cell19.CutGa.S437a7aeb877fb038.fees.valid (7/131072) (1/16384) r5aabbbaabbababaabb = true := by rw [panel_eq (a := r5aabbbaabbababaabb) (b := SqPack.T5.Cell19.CutGa.S437a7aeb877fb038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S437a7aeb877fb038.valid
theorem cents5aabbbaabbababaabb : SqPack.T5.Cell19.CutGa.S437a7aeb877fb038.fees.pass 5 34 (select hg5aabbbaabbababaabb hw) (select vg5aabbbaabbababaabb vw) = true := by decide +kernel
theorem g5aabbbaabbababaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbababaabb hg5aabbbaabbababaabb vg5aabbbaabbababaabb cents5aabbbaabbababaabb
theorem g5aabbbaabbababaab : At table 5 34 (7/131072) (1/16384) r5aabbbaabbababaab := cutY (region := r5aabbbaabbababaab) g5aabbbaabbababaaba g5aabbbaabbababaabb
theorem g5aabbbaabbababaa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbababaa := cutX (region := r5aabbbaabbababaa) g5aabbbaabbababaaa g5aabbbaabbababaab
noncomputable def r5aabbbaabbababab : Panel := {r5aabbbaabbababa with yl := r5aabbbaabbababa.yl.mid r5aabbbaabbababa.yr}
noncomputable def hg5aabbbaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbababab : SqPack.T5.Cell19.CutGa.S72a0bdde84695096.fees.valid (7/131072) (1/16384) r5aabbbaabbababab = true := by rw [panel_eq (a := r5aabbbaabbababab) (b := SqPack.T5.Cell19.CutGa.S72a0bdde84695096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72a0bdde84695096.valid
theorem cents5aabbbaabbababab : SqPack.T5.Cell19.CutGa.S72a0bdde84695096.fees.pass 5 34 (select hg5aabbbaabbababab hw) (select vg5aabbbaabbababab vw) = true := by decide +kernel
theorem g5aabbbaabbababab : At table 5 34 (7/131072) (1/16384) r5aabbbaabbababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbababab hg5aabbbaabbababab vg5aabbbaabbababab cents5aabbbaabbababab
theorem g5aabbbaabbababa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbababa := cutY (region := r5aabbbaabbababa) g5aabbbaabbababaa g5aabbbaabbababab
noncomputable def r5aabbbaabbababb : Panel := {r5aabbbaabbabab with xl := r5aabbbaabbabab.xl.mid r5aabbbaabbabab.xr}
noncomputable def r5aabbbaabbababba : Panel := {r5aabbbaabbababb with yr := r5aabbbaabbababb.yl.mid r5aabbbaabbababb.yr}
noncomputable def hg5aabbbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbababba : SqPack.T5.Cell19.CutGa.S8584bd53c0104358.fees.valid (7/131072) (1/16384) r5aabbbaabbababba = true := by rw [panel_eq (a := r5aabbbaabbababba) (b := SqPack.T5.Cell19.CutGa.S8584bd53c0104358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8584bd53c0104358.valid
theorem cents5aabbbaabbababba : SqPack.T5.Cell19.CutGa.S8584bd53c0104358.fees.pass 5 34 (select hg5aabbbaabbababba hw) (select vg5aabbbaabbababba vw) = true := by decide +kernel
theorem g5aabbbaabbababba : At table 5 34 (7/131072) (1/16384) r5aabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbababba hg5aabbbaabbababba vg5aabbbaabbababba cents5aabbbaabbababba
noncomputable def r5aabbbaabbababbb : Panel := {r5aabbbaabbababb with yl := r5aabbbaabbababb.yl.mid r5aabbbaabbababb.yr}
noncomputable def hg5aabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbababbb : SqPack.T5.Cell19.CutGa.S99cf3f35bfd5f211.fees.valid (7/131072) (1/16384) r5aabbbaabbababbb = true := by rw [panel_eq (a := r5aabbbaabbababbb) (b := SqPack.T5.Cell19.CutGa.S99cf3f35bfd5f211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99cf3f35bfd5f211.valid
theorem cents5aabbbaabbababbb : SqPack.T5.Cell19.CutGa.S99cf3f35bfd5f211.fees.pass 5 34 (select hg5aabbbaabbababbb hw) (select vg5aabbbaabbababbb vw) = true := by decide +kernel
theorem g5aabbbaabbababbb : At table 5 34 (7/131072) (1/16384) r5aabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbababbb hg5aabbbaabbababbb vg5aabbbaabbababbb cents5aabbbaabbababbb
theorem g5aabbbaabbababb : At table 5 34 (7/131072) (1/16384) r5aabbbaabbababb := cutY (region := r5aabbbaabbababb) g5aabbbaabbababba g5aabbbaabbababbb
theorem g5aabbbaabbabab : At table 5 34 (7/131072) (1/16384) r5aabbbaabbabab := cutX (region := r5aabbbaabbabab) g5aabbbaabbababa g5aabbbaabbababb
theorem g5aabbbaabbaba : At table 5 34 (7/131072) (1/16384) r5aabbbaabbaba := cutY (region := r5aabbbaabbaba) g5aabbbaabbabaa g5aabbbaabbabab
noncomputable def r5aabbbaabbabb : Panel := {r5aabbbaabbab with xl := r5aabbbaabbab.xl.mid r5aabbbaabbab.xr}
noncomputable def r5aabbbaabbabba : Panel := {r5aabbbaabbabb with yr := r5aabbbaabbabb.yl.mid r5aabbbaabbabb.yr}
noncomputable def hg5aabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabba : SqPack.T5.Cell19.CutGa.Sdc6cb65141d8656b.fees.valid (7/131072) (1/16384) r5aabbbaabbabba = true := by rw [panel_eq (a := r5aabbbaabbabba) (b := SqPack.T5.Cell19.CutGa.Sdc6cb65141d8656b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc6cb65141d8656b.valid
theorem cents5aabbbaabbabba : SqPack.T5.Cell19.CutGa.Sdc6cb65141d8656b.fees.pass 5 34 (select hg5aabbbaabbabba hw) (select vg5aabbbaabbabba vw) = true := by decide +kernel
theorem g5aabbbaabbabba : At table 5 34 (7/131072) (1/16384) r5aabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabba hg5aabbbaabbabba vg5aabbbaabbabba cents5aabbbaabbabba
noncomputable def r5aabbbaabbabbb : Panel := {r5aabbbaabbabb with yl := r5aabbbaabbabb.yl.mid r5aabbbaabbabb.yr}
noncomputable def r5aabbbaabbabbba : Panel := {r5aabbbaabbabbb with xr := r5aabbbaabbabbb.xl.mid r5aabbbaabbabbb.xr}
noncomputable def r5aabbbaabbabbbaa : Panel := {r5aabbbaabbabbba with yr := r5aabbbaabbabbba.yl.mid r5aabbbaabbabbba.yr}
noncomputable def hg5aabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbaa : SqPack.T5.Cell19.CutGa.Sf701c1962e077e82.fees.valid (7/131072) (1/16384) r5aabbbaabbabbbaa = true := by rw [panel_eq (a := r5aabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sf701c1962e077e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf701c1962e077e82.valid
theorem cents5aabbbaabbabbbaa : SqPack.T5.Cell19.CutGa.Sf701c1962e077e82.fees.pass 5 34 (select hg5aabbbaabbabbbaa hw) (select vg5aabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbaabbabbbaa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbaa hg5aabbbaabbabbbaa vg5aabbbaabbabbbaa cents5aabbbaabbabbbaa
noncomputable def r5aabbbaabbabbbab : Panel := {r5aabbbaabbabbba with yl := r5aabbbaabbabbba.yl.mid r5aabbbaabbabbba.yr}
noncomputable def hg5aabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbab : SqPack.T5.Cell19.CutGa.Safc271b16c291e54.fees.valid (7/131072) (1/16384) r5aabbbaabbabbbab = true := by rw [panel_eq (a := r5aabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Safc271b16c291e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safc271b16c291e54.valid
theorem cents5aabbbaabbabbbab : SqPack.T5.Cell19.CutGa.Safc271b16c291e54.fees.pass 5 34 (select hg5aabbbaabbabbbab hw) (select vg5aabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbaabbabbbab : At table 5 34 (7/131072) (1/16384) r5aabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbab hg5aabbbaabbabbbab vg5aabbbaabbabbbab cents5aabbbaabbabbbab
theorem g5aabbbaabbabbba : At table 5 34 (7/131072) (1/16384) r5aabbbaabbabbba := cutY (region := r5aabbbaabbabbba) g5aabbbaabbabbbaa g5aabbbaabbabbbab
noncomputable def r5aabbbaabbabbbb : Panel := {r5aabbbaabbabbb with xl := r5aabbbaabbabbb.xl.mid r5aabbbaabbabbb.xr}
noncomputable def r5aabbbaabbabbbba : Panel := {r5aabbbaabbabbbb with yr := r5aabbbaabbabbbb.yl.mid r5aabbbaabbabbbb.yr}
noncomputable def hg5aabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbba : SqPack.T5.Cell19.CutGa.Sf599d47b1ee3a5b7.fees.valid (7/131072) (1/16384) r5aabbbaabbabbbba = true := by rw [panel_eq (a := r5aabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sf599d47b1ee3a5b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf599d47b1ee3a5b7.valid
theorem cents5aabbbaabbabbbba : SqPack.T5.Cell19.CutGa.Sf599d47b1ee3a5b7.fees.pass 5 34 (select hg5aabbbaabbabbbba hw) (select vg5aabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbaabbabbbba : At table 5 34 (7/131072) (1/16384) r5aabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbba hg5aabbbaabbabbbba vg5aabbbaabbabbbba cents5aabbbaabbabbbba
noncomputable def r5aabbbaabbabbbbb : Panel := {r5aabbbaabbabbbb with yl := r5aabbbaabbabbbb.yl.mid r5aabbbaabbabbbb.yr}
noncomputable def hg5aabbbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbb : SqPack.T5.Cell19.CutGa.Scb01c24e4065ba3a.fees.valid (7/131072) (1/16384) r5aabbbaabbabbbbb = true := by rw [panel_eq (a := r5aabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Scb01c24e4065ba3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb01c24e4065ba3a.valid
theorem cents5aabbbaabbabbbbb : SqPack.T5.Cell19.CutGa.Scb01c24e4065ba3a.fees.pass 5 34 (select hg5aabbbaabbabbbbb hw) (select vg5aabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbb hg5aabbbaabbabbbbb vg5aabbbaabbabbbbb cents5aabbbaabbabbbbb
theorem g5aabbbaabbabbbb : At table 5 34 (7/131072) (1/16384) r5aabbbaabbabbbb := cutY (region := r5aabbbaabbabbbb) g5aabbbaabbabbbba g5aabbbaabbabbbbb
theorem g5aabbbaabbabbb : At table 5 34 (7/131072) (1/16384) r5aabbbaabbabbb := cutX (region := r5aabbbaabbabbb) g5aabbbaabbabbba g5aabbbaabbabbbb
theorem g5aabbbaabbabb : At table 5 34 (7/131072) (1/16384) r5aabbbaabbabb := cutY (region := r5aabbbaabbabb) g5aabbbaabbabba g5aabbbaabbabbb
theorem g5aabbbaabbab : At table 5 34 (7/131072) (1/16384) r5aabbbaabbab := cutX (region := r5aabbbaabbab) g5aabbbaabbaba g5aabbbaabbabb
theorem g5aabbbaabba : At table 5 34 (7/131072) (1/16384) r5aabbbaabba := cutY (region := r5aabbbaabba) g5aabbbaabbaa g5aabbbaabbab
noncomputable def r5aabbbaabbb : Panel := {r5aabbbaabb with xl := r5aabbbaabb.xl.mid r5aabbbaabb.xr}
noncomputable def r5aabbbaabbba : Panel := {r5aabbbaabbb with yr := r5aabbbaabbb.yl.mid r5aabbbaabbb.yr}
noncomputable def r5aabbbaabbbaa : Panel := {r5aabbbaabbba with xr := r5aabbbaabbba.xl.mid r5aabbbaabbba.xr}
noncomputable def r5aabbbaabbbaaa : Panel := {r5aabbbaabbbaa with yr := r5aabbbaabbbaa.yl.mid r5aabbbaabbbaa.yr}
noncomputable def r5aabbbaabbbaaaa : Panel := {r5aabbbaabbbaaa with xr := r5aabbbaabbbaaa.xl.mid r5aabbbaabbbaaa.xr}
noncomputable def r5aabbbaabbbaaaaa : Panel := {r5aabbbaabbbaaaa with yr := r5aabbbaabbbaaaa.yl.mid r5aabbbaabbbaaaa.yr}
noncomputable def hg5aabbbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sce3b06fe78ba602f.fees.valid (7/131072) (1/16384) r5aabbbaabbbaaaaa = true := by rw [panel_eq (a := r5aabbbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sce3b06fe78ba602f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce3b06fe78ba602f.valid
theorem cents5aabbbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sce3b06fe78ba602f.fees.pass 5 34 (select hg5aabbbaabbbaaaaa hw) (select vg5aabbbaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabbbaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbaaaaa hg5aabbbaabbbaaaaa vg5aabbbaabbbaaaaa cents5aabbbaabbbaaaaa
noncomputable def r5aabbbaabbbaaaab : Panel := {r5aabbbaabbbaaaa with yl := r5aabbbaabbbaaaa.yl.mid r5aabbbaabbbaaaa.yr}
noncomputable def hg5aabbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbaaaab : SqPack.T5.Cell19.CutGa.Sed14db0f125300fb.fees.valid (7/131072) (1/16384) r5aabbbaabbbaaaab = true := by rw [panel_eq (a := r5aabbbaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sed14db0f125300fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed14db0f125300fb.valid
theorem cents5aabbbaabbbaaaab : SqPack.T5.Cell19.CutGa.Sed14db0f125300fb.fees.pass 5 34 (select hg5aabbbaabbbaaaab hw) (select vg5aabbbaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaabbbaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbaaaab hg5aabbbaabbbaaaab vg5aabbbaabbbaaaab cents5aabbbaabbbaaaab
theorem g5aabbbaabbbaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbaaaa := cutY (region := r5aabbbaabbbaaaa) g5aabbbaabbbaaaaa g5aabbbaabbbaaaab
noncomputable def r5aabbbaabbbaaab : Panel := {r5aabbbaabbbaaa with xl := r5aabbbaabbbaaa.xl.mid r5aabbbaabbbaaa.xr}
noncomputable def r5aabbbaabbbaaaba : Panel := {r5aabbbaabbbaaab with yr := r5aabbbaabbbaaab.yl.mid r5aabbbaabbbaaab.yr}
noncomputable def hg5aabbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbaaaba : SqPack.T5.Cell19.CutGa.Sddc1dd1c218cd2ec.fees.valid (7/131072) (1/16384) r5aabbbaabbbaaaba = true := by rw [panel_eq (a := r5aabbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sddc1dd1c218cd2ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sddc1dd1c218cd2ec.valid
theorem cents5aabbbaabbbaaaba : SqPack.T5.Cell19.CutGa.Sddc1dd1c218cd2ec.fees.pass 5 34 (select hg5aabbbaabbbaaaba hw) (select vg5aabbbaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaabbbaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbaaaba hg5aabbbaabbbaaaba vg5aabbbaabbbaaaba cents5aabbbaabbbaaaba
noncomputable def r5aabbbaabbbaaabb : Panel := {r5aabbbaabbbaaab with yl := r5aabbbaabbbaaab.yl.mid r5aabbbaabbbaaab.yr}
noncomputable def hg5aabbbaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd5229c954ac1cb74.fees.valid (7/131072) (1/16384) r5aabbbaabbbaaabb = true := by rw [panel_eq (a := r5aabbbaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd5229c954ac1cb74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5229c954ac1cb74.valid
theorem cents5aabbbaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd5229c954ac1cb74.fees.pass 5 34 (select hg5aabbbaabbbaaabb hw) (select vg5aabbbaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaabbbaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbaaabb hg5aabbbaabbbaaabb vg5aabbbaabbbaaabb cents5aabbbaabbbaaabb
theorem g5aabbbaabbbaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbaaab := cutY (region := r5aabbbaabbbaaab) g5aabbbaabbbaaaba g5aabbbaabbbaaabb
theorem g5aabbbaabbbaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbaaa := cutX (region := r5aabbbaabbbaaa) g5aabbbaabbbaaaa g5aabbbaabbbaaab
noncomputable def r5aabbbaabbbaab : Panel := {r5aabbbaabbbaa with yl := r5aabbbaabbbaa.yl.mid r5aabbbaabbbaa.yr}
noncomputable def hg5aabbbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbaab : SqPack.T5.Cell19.CutGa.Sdb26dbd151ea78a5.fees.valid (7/131072) (1/16384) r5aabbbaabbbaab = true := by rw [panel_eq (a := r5aabbbaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sdb26dbd151ea78a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb26dbd151ea78a5.valid
theorem cents5aabbbaabbbaab : SqPack.T5.Cell19.CutGa.Sdb26dbd151ea78a5.fees.pass 5 34 (select hg5aabbbaabbbaab hw) (select vg5aabbbaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaabbbaab : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbaab hg5aabbbaabbbaab vg5aabbbaabbbaab cents5aabbbaabbbaab
theorem g5aabbbaabbbaa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbaa := cutY (region := r5aabbbaabbbaa) g5aabbbaabbbaaa g5aabbbaabbbaab
noncomputable def r5aabbbaabbbab : Panel := {r5aabbbaabbba with xl := r5aabbbaabbba.xl.mid r5aabbbaabbba.xr}
noncomputable def r5aabbbaabbbaba : Panel := {r5aabbbaabbbab with yr := r5aabbbaabbbab.yl.mid r5aabbbaabbbab.yr}
noncomputable def r5aabbbaabbbabaa : Panel := {r5aabbbaabbbaba with xr := r5aabbbaabbbaba.xl.mid r5aabbbaabbbaba.xr}
noncomputable def r5aabbbaabbbabaaa : Panel := {r5aabbbaabbbabaa with yr := r5aabbbaabbbabaa.yl.mid r5aabbbaabbbabaa.yr}
noncomputable def hg5aabbbaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbabaaa : SqPack.T5.Cell19.CutGa.Sd438b36c5d70c50c.fees.valid (7/131072) (1/16384) r5aabbbaabbbabaaa = true := by rw [panel_eq (a := r5aabbbaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sd438b36c5d70c50c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd438b36c5d70c50c.valid
theorem cents5aabbbaabbbabaaa : SqPack.T5.Cell19.CutGa.Sd438b36c5d70c50c.fees.pass 5 34 (select hg5aabbbaabbbabaaa hw) (select vg5aabbbaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbaabbbabaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbabaaa hg5aabbbaabbbabaaa vg5aabbbaabbbabaaa cents5aabbbaabbbabaaa
noncomputable def r5aabbbaabbbabaab : Panel := {r5aabbbaabbbabaa with yl := r5aabbbaabbbabaa.yl.mid r5aabbbaabbbabaa.yr}
noncomputable def hg5aabbbaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbabaab : SqPack.T5.Cell19.CutGa.Sae2088376ed302c3.fees.valid (7/131072) (1/16384) r5aabbbaabbbabaab = true := by rw [panel_eq (a := r5aabbbaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sae2088376ed302c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae2088376ed302c3.valid
theorem cents5aabbbaabbbabaab : SqPack.T5.Cell19.CutGa.Sae2088376ed302c3.fees.pass 5 34 (select hg5aabbbaabbbabaab hw) (select vg5aabbbaabbbabaab vw) = true := by decide +kernel
theorem g5aabbbaabbbabaab : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbabaab hg5aabbbaabbbabaab vg5aabbbaabbbabaab cents5aabbbaabbbabaab
theorem g5aabbbaabbbabaa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbabaa := cutY (region := r5aabbbaabbbabaa) g5aabbbaabbbabaaa g5aabbbaabbbabaab
noncomputable def r5aabbbaabbbabab : Panel := {r5aabbbaabbbaba with xl := r5aabbbaabbbaba.xl.mid r5aabbbaabbbaba.xr}
noncomputable def r5aabbbaabbbababa : Panel := {r5aabbbaabbbabab with yr := r5aabbbaabbbabab.yl.mid r5aabbbaabbbabab.yr}
noncomputable def hg5aabbbaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbababa : SqPack.T5.Cell19.CutGa.Sb0b05b6f47b6b8c5.fees.valid (7/131072) (1/16384) r5aabbbaabbbababa = true := by rw [panel_eq (a := r5aabbbaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sb0b05b6f47b6b8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0b05b6f47b6b8c5.valid
theorem cents5aabbbaabbbababa : SqPack.T5.Cell19.CutGa.Sb0b05b6f47b6b8c5.fees.pass 5 34 (select hg5aabbbaabbbababa hw) (select vg5aabbbaabbbababa vw) = true := by decide +kernel
theorem g5aabbbaabbbababa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbababa hg5aabbbaabbbababa vg5aabbbaabbbababa cents5aabbbaabbbababa
noncomputable def r5aabbbaabbbababb : Panel := {r5aabbbaabbbabab with yl := r5aabbbaabbbabab.yl.mid r5aabbbaabbbabab.yr}
noncomputable def r5aabbbaabbbababba : Panel := {r5aabbbaabbbababb with xr := r5aabbbaabbbababb.xl.mid r5aabbbaabbbababb.xr}
noncomputable def r5aabbbaabbbababbaa : Panel := {r5aabbbaabbbababba with yr := r5aabbbaabbbababba.yl.mid r5aabbbaabbbababba.yr}
noncomputable def hg5aabbbaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbababbaa : SqPack.T5.Cell19.CutGa.Sb24aadd25660ce0a.fees.valid (7/131072) (1/16384) r5aabbbaabbbababbaa = true := by rw [panel_eq (a := r5aabbbaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.Sb24aadd25660ce0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb24aadd25660ce0a.valid
theorem cents5aabbbaabbbababbaa : SqPack.T5.Cell19.CutGa.Sb24aadd25660ce0a.fees.pass 5 34 (select hg5aabbbaabbbababbaa hw) (select vg5aabbbaabbbababbaa vw) = true := by decide +kernel
theorem g5aabbbaabbbababbaa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbababbaa hg5aabbbaabbbababbaa vg5aabbbaabbbababbaa cents5aabbbaabbbababbaa
noncomputable def r5aabbbaabbbababbab : Panel := {r5aabbbaabbbababba with yl := r5aabbbaabbbababba.yl.mid r5aabbbaabbbababba.yr}
noncomputable def hg5aabbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbababbab : SqPack.T5.Cell19.CutGa.S64f4187bcd9a43c1.fees.valid (7/131072) (1/16384) r5aabbbaabbbababbab = true := by rw [panel_eq (a := r5aabbbaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S64f4187bcd9a43c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64f4187bcd9a43c1.valid
theorem cents5aabbbaabbbababbab : SqPack.T5.Cell19.CutGa.S64f4187bcd9a43c1.fees.pass 5 34 (select hg5aabbbaabbbababbab hw) (select vg5aabbbaabbbababbab vw) = true := by decide +kernel
theorem g5aabbbaabbbababbab : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbababbab hg5aabbbaabbbababbab vg5aabbbaabbbababbab cents5aabbbaabbbababbab
theorem g5aabbbaabbbababba : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbababba := cutY (region := r5aabbbaabbbababba) g5aabbbaabbbababbaa g5aabbbaabbbababbab
noncomputable def r5aabbbaabbbababbb : Panel := {r5aabbbaabbbababb with xl := r5aabbbaabbbababb.xl.mid r5aabbbaabbbababb.xr}
noncomputable def r5aabbbaabbbababbba : Panel := {r5aabbbaabbbababbb with yr := r5aabbbaabbbababbb.yl.mid r5aabbbaabbbababbb.yr}
noncomputable def hg5aabbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbababbba : SqPack.T5.Cell19.CutGa.S26a6eefa83c53dcc.fees.valid (7/131072) (1/16384) r5aabbbaabbbababbba = true := by rw [panel_eq (a := r5aabbbaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S26a6eefa83c53dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26a6eefa83c53dcc.valid
theorem cents5aabbbaabbbababbba : SqPack.T5.Cell19.CutGa.S26a6eefa83c53dcc.fees.pass 5 34 (select hg5aabbbaabbbababbba hw) (select vg5aabbbaabbbababbba vw) = true := by decide +kernel
theorem g5aabbbaabbbababbba : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbababbba hg5aabbbaabbbababbba vg5aabbbaabbbababbba cents5aabbbaabbbababbba
noncomputable def r5aabbbaabbbababbbb : Panel := {r5aabbbaabbbababbb with yl := r5aabbbaabbbababbb.yl.mid r5aabbbaabbbababbb.yr}
noncomputable def hg5aabbbaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbababbbb : SqPack.T5.Cell19.CutGa.Sf3a20552f3055ec5.fees.valid (7/131072) (1/16384) r5aabbbaabbbababbbb = true := by rw [panel_eq (a := r5aabbbaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.Sf3a20552f3055ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3a20552f3055ec5.valid
theorem cents5aabbbaabbbababbbb : SqPack.T5.Cell19.CutGa.Sf3a20552f3055ec5.fees.pass 5 34 (select hg5aabbbaabbbababbbb hw) (select vg5aabbbaabbbababbbb vw) = true := by decide +kernel
theorem g5aabbbaabbbababbbb : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbababbbb hg5aabbbaabbbababbbb vg5aabbbaabbbababbbb cents5aabbbaabbbababbbb
theorem g5aabbbaabbbababbb : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbababbb := cutY (region := r5aabbbaabbbababbb) g5aabbbaabbbababbba g5aabbbaabbbababbbb
theorem g5aabbbaabbbababb : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbababb := cutX (region := r5aabbbaabbbababb) g5aabbbaabbbababba g5aabbbaabbbababbb
theorem g5aabbbaabbbabab : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbabab := cutY (region := r5aabbbaabbbabab) g5aabbbaabbbababa g5aabbbaabbbababb
theorem g5aabbbaabbbaba : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbaba := cutX (region := r5aabbbaabbbaba) g5aabbbaabbbabaa g5aabbbaabbbabab
noncomputable def r5aabbbaabbbabb : Panel := {r5aabbbaabbbab with yl := r5aabbbaabbbab.yl.mid r5aabbbaabbbab.yr}
noncomputable def hg5aabbbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbabb : SqPack.T5.Cell19.CutGa.S15e70c475db96974.fees.valid (7/131072) (1/16384) r5aabbbaabbbabb = true := by rw [panel_eq (a := r5aabbbaabbbabb) (b := SqPack.T5.Cell19.CutGa.S15e70c475db96974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15e70c475db96974.valid
theorem cents5aabbbaabbbabb : SqPack.T5.Cell19.CutGa.S15e70c475db96974.fees.pass 5 34 (select hg5aabbbaabbbabb hw) (select vg5aabbbaabbbabb vw) = true := by decide +kernel
theorem g5aabbbaabbbabb : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbabb hg5aabbbaabbbabb vg5aabbbaabbbabb cents5aabbbaabbbabb
theorem g5aabbbaabbbab : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbab := cutY (region := r5aabbbaabbbab) g5aabbbaabbbaba g5aabbbaabbbabb
theorem g5aabbbaabbba : At table 5 34 (7/131072) (1/16384) r5aabbbaabbba := cutX (region := r5aabbbaabbba) g5aabbbaabbbaa g5aabbbaabbbab
noncomputable def r5aabbbaabbbb : Panel := {r5aabbbaabbb with yl := r5aabbbaabbb.yl.mid r5aabbbaabbb.yr}
noncomputable def r5aabbbaabbbba : Panel := {r5aabbbaabbbb with xr := r5aabbbaabbbb.xl.mid r5aabbbaabbbb.xr}
noncomputable def r5aabbbaabbbbaa : Panel := {r5aabbbaabbbba with yr := r5aabbbaabbbba.yl.mid r5aabbbaabbbba.yr}
noncomputable def hg5aabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbbaa : SqPack.T5.Cell19.CutGa.S89f232257415a720.fees.valid (7/131072) (1/16384) r5aabbbaabbbbaa = true := by rw [panel_eq (a := r5aabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S89f232257415a720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89f232257415a720.valid
theorem cents5aabbbaabbbbaa : SqPack.T5.Cell19.CutGa.S89f232257415a720.fees.pass 5 34 (select hg5aabbbaabbbbaa hw) (select vg5aabbbaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbaabbbbaa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbbaa hg5aabbbaabbbbaa vg5aabbbaabbbbaa cents5aabbbaabbbbaa
noncomputable def r5aabbbaabbbbab : Panel := {r5aabbbaabbbba with yl := r5aabbbaabbbba.yl.mid r5aabbbaabbbba.yr}
noncomputable def r5aabbbaabbbbaba : Panel := {r5aabbbaabbbbab with xr := r5aabbbaabbbbab.xl.mid r5aabbbaabbbbab.xr}
noncomputable def r5aabbbaabbbbabaa : Panel := {r5aabbbaabbbbaba with yr := r5aabbbaabbbbaba.yl.mid r5aabbbaabbbbaba.yr}
noncomputable def hg5aabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbbabaa : SqPack.T5.Cell19.CutGa.S930a6c374eb47827.fees.valid (7/131072) (1/16384) r5aabbbaabbbbabaa = true := by rw [panel_eq (a := r5aabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S930a6c374eb47827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S930a6c374eb47827.valid
theorem cents5aabbbaabbbbabaa : SqPack.T5.Cell19.CutGa.S930a6c374eb47827.fees.pass 5 34 (select hg5aabbbaabbbbabaa hw) (select vg5aabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbaabbbbabaa : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbbabaa hg5aabbbaabbbbabaa vg5aabbbaabbbbabaa cents5aabbbaabbbbabaa
noncomputable def r5aabbbaabbbbabab : Panel := {r5aabbbaabbbbaba with yl := r5aabbbaabbbbaba.yl.mid r5aabbbaabbbbaba.yr}
noncomputable def hg5aabbbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbbabab : SqPack.T5.Cell19.CutGa.Sc56488f36774827b.fees.valid (7/131072) (1/16384) r5aabbbaabbbbabab = true := by rw [panel_eq (a := r5aabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sc56488f36774827b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc56488f36774827b.valid
theorem cents5aabbbaabbbbabab : SqPack.T5.Cell19.CutGa.Sc56488f36774827b.fees.pass 5 34 (select hg5aabbbaabbbbabab hw) (select vg5aabbbaabbbbabab vw) = true := by decide +kernel
theorem g5aabbbaabbbbabab : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbbabab hg5aabbbaabbbbabab vg5aabbbaabbbbabab cents5aabbbaabbbbabab
theorem g5aabbbaabbbbaba : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbbaba := cutY (region := r5aabbbaabbbbaba) g5aabbbaabbbbabaa g5aabbbaabbbbabab
noncomputable def r5aabbbaabbbbabb : Panel := {r5aabbbaabbbbab with xl := r5aabbbaabbbbab.xl.mid r5aabbbaabbbbab.xr}
noncomputable def hg5aabbbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbbabb : SqPack.T5.Cell19.CutGa.S3d418f6b59097ff0.fees.valid (7/131072) (1/16384) r5aabbbaabbbbabb = true := by rw [panel_eq (a := r5aabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S3d418f6b59097ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d418f6b59097ff0.valid
theorem cents5aabbbaabbbbabb : SqPack.T5.Cell19.CutGa.S3d418f6b59097ff0.fees.pass 5 34 (select hg5aabbbaabbbbabb hw) (select vg5aabbbaabbbbabb vw) = true := by decide +kernel
theorem g5aabbbaabbbbabb : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbbabb hg5aabbbaabbbbabb vg5aabbbaabbbbabb cents5aabbbaabbbbabb
theorem g5aabbbaabbbbab : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbbab := cutX (region := r5aabbbaabbbbab) g5aabbbaabbbbaba g5aabbbaabbbbabb
theorem g5aabbbaabbbba : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbba := cutY (region := r5aabbbaabbbba) g5aabbbaabbbbaa g5aabbbaabbbbab
noncomputable def r5aabbbaabbbbb : Panel := {r5aabbbaabbbb with xl := r5aabbbaabbbb.xl.mid r5aabbbaabbbb.xr}
noncomputable def hg5aabbbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbbb : SqPack.T5.Cell19.CutGa.S065c188725def136.fees.valid (7/131072) (1/16384) r5aabbbaabbbbb = true := by rw [panel_eq (a := r5aabbbaabbbbb) (b := SqPack.T5.Cell19.CutGa.S065c188725def136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S065c188725def136.valid
theorem cents5aabbbaabbbbb : SqPack.T5.Cell19.CutGa.S065c188725def136.fees.pass 5 34 (select hg5aabbbaabbbbb hw) (select vg5aabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaabbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbbb hg5aabbbaabbbbb vg5aabbbaabbbbb cents5aabbbaabbbbb
theorem g5aabbbaabbbb : At table 5 34 (7/131072) (1/16384) r5aabbbaabbbb := cutX (region := r5aabbbaabbbb) g5aabbbaabbbba g5aabbbaabbbbb
theorem g5aabbbaabbb : At table 5 34 (7/131072) (1/16384) r5aabbbaabbb := cutY (region := r5aabbbaabbb) g5aabbbaabbba g5aabbbaabbbb
theorem g5aabbbaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaabb := cutX (region := r5aabbbaabb) g5aabbbaabba g5aabbbaabbb
#print axioms g5aabbbaabb
end SqPack.T5.Cell19.Cut5N34B0
