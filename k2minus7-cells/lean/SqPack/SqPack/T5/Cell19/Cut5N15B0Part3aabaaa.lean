import SqPack.T5.Cell19.Cut5N15B0Frame0
import SqPack.T5.Cell19.Cut5N15B0Window
import SqPack.T5.Cell19.CutGa339
import SqPack.T5.Cell19.CutGa340
import SqPack.T5.Cell19.CutGa341
import SqPack.T5.Cell19.CutGa342
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N15B0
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
noncomputable def r3aabaaa : Panel := {r3aabaa with xr := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with yr := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def r3aabaaaaa : Panel := {r3aabaaaa with xr := r3aabaaaa.xl.mid r3aabaaaa.xr}
noncomputable def r3aabaaaaaa : Panel := {r3aabaaaaa with yr := r3aabaaaaa.yl.mid r3aabaaaaa.yr}
noncomputable def r3aabaaaaaaa : Panel := {r3aabaaaaaa with xr := r3aabaaaaaa.xl.mid r3aabaaaaaa.xr}
noncomputable def hg3aabaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaaa : SqPack.T5.Cell19.CutGa.Sdcbe0cca5055cd8b.fees.valid (1/32768) (1/16384) r3aabaaaaaaa = true := by rw [panel_eq (a := r3aabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sdcbe0cca5055cd8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdcbe0cca5055cd8b.valid
theorem cents3aabaaaaaaa : SqPack.T5.Cell19.CutGa.Sdcbe0cca5055cd8b.fees.pass 5 15 (select hg3aabaaaaaaa hw) (select vg3aabaaaaaaa vw) = true := by decide +kernel
theorem g3aabaaaaaaa : At table 5 15 (1/32768) (1/16384) r3aabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaaa hg3aabaaaaaaa vg3aabaaaaaaa cents3aabaaaaaaa
noncomputable def r3aabaaaaaab : Panel := {r3aabaaaaaa with xl := r3aabaaaaaa.xl.mid r3aabaaaaaa.xr}
noncomputable def r3aabaaaaaaba : Panel := {r3aabaaaaaab with yr := r3aabaaaaaab.yl.mid r3aabaaaaaab.yr}
noncomputable def r3aabaaaaaabaa : Panel := {r3aabaaaaaaba with xr := r3aabaaaaaaba.xl.mid r3aabaaaaaaba.xr}
noncomputable def r3aabaaaaaabaaa : Panel := {r3aabaaaaaabaa with yr := r3aabaaaaaabaa.yl.mid r3aabaaaaaabaa.yr}
noncomputable def r3aabaaaaaabaaaa : Panel := {r3aabaaaaaabaaa with xr := r3aabaaaaaabaaa.xl.mid r3aabaaaaaabaaa.xr}
noncomputable def hg3aabaaaaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaabaaaa : SqPack.T5.Cell19.CutGa.S2fa9856ae935f876.fees.valid (1/32768) (1/16384) r3aabaaaaaabaaaa = true := by rw [panel_eq (a := r3aabaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGa.S2fa9856ae935f876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fa9856ae935f876.valid
theorem cents3aabaaaaaabaaaa : SqPack.T5.Cell19.CutGa.S2fa9856ae935f876.fees.pass 5 15 (select hg3aabaaaaaabaaaa hw) (select vg3aabaaaaaabaaaa vw) = true := by decide +kernel
theorem g3aabaaaaaabaaaa : At table 5 15 (1/32768) (1/16384) r3aabaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaabaaaa hg3aabaaaaaabaaaa vg3aabaaaaaabaaaa cents3aabaaaaaabaaaa
noncomputable def r3aabaaaaaabaaab : Panel := {r3aabaaaaaabaaa with xl := r3aabaaaaaabaaa.xl.mid r3aabaaaaaabaaa.xr}
noncomputable def r3aabaaaaaabaaaba : Panel := {r3aabaaaaaabaaab with yr := r3aabaaaaaabaaab.yl.mid r3aabaaaaaabaaab.yr}
noncomputable def hg3aabaaaaaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S4d0f4ce48513c64d.fees.valid (1/32768) (1/16384) r3aabaaaaaabaaaba = true := by rw [panel_eq (a := r3aabaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S4d0f4ce48513c64d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d0f4ce48513c64d.valid
theorem cents3aabaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S4d0f4ce48513c64d.fees.pass 5 15 (select hg3aabaaaaaabaaaba hw) (select vg3aabaaaaaabaaaba vw) = true := by decide +kernel
theorem g3aabaaaaaabaaaba : At table 5 15 (1/32768) (1/16384) r3aabaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaabaaaba hg3aabaaaaaabaaaba vg3aabaaaaaabaaaba cents3aabaaaaaabaaaba
noncomputable def r3aabaaaaaabaaabb : Panel := {r3aabaaaaaabaaab with yl := r3aabaaaaaabaaab.yl.mid r3aabaaaaaabaaab.yr}
noncomputable def hg3aabaaaaaabaaabb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Scea339ff3117b23a.fees.valid (1/32768) (1/16384) r3aabaaaaaabaaabb = true := by rw [panel_eq (a := r3aabaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Scea339ff3117b23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scea339ff3117b23a.valid
theorem cents3aabaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Scea339ff3117b23a.fees.pass 5 15 (select hg3aabaaaaaabaaabb hw) (select vg3aabaaaaaabaaabb vw) = true := by decide +kernel
theorem g3aabaaaaaabaaabb : At table 5 15 (1/32768) (1/16384) r3aabaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaabaaabb hg3aabaaaaaabaaabb vg3aabaaaaaabaaabb cents3aabaaaaaabaaabb
theorem g3aabaaaaaabaaab : At table 5 15 (1/32768) (1/16384) r3aabaaaaaabaaab := cutY (region := r3aabaaaaaabaaab) g3aabaaaaaabaaaba g3aabaaaaaabaaabb
theorem g3aabaaaaaabaaa : At table 5 15 (1/32768) (1/16384) r3aabaaaaaabaaa := cutX (region := r3aabaaaaaabaaa) g3aabaaaaaabaaaa g3aabaaaaaabaaab
noncomputable def r3aabaaaaaabaab : Panel := {r3aabaaaaaabaa with yl := r3aabaaaaaabaa.yl.mid r3aabaaaaaabaa.yr}
noncomputable def hg3aabaaaaaabaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaabaab : SqPack.T5.Cell19.CutGa.S1b3e2dcb9e5dab42.fees.valid (1/32768) (1/16384) r3aabaaaaaabaab = true := by rw [panel_eq (a := r3aabaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S1b3e2dcb9e5dab42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b3e2dcb9e5dab42.valid
theorem cents3aabaaaaaabaab : SqPack.T5.Cell19.CutGa.S1b3e2dcb9e5dab42.fees.pass 5 15 (select hg3aabaaaaaabaab hw) (select vg3aabaaaaaabaab vw) = true := by decide +kernel
theorem g3aabaaaaaabaab : At table 5 15 (1/32768) (1/16384) r3aabaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaabaab hg3aabaaaaaabaab vg3aabaaaaaabaab cents3aabaaaaaabaab
theorem g3aabaaaaaabaa : At table 5 15 (1/32768) (1/16384) r3aabaaaaaabaa := cutY (region := r3aabaaaaaabaa) g3aabaaaaaabaaa g3aabaaaaaabaab
noncomputable def r3aabaaaaaabab : Panel := {r3aabaaaaaaba with xl := r3aabaaaaaaba.xl.mid r3aabaaaaaaba.xr}
noncomputable def r3aabaaaaaababa : Panel := {r3aabaaaaaabab with yr := r3aabaaaaaabab.yl.mid r3aabaaaaaabab.yr}
noncomputable def r3aabaaaaaababaa : Panel := {r3aabaaaaaababa with xr := r3aabaaaaaababa.xl.mid r3aabaaaaaababa.xr}
noncomputable def r3aabaaaaaababaaa : Panel := {r3aabaaaaaababaa with yr := r3aabaaaaaababaa.yl.mid r3aabaaaaaababaa.yr}
noncomputable def hg3aabaaaaaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Se6683358a029b7ec.fees.valid (1/32768) (1/16384) r3aabaaaaaababaaa = true := by rw [panel_eq (a := r3aabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Se6683358a029b7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6683358a029b7ec.valid
theorem cents3aabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Se6683358a029b7ec.fees.pass 5 15 (select hg3aabaaaaaababaaa hw) (select vg3aabaaaaaababaaa vw) = true := by decide +kernel
theorem g3aabaaaaaababaaa : At table 5 15 (1/32768) (1/16384) r3aabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaababaaa hg3aabaaaaaababaaa vg3aabaaaaaababaaa cents3aabaaaaaababaaa
noncomputable def r3aabaaaaaababaab : Panel := {r3aabaaaaaababaa with yl := r3aabaaaaaababaa.yl.mid r3aabaaaaaababaa.yr}
noncomputable def hg3aabaaaaaababaab : List (List ℕ) := [[1,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaababaab : SqPack.T5.Cell19.CutGa.S553ada45b9fd2d33.fees.valid (1/32768) (1/16384) r3aabaaaaaababaab = true := by rw [panel_eq (a := r3aabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S553ada45b9fd2d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S553ada45b9fd2d33.valid
theorem cents3aabaaaaaababaab : SqPack.T5.Cell19.CutGa.S553ada45b9fd2d33.fees.pass 5 15 (select hg3aabaaaaaababaab hw) (select vg3aabaaaaaababaab vw) = true := by decide +kernel
theorem g3aabaaaaaababaab : At table 5 15 (1/32768) (1/16384) r3aabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaababaab hg3aabaaaaaababaab vg3aabaaaaaababaab cents3aabaaaaaababaab
theorem g3aabaaaaaababaa : At table 5 15 (1/32768) (1/16384) r3aabaaaaaababaa := cutY (region := r3aabaaaaaababaa) g3aabaaaaaababaaa g3aabaaaaaababaab
noncomputable def r3aabaaaaaababab : Panel := {r3aabaaaaaababa with xl := r3aabaaaaaababa.xl.mid r3aabaaaaaababa.xr}
noncomputable def r3aabaaaaaabababa : Panel := {r3aabaaaaaababab with yr := r3aabaaaaaababab.yl.mid r3aabaaaaaababab.yr}
noncomputable def hg3aabaaaaaabababa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaabababa : SqPack.T5.Cell19.CutGa.S6db8d984919d7449.fees.valid (1/32768) (1/16384) r3aabaaaaaabababa = true := by rw [panel_eq (a := r3aabaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S6db8d984919d7449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6db8d984919d7449.valid
theorem cents3aabaaaaaabababa : SqPack.T5.Cell19.CutGa.S6db8d984919d7449.fees.pass 5 15 (select hg3aabaaaaaabababa hw) (select vg3aabaaaaaabababa vw) = true := by decide +kernel
theorem g3aabaaaaaabababa : At table 5 15 (1/32768) (1/16384) r3aabaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaabababa hg3aabaaaaaabababa vg3aabaaaaaabababa cents3aabaaaaaabababa
noncomputable def r3aabaaaaaabababb : Panel := {r3aabaaaaaababab with yl := r3aabaaaaaababab.yl.mid r3aabaaaaaababab.yr}
noncomputable def hg3aabaaaaaabababb : List (List ℕ) := [[1,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaabababb : SqPack.T5.Cell19.CutGa.Sed135ff68c7035f0.fees.valid (1/32768) (1/16384) r3aabaaaaaabababb = true := by rw [panel_eq (a := r3aabaaaaaabababb) (b := SqPack.T5.Cell19.CutGa.Sed135ff68c7035f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed135ff68c7035f0.valid
theorem cents3aabaaaaaabababb : SqPack.T5.Cell19.CutGa.Sed135ff68c7035f0.fees.pass 5 15 (select hg3aabaaaaaabababb hw) (select vg3aabaaaaaabababb vw) = true := by decide +kernel
theorem g3aabaaaaaabababb : At table 5 15 (1/32768) (1/16384) r3aabaaaaaabababb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaabababb hg3aabaaaaaabababb vg3aabaaaaaabababb cents3aabaaaaaabababb
theorem g3aabaaaaaababab : At table 5 15 (1/32768) (1/16384) r3aabaaaaaababab := cutY (region := r3aabaaaaaababab) g3aabaaaaaabababa g3aabaaaaaabababb
theorem g3aabaaaaaababa : At table 5 15 (1/32768) (1/16384) r3aabaaaaaababa := cutX (region := r3aabaaaaaababa) g3aabaaaaaababaa g3aabaaaaaababab
noncomputable def r3aabaaaaaababb : Panel := {r3aabaaaaaabab with yl := r3aabaaaaaabab.yl.mid r3aabaaaaaabab.yr}
noncomputable def hg3aabaaaaaababb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaababb : SqPack.T5.Cell19.CutGa.Sb08157b57bad7214.fees.valid (1/32768) (1/16384) r3aabaaaaaababb = true := by rw [panel_eq (a := r3aabaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sb08157b57bad7214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb08157b57bad7214.valid
theorem cents3aabaaaaaababb : SqPack.T5.Cell19.CutGa.Sb08157b57bad7214.fees.pass 5 15 (select hg3aabaaaaaababb hw) (select vg3aabaaaaaababb vw) = true := by decide +kernel
theorem g3aabaaaaaababb : At table 5 15 (1/32768) (1/16384) r3aabaaaaaababb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaababb hg3aabaaaaaababb vg3aabaaaaaababb cents3aabaaaaaababb
theorem g3aabaaaaaabab : At table 5 15 (1/32768) (1/16384) r3aabaaaaaabab := cutY (region := r3aabaaaaaabab) g3aabaaaaaababa g3aabaaaaaababb
theorem g3aabaaaaaaba : At table 5 15 (1/32768) (1/16384) r3aabaaaaaaba := cutX (region := r3aabaaaaaaba) g3aabaaaaaabaa g3aabaaaaaabab
noncomputable def r3aabaaaaaabb : Panel := {r3aabaaaaaab with yl := r3aabaaaaaab.yl.mid r3aabaaaaaab.yr}
noncomputable def hg3aabaaaaaabb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaabb : SqPack.T5.Cell19.CutGa.S0ee5823aab69d4bb.fees.valid (1/32768) (1/16384) r3aabaaaaaabb = true := by rw [panel_eq (a := r3aabaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S0ee5823aab69d4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ee5823aab69d4bb.valid
theorem cents3aabaaaaaabb : SqPack.T5.Cell19.CutGa.S0ee5823aab69d4bb.fees.pass 5 15 (select hg3aabaaaaaabb hw) (select vg3aabaaaaaabb vw) = true := by decide +kernel
theorem g3aabaaaaaabb : At table 5 15 (1/32768) (1/16384) r3aabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaabb hg3aabaaaaaabb vg3aabaaaaaabb cents3aabaaaaaabb
theorem g3aabaaaaaab : At table 5 15 (1/32768) (1/16384) r3aabaaaaaab := cutY (region := r3aabaaaaaab) g3aabaaaaaaba g3aabaaaaaabb
theorem g3aabaaaaaa : At table 5 15 (1/32768) (1/16384) r3aabaaaaaa := cutX (region := r3aabaaaaaa) g3aabaaaaaaa g3aabaaaaaab
noncomputable def r3aabaaaaab : Panel := {r3aabaaaaa with yl := r3aabaaaaa.yl.mid r3aabaaaaa.yr}
noncomputable def r3aabaaaaaba : Panel := {r3aabaaaaab with xr := r3aabaaaaab.xl.mid r3aabaaaaab.xr}
noncomputable def r3aabaaaaabaa : Panel := {r3aabaaaaaba with yr := r3aabaaaaaba.yl.mid r3aabaaaaaba.yr}
noncomputable def hg3aabaaaaabaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabaa : SqPack.T5.Cell19.CutGa.S37c132b3d123f299.fees.valid (1/32768) (1/16384) r3aabaaaaabaa = true := by rw [panel_eq (a := r3aabaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S37c132b3d123f299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37c132b3d123f299.valid
theorem cents3aabaaaaabaa : SqPack.T5.Cell19.CutGa.S37c132b3d123f299.fees.pass 5 15 (select hg3aabaaaaabaa hw) (select vg3aabaaaaabaa vw) = true := by decide +kernel
theorem g3aabaaaaabaa : At table 5 15 (1/32768) (1/16384) r3aabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabaa hg3aabaaaaabaa vg3aabaaaaabaa cents3aabaaaaabaa
noncomputable def r3aabaaaaabab : Panel := {r3aabaaaaaba with yl := r3aabaaaaaba.yl.mid r3aabaaaaaba.yr}
noncomputable def r3aabaaaaababa : Panel := {r3aabaaaaabab with xr := r3aabaaaaabab.xl.mid r3aabaaaaabab.xr}
noncomputable def r3aabaaaaababaa : Panel := {r3aabaaaaababa with yr := r3aabaaaaababa.yl.mid r3aabaaaaababa.yr}
noncomputable def r3aabaaaaababaaa : Panel := {r3aabaaaaababaa with xr := r3aabaaaaababaa.xl.mid r3aabaaaaababaa.xr}
noncomputable def hg3aabaaaaababaaa : List (List ℕ) := [[0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaababaaa : SqPack.T5.Cell19.CutGa.S2b5b902ee99953da.fees.valid (1/32768) (1/16384) r3aabaaaaababaaa = true := by rw [panel_eq (a := r3aabaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S2b5b902ee99953da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b5b902ee99953da.valid
theorem cents3aabaaaaababaaa : SqPack.T5.Cell19.CutGa.S2b5b902ee99953da.fees.pass 5 15 (select hg3aabaaaaababaaa hw) (select vg3aabaaaaababaaa vw) = true := by decide +kernel
theorem g3aabaaaaababaaa : At table 5 15 (1/32768) (1/16384) r3aabaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaababaaa hg3aabaaaaababaaa vg3aabaaaaababaaa cents3aabaaaaababaaa
noncomputable def r3aabaaaaababaab : Panel := {r3aabaaaaababaa with xl := r3aabaaaaababaa.xl.mid r3aabaaaaababaa.xr}
noncomputable def hg3aabaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaababaab : SqPack.T5.Cell19.CutGa.S89f02bc2a929efb4.fees.valid (1/32768) (1/16384) r3aabaaaaababaab = true := by rw [panel_eq (a := r3aabaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S89f02bc2a929efb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89f02bc2a929efb4.valid
theorem cents3aabaaaaababaab : SqPack.T5.Cell19.CutGa.S89f02bc2a929efb4.fees.pass 5 15 (select hg3aabaaaaababaab hw) (select vg3aabaaaaababaab vw) = true := by decide +kernel
theorem g3aabaaaaababaab : At table 5 15 (1/32768) (1/16384) r3aabaaaaababaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaababaab hg3aabaaaaababaab vg3aabaaaaababaab cents3aabaaaaababaab
theorem g3aabaaaaababaa : At table 5 15 (1/32768) (1/16384) r3aabaaaaababaa := cutX (region := r3aabaaaaababaa) g3aabaaaaababaaa g3aabaaaaababaab
noncomputable def r3aabaaaaababab : Panel := {r3aabaaaaababa with yl := r3aabaaaaababa.yl.mid r3aabaaaaababa.yr}
noncomputable def hg3aabaaaaababab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaababab : SqPack.T5.Cell19.CutGa.S94984d4f25349c2a.fees.valid (1/32768) (1/16384) r3aabaaaaababab = true := by rw [panel_eq (a := r3aabaaaaababab) (b := SqPack.T5.Cell19.CutGa.S94984d4f25349c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94984d4f25349c2a.valid
theorem cents3aabaaaaababab : SqPack.T5.Cell19.CutGa.S94984d4f25349c2a.fees.pass 5 15 (select hg3aabaaaaababab hw) (select vg3aabaaaaababab vw) = true := by decide +kernel
theorem g3aabaaaaababab : At table 5 15 (1/32768) (1/16384) r3aabaaaaababab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaababab hg3aabaaaaababab vg3aabaaaaababab cents3aabaaaaababab
theorem g3aabaaaaababa : At table 5 15 (1/32768) (1/16384) r3aabaaaaababa := cutY (region := r3aabaaaaababa) g3aabaaaaababaa g3aabaaaaababab
noncomputable def r3aabaaaaababb : Panel := {r3aabaaaaabab with xl := r3aabaaaaabab.xl.mid r3aabaaaaabab.xr}
noncomputable def r3aabaaaaababba : Panel := {r3aabaaaaababb with yr := r3aabaaaaababb.yl.mid r3aabaaaaababb.yr}
noncomputable def hg3aabaaaaababba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaababba : SqPack.T5.Cell19.CutGa.Sacf9d156d01955ff.fees.valid (1/32768) (1/16384) r3aabaaaaababba = true := by rw [panel_eq (a := r3aabaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sacf9d156d01955ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sacf9d156d01955ff.valid
theorem cents3aabaaaaababba : SqPack.T5.Cell19.CutGa.Sacf9d156d01955ff.fees.pass 5 15 (select hg3aabaaaaababba hw) (select vg3aabaaaaababba vw) = true := by decide +kernel
theorem g3aabaaaaababba : At table 5 15 (1/32768) (1/16384) r3aabaaaaababba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaababba hg3aabaaaaababba vg3aabaaaaababba cents3aabaaaaababba
noncomputable def r3aabaaaaababbb : Panel := {r3aabaaaaababb with yl := r3aabaaaaababb.yl.mid r3aabaaaaababb.yr}
noncomputable def hg3aabaaaaababbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaababbb : SqPack.T5.Cell19.CutGa.S2d10e375ca628dc8.fees.valid (1/32768) (1/16384) r3aabaaaaababbb = true := by rw [panel_eq (a := r3aabaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S2d10e375ca628dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d10e375ca628dc8.valid
theorem cents3aabaaaaababbb : SqPack.T5.Cell19.CutGa.S2d10e375ca628dc8.fees.pass 5 15 (select hg3aabaaaaababbb hw) (select vg3aabaaaaababbb vw) = true := by decide +kernel
theorem g3aabaaaaababbb : At table 5 15 (1/32768) (1/16384) r3aabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaababbb hg3aabaaaaababbb vg3aabaaaaababbb cents3aabaaaaababbb
theorem g3aabaaaaababb : At table 5 15 (1/32768) (1/16384) r3aabaaaaababb := cutY (region := r3aabaaaaababb) g3aabaaaaababba g3aabaaaaababbb
theorem g3aabaaaaabab : At table 5 15 (1/32768) (1/16384) r3aabaaaaabab := cutX (region := r3aabaaaaabab) g3aabaaaaababa g3aabaaaaababb
theorem g3aabaaaaaba : At table 5 15 (1/32768) (1/16384) r3aabaaaaaba := cutY (region := r3aabaaaaaba) g3aabaaaaabaa g3aabaaaaabab
noncomputable def r3aabaaaaabb : Panel := {r3aabaaaaab with xl := r3aabaaaaab.xl.mid r3aabaaaaab.xr}
noncomputable def r3aabaaaaabba : Panel := {r3aabaaaaabb with yr := r3aabaaaaabb.yl.mid r3aabaaaaabb.yr}
noncomputable def hg3aabaaaaabba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabba : SqPack.T5.Cell19.CutGa.S9eed213581263a3a.fees.valid (1/32768) (1/16384) r3aabaaaaabba = true := by rw [panel_eq (a := r3aabaaaaabba) (b := SqPack.T5.Cell19.CutGa.S9eed213581263a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9eed213581263a3a.valid
theorem cents3aabaaaaabba : SqPack.T5.Cell19.CutGa.S9eed213581263a3a.fees.pass 5 15 (select hg3aabaaaaabba hw) (select vg3aabaaaaabba vw) = true := by decide +kernel
theorem g3aabaaaaabba : At table 5 15 (1/32768) (1/16384) r3aabaaaaabba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabba hg3aabaaaaabba vg3aabaaaaabba cents3aabaaaaabba
noncomputable def r3aabaaaaabbb : Panel := {r3aabaaaaabb with yl := r3aabaaaaabb.yl.mid r3aabaaaaabb.yr}
noncomputable def r3aabaaaaabbba : Panel := {r3aabaaaaabbb with xr := r3aabaaaaabbb.xl.mid r3aabaaaaabbb.xr}
noncomputable def r3aabaaaaabbbaa : Panel := {r3aabaaaaabbba with yr := r3aabaaaaabbba.yl.mid r3aabaaaaabbba.yr}
noncomputable def hg3aabaaaaabbbaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabbbaa : SqPack.T5.Cell19.CutGa.S40551c5d8757af51.fees.valid (1/32768) (1/16384) r3aabaaaaabbbaa = true := by rw [panel_eq (a := r3aabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S40551c5d8757af51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40551c5d8757af51.valid
theorem cents3aabaaaaabbbaa : SqPack.T5.Cell19.CutGa.S40551c5d8757af51.fees.pass 5 15 (select hg3aabaaaaabbbaa hw) (select vg3aabaaaaabbbaa vw) = true := by decide +kernel
theorem g3aabaaaaabbbaa : At table 5 15 (1/32768) (1/16384) r3aabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabbbaa hg3aabaaaaabbbaa vg3aabaaaaabbbaa cents3aabaaaaabbbaa
noncomputable def r3aabaaaaabbbab : Panel := {r3aabaaaaabbba with yl := r3aabaaaaabbba.yl.mid r3aabaaaaabbba.yr}
noncomputable def hg3aabaaaaabbbab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabbbab : SqPack.T5.Cell19.CutGa.Sc9427fa08e91db18.fees.valid (1/32768) (1/16384) r3aabaaaaabbbab = true := by rw [panel_eq (a := r3aabaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sc9427fa08e91db18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc9427fa08e91db18.valid
theorem cents3aabaaaaabbbab : SqPack.T5.Cell19.CutGa.Sc9427fa08e91db18.fees.pass 5 15 (select hg3aabaaaaabbbab hw) (select vg3aabaaaaabbbab vw) = true := by decide +kernel
theorem g3aabaaaaabbbab : At table 5 15 (1/32768) (1/16384) r3aabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabbbab hg3aabaaaaabbbab vg3aabaaaaabbbab cents3aabaaaaabbbab
theorem g3aabaaaaabbba : At table 5 15 (1/32768) (1/16384) r3aabaaaaabbba := cutY (region := r3aabaaaaabbba) g3aabaaaaabbbaa g3aabaaaaabbbab
noncomputable def r3aabaaaaabbbb : Panel := {r3aabaaaaabbb with xl := r3aabaaaaabbb.xl.mid r3aabaaaaabbb.xr}
noncomputable def r3aabaaaaabbbba : Panel := {r3aabaaaaabbbb with yr := r3aabaaaaabbbb.yl.mid r3aabaaaaabbbb.yr}
noncomputable def hg3aabaaaaabbbba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabbbba : SqPack.T5.Cell19.CutGa.S21791165fc771ff9.fees.valid (1/32768) (1/16384) r3aabaaaaabbbba = true := by rw [panel_eq (a := r3aabaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S21791165fc771ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21791165fc771ff9.valid
theorem cents3aabaaaaabbbba : SqPack.T5.Cell19.CutGa.S21791165fc771ff9.fees.pass 5 15 (select hg3aabaaaaabbbba hw) (select vg3aabaaaaabbbba vw) = true := by decide +kernel
theorem g3aabaaaaabbbba : At table 5 15 (1/32768) (1/16384) r3aabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabbbba hg3aabaaaaabbbba vg3aabaaaaabbbba cents3aabaaaaabbbba
noncomputable def r3aabaaaaabbbbb : Panel := {r3aabaaaaabbbb with yl := r3aabaaaaabbbb.yl.mid r3aabaaaaabbbb.yr}
noncomputable def hg3aabaaaaabbbbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabbbbb : SqPack.T5.Cell19.CutGa.Seb14a5dcd28b786f.fees.valid (1/32768) (1/16384) r3aabaaaaabbbbb = true := by rw [panel_eq (a := r3aabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Seb14a5dcd28b786f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb14a5dcd28b786f.valid
theorem cents3aabaaaaabbbbb : SqPack.T5.Cell19.CutGa.Seb14a5dcd28b786f.fees.pass 5 15 (select hg3aabaaaaabbbbb hw) (select vg3aabaaaaabbbbb vw) = true := by decide +kernel
theorem g3aabaaaaabbbbb : At table 5 15 (1/32768) (1/16384) r3aabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabbbbb hg3aabaaaaabbbbb vg3aabaaaaabbbbb cents3aabaaaaabbbbb
theorem g3aabaaaaabbbb : At table 5 15 (1/32768) (1/16384) r3aabaaaaabbbb := cutY (region := r3aabaaaaabbbb) g3aabaaaaabbbba g3aabaaaaabbbbb
theorem g3aabaaaaabbb : At table 5 15 (1/32768) (1/16384) r3aabaaaaabbb := cutX (region := r3aabaaaaabbb) g3aabaaaaabbba g3aabaaaaabbbb
theorem g3aabaaaaabb : At table 5 15 (1/32768) (1/16384) r3aabaaaaabb := cutY (region := r3aabaaaaabb) g3aabaaaaabba g3aabaaaaabbb
theorem g3aabaaaaab : At table 5 15 (1/32768) (1/16384) r3aabaaaaab := cutX (region := r3aabaaaaab) g3aabaaaaaba g3aabaaaaabb
theorem g3aabaaaaa : At table 5 15 (1/32768) (1/16384) r3aabaaaaa := cutY (region := r3aabaaaaa) g3aabaaaaaa g3aabaaaaab
noncomputable def r3aabaaaab : Panel := {r3aabaaaa with xl := r3aabaaaa.xl.mid r3aabaaaa.xr}
noncomputable def r3aabaaaaba : Panel := {r3aabaaaab with yr := r3aabaaaab.yl.mid r3aabaaaab.yr}
noncomputable def r3aabaaaabaa : Panel := {r3aabaaaaba with xr := r3aabaaaaba.xl.mid r3aabaaaaba.xr}
noncomputable def r3aabaaaabaaa : Panel := {r3aabaaaabaa with yr := r3aabaaaabaa.yl.mid r3aabaaaabaa.yr}
noncomputable def r3aabaaaabaaaa : Panel := {r3aabaaaabaaa with xr := r3aabaaaabaaa.xl.mid r3aabaaaabaaa.xr}
noncomputable def r3aabaaaabaaaaa : Panel := {r3aabaaaabaaaa with yr := r3aabaaaabaaaa.yl.mid r3aabaaaabaaaa.yr}
noncomputable def hg3aabaaaabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaaaaa : SqPack.T5.Cell19.CutGa.S16c4ff6948551682.fees.valid (1/32768) (1/16384) r3aabaaaabaaaaa = true := by rw [panel_eq (a := r3aabaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S16c4ff6948551682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16c4ff6948551682.valid
theorem cents3aabaaaabaaaaa : SqPack.T5.Cell19.CutGa.S16c4ff6948551682.fees.pass 5 15 (select hg3aabaaaabaaaaa hw) (select vg3aabaaaabaaaaa vw) = true := by decide +kernel
theorem g3aabaaaabaaaaa : At table 5 15 (1/32768) (1/16384) r3aabaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaaaaa hg3aabaaaabaaaaa vg3aabaaaabaaaaa cents3aabaaaabaaaaa
noncomputable def r3aabaaaabaaaab : Panel := {r3aabaaaabaaaa with yl := r3aabaaaabaaaa.yl.mid r3aabaaaabaaaa.yr}
noncomputable def hg3aabaaaabaaaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaaaab : SqPack.T5.Cell19.CutGa.Sb8d08eef90635764.fees.valid (1/32768) (1/16384) r3aabaaaabaaaab = true := by rw [panel_eq (a := r3aabaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sb8d08eef90635764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8d08eef90635764.valid
theorem cents3aabaaaabaaaab : SqPack.T5.Cell19.CutGa.Sb8d08eef90635764.fees.pass 5 15 (select hg3aabaaaabaaaab hw) (select vg3aabaaaabaaaab vw) = true := by decide +kernel
theorem g3aabaaaabaaaab : At table 5 15 (1/32768) (1/16384) r3aabaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaaaab hg3aabaaaabaaaab vg3aabaaaabaaaab cents3aabaaaabaaaab
theorem g3aabaaaabaaaa : At table 5 15 (1/32768) (1/16384) r3aabaaaabaaaa := cutY (region := r3aabaaaabaaaa) g3aabaaaabaaaaa g3aabaaaabaaaab
noncomputable def r3aabaaaabaaab : Panel := {r3aabaaaabaaa with xl := r3aabaaaabaaa.xl.mid r3aabaaaabaaa.xr}
noncomputable def r3aabaaaabaaaba : Panel := {r3aabaaaabaaab with yr := r3aabaaaabaaab.yl.mid r3aabaaaabaaab.yr}
noncomputable def hg3aabaaaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaaaba : SqPack.T5.Cell19.CutGa.Sa441cef9f6e41854.fees.valid (1/32768) (1/16384) r3aabaaaabaaaba = true := by rw [panel_eq (a := r3aabaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sa441cef9f6e41854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa441cef9f6e41854.valid
theorem cents3aabaaaabaaaba : SqPack.T5.Cell19.CutGa.Sa441cef9f6e41854.fees.pass 5 15 (select hg3aabaaaabaaaba hw) (select vg3aabaaaabaaaba vw) = true := by decide +kernel
theorem g3aabaaaabaaaba : At table 5 15 (1/32768) (1/16384) r3aabaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaaaba hg3aabaaaabaaaba vg3aabaaaabaaaba cents3aabaaaabaaaba
noncomputable def r3aabaaaabaaabb : Panel := {r3aabaaaabaaab with yl := r3aabaaaabaaab.yl.mid r3aabaaaabaaab.yr}
noncomputable def hg3aabaaaabaaabb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaaabb : SqPack.T5.Cell19.CutGa.S2543029fccf98460.fees.valid (1/32768) (1/16384) r3aabaaaabaaabb = true := by rw [panel_eq (a := r3aabaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S2543029fccf98460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2543029fccf98460.valid
theorem cents3aabaaaabaaabb : SqPack.T5.Cell19.CutGa.S2543029fccf98460.fees.pass 5 15 (select hg3aabaaaabaaabb hw) (select vg3aabaaaabaaabb vw) = true := by decide +kernel
theorem g3aabaaaabaaabb : At table 5 15 (1/32768) (1/16384) r3aabaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaaabb hg3aabaaaabaaabb vg3aabaaaabaaabb cents3aabaaaabaaabb
theorem g3aabaaaabaaab : At table 5 15 (1/32768) (1/16384) r3aabaaaabaaab := cutY (region := r3aabaaaabaaab) g3aabaaaabaaaba g3aabaaaabaaabb
theorem g3aabaaaabaaa : At table 5 15 (1/32768) (1/16384) r3aabaaaabaaa := cutX (region := r3aabaaaabaaa) g3aabaaaabaaaa g3aabaaaabaaab
noncomputable def r3aabaaaabaab : Panel := {r3aabaaaabaa with yl := r3aabaaaabaa.yl.mid r3aabaaaabaa.yr}
noncomputable def hg3aabaaaabaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaab : SqPack.T5.Cell19.CutGa.S3e7c8901dafbc168.fees.valid (1/32768) (1/16384) r3aabaaaabaab = true := by rw [panel_eq (a := r3aabaaaabaab) (b := SqPack.T5.Cell19.CutGa.S3e7c8901dafbc168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e7c8901dafbc168.valid
theorem cents3aabaaaabaab : SqPack.T5.Cell19.CutGa.S3e7c8901dafbc168.fees.pass 5 15 (select hg3aabaaaabaab hw) (select vg3aabaaaabaab vw) = true := by decide +kernel
theorem g3aabaaaabaab : At table 5 15 (1/32768) (1/16384) r3aabaaaabaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaab hg3aabaaaabaab vg3aabaaaabaab cents3aabaaaabaab
theorem g3aabaaaabaa : At table 5 15 (1/32768) (1/16384) r3aabaaaabaa := cutY (region := r3aabaaaabaa) g3aabaaaabaaa g3aabaaaabaab
noncomputable def r3aabaaaabab : Panel := {r3aabaaaaba with xl := r3aabaaaaba.xl.mid r3aabaaaaba.xr}
noncomputable def r3aabaaaababa : Panel := {r3aabaaaabab with yr := r3aabaaaabab.yl.mid r3aabaaaabab.yr}
noncomputable def r3aabaaaababaa : Panel := {r3aabaaaababa with xr := r3aabaaaababa.xl.mid r3aabaaaababa.xr}
noncomputable def r3aabaaaababaaa : Panel := {r3aabaaaababaa with yr := r3aabaaaababaa.yl.mid r3aabaaaababaa.yr}
noncomputable def hg3aabaaaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababaaa : SqPack.T5.Cell19.CutGa.S6159acf95781b79a.fees.valid (1/32768) (1/16384) r3aabaaaababaaa = true := by rw [panel_eq (a := r3aabaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S6159acf95781b79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6159acf95781b79a.valid
theorem cents3aabaaaababaaa : SqPack.T5.Cell19.CutGa.S6159acf95781b79a.fees.pass 5 15 (select hg3aabaaaababaaa hw) (select vg3aabaaaababaaa vw) = true := by decide +kernel
theorem g3aabaaaababaaa : At table 5 15 (1/32768) (1/16384) r3aabaaaababaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababaaa hg3aabaaaababaaa vg3aabaaaababaaa cents3aabaaaababaaa
noncomputable def r3aabaaaababaab : Panel := {r3aabaaaababaa with yl := r3aabaaaababaa.yl.mid r3aabaaaababaa.yr}
noncomputable def hg3aabaaaababaab : List (List ℕ) := [[1,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababaab : SqPack.T5.Cell19.CutGa.S0ea805f8a33c8e81.fees.valid (1/32768) (1/16384) r3aabaaaababaab = true := by rw [panel_eq (a := r3aabaaaababaab) (b := SqPack.T5.Cell19.CutGa.S0ea805f8a33c8e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ea805f8a33c8e81.valid
theorem cents3aabaaaababaab : SqPack.T5.Cell19.CutGa.S0ea805f8a33c8e81.fees.pass 5 15 (select hg3aabaaaababaab hw) (select vg3aabaaaababaab vw) = true := by decide +kernel
theorem g3aabaaaababaab : At table 5 15 (1/32768) (1/16384) r3aabaaaababaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababaab hg3aabaaaababaab vg3aabaaaababaab cents3aabaaaababaab
theorem g3aabaaaababaa : At table 5 15 (1/32768) (1/16384) r3aabaaaababaa := cutY (region := r3aabaaaababaa) g3aabaaaababaaa g3aabaaaababaab
noncomputable def r3aabaaaababab : Panel := {r3aabaaaababa with xl := r3aabaaaababa.xl.mid r3aabaaaababa.xr}
noncomputable def r3aabaaaabababa : Panel := {r3aabaaaababab with yr := r3aabaaaababab.yl.mid r3aabaaaababab.yr}
noncomputable def hg3aabaaaabababa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabababa : SqPack.T5.Cell19.CutGa.S2c8ba034b86f810f.fees.valid (1/32768) (1/16384) r3aabaaaabababa = true := by rw [panel_eq (a := r3aabaaaabababa) (b := SqPack.T5.Cell19.CutGa.S2c8ba034b86f810f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c8ba034b86f810f.valid
theorem cents3aabaaaabababa : SqPack.T5.Cell19.CutGa.S2c8ba034b86f810f.fees.pass 5 15 (select hg3aabaaaabababa hw) (select vg3aabaaaabababa vw) = true := by decide +kernel
theorem g3aabaaaabababa : At table 5 15 (1/32768) (1/16384) r3aabaaaabababa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabababa hg3aabaaaabababa vg3aabaaaabababa cents3aabaaaabababa
noncomputable def r3aabaaaabababb : Panel := {r3aabaaaababab with yl := r3aabaaaababab.yl.mid r3aabaaaababab.yr}
noncomputable def hg3aabaaaabababb : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabababb : SqPack.T5.Cell19.CutGa.Sf8451c6c473929f0.fees.valid (1/32768) (1/16384) r3aabaaaabababb = true := by rw [panel_eq (a := r3aabaaaabababb) (b := SqPack.T5.Cell19.CutGa.Sf8451c6c473929f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8451c6c473929f0.valid
theorem cents3aabaaaabababb : SqPack.T5.Cell19.CutGa.Sf8451c6c473929f0.fees.pass 5 15 (select hg3aabaaaabababb hw) (select vg3aabaaaabababb vw) = true := by decide +kernel
theorem g3aabaaaabababb : At table 5 15 (1/32768) (1/16384) r3aabaaaabababb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabababb hg3aabaaaabababb vg3aabaaaabababb cents3aabaaaabababb
theorem g3aabaaaababab : At table 5 15 (1/32768) (1/16384) r3aabaaaababab := cutY (region := r3aabaaaababab) g3aabaaaabababa g3aabaaaabababb
theorem g3aabaaaababa : At table 5 15 (1/32768) (1/16384) r3aabaaaababa := cutX (region := r3aabaaaababa) g3aabaaaababaa g3aabaaaababab
noncomputable def r3aabaaaababb : Panel := {r3aabaaaabab with yl := r3aabaaaabab.yl.mid r3aabaaaabab.yr}
noncomputable def hg3aabaaaababb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababb : SqPack.T5.Cell19.CutGa.Sd118f1f45438ac26.fees.valid (1/32768) (1/16384) r3aabaaaababb = true := by rw [panel_eq (a := r3aabaaaababb) (b := SqPack.T5.Cell19.CutGa.Sd118f1f45438ac26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd118f1f45438ac26.valid
theorem cents3aabaaaababb : SqPack.T5.Cell19.CutGa.Sd118f1f45438ac26.fees.pass 5 15 (select hg3aabaaaababb hw) (select vg3aabaaaababb vw) = true := by decide +kernel
theorem g3aabaaaababb : At table 5 15 (1/32768) (1/16384) r3aabaaaababb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababb hg3aabaaaababb vg3aabaaaababb cents3aabaaaababb
theorem g3aabaaaabab : At table 5 15 (1/32768) (1/16384) r3aabaaaabab := cutY (region := r3aabaaaabab) g3aabaaaababa g3aabaaaababb
theorem g3aabaaaaba : At table 5 15 (1/32768) (1/16384) r3aabaaaaba := cutX (region := r3aabaaaaba) g3aabaaaabaa g3aabaaaabab
noncomputable def r3aabaaaabb : Panel := {r3aabaaaab with yl := r3aabaaaab.yl.mid r3aabaaaab.yr}
noncomputable def r3aabaaaabba : Panel := {r3aabaaaabb with xr := r3aabaaaabb.xl.mid r3aabaaaabb.xr}
noncomputable def r3aabaaaabbaa : Panel := {r3aabaaaabba with yr := r3aabaaaabba.yl.mid r3aabaaaabba.yr}
noncomputable def hg3aabaaaabbaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbaa : SqPack.T5.Cell19.CutGa.Saefc929168fc4561.fees.valid (1/32768) (1/16384) r3aabaaaabbaa = true := by rw [panel_eq (a := r3aabaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Saefc929168fc4561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saefc929168fc4561.valid
theorem cents3aabaaaabbaa : SqPack.T5.Cell19.CutGa.Saefc929168fc4561.fees.pass 5 15 (select hg3aabaaaabbaa hw) (select vg3aabaaaabbaa vw) = true := by decide +kernel
theorem g3aabaaaabbaa : At table 5 15 (1/32768) (1/16384) r3aabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbaa hg3aabaaaabbaa vg3aabaaaabbaa cents3aabaaaabbaa
noncomputable def r3aabaaaabbab : Panel := {r3aabaaaabba with yl := r3aabaaaabba.yl.mid r3aabaaaabba.yr}
noncomputable def r3aabaaaabbaba : Panel := {r3aabaaaabbab with xr := r3aabaaaabbab.xl.mid r3aabaaaabbab.xr}
noncomputable def r3aabaaaabbabaa : Panel := {r3aabaaaabbaba with yr := r3aabaaaabbaba.yl.mid r3aabaaaabbaba.yr}
noncomputable def hg3aabaaaabbabaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbabaa : SqPack.T5.Cell19.CutGa.S8c5df9d7fa638345.fees.valid (1/32768) (1/16384) r3aabaaaabbabaa = true := by rw [panel_eq (a := r3aabaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S8c5df9d7fa638345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c5df9d7fa638345.valid
theorem cents3aabaaaabbabaa : SqPack.T5.Cell19.CutGa.S8c5df9d7fa638345.fees.pass 5 15 (select hg3aabaaaabbabaa hw) (select vg3aabaaaabbabaa vw) = true := by decide +kernel
theorem g3aabaaaabbabaa : At table 5 15 (1/32768) (1/16384) r3aabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbabaa hg3aabaaaabbabaa vg3aabaaaabbabaa cents3aabaaaabbabaa
noncomputable def r3aabaaaabbabab : Panel := {r3aabaaaabbaba with yl := r3aabaaaabbaba.yl.mid r3aabaaaabbaba.yr}
noncomputable def hg3aabaaaabbabab : List (List ℕ) := [[1,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbabab : SqPack.T5.Cell19.CutGa.S1164bf446ba7d59c.fees.valid (1/32768) (1/16384) r3aabaaaabbabab = true := by rw [panel_eq (a := r3aabaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S1164bf446ba7d59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1164bf446ba7d59c.valid
theorem cents3aabaaaabbabab : SqPack.T5.Cell19.CutGa.S1164bf446ba7d59c.fees.pass 5 15 (select hg3aabaaaabbabab hw) (select vg3aabaaaabbabab vw) = true := by decide +kernel
theorem g3aabaaaabbabab : At table 5 15 (1/32768) (1/16384) r3aabaaaabbabab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbabab hg3aabaaaabbabab vg3aabaaaabbabab cents3aabaaaabbabab
theorem g3aabaaaabbaba : At table 5 15 (1/32768) (1/16384) r3aabaaaabbaba := cutY (region := r3aabaaaabbaba) g3aabaaaabbabaa g3aabaaaabbabab
noncomputable def r3aabaaaabbabb : Panel := {r3aabaaaabbab with xl := r3aabaaaabbab.xl.mid r3aabaaaabbab.xr}
noncomputable def hg3aabaaaabbabb : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbabb : SqPack.T5.Cell19.CutGa.Sfe1c2c382b54f9c5.fees.valid (1/32768) (1/16384) r3aabaaaabbabb = true := by rw [panel_eq (a := r3aabaaaabbabb) (b := SqPack.T5.Cell19.CutGa.Sfe1c2c382b54f9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe1c2c382b54f9c5.valid
theorem cents3aabaaaabbabb : SqPack.T5.Cell19.CutGa.Sfe1c2c382b54f9c5.fees.pass 5 15 (select hg3aabaaaabbabb hw) (select vg3aabaaaabbabb vw) = true := by decide +kernel
theorem g3aabaaaabbabb : At table 5 15 (1/32768) (1/16384) r3aabaaaabbabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbabb hg3aabaaaabbabb vg3aabaaaabbabb cents3aabaaaabbabb
theorem g3aabaaaabbab : At table 5 15 (1/32768) (1/16384) r3aabaaaabbab := cutX (region := r3aabaaaabbab) g3aabaaaabbaba g3aabaaaabbabb
theorem g3aabaaaabba : At table 5 15 (1/32768) (1/16384) r3aabaaaabba := cutY (region := r3aabaaaabba) g3aabaaaabbaa g3aabaaaabbab
noncomputable def r3aabaaaabbb : Panel := {r3aabaaaabb with xl := r3aabaaaabb.xl.mid r3aabaaaabb.xr}
noncomputable def hg3aabaaaabbb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbb : SqPack.T5.Cell19.CutGa.S6e43d72f0442d291.fees.valid (1/32768) (1/16384) r3aabaaaabbb = true := by rw [panel_eq (a := r3aabaaaabbb) (b := SqPack.T5.Cell19.CutGa.S6e43d72f0442d291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e43d72f0442d291.valid
theorem cents3aabaaaabbb : SqPack.T5.Cell19.CutGa.S6e43d72f0442d291.fees.pass 5 15 (select hg3aabaaaabbb hw) (select vg3aabaaaabbb vw) = true := by decide +kernel
theorem g3aabaaaabbb : At table 5 15 (1/32768) (1/16384) r3aabaaaabbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbb hg3aabaaaabbb vg3aabaaaabbb cents3aabaaaabbb
theorem g3aabaaaabb : At table 5 15 (1/32768) (1/16384) r3aabaaaabb := cutX (region := r3aabaaaabb) g3aabaaaabba g3aabaaaabbb
theorem g3aabaaaab : At table 5 15 (1/32768) (1/16384) r3aabaaaab := cutY (region := r3aabaaaab) g3aabaaaaba g3aabaaaabb
theorem g3aabaaaa : At table 5 15 (1/32768) (1/16384) r3aabaaaa := cutX (region := r3aabaaaa) g3aabaaaaa g3aabaaaab
noncomputable def r3aabaaab : Panel := {r3aabaaa with yl := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def r3aabaaaba : Panel := {r3aabaaab with xr := r3aabaaab.xl.mid r3aabaaab.xr}
noncomputable def r3aabaaabaa : Panel := {r3aabaaaba with yr := r3aabaaaba.yl.mid r3aabaaaba.yr}
noncomputable def hg3aabaaabaa : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabaa : SqPack.T5.Cell19.CutGa.S1cc3c09e20132cf9.fees.valid (1/32768) (1/16384) r3aabaaabaa = true := by rw [panel_eq (a := r3aabaaabaa) (b := SqPack.T5.Cell19.CutGa.S1cc3c09e20132cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1cc3c09e20132cf9.valid
theorem cents3aabaaabaa : SqPack.T5.Cell19.CutGa.S1cc3c09e20132cf9.fees.pass 5 15 (select hg3aabaaabaa hw) (select vg3aabaaabaa vw) = true := by decide +kernel
theorem g3aabaaabaa : At table 5 15 (1/32768) (1/16384) r3aabaaabaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabaa hg3aabaaabaa vg3aabaaabaa cents3aabaaabaa
noncomputable def r3aabaaabab : Panel := {r3aabaaaba with yl := r3aabaaaba.yl.mid r3aabaaaba.yr}
noncomputable def r3aabaaababa : Panel := {r3aabaaabab with xr := r3aabaaabab.xl.mid r3aabaaabab.xr}
noncomputable def r3aabaaababaa : Panel := {r3aabaaababa with yr := r3aabaaababa.yl.mid r3aabaaababa.yr}
noncomputable def r3aabaaababaaa : Panel := {r3aabaaababaa with xr := r3aabaaababaa.xl.mid r3aabaaababaa.xr}
noncomputable def hg3aabaaababaaa : List (List ℕ) := [[0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababaaa : SqPack.T5.Cell19.CutGa.S8db8a4d6da882acf.fees.valid (1/32768) (1/16384) r3aabaaababaaa = true := by rw [panel_eq (a := r3aabaaababaaa) (b := SqPack.T5.Cell19.CutGa.S8db8a4d6da882acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8db8a4d6da882acf.valid
theorem cents3aabaaababaaa : SqPack.T5.Cell19.CutGa.S8db8a4d6da882acf.fees.pass 5 15 (select hg3aabaaababaaa hw) (select vg3aabaaababaaa vw) = true := by decide +kernel
theorem g3aabaaababaaa : At table 5 15 (1/32768) (1/16384) r3aabaaababaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaaa hg3aabaaababaaa vg3aabaaababaaa cents3aabaaababaaa
noncomputable def r3aabaaababaab : Panel := {r3aabaaababaa with xl := r3aabaaababaa.xl.mid r3aabaaababaa.xr}
noncomputable def hg3aabaaababaab : List (List ℕ) := [[0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababaab : SqPack.T5.Cell19.CutGa.S4af0277ea83c0aa5.fees.valid (1/32768) (1/16384) r3aabaaababaab = true := by rw [panel_eq (a := r3aabaaababaab) (b := SqPack.T5.Cell19.CutGa.S4af0277ea83c0aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4af0277ea83c0aa5.valid
theorem cents3aabaaababaab : SqPack.T5.Cell19.CutGa.S4af0277ea83c0aa5.fees.pass 5 15 (select hg3aabaaababaab hw) (select vg3aabaaababaab vw) = true := by decide +kernel
theorem g3aabaaababaab : At table 5 15 (1/32768) (1/16384) r3aabaaababaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaab hg3aabaaababaab vg3aabaaababaab cents3aabaaababaab
theorem g3aabaaababaa : At table 5 15 (1/32768) (1/16384) r3aabaaababaa := cutX (region := r3aabaaababaa) g3aabaaababaaa g3aabaaababaab
noncomputable def r3aabaaababab : Panel := {r3aabaaababa with yl := r3aabaaababa.yl.mid r3aabaaababa.yr}
noncomputable def hg3aabaaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababab : SqPack.T5.Cell19.CutGa.Sca12390bd5e9765d.fees.valid (1/32768) (1/16384) r3aabaaababab = true := by rw [panel_eq (a := r3aabaaababab) (b := SqPack.T5.Cell19.CutGa.Sca12390bd5e9765d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca12390bd5e9765d.valid
theorem cents3aabaaababab : SqPack.T5.Cell19.CutGa.Sca12390bd5e9765d.fees.pass 5 15 (select hg3aabaaababab hw) (select vg3aabaaababab vw) = true := by decide +kernel
theorem g3aabaaababab : At table 5 15 (1/32768) (1/16384) r3aabaaababab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababab hg3aabaaababab vg3aabaaababab cents3aabaaababab
theorem g3aabaaababa : At table 5 15 (1/32768) (1/16384) r3aabaaababa := cutY (region := r3aabaaababa) g3aabaaababaa g3aabaaababab
noncomputable def r3aabaaababb : Panel := {r3aabaaabab with xl := r3aabaaabab.xl.mid r3aabaaabab.xr}
noncomputable def r3aabaaababba : Panel := {r3aabaaababb with yr := r3aabaaababb.yl.mid r3aabaaababb.yr}
noncomputable def hg3aabaaababba : List (List ℕ) := [[2,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababba : SqPack.T5.Cell19.CutGa.Sd0333386740c245f.fees.valid (1/32768) (1/16384) r3aabaaababba = true := by rw [panel_eq (a := r3aabaaababba) (b := SqPack.T5.Cell19.CutGa.Sd0333386740c245f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0333386740c245f.valid
theorem cents3aabaaababba : SqPack.T5.Cell19.CutGa.Sd0333386740c245f.fees.pass 5 15 (select hg3aabaaababba hw) (select vg3aabaaababba vw) = true := by decide +kernel
theorem g3aabaaababba : At table 5 15 (1/32768) (1/16384) r3aabaaababba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababba hg3aabaaababba vg3aabaaababba cents3aabaaababba
noncomputable def r3aabaaababbb : Panel := {r3aabaaababb with yl := r3aabaaababb.yl.mid r3aabaaababb.yr}
noncomputable def hg3aabaaababbb : List (List ℕ) := [[2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababbb : SqPack.T5.Cell19.CutGa.S29cc0c01c0a2724a.fees.valid (1/32768) (1/16384) r3aabaaababbb = true := by rw [panel_eq (a := r3aabaaababbb) (b := SqPack.T5.Cell19.CutGa.S29cc0c01c0a2724a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29cc0c01c0a2724a.valid
theorem cents3aabaaababbb : SqPack.T5.Cell19.CutGa.S29cc0c01c0a2724a.fees.pass 5 15 (select hg3aabaaababbb hw) (select vg3aabaaababbb vw) = true := by decide +kernel
theorem g3aabaaababbb : At table 5 15 (1/32768) (1/16384) r3aabaaababbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababbb hg3aabaaababbb vg3aabaaababbb cents3aabaaababbb
theorem g3aabaaababb : At table 5 15 (1/32768) (1/16384) r3aabaaababb := cutY (region := r3aabaaababb) g3aabaaababba g3aabaaababbb
theorem g3aabaaabab : At table 5 15 (1/32768) (1/16384) r3aabaaabab := cutX (region := r3aabaaabab) g3aabaaababa g3aabaaababb
theorem g3aabaaaba : At table 5 15 (1/32768) (1/16384) r3aabaaaba := cutY (region := r3aabaaaba) g3aabaaabaa g3aabaaabab
noncomputable def r3aabaaabb : Panel := {r3aabaaab with xl := r3aabaaab.xl.mid r3aabaaab.xr}
noncomputable def r3aabaaabba : Panel := {r3aabaaabb with yr := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def hg3aabaaabba : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabba : SqPack.T5.Cell19.CutGa.S10616af55962d987.fees.valid (1/32768) (1/16384) r3aabaaabba = true := by rw [panel_eq (a := r3aabaaabba) (b := SqPack.T5.Cell19.CutGa.S10616af55962d987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10616af55962d987.valid
theorem cents3aabaaabba : SqPack.T5.Cell19.CutGa.S10616af55962d987.fees.pass 5 15 (select hg3aabaaabba hw) (select vg3aabaaabba vw) = true := by decide +kernel
theorem g3aabaaabba : At table 5 15 (1/32768) (1/16384) r3aabaaabba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabba hg3aabaaabba vg3aabaaabba cents3aabaaabba
noncomputable def r3aabaaabbb : Panel := {r3aabaaabb with yl := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def r3aabaaabbba : Panel := {r3aabaaabbb with xr := r3aabaaabbb.xl.mid r3aabaaabbb.xr}
noncomputable def r3aabaaabbbaa : Panel := {r3aabaaabbba with yr := r3aabaaabbba.yl.mid r3aabaaabbba.yr}
noncomputable def hg3aabaaabbbaa : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbaa : SqPack.T5.Cell19.CutGa.Sf38ea33684b08304.fees.valid (1/32768) (1/16384) r3aabaaabbbaa = true := by rw [panel_eq (a := r3aabaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sf38ea33684b08304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf38ea33684b08304.valid
theorem cents3aabaaabbbaa : SqPack.T5.Cell19.CutGa.Sf38ea33684b08304.fees.pass 5 15 (select hg3aabaaabbbaa hw) (select vg3aabaaabbbaa vw) = true := by decide +kernel
theorem g3aabaaabbbaa : At table 5 15 (1/32768) (1/16384) r3aabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbaa hg3aabaaabbbaa vg3aabaaabbbaa cents3aabaaabbbaa
noncomputable def r3aabaaabbbab : Panel := {r3aabaaabbba with yl := r3aabaaabbba.yl.mid r3aabaaabbba.yr}
noncomputable def hg3aabaaabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbab : SqPack.T5.Cell19.CutGa.Sa921c70672a684f4.fees.valid (1/32768) (1/16384) r3aabaaabbbab = true := by rw [panel_eq (a := r3aabaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sa921c70672a684f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa921c70672a684f4.valid
theorem cents3aabaaabbbab : SqPack.T5.Cell19.CutGa.Sa921c70672a684f4.fees.pass 5 15 (select hg3aabaaabbbab hw) (select vg3aabaaabbbab vw) = true := by decide +kernel
theorem g3aabaaabbbab : At table 5 15 (1/32768) (1/16384) r3aabaaabbbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbab hg3aabaaabbbab vg3aabaaabbbab cents3aabaaabbbab
theorem g3aabaaabbba : At table 5 15 (1/32768) (1/16384) r3aabaaabbba := cutY (region := r3aabaaabbba) g3aabaaabbbaa g3aabaaabbbab
noncomputable def r3aabaaabbbb : Panel := {r3aabaaabbb with xl := r3aabaaabbb.xl.mid r3aabaaabbb.xr}
noncomputable def r3aabaaabbbba : Panel := {r3aabaaabbbb with yr := r3aabaaabbbb.yl.mid r3aabaaabbbb.yr}
noncomputable def hg3aabaaabbbba : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbba : SqPack.T5.Cell19.CutGa.S6dfb4c6c8b7323d8.fees.valid (1/32768) (1/16384) r3aabaaabbbba = true := by rw [panel_eq (a := r3aabaaabbbba) (b := SqPack.T5.Cell19.CutGa.S6dfb4c6c8b7323d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6dfb4c6c8b7323d8.valid
theorem cents3aabaaabbbba : SqPack.T5.Cell19.CutGa.S6dfb4c6c8b7323d8.fees.pass 5 15 (select hg3aabaaabbbba hw) (select vg3aabaaabbbba vw) = true := by decide +kernel
theorem g3aabaaabbbba : At table 5 15 (1/32768) (1/16384) r3aabaaabbbba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbba hg3aabaaabbbba vg3aabaaabbbba cents3aabaaabbbba
noncomputable def r3aabaaabbbbb : Panel := {r3aabaaabbbb with yl := r3aabaaabbbb.yl.mid r3aabaaabbbb.yr}
noncomputable def hg3aabaaabbbbb : List (List ℕ) := [[2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbb : SqPack.T5.Cell19.CutGa.Sb5390e9d90303ed7.fees.valid (1/32768) (1/16384) r3aabaaabbbbb = true := by rw [panel_eq (a := r3aabaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sb5390e9d90303ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5390e9d90303ed7.valid
theorem cents3aabaaabbbbb : SqPack.T5.Cell19.CutGa.Sb5390e9d90303ed7.fees.pass 5 15 (select hg3aabaaabbbbb hw) (select vg3aabaaabbbbb vw) = true := by decide +kernel
theorem g3aabaaabbbbb : At table 5 15 (1/32768) (1/16384) r3aabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbb hg3aabaaabbbbb vg3aabaaabbbbb cents3aabaaabbbbb
theorem g3aabaaabbbb : At table 5 15 (1/32768) (1/16384) r3aabaaabbbb := cutY (region := r3aabaaabbbb) g3aabaaabbbba g3aabaaabbbbb
theorem g3aabaaabbb : At table 5 15 (1/32768) (1/16384) r3aabaaabbb := cutX (region := r3aabaaabbb) g3aabaaabbba g3aabaaabbbb
theorem g3aabaaabb : At table 5 15 (1/32768) (1/16384) r3aabaaabb := cutY (region := r3aabaaabb) g3aabaaabba g3aabaaabbb
theorem g3aabaaab : At table 5 15 (1/32768) (1/16384) r3aabaaab := cutX (region := r3aabaaab) g3aabaaaba g3aabaaabb
theorem g3aabaaa : At table 5 15 (1/32768) (1/16384) r3aabaaa := cutY (region := r3aabaaa) g3aabaaaa g3aabaaab
#print axioms g3aabaaa
end SqPack.T5.Cell19.Cut5N15B0
