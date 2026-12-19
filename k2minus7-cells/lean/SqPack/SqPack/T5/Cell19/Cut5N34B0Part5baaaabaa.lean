import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1031
import SqPack.T5.Cell19.CutGa1032
import SqPack.T5.Cell19.CutGa1033
import SqPack.T5.Cell19.CutGa1034
import SqPack.T5.Cell19.CutGa1035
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
noncomputable def r5baaaabaa : Panel := {r5baaaaba with xr := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def r5baaaabaaa : Panel := {r5baaaabaa with yr := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def r5baaaabaaaa : Panel := {r5baaaabaaa with xr := r5baaaabaaa.xl.mid r5baaaabaaa.xr}
noncomputable def r5baaaabaaaaa : Panel := {r5baaaabaaaa with yr := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def r5baaaabaaaaaa : Panel := {r5baaaabaaaaa with xr := r5baaaabaaaaa.xl.mid r5baaaabaaaaa.xr}
noncomputable def r5baaaabaaaaaaa : Panel := {r5baaaabaaaaaa with yr := r5baaaabaaaaaa.yl.mid r5baaaabaaaaaa.yr}
noncomputable def hg5baaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5baaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sc59a34678c83597c.fees.valid (1/4096) (5/16384) r5baaaabaaaaaaa = true := by rw [panel_eq (a := r5baaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc59a34678c83597c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc59a34678c83597c.valid
theorem cents5baaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sc59a34678c83597c.fees.pass 5 34 (select hg5baaaabaaaaaaa hw) (select vg5baaaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaaa hg5baaaabaaaaaaa vg5baaaabaaaaaaa cents5baaaabaaaaaaa
noncomputable def r5baaaabaaaaaab : Panel := {r5baaaabaaaaaa with yl := r5baaaabaaaaaa.yl.mid r5baaaabaaaaaa.yr}
noncomputable def r5baaaabaaaaaaba : Panel := {r5baaaabaaaaaab with xr := r5baaaabaaaaaab.xl.mid r5baaaabaaaaaab.xr}
noncomputable def r5baaaabaaaaaabaa : Panel := {r5baaaabaaaaaaba with yr := r5baaaabaaaaaaba.yl.mid r5baaaabaaaaaaba.yr}
noncomputable def hg5baaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S67f12558d3766458.fees.valid (1/4096) (5/16384) r5baaaabaaaaaabaa = true := by rw [panel_eq (a := r5baaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S67f12558d3766458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67f12558d3766458.valid
theorem cents5baaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S67f12558d3766458.fees.pass 5 34 (select hg5baaaabaaaaaabaa hw) (select vg5baaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaabaaaaaabaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaabaa hg5baaaabaaaaaabaa vg5baaaabaaaaaabaa cents5baaaabaaaaaabaa
noncomputable def r5baaaabaaaaaabab : Panel := {r5baaaabaaaaaaba with yl := r5baaaabaaaaaaba.yl.mid r5baaaabaaaaaaba.yr}
noncomputable def r5baaaabaaaaaababa : Panel := {r5baaaabaaaaaabab with xr := r5baaaabaaaaaabab.xl.mid r5baaaabaaaaaabab.xr}
noncomputable def r5baaaabaaaaaababaa : Panel := {r5baaaabaaaaaababa with yr := r5baaaabaaaaaababa.yl.mid r5baaaabaaaaaababa.yr}
noncomputable def r5baaaabaaaaaababaaa : Panel := {r5baaaabaaaaaababaa with xr := r5baaaabaaaaaababaa.xl.mid r5baaaabaaaaaababaa.xr}
noncomputable def r5baaaabaaaaaababaaaa : Panel := {r5baaaabaaaaaababaaa with yr := r5baaaabaaaaaababaaa.yl.mid r5baaaabaaaaaababaaa.yr}
noncomputable def hg5baaaabaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5baaaabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Scfd564a74e8e01a2.fees.valid (1/4096) (5/16384) r5baaaabaaaaaababaaaa = true := by rw [panel_eq (a := r5baaaabaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Scfd564a74e8e01a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfd564a74e8e01a2.valid
theorem cents5baaaabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Scfd564a74e8e01a2.fees.pass 5 34 (select hg5baaaabaaaaaababaaaa hw) (select vg5baaaabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaaababaaaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaababaaaa hg5baaaabaaaaaababaaaa vg5baaaabaaaaaababaaaa cents5baaaabaaaaaababaaaa
noncomputable def r5baaaabaaaaaababaaab : Panel := {r5baaaabaaaaaababaaa with yl := r5baaaabaaaaaababaaa.yl.mid r5baaaabaaaaaababaaa.yr}
noncomputable def hg5baaaabaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5baaaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaababaaab : SqPack.T5.Cell19.CutGa.S653227552d024a99.fees.valid (1/4096) (5/16384) r5baaaabaaaaaababaaab = true := by rw [panel_eq (a := r5baaaabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S653227552d024a99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S653227552d024a99.valid
theorem cents5baaaabaaaaaababaaab : SqPack.T5.Cell19.CutGa.S653227552d024a99.fees.pass 5 34 (select hg5baaaabaaaaaababaaab hw) (select vg5baaaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5baaaabaaaaaababaaab : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaababaaab hg5baaaabaaaaaababaaab vg5baaaabaaaaaababaaab cents5baaaabaaaaaababaaab
theorem g5baaaabaaaaaababaaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaababaaa := cutY (region := r5baaaabaaaaaababaaa) g5baaaabaaaaaababaaaa g5baaaabaaaaaababaaab
noncomputable def r5baaaabaaaaaababaab : Panel := {r5baaaabaaaaaababaa with xl := r5baaaabaaaaaababaa.xl.mid r5baaaabaaaaaababaa.xr}
noncomputable def r5baaaabaaaaaababaaba : Panel := {r5baaaabaaaaaababaab with yr := r5baaaabaaaaaababaab.yl.mid r5baaaabaaaaaababaab.yr}
noncomputable def hg5baaaabaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaababaaba : SqPack.T5.Cell19.CutGa.S4d3d9ef88acc4311.fees.valid (1/4096) (5/16384) r5baaaabaaaaaababaaba = true := by rw [panel_eq (a := r5baaaabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S4d3d9ef88acc4311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d3d9ef88acc4311.valid
theorem cents5baaaabaaaaaababaaba : SqPack.T5.Cell19.CutGa.S4d3d9ef88acc4311.fees.pass 5 34 (select hg5baaaabaaaaaababaaba hw) (select vg5baaaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5baaaabaaaaaababaaba : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaababaaba hg5baaaabaaaaaababaaba vg5baaaabaaaaaababaaba cents5baaaabaaaaaababaaba
noncomputable def r5baaaabaaaaaababaabb : Panel := {r5baaaabaaaaaababaab with yl := r5baaaabaaaaaababaab.yl.mid r5baaaabaaaaaababaab.yr}
noncomputable def hg5baaaabaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5baaaabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S9c0a5ce6f25cc5d8.fees.valid (1/4096) (5/16384) r5baaaabaaaaaababaabb = true := by rw [panel_eq (a := r5baaaabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S9c0a5ce6f25cc5d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c0a5ce6f25cc5d8.valid
theorem cents5baaaabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S9c0a5ce6f25cc5d8.fees.pass 5 34 (select hg5baaaabaaaaaababaabb hw) (select vg5baaaabaaaaaababaabb vw) = true := by decide +kernel
theorem g5baaaabaaaaaababaabb : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaababaabb hg5baaaabaaaaaababaabb vg5baaaabaaaaaababaabb cents5baaaabaaaaaababaabb
theorem g5baaaabaaaaaababaab : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaababaab := cutY (region := r5baaaabaaaaaababaab) g5baaaabaaaaaababaaba g5baaaabaaaaaababaabb
theorem g5baaaabaaaaaababaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaababaa := cutX (region := r5baaaabaaaaaababaa) g5baaaabaaaaaababaaa g5baaaabaaaaaababaab
noncomputable def r5baaaabaaaaaababab : Panel := {r5baaaabaaaaaababa with yl := r5baaaabaaaaaababa.yl.mid r5baaaabaaaaaababa.yr}
noncomputable def hg5baaaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S4563a8cd95103626.fees.valid (1/4096) (5/16384) r5baaaabaaaaaababab = true := by rw [panel_eq (a := r5baaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S4563a8cd95103626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4563a8cd95103626.valid
theorem cents5baaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S4563a8cd95103626.fees.pass 5 34 (select hg5baaaabaaaaaababab hw) (select vg5baaaabaaaaaababab vw) = true := by decide +kernel
theorem g5baaaabaaaaaababab : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaababab hg5baaaabaaaaaababab vg5baaaabaaaaaababab cents5baaaabaaaaaababab
theorem g5baaaabaaaaaababa : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaababa := cutY (region := r5baaaabaaaaaababa) g5baaaabaaaaaababaa g5baaaabaaaaaababab
noncomputable def r5baaaabaaaaaababb : Panel := {r5baaaabaaaaaabab with xl := r5baaaabaaaaaabab.xl.mid r5baaaabaaaaaabab.xr}
noncomputable def r5baaaabaaaaaababba : Panel := {r5baaaabaaaaaababb with yr := r5baaaabaaaaaababb.yl.mid r5baaaabaaaaaababb.yr}
noncomputable def hg5baaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S7ca0a9d48d493552.fees.valid (1/4096) (5/16384) r5baaaabaaaaaababba = true := by rw [panel_eq (a := r5baaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S7ca0a9d48d493552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ca0a9d48d493552.valid
theorem cents5baaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S7ca0a9d48d493552.fees.pass 5 34 (select hg5baaaabaaaaaababba hw) (select vg5baaaabaaaaaababba vw) = true := by decide +kernel
theorem g5baaaabaaaaaababba : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaababba hg5baaaabaaaaaababba vg5baaaabaaaaaababba cents5baaaabaaaaaababba
noncomputable def r5baaaabaaaaaababbb : Panel := {r5baaaabaaaaaababb with yl := r5baaaabaaaaaababb.yl.mid r5baaaabaaaaaababb.yr}
noncomputable def hg5baaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S8d4bb5ddc3807b66.fees.valid (1/4096) (5/16384) r5baaaabaaaaaababbb = true := by rw [panel_eq (a := r5baaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S8d4bb5ddc3807b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d4bb5ddc3807b66.valid
theorem cents5baaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S8d4bb5ddc3807b66.fees.pass 5 34 (select hg5baaaabaaaaaababbb hw) (select vg5baaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5baaaabaaaaaababbb : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaababbb hg5baaaabaaaaaababbb vg5baaaabaaaaaababbb cents5baaaabaaaaaababbb
theorem g5baaaabaaaaaababb : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaababb := cutY (region := r5baaaabaaaaaababb) g5baaaabaaaaaababba g5baaaabaaaaaababbb
theorem g5baaaabaaaaaabab : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaabab := cutX (region := r5baaaabaaaaaabab) g5baaaabaaaaaababa g5baaaabaaaaaababb
theorem g5baaaabaaaaaaba : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaaba := cutY (region := r5baaaabaaaaaaba) g5baaaabaaaaaabaa g5baaaabaaaaaabab
noncomputable def r5baaaabaaaaaabb : Panel := {r5baaaabaaaaaab with xl := r5baaaabaaaaaab.xl.mid r5baaaabaaaaaab.xr}
noncomputable def r5baaaabaaaaaabba : Panel := {r5baaaabaaaaaabb with yr := r5baaaabaaaaaabb.yl.mid r5baaaabaaaaaabb.yr}
noncomputable def hg5baaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sd6a8f6338db737e1.fees.valid (1/4096) (5/16384) r5baaaabaaaaaabba = true := by rw [panel_eq (a := r5baaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sd6a8f6338db737e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6a8f6338db737e1.valid
theorem cents5baaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sd6a8f6338db737e1.fees.pass 5 34 (select hg5baaaabaaaaaabba hw) (select vg5baaaabaaaaaabba vw) = true := by decide +kernel
theorem g5baaaabaaaaaabba : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaabba hg5baaaabaaaaaabba vg5baaaabaaaaaabba cents5baaaabaaaaaabba
noncomputable def r5baaaabaaaaaabbb : Panel := {r5baaaabaaaaaabb with yl := r5baaaabaaaaaabb.yl.mid r5baaaabaaaaaabb.yr}
noncomputable def r5baaaabaaaaaabbba : Panel := {r5baaaabaaaaaabbb with xr := r5baaaabaaaaaabbb.xl.mid r5baaaabaaaaaabbb.xr}
noncomputable def r5baaaabaaaaaabbbaa : Panel := {r5baaaabaaaaaabbba with yr := r5baaaabaaaaaabbba.yl.mid r5baaaabaaaaaabbba.yr}
noncomputable def hg5baaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5baaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sb4f1507eb198e819.fees.valid (1/4096) (5/16384) r5baaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5baaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sb4f1507eb198e819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4f1507eb198e819.valid
theorem cents5baaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sb4f1507eb198e819.fees.pass 5 34 (select hg5baaaabaaaaaabbbaa hw) (select vg5baaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaabaaaaaabbbaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaabbbaa hg5baaaabaaaaaabbbaa vg5baaaabaaaaaabbbaa cents5baaaabaaaaaabbbaa
noncomputable def r5baaaabaaaaaabbbab : Panel := {r5baaaabaaaaaabbba with yl := r5baaaabaaaaaabbba.yl.mid r5baaaabaaaaaabbba.yr}
noncomputable def hg5baaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5baaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S01c63981e2460409.fees.valid (1/4096) (5/16384) r5baaaabaaaaaabbbab = true := by rw [panel_eq (a := r5baaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S01c63981e2460409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01c63981e2460409.valid
theorem cents5baaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S01c63981e2460409.fees.pass 5 34 (select hg5baaaabaaaaaabbbab hw) (select vg5baaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaabaaaaaabbbab : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaabbbab hg5baaaabaaaaaabbbab vg5baaaabaaaaaabbbab cents5baaaabaaaaaabbbab
theorem g5baaaabaaaaaabbba : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaabbba := cutY (region := r5baaaabaaaaaabbba) g5baaaabaaaaaabbbaa g5baaaabaaaaaabbbab
noncomputable def r5baaaabaaaaaabbbb : Panel := {r5baaaabaaaaaabbb with xl := r5baaaabaaaaaabbb.xl.mid r5baaaabaaaaaabbb.xr}
noncomputable def r5baaaabaaaaaabbbba : Panel := {r5baaaabaaaaaabbbb with yr := r5baaaabaaaaaabbbb.yl.mid r5baaaabaaaaaabbbb.yr}
noncomputable def hg5baaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sfe66602c770e663b.fees.valid (1/4096) (5/16384) r5baaaabaaaaaabbbba = true := by rw [panel_eq (a := r5baaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sfe66602c770e663b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe66602c770e663b.valid
theorem cents5baaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sfe66602c770e663b.fees.pass 5 34 (select hg5baaaabaaaaaabbbba hw) (select vg5baaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaabaaaaaabbbba : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaabbbba hg5baaaabaaaaaabbbba vg5baaaabaaaaaabbbba cents5baaaabaaaaaabbbba
noncomputable def r5baaaabaaaaaabbbbb : Panel := {r5baaaabaaaaaabbbb with yl := r5baaaabaaaaaabbbb.yl.mid r5baaaabaaaaaabbbb.yr}
noncomputable def hg5baaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,1,0]]
noncomputable def vg5baaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S20ec68528cb4bbec.fees.valid (1/4096) (5/16384) r5baaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5baaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S20ec68528cb4bbec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20ec68528cb4bbec.valid
theorem cents5baaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S20ec68528cb4bbec.fees.pass 5 34 (select hg5baaaabaaaaaabbbbb hw) (select vg5baaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaabaaaaaabbbbb : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaabbbbb hg5baaaabaaaaaabbbbb vg5baaaabaaaaaabbbbb cents5baaaabaaaaaabbbbb
theorem g5baaaabaaaaaabbbb : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaabbbb := cutY (region := r5baaaabaaaaaabbbb) g5baaaabaaaaaabbbba g5baaaabaaaaaabbbbb
theorem g5baaaabaaaaaabbb : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaabbb := cutX (region := r5baaaabaaaaaabbb) g5baaaabaaaaaabbba g5baaaabaaaaaabbbb
theorem g5baaaabaaaaaabb : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaabb := cutY (region := r5baaaabaaaaaabb) g5baaaabaaaaaabba g5baaaabaaaaaabbb
theorem g5baaaabaaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaab := cutX (region := r5baaaabaaaaaab) g5baaaabaaaaaaba g5baaaabaaaaaabb
theorem g5baaaabaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaa := cutY (region := r5baaaabaaaaaa) g5baaaabaaaaaaa g5baaaabaaaaaab
noncomputable def r5baaaabaaaaab : Panel := {r5baaaabaaaaa with xl := r5baaaabaaaaa.xl.mid r5baaaabaaaaa.xr}
noncomputable def r5baaaabaaaaaba : Panel := {r5baaaabaaaaab with yr := r5baaaabaaaaab.yl.mid r5baaaabaaaaab.yr}
noncomputable def hg5baaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5baaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaba : SqPack.T5.Cell19.CutGa.S983f1cf2c7c22ac3.fees.valid (1/4096) (5/16384) r5baaaabaaaaaba = true := by rw [panel_eq (a := r5baaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S983f1cf2c7c22ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S983f1cf2c7c22ac3.valid
theorem cents5baaaabaaaaaba : SqPack.T5.Cell19.CutGa.S983f1cf2c7c22ac3.fees.pass 5 34 (select hg5baaaabaaaaaba hw) (select vg5baaaabaaaaaba vw) = true := by decide +kernel
theorem g5baaaabaaaaaba : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaba hg5baaaabaaaaaba vg5baaaabaaaaaba cents5baaaabaaaaaba
noncomputable def r5baaaabaaaaabb : Panel := {r5baaaabaaaaab with yl := r5baaaabaaaaab.yl.mid r5baaaabaaaaab.yr}
noncomputable def r5baaaabaaaaabba : Panel := {r5baaaabaaaaabb with xr := r5baaaabaaaaabb.xl.mid r5baaaabaaaaabb.xr}
noncomputable def r5baaaabaaaaabbaa : Panel := {r5baaaabaaaaabba with yr := r5baaaabaaaaabba.yl.mid r5baaaabaaaaabba.yr}
noncomputable def hg5baaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sa0d90e0627ade964.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbaa = true := by rw [panel_eq (a := r5baaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sa0d90e0627ade964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0d90e0627ade964.valid
theorem cents5baaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sa0d90e0627ade964.fees.pass 5 34 (select hg5baaaabaaaaabbaa hw) (select vg5baaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbaa hg5baaaabaaaaabbaa vg5baaaabaaaaabbaa cents5baaaabaaaaabbaa
noncomputable def r5baaaabaaaaabbab : Panel := {r5baaaabaaaaabba with yl := r5baaaabaaaaabba.yl.mid r5baaaabaaaaabba.yr}
noncomputable def r5baaaabaaaaabbaba : Panel := {r5baaaabaaaaabbab with xr := r5baaaabaaaaabbab.xl.mid r5baaaabaaaaabbab.xr}
noncomputable def r5baaaabaaaaabbabaa : Panel := {r5baaaabaaaaabbaba with yr := r5baaaabaaaaabbaba.yl.mid r5baaaabaaaaabbaba.yr}
noncomputable def hg5baaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sae630cf2aa03777d.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbabaa = true := by rw [panel_eq (a := r5baaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sae630cf2aa03777d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae630cf2aa03777d.valid
theorem cents5baaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sae630cf2aa03777d.fees.pass 5 34 (select hg5baaaabaaaaabbabaa hw) (select vg5baaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabaa hg5baaaabaaaaabbabaa vg5baaaabaaaaabbabaa cents5baaaabaaaaabbabaa
noncomputable def r5baaaabaaaaabbabab : Panel := {r5baaaabaaaaabbaba with yl := r5baaaabaaaaabbaba.yl.mid r5baaaabaaaaabbaba.yr}
noncomputable def hg5baaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5baaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Se53140c2d34a8eba.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbabab = true := by rw [panel_eq (a := r5baaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Se53140c2d34a8eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se53140c2d34a8eba.valid
theorem cents5baaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Se53140c2d34a8eba.fees.pass 5 34 (select hg5baaaabaaaaabbabab hw) (select vg5baaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabab : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabab hg5baaaabaaaaabbabab vg5baaaabaaaaabbabab cents5baaaabaaaaabbabab
theorem g5baaaabaaaaabbaba : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbaba := cutY (region := r5baaaabaaaaabbaba) g5baaaabaaaaabbabaa g5baaaabaaaaabbabab
noncomputable def r5baaaabaaaaabbabb : Panel := {r5baaaabaaaaabbab with xl := r5baaaabaaaaabbab.xl.mid r5baaaabaaaaabbab.xr}
noncomputable def r5baaaabaaaaabbabba : Panel := {r5baaaabaaaaabbabb with yr := r5baaaabaaaaabbabb.yl.mid r5baaaabaaaaabbabb.yr}
noncomputable def hg5baaaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Scab9620b88e93edf.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbabba = true := by rw [panel_eq (a := r5baaaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Scab9620b88e93edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scab9620b88e93edf.valid
theorem cents5baaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Scab9620b88e93edf.fees.pass 5 34 (select hg5baaaabaaaaabbabba hw) (select vg5baaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabba : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabba hg5baaaabaaaaabbabba vg5baaaabaaaaabbabba cents5baaaabaaaaabbabba
noncomputable def r5baaaabaaaaabbabbb : Panel := {r5baaaabaaaaabbabb with yl := r5baaaabaaaaabbabb.yl.mid r5baaaabaaaaabbabb.yr}
noncomputable def r5baaaabaaaaabbabbba : Panel := {r5baaaabaaaaabbabbb with xr := r5baaaabaaaaabbabbb.xl.mid r5baaaabaaaaabbabbb.xr}
noncomputable def r5baaaabaaaaabbabbbaa : Panel := {r5baaaabaaaaabbabbba with yr := r5baaaabaaaaabbabbba.yl.mid r5baaaabaaaaabbabbba.yr}
noncomputable def hg5baaaabaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaaabaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sf99272b74367e27f.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbabbbaa = true := by rw [panel_eq (a := r5baaaabaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sf99272b74367e27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf99272b74367e27f.valid
theorem cents5baaaabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sf99272b74367e27f.fees.pass 5 34 (select hg5baaaabaaaaabbabbbaa hw) (select vg5baaaabaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabbbaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabbbaa hg5baaaabaaaaabbabbbaa vg5baaaabaaaaabbabbbaa cents5baaaabaaaaabbabbbaa
noncomputable def r5baaaabaaaaabbabbbab : Panel := {r5baaaabaaaaabbabbba with yl := r5baaaabaaaaabbabbba.yl.mid r5baaaabaaaaabbabbba.yr}
noncomputable def hg5baaaabaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5baaaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S9b92dcc73d5b7fb3.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbabbbab = true := by rw [panel_eq (a := r5baaaabaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S9b92dcc73d5b7fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b92dcc73d5b7fb3.valid
theorem cents5baaaabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S9b92dcc73d5b7fb3.fees.pass 5 34 (select hg5baaaabaaaaabbabbbab hw) (select vg5baaaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabbbab : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabbbab hg5baaaabaaaaabbabbbab vg5baaaabaaaaabbabbbab cents5baaaabaaaaabbabbbab
theorem g5baaaabaaaaabbabbba : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbabbba := cutY (region := r5baaaabaaaaabbabbba) g5baaaabaaaaabbabbbaa g5baaaabaaaaabbabbbab
noncomputable def r5baaaabaaaaabbabbbb : Panel := {r5baaaabaaaaabbabbb with xl := r5baaaabaaaaabbabbb.xl.mid r5baaaabaaaaabbabbb.xr}
noncomputable def r5baaaabaaaaabbabbbba : Panel := {r5baaaabaaaaabbabbbb with yr := r5baaaabaaaaabbabbbb.yl.mid r5baaaabaaaaabbabbbb.yr}
noncomputable def hg5baaaabaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sf360dae387cd1adc.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbabbbba = true := by rw [panel_eq (a := r5baaaabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sf360dae387cd1adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf360dae387cd1adc.valid
theorem cents5baaaabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sf360dae387cd1adc.fees.pass 5 34 (select hg5baaaabaaaaabbabbbba hw) (select vg5baaaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabbbba : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabbbba hg5baaaabaaaaabbabbbba vg5baaaabaaaaabbabbbba cents5baaaabaaaaabbabbbba
noncomputable def r5baaaabaaaaabbabbbbb : Panel := {r5baaaabaaaaabbabbbb with yl := r5baaaabaaaaabbabbbb.yl.mid r5baaaabaaaaabbabbbb.yr}
noncomputable def hg5baaaabaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5baaaabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S927dc242a5275a67.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbabbbbb = true := by rw [panel_eq (a := r5baaaabaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S927dc242a5275a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S927dc242a5275a67.valid
theorem cents5baaaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S927dc242a5275a67.fees.pass 5 34 (select hg5baaaabaaaaabbabbbbb hw) (select vg5baaaabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabbbbb : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabbbbb hg5baaaabaaaaabbabbbbb vg5baaaabaaaaabbabbbbb cents5baaaabaaaaabbabbbbb
theorem g5baaaabaaaaabbabbbb : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbabbbb := cutY (region := r5baaaabaaaaabbabbbb) g5baaaabaaaaabbabbbba g5baaaabaaaaabbabbbbb
theorem g5baaaabaaaaabbabbb : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbabbb := cutX (region := r5baaaabaaaaabbabbb) g5baaaabaaaaabbabbba g5baaaabaaaaabbabbbb
theorem g5baaaabaaaaabbabb : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbabb := cutY (region := r5baaaabaaaaabbabb) g5baaaabaaaaabbabba g5baaaabaaaaabbabbb
theorem g5baaaabaaaaabbab : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbab := cutX (region := r5baaaabaaaaabbab) g5baaaabaaaaabbaba g5baaaabaaaaabbabb
theorem g5baaaabaaaaabba : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabba := cutY (region := r5baaaabaaaaabba) g5baaaabaaaaabbaa g5baaaabaaaaabbab
noncomputable def r5baaaabaaaaabbb : Panel := {r5baaaabaaaaabb with xl := r5baaaabaaaaabb.xl.mid r5baaaabaaaaabb.xr}
noncomputable def hg5baaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S466910fa55e3491b.fees.valid (1/4096) (5/16384) r5baaaabaaaaabbb = true := by rw [panel_eq (a := r5baaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S466910fa55e3491b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S466910fa55e3491b.valid
theorem cents5baaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S466910fa55e3491b.fees.pass 5 34 (select hg5baaaabaaaaabbb hw) (select vg5baaaabaaaaabbb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbb : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbb hg5baaaabaaaaabbb vg5baaaabaaaaabbb cents5baaaabaaaaabbb
theorem g5baaaabaaaaabb : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaabb := cutX (region := r5baaaabaaaaabb) g5baaaabaaaaabba g5baaaabaaaaabbb
theorem g5baaaabaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaab := cutY (region := r5baaaabaaaaab) g5baaaabaaaaaba g5baaaabaaaaabb
theorem g5baaaabaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaaaa := cutX (region := r5baaaabaaaaa) g5baaaabaaaaaa g5baaaabaaaaab
noncomputable def r5baaaabaaaab : Panel := {r5baaaabaaaa with yl := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def hg5baaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaab : SqPack.T5.Cell19.CutGa.Sbe110e4d20a76812.fees.valid (1/4096) (5/16384) r5baaaabaaaab = true := by rw [panel_eq (a := r5baaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sbe110e4d20a76812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe110e4d20a76812.valid
theorem cents5baaaabaaaab : SqPack.T5.Cell19.CutGa.Sbe110e4d20a76812.fees.pass 5 34 (select hg5baaaabaaaab hw) (select vg5baaaabaaaab vw) = true := by decide +kernel
theorem g5baaaabaaaab : At table 5 34 (1/4096) (5/16384) r5baaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaab hg5baaaabaaaab vg5baaaabaaaab cents5baaaabaaaab
theorem g5baaaabaaaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaaa := cutY (region := r5baaaabaaaa) g5baaaabaaaaa g5baaaabaaaab
noncomputable def r5baaaabaaab : Panel := {r5baaaabaaa with xl := r5baaaabaaa.xl.mid r5baaaabaaa.xr}
noncomputable def r5baaaabaaaba : Panel := {r5baaaabaaab with yr := r5baaaabaaab.yl.mid r5baaaabaaab.yr}
noncomputable def hg5baaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaba : SqPack.T5.Cell19.CutGa.S2b03fcdc6266aa4d.fees.valid (1/4096) (5/16384) r5baaaabaaaba = true := by rw [panel_eq (a := r5baaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S2b03fcdc6266aa4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b03fcdc6266aa4d.valid
theorem cents5baaaabaaaba : SqPack.T5.Cell19.CutGa.S2b03fcdc6266aa4d.fees.pass 5 34 (select hg5baaaabaaaba hw) (select vg5baaaabaaaba vw) = true := by decide +kernel
theorem g5baaaabaaaba : At table 5 34 (1/4096) (5/16384) r5baaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaba hg5baaaabaaaba vg5baaaabaaaba cents5baaaabaaaba
noncomputable def r5baaaabaaabb : Panel := {r5baaaabaaab with yl := r5baaaabaaab.yl.mid r5baaaabaaab.yr}
noncomputable def r5baaaabaaabba : Panel := {r5baaaabaaabb with xr := r5baaaabaaabb.xl.mid r5baaaabaaabb.xr}
noncomputable def r5baaaabaaabbaa : Panel := {r5baaaabaaabba with yr := r5baaaabaaabba.yl.mid r5baaaabaaabba.yr}
noncomputable def r5baaaabaaabbaaa : Panel := {r5baaaabaaabbaa with xr := r5baaaabaaabbaa.xl.mid r5baaaabaaabbaa.xr}
noncomputable def hg5baaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5baaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sca39faf3e94ded67.fees.valid (1/4096) (5/16384) r5baaaabaaabbaaa = true := by rw [panel_eq (a := r5baaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sca39faf3e94ded67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca39faf3e94ded67.valid
theorem cents5baaaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sca39faf3e94ded67.fees.pass 5 34 (select hg5baaaabaaabbaaa hw) (select vg5baaaabaaabbaaa vw) = true := by decide +kernel
theorem g5baaaabaaabbaaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaa hg5baaaabaaabbaaa vg5baaaabaaabbaaa cents5baaaabaaabbaaa
noncomputable def r5baaaabaaabbaab : Panel := {r5baaaabaaabbaa with xl := r5baaaabaaabbaa.xl.mid r5baaaabaaabbaa.xr}
noncomputable def r5baaaabaaabbaaba : Panel := {r5baaaabaaabbaab with yr := r5baaaabaaabbaab.yl.mid r5baaaabaaabbaab.yr}
noncomputable def r5baaaabaaabbaabaa : Panel := {r5baaaabaaabbaaba with xr := r5baaaabaaabbaaba.xl.mid r5baaaabaaabbaaba.xr}
noncomputable def r5baaaabaaabbaabaaa : Panel := {r5baaaabaaabbaabaa with yr := r5baaaabaaabbaabaa.yl.mid r5baaaabaaabbaabaa.yr}
noncomputable def r5baaaabaaabbaabaaaa : Panel := {r5baaaabaaabbaabaaa with xr := r5baaaabaaabbaabaaa.xl.mid r5baaaabaaabbaabaaa.xr}
noncomputable def hg5baaaabaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5baaaabaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Se39053b334c22cba.fees.valid (1/4096) (5/16384) r5baaaabaaabbaabaaaa = true := by rw [panel_eq (a := r5baaaabaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Se39053b334c22cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se39053b334c22cba.valid
theorem cents5baaaabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Se39053b334c22cba.fees.pass 5 34 (select hg5baaaabaaabbaabaaaa hw) (select vg5baaaabaaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaaabaaabbaabaaaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaabaaaa hg5baaaabaaabbaabaaaa vg5baaaabaaabbaabaaaa cents5baaaabaaabbaabaaaa
noncomputable def r5baaaabaaabbaabaaab : Panel := {r5baaaabaaabbaabaaa with xl := r5baaaabaaabbaabaaa.xl.mid r5baaaabaaabbaabaaa.xr}
noncomputable def hg5baaaabaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baaaabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaabaaab : SqPack.T5.Cell19.CutGa.S538de2cb7623990a.fees.valid (1/4096) (5/16384) r5baaaabaaabbaabaaab = true := by rw [panel_eq (a := r5baaaabaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S538de2cb7623990a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S538de2cb7623990a.valid
theorem cents5baaaabaaabbaabaaab : SqPack.T5.Cell19.CutGa.S538de2cb7623990a.fees.pass 5 34 (select hg5baaaabaaabbaabaaab hw) (select vg5baaaabaaabbaabaaab vw) = true := by decide +kernel
theorem g5baaaabaaabbaabaaab : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaabaaab hg5baaaabaaabbaabaaab vg5baaaabaaabbaabaaab cents5baaaabaaabbaabaaab
theorem g5baaaabaaabbaabaaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaabaaa := cutX (region := r5baaaabaaabbaabaaa) g5baaaabaaabbaabaaaa g5baaaabaaabbaabaaab
noncomputable def r5baaaabaaabbaabaab : Panel := {r5baaaabaaabbaabaa with yl := r5baaaabaaabbaabaa.yl.mid r5baaaabaaabbaabaa.yr}
noncomputable def hg5baaaabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaabaab : SqPack.T5.Cell19.CutGa.S0787303103ecbfd2.fees.valid (1/4096) (5/16384) r5baaaabaaabbaabaab = true := by rw [panel_eq (a := r5baaaabaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S0787303103ecbfd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0787303103ecbfd2.valid
theorem cents5baaaabaaabbaabaab : SqPack.T5.Cell19.CutGa.S0787303103ecbfd2.fees.pass 5 34 (select hg5baaaabaaabbaabaab hw) (select vg5baaaabaaabbaabaab vw) = true := by decide +kernel
theorem g5baaaabaaabbaabaab : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaabaab hg5baaaabaaabbaabaab vg5baaaabaaabbaabaab cents5baaaabaaabbaabaab
theorem g5baaaabaaabbaabaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaabaa := cutY (region := r5baaaabaaabbaabaa) g5baaaabaaabbaabaaa g5baaaabaaabbaabaab
noncomputable def r5baaaabaaabbaabab : Panel := {r5baaaabaaabbaaba with xl := r5baaaabaaabbaaba.xl.mid r5baaaabaaabbaaba.xr}
noncomputable def r5baaaabaaabbaababa : Panel := {r5baaaabaaabbaabab with yr := r5baaaabaaabbaabab.yl.mid r5baaaabaaabbaabab.yr}
noncomputable def hg5baaaabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S729a6871c848182f.fees.valid (1/4096) (5/16384) r5baaaabaaabbaababa = true := by rw [panel_eq (a := r5baaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S729a6871c848182f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S729a6871c848182f.valid
theorem cents5baaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S729a6871c848182f.fees.pass 5 34 (select hg5baaaabaaabbaababa hw) (select vg5baaaabaaabbaababa vw) = true := by decide +kernel
theorem g5baaaabaaabbaababa : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaababa hg5baaaabaaabbaababa vg5baaaabaaabbaababa cents5baaaabaaabbaababa
noncomputable def r5baaaabaaabbaababb : Panel := {r5baaaabaaabbaabab with yl := r5baaaabaaabbaabab.yl.mid r5baaaabaaabbaabab.yr}
noncomputable def hg5baaaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S64f4b19c7a2eb701.fees.valid (1/4096) (5/16384) r5baaaabaaabbaababb = true := by rw [panel_eq (a := r5baaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S64f4b19c7a2eb701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64f4b19c7a2eb701.valid
theorem cents5baaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S64f4b19c7a2eb701.fees.pass 5 34 (select hg5baaaabaaabbaababb hw) (select vg5baaaabaaabbaababb vw) = true := by decide +kernel
theorem g5baaaabaaabbaababb : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaababb hg5baaaabaaabbaababb vg5baaaabaaabbaababb cents5baaaabaaabbaababb
theorem g5baaaabaaabbaabab : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaabab := cutY (region := r5baaaabaaabbaabab) g5baaaabaaabbaababa g5baaaabaaabbaababb
theorem g5baaaabaaabbaaba : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaaba := cutX (region := r5baaaabaaabbaaba) g5baaaabaaabbaabaa g5baaaabaaabbaabab
noncomputable def r5baaaabaaabbaabb : Panel := {r5baaaabaaabbaab with yl := r5baaaabaaabbaab.yl.mid r5baaaabaaabbaab.yr}
noncomputable def hg5baaaabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S1422baa6fabe9c76.fees.valid (1/4096) (5/16384) r5baaaabaaabbaabb = true := by rw [panel_eq (a := r5baaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S1422baa6fabe9c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1422baa6fabe9c76.valid
theorem cents5baaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S1422baa6fabe9c76.fees.pass 5 34 (select hg5baaaabaaabbaabb hw) (select vg5baaaabaaabbaabb vw) = true := by decide +kernel
theorem g5baaaabaaabbaabb : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaabb hg5baaaabaaabbaabb vg5baaaabaaabbaabb cents5baaaabaaabbaabb
theorem g5baaaabaaabbaab : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaab := cutY (region := r5baaaabaaabbaab) g5baaaabaaabbaaba g5baaaabaaabbaabb
theorem g5baaaabaaabbaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbaa := cutX (region := r5baaaabaaabbaa) g5baaaabaaabbaaa g5baaaabaaabbaab
noncomputable def r5baaaabaaabbab : Panel := {r5baaaabaaabba with yl := r5baaaabaaabba.yl.mid r5baaaabaaabba.yr}
noncomputable def hg5baaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbab : SqPack.T5.Cell19.CutGa.Sff2f8f12e1409a96.fees.valid (1/4096) (5/16384) r5baaaabaaabbab = true := by rw [panel_eq (a := r5baaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.Sff2f8f12e1409a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff2f8f12e1409a96.valid
theorem cents5baaaabaaabbab : SqPack.T5.Cell19.CutGa.Sff2f8f12e1409a96.fees.pass 5 34 (select hg5baaaabaaabbab hw) (select vg5baaaabaaabbab vw) = true := by decide +kernel
theorem g5baaaabaaabbab : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbab hg5baaaabaaabbab vg5baaaabaaabbab cents5baaaabaaabbab
theorem g5baaaabaaabba : At table 5 34 (1/4096) (5/16384) r5baaaabaaabba := cutY (region := r5baaaabaaabba) g5baaaabaaabbaa g5baaaabaaabbab
noncomputable def r5baaaabaaabbb : Panel := {r5baaaabaaabb with xl := r5baaaabaaabb.xl.mid r5baaaabaaabb.xr}
noncomputable def r5baaaabaaabbba : Panel := {r5baaaabaaabbb with yr := r5baaaabaaabbb.yl.mid r5baaaabaaabbb.yr}
noncomputable def r5baaaabaaabbbaa : Panel := {r5baaaabaaabbba with xr := r5baaaabaaabbba.xl.mid r5baaaabaaabbba.xr}
noncomputable def r5baaaabaaabbbaaa : Panel := {r5baaaabaaabbbaa with yr := r5baaaabaaabbbaa.yl.mid r5baaaabaaabbbaa.yr}
noncomputable def r5baaaabaaabbbaaaa : Panel := {r5baaaabaaabbbaaa with xr := r5baaaabaaabbbaaa.xl.mid r5baaaabaaabbbaaa.xr}
noncomputable def r5baaaabaaabbbaaaaa : Panel := {r5baaaabaaabbbaaaa with yr := r5baaaabaaabbbaaaa.yl.mid r5baaaabaaabbbaaaa.yr}
noncomputable def hg5baaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5baaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S283b8059402fbf5b.fees.valid (1/4096) (5/16384) r5baaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5baaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S283b8059402fbf5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S283b8059402fbf5b.valid
theorem cents5baaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S283b8059402fbf5b.fees.pass 5 34 (select hg5baaaabaaabbbaaaaa hw) (select vg5baaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaabbbaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbaaaaa hg5baaaabaaabbbaaaaa vg5baaaabaaabbbaaaaa cents5baaaabaaabbbaaaaa
noncomputable def r5baaaabaaabbbaaaab : Panel := {r5baaaabaaabbbaaaa with yl := r5baaaabaaabbbaaaa.yl.mid r5baaaabaaabbbaaaa.yr}
noncomputable def hg5baaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5baaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S5823a376a2e9a77e.fees.valid (1/4096) (5/16384) r5baaaabaaabbbaaaab = true := by rw [panel_eq (a := r5baaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S5823a376a2e9a77e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5823a376a2e9a77e.valid
theorem cents5baaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S5823a376a2e9a77e.fees.pass 5 34 (select hg5baaaabaaabbbaaaab hw) (select vg5baaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaabaaabbbaaaab : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbaaaab hg5baaaabaaabbbaaaab vg5baaaabaaabbbaaaab cents5baaaabaaabbbaaaab
theorem g5baaaabaaabbbaaaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbbaaaa := cutY (region := r5baaaabaaabbbaaaa) g5baaaabaaabbbaaaaa g5baaaabaaabbbaaaab
noncomputable def r5baaaabaaabbbaaab : Panel := {r5baaaabaaabbbaaa with xl := r5baaaabaaabbbaaa.xl.mid r5baaaabaaabbbaaa.xr}
noncomputable def r5baaaabaaabbbaaaba : Panel := {r5baaaabaaabbbaaab with yr := r5baaaabaaabbbaaab.yl.mid r5baaaabaaabbbaaab.yr}
noncomputable def hg5baaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sbd01088afd9cd2b4.fees.valid (1/4096) (5/16384) r5baaaabaaabbbaaaba = true := by rw [panel_eq (a := r5baaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sbd01088afd9cd2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd01088afd9cd2b4.valid
theorem cents5baaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sbd01088afd9cd2b4.fees.pass 5 34 (select hg5baaaabaaabbbaaaba hw) (select vg5baaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaabaaabbbaaaba : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbaaaba hg5baaaabaaabbbaaaba vg5baaaabaaabbbaaaba cents5baaaabaaabbbaaaba
noncomputable def r5baaaabaaabbbaaabb : Panel := {r5baaaabaaabbbaaab with yl := r5baaaabaaabbbaaab.yl.mid r5baaaabaaabbbaaab.yr}
noncomputable def hg5baaaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5baaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sfbe465bb6ca55d0c.fees.valid (1/4096) (5/16384) r5baaaabaaabbbaaabb = true := by rw [panel_eq (a := r5baaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sfbe465bb6ca55d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbe465bb6ca55d0c.valid
theorem cents5baaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sfbe465bb6ca55d0c.fees.pass 5 34 (select hg5baaaabaaabbbaaabb hw) (select vg5baaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaabaaabbbaaabb : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbaaabb hg5baaaabaaabbbaaabb vg5baaaabaaabbbaaabb cents5baaaabaaabbbaaabb
theorem g5baaaabaaabbbaaab : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbbaaab := cutY (region := r5baaaabaaabbbaaab) g5baaaabaaabbbaaaba g5baaaabaaabbbaaabb
theorem g5baaaabaaabbbaaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbbaaa := cutX (region := r5baaaabaaabbbaaa) g5baaaabaaabbbaaaa g5baaaabaaabbbaaab
noncomputable def r5baaaabaaabbbaab : Panel := {r5baaaabaaabbbaa with yl := r5baaaabaaabbbaa.yl.mid r5baaaabaaabbbaa.yr}
noncomputable def hg5baaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S8961f06897f389d0.fees.valid (1/4096) (5/16384) r5baaaabaaabbbaab = true := by rw [panel_eq (a := r5baaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S8961f06897f389d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8961f06897f389d0.valid
theorem cents5baaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S8961f06897f389d0.fees.pass 5 34 (select hg5baaaabaaabbbaab hw) (select vg5baaaabaaabbbaab vw) = true := by decide +kernel
theorem g5baaaabaaabbbaab : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbaab hg5baaaabaaabbbaab vg5baaaabaaabbbaab cents5baaaabaaabbbaab
theorem g5baaaabaaabbbaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbbaa := cutY (region := r5baaaabaaabbbaa) g5baaaabaaabbbaaa g5baaaabaaabbbaab
noncomputable def r5baaaabaaabbbab : Panel := {r5baaaabaaabbba with xl := r5baaaabaaabbba.xl.mid r5baaaabaaabbba.xr}
noncomputable def r5baaaabaaabbbaba : Panel := {r5baaaabaaabbbab with yr := r5baaaabaaabbbab.yl.mid r5baaaabaaabbbab.yr}
noncomputable def r5baaaabaaabbbabaa : Panel := {r5baaaabaaabbbaba with xr := r5baaaabaaabbbaba.xl.mid r5baaaabaaabbbaba.xr}
noncomputable def r5baaaabaaabbbabaaa : Panel := {r5baaaabaaabbbabaa with yr := r5baaaabaaabbbabaa.yl.mid r5baaaabaaabbbabaa.yr}
noncomputable def hg5baaaabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S7bd2c5b2e5c49abe.fees.valid (1/4096) (5/16384) r5baaaabaaabbbabaaa = true := by rw [panel_eq (a := r5baaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S7bd2c5b2e5c49abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7bd2c5b2e5c49abe.valid
theorem cents5baaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S7bd2c5b2e5c49abe.fees.pass 5 34 (select hg5baaaabaaabbbabaaa hw) (select vg5baaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5baaaabaaabbbabaaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbabaaa hg5baaaabaaabbbabaaa vg5baaaabaaabbbabaaa cents5baaaabaaabbbabaaa
noncomputable def r5baaaabaaabbbabaab : Panel := {r5baaaabaaabbbabaa with yl := r5baaaabaaabbbabaa.yl.mid r5baaaabaaabbbabaa.yr}
noncomputable def hg5baaaabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5baaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S39b74bba9afc9e0b.fees.valid (1/4096) (5/16384) r5baaaabaaabbbabaab = true := by rw [panel_eq (a := r5baaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S39b74bba9afc9e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39b74bba9afc9e0b.valid
theorem cents5baaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S39b74bba9afc9e0b.fees.pass 5 34 (select hg5baaaabaaabbbabaab hw) (select vg5baaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5baaaabaaabbbabaab : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbabaab hg5baaaabaaabbbabaab vg5baaaabaaabbbabaab cents5baaaabaaabbbabaab
theorem g5baaaabaaabbbabaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbbabaa := cutY (region := r5baaaabaaabbbabaa) g5baaaabaaabbbabaaa g5baaaabaaabbbabaab
noncomputable def r5baaaabaaabbbabab : Panel := {r5baaaabaaabbbaba with xl := r5baaaabaaabbbaba.xl.mid r5baaaabaaabbbaba.xr}
noncomputable def r5baaaabaaabbbababa : Panel := {r5baaaabaaabbbabab with yr := r5baaaabaaabbbabab.yl.mid r5baaaabaaabbbabab.yr}
noncomputable def hg5baaaabaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbababa : SqPack.T5.Cell19.CutGa.S87bff371d598be27.fees.valid (1/4096) (5/16384) r5baaaabaaabbbababa = true := by rw [panel_eq (a := r5baaaabaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S87bff371d598be27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87bff371d598be27.valid
theorem cents5baaaabaaabbbababa : SqPack.T5.Cell19.CutGa.S87bff371d598be27.fees.pass 5 34 (select hg5baaaabaaabbbababa hw) (select vg5baaaabaaabbbababa vw) = true := by decide +kernel
theorem g5baaaabaaabbbababa : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbababa hg5baaaabaaabbbababa vg5baaaabaaabbbababa cents5baaaabaaabbbababa
noncomputable def r5baaaabaaabbbababb : Panel := {r5baaaabaaabbbabab with yl := r5baaaabaaabbbabab.yl.mid r5baaaabaaabbbabab.yr}
noncomputable def r5baaaabaaabbbababba : Panel := {r5baaaabaaabbbababb with xr := r5baaaabaaabbbababb.xl.mid r5baaaabaaabbbababb.xr}
noncomputable def hg5baaaabaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5baaaabaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbababba : SqPack.T5.Cell19.CutGa.S60934065bf001da9.fees.valid (1/4096) (5/16384) r5baaaabaaabbbababba = true := by rw [panel_eq (a := r5baaaabaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S60934065bf001da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60934065bf001da9.valid
theorem cents5baaaabaaabbbababba : SqPack.T5.Cell19.CutGa.S60934065bf001da9.fees.pass 5 34 (select hg5baaaabaaabbbababba hw) (select vg5baaaabaaabbbababba vw) = true := by decide +kernel
theorem g5baaaabaaabbbababba : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbababba hg5baaaabaaabbbababba vg5baaaabaaabbbababba cents5baaaabaaabbbababba
noncomputable def r5baaaabaaabbbababbb : Panel := {r5baaaabaaabbbababb with xl := r5baaaabaaabbbababb.xl.mid r5baaaabaaabbbababb.xr}
noncomputable def hg5baaaabaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baaaabaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbababbb : SqPack.T5.Cell19.CutGa.S06d142e97822e614.fees.valid (1/4096) (5/16384) r5baaaabaaabbbababbb = true := by rw [panel_eq (a := r5baaaabaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S06d142e97822e614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06d142e97822e614.valid
theorem cents5baaaabaaabbbababbb : SqPack.T5.Cell19.CutGa.S06d142e97822e614.fees.pass 5 34 (select hg5baaaabaaabbbababbb hw) (select vg5baaaabaaabbbababbb vw) = true := by decide +kernel
theorem g5baaaabaaabbbababbb : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbababbb hg5baaaabaaabbbababbb vg5baaaabaaabbbababbb cents5baaaabaaabbbababbb
theorem g5baaaabaaabbbababb : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbbababb := cutX (region := r5baaaabaaabbbababb) g5baaaabaaabbbababba g5baaaabaaabbbababbb
theorem g5baaaabaaabbbabab : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbbabab := cutY (region := r5baaaabaaabbbabab) g5baaaabaaabbbababa g5baaaabaaabbbababb
theorem g5baaaabaaabbbaba : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbbaba := cutX (region := r5baaaabaaabbbaba) g5baaaabaaabbbabaa g5baaaabaaabbbabab
noncomputable def r5baaaabaaabbbabb : Panel := {r5baaaabaaabbbab with yl := r5baaaabaaabbbab.yl.mid r5baaaabaaabbbab.yr}
noncomputable def hg5baaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sa6a5983b490ed042.fees.valid (1/4096) (5/16384) r5baaaabaaabbbabb = true := by rw [panel_eq (a := r5baaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sa6a5983b490ed042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6a5983b490ed042.valid
theorem cents5baaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sa6a5983b490ed042.fees.pass 5 34 (select hg5baaaabaaabbbabb hw) (select vg5baaaabaaabbbabb vw) = true := by decide +kernel
theorem g5baaaabaaabbbabb : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbabb hg5baaaabaaabbbabb vg5baaaabaaabbbabb cents5baaaabaaabbbabb
theorem g5baaaabaaabbbab : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbbab := cutY (region := r5baaaabaaabbbab) g5baaaabaaabbbaba g5baaaabaaabbbabb
theorem g5baaaabaaabbba : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbba := cutX (region := r5baaaabaaabbba) g5baaaabaaabbbaa g5baaaabaaabbbab
noncomputable def r5baaaabaaabbbb : Panel := {r5baaaabaaabbb with yl := r5baaaabaaabbb.yl.mid r5baaaabaaabbb.yr}
noncomputable def hg5baaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbb : SqPack.T5.Cell19.CutGa.S116f6361ddb5136c.fees.valid (1/4096) (5/16384) r5baaaabaaabbbb = true := by rw [panel_eq (a := r5baaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S116f6361ddb5136c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S116f6361ddb5136c.valid
theorem cents5baaaabaaabbbb : SqPack.T5.Cell19.CutGa.S116f6361ddb5136c.fees.pass 5 34 (select hg5baaaabaaabbbb hw) (select vg5baaaabaaabbbb vw) = true := by decide +kernel
theorem g5baaaabaaabbbb : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbb hg5baaaabaaabbbb vg5baaaabaaabbbb cents5baaaabaaabbbb
theorem g5baaaabaaabbb : At table 5 34 (1/4096) (5/16384) r5baaaabaaabbb := cutY (region := r5baaaabaaabbb) g5baaaabaaabbba g5baaaabaaabbbb
theorem g5baaaabaaabb : At table 5 34 (1/4096) (5/16384) r5baaaabaaabb := cutX (region := r5baaaabaaabb) g5baaaabaaabba g5baaaabaaabbb
theorem g5baaaabaaab : At table 5 34 (1/4096) (5/16384) r5baaaabaaab := cutY (region := r5baaaabaaab) g5baaaabaaaba g5baaaabaaabb
theorem g5baaaabaaa : At table 5 34 (1/4096) (5/16384) r5baaaabaaa := cutX (region := r5baaaabaaa) g5baaaabaaaa g5baaaabaaab
noncomputable def r5baaaabaab : Panel := {r5baaaabaa with yl := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def r5baaaabaaba : Panel := {r5baaaabaab with xr := r5baaaabaab.xl.mid r5baaaabaab.xr}
noncomputable def r5baaaabaabaa : Panel := {r5baaaabaaba with yr := r5baaaabaaba.yl.mid r5baaaabaaba.yr}
noncomputable def r5baaaabaabaaa : Panel := {r5baaaabaabaa with xr := r5baaaabaabaa.xl.mid r5baaaabaabaa.xr}
noncomputable def r5baaaabaabaaaa : Panel := {r5baaaabaabaaa with yr := r5baaaabaabaaa.yl.mid r5baaaabaabaaa.yr}
noncomputable def hg5baaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaaa : SqPack.T5.Cell19.CutGa.S366848db1c0ee9eb.fees.valid (1/4096) (5/16384) r5baaaabaabaaaa = true := by rw [panel_eq (a := r5baaaabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S366848db1c0ee9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S366848db1c0ee9eb.valid
theorem cents5baaaabaabaaaa : SqPack.T5.Cell19.CutGa.S366848db1c0ee9eb.fees.pass 5 34 (select hg5baaaabaabaaaa hw) (select vg5baaaabaabaaaa vw) = true := by decide +kernel
theorem g5baaaabaabaaaa : At table 5 34 (1/4096) (5/16384) r5baaaabaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaaa hg5baaaabaabaaaa vg5baaaabaabaaaa cents5baaaabaabaaaa
noncomputable def r5baaaabaabaaab : Panel := {r5baaaabaabaaa with yl := r5baaaabaabaaa.yl.mid r5baaaabaabaaa.yr}
noncomputable def hg5baaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaab : SqPack.T5.Cell19.CutGa.S4c300a556c3b76d8.fees.valid (1/4096) (5/16384) r5baaaabaabaaab = true := by rw [panel_eq (a := r5baaaabaabaaab) (b := SqPack.T5.Cell19.CutGa.S4c300a556c3b76d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c300a556c3b76d8.valid
theorem cents5baaaabaabaaab : SqPack.T5.Cell19.CutGa.S4c300a556c3b76d8.fees.pass 5 34 (select hg5baaaabaabaaab hw) (select vg5baaaabaabaaab vw) = true := by decide +kernel
theorem g5baaaabaabaaab : At table 5 34 (1/4096) (5/16384) r5baaaabaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaab hg5baaaabaabaaab vg5baaaabaabaaab cents5baaaabaabaaab
theorem g5baaaabaabaaa : At table 5 34 (1/4096) (5/16384) r5baaaabaabaaa := cutY (region := r5baaaabaabaaa) g5baaaabaabaaaa g5baaaabaabaaab
noncomputable def r5baaaabaabaab : Panel := {r5baaaabaabaa with xl := r5baaaabaabaa.xl.mid r5baaaabaabaa.xr}
noncomputable def r5baaaabaabaaba : Panel := {r5baaaabaabaab with yr := r5baaaabaabaab.yl.mid r5baaaabaabaab.yr}
noncomputable def hg5baaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaaba : SqPack.T5.Cell19.CutGa.S13a91e6a70186f57.fees.valid (1/4096) (5/16384) r5baaaabaabaaba = true := by rw [panel_eq (a := r5baaaabaabaaba) (b := SqPack.T5.Cell19.CutGa.S13a91e6a70186f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13a91e6a70186f57.valid
theorem cents5baaaabaabaaba : SqPack.T5.Cell19.CutGa.S13a91e6a70186f57.fees.pass 5 34 (select hg5baaaabaabaaba hw) (select vg5baaaabaabaaba vw) = true := by decide +kernel
theorem g5baaaabaabaaba : At table 5 34 (1/4096) (5/16384) r5baaaabaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaaba hg5baaaabaabaaba vg5baaaabaabaaba cents5baaaabaabaaba
noncomputable def r5baaaabaabaabb : Panel := {r5baaaabaabaab with yl := r5baaaabaabaab.yl.mid r5baaaabaabaab.yr}
noncomputable def hg5baaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabaabb : SqPack.T5.Cell19.CutGa.S5b0a165e2f97f485.fees.valid (1/4096) (5/16384) r5baaaabaabaabb = true := by rw [panel_eq (a := r5baaaabaabaabb) (b := SqPack.T5.Cell19.CutGa.S5b0a165e2f97f485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b0a165e2f97f485.valid
theorem cents5baaaabaabaabb : SqPack.T5.Cell19.CutGa.S5b0a165e2f97f485.fees.pass 5 34 (select hg5baaaabaabaabb hw) (select vg5baaaabaabaabb vw) = true := by decide +kernel
theorem g5baaaabaabaabb : At table 5 34 (1/4096) (5/16384) r5baaaabaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabaabb hg5baaaabaabaabb vg5baaaabaabaabb cents5baaaabaabaabb
theorem g5baaaabaabaab : At table 5 34 (1/4096) (5/16384) r5baaaabaabaab := cutY (region := r5baaaabaabaab) g5baaaabaabaaba g5baaaabaabaabb
theorem g5baaaabaabaa : At table 5 34 (1/4096) (5/16384) r5baaaabaabaa := cutX (region := r5baaaabaabaa) g5baaaabaabaaa g5baaaabaabaab
noncomputable def r5baaaabaabab : Panel := {r5baaaabaaba with yl := r5baaaabaaba.yl.mid r5baaaabaaba.yr}
noncomputable def hg5baaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabab : SqPack.T5.Cell19.CutGa.Se9127d2b51253758.fees.valid (1/4096) (5/16384) r5baaaabaabab = true := by rw [panel_eq (a := r5baaaabaabab) (b := SqPack.T5.Cell19.CutGa.Se9127d2b51253758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9127d2b51253758.valid
theorem cents5baaaabaabab : SqPack.T5.Cell19.CutGa.Se9127d2b51253758.fees.pass 5 34 (select hg5baaaabaabab hw) (select vg5baaaabaabab vw) = true := by decide +kernel
theorem g5baaaabaabab : At table 5 34 (1/4096) (5/16384) r5baaaabaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabab hg5baaaabaabab vg5baaaabaabab cents5baaaabaabab
theorem g5baaaabaaba : At table 5 34 (1/4096) (5/16384) r5baaaabaaba := cutY (region := r5baaaabaaba) g5baaaabaabaa g5baaaabaabab
noncomputable def r5baaaabaabb : Panel := {r5baaaabaab with xl := r5baaaabaab.xl.mid r5baaaabaab.xr}
noncomputable def r5baaaabaabba : Panel := {r5baaaabaabb with yr := r5baaaabaabb.yl.mid r5baaaabaabb.yr}
noncomputable def r5baaaabaabbaa : Panel := {r5baaaabaabba with xr := r5baaaabaabba.xl.mid r5baaaabaabba.xr}
noncomputable def r5baaaabaabbaaa : Panel := {r5baaaabaabbaa with yr := r5baaaabaabbaa.yl.mid r5baaaabaabbaa.yr}
noncomputable def hg5baaaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaa : SqPack.T5.Cell19.CutGa.Sd367d05d04561f88.fees.valid (1/4096) (5/16384) r5baaaabaabbaaa = true := by rw [panel_eq (a := r5baaaabaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sd367d05d04561f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd367d05d04561f88.valid
theorem cents5baaaabaabbaaa : SqPack.T5.Cell19.CutGa.Sd367d05d04561f88.fees.pass 5 34 (select hg5baaaabaabbaaa hw) (select vg5baaaabaabbaaa vw) = true := by decide +kernel
theorem g5baaaabaabbaaa : At table 5 34 (1/4096) (5/16384) r5baaaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaa hg5baaaabaabbaaa vg5baaaabaabbaaa cents5baaaabaabbaaa
noncomputable def r5baaaabaabbaab : Panel := {r5baaaabaabbaa with yl := r5baaaabaabbaa.yl.mid r5baaaabaabbaa.yr}
noncomputable def r5baaaabaabbaaba : Panel := {r5baaaabaabbaab with xr := r5baaaabaabbaab.xl.mid r5baaaabaabbaab.xr}
noncomputable def hg5baaaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaba : SqPack.T5.Cell19.CutGa.S9e5cd54afe6f750c.fees.valid (1/4096) (5/16384) r5baaaabaabbaaba = true := by rw [panel_eq (a := r5baaaabaabbaaba) (b := SqPack.T5.Cell19.CutGa.S9e5cd54afe6f750c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e5cd54afe6f750c.valid
theorem cents5baaaabaabbaaba : SqPack.T5.Cell19.CutGa.S9e5cd54afe6f750c.fees.pass 5 34 (select hg5baaaabaabbaaba hw) (select vg5baaaabaabbaaba vw) = true := by decide +kernel
theorem g5baaaabaabbaaba : At table 5 34 (1/4096) (5/16384) r5baaaabaabbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaba hg5baaaabaabbaaba vg5baaaabaabbaaba cents5baaaabaabbaaba
noncomputable def r5baaaabaabbaabb : Panel := {r5baaaabaabbaab with xl := r5baaaabaabbaab.xl.mid r5baaaabaabbaab.xr}
noncomputable def r5baaaabaabbaabba : Panel := {r5baaaabaabbaabb with yr := r5baaaabaabbaabb.yl.mid r5baaaabaabbaabb.yr}
noncomputable def hg5baaaabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabba : SqPack.T5.Cell19.CutGa.S8575ef28472e8db0.fees.valid (1/4096) (5/16384) r5baaaabaabbaabba = true := by rw [panel_eq (a := r5baaaabaabbaabba) (b := SqPack.T5.Cell19.CutGa.S8575ef28472e8db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8575ef28472e8db0.valid
theorem cents5baaaabaabbaabba : SqPack.T5.Cell19.CutGa.S8575ef28472e8db0.fees.pass 5 34 (select hg5baaaabaabbaabba hw) (select vg5baaaabaabbaabba vw) = true := by decide +kernel
theorem g5baaaabaabbaabba : At table 5 34 (1/4096) (5/16384) r5baaaabaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabba hg5baaaabaabbaabba vg5baaaabaabbaabba cents5baaaabaabbaabba
noncomputable def r5baaaabaabbaabbb : Panel := {r5baaaabaabbaabb with yl := r5baaaabaabbaabb.yl.mid r5baaaabaabbaabb.yr}
noncomputable def hg5baaaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabbb : SqPack.T5.Cell19.CutGa.S5c4020f597dc56bc.fees.valid (1/4096) (5/16384) r5baaaabaabbaabbb = true := by rw [panel_eq (a := r5baaaabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S5c4020f597dc56bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c4020f597dc56bc.valid
theorem cents5baaaabaabbaabbb : SqPack.T5.Cell19.CutGa.S5c4020f597dc56bc.fees.pass 5 34 (select hg5baaaabaabbaabbb hw) (select vg5baaaabaabbaabbb vw) = true := by decide +kernel
theorem g5baaaabaabbaabbb : At table 5 34 (1/4096) (5/16384) r5baaaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabbb hg5baaaabaabbaabbb vg5baaaabaabbaabbb cents5baaaabaabbaabbb
theorem g5baaaabaabbaabb : At table 5 34 (1/4096) (5/16384) r5baaaabaabbaabb := cutY (region := r5baaaabaabbaabb) g5baaaabaabbaabba g5baaaabaabbaabbb
theorem g5baaaabaabbaab : At table 5 34 (1/4096) (5/16384) r5baaaabaabbaab := cutX (region := r5baaaabaabbaab) g5baaaabaabbaaba g5baaaabaabbaabb
theorem g5baaaabaabbaa : At table 5 34 (1/4096) (5/16384) r5baaaabaabbaa := cutY (region := r5baaaabaabbaa) g5baaaabaabbaaa g5baaaabaabbaab
noncomputable def r5baaaabaabbab : Panel := {r5baaaabaabba with xl := r5baaaabaabba.xl.mid r5baaaabaabba.xr}
noncomputable def r5baaaabaabbaba : Panel := {r5baaaabaabbab with yr := r5baaaabaabbab.yl.mid r5baaaabaabbab.yr}
noncomputable def hg5baaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaba : SqPack.T5.Cell19.CutGa.S6c49f09a37d20cf6.fees.valid (1/4096) (5/16384) r5baaaabaabbaba = true := by rw [panel_eq (a := r5baaaabaabbaba) (b := SqPack.T5.Cell19.CutGa.S6c49f09a37d20cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c49f09a37d20cf6.valid
theorem cents5baaaabaabbaba : SqPack.T5.Cell19.CutGa.S6c49f09a37d20cf6.fees.pass 5 34 (select hg5baaaabaabbaba hw) (select vg5baaaabaabbaba vw) = true := by decide +kernel
theorem g5baaaabaabbaba : At table 5 34 (1/4096) (5/16384) r5baaaabaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaba hg5baaaabaabbaba vg5baaaabaabbaba cents5baaaabaabbaba
noncomputable def r5baaaabaabbabb : Panel := {r5baaaabaabbab with yl := r5baaaabaabbab.yl.mid r5baaaabaabbab.yr}
noncomputable def r5baaaabaabbabba : Panel := {r5baaaabaabbabb with xr := r5baaaabaabbabb.xl.mid r5baaaabaabbabb.xr}
noncomputable def r5baaaabaabbabbaa : Panel := {r5baaaabaabbabba with yr := r5baaaabaabbabba.yl.mid r5baaaabaabbabba.yr}
noncomputable def hg5baaaabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbabbaa : SqPack.T5.Cell19.CutGa.S824329cf8ea871f1.fees.valid (1/4096) (5/16384) r5baaaabaabbabbaa = true := by rw [panel_eq (a := r5baaaabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S824329cf8ea871f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S824329cf8ea871f1.valid
theorem cents5baaaabaabbabbaa : SqPack.T5.Cell19.CutGa.S824329cf8ea871f1.fees.pass 5 34 (select hg5baaaabaabbabbaa hw) (select vg5baaaabaabbabbaa vw) = true := by decide +kernel
theorem g5baaaabaabbabbaa : At table 5 34 (1/4096) (5/16384) r5baaaabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbabbaa hg5baaaabaabbabbaa vg5baaaabaabbabbaa cents5baaaabaabbabbaa
noncomputable def r5baaaabaabbabbab : Panel := {r5baaaabaabbabba with yl := r5baaaabaabbabba.yl.mid r5baaaabaabbabba.yr}
noncomputable def hg5baaaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbabbab : SqPack.T5.Cell19.CutGa.Sb1fdf8440f1a6f42.fees.valid (1/4096) (5/16384) r5baaaabaabbabbab = true := by rw [panel_eq (a := r5baaaabaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sb1fdf8440f1a6f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1fdf8440f1a6f42.valid
theorem cents5baaaabaabbabbab : SqPack.T5.Cell19.CutGa.Sb1fdf8440f1a6f42.fees.pass 5 34 (select hg5baaaabaabbabbab hw) (select vg5baaaabaabbabbab vw) = true := by decide +kernel
theorem g5baaaabaabbabbab : At table 5 34 (1/4096) (5/16384) r5baaaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbabbab hg5baaaabaabbabbab vg5baaaabaabbabbab cents5baaaabaabbabbab
theorem g5baaaabaabbabba : At table 5 34 (1/4096) (5/16384) r5baaaabaabbabba := cutY (region := r5baaaabaabbabba) g5baaaabaabbabbaa g5baaaabaabbabbab
noncomputable def r5baaaabaabbabbb : Panel := {r5baaaabaabbabb with xl := r5baaaabaabbabb.xl.mid r5baaaabaabbabb.xr}
noncomputable def r5baaaabaabbabbba : Panel := {r5baaaabaabbabbb with yr := r5baaaabaabbabbb.yl.mid r5baaaabaabbabbb.yr}
noncomputable def hg5baaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbabbba : SqPack.T5.Cell19.CutGa.Sbc658eab87ed2a24.fees.valid (1/4096) (5/16384) r5baaaabaabbabbba = true := by rw [panel_eq (a := r5baaaabaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sbc658eab87ed2a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc658eab87ed2a24.valid
theorem cents5baaaabaabbabbba : SqPack.T5.Cell19.CutGa.Sbc658eab87ed2a24.fees.pass 5 34 (select hg5baaaabaabbabbba hw) (select vg5baaaabaabbabbba vw) = true := by decide +kernel
theorem g5baaaabaabbabbba : At table 5 34 (1/4096) (5/16384) r5baaaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbabbba hg5baaaabaabbabbba vg5baaaabaabbabbba cents5baaaabaabbabbba
noncomputable def r5baaaabaabbabbbb : Panel := {r5baaaabaabbabbb with yl := r5baaaabaabbabbb.yl.mid r5baaaabaabbabbb.yr}
noncomputable def hg5baaaabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbabbbb : SqPack.T5.Cell19.CutGa.S0ad3e008a336f2b8.fees.valid (1/4096) (5/16384) r5baaaabaabbabbbb = true := by rw [panel_eq (a := r5baaaabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S0ad3e008a336f2b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ad3e008a336f2b8.valid
theorem cents5baaaabaabbabbbb : SqPack.T5.Cell19.CutGa.S0ad3e008a336f2b8.fees.pass 5 34 (select hg5baaaabaabbabbbb hw) (select vg5baaaabaabbabbbb vw) = true := by decide +kernel
theorem g5baaaabaabbabbbb : At table 5 34 (1/4096) (5/16384) r5baaaabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbabbbb hg5baaaabaabbabbbb vg5baaaabaabbabbbb cents5baaaabaabbabbbb
theorem g5baaaabaabbabbb : At table 5 34 (1/4096) (5/16384) r5baaaabaabbabbb := cutY (region := r5baaaabaabbabbb) g5baaaabaabbabbba g5baaaabaabbabbbb
theorem g5baaaabaabbabb : At table 5 34 (1/4096) (5/16384) r5baaaabaabbabb := cutX (region := r5baaaabaabbabb) g5baaaabaabbabba g5baaaabaabbabbb
theorem g5baaaabaabbab : At table 5 34 (1/4096) (5/16384) r5baaaabaabbab := cutY (region := r5baaaabaabbab) g5baaaabaabbaba g5baaaabaabbabb
theorem g5baaaabaabba : At table 5 34 (1/4096) (5/16384) r5baaaabaabba := cutX (region := r5baaaabaabba) g5baaaabaabbaa g5baaaabaabbab
noncomputable def r5baaaabaabbb : Panel := {r5baaaabaabb with yl := r5baaaabaabb.yl.mid r5baaaabaabb.yr}
noncomputable def hg5baaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbb : SqPack.T5.Cell19.CutGa.S0ac4f6de470c5b8f.fees.valid (1/4096) (5/16384) r5baaaabaabbb = true := by rw [panel_eq (a := r5baaaabaabbb) (b := SqPack.T5.Cell19.CutGa.S0ac4f6de470c5b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ac4f6de470c5b8f.valid
theorem cents5baaaabaabbb : SqPack.T5.Cell19.CutGa.S0ac4f6de470c5b8f.fees.pass 5 34 (select hg5baaaabaabbb hw) (select vg5baaaabaabbb vw) = true := by decide +kernel
theorem g5baaaabaabbb : At table 5 34 (1/4096) (5/16384) r5baaaabaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbb hg5baaaabaabbb vg5baaaabaabbb cents5baaaabaabbb
theorem g5baaaabaabb : At table 5 34 (1/4096) (5/16384) r5baaaabaabb := cutY (region := r5baaaabaabb) g5baaaabaabba g5baaaabaabbb
theorem g5baaaabaab : At table 5 34 (1/4096) (5/16384) r5baaaabaab := cutX (region := r5baaaabaab) g5baaaabaaba g5baaaabaabb
theorem g5baaaabaa : At table 5 34 (1/4096) (5/16384) r5baaaabaa := cutY (region := r5baaaabaa) g5baaaabaaa g5baaaabaab
#print axioms g5baaaabaa
end SqPack.T5.Cell19.Cut5N34B0
