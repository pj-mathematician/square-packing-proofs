import SqPack.T5.Cell19.Cut5N74B0Frame2
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa491
import SqPack.T5.Cell19.CutGa492
import SqPack.T5.Cell19.CutGa493
import SqPack.T5.Cell19.CutGa494
import SqPack.T5.Cell19.CutGa495
import SqPack.T5.Cell19.CutGa496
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
noncomputable def r5aabbabaabb : Panel := {r5aabbabaab with yl := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def r5aabbabaabba : Panel := {r5aabbabaabb with xr := r5aabbabaabb.xl.mid r5aabbabaabb.xr}
noncomputable def r5aabbabaabbaa : Panel := {r5aabbabaabba with yr := r5aabbabaabba.yl.mid r5aabbabaabba.yr}
noncomputable def r5aabbabaabbaaa : Panel := {r5aabbabaabbaa with xr := r5aabbabaabbaa.xl.mid r5aabbabaabbaa.xr}
noncomputable def r5aabbabaabbaaaa : Panel := {r5aabbabaabbaaa with yr := r5aabbabaabbaaa.yl.mid r5aabbabaabbaaa.yr}
noncomputable def r5aabbabaabbaaaaa : Panel := {r5aabbabaabbaaaa with xr := r5aabbabaabbaaaa.xl.mid r5aabbabaabbaaaa.xr}
noncomputable def hg5aabbabaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaa : SqPack.T5.Cell19.CutGa.S692d8332064e6f59.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaa = true := by rw [panel_eq (a := r5aabbabaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S692d8332064e6f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S692d8332064e6f59.valid
theorem cents5aabbabaabbaaaaa : SqPack.T5.Cell19.CutGa.S692d8332064e6f59.fees.pass 5 74 (select hg5aabbabaabbaaaaa hw) (select vg5aabbabaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaa hg5aabbabaabbaaaaa vg5aabbabaabbaaaaa cents5aabbabaabbaaaaa
noncomputable def r5aabbabaabbaaaab : Panel := {r5aabbabaabbaaaa with xl := r5aabbabaabbaaaa.xl.mid r5aabbabaabbaaaa.xr}
noncomputable def r5aabbabaabbaaaaba : Panel := {r5aabbabaabbaaaab with yr := r5aabbabaabbaaaab.yl.mid r5aabbabaabbaaaab.yr}
noncomputable def r5aabbabaabbaaaabaa : Panel := {r5aabbabaabbaaaaba with xr := r5aabbabaabbaaaaba.xl.mid r5aabbabaabbaaaaba.xr}
noncomputable def hg5aabbabaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaabaa : SqPack.T5.Cell19.CutGa.S2ee402f055bd9451.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaabaa = true := by rw [panel_eq (a := r5aabbabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S2ee402f055bd9451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ee402f055bd9451.valid
theorem cents5aabbabaabbaaaabaa : SqPack.T5.Cell19.CutGa.S2ee402f055bd9451.fees.pass 5 74 (select hg5aabbabaabbaaaabaa hw) (select vg5aabbabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aabbabaabbaaaabaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaabaa hg5aabbabaabbaaaabaa vg5aabbabaabbaaaabaa cents5aabbabaabbaaaabaa
noncomputable def r5aabbabaabbaaaabab : Panel := {r5aabbabaabbaaaaba with xl := r5aabbabaabbaaaaba.xl.mid r5aabbabaabbaaaaba.xr}
noncomputable def r5aabbabaabbaaaababa : Panel := {r5aabbabaabbaaaabab with yr := r5aabbabaabbaaaabab.yl.mid r5aabbabaabbaaaabab.yr}
noncomputable def hg5aabbabaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaababa : SqPack.T5.Cell19.CutGa.Sda0cde2e6530f695.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaababa = true := by rw [panel_eq (a := r5aabbabaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.Sda0cde2e6530f695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda0cde2e6530f695.valid
theorem cents5aabbabaabbaaaababa : SqPack.T5.Cell19.CutGa.Sda0cde2e6530f695.fees.pass 5 74 (select hg5aabbabaabbaaaababa hw) (select vg5aabbabaabbaaaababa vw) = true := by decide +kernel
theorem g5aabbabaabbaaaababa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaababa hg5aabbabaabbaaaababa vg5aabbabaabbaaaababa cents5aabbabaabbaaaababa
noncomputable def r5aabbabaabbaaaababb : Panel := {r5aabbabaabbaaaabab with yl := r5aabbabaabbaaaabab.yl.mid r5aabbabaabbaaaabab.yr}
noncomputable def hg5aabbabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaababb : SqPack.T5.Cell19.CutGa.Se29c4bccaebb5a83.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaababb = true := by rw [panel_eq (a := r5aabbabaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.Se29c4bccaebb5a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se29c4bccaebb5a83.valid
theorem cents5aabbabaabbaaaababb : SqPack.T5.Cell19.CutGa.Se29c4bccaebb5a83.fees.pass 5 74 (select hg5aabbabaabbaaaababb hw) (select vg5aabbabaabbaaaababb vw) = true := by decide +kernel
theorem g5aabbabaabbaaaababb : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaababb hg5aabbabaabbaaaababb vg5aabbabaabbaaaababb cents5aabbabaabbaaaababb
theorem g5aabbabaabbaaaabab : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaaaabab := cutY (region := r5aabbabaabbaaaabab) g5aabbabaabbaaaababa g5aabbabaabbaaaababb
theorem g5aabbabaabbaaaaba : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaaaaba := cutX (region := r5aabbabaabbaaaaba) g5aabbabaabbaaaabaa g5aabbabaabbaaaabab
noncomputable def r5aabbabaabbaaaabb : Panel := {r5aabbabaabbaaaab with yl := r5aabbabaabbaaaab.yl.mid r5aabbabaabbaaaab.yr}
noncomputable def hg5aabbabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaabb : SqPack.T5.Cell19.CutGa.S0e8ea6cc3ae99c98.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaabb = true := by rw [panel_eq (a := r5aabbabaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S0e8ea6cc3ae99c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e8ea6cc3ae99c98.valid
theorem cents5aabbabaabbaaaabb : SqPack.T5.Cell19.CutGa.S0e8ea6cc3ae99c98.fees.pass 5 74 (select hg5aabbabaabbaaaabb hw) (select vg5aabbabaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbabaabbaaaabb : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaabb hg5aabbabaabbaaaabb vg5aabbabaabbaaaabb cents5aabbabaabbaaaabb
theorem g5aabbabaabbaaaab : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaaaab := cutY (region := r5aabbabaabbaaaab) g5aabbabaabbaaaaba g5aabbabaabbaaaabb
theorem g5aabbabaabbaaaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaaaa := cutX (region := r5aabbabaabbaaaa) g5aabbabaabbaaaaa g5aabbabaabbaaaab
noncomputable def r5aabbabaabbaaab : Panel := {r5aabbabaabbaaa with yl := r5aabbabaabbaaa.yl.mid r5aabbabaabbaaa.yr}
noncomputable def hg5aabbabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaab : SqPack.T5.Cell19.CutGa.Scbfd24aed5645114.fees.valid (13/262144) (7/131072) r5aabbabaabbaaab = true := by rw [panel_eq (a := r5aabbabaabbaaab) (b := SqPack.T5.Cell19.CutGa.Scbfd24aed5645114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbfd24aed5645114.valid
theorem cents5aabbabaabbaaab : SqPack.T5.Cell19.CutGa.Scbfd24aed5645114.fees.pass 5 74 (select hg5aabbabaabbaaab hw) (select vg5aabbabaabbaaab vw) = true := by decide +kernel
theorem g5aabbabaabbaaab : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaab hg5aabbabaabbaaab vg5aabbabaabbaaab cents5aabbabaabbaaab
theorem g5aabbabaabbaaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaaa := cutY (region := r5aabbabaabbaaa) g5aabbabaabbaaaa g5aabbabaabbaaab
noncomputable def r5aabbabaabbaab : Panel := {r5aabbabaabbaa with xl := r5aabbabaabbaa.xl.mid r5aabbabaabbaa.xr}
noncomputable def r5aabbabaabbaaba : Panel := {r5aabbabaabbaab with yr := r5aabbabaabbaab.yl.mid r5aabbabaabbaab.yr}
noncomputable def r5aabbabaabbaabaa : Panel := {r5aabbabaabbaaba with xr := r5aabbabaabbaaba.xl.mid r5aabbabaabbaaba.xr}
noncomputable def r5aabbabaabbaabaaa : Panel := {r5aabbabaabbaabaa with yr := r5aabbabaabbaabaa.yl.mid r5aabbabaabbaabaa.yr}
noncomputable def r5aabbabaabbaabaaaa : Panel := {r5aabbabaabbaabaaa with xr := r5aabbabaabbaabaaa.xl.mid r5aabbabaabbaabaaa.xr}
noncomputable def r5aabbabaabbaabaaaaa : Panel := {r5aabbabaabbaabaaaa with yr := r5aabbabaabbaabaaaa.yl.mid r5aabbabaabbaabaaaa.yr}
noncomputable def hg5aabbabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S59cd12a2278cf0af.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaaaa = true := by rw [panel_eq (a := r5aabbabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S59cd12a2278cf0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59cd12a2278cf0af.valid
theorem cents5aabbabaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S59cd12a2278cf0af.fees.pass 5 74 (select hg5aabbabaabbaabaaaaa hw) (select vg5aabbabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaaaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaaaa hg5aabbabaabbaabaaaaa vg5aabbabaabbaabaaaaa cents5aabbabaabbaabaaaaa
noncomputable def r5aabbabaabbaabaaaab : Panel := {r5aabbabaabbaabaaaa with yl := r5aabbabaabbaabaaaa.yl.mid r5aabbabaabbaabaaaa.yr}
noncomputable def hg5aabbabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaaab : SqPack.T5.Cell19.CutGa.S4dec683a5c591717.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaaab = true := by rw [panel_eq (a := r5aabbabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S4dec683a5c591717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4dec683a5c591717.valid
theorem cents5aabbabaabbaabaaaab : SqPack.T5.Cell19.CutGa.S4dec683a5c591717.fees.pass 5 74 (select hg5aabbabaabbaabaaaab hw) (select vg5aabbabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaaab : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaaab hg5aabbabaabbaabaaaab vg5aabbabaabbaabaaaab cents5aabbabaabbaabaaaab
theorem g5aabbabaabbaabaaaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaabaaaa := cutY (region := r5aabbabaabbaabaaaa) g5aabbabaabbaabaaaaa g5aabbabaabbaabaaaab
noncomputable def r5aabbabaabbaabaaab : Panel := {r5aabbabaabbaabaaa with xl := r5aabbabaabbaabaaa.xl.mid r5aabbabaabbaabaaa.xr}
noncomputable def r5aabbabaabbaabaaaba : Panel := {r5aabbabaabbaabaaab with yr := r5aabbabaabbaabaaab.yl.mid r5aabbabaabbaabaaab.yr}
noncomputable def hg5aabbabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaaba : SqPack.T5.Cell19.CutGa.S73789e3a393515d9.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaaba = true := by rw [panel_eq (a := r5aabbabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S73789e3a393515d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73789e3a393515d9.valid
theorem cents5aabbabaabbaabaaaba : SqPack.T5.Cell19.CutGa.S73789e3a393515d9.fees.pass 5 74 (select hg5aabbabaabbaabaaaba hw) (select vg5aabbabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaaba : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaaba hg5aabbabaabbaabaaaba vg5aabbabaabbaabaaaba cents5aabbabaabbaabaaaba
noncomputable def r5aabbabaabbaabaaabb : Panel := {r5aabbabaabbaabaaab with yl := r5aabbabaabbaabaaab.yl.mid r5aabbabaabbaabaaab.yr}
noncomputable def hg5aabbabaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaabb : SqPack.T5.Cell19.CutGa.S65b193335bbb7bbd.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaabb = true := by rw [panel_eq (a := r5aabbabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S65b193335bbb7bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65b193335bbb7bbd.valid
theorem cents5aabbabaabbaabaaabb : SqPack.T5.Cell19.CutGa.S65b193335bbb7bbd.fees.pass 5 74 (select hg5aabbabaabbaabaaabb hw) (select vg5aabbabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaabb : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaabb hg5aabbabaabbaabaaabb vg5aabbabaabbaabaaabb cents5aabbabaabbaabaaabb
theorem g5aabbabaabbaabaaab : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaabaaab := cutY (region := r5aabbabaabbaabaaab) g5aabbabaabbaabaaaba g5aabbabaabbaabaaabb
theorem g5aabbabaabbaabaaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaabaaa := cutX (region := r5aabbabaabbaabaaa) g5aabbabaabbaabaaaa g5aabbabaabbaabaaab
noncomputable def r5aabbabaabbaabaab : Panel := {r5aabbabaabbaabaa with yl := r5aabbabaabbaabaa.yl.mid r5aabbabaabbaabaa.yr}
noncomputable def hg5aabbabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaab : SqPack.T5.Cell19.CutGa.Sb1b14629649811be.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaab = true := by rw [panel_eq (a := r5aabbabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sb1b14629649811be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1b14629649811be.valid
theorem cents5aabbabaabbaabaab : SqPack.T5.Cell19.CutGa.Sb1b14629649811be.fees.pass 5 74 (select hg5aabbabaabbaabaab hw) (select vg5aabbabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbabaabbaabaab : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaab hg5aabbabaabbaabaab vg5aabbabaabbaabaab cents5aabbabaabbaabaab
theorem g5aabbabaabbaabaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaabaa := cutY (region := r5aabbabaabbaabaa) g5aabbabaabbaabaaa g5aabbabaabbaabaab
noncomputable def r5aabbabaabbaabab : Panel := {r5aabbabaabbaaba with xl := r5aabbabaabbaaba.xl.mid r5aabbabaabbaaba.xr}
noncomputable def r5aabbabaabbaababa : Panel := {r5aabbabaabbaabab with yr := r5aabbabaabbaabab.yl.mid r5aabbabaabbaabab.yr}
noncomputable def r5aabbabaabbaababaa : Panel := {r5aabbabaabbaababa with xr := r5aabbabaabbaababa.xl.mid r5aabbabaabbaababa.xr}
noncomputable def r5aabbabaabbaababaaa : Panel := {r5aabbabaabbaababaa with yr := r5aabbabaabbaababaa.yl.mid r5aabbabaabbaababaa.yr}
noncomputable def hg5aabbabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaababaaa : SqPack.T5.Cell19.CutGa.Sc67d6833e2eb4134.fees.valid (13/262144) (7/131072) r5aabbabaabbaababaaa = true := by rw [panel_eq (a := r5aabbabaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.Sc67d6833e2eb4134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc67d6833e2eb4134.valid
theorem cents5aabbabaabbaababaaa : SqPack.T5.Cell19.CutGa.Sc67d6833e2eb4134.fees.pass 5 74 (select hg5aabbabaabbaababaaa hw) (select vg5aabbabaabbaababaaa vw) = true := by decide +kernel
theorem g5aabbabaabbaababaaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaababaaa hg5aabbabaabbaababaaa vg5aabbabaabbaababaaa cents5aabbabaabbaababaaa
noncomputable def r5aabbabaabbaababaab : Panel := {r5aabbabaabbaababaa with yl := r5aabbabaabbaababaa.yl.mid r5aabbabaabbaababaa.yr}
noncomputable def hg5aabbabaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaababaab : SqPack.T5.Cell19.CutGa.Scdf4ec6d1f5eee46.fees.valid (13/262144) (7/131072) r5aabbabaabbaababaab = true := by rw [panel_eq (a := r5aabbabaabbaababaab) (b := SqPack.T5.Cell19.CutGa.Scdf4ec6d1f5eee46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdf4ec6d1f5eee46.valid
theorem cents5aabbabaabbaababaab : SqPack.T5.Cell19.CutGa.Scdf4ec6d1f5eee46.fees.pass 5 74 (select hg5aabbabaabbaababaab hw) (select vg5aabbabaabbaababaab vw) = true := by decide +kernel
theorem g5aabbabaabbaababaab : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaababaab hg5aabbabaabbaababaab vg5aabbabaabbaababaab cents5aabbabaabbaababaab
theorem g5aabbabaabbaababaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaababaa := cutY (region := r5aabbabaabbaababaa) g5aabbabaabbaababaaa g5aabbabaabbaababaab
noncomputable def r5aabbabaabbaababab : Panel := {r5aabbabaabbaababa with xl := r5aabbabaabbaababa.xl.mid r5aabbabaabbaababa.xr}
noncomputable def hg5aabbabaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaababab : SqPack.T5.Cell19.CutGa.S61532857bf5bc457.fees.valid (13/262144) (7/131072) r5aabbabaabbaababab = true := by rw [panel_eq (a := r5aabbabaabbaababab) (b := SqPack.T5.Cell19.CutGa.S61532857bf5bc457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61532857bf5bc457.valid
theorem cents5aabbabaabbaababab : SqPack.T5.Cell19.CutGa.S61532857bf5bc457.fees.pass 5 74 (select hg5aabbabaabbaababab hw) (select vg5aabbabaabbaababab vw) = true := by decide +kernel
theorem g5aabbabaabbaababab : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaababab hg5aabbabaabbaababab vg5aabbabaabbaababab cents5aabbabaabbaababab
theorem g5aabbabaabbaababa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaababa := cutX (region := r5aabbabaabbaababa) g5aabbabaabbaababaa g5aabbabaabbaababab
noncomputable def r5aabbabaabbaababb : Panel := {r5aabbabaabbaabab with yl := r5aabbabaabbaabab.yl.mid r5aabbabaabbaabab.yr}
noncomputable def hg5aabbabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaababb : SqPack.T5.Cell19.CutGa.Sae27b98f0c8b1a76.fees.valid (13/262144) (7/131072) r5aabbabaabbaababb = true := by rw [panel_eq (a := r5aabbabaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sae27b98f0c8b1a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae27b98f0c8b1a76.valid
theorem cents5aabbabaabbaababb : SqPack.T5.Cell19.CutGa.Sae27b98f0c8b1a76.fees.pass 5 74 (select hg5aabbabaabbaababb hw) (select vg5aabbabaabbaababb vw) = true := by decide +kernel
theorem g5aabbabaabbaababb : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaababb hg5aabbabaabbaababb vg5aabbabaabbaababb cents5aabbabaabbaababb
theorem g5aabbabaabbaabab : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaabab := cutY (region := r5aabbabaabbaabab) g5aabbabaabbaababa g5aabbabaabbaababb
theorem g5aabbabaabbaaba : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaaba := cutX (region := r5aabbabaabbaaba) g5aabbabaabbaabaa g5aabbabaabbaabab
noncomputable def r5aabbabaabbaabb : Panel := {r5aabbabaabbaab with yl := r5aabbabaabbaab.yl.mid r5aabbabaabbaab.yr}
noncomputable def hg5aabbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabb : SqPack.T5.Cell19.CutGa.Saa10ce92b9897c63.fees.valid (13/262144) (7/131072) r5aabbabaabbaabb = true := by rw [panel_eq (a := r5aabbabaabbaabb) (b := SqPack.T5.Cell19.CutGa.Saa10ce92b9897c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa10ce92b9897c63.valid
theorem cents5aabbabaabbaabb : SqPack.T5.Cell19.CutGa.Saa10ce92b9897c63.fees.pass 5 74 (select hg5aabbabaabbaabb hw) (select vg5aabbabaabbaabb vw) = true := by decide +kernel
theorem g5aabbabaabbaabb : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabb hg5aabbabaabbaabb vg5aabbabaabbaabb cents5aabbabaabbaabb
theorem g5aabbabaabbaab : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaab := cutY (region := r5aabbabaabbaab) g5aabbabaabbaaba g5aabbabaabbaabb
theorem g5aabbabaabbaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaa := cutX (region := r5aabbabaabbaa) g5aabbabaabbaaa g5aabbabaabbaab
noncomputable def r5aabbabaabbab : Panel := {r5aabbabaabba with yl := r5aabbabaabba.yl.mid r5aabbabaabba.yr}
noncomputable def r5aabbabaabbaba : Panel := {r5aabbabaabbab with xr := r5aabbabaabbab.xl.mid r5aabbabaabbab.xr}
noncomputable def r5aabbabaabbabaa : Panel := {r5aabbabaabbaba with yr := r5aabbabaabbaba.yl.mid r5aabbabaabbaba.yr}
noncomputable def hg5aabbabaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbabaa : SqPack.T5.Cell19.CutGa.S982a1d80ceb1cf16.fees.valid (13/262144) (7/131072) r5aabbabaabbabaa = true := by rw [panel_eq (a := r5aabbabaabbabaa) (b := SqPack.T5.Cell19.CutGa.S982a1d80ceb1cf16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S982a1d80ceb1cf16.valid
theorem cents5aabbabaabbabaa : SqPack.T5.Cell19.CutGa.S982a1d80ceb1cf16.fees.pass 5 74 (select hg5aabbabaabbabaa hw) (select vg5aabbabaabbabaa vw) = true := by decide +kernel
theorem g5aabbabaabbabaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbabaa hg5aabbabaabbabaa vg5aabbabaabbabaa cents5aabbabaabbabaa
noncomputable def r5aabbabaabbabab : Panel := {r5aabbabaabbaba with yl := r5aabbabaabbaba.yl.mid r5aabbabaabbaba.yr}
noncomputable def r5aabbabaabbababa : Panel := {r5aabbabaabbabab with xr := r5aabbabaabbabab.xl.mid r5aabbabaabbabab.xr}
noncomputable def r5aabbabaabbababaa : Panel := {r5aabbabaabbababa with yr := r5aabbabaabbababa.yl.mid r5aabbabaabbababa.yr}
noncomputable def r5aabbabaabbababaaa : Panel := {r5aabbabaabbababaa with xr := r5aabbabaabbababaa.xl.mid r5aabbabaabbababaa.xr}
noncomputable def hg5aabbabaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbababaaa : SqPack.T5.Cell19.CutGa.Sdd93f04fc1eb1cd5.fees.valid (13/262144) (7/131072) r5aabbabaabbababaaa = true := by rw [panel_eq (a := r5aabbabaabbababaaa) (b := SqPack.T5.Cell19.CutGa.Sdd93f04fc1eb1cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd93f04fc1eb1cd5.valid
theorem cents5aabbabaabbababaaa : SqPack.T5.Cell19.CutGa.Sdd93f04fc1eb1cd5.fees.pass 5 74 (select hg5aabbabaabbababaaa hw) (select vg5aabbabaabbababaaa vw) = true := by decide +kernel
theorem g5aabbabaabbababaaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbababaaa hg5aabbabaabbababaaa vg5aabbabaabbababaaa cents5aabbabaabbababaaa
noncomputable def r5aabbabaabbababaab : Panel := {r5aabbabaabbababaa with xl := r5aabbabaabbababaa.xl.mid r5aabbabaabbababaa.xr}
noncomputable def hg5aabbabaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbababaab : SqPack.T5.Cell19.CutGa.S3f7d3e78b9210c93.fees.valid (13/262144) (7/131072) r5aabbabaabbababaab = true := by rw [panel_eq (a := r5aabbabaabbababaab) (b := SqPack.T5.Cell19.CutGa.S3f7d3e78b9210c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f7d3e78b9210c93.valid
theorem cents5aabbabaabbababaab : SqPack.T5.Cell19.CutGa.S3f7d3e78b9210c93.fees.pass 5 74 (select hg5aabbabaabbababaab hw) (select vg5aabbabaabbababaab vw) = true := by decide +kernel
theorem g5aabbabaabbababaab : At table 5 74 (13/262144) (7/131072) r5aabbabaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbababaab hg5aabbabaabbababaab vg5aabbabaabbababaab cents5aabbabaabbababaab
theorem g5aabbabaabbababaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbababaa := cutX (region := r5aabbabaabbababaa) g5aabbabaabbababaaa g5aabbabaabbababaab
noncomputable def r5aabbabaabbababab : Panel := {r5aabbabaabbababa with yl := r5aabbabaabbababa.yl.mid r5aabbabaabbababa.yr}
noncomputable def hg5aabbabaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbababab : SqPack.T5.Cell19.CutGa.S36ba6d9d741e6735.fees.valid (13/262144) (7/131072) r5aabbabaabbababab = true := by rw [panel_eq (a := r5aabbabaabbababab) (b := SqPack.T5.Cell19.CutGa.S36ba6d9d741e6735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36ba6d9d741e6735.valid
theorem cents5aabbabaabbababab : SqPack.T5.Cell19.CutGa.S36ba6d9d741e6735.fees.pass 5 74 (select hg5aabbabaabbababab hw) (select vg5aabbabaabbababab vw) = true := by decide +kernel
theorem g5aabbabaabbababab : At table 5 74 (13/262144) (7/131072) r5aabbabaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbababab hg5aabbabaabbababab vg5aabbabaabbababab cents5aabbabaabbababab
theorem g5aabbabaabbababa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbababa := cutY (region := r5aabbabaabbababa) g5aabbabaabbababaa g5aabbabaabbababab
noncomputable def r5aabbabaabbababb : Panel := {r5aabbabaabbabab with xl := r5aabbabaabbabab.xl.mid r5aabbabaabbabab.xr}
noncomputable def r5aabbabaabbababba : Panel := {r5aabbabaabbababb with yr := r5aabbabaabbababb.yl.mid r5aabbabaabbababb.yr}
noncomputable def hg5aabbabaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbababba : SqPack.T5.Cell19.CutGa.S9a3269c91843b655.fees.valid (13/262144) (7/131072) r5aabbabaabbababba = true := by rw [panel_eq (a := r5aabbabaabbababba) (b := SqPack.T5.Cell19.CutGa.S9a3269c91843b655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a3269c91843b655.valid
theorem cents5aabbabaabbababba : SqPack.T5.Cell19.CutGa.S9a3269c91843b655.fees.pass 5 74 (select hg5aabbabaabbababba hw) (select vg5aabbabaabbababba vw) = true := by decide +kernel
theorem g5aabbabaabbababba : At table 5 74 (13/262144) (7/131072) r5aabbabaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbababba hg5aabbabaabbababba vg5aabbabaabbababba cents5aabbabaabbababba
noncomputable def r5aabbabaabbababbb : Panel := {r5aabbabaabbababb with yl := r5aabbabaabbababb.yl.mid r5aabbabaabbababb.yr}
noncomputable def hg5aabbabaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbababbb : SqPack.T5.Cell19.CutGa.S61c2e658755d7216.fees.valid (13/262144) (7/131072) r5aabbabaabbababbb = true := by rw [panel_eq (a := r5aabbabaabbababbb) (b := SqPack.T5.Cell19.CutGa.S61c2e658755d7216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61c2e658755d7216.valid
theorem cents5aabbabaabbababbb : SqPack.T5.Cell19.CutGa.S61c2e658755d7216.fees.pass 5 74 (select hg5aabbabaabbababbb hw) (select vg5aabbabaabbababbb vw) = true := by decide +kernel
theorem g5aabbabaabbababbb : At table 5 74 (13/262144) (7/131072) r5aabbabaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbababbb hg5aabbabaabbababbb vg5aabbabaabbababbb cents5aabbabaabbababbb
theorem g5aabbabaabbababb : At table 5 74 (13/262144) (7/131072) r5aabbabaabbababb := cutY (region := r5aabbabaabbababb) g5aabbabaabbababba g5aabbabaabbababbb
theorem g5aabbabaabbabab : At table 5 74 (13/262144) (7/131072) r5aabbabaabbabab := cutX (region := r5aabbabaabbabab) g5aabbabaabbababa g5aabbabaabbababb
theorem g5aabbabaabbaba : At table 5 74 (13/262144) (7/131072) r5aabbabaabbaba := cutY (region := r5aabbabaabbaba) g5aabbabaabbabaa g5aabbabaabbabab
noncomputable def r5aabbabaabbabb : Panel := {r5aabbabaabbab with xl := r5aabbabaabbab.xl.mid r5aabbabaabbab.xr}
noncomputable def r5aabbabaabbabba : Panel := {r5aabbabaabbabb with yr := r5aabbabaabbabb.yl.mid r5aabbabaabbabb.yr}
noncomputable def hg5aabbabaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbabba : SqPack.T5.Cell19.CutGa.S256aff3358609a91.fees.valid (13/262144) (7/131072) r5aabbabaabbabba = true := by rw [panel_eq (a := r5aabbabaabbabba) (b := SqPack.T5.Cell19.CutGa.S256aff3358609a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S256aff3358609a91.valid
theorem cents5aabbabaabbabba : SqPack.T5.Cell19.CutGa.S256aff3358609a91.fees.pass 5 74 (select hg5aabbabaabbabba hw) (select vg5aabbabaabbabba vw) = true := by decide +kernel
theorem g5aabbabaabbabba : At table 5 74 (13/262144) (7/131072) r5aabbabaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbabba hg5aabbabaabbabba vg5aabbabaabbabba cents5aabbabaabbabba
noncomputable def r5aabbabaabbabbb : Panel := {r5aabbabaabbabb with yl := r5aabbabaabbabb.yl.mid r5aabbabaabbabb.yr}
noncomputable def r5aabbabaabbabbba : Panel := {r5aabbabaabbabbb with xr := r5aabbabaabbabbb.xl.mid r5aabbabaabbabbb.xr}
noncomputable def r5aabbabaabbabbbaa : Panel := {r5aabbabaabbabbba with yr := r5aabbabaabbabbba.yl.mid r5aabbabaabbabbba.yr}
noncomputable def hg5aabbabaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbabbbaa : SqPack.T5.Cell19.CutGa.S30630add52223558.fees.valid (13/262144) (7/131072) r5aabbabaabbabbbaa = true := by rw [panel_eq (a := r5aabbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S30630add52223558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30630add52223558.valid
theorem cents5aabbabaabbabbbaa : SqPack.T5.Cell19.CutGa.S30630add52223558.fees.pass 5 74 (select hg5aabbabaabbabbbaa hw) (select vg5aabbabaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbabaabbabbbaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbabbbaa hg5aabbabaabbabbbaa vg5aabbabaabbabbbaa cents5aabbabaabbabbbaa
noncomputable def r5aabbabaabbabbbab : Panel := {r5aabbabaabbabbba with yl := r5aabbabaabbabbba.yl.mid r5aabbabaabbabbba.yr}
noncomputable def hg5aabbabaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbabbbab : SqPack.T5.Cell19.CutGa.S699548511fb5a4f6.fees.valid (13/262144) (7/131072) r5aabbabaabbabbbab = true := by rw [panel_eq (a := r5aabbabaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S699548511fb5a4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S699548511fb5a4f6.valid
theorem cents5aabbabaabbabbbab : SqPack.T5.Cell19.CutGa.S699548511fb5a4f6.fees.pass 5 74 (select hg5aabbabaabbabbbab hw) (select vg5aabbabaabbabbbab vw) = true := by decide +kernel
theorem g5aabbabaabbabbbab : At table 5 74 (13/262144) (7/131072) r5aabbabaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbabbbab hg5aabbabaabbabbbab vg5aabbabaabbabbbab cents5aabbabaabbabbbab
theorem g5aabbabaabbabbba : At table 5 74 (13/262144) (7/131072) r5aabbabaabbabbba := cutY (region := r5aabbabaabbabbba) g5aabbabaabbabbbaa g5aabbabaabbabbbab
noncomputable def r5aabbabaabbabbbb : Panel := {r5aabbabaabbabbb with xl := r5aabbabaabbabbb.xl.mid r5aabbabaabbabbb.xr}
noncomputable def r5aabbabaabbabbbba : Panel := {r5aabbabaabbabbbb with yr := r5aabbabaabbabbbb.yl.mid r5aabbabaabbabbbb.yr}
noncomputable def hg5aabbabaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbabbbba : SqPack.T5.Cell19.CutGa.S0caf5a1179cf6d81.fees.valid (13/262144) (7/131072) r5aabbabaabbabbbba = true := by rw [panel_eq (a := r5aabbabaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S0caf5a1179cf6d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0caf5a1179cf6d81.valid
theorem cents5aabbabaabbabbbba : SqPack.T5.Cell19.CutGa.S0caf5a1179cf6d81.fees.pass 5 74 (select hg5aabbabaabbabbbba hw) (select vg5aabbabaabbabbbba vw) = true := by decide +kernel
theorem g5aabbabaabbabbbba : At table 5 74 (13/262144) (7/131072) r5aabbabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbabbbba hg5aabbabaabbabbbba vg5aabbabaabbabbbba cents5aabbabaabbabbbba
noncomputable def r5aabbabaabbabbbbb : Panel := {r5aabbabaabbabbbb with yl := r5aabbabaabbabbbb.yl.mid r5aabbabaabbabbbb.yr}
noncomputable def hg5aabbabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbabbbbb : SqPack.T5.Cell19.CutGa.S64f02ee748ac2fe4.fees.valid (13/262144) (7/131072) r5aabbabaabbabbbbb = true := by rw [panel_eq (a := r5aabbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S64f02ee748ac2fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64f02ee748ac2fe4.valid
theorem cents5aabbabaabbabbbbb : SqPack.T5.Cell19.CutGa.S64f02ee748ac2fe4.fees.pass 5 74 (select hg5aabbabaabbabbbbb hw) (select vg5aabbabaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbabaabbabbbbb : At table 5 74 (13/262144) (7/131072) r5aabbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbabbbbb hg5aabbabaabbabbbbb vg5aabbabaabbabbbbb cents5aabbabaabbabbbbb
theorem g5aabbabaabbabbbb : At table 5 74 (13/262144) (7/131072) r5aabbabaabbabbbb := cutY (region := r5aabbabaabbabbbb) g5aabbabaabbabbbba g5aabbabaabbabbbbb
theorem g5aabbabaabbabbb : At table 5 74 (13/262144) (7/131072) r5aabbabaabbabbb := cutX (region := r5aabbabaabbabbb) g5aabbabaabbabbba g5aabbabaabbabbbb
theorem g5aabbabaabbabb : At table 5 74 (13/262144) (7/131072) r5aabbabaabbabb := cutY (region := r5aabbabaabbabb) g5aabbabaabbabba g5aabbabaabbabbb
theorem g5aabbabaabbab : At table 5 74 (13/262144) (7/131072) r5aabbabaabbab := cutX (region := r5aabbabaabbab) g5aabbabaabbaba g5aabbabaabbabb
theorem g5aabbabaabba : At table 5 74 (13/262144) (7/131072) r5aabbabaabba := cutY (region := r5aabbabaabba) g5aabbabaabbaa g5aabbabaabbab
noncomputable def r5aabbabaabbb : Panel := {r5aabbabaabb with xl := r5aabbabaabb.xl.mid r5aabbabaabb.xr}
noncomputable def r5aabbabaabbba : Panel := {r5aabbabaabbb with yr := r5aabbabaabbb.yl.mid r5aabbabaabbb.yr}
noncomputable def r5aabbabaabbbaa : Panel := {r5aabbabaabbba with xr := r5aabbabaabbba.xl.mid r5aabbabaabbba.xr}
noncomputable def r5aabbabaabbbaaa : Panel := {r5aabbabaabbbaa with yr := r5aabbabaabbbaa.yl.mid r5aabbabaabbbaa.yr}
noncomputable def r5aabbabaabbbaaaa : Panel := {r5aabbabaabbbaaa with xr := r5aabbabaabbbaaa.xl.mid r5aabbabaabbbaaa.xr}
noncomputable def r5aabbabaabbbaaaaa : Panel := {r5aabbabaabbbaaaa with yr := r5aabbabaabbbaaaa.yl.mid r5aabbabaabbbaaaa.yr}
noncomputable def hg5aabbabaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaaa : SqPack.T5.Cell19.CutGa.S4ae7a2bd0f278c5d.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaaa = true := by rw [panel_eq (a := r5aabbabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S4ae7a2bd0f278c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ae7a2bd0f278c5d.valid
theorem cents5aabbabaabbbaaaaa : SqPack.T5.Cell19.CutGa.S4ae7a2bd0f278c5d.fees.pass 5 74 (select hg5aabbabaabbbaaaaa hw) (select vg5aabbabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaaa hg5aabbabaabbbaaaaa vg5aabbabaabbbaaaaa cents5aabbabaabbbaaaaa
noncomputable def r5aabbabaabbbaaaab : Panel := {r5aabbabaabbbaaaa with yl := r5aabbabaabbbaaaa.yl.mid r5aabbabaabbbaaaa.yr}
noncomputable def hg5aabbabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaab : SqPack.T5.Cell19.CutGa.S85a9df61a06910e7.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaab = true := by rw [panel_eq (a := r5aabbabaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S85a9df61a06910e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85a9df61a06910e7.valid
theorem cents5aabbabaabbbaaaab : SqPack.T5.Cell19.CutGa.S85a9df61a06910e7.fees.pass 5 74 (select hg5aabbabaabbbaaaab hw) (select vg5aabbabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaab : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaab hg5aabbabaabbbaaaab vg5aabbabaabbbaaaab cents5aabbabaabbbaaaab
theorem g5aabbabaabbbaaaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbaaaa := cutY (region := r5aabbabaabbbaaaa) g5aabbabaabbbaaaaa g5aabbabaabbbaaaab
noncomputable def r5aabbabaabbbaaab : Panel := {r5aabbabaabbbaaa with xl := r5aabbabaabbbaaa.xl.mid r5aabbabaabbbaaa.xr}
noncomputable def r5aabbabaabbbaaaba : Panel := {r5aabbabaabbbaaab with yr := r5aabbabaabbbaaab.yl.mid r5aabbabaabbbaaab.yr}
noncomputable def hg5aabbabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaba : SqPack.T5.Cell19.CutGa.S928c66f6bb6ebd90.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaba = true := by rw [panel_eq (a := r5aabbabaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S928c66f6bb6ebd90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S928c66f6bb6ebd90.valid
theorem cents5aabbabaabbbaaaba : SqPack.T5.Cell19.CutGa.S928c66f6bb6ebd90.fees.pass 5 74 (select hg5aabbabaabbbaaaba hw) (select vg5aabbabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaba : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaba hg5aabbabaabbbaaaba vg5aabbabaabbbaaaba cents5aabbabaabbbaaaba
noncomputable def r5aabbabaabbbaaabb : Panel := {r5aabbabaabbbaaab with yl := r5aabbabaabbbaaab.yl.mid r5aabbabaabbbaaab.yr}
noncomputable def hg5aabbabaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaabb : SqPack.T5.Cell19.CutGa.S01a29c4ca5645f92.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaabb = true := by rw [panel_eq (a := r5aabbabaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S01a29c4ca5645f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01a29c4ca5645f92.valid
theorem cents5aabbabaabbbaaabb : SqPack.T5.Cell19.CutGa.S01a29c4ca5645f92.fees.pass 5 74 (select hg5aabbabaabbbaaabb hw) (select vg5aabbabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbabaabbbaaabb : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaabb hg5aabbabaabbbaaabb vg5aabbabaabbbaaabb cents5aabbabaabbbaaabb
theorem g5aabbabaabbbaaab : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbaaab := cutY (region := r5aabbabaabbbaaab) g5aabbabaabbbaaaba g5aabbabaabbbaaabb
theorem g5aabbabaabbbaaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbaaa := cutX (region := r5aabbabaabbbaaa) g5aabbabaabbbaaaa g5aabbabaabbbaaab
noncomputable def r5aabbabaabbbaab : Panel := {r5aabbabaabbbaa with yl := r5aabbabaabbbaa.yl.mid r5aabbabaabbbaa.yr}
noncomputable def hg5aabbabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaab : SqPack.T5.Cell19.CutGa.S085d87b0c846a444.fees.valid (13/262144) (7/131072) r5aabbabaabbbaab = true := by rw [panel_eq (a := r5aabbabaabbbaab) (b := SqPack.T5.Cell19.CutGa.S085d87b0c846a444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S085d87b0c846a444.valid
theorem cents5aabbabaabbbaab : SqPack.T5.Cell19.CutGa.S085d87b0c846a444.fees.pass 5 74 (select hg5aabbabaabbbaab hw) (select vg5aabbabaabbbaab vw) = true := by decide +kernel
theorem g5aabbabaabbbaab : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaab hg5aabbabaabbbaab vg5aabbabaabbbaab cents5aabbabaabbbaab
theorem g5aabbabaabbbaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbaa := cutY (region := r5aabbabaabbbaa) g5aabbabaabbbaaa g5aabbabaabbbaab
noncomputable def r5aabbabaabbbab : Panel := {r5aabbabaabbba with xl := r5aabbabaabbba.xl.mid r5aabbabaabbba.xr}
noncomputable def r5aabbabaabbbaba : Panel := {r5aabbabaabbbab with yr := r5aabbabaabbbab.yl.mid r5aabbabaabbbab.yr}
noncomputable def r5aabbabaabbbabaa : Panel := {r5aabbabaabbbaba with xr := r5aabbabaabbbaba.xl.mid r5aabbabaabbbaba.xr}
noncomputable def r5aabbabaabbbabaaa : Panel := {r5aabbabaabbbabaa with yr := r5aabbabaabbbabaa.yl.mid r5aabbabaabbbabaa.yr}
noncomputable def hg5aabbabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabaaa : SqPack.T5.Cell19.CutGa.Sc74164caf1f4d94d.fees.valid (13/262144) (7/131072) r5aabbabaabbbabaaa = true := by rw [panel_eq (a := r5aabbabaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sc74164caf1f4d94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc74164caf1f4d94d.valid
theorem cents5aabbabaabbbabaaa : SqPack.T5.Cell19.CutGa.Sc74164caf1f4d94d.fees.pass 5 74 (select hg5aabbabaabbbabaaa hw) (select vg5aabbabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbabaabbbabaaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabaaa hg5aabbabaabbbabaaa vg5aabbabaabbbabaaa cents5aabbabaabbbabaaa
noncomputable def r5aabbabaabbbabaab : Panel := {r5aabbabaabbbabaa with yl := r5aabbabaabbbabaa.yl.mid r5aabbabaabbbabaa.yr}
noncomputable def hg5aabbabaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabaab : SqPack.T5.Cell19.CutGa.Sa61b1240da14d900.fees.valid (13/262144) (7/131072) r5aabbabaabbbabaab = true := by rw [panel_eq (a := r5aabbabaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sa61b1240da14d900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa61b1240da14d900.valid
theorem cents5aabbabaabbbabaab : SqPack.T5.Cell19.CutGa.Sa61b1240da14d900.fees.pass 5 74 (select hg5aabbabaabbbabaab hw) (select vg5aabbabaabbbabaab vw) = true := by decide +kernel
theorem g5aabbabaabbbabaab : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabaab hg5aabbabaabbbabaab vg5aabbabaabbbabaab cents5aabbabaabbbabaab
theorem g5aabbabaabbbabaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbabaa := cutY (region := r5aabbabaabbbabaa) g5aabbabaabbbabaaa g5aabbabaabbbabaab
noncomputable def r5aabbabaabbbabab : Panel := {r5aabbabaabbbaba with xl := r5aabbabaabbbaba.xl.mid r5aabbabaabbbaba.xr}
noncomputable def r5aabbabaabbbababa : Panel := {r5aabbabaabbbabab with yr := r5aabbabaabbbabab.yl.mid r5aabbabaabbbabab.yr}
noncomputable def hg5aabbabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbababa : SqPack.T5.Cell19.CutGa.S94421e6221ef36b1.fees.valid (13/262144) (7/131072) r5aabbabaabbbababa = true := by rw [panel_eq (a := r5aabbabaabbbababa) (b := SqPack.T5.Cell19.CutGa.S94421e6221ef36b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94421e6221ef36b1.valid
theorem cents5aabbabaabbbababa : SqPack.T5.Cell19.CutGa.S94421e6221ef36b1.fees.pass 5 74 (select hg5aabbabaabbbababa hw) (select vg5aabbabaabbbababa vw) = true := by decide +kernel
theorem g5aabbabaabbbababa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbababa hg5aabbabaabbbababa vg5aabbabaabbbababa cents5aabbabaabbbababa
noncomputable def r5aabbabaabbbababb : Panel := {r5aabbabaabbbabab with yl := r5aabbabaabbbabab.yl.mid r5aabbabaabbbabab.yr}
noncomputable def r5aabbabaabbbababba : Panel := {r5aabbabaabbbababb with xr := r5aabbabaabbbababb.xl.mid r5aabbabaabbbababb.xr}
noncomputable def r5aabbabaabbbababbaa : Panel := {r5aabbabaabbbababba with yr := r5aabbabaabbbababba.yl.mid r5aabbabaabbbababba.yr}
noncomputable def hg5aabbabaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbababbaa : SqPack.T5.Cell19.CutGa.Sf6fafc7e741f3580.fees.valid (13/262144) (7/131072) r5aabbabaabbbababbaa = true := by rw [panel_eq (a := r5aabbabaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.Sf6fafc7e741f3580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6fafc7e741f3580.valid
theorem cents5aabbabaabbbababbaa : SqPack.T5.Cell19.CutGa.Sf6fafc7e741f3580.fees.pass 5 74 (select hg5aabbabaabbbababbaa hw) (select vg5aabbabaabbbababbaa vw) = true := by decide +kernel
theorem g5aabbabaabbbababbaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbababbaa hg5aabbabaabbbababbaa vg5aabbabaabbbababbaa cents5aabbabaabbbababbaa
noncomputable def r5aabbabaabbbababbab : Panel := {r5aabbabaabbbababba with yl := r5aabbabaabbbababba.yl.mid r5aabbabaabbbababba.yr}
noncomputable def hg5aabbabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbababbab : SqPack.T5.Cell19.CutGa.Sfb76a7cf8feb08b0.fees.valid (13/262144) (7/131072) r5aabbabaabbbababbab = true := by rw [panel_eq (a := r5aabbabaabbbababbab) (b := SqPack.T5.Cell19.CutGa.Sfb76a7cf8feb08b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb76a7cf8feb08b0.valid
theorem cents5aabbabaabbbababbab : SqPack.T5.Cell19.CutGa.Sfb76a7cf8feb08b0.fees.pass 5 74 (select hg5aabbabaabbbababbab hw) (select vg5aabbabaabbbababbab vw) = true := by decide +kernel
theorem g5aabbabaabbbababbab : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbababbab hg5aabbabaabbbababbab vg5aabbabaabbbababbab cents5aabbabaabbbababbab
theorem g5aabbabaabbbababba : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbababba := cutY (region := r5aabbabaabbbababba) g5aabbabaabbbababbaa g5aabbabaabbbababbab
noncomputable def r5aabbabaabbbababbb : Panel := {r5aabbabaabbbababb with xl := r5aabbabaabbbababb.xl.mid r5aabbabaabbbababb.xr}
noncomputable def r5aabbabaabbbababbba : Panel := {r5aabbabaabbbababbb with yr := r5aabbabaabbbababbb.yl.mid r5aabbabaabbbababbb.yr}
noncomputable def hg5aabbabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbababbba : SqPack.T5.Cell19.CutGa.S7b8045ca4d69d9ec.fees.valid (13/262144) (7/131072) r5aabbabaabbbababbba = true := by rw [panel_eq (a := r5aabbabaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S7b8045ca4d69d9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b8045ca4d69d9ec.valid
theorem cents5aabbabaabbbababbba : SqPack.T5.Cell19.CutGa.S7b8045ca4d69d9ec.fees.pass 5 74 (select hg5aabbabaabbbababbba hw) (select vg5aabbabaabbbababbba vw) = true := by decide +kernel
theorem g5aabbabaabbbababbba : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbababbba hg5aabbabaabbbababbba vg5aabbabaabbbababbba cents5aabbabaabbbababbba
noncomputable def r5aabbabaabbbababbbb : Panel := {r5aabbabaabbbababbb with yl := r5aabbabaabbbababbb.yl.mid r5aabbabaabbbababbb.yr}
noncomputable def hg5aabbabaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbababbbb : SqPack.T5.Cell19.CutGa.S6ef96a9720d92f2a.fees.valid (13/262144) (7/131072) r5aabbabaabbbababbbb = true := by rw [panel_eq (a := r5aabbabaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S6ef96a9720d92f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ef96a9720d92f2a.valid
theorem cents5aabbabaabbbababbbb : SqPack.T5.Cell19.CutGa.S6ef96a9720d92f2a.fees.pass 5 74 (select hg5aabbabaabbbababbbb hw) (select vg5aabbabaabbbababbbb vw) = true := by decide +kernel
theorem g5aabbabaabbbababbbb : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbababbbb hg5aabbabaabbbababbbb vg5aabbabaabbbababbbb cents5aabbabaabbbababbbb
theorem g5aabbabaabbbababbb : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbababbb := cutY (region := r5aabbabaabbbababbb) g5aabbabaabbbababbba g5aabbabaabbbababbbb
theorem g5aabbabaabbbababb : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbababb := cutX (region := r5aabbabaabbbababb) g5aabbabaabbbababba g5aabbabaabbbababbb
theorem g5aabbabaabbbabab : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbabab := cutY (region := r5aabbabaabbbabab) g5aabbabaabbbababa g5aabbabaabbbababb
theorem g5aabbabaabbbaba : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbaba := cutX (region := r5aabbabaabbbaba) g5aabbabaabbbabaa g5aabbabaabbbabab
noncomputable def r5aabbabaabbbabb : Panel := {r5aabbabaabbbab with yl := r5aabbabaabbbab.yl.mid r5aabbabaabbbab.yr}
noncomputable def hg5aabbabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabb : SqPack.T5.Cell19.CutGa.S9bacf9d793b4fa26.fees.valid (13/262144) (7/131072) r5aabbabaabbbabb = true := by rw [panel_eq (a := r5aabbabaabbbabb) (b := SqPack.T5.Cell19.CutGa.S9bacf9d793b4fa26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9bacf9d793b4fa26.valid
theorem cents5aabbabaabbbabb : SqPack.T5.Cell19.CutGa.S9bacf9d793b4fa26.fees.pass 5 74 (select hg5aabbabaabbbabb hw) (select vg5aabbabaabbbabb vw) = true := by decide +kernel
theorem g5aabbabaabbbabb : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabb hg5aabbabaabbbabb vg5aabbabaabbbabb cents5aabbabaabbbabb
theorem g5aabbabaabbbab : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbab := cutY (region := r5aabbabaabbbab) g5aabbabaabbbaba g5aabbabaabbbabb
theorem g5aabbabaabbba : At table 5 74 (13/262144) (7/131072) r5aabbabaabbba := cutX (region := r5aabbabaabbba) g5aabbabaabbbaa g5aabbabaabbbab
noncomputable def r5aabbabaabbbb : Panel := {r5aabbabaabbb with yl := r5aabbabaabbb.yl.mid r5aabbabaabbb.yr}
noncomputable def r5aabbabaabbbba : Panel := {r5aabbabaabbbb with xr := r5aabbabaabbbb.xl.mid r5aabbabaabbbb.xr}
noncomputable def r5aabbabaabbbbaa : Panel := {r5aabbabaabbbba with yr := r5aabbabaabbbba.yl.mid r5aabbabaabbbba.yr}
noncomputable def hg5aabbabaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbbaa : SqPack.T5.Cell19.CutGa.S659a5fe1d8c26312.fees.valid (13/262144) (7/131072) r5aabbabaabbbbaa = true := by rw [panel_eq (a := r5aabbabaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S659a5fe1d8c26312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S659a5fe1d8c26312.valid
theorem cents5aabbabaabbbbaa : SqPack.T5.Cell19.CutGa.S659a5fe1d8c26312.fees.pass 5 74 (select hg5aabbabaabbbbaa hw) (select vg5aabbabaabbbbaa vw) = true := by decide +kernel
theorem g5aabbabaabbbbaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbbaa hg5aabbabaabbbbaa vg5aabbabaabbbbaa cents5aabbabaabbbbaa
noncomputable def r5aabbabaabbbbab : Panel := {r5aabbabaabbbba with yl := r5aabbabaabbbba.yl.mid r5aabbabaabbbba.yr}
noncomputable def r5aabbabaabbbbaba : Panel := {r5aabbabaabbbbab with xr := r5aabbabaabbbbab.xl.mid r5aabbabaabbbbab.xr}
noncomputable def r5aabbabaabbbbabaa : Panel := {r5aabbabaabbbbaba with yr := r5aabbabaabbbbaba.yl.mid r5aabbabaabbbbaba.yr}
noncomputable def hg5aabbabaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbbabaa : SqPack.T5.Cell19.CutGa.S229ca2c6b1c977ba.fees.valid (13/262144) (7/131072) r5aabbabaabbbbabaa = true := by rw [panel_eq (a := r5aabbabaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S229ca2c6b1c977ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S229ca2c6b1c977ba.valid
theorem cents5aabbabaabbbbabaa : SqPack.T5.Cell19.CutGa.S229ca2c6b1c977ba.fees.pass 5 74 (select hg5aabbabaabbbbabaa hw) (select vg5aabbabaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbabaabbbbabaa : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbbabaa hg5aabbabaabbbbabaa vg5aabbabaabbbbabaa cents5aabbabaabbbbabaa
noncomputable def r5aabbabaabbbbabab : Panel := {r5aabbabaabbbbaba with yl := r5aabbabaabbbbaba.yl.mid r5aabbabaabbbbaba.yr}
noncomputable def hg5aabbabaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbbabab : SqPack.T5.Cell19.CutGa.S0d66f916444b073e.fees.valid (13/262144) (7/131072) r5aabbabaabbbbabab = true := by rw [panel_eq (a := r5aabbabaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S0d66f916444b073e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d66f916444b073e.valid
theorem cents5aabbabaabbbbabab : SqPack.T5.Cell19.CutGa.S0d66f916444b073e.fees.pass 5 74 (select hg5aabbabaabbbbabab hw) (select vg5aabbabaabbbbabab vw) = true := by decide +kernel
theorem g5aabbabaabbbbabab : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbbabab hg5aabbabaabbbbabab vg5aabbabaabbbbabab cents5aabbabaabbbbabab
theorem g5aabbabaabbbbaba : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbbaba := cutY (region := r5aabbabaabbbbaba) g5aabbabaabbbbabaa g5aabbabaabbbbabab
noncomputable def r5aabbabaabbbbabb : Panel := {r5aabbabaabbbbab with xl := r5aabbabaabbbbab.xl.mid r5aabbabaabbbbab.xr}
noncomputable def hg5aabbabaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbbabb : SqPack.T5.Cell19.CutGa.S7c375f7679e3620b.fees.valid (13/262144) (7/131072) r5aabbabaabbbbabb = true := by rw [panel_eq (a := r5aabbabaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S7c375f7679e3620b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c375f7679e3620b.valid
theorem cents5aabbabaabbbbabb : SqPack.T5.Cell19.CutGa.S7c375f7679e3620b.fees.pass 5 74 (select hg5aabbabaabbbbabb hw) (select vg5aabbabaabbbbabb vw) = true := by decide +kernel
theorem g5aabbabaabbbbabb : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbbabb hg5aabbabaabbbbabb vg5aabbabaabbbbabb cents5aabbabaabbbbabb
theorem g5aabbabaabbbbab : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbbab := cutX (region := r5aabbabaabbbbab) g5aabbabaabbbbaba g5aabbabaabbbbabb
theorem g5aabbabaabbbba : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbba := cutY (region := r5aabbabaabbbba) g5aabbabaabbbbaa g5aabbabaabbbbab
noncomputable def r5aabbabaabbbbb : Panel := {r5aabbabaabbbb with xl := r5aabbabaabbbb.xl.mid r5aabbabaabbbb.xr}
noncomputable def hg5aabbabaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbbb : SqPack.T5.Cell19.CutGa.S19d0836383d12300.fees.valid (13/262144) (7/131072) r5aabbabaabbbbb = true := by rw [panel_eq (a := r5aabbabaabbbbb) (b := SqPack.T5.Cell19.CutGa.S19d0836383d12300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19d0836383d12300.valid
theorem cents5aabbabaabbbbb : SqPack.T5.Cell19.CutGa.S19d0836383d12300.fees.pass 5 74 (select hg5aabbabaabbbbb hw) (select vg5aabbabaabbbbb vw) = true := by decide +kernel
theorem g5aabbabaabbbbb : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbbb hg5aabbabaabbbbb vg5aabbabaabbbbb cents5aabbabaabbbbb
theorem g5aabbabaabbbb : At table 5 74 (13/262144) (7/131072) r5aabbabaabbbb := cutX (region := r5aabbabaabbbb) g5aabbabaabbbba g5aabbabaabbbbb
theorem g5aabbabaabbb : At table 5 74 (13/262144) (7/131072) r5aabbabaabbb := cutY (region := r5aabbabaabbb) g5aabbabaabbba g5aabbabaabbbb
theorem g5aabbabaabb : At table 5 74 (13/262144) (7/131072) r5aabbabaabb := cutX (region := r5aabbabaabb) g5aabbabaabba g5aabbabaabbb
#print axioms g5aabbabaabb
end SqPack.T5.Cell19.Cut5N74B0
