import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa36
import SqPack.T5.Cell19.CutGa37
import SqPack.T5.Cell19.CutGa38
import SqPack.T5.Cell19.CutGa39
import SqPack.T5.Cell19.CutGa40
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
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with xr := r5aaaaaba.xl.mid r5aaaaaba.xr}
noncomputable def r5aaaaabaaa : Panel := {r5aaaaabaa with yr := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def r5aaaaabaaaa : Panel := {r5aaaaabaaa with xr := r5aaaaabaaa.xl.mid r5aaaaabaaa.xr}
noncomputable def r5aaaaabaaaaa : Panel := {r5aaaaabaaaa with yr := r5aaaaabaaaa.yl.mid r5aaaaabaaaa.yr}
noncomputable def r5aaaaabaaaaaa : Panel := {r5aaaaabaaaaa with xr := r5aaaaabaaaaa.xl.mid r5aaaaabaaaaa.xr}
noncomputable def r5aaaaabaaaaaaa : Panel := {r5aaaaabaaaaaa with yr := r5aaaaabaaaaaa.yl.mid r5aaaaabaaaaaa.yr}
noncomputable def hg5aaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5aaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S5b40f5dc377cf8b1.fees.valid 0 (1/131072) r5aaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S5b40f5dc377cf8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b40f5dc377cf8b1.valid
theorem cents5aaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S5b40f5dc377cf8b1.fees.pass 5 34 (select hg5aaaaabaaaaaaa hw) (select vg5aaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaa : At table 5 34 0 (1/131072) r5aaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaa hg5aaaaabaaaaaaa vg5aaaaabaaaaaaa cents5aaaaabaaaaaaa
noncomputable def r5aaaaabaaaaaab : Panel := {r5aaaaabaaaaaa with yl := r5aaaaabaaaaaa.yl.mid r5aaaaabaaaaaa.yr}
noncomputable def r5aaaaabaaaaaaba : Panel := {r5aaaaabaaaaaab with xr := r5aaaaabaaaaaab.xl.mid r5aaaaabaaaaaab.xr}
noncomputable def r5aaaaabaaaaaabaa : Panel := {r5aaaaabaaaaaaba with yr := r5aaaaabaaaaaaba.yl.mid r5aaaaabaaaaaaba.yr}
noncomputable def hg5aaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S1245e5df8c2f6b50.fees.valid 0 (1/131072) r5aaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S1245e5df8c2f6b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1245e5df8c2f6b50.valid
theorem cents5aaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S1245e5df8c2f6b50.fees.pass 5 34 (select hg5aaaaabaaaaaabaa hw) (select vg5aaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaa : At table 5 34 0 (1/131072) r5aaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaa hg5aaaaabaaaaaabaa vg5aaaaabaaaaaabaa cents5aaaaabaaaaaabaa
noncomputable def r5aaaaabaaaaaabab : Panel := {r5aaaaabaaaaaaba with yl := r5aaaaabaaaaaaba.yl.mid r5aaaaabaaaaaaba.yr}
noncomputable def r5aaaaabaaaaaababa : Panel := {r5aaaaabaaaaaabab with xr := r5aaaaabaaaaaabab.xl.mid r5aaaaabaaaaaabab.xr}
noncomputable def r5aaaaabaaaaaababaa : Panel := {r5aaaaabaaaaaababa with yr := r5aaaaabaaaaaababa.yl.mid r5aaaaabaaaaaababa.yr}
noncomputable def r5aaaaabaaaaaababaaa : Panel := {r5aaaaabaaaaaababaa with xr := r5aaaaabaaaaaababaa.xl.mid r5aaaaabaaaaaababaa.xr}
noncomputable def r5aaaaabaaaaaababaaaa : Panel := {r5aaaaabaaaaaababaaa with yr := r5aaaaabaaaaaababaaa.yl.mid r5aaaaabaaaaaababaaa.yr}
noncomputable def hg5aaaaabaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aaaaabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sa138ca7b0bef5920.fees.valid 0 (1/131072) r5aaaaabaaaaaababaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sa138ca7b0bef5920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa138ca7b0bef5920.valid
theorem cents5aaaaabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sa138ca7b0bef5920.fees.pass 5 34 (select hg5aaaaabaaaaaababaaaa hw) (select vg5aaaaabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaaa : At table 5 34 0 (1/131072) r5aaaaabaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaaa hg5aaaaabaaaaaababaaaa vg5aaaaabaaaaaababaaaa cents5aaaaabaaaaaababaaaa
noncomputable def r5aaaaabaaaaaababaaab : Panel := {r5aaaaabaaaaaababaaa with yl := r5aaaaabaaaaaababaaa.yl.mid r5aaaaabaaaaaababaaa.yr}
noncomputable def hg5aaaaabaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,1,0]]
noncomputable def vg5aaaaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaab : SqPack.T5.Cell19.CutGa.S1e8b166a5d916f5e.fees.valid 0 (1/131072) r5aaaaabaaaaaababaaab = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S1e8b166a5d916f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e8b166a5d916f5e.valid
theorem cents5aaaaabaaaaaababaaab : SqPack.T5.Cell19.CutGa.S1e8b166a5d916f5e.fees.pass 5 34 (select hg5aaaaabaaaaaababaaab hw) (select vg5aaaaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaab : At table 5 34 0 (1/131072) r5aaaaabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaab hg5aaaaabaaaaaababaaab vg5aaaaabaaaaaababaaab cents5aaaaabaaaaaababaaab
theorem g5aaaaabaaaaaababaaa : At table 5 34 0 (1/131072) r5aaaaabaaaaaababaaa := cutY (region := r5aaaaabaaaaaababaaa) g5aaaaabaaaaaababaaaa g5aaaaabaaaaaababaaab
noncomputable def r5aaaaabaaaaaababaab : Panel := {r5aaaaabaaaaaababaa with xl := r5aaaaabaaaaaababaa.xl.mid r5aaaaabaaaaaababaa.xr}
noncomputable def r5aaaaabaaaaaababaaba : Panel := {r5aaaaabaaaaaababaab with yr := r5aaaaabaaaaaababaab.yl.mid r5aaaaabaaaaaababaab.yr}
noncomputable def hg5aaaaabaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sa0075d3288adb523.fees.valid 0 (1/131072) r5aaaaabaaaaaababaaba = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sa0075d3288adb523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0075d3288adb523.valid
theorem cents5aaaaabaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sa0075d3288adb523.fees.pass 5 34 (select hg5aaaaabaaaaaababaaba hw) (select vg5aaaaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaba : At table 5 34 0 (1/131072) r5aaaaabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaba hg5aaaaabaaaaaababaaba vg5aaaaabaaaaaababaaba cents5aaaaabaaaaaababaaba
noncomputable def r5aaaaabaaaaaababaabb : Panel := {r5aaaaabaaaaaababaab with yl := r5aaaaabaaaaaababaab.yl.mid r5aaaaabaaaaaababaab.yr}
noncomputable def hg5aaaaabaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aaaaabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S82983ea8e6dcfcf5.fees.valid 0 (1/131072) r5aaaaabaaaaaababaabb = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S82983ea8e6dcfcf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82983ea8e6dcfcf5.valid
theorem cents5aaaaabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S82983ea8e6dcfcf5.fees.pass 5 34 (select hg5aaaaabaaaaaababaabb hw) (select vg5aaaaabaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabb : At table 5 34 0 (1/131072) r5aaaaabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabb hg5aaaaabaaaaaababaabb vg5aaaaabaaaaaababaabb cents5aaaaabaaaaaababaabb
theorem g5aaaaabaaaaaababaab : At table 5 34 0 (1/131072) r5aaaaabaaaaaababaab := cutY (region := r5aaaaabaaaaaababaab) g5aaaaabaaaaaababaaba g5aaaaabaaaaaababaabb
theorem g5aaaaabaaaaaababaa : At table 5 34 0 (1/131072) r5aaaaabaaaaaababaa := cutX (region := r5aaaaabaaaaaababaa) g5aaaaabaaaaaababaaa g5aaaaabaaaaaababaab
noncomputable def r5aaaaabaaaaaababab : Panel := {r5aaaaabaaaaaababa with yl := r5aaaaabaaaaaababa.yl.mid r5aaaaabaaaaaababa.yr}
noncomputable def hg5aaaaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sc4d2d9060f80b31c.fees.valid 0 (1/131072) r5aaaaabaaaaaababab = true := by rw [panel_eq (a := r5aaaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sc4d2d9060f80b31c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4d2d9060f80b31c.valid
theorem cents5aaaaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sc4d2d9060f80b31c.fees.pass 5 34 (select hg5aaaaabaaaaaababab hw) (select vg5aaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababab : At table 5 34 0 (1/131072) r5aaaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababab hg5aaaaabaaaaaababab vg5aaaaabaaaaaababab cents5aaaaabaaaaaababab
theorem g5aaaaabaaaaaababa : At table 5 34 0 (1/131072) r5aaaaabaaaaaababa := cutY (region := r5aaaaabaaaaaababa) g5aaaaabaaaaaababaa g5aaaaabaaaaaababab
noncomputable def r5aaaaabaaaaaababb : Panel := {r5aaaaabaaaaaabab with xl := r5aaaaabaaaaaabab.xl.mid r5aaaaabaaaaaabab.xr}
noncomputable def r5aaaaabaaaaaababba : Panel := {r5aaaaabaaaaaababb with yr := r5aaaaabaaaaaababb.yl.mid r5aaaaabaaaaaababb.yr}
noncomputable def hg5aaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S580d2fcf946215a4.fees.valid 0 (1/131072) r5aaaaabaaaaaababba = true := by rw [panel_eq (a := r5aaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S580d2fcf946215a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S580d2fcf946215a4.valid
theorem cents5aaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S580d2fcf946215a4.fees.pass 5 34 (select hg5aaaaabaaaaaababba hw) (select vg5aaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababba : At table 5 34 0 (1/131072) r5aaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababba hg5aaaaabaaaaaababba vg5aaaaabaaaaaababba cents5aaaaabaaaaaababba
noncomputable def r5aaaaabaaaaaababbb : Panel := {r5aaaaabaaaaaababb with yl := r5aaaaabaaaaaababb.yl.mid r5aaaaabaaaaaababb.yr}
noncomputable def hg5aaaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S4e5fc6561e89a265.fees.valid 0 (1/131072) r5aaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S4e5fc6561e89a265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e5fc6561e89a265.valid
theorem cents5aaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S4e5fc6561e89a265.fees.pass 5 34 (select hg5aaaaabaaaaaababbb hw) (select vg5aaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababbb : At table 5 34 0 (1/131072) r5aaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababbb hg5aaaaabaaaaaababbb vg5aaaaabaaaaaababbb cents5aaaaabaaaaaababbb
theorem g5aaaaabaaaaaababb : At table 5 34 0 (1/131072) r5aaaaabaaaaaababb := cutY (region := r5aaaaabaaaaaababb) g5aaaaabaaaaaababba g5aaaaabaaaaaababbb
theorem g5aaaaabaaaaaabab : At table 5 34 0 (1/131072) r5aaaaabaaaaaabab := cutX (region := r5aaaaabaaaaaabab) g5aaaaabaaaaaababa g5aaaaabaaaaaababb
theorem g5aaaaabaaaaaaba : At table 5 34 0 (1/131072) r5aaaaabaaaaaaba := cutY (region := r5aaaaabaaaaaaba) g5aaaaabaaaaaabaa g5aaaaabaaaaaabab
noncomputable def r5aaaaabaaaaaabb : Panel := {r5aaaaabaaaaaab with xl := r5aaaaabaaaaaab.xl.mid r5aaaaabaaaaaab.xr}
noncomputable def r5aaaaabaaaaaabba : Panel := {r5aaaaabaaaaaabb with yr := r5aaaaabaaaaaabb.yl.mid r5aaaaabaaaaaabb.yr}
noncomputable def hg5aaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S76d714c6c8c2d27a.fees.valid 0 (1/131072) r5aaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S76d714c6c8c2d27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76d714c6c8c2d27a.valid
theorem cents5aaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S76d714c6c8c2d27a.fees.pass 5 34 (select hg5aaaaabaaaaaabba hw) (select vg5aaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabba : At table 5 34 0 (1/131072) r5aaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabba hg5aaaaabaaaaaabba vg5aaaaabaaaaaabba cents5aaaaabaaaaaabba
noncomputable def r5aaaaabaaaaaabbb : Panel := {r5aaaaabaaaaaabb with yl := r5aaaaabaaaaaabb.yl.mid r5aaaaabaaaaaabb.yr}
noncomputable def r5aaaaabaaaaaabbba : Panel := {r5aaaaabaaaaaabbb with xr := r5aaaaabaaaaaabbb.xl.mid r5aaaaabaaaaaabbb.xr}
noncomputable def r5aaaaabaaaaaabbbaa : Panel := {r5aaaaabaaaaaabbba with yr := r5aaaaabaaaaaabbba.yl.mid r5aaaaabaaaaaabbba.yr}
noncomputable def hg5aaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S878bd51621d15b08.fees.valid 0 (1/131072) r5aaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S878bd51621d15b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S878bd51621d15b08.valid
theorem cents5aaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S878bd51621d15b08.fees.pass 5 34 (select hg5aaaaabaaaaaabbbaa hw) (select vg5aaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaa : At table 5 34 0 (1/131072) r5aaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaa hg5aaaaabaaaaaabbbaa vg5aaaaabaaaaaabbbaa cents5aaaaabaaaaaabbbaa
noncomputable def r5aaaaabaaaaaabbbab : Panel := {r5aaaaabaaaaaabbba with yl := r5aaaaabaaaaaabbba.yl.mid r5aaaaabaaaaaabbba.yr}
noncomputable def hg5aaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S1510fd1babfff4a9.fees.valid 0 (1/131072) r5aaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S1510fd1babfff4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1510fd1babfff4a9.valid
theorem cents5aaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S1510fd1babfff4a9.fees.pass 5 34 (select hg5aaaaabaaaaaabbbab hw) (select vg5aaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbab : At table 5 34 0 (1/131072) r5aaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbab hg5aaaaabaaaaaabbbab vg5aaaaabaaaaaabbbab cents5aaaaabaaaaaabbbab
theorem g5aaaaabaaaaaabbba : At table 5 34 0 (1/131072) r5aaaaabaaaaaabbba := cutY (region := r5aaaaabaaaaaabbba) g5aaaaabaaaaaabbbaa g5aaaaabaaaaaabbbab
noncomputable def r5aaaaabaaaaaabbbb : Panel := {r5aaaaabaaaaaabbb with xl := r5aaaaabaaaaaabbb.xl.mid r5aaaaabaaaaaabbb.xr}
noncomputable def r5aaaaabaaaaaabbbba : Panel := {r5aaaaabaaaaaabbbb with yr := r5aaaaabaaaaaabbbb.yl.mid r5aaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S8375d26718d1ece1.fees.valid 0 (1/131072) r5aaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S8375d26718d1ece1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8375d26718d1ece1.valid
theorem cents5aaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S8375d26718d1ece1.fees.pass 5 34 (select hg5aaaaabaaaaaabbbba hw) (select vg5aaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbba : At table 5 34 0 (1/131072) r5aaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbba hg5aaaaabaaaaaabbbba vg5aaaaabaaaaaabbbba cents5aaaaabaaaaaabbbba
noncomputable def r5aaaaabaaaaaabbbbb : Panel := {r5aaaaabaaaaaabbbb with yl := r5aaaaabaaaaaabbbb.yl.mid r5aaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Se104c4ea977d0a82.fees.valid 0 (1/131072) r5aaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Se104c4ea977d0a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se104c4ea977d0a82.valid
theorem cents5aaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Se104c4ea977d0a82.fees.pass 5 34 (select hg5aaaaabaaaaaabbbbb hw) (select vg5aaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbbb : At table 5 34 0 (1/131072) r5aaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbbb hg5aaaaabaaaaaabbbbb vg5aaaaabaaaaaabbbbb cents5aaaaabaaaaaabbbbb
theorem g5aaaaabaaaaaabbbb : At table 5 34 0 (1/131072) r5aaaaabaaaaaabbbb := cutY (region := r5aaaaabaaaaaabbbb) g5aaaaabaaaaaabbbba g5aaaaabaaaaaabbbbb
theorem g5aaaaabaaaaaabbb : At table 5 34 0 (1/131072) r5aaaaabaaaaaabbb := cutX (region := r5aaaaabaaaaaabbb) g5aaaaabaaaaaabbba g5aaaaabaaaaaabbbb
theorem g5aaaaabaaaaaabb : At table 5 34 0 (1/131072) r5aaaaabaaaaaabb := cutY (region := r5aaaaabaaaaaabb) g5aaaaabaaaaaabba g5aaaaabaaaaaabbb
theorem g5aaaaabaaaaaab : At table 5 34 0 (1/131072) r5aaaaabaaaaaab := cutX (region := r5aaaaabaaaaaab) g5aaaaabaaaaaaba g5aaaaabaaaaaabb
theorem g5aaaaabaaaaaa : At table 5 34 0 (1/131072) r5aaaaabaaaaaa := cutY (region := r5aaaaabaaaaaa) g5aaaaabaaaaaaa g5aaaaabaaaaaab
noncomputable def r5aaaaabaaaaab : Panel := {r5aaaaabaaaaa with xl := r5aaaaabaaaaa.xl.mid r5aaaaabaaaaa.xr}
noncomputable def r5aaaaabaaaaaba : Panel := {r5aaaaabaaaaab with yr := r5aaaaabaaaaab.yl.mid r5aaaaabaaaaab.yr}
noncomputable def hg5aaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5aaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaba : SqPack.T5.Cell19.CutGa.Sb68ec43ae2a2be90.fees.valid 0 (1/131072) r5aaaaabaaaaaba = true := by rw [panel_eq (a := r5aaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sb68ec43ae2a2be90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb68ec43ae2a2be90.valid
theorem cents5aaaaabaaaaaba : SqPack.T5.Cell19.CutGa.Sb68ec43ae2a2be90.fees.pass 5 34 (select hg5aaaaabaaaaaba hw) (select vg5aaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaba : At table 5 34 0 (1/131072) r5aaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaba hg5aaaaabaaaaaba vg5aaaaabaaaaaba cents5aaaaabaaaaaba
noncomputable def r5aaaaabaaaaabb : Panel := {r5aaaaabaaaaab with yl := r5aaaaabaaaaab.yl.mid r5aaaaabaaaaab.yr}
noncomputable def r5aaaaabaaaaabba : Panel := {r5aaaaabaaaaabb with xr := r5aaaaabaaaaabb.xl.mid r5aaaaabaaaaabb.xr}
noncomputable def r5aaaaabaaaaabbaa : Panel := {r5aaaaabaaaaabba with yr := r5aaaaabaaaaabba.yl.mid r5aaaaabaaaaabba.yr}
noncomputable def hg5aaaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S0dc541c2513a384e.fees.valid 0 (1/131072) r5aaaaabaaaaabbaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S0dc541c2513a384e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0dc541c2513a384e.valid
theorem cents5aaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S0dc541c2513a384e.fees.pass 5 34 (select hg5aaaaabaaaaabbaa hw) (select vg5aaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbaa : At table 5 34 0 (1/131072) r5aaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbaa hg5aaaaabaaaaabbaa vg5aaaaabaaaaabbaa cents5aaaaabaaaaabbaa
noncomputable def r5aaaaabaaaaabbab : Panel := {r5aaaaabaaaaabba with yl := r5aaaaabaaaaabba.yl.mid r5aaaaabaaaaabba.yr}
noncomputable def r5aaaaabaaaaabbaba : Panel := {r5aaaaabaaaaabbab with xr := r5aaaaabaaaaabbab.xl.mid r5aaaaabaaaaabbab.xr}
noncomputable def r5aaaaabaaaaabbabaa : Panel := {r5aaaaabaaaaabbaba with yr := r5aaaaabaaaaabbaba.yl.mid r5aaaaabaaaaabbaba.yr}
noncomputable def hg5aaaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sbc8557fe7c9ea97e.fees.valid 0 (1/131072) r5aaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sbc8557fe7c9ea97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc8557fe7c9ea97e.valid
theorem cents5aaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sbc8557fe7c9ea97e.fees.pass 5 34 (select hg5aaaaabaaaaabbabaa hw) (select vg5aaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabaa : At table 5 34 0 (1/131072) r5aaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabaa hg5aaaaabaaaaabbabaa vg5aaaaabaaaaabbabaa cents5aaaaabaaaaabbabaa
noncomputable def r5aaaaabaaaaabbabab : Panel := {r5aaaaabaaaaabbaba with yl := r5aaaaabaaaaabbaba.yl.mid r5aaaaabaaaaabbaba.yr}
noncomputable def hg5aaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5aaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.See6d94ec6a08f399.fees.valid 0 (1/131072) r5aaaaabaaaaabbabab = true := by rw [panel_eq (a := r5aaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.See6d94ec6a08f399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See6d94ec6a08f399.valid
theorem cents5aaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.See6d94ec6a08f399.fees.pass 5 34 (select hg5aaaaabaaaaabbabab hw) (select vg5aaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabab : At table 5 34 0 (1/131072) r5aaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabab hg5aaaaabaaaaabbabab vg5aaaaabaaaaabbabab cents5aaaaabaaaaabbabab
theorem g5aaaaabaaaaabbaba : At table 5 34 0 (1/131072) r5aaaaabaaaaabbaba := cutY (region := r5aaaaabaaaaabbaba) g5aaaaabaaaaabbabaa g5aaaaabaaaaabbabab
noncomputable def r5aaaaabaaaaabbabb : Panel := {r5aaaaabaaaaabbab with xl := r5aaaaabaaaaabbab.xl.mid r5aaaaabaaaaabbab.xr}
noncomputable def r5aaaaabaaaaabbabba : Panel := {r5aaaaabaaaaabbabb with yr := r5aaaaabaaaaabbabb.yl.mid r5aaaaabaaaaabbabb.yr}
noncomputable def hg5aaaaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S2e7b5f3d843cd9ae.fees.valid 0 (1/131072) r5aaaaabaaaaabbabba = true := by rw [panel_eq (a := r5aaaaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S2e7b5f3d843cd9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e7b5f3d843cd9ae.valid
theorem cents5aaaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S2e7b5f3d843cd9ae.fees.pass 5 34 (select hg5aaaaabaaaaabbabba hw) (select vg5aaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabba : At table 5 34 0 (1/131072) r5aaaaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabba hg5aaaaabaaaaabbabba vg5aaaaabaaaaabbabba cents5aaaaabaaaaabbabba
noncomputable def r5aaaaabaaaaabbabbb : Panel := {r5aaaaabaaaaabbabb with yl := r5aaaaabaaaaabbabb.yl.mid r5aaaaabaaaaabbabb.yr}
noncomputable def r5aaaaabaaaaabbabbba : Panel := {r5aaaaabaaaaabbabbb with xr := r5aaaaabaaaaabbabbb.xl.mid r5aaaaabaaaaabbabbb.xr}
noncomputable def r5aaaaabaaaaabbabbbaa : Panel := {r5aaaaabaaaaabbabbba with yr := r5aaaaabaaaaabbabbba.yl.mid r5aaaaabaaaaabbabbba.yr}
noncomputable def hg5aaaaabaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aaaaabaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S688489a647ea048d.fees.valid 0 (1/131072) r5aaaaabaaaaabbabbbaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S688489a647ea048d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S688489a647ea048d.valid
theorem cents5aaaaabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S688489a647ea048d.fees.pass 5 34 (select hg5aaaaabaaaaabbabbbaa hw) (select vg5aaaaabaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbbaa : At table 5 34 0 (1/131072) r5aaaaabaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbbaa hg5aaaaabaaaaabbabbbaa vg5aaaaabaaaaabbabbbaa cents5aaaaabaaaaabbabbbaa
noncomputable def r5aaaaabaaaaabbabbbab : Panel := {r5aaaaabaaaaabbabbba with yl := r5aaaaabaaaaabbabbba.yl.mid r5aaaaabaaaaabbabbba.yr}
noncomputable def hg5aaaaabaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aaaaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S84d4e83b7c0d16c2.fees.valid 0 (1/131072) r5aaaaabaaaaabbabbbab = true := by rw [panel_eq (a := r5aaaaabaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S84d4e83b7c0d16c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84d4e83b7c0d16c2.valid
theorem cents5aaaaabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S84d4e83b7c0d16c2.fees.pass 5 34 (select hg5aaaaabaaaaabbabbbab hw) (select vg5aaaaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbbab : At table 5 34 0 (1/131072) r5aaaaabaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbbab hg5aaaaabaaaaabbabbbab vg5aaaaabaaaaabbabbbab cents5aaaaabaaaaabbabbbab
theorem g5aaaaabaaaaabbabbba : At table 5 34 0 (1/131072) r5aaaaabaaaaabbabbba := cutY (region := r5aaaaabaaaaabbabbba) g5aaaaabaaaaabbabbbaa g5aaaaabaaaaabbabbbab
noncomputable def r5aaaaabaaaaabbabbbb : Panel := {r5aaaaabaaaaabbabbb with xl := r5aaaaabaaaaabbabbb.xl.mid r5aaaaabaaaaabbabbb.xr}
noncomputable def r5aaaaabaaaaabbabbbba : Panel := {r5aaaaabaaaaabbabbbb with yr := r5aaaaabaaaaabbabbbb.yl.mid r5aaaaabaaaaabbabbbb.yr}
noncomputable def hg5aaaaabaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sadd8e4bf402656f8.fees.valid 0 (1/131072) r5aaaaabaaaaabbabbbba = true := by rw [panel_eq (a := r5aaaaabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sadd8e4bf402656f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadd8e4bf402656f8.valid
theorem cents5aaaaabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sadd8e4bf402656f8.fees.pass 5 34 (select hg5aaaaabaaaaabbabbbba hw) (select vg5aaaaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbbba : At table 5 34 0 (1/131072) r5aaaaabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbbba hg5aaaaabaaaaabbabbbba vg5aaaaabaaaaabbabbbba cents5aaaaabaaaaabbabbbba
noncomputable def r5aaaaabaaaaabbabbbbb : Panel := {r5aaaaabaaaaabbabbbb with yl := r5aaaaabaaaaabbabbbb.yl.mid r5aaaaabaaaaabbabbbb.yr}
noncomputable def hg5aaaaabaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aaaaabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S33f14141bcc7c4b1.fees.valid 0 (1/131072) r5aaaaabaaaaabbabbbbb = true := by rw [panel_eq (a := r5aaaaabaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S33f14141bcc7c4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33f14141bcc7c4b1.valid
theorem cents5aaaaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S33f14141bcc7c4b1.fees.pass 5 34 (select hg5aaaaabaaaaabbabbbbb hw) (select vg5aaaaabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbabbbbb : At table 5 34 0 (1/131072) r5aaaaabaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbabbbbb hg5aaaaabaaaaabbabbbbb vg5aaaaabaaaaabbabbbbb cents5aaaaabaaaaabbabbbbb
theorem g5aaaaabaaaaabbabbbb : At table 5 34 0 (1/131072) r5aaaaabaaaaabbabbbb := cutY (region := r5aaaaabaaaaabbabbbb) g5aaaaabaaaaabbabbbba g5aaaaabaaaaabbabbbbb
theorem g5aaaaabaaaaabbabbb : At table 5 34 0 (1/131072) r5aaaaabaaaaabbabbb := cutX (region := r5aaaaabaaaaabbabbb) g5aaaaabaaaaabbabbba g5aaaaabaaaaabbabbbb
theorem g5aaaaabaaaaabbabb : At table 5 34 0 (1/131072) r5aaaaabaaaaabbabb := cutY (region := r5aaaaabaaaaabbabb) g5aaaaabaaaaabbabba g5aaaaabaaaaabbabbb
theorem g5aaaaabaaaaabbab : At table 5 34 0 (1/131072) r5aaaaabaaaaabbab := cutX (region := r5aaaaabaaaaabbab) g5aaaaabaaaaabbaba g5aaaaabaaaaabbabb
theorem g5aaaaabaaaaabba : At table 5 34 0 (1/131072) r5aaaaabaaaaabba := cutY (region := r5aaaaabaaaaabba) g5aaaaabaaaaabbaa g5aaaaabaaaaabbab
noncomputable def r5aaaaabaaaaabbb : Panel := {r5aaaaabaaaaabb with xl := r5aaaaabaaaaabb.xl.mid r5aaaaabaaaaabb.xr}
noncomputable def hg5aaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sb0634a7da9931bde.fees.valid 0 (1/131072) r5aaaaabaaaaabbb = true := by rw [panel_eq (a := r5aaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sb0634a7da9931bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0634a7da9931bde.valid
theorem cents5aaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sb0634a7da9931bde.fees.pass 5 34 (select hg5aaaaabaaaaabbb hw) (select vg5aaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbb : At table 5 34 0 (1/131072) r5aaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbb hg5aaaaabaaaaabbb vg5aaaaabaaaaabbb cents5aaaaabaaaaabbb
theorem g5aaaaabaaaaabb : At table 5 34 0 (1/131072) r5aaaaabaaaaabb := cutX (region := r5aaaaabaaaaabb) g5aaaaabaaaaabba g5aaaaabaaaaabbb
theorem g5aaaaabaaaaab : At table 5 34 0 (1/131072) r5aaaaabaaaaab := cutY (region := r5aaaaabaaaaab) g5aaaaabaaaaaba g5aaaaabaaaaabb
theorem g5aaaaabaaaaa : At table 5 34 0 (1/131072) r5aaaaabaaaaa := cutX (region := r5aaaaabaaaaa) g5aaaaabaaaaaa g5aaaaabaaaaab
noncomputable def r5aaaaabaaaab : Panel := {r5aaaaabaaaa with yl := r5aaaaabaaaa.yl.mid r5aaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaab : SqPack.T5.Cell19.CutGa.S7ee5a2ee04a65fb0.fees.valid 0 (1/131072) r5aaaaabaaaab = true := by rw [panel_eq (a := r5aaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S7ee5a2ee04a65fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ee5a2ee04a65fb0.valid
theorem cents5aaaaabaaaab : SqPack.T5.Cell19.CutGa.S7ee5a2ee04a65fb0.fees.pass 5 34 (select hg5aaaaabaaaab hw) (select vg5aaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaab : At table 5 34 0 (1/131072) r5aaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaab hg5aaaaabaaaab vg5aaaaabaaaab cents5aaaaabaaaab
theorem g5aaaaabaaaa : At table 5 34 0 (1/131072) r5aaaaabaaaa := cutY (region := r5aaaaabaaaa) g5aaaaabaaaaa g5aaaaabaaaab
noncomputable def r5aaaaabaaab : Panel := {r5aaaaabaaa with xl := r5aaaaabaaa.xl.mid r5aaaaabaaa.xr}
noncomputable def r5aaaaabaaaba : Panel := {r5aaaaabaaab with yr := r5aaaaabaaab.yl.mid r5aaaaabaaab.yr}
noncomputable def hg5aaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaba : SqPack.T5.Cell19.CutGa.S76564eff84d2935f.fees.valid 0 (1/131072) r5aaaaabaaaba = true := by rw [panel_eq (a := r5aaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S76564eff84d2935f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76564eff84d2935f.valid
theorem cents5aaaaabaaaba : SqPack.T5.Cell19.CutGa.S76564eff84d2935f.fees.pass 5 34 (select hg5aaaaabaaaba hw) (select vg5aaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaba : At table 5 34 0 (1/131072) r5aaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaba hg5aaaaabaaaba vg5aaaaabaaaba cents5aaaaabaaaba
noncomputable def r5aaaaabaaabb : Panel := {r5aaaaabaaab with yl := r5aaaaabaaab.yl.mid r5aaaaabaaab.yr}
noncomputable def r5aaaaabaaabba : Panel := {r5aaaaabaaabb with xr := r5aaaaabaaabb.xl.mid r5aaaaabaaabb.xr}
noncomputable def r5aaaaabaaabbaa : Panel := {r5aaaaabaaabba with yr := r5aaaaabaaabba.yl.mid r5aaaaabaaabba.yr}
noncomputable def r5aaaaabaaabbaaa : Panel := {r5aaaaabaaabbaa with xr := r5aaaaabaaabbaa.xl.mid r5aaaaabaaabbaa.xr}
noncomputable def hg5aaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S73dd6840c4a45cc6.fees.valid 0 (1/131072) r5aaaaabaaabbaaa = true := by rw [panel_eq (a := r5aaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S73dd6840c4a45cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73dd6840c4a45cc6.valid
theorem cents5aaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S73dd6840c4a45cc6.fees.pass 5 34 (select hg5aaaaabaaabbaaa hw) (select vg5aaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaaa : At table 5 34 0 (1/131072) r5aaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaaa hg5aaaaabaaabbaaa vg5aaaaabaaabbaaa cents5aaaaabaaabbaaa
noncomputable def r5aaaaabaaabbaab : Panel := {r5aaaaabaaabbaa with xl := r5aaaaabaaabbaa.xl.mid r5aaaaabaaabbaa.xr}
noncomputable def r5aaaaabaaabbaaba : Panel := {r5aaaaabaaabbaab with yr := r5aaaaabaaabbaab.yl.mid r5aaaaabaaabbaab.yr}
noncomputable def r5aaaaabaaabbaabaa : Panel := {r5aaaaabaaabbaaba with xr := r5aaaaabaaabbaaba.xl.mid r5aaaaabaaabbaaba.xr}
noncomputable def r5aaaaabaaabbaabaaa : Panel := {r5aaaaabaaabbaabaa with yr := r5aaaaabaaabbaabaa.yl.mid r5aaaaabaaabbaabaa.yr}
noncomputable def r5aaaaabaaabbaabaaaa : Panel := {r5aaaaabaaabbaabaaa with xr := r5aaaaabaaabbaabaaa.xl.mid r5aaaaabaaabbaabaaa.xr}
noncomputable def hg5aaaaabaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5aaaaabaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S6978dd860f92c310.fees.valid 0 (1/131072) r5aaaaabaaabbaabaaaa = true := by rw [panel_eq (a := r5aaaaabaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S6978dd860f92c310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6978dd860f92c310.valid
theorem cents5aaaaabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S6978dd860f92c310.fees.pass 5 34 (select hg5aaaaabaaabbaabaaaa hw) (select vg5aaaaabaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabaaaa : At table 5 34 0 (1/131072) r5aaaaabaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabaaaa hg5aaaaabaaabbaabaaaa vg5aaaaabaaabbaabaaaa cents5aaaaabaaabbaabaaaa
noncomputable def r5aaaaabaaabbaabaaab : Panel := {r5aaaaabaaabbaabaaa with xl := r5aaaaabaaabbaabaaa.xl.mid r5aaaaabaaabbaabaaa.xr}
noncomputable def hg5aaaaabaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaaabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabaaab : SqPack.T5.Cell19.CutGa.S61f4ee8d067ad76c.fees.valid 0 (1/131072) r5aaaaabaaabbaabaaab = true := by rw [panel_eq (a := r5aaaaabaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S61f4ee8d067ad76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61f4ee8d067ad76c.valid
theorem cents5aaaaabaaabbaabaaab : SqPack.T5.Cell19.CutGa.S61f4ee8d067ad76c.fees.pass 5 34 (select hg5aaaaabaaabbaabaaab hw) (select vg5aaaaabaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabaaab : At table 5 34 0 (1/131072) r5aaaaabaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabaaab hg5aaaaabaaabbaabaaab vg5aaaaabaaabbaabaaab cents5aaaaabaaabbaabaaab
theorem g5aaaaabaaabbaabaaa : At table 5 34 0 (1/131072) r5aaaaabaaabbaabaaa := cutX (region := r5aaaaabaaabbaabaaa) g5aaaaabaaabbaabaaaa g5aaaaabaaabbaabaaab
noncomputable def r5aaaaabaaabbaabaab : Panel := {r5aaaaabaaabbaabaa with yl := r5aaaaabaaabbaabaa.yl.mid r5aaaaabaaabbaabaa.yr}
noncomputable def hg5aaaaabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabaab : SqPack.T5.Cell19.CutGa.S3f40c146e825fe29.fees.valid 0 (1/131072) r5aaaaabaaabbaabaab = true := by rw [panel_eq (a := r5aaaaabaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S3f40c146e825fe29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f40c146e825fe29.valid
theorem cents5aaaaabaaabbaabaab : SqPack.T5.Cell19.CutGa.S3f40c146e825fe29.fees.pass 5 34 (select hg5aaaaabaaabbaabaab hw) (select vg5aaaaabaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabaab : At table 5 34 0 (1/131072) r5aaaaabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabaab hg5aaaaabaaabbaabaab vg5aaaaabaaabbaabaab cents5aaaaabaaabbaabaab
theorem g5aaaaabaaabbaabaa : At table 5 34 0 (1/131072) r5aaaaabaaabbaabaa := cutY (region := r5aaaaabaaabbaabaa) g5aaaaabaaabbaabaaa g5aaaaabaaabbaabaab
noncomputable def r5aaaaabaaabbaabab : Panel := {r5aaaaabaaabbaaba with xl := r5aaaaabaaabbaaba.xl.mid r5aaaaabaaabbaaba.xr}
noncomputable def r5aaaaabaaabbaababa : Panel := {r5aaaaabaaabbaabab with yr := r5aaaaabaaabbaabab.yl.mid r5aaaaabaaabbaabab.yr}
noncomputable def hg5aaaaabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S6dbc6f0628a539d7.fees.valid 0 (1/131072) r5aaaaabaaabbaababa = true := by rw [panel_eq (a := r5aaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S6dbc6f0628a539d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6dbc6f0628a539d7.valid
theorem cents5aaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S6dbc6f0628a539d7.fees.pass 5 34 (select hg5aaaaabaaabbaababa hw) (select vg5aaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaababa : At table 5 34 0 (1/131072) r5aaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaababa hg5aaaaabaaabbaababa vg5aaaaabaaabbaababa cents5aaaaabaaabbaababa
noncomputable def r5aaaaabaaabbaababb : Panel := {r5aaaaabaaabbaabab with yl := r5aaaaabaaabbaabab.yl.mid r5aaaaabaaabbaabab.yr}
noncomputable def hg5aaaaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S960e104ba11c46c0.fees.valid 0 (1/131072) r5aaaaabaaabbaababb = true := by rw [panel_eq (a := r5aaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S960e104ba11c46c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S960e104ba11c46c0.valid
theorem cents5aaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S960e104ba11c46c0.fees.pass 5 34 (select hg5aaaaabaaabbaababb hw) (select vg5aaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabaaabbaababb : At table 5 34 0 (1/131072) r5aaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaababb hg5aaaaabaaabbaababb vg5aaaaabaaabbaababb cents5aaaaabaaabbaababb
theorem g5aaaaabaaabbaabab : At table 5 34 0 (1/131072) r5aaaaabaaabbaabab := cutY (region := r5aaaaabaaabbaabab) g5aaaaabaaabbaababa g5aaaaabaaabbaababb
theorem g5aaaaabaaabbaaba : At table 5 34 0 (1/131072) r5aaaaabaaabbaaba := cutX (region := r5aaaaabaaabbaaba) g5aaaaabaaabbaabaa g5aaaaabaaabbaabab
noncomputable def r5aaaaabaaabbaabb : Panel := {r5aaaaabaaabbaab with yl := r5aaaaabaaabbaab.yl.mid r5aaaaabaaabbaab.yr}
noncomputable def hg5aaaaabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S403a090caf0c0a83.fees.valid 0 (1/131072) r5aaaaabaaabbaabb = true := by rw [panel_eq (a := r5aaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S403a090caf0c0a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S403a090caf0c0a83.valid
theorem cents5aaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S403a090caf0c0a83.fees.pass 5 34 (select hg5aaaaabaaabbaabb hw) (select vg5aaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabaaabbaabb : At table 5 34 0 (1/131072) r5aaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaabb hg5aaaaabaaabbaabb vg5aaaaabaaabbaabb cents5aaaaabaaabbaabb
theorem g5aaaaabaaabbaab : At table 5 34 0 (1/131072) r5aaaaabaaabbaab := cutY (region := r5aaaaabaaabbaab) g5aaaaabaaabbaaba g5aaaaabaaabbaabb
theorem g5aaaaabaaabbaa : At table 5 34 0 (1/131072) r5aaaaabaaabbaa := cutX (region := r5aaaaabaaabbaa) g5aaaaabaaabbaaa g5aaaaabaaabbaab
noncomputable def r5aaaaabaaabbab : Panel := {r5aaaaabaaabba with yl := r5aaaaabaaabba.yl.mid r5aaaaabaaabba.yr}
noncomputable def hg5aaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbab : SqPack.T5.Cell19.CutGa.S0f97b200f0fd44e3.fees.valid 0 (1/131072) r5aaaaabaaabbab = true := by rw [panel_eq (a := r5aaaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S0f97b200f0fd44e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f97b200f0fd44e3.valid
theorem cents5aaaaabaaabbab : SqPack.T5.Cell19.CutGa.S0f97b200f0fd44e3.fees.pass 5 34 (select hg5aaaaabaaabbab hw) (select vg5aaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaabaaabbab : At table 5 34 0 (1/131072) r5aaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbab hg5aaaaabaaabbab vg5aaaaabaaabbab cents5aaaaabaaabbab
theorem g5aaaaabaaabba : At table 5 34 0 (1/131072) r5aaaaabaaabba := cutY (region := r5aaaaabaaabba) g5aaaaabaaabbaa g5aaaaabaaabbab
noncomputable def r5aaaaabaaabbb : Panel := {r5aaaaabaaabb with xl := r5aaaaabaaabb.xl.mid r5aaaaabaaabb.xr}
noncomputable def r5aaaaabaaabbba : Panel := {r5aaaaabaaabbb with yr := r5aaaaabaaabbb.yl.mid r5aaaaabaaabbb.yr}
noncomputable def r5aaaaabaaabbbaa : Panel := {r5aaaaabaaabbba with xr := r5aaaaabaaabbba.xl.mid r5aaaaabaaabbba.xr}
noncomputable def r5aaaaabaaabbbaaa : Panel := {r5aaaaabaaabbbaa with yr := r5aaaaabaaabbbaa.yl.mid r5aaaaabaaabbbaa.yr}
noncomputable def r5aaaaabaaabbbaaaa : Panel := {r5aaaaabaaabbbaaa with xr := r5aaaaabaaabbbaaa.xl.mid r5aaaaabaaabbbaaa.xr}
noncomputable def r5aaaaabaaabbbaaaaa : Panel := {r5aaaaabaaabbbaaaa with yr := r5aaaaabaaabbbaaaa.yl.mid r5aaaaabaaabbbaaaa.yr}
noncomputable def hg5aaaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sa9d8996856123e0c.fees.valid 0 (1/131072) r5aaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sa9d8996856123e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa9d8996856123e0c.valid
theorem cents5aaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sa9d8996856123e0c.fees.pass 5 34 (select hg5aaaaabaaabbbaaaaa hw) (select vg5aaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaaaa : At table 5 34 0 (1/131072) r5aaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaaaa hg5aaaaabaaabbbaaaaa vg5aaaaabaaabbbaaaaa cents5aaaaabaaabbbaaaaa
noncomputable def r5aaaaabaaabbbaaaab : Panel := {r5aaaaabaaabbbaaaa with yl := r5aaaaabaaabbbaaaa.yl.mid r5aaaaabaaabbbaaaa.yr}
noncomputable def hg5aaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S8cabe7c7f9fccbfb.fees.valid 0 (1/131072) r5aaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S8cabe7c7f9fccbfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cabe7c7f9fccbfb.valid
theorem cents5aaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S8cabe7c7f9fccbfb.fees.pass 5 34 (select hg5aaaaabaaabbbaaaab hw) (select vg5aaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaaab : At table 5 34 0 (1/131072) r5aaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaaab hg5aaaaabaaabbbaaaab vg5aaaaabaaabbbaaaab cents5aaaaabaaabbbaaaab
theorem g5aaaaabaaabbbaaaa : At table 5 34 0 (1/131072) r5aaaaabaaabbbaaaa := cutY (region := r5aaaaabaaabbbaaaa) g5aaaaabaaabbbaaaaa g5aaaaabaaabbbaaaab
noncomputable def r5aaaaabaaabbbaaab : Panel := {r5aaaaabaaabbbaaa with xl := r5aaaaabaaabbbaaa.xl.mid r5aaaaabaaabbbaaa.xr}
noncomputable def r5aaaaabaaabbbaaaba : Panel := {r5aaaaabaaabbbaaab with yr := r5aaaaabaaabbbaaab.yl.mid r5aaaaabaaabbbaaab.yr}
noncomputable def hg5aaaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sab4898341c9ad0bc.fees.valid 0 (1/131072) r5aaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sab4898341c9ad0bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab4898341c9ad0bc.valid
theorem cents5aaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sab4898341c9ad0bc.fees.pass 5 34 (select hg5aaaaabaaabbbaaaba hw) (select vg5aaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaaba : At table 5 34 0 (1/131072) r5aaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaaba hg5aaaaabaaabbbaaaba vg5aaaaabaaabbbaaaba cents5aaaaabaaabbbaaaba
noncomputable def r5aaaaabaaabbbaaabb : Panel := {r5aaaaabaaabbbaaab with yl := r5aaaaabaaabbbaaab.yl.mid r5aaaaabaaabbbaaab.yr}
noncomputable def hg5aaaaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S5c47e01f083b0b04.fees.valid 0 (1/131072) r5aaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S5c47e01f083b0b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c47e01f083b0b04.valid
theorem cents5aaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S5c47e01f083b0b04.fees.pass 5 34 (select hg5aaaaabaaabbbaaabb hw) (select vg5aaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaabb : At table 5 34 0 (1/131072) r5aaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaabb hg5aaaaabaaabbbaaabb vg5aaaaabaaabbbaaabb cents5aaaaabaaabbbaaabb
theorem g5aaaaabaaabbbaaab : At table 5 34 0 (1/131072) r5aaaaabaaabbbaaab := cutY (region := r5aaaaabaaabbbaaab) g5aaaaabaaabbbaaaba g5aaaaabaaabbbaaabb
theorem g5aaaaabaaabbbaaa : At table 5 34 0 (1/131072) r5aaaaabaaabbbaaa := cutX (region := r5aaaaabaaabbbaaa) g5aaaaabaaabbbaaaa g5aaaaabaaabbbaaab
noncomputable def r5aaaaabaaabbbaab : Panel := {r5aaaaabaaabbbaa with yl := r5aaaaabaaabbbaa.yl.mid r5aaaaabaaabbbaa.yr}
noncomputable def hg5aaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Scf2d211874d8bc7e.fees.valid 0 (1/131072) r5aaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Scf2d211874d8bc7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf2d211874d8bc7e.valid
theorem cents5aaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Scf2d211874d8bc7e.fees.pass 5 34 (select hg5aaaaabaaabbbaab hw) (select vg5aaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaab : At table 5 34 0 (1/131072) r5aaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaab hg5aaaaabaaabbbaab vg5aaaaabaaabbbaab cents5aaaaabaaabbbaab
theorem g5aaaaabaaabbbaa : At table 5 34 0 (1/131072) r5aaaaabaaabbbaa := cutY (region := r5aaaaabaaabbbaa) g5aaaaabaaabbbaaa g5aaaaabaaabbbaab
noncomputable def r5aaaaabaaabbbab : Panel := {r5aaaaabaaabbba with xl := r5aaaaabaaabbba.xl.mid r5aaaaabaaabbba.xr}
noncomputable def r5aaaaabaaabbbaba : Panel := {r5aaaaabaaabbbab with yr := r5aaaaabaaabbbab.yl.mid r5aaaaabaaabbbab.yr}
noncomputable def r5aaaaabaaabbbabaa : Panel := {r5aaaaabaaabbbaba with xr := r5aaaaabaaabbbaba.xl.mid r5aaaaabaaabbbaba.xr}
noncomputable def r5aaaaabaaabbbabaaa : Panel := {r5aaaaabaaabbbabaa with yr := r5aaaaabaaabbbabaa.yl.mid r5aaaaabaaabbbabaa.yr}
noncomputable def hg5aaaaabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S03f32957ea698697.fees.valid 0 (1/131072) r5aaaaabaaabbbabaaa = true := by rw [panel_eq (a := r5aaaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S03f32957ea698697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03f32957ea698697.valid
theorem cents5aaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S03f32957ea698697.fees.pass 5 34 (select hg5aaaaabaaabbbabaaa hw) (select vg5aaaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbabaaa : At table 5 34 0 (1/131072) r5aaaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbabaaa hg5aaaaabaaabbbabaaa vg5aaaaabaaabbbabaaa cents5aaaaabaaabbbabaaa
noncomputable def r5aaaaabaaabbbabaab : Panel := {r5aaaaabaaabbbabaa with yl := r5aaaaabaaabbbabaa.yl.mid r5aaaaabaaabbbabaa.yr}
noncomputable def hg5aaaaabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5aaaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sa5fab446c95c6630.fees.valid 0 (1/131072) r5aaaaabaaabbbabaab = true := by rw [panel_eq (a := r5aaaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sa5fab446c95c6630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5fab446c95c6630.valid
theorem cents5aaaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sa5fab446c95c6630.fees.pass 5 34 (select hg5aaaaabaaabbbabaab hw) (select vg5aaaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbbabaab : At table 5 34 0 (1/131072) r5aaaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbabaab hg5aaaaabaaabbbabaab vg5aaaaabaaabbbabaab cents5aaaaabaaabbbabaab
theorem g5aaaaabaaabbbabaa : At table 5 34 0 (1/131072) r5aaaaabaaabbbabaa := cutY (region := r5aaaaabaaabbbabaa) g5aaaaabaaabbbabaaa g5aaaaabaaabbbabaab
noncomputable def r5aaaaabaaabbbabab : Panel := {r5aaaaabaaabbbaba with xl := r5aaaaabaaabbbaba.xl.mid r5aaaaabaaabbbaba.xr}
noncomputable def r5aaaaabaaabbbababa : Panel := {r5aaaaabaaabbbabab with yr := r5aaaaabaaabbbabab.yl.mid r5aaaaabaaabbbabab.yr}
noncomputable def hg5aaaaabaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbababa : SqPack.T5.Cell19.CutGa.Sfbe24d27cee22df7.fees.valid 0 (1/131072) r5aaaaabaaabbbababa = true := by rw [panel_eq (a := r5aaaaabaaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sfbe24d27cee22df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbe24d27cee22df7.valid
theorem cents5aaaaabaaabbbababa : SqPack.T5.Cell19.CutGa.Sfbe24d27cee22df7.fees.pass 5 34 (select hg5aaaaabaaabbbababa hw) (select vg5aaaaabaaabbbababa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbababa : At table 5 34 0 (1/131072) r5aaaaabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbababa hg5aaaaabaaabbbababa vg5aaaaabaaabbbababa cents5aaaaabaaabbbababa
noncomputable def r5aaaaabaaabbbababb : Panel := {r5aaaaabaaabbbabab with yl := r5aaaaabaaabbbabab.yl.mid r5aaaaabaaabbbabab.yr}
noncomputable def r5aaaaabaaabbbababba : Panel := {r5aaaaabaaabbbababb with xr := r5aaaaabaaabbbababb.xl.mid r5aaaaabaaabbbababb.xr}
noncomputable def hg5aaaaabaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,1,0],[2,6]]
noncomputable def vg5aaaaabaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbababba : SqPack.T5.Cell19.CutGa.S8126e2d8c9a5486b.fees.valid 0 (1/131072) r5aaaaabaaabbbababba = true := by rw [panel_eq (a := r5aaaaabaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S8126e2d8c9a5486b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8126e2d8c9a5486b.valid
theorem cents5aaaaabaaabbbababba : SqPack.T5.Cell19.CutGa.S8126e2d8c9a5486b.fees.pass 5 34 (select hg5aaaaabaaabbbababba hw) (select vg5aaaaabaaabbbababba vw) = true := by decide +kernel
theorem g5aaaaabaaabbbababba : At table 5 34 0 (1/131072) r5aaaaabaaabbbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbababba hg5aaaaabaaabbbababba vg5aaaaabaaabbbababba cents5aaaaabaaabbbababba
noncomputable def r5aaaaabaaabbbababbb : Panel := {r5aaaaabaaabbbababb with xl := r5aaaaabaaabbbababb.xl.mid r5aaaaabaaabbbababb.xr}
noncomputable def hg5aaaaabaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaaabaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbababbb : SqPack.T5.Cell19.CutGa.Sf1ebca0d92cb5549.fees.valid 0 (1/131072) r5aaaaabaaabbbababbb = true := by rw [panel_eq (a := r5aaaaabaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.Sf1ebca0d92cb5549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1ebca0d92cb5549.valid
theorem cents5aaaaabaaabbbababbb : SqPack.T5.Cell19.CutGa.Sf1ebca0d92cb5549.fees.pass 5 34 (select hg5aaaaabaaabbbababbb hw) (select vg5aaaaabaaabbbababbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbababbb : At table 5 34 0 (1/131072) r5aaaaabaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbababbb hg5aaaaabaaabbbababbb vg5aaaaabaaabbbababbb cents5aaaaabaaabbbababbb
theorem g5aaaaabaaabbbababb : At table 5 34 0 (1/131072) r5aaaaabaaabbbababb := cutX (region := r5aaaaabaaabbbababb) g5aaaaabaaabbbababba g5aaaaabaaabbbababbb
theorem g5aaaaabaaabbbabab : At table 5 34 0 (1/131072) r5aaaaabaaabbbabab := cutY (region := r5aaaaabaaabbbabab) g5aaaaabaaabbbababa g5aaaaabaaabbbababb
theorem g5aaaaabaaabbbaba : At table 5 34 0 (1/131072) r5aaaaabaaabbbaba := cutX (region := r5aaaaabaaabbbaba) g5aaaaabaaabbbabaa g5aaaaabaaabbbabab
noncomputable def r5aaaaabaaabbbabb : Panel := {r5aaaaabaaabbbab with yl := r5aaaaabaaabbbab.yl.mid r5aaaaabaaabbbab.yr}
noncomputable def hg5aaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S4748b9a998f73a06.fees.valid 0 (1/131072) r5aaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S4748b9a998f73a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4748b9a998f73a06.valid
theorem cents5aaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S4748b9a998f73a06.fees.pass 5 34 (select hg5aaaaabaaabbbabb hw) (select vg5aaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbabb : At table 5 34 0 (1/131072) r5aaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbabb hg5aaaaabaaabbbabb vg5aaaaabaaabbbabb cents5aaaaabaaabbbabb
theorem g5aaaaabaaabbbab : At table 5 34 0 (1/131072) r5aaaaabaaabbbab := cutY (region := r5aaaaabaaabbbab) g5aaaaabaaabbbaba g5aaaaabaaabbbabb
theorem g5aaaaabaaabbba : At table 5 34 0 (1/131072) r5aaaaabaaabbba := cutX (region := r5aaaaabaaabbba) g5aaaaabaaabbbaa g5aaaaabaaabbbab
noncomputable def r5aaaaabaaabbbb : Panel := {r5aaaaabaaabbb with yl := r5aaaaabaaabbb.yl.mid r5aaaaabaaabbb.yr}
noncomputable def hg5aaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S8fa50105ae811377.fees.valid 0 (1/131072) r5aaaaabaaabbbb = true := by rw [panel_eq (a := r5aaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S8fa50105ae811377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fa50105ae811377.valid
theorem cents5aaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S8fa50105ae811377.fees.pass 5 34 (select hg5aaaaabaaabbbb hw) (select vg5aaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbb : At table 5 34 0 (1/131072) r5aaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbb hg5aaaaabaaabbbb vg5aaaaabaaabbbb cents5aaaaabaaabbbb
theorem g5aaaaabaaabbb : At table 5 34 0 (1/131072) r5aaaaabaaabbb := cutY (region := r5aaaaabaaabbb) g5aaaaabaaabbba g5aaaaabaaabbbb
theorem g5aaaaabaaabb : At table 5 34 0 (1/131072) r5aaaaabaaabb := cutX (region := r5aaaaabaaabb) g5aaaaabaaabba g5aaaaabaaabbb
theorem g5aaaaabaaab : At table 5 34 0 (1/131072) r5aaaaabaaab := cutY (region := r5aaaaabaaab) g5aaaaabaaaba g5aaaaabaaabb
theorem g5aaaaabaaa : At table 5 34 0 (1/131072) r5aaaaabaaa := cutX (region := r5aaaaabaaa) g5aaaaabaaaa g5aaaaabaaab
noncomputable def r5aaaaabaab : Panel := {r5aaaaabaa with yl := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def r5aaaaabaaba : Panel := {r5aaaaabaab with xr := r5aaaaabaab.xl.mid r5aaaaabaab.xr}
noncomputable def r5aaaaabaabaa : Panel := {r5aaaaabaaba with yr := r5aaaaabaaba.yl.mid r5aaaaabaaba.yr}
noncomputable def r5aaaaabaabaaa : Panel := {r5aaaaabaabaa with xr := r5aaaaabaabaa.xl.mid r5aaaaabaabaa.xr}
noncomputable def r5aaaaabaabaaaa : Panel := {r5aaaaabaabaaa with yr := r5aaaaabaabaaa.yl.mid r5aaaaabaabaaa.yr}
noncomputable def hg5aaaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaa : SqPack.T5.Cell19.CutGa.S6737d38b4a701de8.fees.valid 0 (1/131072) r5aaaaabaabaaaa = true := by rw [panel_eq (a := r5aaaaabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S6737d38b4a701de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6737d38b4a701de8.valid
theorem cents5aaaaabaabaaaa : SqPack.T5.Cell19.CutGa.S6737d38b4a701de8.fees.pass 5 34 (select hg5aaaaabaabaaaa hw) (select vg5aaaaabaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaaa : At table 5 34 0 (1/131072) r5aaaaabaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaa hg5aaaaabaabaaaa vg5aaaaabaabaaaa cents5aaaaabaabaaaa
noncomputable def r5aaaaabaabaaab : Panel := {r5aaaaabaabaaa with yl := r5aaaaabaabaaa.yl.mid r5aaaaabaabaaa.yr}
noncomputable def hg5aaaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaab : SqPack.T5.Cell19.CutGa.S7370bf5a389f8046.fees.valid 0 (1/131072) r5aaaaabaabaaab = true := by rw [panel_eq (a := r5aaaaabaabaaab) (b := SqPack.T5.Cell19.CutGa.S7370bf5a389f8046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7370bf5a389f8046.valid
theorem cents5aaaaabaabaaab : SqPack.T5.Cell19.CutGa.S7370bf5a389f8046.fees.pass 5 34 (select hg5aaaaabaabaaab hw) (select vg5aaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaabaaab : At table 5 34 0 (1/131072) r5aaaaabaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaab hg5aaaaabaabaaab vg5aaaaabaabaaab cents5aaaaabaabaaab
theorem g5aaaaabaabaaa : At table 5 34 0 (1/131072) r5aaaaabaabaaa := cutY (region := r5aaaaabaabaaa) g5aaaaabaabaaaa g5aaaaabaabaaab
noncomputable def r5aaaaabaabaab : Panel := {r5aaaaabaabaa with xl := r5aaaaabaabaa.xl.mid r5aaaaabaabaa.xr}
noncomputable def r5aaaaabaabaaba : Panel := {r5aaaaabaabaab with yr := r5aaaaabaabaab.yl.mid r5aaaaabaabaab.yr}
noncomputable def hg5aaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaba : SqPack.T5.Cell19.CutGa.S4f0f7a7aeb9c29ad.fees.valid 0 (1/131072) r5aaaaabaabaaba = true := by rw [panel_eq (a := r5aaaaabaabaaba) (b := SqPack.T5.Cell19.CutGa.S4f0f7a7aeb9c29ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f0f7a7aeb9c29ad.valid
theorem cents5aaaaabaabaaba : SqPack.T5.Cell19.CutGa.S4f0f7a7aeb9c29ad.fees.pass 5 34 (select hg5aaaaabaabaaba hw) (select vg5aaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaaaabaabaaba : At table 5 34 0 (1/131072) r5aaaaabaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaba hg5aaaaabaabaaba vg5aaaaabaabaaba cents5aaaaabaabaaba
noncomputable def r5aaaaabaabaabb : Panel := {r5aaaaabaabaab with yl := r5aaaaabaabaab.yl.mid r5aaaaabaabaab.yr}
noncomputable def hg5aaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabb : SqPack.T5.Cell19.CutGa.S5b98b8fa970750ab.fees.valid 0 (1/131072) r5aaaaabaabaabb = true := by rw [panel_eq (a := r5aaaaabaabaabb) (b := SqPack.T5.Cell19.CutGa.S5b98b8fa970750ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b98b8fa970750ab.valid
theorem cents5aaaaabaabaabb : SqPack.T5.Cell19.CutGa.S5b98b8fa970750ab.fees.pass 5 34 (select hg5aaaaabaabaabb hw) (select vg5aaaaabaabaabb vw) = true := by decide +kernel
theorem g5aaaaabaabaabb : At table 5 34 0 (1/131072) r5aaaaabaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabb hg5aaaaabaabaabb vg5aaaaabaabaabb cents5aaaaabaabaabb
theorem g5aaaaabaabaab : At table 5 34 0 (1/131072) r5aaaaabaabaab := cutY (region := r5aaaaabaabaab) g5aaaaabaabaaba g5aaaaabaabaabb
theorem g5aaaaabaabaa : At table 5 34 0 (1/131072) r5aaaaabaabaa := cutX (region := r5aaaaabaabaa) g5aaaaabaabaaa g5aaaaabaabaab
noncomputable def r5aaaaabaabab : Panel := {r5aaaaabaaba with yl := r5aaaaabaaba.yl.mid r5aaaaabaaba.yr}
noncomputable def hg5aaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabab : SqPack.T5.Cell19.CutGa.Sd7c417874f02302c.fees.valid 0 (1/131072) r5aaaaabaabab = true := by rw [panel_eq (a := r5aaaaabaabab) (b := SqPack.T5.Cell19.CutGa.Sd7c417874f02302c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7c417874f02302c.valid
theorem cents5aaaaabaabab : SqPack.T5.Cell19.CutGa.Sd7c417874f02302c.fees.pass 5 34 (select hg5aaaaabaabab hw) (select vg5aaaaabaabab vw) = true := by decide +kernel
theorem g5aaaaabaabab : At table 5 34 0 (1/131072) r5aaaaabaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabab hg5aaaaabaabab vg5aaaaabaabab cents5aaaaabaabab
theorem g5aaaaabaaba : At table 5 34 0 (1/131072) r5aaaaabaaba := cutY (region := r5aaaaabaaba) g5aaaaabaabaa g5aaaaabaabab
noncomputable def r5aaaaabaabb : Panel := {r5aaaaabaab with xl := r5aaaaabaab.xl.mid r5aaaaabaab.xr}
noncomputable def r5aaaaabaabba : Panel := {r5aaaaabaabb with yr := r5aaaaabaabb.yl.mid r5aaaaabaabb.yr}
noncomputable def r5aaaaabaabbaa : Panel := {r5aaaaabaabba with xr := r5aaaaabaabba.xl.mid r5aaaaabaabba.xr}
noncomputable def r5aaaaabaabbaaa : Panel := {r5aaaaabaabbaa with yr := r5aaaaabaabbaa.yl.mid r5aaaaabaabbaa.yr}
noncomputable def hg5aaaaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaa : SqPack.T5.Cell19.CutGa.Sba57c85ca2811a1c.fees.valid 0 (1/131072) r5aaaaabaabbaaa = true := by rw [panel_eq (a := r5aaaaabaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sba57c85ca2811a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba57c85ca2811a1c.valid
theorem cents5aaaaabaabbaaa : SqPack.T5.Cell19.CutGa.Sba57c85ca2811a1c.fees.pass 5 34 (select hg5aaaaabaabbaaa hw) (select vg5aaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaaa : At table 5 34 0 (1/131072) r5aaaaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaa hg5aaaaabaabbaaa vg5aaaaabaabbaaa cents5aaaaabaabbaaa
noncomputable def r5aaaaabaabbaab : Panel := {r5aaaaabaabbaa with yl := r5aaaaabaabbaa.yl.mid r5aaaaabaabbaa.yr}
noncomputable def r5aaaaabaabbaaba : Panel := {r5aaaaabaabbaab with xr := r5aaaaabaabbaab.xl.mid r5aaaaabaabbaab.xr}
noncomputable def r5aaaaabaabbaabaa : Panel := {r5aaaaabaabbaaba with yr := r5aaaaabaabbaaba.yl.mid r5aaaaabaabbaaba.yr}
noncomputable def r5aaaaabaabbaabaaa : Panel := {r5aaaaabaabbaabaa with xr := r5aaaaabaabbaabaa.xl.mid r5aaaaabaabbaabaa.xr}
noncomputable def hg5aaaaabaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaa : SqPack.T5.Cell19.CutGa.S1b4b3f901688ed50.fees.valid 0 (1/131072) r5aaaaabaabbaabaaa = true := by rw [panel_eq (a := r5aaaaabaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S1b4b3f901688ed50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b4b3f901688ed50.valid
theorem cents5aaaaabaabbaabaaa : SqPack.T5.Cell19.CutGa.S1b4b3f901688ed50.fees.pass 5 34 (select hg5aaaaabaabbaabaaa hw) (select vg5aaaaabaabbaabaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaa : At table 5 34 0 (1/131072) r5aaaaabaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaa hg5aaaaabaabbaabaaa vg5aaaaabaabbaabaaa cents5aaaaabaabbaabaaa
noncomputable def r5aaaaabaabbaabaab : Panel := {r5aaaaabaabbaabaa with xl := r5aaaaabaabbaabaa.xl.mid r5aaaaabaabbaabaa.xr}
noncomputable def hg5aaaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaab : SqPack.T5.Cell19.CutGa.Sf7919c763e2a4ba0.fees.valid 0 (1/131072) r5aaaaabaabbaabaab = true := by rw [panel_eq (a := r5aaaaabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sf7919c763e2a4ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7919c763e2a4ba0.valid
theorem cents5aaaaabaabbaabaab : SqPack.T5.Cell19.CutGa.Sf7919c763e2a4ba0.fees.pass 5 34 (select hg5aaaaabaabbaabaab hw) (select vg5aaaaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaab : At table 5 34 0 (1/131072) r5aaaaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaab hg5aaaaabaabbaabaab vg5aaaaabaabbaabaab cents5aaaaabaabbaabaab
theorem g5aaaaabaabbaabaa : At table 5 34 0 (1/131072) r5aaaaabaabbaabaa := cutX (region := r5aaaaabaabbaabaa) g5aaaaabaabbaabaaa g5aaaaabaabbaabaab
noncomputable def r5aaaaabaabbaabab : Panel := {r5aaaaabaabbaaba with yl := r5aaaaabaabbaaba.yl.mid r5aaaaabaabbaaba.yr}
noncomputable def hg5aaaaabaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabab : SqPack.T5.Cell19.CutGa.S8f6e9b249357feba.fees.valid 0 (1/131072) r5aaaaabaabbaabab = true := by rw [panel_eq (a := r5aaaaabaabbaabab) (b := SqPack.T5.Cell19.CutGa.S8f6e9b249357feba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f6e9b249357feba.valid
theorem cents5aaaaabaabbaabab : SqPack.T5.Cell19.CutGa.S8f6e9b249357feba.fees.pass 5 34 (select hg5aaaaabaabbaabab hw) (select vg5aaaaabaabbaabab vw) = true := by decide +kernel
theorem g5aaaaabaabbaabab : At table 5 34 0 (1/131072) r5aaaaabaabbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabab hg5aaaaabaabbaabab vg5aaaaabaabbaabab cents5aaaaabaabbaabab
theorem g5aaaaabaabbaaba : At table 5 34 0 (1/131072) r5aaaaabaabbaaba := cutY (region := r5aaaaabaabbaaba) g5aaaaabaabbaabaa g5aaaaabaabbaabab
noncomputable def r5aaaaabaabbaabb : Panel := {r5aaaaabaabbaab with xl := r5aaaaabaabbaab.xl.mid r5aaaaabaabbaab.xr}
noncomputable def r5aaaaabaabbaabba : Panel := {r5aaaaabaabbaabb with yr := r5aaaaabaabbaabb.yl.mid r5aaaaabaabbaabb.yr}
noncomputable def hg5aaaaabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabba : SqPack.T5.Cell19.CutGa.S8e367b70dcd012d8.fees.valid 0 (1/131072) r5aaaaabaabbaabba = true := by rw [panel_eq (a := r5aaaaabaabbaabba) (b := SqPack.T5.Cell19.CutGa.S8e367b70dcd012d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e367b70dcd012d8.valid
theorem cents5aaaaabaabbaabba : SqPack.T5.Cell19.CutGa.S8e367b70dcd012d8.fees.pass 5 34 (select hg5aaaaabaabbaabba hw) (select vg5aaaaabaabbaabba vw) = true := by decide +kernel
theorem g5aaaaabaabbaabba : At table 5 34 0 (1/131072) r5aaaaabaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabba hg5aaaaabaabbaabba vg5aaaaabaabbaabba cents5aaaaabaabbaabba
noncomputable def r5aaaaabaabbaabbb : Panel := {r5aaaaabaabbaabb with yl := r5aaaaabaabbaabb.yl.mid r5aaaaabaabbaabb.yr}
noncomputable def hg5aaaaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabbb : SqPack.T5.Cell19.CutGa.Sbc72a05294204b1c.fees.valid 0 (1/131072) r5aaaaabaabbaabbb = true := by rw [panel_eq (a := r5aaaaabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sbc72a05294204b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc72a05294204b1c.valid
theorem cents5aaaaabaabbaabbb : SqPack.T5.Cell19.CutGa.Sbc72a05294204b1c.fees.pass 5 34 (select hg5aaaaabaabbaabbb hw) (select vg5aaaaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaabaabbaabbb : At table 5 34 0 (1/131072) r5aaaaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabbb hg5aaaaabaabbaabbb vg5aaaaabaabbaabbb cents5aaaaabaabbaabbb
theorem g5aaaaabaabbaabb : At table 5 34 0 (1/131072) r5aaaaabaabbaabb := cutY (region := r5aaaaabaabbaabb) g5aaaaabaabbaabba g5aaaaabaabbaabbb
theorem g5aaaaabaabbaab : At table 5 34 0 (1/131072) r5aaaaabaabbaab := cutX (region := r5aaaaabaabbaab) g5aaaaabaabbaaba g5aaaaabaabbaabb
theorem g5aaaaabaabbaa : At table 5 34 0 (1/131072) r5aaaaabaabbaa := cutY (region := r5aaaaabaabbaa) g5aaaaabaabbaaa g5aaaaabaabbaab
noncomputable def r5aaaaabaabbab : Panel := {r5aaaaabaabba with xl := r5aaaaabaabba.xl.mid r5aaaaabaabba.xr}
noncomputable def r5aaaaabaabbaba : Panel := {r5aaaaabaabbab with yr := r5aaaaabaabbab.yl.mid r5aaaaabaabbab.yr}
noncomputable def hg5aaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaba : SqPack.T5.Cell19.CutGa.S0d4cebd645663b03.fees.valid 0 (1/131072) r5aaaaabaabbaba = true := by rw [panel_eq (a := r5aaaaabaabbaba) (b := SqPack.T5.Cell19.CutGa.S0d4cebd645663b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d4cebd645663b03.valid
theorem cents5aaaaabaabbaba : SqPack.T5.Cell19.CutGa.S0d4cebd645663b03.fees.pass 5 34 (select hg5aaaaabaabbaba hw) (select vg5aaaaabaabbaba vw) = true := by decide +kernel
theorem g5aaaaabaabbaba : At table 5 34 0 (1/131072) r5aaaaabaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaba hg5aaaaabaabbaba vg5aaaaabaabbaba cents5aaaaabaabbaba
noncomputable def r5aaaaabaabbabb : Panel := {r5aaaaabaabbab with yl := r5aaaaabaabbab.yl.mid r5aaaaabaabbab.yr}
noncomputable def r5aaaaabaabbabba : Panel := {r5aaaaabaabbabb with xr := r5aaaaabaabbabb.xl.mid r5aaaaabaabbabb.xr}
noncomputable def r5aaaaabaabbabbaa : Panel := {r5aaaaabaabbabba with yr := r5aaaaabaabbabba.yl.mid r5aaaaabaabbabba.yr}
noncomputable def hg5aaaaabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbabbaa : SqPack.T5.Cell19.CutGa.S6080175e9be8f841.fees.valid 0 (1/131072) r5aaaaabaabbabbaa = true := by rw [panel_eq (a := r5aaaaabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S6080175e9be8f841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6080175e9be8f841.valid
theorem cents5aaaaabaabbabbaa : SqPack.T5.Cell19.CutGa.S6080175e9be8f841.fees.pass 5 34 (select hg5aaaaabaabbabbaa hw) (select vg5aaaaabaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaabaabbabbaa : At table 5 34 0 (1/131072) r5aaaaabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbabbaa hg5aaaaabaabbabbaa vg5aaaaabaabbabbaa cents5aaaaabaabbabbaa
noncomputable def r5aaaaabaabbabbab : Panel := {r5aaaaabaabbabba with yl := r5aaaaabaabbabba.yl.mid r5aaaaabaabbabba.yr}
noncomputable def hg5aaaaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbabbab : SqPack.T5.Cell19.CutGa.Sf81d62110581baf3.fees.valid 0 (1/131072) r5aaaaabaabbabbab = true := by rw [panel_eq (a := r5aaaaabaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sf81d62110581baf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf81d62110581baf3.valid
theorem cents5aaaaabaabbabbab : SqPack.T5.Cell19.CutGa.Sf81d62110581baf3.fees.pass 5 34 (select hg5aaaaabaabbabbab hw) (select vg5aaaaabaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabaabbabbab : At table 5 34 0 (1/131072) r5aaaaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbabbab hg5aaaaabaabbabbab vg5aaaaabaabbabbab cents5aaaaabaabbabbab
theorem g5aaaaabaabbabba : At table 5 34 0 (1/131072) r5aaaaabaabbabba := cutY (region := r5aaaaabaabbabba) g5aaaaabaabbabbaa g5aaaaabaabbabbab
noncomputable def r5aaaaabaabbabbb : Panel := {r5aaaaabaabbabb with xl := r5aaaaabaabbabb.xl.mid r5aaaaabaabbabb.xr}
noncomputable def r5aaaaabaabbabbba : Panel := {r5aaaaabaabbabbb with yr := r5aaaaabaabbabbb.yl.mid r5aaaaabaabbabbb.yr}
noncomputable def hg5aaaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbabbba : SqPack.T5.Cell19.CutGa.Sbb072fce85eb0b6a.fees.valid 0 (1/131072) r5aaaaabaabbabbba = true := by rw [panel_eq (a := r5aaaaabaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sbb072fce85eb0b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb072fce85eb0b6a.valid
theorem cents5aaaaabaabbabbba : SqPack.T5.Cell19.CutGa.Sbb072fce85eb0b6a.fees.pass 5 34 (select hg5aaaaabaabbabbba hw) (select vg5aaaaabaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabaabbabbba : At table 5 34 0 (1/131072) r5aaaaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbabbba hg5aaaaabaabbabbba vg5aaaaabaabbabbba cents5aaaaabaabbabbba
noncomputable def r5aaaaabaabbabbbb : Panel := {r5aaaaabaabbabbb with yl := r5aaaaabaabbabbb.yl.mid r5aaaaabaabbabbb.yr}
noncomputable def hg5aaaaabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbabbbb : SqPack.T5.Cell19.CutGa.S2f76ea8e22eb326e.fees.valid 0 (1/131072) r5aaaaabaabbabbbb = true := by rw [panel_eq (a := r5aaaaabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S2f76ea8e22eb326e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f76ea8e22eb326e.valid
theorem cents5aaaaabaabbabbbb : SqPack.T5.Cell19.CutGa.S2f76ea8e22eb326e.fees.pass 5 34 (select hg5aaaaabaabbabbbb hw) (select vg5aaaaabaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabaabbabbbb : At table 5 34 0 (1/131072) r5aaaaabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbabbbb hg5aaaaabaabbabbbb vg5aaaaabaabbabbbb cents5aaaaabaabbabbbb
theorem g5aaaaabaabbabbb : At table 5 34 0 (1/131072) r5aaaaabaabbabbb := cutY (region := r5aaaaabaabbabbb) g5aaaaabaabbabbba g5aaaaabaabbabbbb
theorem g5aaaaabaabbabb : At table 5 34 0 (1/131072) r5aaaaabaabbabb := cutX (region := r5aaaaabaabbabb) g5aaaaabaabbabba g5aaaaabaabbabbb
theorem g5aaaaabaabbab : At table 5 34 0 (1/131072) r5aaaaabaabbab := cutY (region := r5aaaaabaabbab) g5aaaaabaabbaba g5aaaaabaabbabb
theorem g5aaaaabaabba : At table 5 34 0 (1/131072) r5aaaaabaabba := cutX (region := r5aaaaabaabba) g5aaaaabaabbaa g5aaaaabaabbab
noncomputable def r5aaaaabaabbb : Panel := {r5aaaaabaabb with yl := r5aaaaabaabb.yl.mid r5aaaaabaabb.yr}
noncomputable def hg5aaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbb : SqPack.T5.Cell19.CutGa.S2026e64415f67469.fees.valid 0 (1/131072) r5aaaaabaabbb = true := by rw [panel_eq (a := r5aaaaabaabbb) (b := SqPack.T5.Cell19.CutGa.S2026e64415f67469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2026e64415f67469.valid
theorem cents5aaaaabaabbb : SqPack.T5.Cell19.CutGa.S2026e64415f67469.fees.pass 5 34 (select hg5aaaaabaabbb hw) (select vg5aaaaabaabbb vw) = true := by decide +kernel
theorem g5aaaaabaabbb : At table 5 34 0 (1/131072) r5aaaaabaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbb hg5aaaaabaabbb vg5aaaaabaabbb cents5aaaaabaabbb
theorem g5aaaaabaabb : At table 5 34 0 (1/131072) r5aaaaabaabb := cutY (region := r5aaaaabaabb) g5aaaaabaabba g5aaaaabaabbb
theorem g5aaaaabaab : At table 5 34 0 (1/131072) r5aaaaabaab := cutX (region := r5aaaaabaab) g5aaaaabaaba g5aaaaabaabb
theorem g5aaaaabaa : At table 5 34 0 (1/131072) r5aaaaabaa := cutY (region := r5aaaaabaa) g5aaaaabaaa g5aaaaabaab
#print axioms g5aaaaabaa
end SqPack.T5.Cell19.Cut5N34B0
