import SqPack.T5.Cell19.Cut5N74B0Frame4
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa820
import SqPack.T5.Cell19.CutGa821
import SqPack.T5.Cell19.CutGa822
import SqPack.T5.Cell19.CutGa823
import SqPack.T5.Cell19.CutGa824
import SqPack.T5.Cell19.CutGa825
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
noncomputable def r5ababbbaabb : Panel := {r5ababbbaab with yl := r5ababbbaab.yl.mid r5ababbbaab.yr}
noncomputable def r5ababbbaabba : Panel := {r5ababbbaabb with xr := r5ababbbaabb.xl.mid r5ababbbaabb.xr}
noncomputable def r5ababbbaabbaa : Panel := {r5ababbbaabba with yr := r5ababbbaabba.yl.mid r5ababbbaabba.yr}
noncomputable def r5ababbbaabbaaa : Panel := {r5ababbbaabbaa with xr := r5ababbbaabbaa.xl.mid r5ababbbaabbaa.xr}
noncomputable def r5ababbbaabbaaaa : Panel := {r5ababbbaabbaaa with yr := r5ababbbaabbaaa.yl.mid r5ababbbaabbaaa.yr}
noncomputable def r5ababbbaabbaaaaa : Panel := {r5ababbbaabbaaaa with xr := r5ababbbaabbaaaa.xl.mid r5ababbbaabbaaaa.xr}
noncomputable def hg5ababbbaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaa : SqPack.T5.Cell19.CutGa.Sd3185306f68abcfc.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaa = true := by rw [panel_eq (a := r5ababbbaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sd3185306f68abcfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3185306f68abcfc.valid
theorem cents5ababbbaabbaaaaa : SqPack.T5.Cell19.CutGa.Sd3185306f68abcfc.fees.pass 5 74 (select hg5ababbbaabbaaaaa hw) (select vg5ababbbaabbaaaaa vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaa hg5ababbbaabbaaaaa vg5ababbbaabbaaaaa cents5ababbbaabbaaaaa
noncomputable def r5ababbbaabbaaaab : Panel := {r5ababbbaabbaaaa with xl := r5ababbbaabbaaaa.xl.mid r5ababbbaabbaaaa.xr}
noncomputable def r5ababbbaabbaaaaba : Panel := {r5ababbbaabbaaaab with yr := r5ababbbaabbaaaab.yl.mid r5ababbbaabbaaaab.yr}
noncomputable def r5ababbbaabbaaaabaa : Panel := {r5ababbbaabbaaaaba with xr := r5ababbbaabbaaaaba.xl.mid r5ababbbaabbaaaaba.xr}
noncomputable def hg5ababbbaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaabaa : SqPack.T5.Cell19.CutGa.S1bf0a93c7c502940.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaabaa = true := by rw [panel_eq (a := r5ababbbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S1bf0a93c7c502940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bf0a93c7c502940.valid
theorem cents5ababbbaabbaaaabaa : SqPack.T5.Cell19.CutGa.S1bf0a93c7c502940.fees.pass 5 74 (select hg5ababbbaabbaaaabaa hw) (select vg5ababbbaabbaaaabaa vw) = true := by decide +kernel
theorem g5ababbbaabbaaaabaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaabaa hg5ababbbaabbaaaabaa vg5ababbbaabbaaaabaa cents5ababbbaabbaaaabaa
noncomputable def r5ababbbaabbaaaabab : Panel := {r5ababbbaabbaaaaba with xl := r5ababbbaabbaaaaba.xl.mid r5ababbbaabbaaaaba.xr}
noncomputable def r5ababbbaabbaaaababa : Panel := {r5ababbbaabbaaaabab with yr := r5ababbbaabbaaaabab.yl.mid r5ababbbaabbaaaabab.yr}
noncomputable def hg5ababbbaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaababa : SqPack.T5.Cell19.CutGa.S04af961a873de8fb.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaababa = true := by rw [panel_eq (a := r5ababbbaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S04af961a873de8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04af961a873de8fb.valid
theorem cents5ababbbaabbaaaababa : SqPack.T5.Cell19.CutGa.S04af961a873de8fb.fees.pass 5 74 (select hg5ababbbaabbaaaababa hw) (select vg5ababbbaabbaaaababa vw) = true := by decide +kernel
theorem g5ababbbaabbaaaababa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaababa hg5ababbbaabbaaaababa vg5ababbbaabbaaaababa cents5ababbbaabbaaaababa
noncomputable def r5ababbbaabbaaaababb : Panel := {r5ababbbaabbaaaabab with yl := r5ababbbaabbaaaabab.yl.mid r5ababbbaabbaaaabab.yr}
noncomputable def hg5ababbbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaababb : SqPack.T5.Cell19.CutGa.Sca76e1bf4ece3d7d.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaababb = true := by rw [panel_eq (a := r5ababbbaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.Sca76e1bf4ece3d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca76e1bf4ece3d7d.valid
theorem cents5ababbbaabbaaaababb : SqPack.T5.Cell19.CutGa.Sca76e1bf4ece3d7d.fees.pass 5 74 (select hg5ababbbaabbaaaababb hw) (select vg5ababbbaabbaaaababb vw) = true := by decide +kernel
theorem g5ababbbaabbaaaababb : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaababb hg5ababbbaabbaaaababb vg5ababbbaabbaaaababb cents5ababbbaabbaaaababb
theorem g5ababbbaabbaaaabab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaaaabab := cutY (region := r5ababbbaabbaaaabab) g5ababbbaabbaaaababa g5ababbbaabbaaaababb
theorem g5ababbbaabbaaaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaaaaba := cutX (region := r5ababbbaabbaaaaba) g5ababbbaabbaaaabaa g5ababbbaabbaaaabab
noncomputable def r5ababbbaabbaaaabb : Panel := {r5ababbbaabbaaaab with yl := r5ababbbaabbaaaab.yl.mid r5ababbbaabbaaaab.yr}
noncomputable def hg5ababbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaabb : SqPack.T5.Cell19.CutGa.S2cd41057b2840f8c.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaabb = true := by rw [panel_eq (a := r5ababbbaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S2cd41057b2840f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2cd41057b2840f8c.valid
theorem cents5ababbbaabbaaaabb : SqPack.T5.Cell19.CutGa.S2cd41057b2840f8c.fees.pass 5 74 (select hg5ababbbaabbaaaabb hw) (select vg5ababbbaabbaaaabb vw) = true := by decide +kernel
theorem g5ababbbaabbaaaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaabb hg5ababbbaabbaaaabb vg5ababbbaabbaaaabb cents5ababbbaabbaaaabb
theorem g5ababbbaabbaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaaaab := cutY (region := r5ababbbaabbaaaab) g5ababbbaabbaaaaba g5ababbbaabbaaaabb
theorem g5ababbbaabbaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaaaa := cutX (region := r5ababbbaabbaaaa) g5ababbbaabbaaaaa g5ababbbaabbaaaab
noncomputable def r5ababbbaabbaaab : Panel := {r5ababbbaabbaaa with yl := r5ababbbaabbaaa.yl.mid r5ababbbaabbaaa.yr}
noncomputable def hg5ababbbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaab : SqPack.T5.Cell19.CutGa.S4ccf43e1c6d852d5.fees.valid (15/131072) (1/8192) r5ababbbaabbaaab = true := by rw [panel_eq (a := r5ababbbaabbaaab) (b := SqPack.T5.Cell19.CutGa.S4ccf43e1c6d852d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ccf43e1c6d852d5.valid
theorem cents5ababbbaabbaaab : SqPack.T5.Cell19.CutGa.S4ccf43e1c6d852d5.fees.pass 5 74 (select hg5ababbbaabbaaab hw) (select vg5ababbbaabbaaab vw) = true := by decide +kernel
theorem g5ababbbaabbaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaab hg5ababbbaabbaaab vg5ababbbaabbaaab cents5ababbbaabbaaab
theorem g5ababbbaabbaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaaa := cutY (region := r5ababbbaabbaaa) g5ababbbaabbaaaa g5ababbbaabbaaab
noncomputable def r5ababbbaabbaab : Panel := {r5ababbbaabbaa with xl := r5ababbbaabbaa.xl.mid r5ababbbaabbaa.xr}
noncomputable def r5ababbbaabbaaba : Panel := {r5ababbbaabbaab with yr := r5ababbbaabbaab.yl.mid r5ababbbaabbaab.yr}
noncomputable def r5ababbbaabbaabaa : Panel := {r5ababbbaabbaaba with xr := r5ababbbaabbaaba.xl.mid r5ababbbaabbaaba.xr}
noncomputable def r5ababbbaabbaabaaa : Panel := {r5ababbbaabbaabaa with yr := r5ababbbaabbaabaa.yl.mid r5ababbbaabbaabaa.yr}
noncomputable def r5ababbbaabbaabaaaa : Panel := {r5ababbbaabbaabaaa with xr := r5ababbbaabbaabaaa.xl.mid r5ababbbaabbaabaaa.xr}
noncomputable def r5ababbbaabbaabaaaaa : Panel := {r5ababbbaabbaabaaaa with yr := r5ababbbaabbaabaaaa.yl.mid r5ababbbaabbaabaaaa.yr}
noncomputable def hg5ababbbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S909dc2aeaf2ae56e.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaaaaa = true := by rw [panel_eq (a := r5ababbbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S909dc2aeaf2ae56e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S909dc2aeaf2ae56e.valid
theorem cents5ababbbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S909dc2aeaf2ae56e.fees.pass 5 74 (select hg5ababbbaabbaabaaaaa hw) (select vg5ababbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5ababbbaabbaabaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaaaaa hg5ababbbaabbaabaaaaa vg5ababbbaabbaabaaaaa cents5ababbbaabbaabaaaaa
noncomputable def r5ababbbaabbaabaaaab : Panel := {r5ababbbaabbaabaaaa with yl := r5ababbbaabbaabaaaa.yl.mid r5ababbbaabbaabaaaa.yr}
noncomputable def hg5ababbbaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sf3909902293ce8b3.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaaaab = true := by rw [panel_eq (a := r5ababbbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sf3909902293ce8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3909902293ce8b3.valid
theorem cents5ababbbaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sf3909902293ce8b3.fees.pass 5 74 (select hg5ababbbaabbaabaaaab hw) (select vg5ababbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababbbaabbaabaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaaaab hg5ababbbaabbaabaaaab vg5ababbbaabbaabaaaab cents5ababbbaabbaabaaaab
theorem g5ababbbaabbaabaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaabaaaa := cutY (region := r5ababbbaabbaabaaaa) g5ababbbaabbaabaaaaa g5ababbbaabbaabaaaab
noncomputable def r5ababbbaabbaabaaab : Panel := {r5ababbbaabbaabaaa with xl := r5ababbbaabbaabaaa.xl.mid r5ababbbaabbaabaaa.xr}
noncomputable def r5ababbbaabbaabaaaba : Panel := {r5ababbbaabbaabaaab with yr := r5ababbbaabbaabaaab.yl.mid r5ababbbaabbaabaaab.yr}
noncomputable def hg5ababbbaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaaaba : SqPack.T5.Cell19.CutGa.S0491569bc4e443e5.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaaaba = true := by rw [panel_eq (a := r5ababbbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S0491569bc4e443e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0491569bc4e443e5.valid
theorem cents5ababbbaabbaabaaaba : SqPack.T5.Cell19.CutGa.S0491569bc4e443e5.fees.pass 5 74 (select hg5ababbbaabbaabaaaba hw) (select vg5ababbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababbbaabbaabaaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaaaba hg5ababbbaabbaabaaaba vg5ababbbaabbaabaaaba cents5ababbbaabbaabaaaba
noncomputable def r5ababbbaabbaabaaabb : Panel := {r5ababbbaabbaabaaab with yl := r5ababbbaabbaabaaab.yl.mid r5ababbbaabbaabaaab.yr}
noncomputable def hg5ababbbaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaaabb : SqPack.T5.Cell19.CutGa.S8f7aef87d5c54d09.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaaabb = true := by rw [panel_eq (a := r5ababbbaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S8f7aef87d5c54d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f7aef87d5c54d09.valid
theorem cents5ababbbaabbaabaaabb : SqPack.T5.Cell19.CutGa.S8f7aef87d5c54d09.fees.pass 5 74 (select hg5ababbbaabbaabaaabb hw) (select vg5ababbbaabbaabaaabb vw) = true := by decide +kernel
theorem g5ababbbaabbaabaaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaaabb hg5ababbbaabbaabaaabb vg5ababbbaabbaabaaabb cents5ababbbaabbaabaaabb
theorem g5ababbbaabbaabaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaabaaab := cutY (region := r5ababbbaabbaabaaab) g5ababbbaabbaabaaaba g5ababbbaabbaabaaabb
theorem g5ababbbaabbaabaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaabaaa := cutX (region := r5ababbbaabbaabaaa) g5ababbbaabbaabaaaa g5ababbbaabbaabaaab
noncomputable def r5ababbbaabbaabaab : Panel := {r5ababbbaabbaabaa with yl := r5ababbbaabbaabaa.yl.mid r5ababbbaabbaabaa.yr}
noncomputable def hg5ababbbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaab : SqPack.T5.Cell19.CutGa.Sbdc4768cb35abd55.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaab = true := by rw [panel_eq (a := r5ababbbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sbdc4768cb35abd55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdc4768cb35abd55.valid
theorem cents5ababbbaabbaabaab : SqPack.T5.Cell19.CutGa.Sbdc4768cb35abd55.fees.pass 5 74 (select hg5ababbbaabbaabaab hw) (select vg5ababbbaabbaabaab vw) = true := by decide +kernel
theorem g5ababbbaabbaabaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaab hg5ababbbaabbaabaab vg5ababbbaabbaabaab cents5ababbbaabbaabaab
theorem g5ababbbaabbaabaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaabaa := cutY (region := r5ababbbaabbaabaa) g5ababbbaabbaabaaa g5ababbbaabbaabaab
noncomputable def r5ababbbaabbaabab : Panel := {r5ababbbaabbaaba with xl := r5ababbbaabbaaba.xl.mid r5ababbbaabbaaba.xr}
noncomputable def r5ababbbaabbaababa : Panel := {r5ababbbaabbaabab with yr := r5ababbbaabbaabab.yl.mid r5ababbbaabbaabab.yr}
noncomputable def r5ababbbaabbaababaa : Panel := {r5ababbbaabbaababa with xr := r5ababbbaabbaababa.xl.mid r5ababbbaabbaababa.xr}
noncomputable def r5ababbbaabbaababaaa : Panel := {r5ababbbaabbaababaa with yr := r5ababbbaabbaababaa.yl.mid r5ababbbaabbaababaa.yr}
noncomputable def hg5ababbbaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaababaaa : SqPack.T5.Cell19.CutGa.Sddda5f630d36eeda.fees.valid (15/131072) (1/8192) r5ababbbaabbaababaaa = true := by rw [panel_eq (a := r5ababbbaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.Sddda5f630d36eeda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sddda5f630d36eeda.valid
theorem cents5ababbbaabbaababaaa : SqPack.T5.Cell19.CutGa.Sddda5f630d36eeda.fees.pass 5 74 (select hg5ababbbaabbaababaaa hw) (select vg5ababbbaabbaababaaa vw) = true := by decide +kernel
theorem g5ababbbaabbaababaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaababaaa hg5ababbbaabbaababaaa vg5ababbbaabbaababaaa cents5ababbbaabbaababaaa
noncomputable def r5ababbbaabbaababaab : Panel := {r5ababbbaabbaababaa with yl := r5ababbbaabbaababaa.yl.mid r5ababbbaabbaababaa.yr}
noncomputable def hg5ababbbaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaababaab : SqPack.T5.Cell19.CutGa.S5faaa328d2108650.fees.valid (15/131072) (1/8192) r5ababbbaabbaababaab = true := by rw [panel_eq (a := r5ababbbaabbaababaab) (b := SqPack.T5.Cell19.CutGa.S5faaa328d2108650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5faaa328d2108650.valid
theorem cents5ababbbaabbaababaab : SqPack.T5.Cell19.CutGa.S5faaa328d2108650.fees.pass 5 74 (select hg5ababbbaabbaababaab hw) (select vg5ababbbaabbaababaab vw) = true := by decide +kernel
theorem g5ababbbaabbaababaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaababaab hg5ababbbaabbaababaab vg5ababbbaabbaababaab cents5ababbbaabbaababaab
theorem g5ababbbaabbaababaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaababaa := cutY (region := r5ababbbaabbaababaa) g5ababbbaabbaababaaa g5ababbbaabbaababaab
noncomputable def r5ababbbaabbaababab : Panel := {r5ababbbaabbaababa with xl := r5ababbbaabbaababa.xl.mid r5ababbbaabbaababa.xr}
noncomputable def hg5ababbbaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaababab : SqPack.T5.Cell19.CutGa.S9b3558a2e70e3c10.fees.valid (15/131072) (1/8192) r5ababbbaabbaababab = true := by rw [panel_eq (a := r5ababbbaabbaababab) (b := SqPack.T5.Cell19.CutGa.S9b3558a2e70e3c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b3558a2e70e3c10.valid
theorem cents5ababbbaabbaababab : SqPack.T5.Cell19.CutGa.S9b3558a2e70e3c10.fees.pass 5 74 (select hg5ababbbaabbaababab hw) (select vg5ababbbaabbaababab vw) = true := by decide +kernel
theorem g5ababbbaabbaababab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaababab hg5ababbbaabbaababab vg5ababbbaabbaababab cents5ababbbaabbaababab
theorem g5ababbbaabbaababa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaababa := cutX (region := r5ababbbaabbaababa) g5ababbbaabbaababaa g5ababbbaabbaababab
noncomputable def r5ababbbaabbaababb : Panel := {r5ababbbaabbaabab with yl := r5ababbbaabbaabab.yl.mid r5ababbbaabbaabab.yr}
noncomputable def hg5ababbbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaababb : SqPack.T5.Cell19.CutGa.S4127056bab4c7032.fees.valid (15/131072) (1/8192) r5ababbbaabbaababb = true := by rw [panel_eq (a := r5ababbbaabbaababb) (b := SqPack.T5.Cell19.CutGa.S4127056bab4c7032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4127056bab4c7032.valid
theorem cents5ababbbaabbaababb : SqPack.T5.Cell19.CutGa.S4127056bab4c7032.fees.pass 5 74 (select hg5ababbbaabbaababb hw) (select vg5ababbbaabbaababb vw) = true := by decide +kernel
theorem g5ababbbaabbaababb : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaababb hg5ababbbaabbaababb vg5ababbbaabbaababb cents5ababbbaabbaababb
theorem g5ababbbaabbaabab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaabab := cutY (region := r5ababbbaabbaabab) g5ababbbaabbaababa g5ababbbaabbaababb
theorem g5ababbbaabbaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaaba := cutX (region := r5ababbbaabbaaba) g5ababbbaabbaabaa g5ababbbaabbaabab
noncomputable def r5ababbbaabbaabb : Panel := {r5ababbbaabbaab with yl := r5ababbbaabbaab.yl.mid r5ababbbaabbaab.yr}
noncomputable def hg5ababbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabb : SqPack.T5.Cell19.CutGa.S5842c85f1c4b548f.fees.valid (15/131072) (1/8192) r5ababbbaabbaabb = true := by rw [panel_eq (a := r5ababbbaabbaabb) (b := SqPack.T5.Cell19.CutGa.S5842c85f1c4b548f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5842c85f1c4b548f.valid
theorem cents5ababbbaabbaabb : SqPack.T5.Cell19.CutGa.S5842c85f1c4b548f.fees.pass 5 74 (select hg5ababbbaabbaabb hw) (select vg5ababbbaabbaabb vw) = true := by decide +kernel
theorem g5ababbbaabbaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabb hg5ababbbaabbaabb vg5ababbbaabbaabb cents5ababbbaabbaabb
theorem g5ababbbaabbaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaab := cutY (region := r5ababbbaabbaab) g5ababbbaabbaaba g5ababbbaabbaabb
theorem g5ababbbaabbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaa := cutX (region := r5ababbbaabbaa) g5ababbbaabbaaa g5ababbbaabbaab
noncomputable def r5ababbbaabbab : Panel := {r5ababbbaabba with yl := r5ababbbaabba.yl.mid r5ababbbaabba.yr}
noncomputable def r5ababbbaabbaba : Panel := {r5ababbbaabbab with xr := r5ababbbaabbab.xl.mid r5ababbbaabbab.xr}
noncomputable def r5ababbbaabbabaa : Panel := {r5ababbbaabbaba with yr := r5ababbbaabbaba.yl.mid r5ababbbaabbaba.yr}
noncomputable def hg5ababbbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabaa : SqPack.T5.Cell19.CutGa.S946a82ede61d5edf.fees.valid (15/131072) (1/8192) r5ababbbaabbabaa = true := by rw [panel_eq (a := r5ababbbaabbabaa) (b := SqPack.T5.Cell19.CutGa.S946a82ede61d5edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S946a82ede61d5edf.valid
theorem cents5ababbbaabbabaa : SqPack.T5.Cell19.CutGa.S946a82ede61d5edf.fees.pass 5 74 (select hg5ababbbaabbabaa hw) (select vg5ababbbaabbabaa vw) = true := by decide +kernel
theorem g5ababbbaabbabaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabaa hg5ababbbaabbabaa vg5ababbbaabbabaa cents5ababbbaabbabaa
noncomputable def r5ababbbaabbabab : Panel := {r5ababbbaabbaba with yl := r5ababbbaabbaba.yl.mid r5ababbbaabbaba.yr}
noncomputable def r5ababbbaabbababa : Panel := {r5ababbbaabbabab with xr := r5ababbbaabbabab.xl.mid r5ababbbaabbabab.xr}
noncomputable def r5ababbbaabbababaa : Panel := {r5ababbbaabbababa with yr := r5ababbbaabbababa.yl.mid r5ababbbaabbababa.yr}
noncomputable def r5ababbbaabbababaaa : Panel := {r5ababbbaabbababaa with xr := r5ababbbaabbababaa.xl.mid r5ababbbaabbababaa.xr}
noncomputable def hg5ababbbaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbababaaa : SqPack.T5.Cell19.CutGa.S2350374ad9b44f2b.fees.valid (15/131072) (1/8192) r5ababbbaabbababaaa = true := by rw [panel_eq (a := r5ababbbaabbababaaa) (b := SqPack.T5.Cell19.CutGa.S2350374ad9b44f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2350374ad9b44f2b.valid
theorem cents5ababbbaabbababaaa : SqPack.T5.Cell19.CutGa.S2350374ad9b44f2b.fees.pass 5 74 (select hg5ababbbaabbababaaa hw) (select vg5ababbbaabbababaaa vw) = true := by decide +kernel
theorem g5ababbbaabbababaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbababaaa hg5ababbbaabbababaaa vg5ababbbaabbababaaa cents5ababbbaabbababaaa
noncomputable def r5ababbbaabbababaab : Panel := {r5ababbbaabbababaa with xl := r5ababbbaabbababaa.xl.mid r5ababbbaabbababaa.xr}
noncomputable def hg5ababbbaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbababaab : SqPack.T5.Cell19.CutGa.S5b03dec10cf2d111.fees.valid (15/131072) (1/8192) r5ababbbaabbababaab = true := by rw [panel_eq (a := r5ababbbaabbababaab) (b := SqPack.T5.Cell19.CutGa.S5b03dec10cf2d111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b03dec10cf2d111.valid
theorem cents5ababbbaabbababaab : SqPack.T5.Cell19.CutGa.S5b03dec10cf2d111.fees.pass 5 74 (select hg5ababbbaabbababaab hw) (select vg5ababbbaabbababaab vw) = true := by decide +kernel
theorem g5ababbbaabbababaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbababaab hg5ababbbaabbababaab vg5ababbbaabbababaab cents5ababbbaabbababaab
theorem g5ababbbaabbababaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbababaa := cutX (region := r5ababbbaabbababaa) g5ababbbaabbababaaa g5ababbbaabbababaab
noncomputable def r5ababbbaabbababab : Panel := {r5ababbbaabbababa with yl := r5ababbbaabbababa.yl.mid r5ababbbaabbababa.yr}
noncomputable def hg5ababbbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbababab : SqPack.T5.Cell19.CutGa.Sa12ebadfeb9dcf72.fees.valid (15/131072) (1/8192) r5ababbbaabbababab = true := by rw [panel_eq (a := r5ababbbaabbababab) (b := SqPack.T5.Cell19.CutGa.Sa12ebadfeb9dcf72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa12ebadfeb9dcf72.valid
theorem cents5ababbbaabbababab : SqPack.T5.Cell19.CutGa.Sa12ebadfeb9dcf72.fees.pass 5 74 (select hg5ababbbaabbababab hw) (select vg5ababbbaabbababab vw) = true := by decide +kernel
theorem g5ababbbaabbababab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbababab hg5ababbbaabbababab vg5ababbbaabbababab cents5ababbbaabbababab
theorem g5ababbbaabbababa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbababa := cutY (region := r5ababbbaabbababa) g5ababbbaabbababaa g5ababbbaabbababab
noncomputable def r5ababbbaabbababb : Panel := {r5ababbbaabbabab with xl := r5ababbbaabbabab.xl.mid r5ababbbaabbabab.xr}
noncomputable def r5ababbbaabbababba : Panel := {r5ababbbaabbababb with yr := r5ababbbaabbababb.yl.mid r5ababbbaabbababb.yr}
noncomputable def hg5ababbbaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbababba : SqPack.T5.Cell19.CutGa.Sd226db10fcaf8c6d.fees.valid (15/131072) (1/8192) r5ababbbaabbababba = true := by rw [panel_eq (a := r5ababbbaabbababba) (b := SqPack.T5.Cell19.CutGa.Sd226db10fcaf8c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd226db10fcaf8c6d.valid
theorem cents5ababbbaabbababba : SqPack.T5.Cell19.CutGa.Sd226db10fcaf8c6d.fees.pass 5 74 (select hg5ababbbaabbababba hw) (select vg5ababbbaabbababba vw) = true := by decide +kernel
theorem g5ababbbaabbababba : At table 5 74 (15/131072) (1/8192) r5ababbbaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbababba hg5ababbbaabbababba vg5ababbbaabbababba cents5ababbbaabbababba
noncomputable def r5ababbbaabbababbb : Panel := {r5ababbbaabbababb with yl := r5ababbbaabbababb.yl.mid r5ababbbaabbababb.yr}
noncomputable def hg5ababbbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbababbb : SqPack.T5.Cell19.CutGa.S64aa0ddf2a8001b4.fees.valid (15/131072) (1/8192) r5ababbbaabbababbb = true := by rw [panel_eq (a := r5ababbbaabbababbb) (b := SqPack.T5.Cell19.CutGa.S64aa0ddf2a8001b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64aa0ddf2a8001b4.valid
theorem cents5ababbbaabbababbb : SqPack.T5.Cell19.CutGa.S64aa0ddf2a8001b4.fees.pass 5 74 (select hg5ababbbaabbababbb hw) (select vg5ababbbaabbababbb vw) = true := by decide +kernel
theorem g5ababbbaabbababbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbababbb hg5ababbbaabbababbb vg5ababbbaabbababbb cents5ababbbaabbababbb
theorem g5ababbbaabbababb : At table 5 74 (15/131072) (1/8192) r5ababbbaabbababb := cutY (region := r5ababbbaabbababb) g5ababbbaabbababba g5ababbbaabbababbb
theorem g5ababbbaabbabab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbabab := cutX (region := r5ababbbaabbabab) g5ababbbaabbababa g5ababbbaabbababb
theorem g5ababbbaabbaba : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaba := cutY (region := r5ababbbaabbaba) g5ababbbaabbabaa g5ababbbaabbabab
noncomputable def r5ababbbaabbabb : Panel := {r5ababbbaabbab with xl := r5ababbbaabbab.xl.mid r5ababbbaabbab.xr}
noncomputable def r5ababbbaabbabba : Panel := {r5ababbbaabbabb with yr := r5ababbbaabbabb.yl.mid r5ababbbaabbabb.yr}
noncomputable def hg5ababbbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabba : SqPack.T5.Cell19.CutGa.S6b6ffade5fab49d8.fees.valid (15/131072) (1/8192) r5ababbbaabbabba = true := by rw [panel_eq (a := r5ababbbaabbabba) (b := SqPack.T5.Cell19.CutGa.S6b6ffade5fab49d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b6ffade5fab49d8.valid
theorem cents5ababbbaabbabba : SqPack.T5.Cell19.CutGa.S6b6ffade5fab49d8.fees.pass 5 74 (select hg5ababbbaabbabba hw) (select vg5ababbbaabbabba vw) = true := by decide +kernel
theorem g5ababbbaabbabba : At table 5 74 (15/131072) (1/8192) r5ababbbaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabba hg5ababbbaabbabba vg5ababbbaabbabba cents5ababbbaabbabba
noncomputable def r5ababbbaabbabbb : Panel := {r5ababbbaabbabb with yl := r5ababbbaabbabb.yl.mid r5ababbbaabbabb.yr}
noncomputable def r5ababbbaabbabbba : Panel := {r5ababbbaabbabbb with xr := r5ababbbaabbabbb.xl.mid r5ababbbaabbabbb.xr}
noncomputable def r5ababbbaabbabbbaa : Panel := {r5ababbbaabbabbba with yr := r5ababbbaabbabbba.yl.mid r5ababbbaabbabbba.yr}
noncomputable def hg5ababbbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabbbaa : SqPack.T5.Cell19.CutGa.S89e5ee7677d51438.fees.valid (15/131072) (1/8192) r5ababbbaabbabbbaa = true := by rw [panel_eq (a := r5ababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S89e5ee7677d51438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89e5ee7677d51438.valid
theorem cents5ababbbaabbabbbaa : SqPack.T5.Cell19.CutGa.S89e5ee7677d51438.fees.pass 5 74 (select hg5ababbbaabbabbbaa hw) (select vg5ababbbaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbbaabbabbbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabbbaa hg5ababbbaabbabbbaa vg5ababbbaabbabbbaa cents5ababbbaabbabbbaa
noncomputable def r5ababbbaabbabbbab : Panel := {r5ababbbaabbabbba with yl := r5ababbbaabbabbba.yl.mid r5ababbbaabbabbba.yr}
noncomputable def hg5ababbbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabbbab : SqPack.T5.Cell19.CutGa.Sa947d313ca8facb1.fees.valid (15/131072) (1/8192) r5ababbbaabbabbbab = true := by rw [panel_eq (a := r5ababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sa947d313ca8facb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa947d313ca8facb1.valid
theorem cents5ababbbaabbabbbab : SqPack.T5.Cell19.CutGa.Sa947d313ca8facb1.fees.pass 5 74 (select hg5ababbbaabbabbbab hw) (select vg5ababbbaabbabbbab vw) = true := by decide +kernel
theorem g5ababbbaabbabbbab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabbbab hg5ababbbaabbabbbab vg5ababbbaabbabbbab cents5ababbbaabbabbbab
theorem g5ababbbaabbabbba : At table 5 74 (15/131072) (1/8192) r5ababbbaabbabbba := cutY (region := r5ababbbaabbabbba) g5ababbbaabbabbbaa g5ababbbaabbabbbab
noncomputable def r5ababbbaabbabbbb : Panel := {r5ababbbaabbabbb with xl := r5ababbbaabbabbb.xl.mid r5ababbbaabbabbb.xr}
noncomputable def r5ababbbaabbabbbba : Panel := {r5ababbbaabbabbbb with yr := r5ababbbaabbabbbb.yl.mid r5ababbbaabbabbbb.yr}
noncomputable def hg5ababbbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabbbba : SqPack.T5.Cell19.CutGa.S97aac3c236ebd58e.fees.valid (15/131072) (1/8192) r5ababbbaabbabbbba = true := by rw [panel_eq (a := r5ababbbaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S97aac3c236ebd58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97aac3c236ebd58e.valid
theorem cents5ababbbaabbabbbba : SqPack.T5.Cell19.CutGa.S97aac3c236ebd58e.fees.pass 5 74 (select hg5ababbbaabbabbbba hw) (select vg5ababbbaabbabbbba vw) = true := by decide +kernel
theorem g5ababbbaabbabbbba : At table 5 74 (15/131072) (1/8192) r5ababbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabbbba hg5ababbbaabbabbbba vg5ababbbaabbabbbba cents5ababbbaabbabbbba
noncomputable def r5ababbbaabbabbbbb : Panel := {r5ababbbaabbabbbb with yl := r5ababbbaabbabbbb.yl.mid r5ababbbaabbabbbb.yr}
noncomputable def hg5ababbbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabbbbb : SqPack.T5.Cell19.CutGa.S84517b6bfd10dbd3.fees.valid (15/131072) (1/8192) r5ababbbaabbabbbbb = true := by rw [panel_eq (a := r5ababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S84517b6bfd10dbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84517b6bfd10dbd3.valid
theorem cents5ababbbaabbabbbbb : SqPack.T5.Cell19.CutGa.S84517b6bfd10dbd3.fees.pass 5 74 (select hg5ababbbaabbabbbbb hw) (select vg5ababbbaabbabbbbb vw) = true := by decide +kernel
theorem g5ababbbaabbabbbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabbbbb hg5ababbbaabbabbbbb vg5ababbbaabbabbbbb cents5ababbbaabbabbbbb
theorem g5ababbbaabbabbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabbabbbb := cutY (region := r5ababbbaabbabbbb) g5ababbbaabbabbbba g5ababbbaabbabbbbb
theorem g5ababbbaabbabbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabbabbb := cutX (region := r5ababbbaabbabbb) g5ababbbaabbabbba g5ababbbaabbabbbb
theorem g5ababbbaabbabb : At table 5 74 (15/131072) (1/8192) r5ababbbaabbabb := cutY (region := r5ababbbaabbabb) g5ababbbaabbabba g5ababbbaabbabbb
theorem g5ababbbaabbab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbab := cutX (region := r5ababbbaabbab) g5ababbbaabbaba g5ababbbaabbabb
theorem g5ababbbaabba : At table 5 74 (15/131072) (1/8192) r5ababbbaabba := cutY (region := r5ababbbaabba) g5ababbbaabbaa g5ababbbaabbab
noncomputable def r5ababbbaabbb : Panel := {r5ababbbaabb with xl := r5ababbbaabb.xl.mid r5ababbbaabb.xr}
noncomputable def r5ababbbaabbba : Panel := {r5ababbbaabbb with yr := r5ababbbaabbb.yl.mid r5ababbbaabbb.yr}
noncomputable def r5ababbbaabbbaa : Panel := {r5ababbbaabbba with xr := r5ababbbaabbba.xl.mid r5ababbbaabbba.xr}
noncomputable def r5ababbbaabbbaaa : Panel := {r5ababbbaabbbaa with yr := r5ababbbaabbbaa.yl.mid r5ababbbaabbbaa.yr}
noncomputable def r5ababbbaabbbaaaa : Panel := {r5ababbbaabbbaaa with xr := r5ababbbaabbbaaa.xl.mid r5ababbbaabbbaaa.xr}
noncomputable def r5ababbbaabbbaaaaa : Panel := {r5ababbbaabbbaaaa with yr := r5ababbbaabbbaaaa.yl.mid r5ababbbaabbbaaaa.yr}
noncomputable def hg5ababbbaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sddca48686497b3b1.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaa = true := by rw [panel_eq (a := r5ababbbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sddca48686497b3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sddca48686497b3b1.valid
theorem cents5ababbbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sddca48686497b3b1.fees.pass 5 74 (select hg5ababbbaabbbaaaaa hw) (select vg5ababbbaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaa hg5ababbbaabbbaaaaa vg5ababbbaabbbaaaaa cents5ababbbaabbbaaaaa
noncomputable def r5ababbbaabbbaaaab : Panel := {r5ababbbaabbbaaaa with yl := r5ababbbaabbbaaaa.yl.mid r5ababbbaabbbaaaa.yr}
noncomputable def hg5ababbbaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaab : SqPack.T5.Cell19.CutGa.S2607079c647aa861.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaab = true := by rw [panel_eq (a := r5ababbbaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S2607079c647aa861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2607079c647aa861.valid
theorem cents5ababbbaabbbaaaab : SqPack.T5.Cell19.CutGa.S2607079c647aa861.fees.pass 5 74 (select hg5ababbbaabbbaaaab hw) (select vg5ababbbaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaab hg5ababbbaabbbaaaab vg5ababbbaabbbaaaab cents5ababbbaabbbaaaab
theorem g5ababbbaabbbaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbaaaa := cutY (region := r5ababbbaabbbaaaa) g5ababbbaabbbaaaaa g5ababbbaabbbaaaab
noncomputable def r5ababbbaabbbaaab : Panel := {r5ababbbaabbbaaa with xl := r5ababbbaabbbaaa.xl.mid r5ababbbaabbbaaa.xr}
noncomputable def r5ababbbaabbbaaaba : Panel := {r5ababbbaabbbaaab with yr := r5ababbbaabbbaaab.yl.mid r5ababbbaabbbaaab.yr}
noncomputable def hg5ababbbaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaba : SqPack.T5.Cell19.CutGa.S5e059c41a98772e7.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaba = true := by rw [panel_eq (a := r5ababbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S5e059c41a98772e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e059c41a98772e7.valid
theorem cents5ababbbaabbbaaaba : SqPack.T5.Cell19.CutGa.S5e059c41a98772e7.fees.pass 5 74 (select hg5ababbbaabbbaaaba hw) (select vg5ababbbaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaba hg5ababbbaabbbaaaba vg5ababbbaabbbaaaba cents5ababbbaabbbaaaba
noncomputable def r5ababbbaabbbaaabb : Panel := {r5ababbbaabbbaaab with yl := r5ababbbaabbbaaab.yl.mid r5ababbbaabbbaaab.yr}
noncomputable def hg5ababbbaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabb : SqPack.T5.Cell19.CutGa.S33c3f3ca7000c516.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabb = true := by rw [panel_eq (a := r5ababbbaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S33c3f3ca7000c516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33c3f3ca7000c516.valid
theorem cents5ababbbaabbbaaabb : SqPack.T5.Cell19.CutGa.S33c3f3ca7000c516.fees.pass 5 74 (select hg5ababbbaabbbaaabb hw) (select vg5ababbbaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabb hg5ababbbaabbbaaabb vg5ababbbaabbbaaabb cents5ababbbaabbbaaabb
theorem g5ababbbaabbbaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbaaab := cutY (region := r5ababbbaabbbaaab) g5ababbbaabbbaaaba g5ababbbaabbbaaabb
theorem g5ababbbaabbbaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbaaa := cutX (region := r5ababbbaabbbaaa) g5ababbbaabbbaaaa g5ababbbaabbbaaab
noncomputable def r5ababbbaabbbaab : Panel := {r5ababbbaabbbaa with yl := r5ababbbaabbbaa.yl.mid r5ababbbaabbbaa.yr}
noncomputable def hg5ababbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaab : SqPack.T5.Cell19.CutGa.S858b97eb3c0a4e80.fees.valid (15/131072) (1/8192) r5ababbbaabbbaab = true := by rw [panel_eq (a := r5ababbbaabbbaab) (b := SqPack.T5.Cell19.CutGa.S858b97eb3c0a4e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S858b97eb3c0a4e80.valid
theorem cents5ababbbaabbbaab : SqPack.T5.Cell19.CutGa.S858b97eb3c0a4e80.fees.pass 5 74 (select hg5ababbbaabbbaab hw) (select vg5ababbbaabbbaab vw) = true := by decide +kernel
theorem g5ababbbaabbbaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaab hg5ababbbaabbbaab vg5ababbbaabbbaab cents5ababbbaabbbaab
theorem g5ababbbaabbbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbaa := cutY (region := r5ababbbaabbbaa) g5ababbbaabbbaaa g5ababbbaabbbaab
noncomputable def r5ababbbaabbbab : Panel := {r5ababbbaabbba with xl := r5ababbbaabbba.xl.mid r5ababbbaabbba.xr}
noncomputable def r5ababbbaabbbaba : Panel := {r5ababbbaabbbab with yr := r5ababbbaabbbab.yl.mid r5ababbbaabbbab.yr}
noncomputable def r5ababbbaabbbabaa : Panel := {r5ababbbaabbbaba with xr := r5ababbbaabbbaba.xl.mid r5ababbbaabbbaba.xr}
noncomputable def r5ababbbaabbbabaaa : Panel := {r5ababbbaabbbabaa with yr := r5ababbbaabbbabaa.yl.mid r5ababbbaabbbabaa.yr}
noncomputable def hg5ababbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaaa : SqPack.T5.Cell19.CutGa.S8596b632ede00f59.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaaa = true := by rw [panel_eq (a := r5ababbbaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S8596b632ede00f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8596b632ede00f59.valid
theorem cents5ababbbaabbbabaaa : SqPack.T5.Cell19.CutGa.S8596b632ede00f59.fees.pass 5 74 (select hg5ababbbaabbbabaaa hw) (select vg5ababbbaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbbaabbbabaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaaa hg5ababbbaabbbabaaa vg5ababbbaabbbabaaa cents5ababbbaabbbabaaa
noncomputable def r5ababbbaabbbabaab : Panel := {r5ababbbaabbbabaa with yl := r5ababbbaabbbabaa.yl.mid r5ababbbaabbbabaa.yr}
noncomputable def hg5ababbbaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaab : SqPack.T5.Cell19.CutGa.S13e74f17d7625f79.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaab = true := by rw [panel_eq (a := r5ababbbaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S13e74f17d7625f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13e74f17d7625f79.valid
theorem cents5ababbbaabbbabaab : SqPack.T5.Cell19.CutGa.S13e74f17d7625f79.fees.pass 5 74 (select hg5ababbbaabbbabaab hw) (select vg5ababbbaabbbabaab vw) = true := by decide +kernel
theorem g5ababbbaabbbabaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaab hg5ababbbaabbbabaab vg5ababbbaabbbabaab cents5ababbbaabbbabaab
theorem g5ababbbaabbbabaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbabaa := cutY (region := r5ababbbaabbbabaa) g5ababbbaabbbabaaa g5ababbbaabbbabaab
noncomputable def r5ababbbaabbbabab : Panel := {r5ababbbaabbbaba with xl := r5ababbbaabbbaba.xl.mid r5ababbbaabbbaba.xr}
noncomputable def r5ababbbaabbbababa : Panel := {r5ababbbaabbbabab with yr := r5ababbbaabbbabab.yl.mid r5ababbbaabbbabab.yr}
noncomputable def hg5ababbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbababa : SqPack.T5.Cell19.CutGa.S08c9d9f80dbd4772.fees.valid (15/131072) (1/8192) r5ababbbaabbbababa = true := by rw [panel_eq (a := r5ababbbaabbbababa) (b := SqPack.T5.Cell19.CutGa.S08c9d9f80dbd4772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08c9d9f80dbd4772.valid
theorem cents5ababbbaabbbababa : SqPack.T5.Cell19.CutGa.S08c9d9f80dbd4772.fees.pass 5 74 (select hg5ababbbaabbbababa hw) (select vg5ababbbaabbbababa vw) = true := by decide +kernel
theorem g5ababbbaabbbababa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbababa hg5ababbbaabbbababa vg5ababbbaabbbababa cents5ababbbaabbbababa
noncomputable def r5ababbbaabbbababb : Panel := {r5ababbbaabbbabab with yl := r5ababbbaabbbabab.yl.mid r5ababbbaabbbabab.yr}
noncomputable def r5ababbbaabbbababba : Panel := {r5ababbbaabbbababb with xr := r5ababbbaabbbababb.xl.mid r5ababbbaabbbababb.xr}
noncomputable def r5ababbbaabbbababbaa : Panel := {r5ababbbaabbbababba with yr := r5ababbbaabbbababba.yl.mid r5ababbbaabbbababba.yr}
noncomputable def hg5ababbbaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbababbaa : SqPack.T5.Cell19.CutGa.S3cd049e7bade8b54.fees.valid (15/131072) (1/8192) r5ababbbaabbbababbaa = true := by rw [panel_eq (a := r5ababbbaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S3cd049e7bade8b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3cd049e7bade8b54.valid
theorem cents5ababbbaabbbababbaa : SqPack.T5.Cell19.CutGa.S3cd049e7bade8b54.fees.pass 5 74 (select hg5ababbbaabbbababbaa hw) (select vg5ababbbaabbbababbaa vw) = true := by decide +kernel
theorem g5ababbbaabbbababbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbababbaa hg5ababbbaabbbababbaa vg5ababbbaabbbababbaa cents5ababbbaabbbababbaa
noncomputable def r5ababbbaabbbababbab : Panel := {r5ababbbaabbbababba with yl := r5ababbbaabbbababba.yl.mid r5ababbbaabbbababba.yr}
noncomputable def hg5ababbbaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbababbab : SqPack.T5.Cell19.CutGa.S1d2470024166dc59.fees.valid (15/131072) (1/8192) r5ababbbaabbbababbab = true := by rw [panel_eq (a := r5ababbbaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S1d2470024166dc59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d2470024166dc59.valid
theorem cents5ababbbaabbbababbab : SqPack.T5.Cell19.CutGa.S1d2470024166dc59.fees.pass 5 74 (select hg5ababbbaabbbababbab hw) (select vg5ababbbaabbbababbab vw) = true := by decide +kernel
theorem g5ababbbaabbbababbab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbababbab hg5ababbbaabbbababbab vg5ababbbaabbbababbab cents5ababbbaabbbababbab
theorem g5ababbbaabbbababba : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbababba := cutY (region := r5ababbbaabbbababba) g5ababbbaabbbababbaa g5ababbbaabbbababbab
noncomputable def r5ababbbaabbbababbb : Panel := {r5ababbbaabbbababb with xl := r5ababbbaabbbababb.xl.mid r5ababbbaabbbababb.xr}
noncomputable def r5ababbbaabbbababbba : Panel := {r5ababbbaabbbababbb with yr := r5ababbbaabbbababbb.yl.mid r5ababbbaabbbababbb.yr}
noncomputable def hg5ababbbaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbababbba : SqPack.T5.Cell19.CutGa.S968a6bce87bbfded.fees.valid (15/131072) (1/8192) r5ababbbaabbbababbba = true := by rw [panel_eq (a := r5ababbbaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S968a6bce87bbfded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S968a6bce87bbfded.valid
theorem cents5ababbbaabbbababbba : SqPack.T5.Cell19.CutGa.S968a6bce87bbfded.fees.pass 5 74 (select hg5ababbbaabbbababbba hw) (select vg5ababbbaabbbababbba vw) = true := by decide +kernel
theorem g5ababbbaabbbababbba : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbababbba hg5ababbbaabbbababbba vg5ababbbaabbbababbba cents5ababbbaabbbababbba
noncomputable def r5ababbbaabbbababbbb : Panel := {r5ababbbaabbbababbb with yl := r5ababbbaabbbababbb.yl.mid r5ababbbaabbbababbb.yr}
noncomputable def hg5ababbbaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbababbbb : SqPack.T5.Cell19.CutGa.S26ab2eefa874070c.fees.valid (15/131072) (1/8192) r5ababbbaabbbababbbb = true := by rw [panel_eq (a := r5ababbbaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S26ab2eefa874070c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26ab2eefa874070c.valid
theorem cents5ababbbaabbbababbbb : SqPack.T5.Cell19.CutGa.S26ab2eefa874070c.fees.pass 5 74 (select hg5ababbbaabbbababbbb hw) (select vg5ababbbaabbbababbbb vw) = true := by decide +kernel
theorem g5ababbbaabbbababbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbababbbb hg5ababbbaabbbababbbb vg5ababbbaabbbababbbb cents5ababbbaabbbababbbb
theorem g5ababbbaabbbababbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbababbb := cutY (region := r5ababbbaabbbababbb) g5ababbbaabbbababbba g5ababbbaabbbababbbb
theorem g5ababbbaabbbababb : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbababb := cutX (region := r5ababbbaabbbababb) g5ababbbaabbbababba g5ababbbaabbbababbb
theorem g5ababbbaabbbabab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbabab := cutY (region := r5ababbbaabbbabab) g5ababbbaabbbababa g5ababbbaabbbababb
theorem g5ababbbaabbbaba : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbaba := cutX (region := r5ababbbaabbbaba) g5ababbbaabbbabaa g5ababbbaabbbabab
noncomputable def r5ababbbaabbbabb : Panel := {r5ababbbaabbbab with yl := r5ababbbaabbbab.yl.mid r5ababbbaabbbab.yr}
noncomputable def hg5ababbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabb : SqPack.T5.Cell19.CutGa.Se06aa946e28caeec.fees.valid (15/131072) (1/8192) r5ababbbaabbbabb = true := by rw [panel_eq (a := r5ababbbaabbbabb) (b := SqPack.T5.Cell19.CutGa.Se06aa946e28caeec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se06aa946e28caeec.valid
theorem cents5ababbbaabbbabb : SqPack.T5.Cell19.CutGa.Se06aa946e28caeec.fees.pass 5 74 (select hg5ababbbaabbbabb hw) (select vg5ababbbaabbbabb vw) = true := by decide +kernel
theorem g5ababbbaabbbabb : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabb hg5ababbbaabbbabb vg5ababbbaabbbabb cents5ababbbaabbbabb
theorem g5ababbbaabbbab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbab := cutY (region := r5ababbbaabbbab) g5ababbbaabbbaba g5ababbbaabbbabb
theorem g5ababbbaabbba : At table 5 74 (15/131072) (1/8192) r5ababbbaabbba := cutX (region := r5ababbbaabbba) g5ababbbaabbbaa g5ababbbaabbbab
noncomputable def r5ababbbaabbbb : Panel := {r5ababbbaabbb with yl := r5ababbbaabbb.yl.mid r5ababbbaabbb.yr}
noncomputable def r5ababbbaabbbba : Panel := {r5ababbbaabbbb with xr := r5ababbbaabbbb.xl.mid r5ababbbaabbbb.xr}
noncomputable def r5ababbbaabbbbaa : Panel := {r5ababbbaabbbba with yr := r5ababbbaabbbba.yl.mid r5ababbbaabbbba.yr}
noncomputable def hg5ababbbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbbaa : SqPack.T5.Cell19.CutGa.Sd302f0592a551599.fees.valid (15/131072) (1/8192) r5ababbbaabbbbaa = true := by rw [panel_eq (a := r5ababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Sd302f0592a551599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd302f0592a551599.valid
theorem cents5ababbbaabbbbaa : SqPack.T5.Cell19.CutGa.Sd302f0592a551599.fees.pass 5 74 (select hg5ababbbaabbbbaa hw) (select vg5ababbbaabbbbaa vw) = true := by decide +kernel
theorem g5ababbbaabbbbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbbaa hg5ababbbaabbbbaa vg5ababbbaabbbbaa cents5ababbbaabbbbaa
noncomputable def r5ababbbaabbbbab : Panel := {r5ababbbaabbbba with yl := r5ababbbaabbbba.yl.mid r5ababbbaabbbba.yr}
noncomputable def r5ababbbaabbbbaba : Panel := {r5ababbbaabbbbab with xr := r5ababbbaabbbbab.xl.mid r5ababbbaabbbbab.xr}
noncomputable def r5ababbbaabbbbabaa : Panel := {r5ababbbaabbbbaba with yr := r5ababbbaabbbbaba.yl.mid r5ababbbaabbbbaba.yr}
noncomputable def hg5ababbbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbbabaa : SqPack.T5.Cell19.CutGa.S15432f18d9084b50.fees.valid (15/131072) (1/8192) r5ababbbaabbbbabaa = true := by rw [panel_eq (a := r5ababbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S15432f18d9084b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15432f18d9084b50.valid
theorem cents5ababbbaabbbbabaa : SqPack.T5.Cell19.CutGa.S15432f18d9084b50.fees.pass 5 74 (select hg5ababbbaabbbbabaa hw) (select vg5ababbbaabbbbabaa vw) = true := by decide +kernel
theorem g5ababbbaabbbbabaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbbabaa hg5ababbbaabbbbabaa vg5ababbbaabbbbabaa cents5ababbbaabbbbabaa
noncomputable def r5ababbbaabbbbabab : Panel := {r5ababbbaabbbbaba with yl := r5ababbbaabbbbaba.yl.mid r5ababbbaabbbbaba.yr}
noncomputable def hg5ababbbaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbbabab : SqPack.T5.Cell19.CutGa.S21a4c518d7459898.fees.valid (15/131072) (1/8192) r5ababbbaabbbbabab = true := by rw [panel_eq (a := r5ababbbaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S21a4c518d7459898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21a4c518d7459898.valid
theorem cents5ababbbaabbbbabab : SqPack.T5.Cell19.CutGa.S21a4c518d7459898.fees.pass 5 74 (select hg5ababbbaabbbbabab hw) (select vg5ababbbaabbbbabab vw) = true := by decide +kernel
theorem g5ababbbaabbbbabab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbbabab hg5ababbbaabbbbabab vg5ababbbaabbbbabab cents5ababbbaabbbbabab
theorem g5ababbbaabbbbaba : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbbaba := cutY (region := r5ababbbaabbbbaba) g5ababbbaabbbbabaa g5ababbbaabbbbabab
noncomputable def r5ababbbaabbbbabb : Panel := {r5ababbbaabbbbab with xl := r5ababbbaabbbbab.xl.mid r5ababbbaabbbbab.xr}
noncomputable def hg5ababbbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbbabb : SqPack.T5.Cell19.CutGa.S183c9fbf7e157138.fees.valid (15/131072) (1/8192) r5ababbbaabbbbabb = true := by rw [panel_eq (a := r5ababbbaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S183c9fbf7e157138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S183c9fbf7e157138.valid
theorem cents5ababbbaabbbbabb : SqPack.T5.Cell19.CutGa.S183c9fbf7e157138.fees.pass 5 74 (select hg5ababbbaabbbbabb hw) (select vg5ababbbaabbbbabb vw) = true := by decide +kernel
theorem g5ababbbaabbbbabb : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbbabb hg5ababbbaabbbbabb vg5ababbbaabbbbabb cents5ababbbaabbbbabb
theorem g5ababbbaabbbbab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbbab := cutX (region := r5ababbbaabbbbab) g5ababbbaabbbbaba g5ababbbaabbbbabb
theorem g5ababbbaabbbba : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbba := cutY (region := r5ababbbaabbbba) g5ababbbaabbbbaa g5ababbbaabbbbab
noncomputable def r5ababbbaabbbbb : Panel := {r5ababbbaabbbb with xl := r5ababbbaabbbb.xl.mid r5ababbbaabbbb.xr}
noncomputable def hg5ababbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbbb : SqPack.T5.Cell19.CutGa.S08211e32f817611c.fees.valid (15/131072) (1/8192) r5ababbbaabbbbb = true := by rw [panel_eq (a := r5ababbbaabbbbb) (b := SqPack.T5.Cell19.CutGa.S08211e32f817611c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08211e32f817611c.valid
theorem cents5ababbbaabbbbb : SqPack.T5.Cell19.CutGa.S08211e32f817611c.fees.pass 5 74 (select hg5ababbbaabbbbb hw) (select vg5ababbbaabbbbb vw) = true := by decide +kernel
theorem g5ababbbaabbbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbbb hg5ababbbaabbbbb vg5ababbbaabbbbb cents5ababbbaabbbbb
theorem g5ababbbaabbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbb := cutX (region := r5ababbbaabbbb) g5ababbbaabbbba g5ababbbaabbbbb
theorem g5ababbbaabbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabbb := cutY (region := r5ababbbaabbb) g5ababbbaabbba g5ababbbaabbbb
theorem g5ababbbaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaabb := cutX (region := r5ababbbaabb) g5ababbbaabba g5ababbbaabbb
#print axioms g5ababbbaabb
end SqPack.T5.Cell19.Cut5N74B0
