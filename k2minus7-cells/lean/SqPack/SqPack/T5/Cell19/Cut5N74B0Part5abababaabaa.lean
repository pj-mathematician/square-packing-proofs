import SqPack.T5.Cell19.Cut5N74B0Frame4
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa760
import SqPack.T5.Cell19.CutGa761
import SqPack.T5.Cell19.CutGa762
import SqPack.T5.Cell19.CutGa763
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
noncomputable def r5abababaabaa : Panel := {r5abababaaba with xr := r5abababaaba.xl.mid r5abababaaba.xr}
noncomputable def r5abababaabaaa : Panel := {r5abababaabaa with yr := r5abababaabaa.yl.mid r5abababaabaa.yr}
noncomputable def r5abababaabaaaa : Panel := {r5abababaabaaa with xr := r5abababaabaaa.xl.mid r5abababaabaaa.xr}
noncomputable def r5abababaabaaaaa : Panel := {r5abababaabaaaa with yr := r5abababaabaaaa.yl.mid r5abababaabaaaa.yr}
noncomputable def r5abababaabaaaaaa : Panel := {r5abababaabaaaaa with xr := r5abababaabaaaaa.xl.mid r5abababaabaaaaa.xr}
noncomputable def r5abababaabaaaaaaa : Panel := {r5abababaabaaaaaa with yr := r5abababaabaaaaaa.yl.mid r5abababaabaaaaaa.yr}
noncomputable def hg5abababaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sc687d49443b76489.fees.valid (13/131072) (7/65536) r5abababaabaaaaaaa = true := by rw [panel_eq (a := r5abababaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc687d49443b76489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc687d49443b76489.valid
theorem cents5abababaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sc687d49443b76489.fees.pass 5 74 (select hg5abababaabaaaaaaa hw) (select vg5abababaabaaaaaaa vw) = true := by decide +kernel
theorem g5abababaabaaaaaaa : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaaa hg5abababaabaaaaaaa vg5abababaabaaaaaaa cents5abababaabaaaaaaa
noncomputable def r5abababaabaaaaaab : Panel := {r5abababaabaaaaaa with yl := r5abababaabaaaaaa.yl.mid r5abababaabaaaaaa.yr}
noncomputable def r5abababaabaaaaaaba : Panel := {r5abababaabaaaaaab with xr := r5abababaabaaaaaab.xl.mid r5abababaabaaaaaab.xr}
noncomputable def r5abababaabaaaaaabaa : Panel := {r5abababaabaaaaaaba with yr := r5abababaabaaaaaaba.yl.mid r5abababaabaaaaaaba.yr}
noncomputable def hg5abababaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S62ac62f3eb5c25c1.fees.valid (13/131072) (7/65536) r5abababaabaaaaaabaa = true := by rw [panel_eq (a := r5abababaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S62ac62f3eb5c25c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62ac62f3eb5c25c1.valid
theorem cents5abababaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S62ac62f3eb5c25c1.fees.pass 5 74 (select hg5abababaabaaaaaabaa hw) (select vg5abababaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abababaabaaaaaabaa : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaabaa hg5abababaabaaaaaabaa vg5abababaabaaaaaabaa cents5abababaabaaaaaabaa
noncomputable def r5abababaabaaaaaabab : Panel := {r5abababaabaaaaaaba with yl := r5abababaabaaaaaaba.yl.mid r5abababaabaaaaaaba.yr}
noncomputable def r5abababaabaaaaaababa : Panel := {r5abababaabaaaaaabab with xr := r5abababaabaaaaaabab.xl.mid r5abababaabaaaaaabab.xr}
noncomputable def r5abababaabaaaaaababaa : Panel := {r5abababaabaaaaaababa with yr := r5abababaabaaaaaababa.yl.mid r5abababaabaaaaaababa.yr}
noncomputable def r5abababaabaaaaaababaaa : Panel := {r5abababaabaaaaaababaa with xr := r5abababaabaaaaaababaa.xl.mid r5abababaabaaaaaababaa.xr}
noncomputable def hg5abababaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5abababaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S5f0b1feeab230848.fees.valid (13/131072) (7/65536) r5abababaabaaaaaababaaa = true := by rw [panel_eq (a := r5abababaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S5f0b1feeab230848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f0b1feeab230848.valid
theorem cents5abababaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S5f0b1feeab230848.fees.pass 5 74 (select hg5abababaabaaaaaababaaa hw) (select vg5abababaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abababaabaaaaaababaaa : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaababaaa hg5abababaabaaaaaababaaa vg5abababaabaaaaaababaaa cents5abababaabaaaaaababaaa
noncomputable def r5abababaabaaaaaababaab : Panel := {r5abababaabaaaaaababaa with xl := r5abababaabaaaaaababaa.xl.mid r5abababaabaaaaaababaa.xr}
noncomputable def hg5abababaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abababaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaababaab : SqPack.T5.Cell19.CutGa.Se6067f405b688f60.fees.valid (13/131072) (7/65536) r5abababaabaaaaaababaab = true := by rw [panel_eq (a := r5abababaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.Se6067f405b688f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6067f405b688f60.valid
theorem cents5abababaabaaaaaababaab : SqPack.T5.Cell19.CutGa.Se6067f405b688f60.fees.pass 5 74 (select hg5abababaabaaaaaababaab hw) (select vg5abababaabaaaaaababaab vw) = true := by decide +kernel
theorem g5abababaabaaaaaababaab : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaababaab hg5abababaabaaaaaababaab vg5abababaabaaaaaababaab cents5abababaabaaaaaababaab
theorem g5abababaabaaaaaababaa : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaaababaa := cutX (region := r5abababaabaaaaaababaa) g5abababaabaaaaaababaaa g5abababaabaaaaaababaab
noncomputable def r5abababaabaaaaaababab : Panel := {r5abababaabaaaaaababa with yl := r5abababaabaaaaaababa.yl.mid r5abababaabaaaaaababa.yr}
noncomputable def hg5abababaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abababaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sde61a1ca9b38b597.fees.valid (13/131072) (7/65536) r5abababaabaaaaaababab = true := by rw [panel_eq (a := r5abababaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sde61a1ca9b38b597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde61a1ca9b38b597.valid
theorem cents5abababaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sde61a1ca9b38b597.fees.pass 5 74 (select hg5abababaabaaaaaababab hw) (select vg5abababaabaaaaaababab vw) = true := by decide +kernel
theorem g5abababaabaaaaaababab : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaababab hg5abababaabaaaaaababab vg5abababaabaaaaaababab cents5abababaabaaaaaababab
theorem g5abababaabaaaaaababa : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaaababa := cutY (region := r5abababaabaaaaaababa) g5abababaabaaaaaababaa g5abababaabaaaaaababab
noncomputable def r5abababaabaaaaaababb : Panel := {r5abababaabaaaaaabab with xl := r5abababaabaaaaaabab.xl.mid r5abababaabaaaaaabab.xr}
noncomputable def r5abababaabaaaaaababba : Panel := {r5abababaabaaaaaababb with yr := r5abababaabaaaaaababb.yl.mid r5abababaabaaaaaababb.yr}
noncomputable def hg5abababaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abababaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sadc27139eeb6969e.fees.valid (13/131072) (7/65536) r5abababaabaaaaaababba = true := by rw [panel_eq (a := r5abababaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sadc27139eeb6969e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadc27139eeb6969e.valid
theorem cents5abababaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sadc27139eeb6969e.fees.pass 5 74 (select hg5abababaabaaaaaababba hw) (select vg5abababaabaaaaaababba vw) = true := by decide +kernel
theorem g5abababaabaaaaaababba : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaababba hg5abababaabaaaaaababba vg5abababaabaaaaaababba cents5abababaabaaaaaababba
noncomputable def r5abababaabaaaaaababbb : Panel := {r5abababaabaaaaaababb with yl := r5abababaabaaaaaababb.yl.mid r5abababaabaaaaaababb.yr}
noncomputable def hg5abababaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abababaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S29978f19d8cba021.fees.valid (13/131072) (7/65536) r5abababaabaaaaaababbb = true := by rw [panel_eq (a := r5abababaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S29978f19d8cba021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29978f19d8cba021.valid
theorem cents5abababaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S29978f19d8cba021.fees.pass 5 74 (select hg5abababaabaaaaaababbb hw) (select vg5abababaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abababaabaaaaaababbb : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaababbb hg5abababaabaaaaaababbb vg5abababaabaaaaaababbb cents5abababaabaaaaaababbb
theorem g5abababaabaaaaaababb : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaaababb := cutY (region := r5abababaabaaaaaababb) g5abababaabaaaaaababba g5abababaabaaaaaababbb
theorem g5abababaabaaaaaabab : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaaabab := cutX (region := r5abababaabaaaaaabab) g5abababaabaaaaaababa g5abababaabaaaaaababb
theorem g5abababaabaaaaaaba : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaaaba := cutY (region := r5abababaabaaaaaaba) g5abababaabaaaaaabaa g5abababaabaaaaaabab
noncomputable def r5abababaabaaaaaabb : Panel := {r5abababaabaaaaaab with xl := r5abababaabaaaaaab.xl.mid r5abababaabaaaaaab.xr}
noncomputable def r5abababaabaaaaaabba : Panel := {r5abababaabaaaaaabb with yr := r5abababaabaaaaaabb.yl.mid r5abababaabaaaaaabb.yr}
noncomputable def hg5abababaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaabba : SqPack.T5.Cell19.CutGa.S973000743ce27a18.fees.valid (13/131072) (7/65536) r5abababaabaaaaaabba = true := by rw [panel_eq (a := r5abababaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S973000743ce27a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S973000743ce27a18.valid
theorem cents5abababaabaaaaaabba : SqPack.T5.Cell19.CutGa.S973000743ce27a18.fees.pass 5 74 (select hg5abababaabaaaaaabba hw) (select vg5abababaabaaaaaabba vw) = true := by decide +kernel
theorem g5abababaabaaaaaabba : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaabba hg5abababaabaaaaaabba vg5abababaabaaaaaabba cents5abababaabaaaaaabba
noncomputable def r5abababaabaaaaaabbb : Panel := {r5abababaabaaaaaabb with yl := r5abababaabaaaaaabb.yl.mid r5abababaabaaaaaabb.yr}
noncomputable def r5abababaabaaaaaabbba : Panel := {r5abababaabaaaaaabbb with xr := r5abababaabaaaaaabbb.xl.mid r5abababaabaaaaaabbb.xr}
noncomputable def r5abababaabaaaaaabbbaa : Panel := {r5abababaabaaaaaabbba with yr := r5abababaabaaaaaabbba.yl.mid r5abababaabaaaaaabbba.yr}
noncomputable def hg5abababaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abababaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sc44b1d1bf338c37b.fees.valid (13/131072) (7/65536) r5abababaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abababaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sc44b1d1bf338c37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc44b1d1bf338c37b.valid
theorem cents5abababaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sc44b1d1bf338c37b.fees.pass 5 74 (select hg5abababaabaaaaaabbbaa hw) (select vg5abababaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abababaabaaaaaabbbaa : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaabbbaa hg5abababaabaaaaaabbbaa vg5abababaabaaaaaabbbaa cents5abababaabaaaaaabbbaa
noncomputable def r5abababaabaaaaaabbbab : Panel := {r5abababaabaaaaaabbba with yl := r5abababaabaaaaaabbba.yl.mid r5abababaabaaaaaabbba.yr}
noncomputable def hg5abababaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abababaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sd2163f681ab4f3a1.fees.valid (13/131072) (7/65536) r5abababaabaaaaaabbbab = true := by rw [panel_eq (a := r5abababaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sd2163f681ab4f3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2163f681ab4f3a1.valid
theorem cents5abababaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sd2163f681ab4f3a1.fees.pass 5 74 (select hg5abababaabaaaaaabbbab hw) (select vg5abababaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abababaabaaaaaabbbab : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaabbbab hg5abababaabaaaaaabbbab vg5abababaabaaaaaabbbab cents5abababaabaaaaaabbbab
theorem g5abababaabaaaaaabbba : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaaabbba := cutY (region := r5abababaabaaaaaabbba) g5abababaabaaaaaabbbaa g5abababaabaaaaaabbbab
noncomputable def r5abababaabaaaaaabbbb : Panel := {r5abababaabaaaaaabbb with xl := r5abababaabaaaaaabbb.xl.mid r5abababaabaaaaaabbb.xr}
noncomputable def r5abababaabaaaaaabbbba : Panel := {r5abababaabaaaaaabbbb with yr := r5abababaabaaaaaabbbb.yl.mid r5abababaabaaaaaabbbb.yr}
noncomputable def hg5abababaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Scd4500f7116a6b66.fees.valid (13/131072) (7/65536) r5abababaabaaaaaabbbba = true := by rw [panel_eq (a := r5abababaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Scd4500f7116a6b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd4500f7116a6b66.valid
theorem cents5abababaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Scd4500f7116a6b66.fees.pass 5 74 (select hg5abababaabaaaaaabbbba hw) (select vg5abababaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abababaabaaaaaabbbba : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaabbbba hg5abababaabaaaaaabbbba vg5abababaabaaaaaabbbba cents5abababaabaaaaaabbbba
noncomputable def r5abababaabaaaaaabbbbb : Panel := {r5abababaabaaaaaabbbb with yl := r5abababaabaaaaaabbbb.yl.mid r5abababaabaaaaaabbbb.yr}
noncomputable def hg5abababaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abababaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sbe58dd7bb72b5539.fees.valid (13/131072) (7/65536) r5abababaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abababaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sbe58dd7bb72b5539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe58dd7bb72b5539.valid
theorem cents5abababaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sbe58dd7bb72b5539.fees.pass 5 74 (select hg5abababaabaaaaaabbbbb hw) (select vg5abababaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abababaabaaaaaabbbbb : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaabbbbb hg5abababaabaaaaaabbbbb vg5abababaabaaaaaabbbbb cents5abababaabaaaaaabbbbb
theorem g5abababaabaaaaaabbbb : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaaabbbb := cutY (region := r5abababaabaaaaaabbbb) g5abababaabaaaaaabbbba g5abababaabaaaaaabbbbb
theorem g5abababaabaaaaaabbb : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaaabbb := cutX (region := r5abababaabaaaaaabbb) g5abababaabaaaaaabbba g5abababaabaaaaaabbbb
theorem g5abababaabaaaaaabb : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaaabb := cutY (region := r5abababaabaaaaaabb) g5abababaabaaaaaabba g5abababaabaaaaaabbb
theorem g5abababaabaaaaaab : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaaab := cutX (region := r5abababaabaaaaaab) g5abababaabaaaaaaba g5abababaabaaaaaabb
theorem g5abababaabaaaaaa : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaaa := cutY (region := r5abababaabaaaaaa) g5abababaabaaaaaaa g5abababaabaaaaaab
noncomputable def r5abababaabaaaaab : Panel := {r5abababaabaaaaa with xl := r5abababaabaaaaa.xl.mid r5abababaabaaaaa.xr}
noncomputable def r5abababaabaaaaaba : Panel := {r5abababaabaaaaab with yr := r5abababaabaaaaab.yl.mid r5abababaabaaaaab.yr}
noncomputable def hg5abababaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaba : SqPack.T5.Cell19.CutGa.S2cc90e994b24afa1.fees.valid (13/131072) (7/65536) r5abababaabaaaaaba = true := by rw [panel_eq (a := r5abababaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S2cc90e994b24afa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2cc90e994b24afa1.valid
theorem cents5abababaabaaaaaba : SqPack.T5.Cell19.CutGa.S2cc90e994b24afa1.fees.pass 5 74 (select hg5abababaabaaaaaba hw) (select vg5abababaabaaaaaba vw) = true := by decide +kernel
theorem g5abababaabaaaaaba : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaba hg5abababaabaaaaaba vg5abababaabaaaaaba cents5abababaabaaaaaba
noncomputable def r5abababaabaaaaabb : Panel := {r5abababaabaaaaab with yl := r5abababaabaaaaab.yl.mid r5abababaabaaaaab.yr}
noncomputable def r5abababaabaaaaabba : Panel := {r5abababaabaaaaabb with xr := r5abababaabaaaaabb.xl.mid r5abababaabaaaaabb.xr}
noncomputable def r5abababaabaaaaabbaa : Panel := {r5abababaabaaaaabba with yr := r5abababaabaaaaabba.yl.mid r5abababaabaaaaabba.yr}
noncomputable def hg5abababaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S89636dee2133ba15.fees.valid (13/131072) (7/65536) r5abababaabaaaaabbaa = true := by rw [panel_eq (a := r5abababaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S89636dee2133ba15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89636dee2133ba15.valid
theorem cents5abababaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S89636dee2133ba15.fees.pass 5 74 (select hg5abababaabaaaaabbaa hw) (select vg5abababaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abababaabaaaaabbaa : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaabbaa hg5abababaabaaaaabbaa vg5abababaabaaaaabbaa cents5abababaabaaaaabbaa
noncomputable def r5abababaabaaaaabbab : Panel := {r5abababaabaaaaabba with yl := r5abababaabaaaaabba.yl.mid r5abababaabaaaaabba.yr}
noncomputable def r5abababaabaaaaabbaba : Panel := {r5abababaabaaaaabbab with xr := r5abababaabaaaaabbab.xl.mid r5abababaabaaaaabbab.xr}
noncomputable def r5abababaabaaaaabbabaa : Panel := {r5abababaabaaaaabbaba with yr := r5abababaabaaaaabbaba.yl.mid r5abababaabaaaaabbaba.yr}
noncomputable def hg5abababaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sec093f1f95c8fc86.fees.valid (13/131072) (7/65536) r5abababaabaaaaabbabaa = true := by rw [panel_eq (a := r5abababaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sec093f1f95c8fc86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec093f1f95c8fc86.valid
theorem cents5abababaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sec093f1f95c8fc86.fees.pass 5 74 (select hg5abababaabaaaaabbabaa hw) (select vg5abababaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abababaabaaaaabbabaa : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaabbabaa hg5abababaabaaaaabbabaa vg5abababaabaaaaabbabaa cents5abababaabaaaaabbabaa
noncomputable def r5abababaabaaaaabbabab : Panel := {r5abababaabaaaaabbaba with yl := r5abababaabaaaaabbaba.yl.mid r5abababaabaaaaabbaba.yr}
noncomputable def hg5abababaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abababaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S57072aa9fb2464b7.fees.valid (13/131072) (7/65536) r5abababaabaaaaabbabab = true := by rw [panel_eq (a := r5abababaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S57072aa9fb2464b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57072aa9fb2464b7.valid
theorem cents5abababaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S57072aa9fb2464b7.fees.pass 5 74 (select hg5abababaabaaaaabbabab hw) (select vg5abababaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abababaabaaaaabbabab : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaabbabab hg5abababaabaaaaabbabab vg5abababaabaaaaabbabab cents5abababaabaaaaabbabab
theorem g5abababaabaaaaabbaba : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaabbaba := cutY (region := r5abababaabaaaaabbaba) g5abababaabaaaaabbabaa g5abababaabaaaaabbabab
noncomputable def r5abababaabaaaaabbabb : Panel := {r5abababaabaaaaabbab with xl := r5abababaabaaaaabbab.xl.mid r5abababaabaaaaabbab.xr}
noncomputable def r5abababaabaaaaabbabba : Panel := {r5abababaabaaaaabbabb with yr := r5abababaabaaaaabbabb.yl.mid r5abababaabaaaaabbabb.yr}
noncomputable def hg5abababaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Se50b2a4255c85524.fees.valid (13/131072) (7/65536) r5abababaabaaaaabbabba = true := by rw [panel_eq (a := r5abababaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Se50b2a4255c85524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se50b2a4255c85524.valid
theorem cents5abababaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Se50b2a4255c85524.fees.pass 5 74 (select hg5abababaabaaaaabbabba hw) (select vg5abababaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abababaabaaaaabbabba : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaabbabba hg5abababaabaaaaabbabba vg5abababaabaaaaabbabba cents5abababaabaaaaabbabba
noncomputable def r5abababaabaaaaabbabbb : Panel := {r5abababaabaaaaabbabb with yl := r5abababaabaaaaabbabb.yl.mid r5abababaabaaaaabbabb.yr}
noncomputable def r5abababaabaaaaabbabbba : Panel := {r5abababaabaaaaabbabbb with xr := r5abababaabaaaaabbabbb.xl.mid r5abababaabaaaaabbabbb.xr}
noncomputable def hg5abababaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5abababaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sd6ee9929b0bebd7c.fees.valid (13/131072) (7/65536) r5abababaabaaaaabbabbba = true := by rw [panel_eq (a := r5abababaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sd6ee9929b0bebd7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6ee9929b0bebd7c.valid
theorem cents5abababaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sd6ee9929b0bebd7c.fees.pass 5 74 (select hg5abababaabaaaaabbabbba hw) (select vg5abababaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5abababaabaaaaabbabbba : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaabbabbba hg5abababaabaaaaabbabbba vg5abababaabaaaaabbabbba cents5abababaabaaaaabbabbba
noncomputable def r5abababaabaaaaabbabbbb : Panel := {r5abababaabaaaaabbabbb with xl := r5abababaabaaaaabbabbb.xl.mid r5abababaabaaaaabbabbb.xr}
noncomputable def hg5abababaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abababaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S63ba0b7b14a066b0.fees.valid (13/131072) (7/65536) r5abababaabaaaaabbabbbb = true := by rw [panel_eq (a := r5abababaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S63ba0b7b14a066b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63ba0b7b14a066b0.valid
theorem cents5abababaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S63ba0b7b14a066b0.fees.pass 5 74 (select hg5abababaabaaaaabbabbbb hw) (select vg5abababaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5abababaabaaaaabbabbbb : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaabbabbbb hg5abababaabaaaaabbabbbb vg5abababaabaaaaabbabbbb cents5abababaabaaaaabbabbbb
theorem g5abababaabaaaaabbabbb : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaabbabbb := cutX (region := r5abababaabaaaaabbabbb) g5abababaabaaaaabbabbba g5abababaabaaaaabbabbbb
theorem g5abababaabaaaaabbabb : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaabbabb := cutY (region := r5abababaabaaaaabbabb) g5abababaabaaaaabbabba g5abababaabaaaaabbabbb
theorem g5abababaabaaaaabbab : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaabbab := cutX (region := r5abababaabaaaaabbab) g5abababaabaaaaabbaba g5abababaabaaaaabbabb
theorem g5abababaabaaaaabba : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaabba := cutY (region := r5abababaabaaaaabba) g5abababaabaaaaabbaa g5abababaabaaaaabbab
noncomputable def r5abababaabaaaaabbb : Panel := {r5abababaabaaaaabb with xl := r5abababaabaaaaabb.xl.mid r5abababaabaaaaabb.xr}
noncomputable def hg5abababaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abababaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sceb1b00e34ee65a3.fees.valid (13/131072) (7/65536) r5abababaabaaaaabbb = true := by rw [panel_eq (a := r5abababaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sceb1b00e34ee65a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sceb1b00e34ee65a3.valid
theorem cents5abababaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sceb1b00e34ee65a3.fees.pass 5 74 (select hg5abababaabaaaaabbb hw) (select vg5abababaabaaaaabbb vw) = true := by decide +kernel
theorem g5abababaabaaaaabbb : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaabbb hg5abababaabaaaaabbb vg5abababaabaaaaabbb cents5abababaabaaaaabbb
theorem g5abababaabaaaaabb : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaabb := cutX (region := r5abababaabaaaaabb) g5abababaabaaaaabba g5abababaabaaaaabbb
theorem g5abababaabaaaaab : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaab := cutY (region := r5abababaabaaaaab) g5abababaabaaaaaba g5abababaabaaaaabb
theorem g5abababaabaaaaa : At table 5 74 (13/131072) (7/65536) r5abababaabaaaaa := cutX (region := r5abababaabaaaaa) g5abababaabaaaaaa g5abababaabaaaaab
noncomputable def r5abababaabaaaab : Panel := {r5abababaabaaaa with yl := r5abababaabaaaa.yl.mid r5abababaabaaaa.yr}
noncomputable def hg5abababaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaab : SqPack.T5.Cell19.CutGa.S3a0c3d72d7b784a0.fees.valid (13/131072) (7/65536) r5abababaabaaaab = true := by rw [panel_eq (a := r5abababaabaaaab) (b := SqPack.T5.Cell19.CutGa.S3a0c3d72d7b784a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a0c3d72d7b784a0.valid
theorem cents5abababaabaaaab : SqPack.T5.Cell19.CutGa.S3a0c3d72d7b784a0.fees.pass 5 74 (select hg5abababaabaaaab hw) (select vg5abababaabaaaab vw) = true := by decide +kernel
theorem g5abababaabaaaab : At table 5 74 (13/131072) (7/65536) r5abababaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaab hg5abababaabaaaab vg5abababaabaaaab cents5abababaabaaaab
theorem g5abababaabaaaa : At table 5 74 (13/131072) (7/65536) r5abababaabaaaa := cutY (region := r5abababaabaaaa) g5abababaabaaaaa g5abababaabaaaab
noncomputable def r5abababaabaaab : Panel := {r5abababaabaaa with xl := r5abababaabaaa.xl.mid r5abababaabaaa.xr}
noncomputable def r5abababaabaaaba : Panel := {r5abababaabaaab with yr := r5abababaabaaab.yl.mid r5abababaabaaab.yr}
noncomputable def hg5abababaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaba : SqPack.T5.Cell19.CutGa.S5a0611e43d705fa0.fees.valid (13/131072) (7/65536) r5abababaabaaaba = true := by rw [panel_eq (a := r5abababaabaaaba) (b := SqPack.T5.Cell19.CutGa.S5a0611e43d705fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a0611e43d705fa0.valid
theorem cents5abababaabaaaba : SqPack.T5.Cell19.CutGa.S5a0611e43d705fa0.fees.pass 5 74 (select hg5abababaabaaaba hw) (select vg5abababaabaaaba vw) = true := by decide +kernel
theorem g5abababaabaaaba : At table 5 74 (13/131072) (7/65536) r5abababaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaba hg5abababaabaaaba vg5abababaabaaaba cents5abababaabaaaba
noncomputable def r5abababaabaaabb : Panel := {r5abababaabaaab with yl := r5abababaabaaab.yl.mid r5abababaabaaab.yr}
noncomputable def r5abababaabaaabba : Panel := {r5abababaabaaabb with xr := r5abababaabaaabb.xl.mid r5abababaabaaabb.xr}
noncomputable def r5abababaabaaabbaa : Panel := {r5abababaabaaabba with yr := r5abababaabaaabba.yl.mid r5abababaabaaabba.yr}
noncomputable def r5abababaabaaabbaaa : Panel := {r5abababaabaaabbaa with xr := r5abababaabaaabbaa.xl.mid r5abababaabaaabbaa.xr}
noncomputable def hg5abababaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abababaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbaaa : SqPack.T5.Cell19.CutGa.Se5077443515fb5c5.fees.valid (13/131072) (7/65536) r5abababaabaaabbaaa = true := by rw [panel_eq (a := r5abababaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Se5077443515fb5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5077443515fb5c5.valid
theorem cents5abababaabaaabbaaa : SqPack.T5.Cell19.CutGa.Se5077443515fb5c5.fees.pass 5 74 (select hg5abababaabaaabbaaa hw) (select vg5abababaabaaabbaaa vw) = true := by decide +kernel
theorem g5abababaabaaabbaaa : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbaaa hg5abababaabaaabbaaa vg5abababaabaaabbaaa cents5abababaabaaabbaaa
noncomputable def r5abababaabaaabbaab : Panel := {r5abababaabaaabbaa with xl := r5abababaabaaabbaa.xl.mid r5abababaabaaabbaa.xr}
noncomputable def r5abababaabaaabbaaba : Panel := {r5abababaabaaabbaab with yr := r5abababaabaaabbaab.yl.mid r5abababaabaaabbaab.yr}
noncomputable def r5abababaabaaabbaabaa : Panel := {r5abababaabaaabbaaba with xr := r5abababaabaaabbaaba.xl.mid r5abababaabaaabbaaba.xr}
noncomputable def hg5abababaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abababaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S510d2fb2b3e167b5.fees.valid (13/131072) (7/65536) r5abababaabaaabbaabaa = true := by rw [panel_eq (a := r5abababaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S510d2fb2b3e167b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S510d2fb2b3e167b5.valid
theorem cents5abababaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S510d2fb2b3e167b5.fees.pass 5 74 (select hg5abababaabaaabbaabaa hw) (select vg5abababaabaaabbaabaa vw) = true := by decide +kernel
theorem g5abababaabaaabbaabaa : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbaabaa hg5abababaabaaabbaabaa vg5abababaabaaabbaabaa cents5abababaabaaabbaabaa
noncomputable def r5abababaabaaabbaabab : Panel := {r5abababaabaaabbaaba with xl := r5abababaabaaabbaaba.xl.mid r5abababaabaaabbaaba.xr}
noncomputable def r5abababaabaaabbaababa : Panel := {r5abababaabaaabbaabab with yr := r5abababaabaaabbaabab.yl.mid r5abababaabaaabbaabab.yr}
noncomputable def hg5abababaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abababaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sf9cbe1a41742fba5.fees.valid (13/131072) (7/65536) r5abababaabaaabbaababa = true := by rw [panel_eq (a := r5abababaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sf9cbe1a41742fba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9cbe1a41742fba5.valid
theorem cents5abababaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sf9cbe1a41742fba5.fees.pass 5 74 (select hg5abababaabaaabbaababa hw) (select vg5abababaabaaabbaababa vw) = true := by decide +kernel
theorem g5abababaabaaabbaababa : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbaababa hg5abababaabaaabbaababa vg5abababaabaaabbaababa cents5abababaabaaabbaababa
noncomputable def r5abababaabaaabbaababb : Panel := {r5abababaabaaabbaabab with yl := r5abababaabaaabbaabab.yl.mid r5abababaabaaabbaabab.yr}
noncomputable def hg5abababaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abababaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sf10cfffc2c711947.fees.valid (13/131072) (7/65536) r5abababaabaaabbaababb = true := by rw [panel_eq (a := r5abababaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sf10cfffc2c711947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf10cfffc2c711947.valid
theorem cents5abababaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sf10cfffc2c711947.fees.pass 5 74 (select hg5abababaabaaabbaababb hw) (select vg5abababaabaaabbaababb vw) = true := by decide +kernel
theorem g5abababaabaaabbaababb : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbaababb hg5abababaabaaabbaababb vg5abababaabaaabbaababb cents5abababaabaaabbaababb
theorem g5abababaabaaabbaabab : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbaabab := cutY (region := r5abababaabaaabbaabab) g5abababaabaaabbaababa g5abababaabaaabbaababb
theorem g5abababaabaaabbaaba : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbaaba := cutX (region := r5abababaabaaabbaaba) g5abababaabaaabbaabaa g5abababaabaaabbaabab
noncomputable def r5abababaabaaabbaabb : Panel := {r5abababaabaaabbaab with yl := r5abababaabaaabbaab.yl.mid r5abababaabaaabbaab.yr}
noncomputable def hg5abababaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbaabb : SqPack.T5.Cell19.CutGa.S97682e21147b4f9a.fees.valid (13/131072) (7/65536) r5abababaabaaabbaabb = true := by rw [panel_eq (a := r5abababaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S97682e21147b4f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97682e21147b4f9a.valid
theorem cents5abababaabaaabbaabb : SqPack.T5.Cell19.CutGa.S97682e21147b4f9a.fees.pass 5 74 (select hg5abababaabaaabbaabb hw) (select vg5abababaabaaabbaabb vw) = true := by decide +kernel
theorem g5abababaabaaabbaabb : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbaabb hg5abababaabaaabbaabb vg5abababaabaaabbaabb cents5abababaabaaabbaabb
theorem g5abababaabaaabbaab : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbaab := cutY (region := r5abababaabaaabbaab) g5abababaabaaabbaaba g5abababaabaaabbaabb
theorem g5abababaabaaabbaa : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbaa := cutX (region := r5abababaabaaabbaa) g5abababaabaaabbaaa g5abababaabaaabbaab
noncomputable def r5abababaabaaabbab : Panel := {r5abababaabaaabba with yl := r5abababaabaaabba.yl.mid r5abababaabaaabba.yr}
noncomputable def hg5abababaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbab : SqPack.T5.Cell19.CutGa.S00d2c92f7c84af7e.fees.valid (13/131072) (7/65536) r5abababaabaaabbab = true := by rw [panel_eq (a := r5abababaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S00d2c92f7c84af7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00d2c92f7c84af7e.valid
theorem cents5abababaabaaabbab : SqPack.T5.Cell19.CutGa.S00d2c92f7c84af7e.fees.pass 5 74 (select hg5abababaabaaabbab hw) (select vg5abababaabaaabbab vw) = true := by decide +kernel
theorem g5abababaabaaabbab : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbab hg5abababaabaaabbab vg5abababaabaaabbab cents5abababaabaaabbab
theorem g5abababaabaaabba : At table 5 74 (13/131072) (7/65536) r5abababaabaaabba := cutY (region := r5abababaabaaabba) g5abababaabaaabbaa g5abababaabaaabbab
noncomputable def r5abababaabaaabbb : Panel := {r5abababaabaaabb with xl := r5abababaabaaabb.xl.mid r5abababaabaaabb.xr}
noncomputable def r5abababaabaaabbba : Panel := {r5abababaabaaabbb with yr := r5abababaabaaabbb.yl.mid r5abababaabaaabbb.yr}
noncomputable def r5abababaabaaabbbaa : Panel := {r5abababaabaaabbba with xr := r5abababaabaaabbba.xl.mid r5abababaabaaabbba.xr}
noncomputable def r5abababaabaaabbbaaa : Panel := {r5abababaabaaabbbaa with yr := r5abababaabaaabbbaa.yl.mid r5abababaabaaabbbaa.yr}
noncomputable def r5abababaabaaabbbaaaa : Panel := {r5abababaabaaabbbaaa with xr := r5abababaabaaabbbaaa.xl.mid r5abababaabaaabbbaaa.xr}
noncomputable def r5abababaabaaabbbaaaaa : Panel := {r5abababaabaaabbbaaaa with yr := r5abababaabaaabbbaaaa.yl.mid r5abababaabaaabbbaaaa.yr}
noncomputable def hg5abababaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abababaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S340ca97e84033cd6.fees.valid (13/131072) (7/65536) r5abababaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abababaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S340ca97e84033cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S340ca97e84033cd6.valid
theorem cents5abababaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S340ca97e84033cd6.fees.pass 5 74 (select hg5abababaabaaabbbaaaaa hw) (select vg5abababaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abababaabaaabbbaaaaa : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbbaaaaa hg5abababaabaaabbbaaaaa vg5abababaabaaabbbaaaaa cents5abababaabaaabbbaaaaa
noncomputable def r5abababaabaaabbbaaaab : Panel := {r5abababaabaaabbbaaaa with yl := r5abababaabaaabbbaaaa.yl.mid r5abababaabaaabbbaaaa.yr}
noncomputable def hg5abababaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abababaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sa5fb05914f610ab5.fees.valid (13/131072) (7/65536) r5abababaabaaabbbaaaab = true := by rw [panel_eq (a := r5abababaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sa5fb05914f610ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5fb05914f610ab5.valid
theorem cents5abababaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sa5fb05914f610ab5.fees.pass 5 74 (select hg5abababaabaaabbbaaaab hw) (select vg5abababaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abababaabaaabbbaaaab : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbbaaaab hg5abababaabaaabbbaaaab vg5abababaabaaabbbaaaab cents5abababaabaaabbbaaaab
theorem g5abababaabaaabbbaaaa : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbbaaaa := cutY (region := r5abababaabaaabbbaaaa) g5abababaabaaabbbaaaaa g5abababaabaaabbbaaaab
noncomputable def r5abababaabaaabbbaaab : Panel := {r5abababaabaaabbbaaa with xl := r5abababaabaaabbbaaa.xl.mid r5abababaabaaabbbaaa.xr}
noncomputable def r5abababaabaaabbbaaaba : Panel := {r5abababaabaaabbbaaab with yr := r5abababaabaaabbbaaab.yl.mid r5abababaabaaabbbaaab.yr}
noncomputable def hg5abababaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abababaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S6f30ce8b0c4b4ba7.fees.valid (13/131072) (7/65536) r5abababaabaaabbbaaaba = true := by rw [panel_eq (a := r5abababaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S6f30ce8b0c4b4ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f30ce8b0c4b4ba7.valid
theorem cents5abababaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S6f30ce8b0c4b4ba7.fees.pass 5 74 (select hg5abababaabaaabbbaaaba hw) (select vg5abababaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abababaabaaabbbaaaba : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbbaaaba hg5abababaabaaabbbaaaba vg5abababaabaaabbbaaaba cents5abababaabaaabbbaaaba
noncomputable def r5abababaabaaabbbaaabb : Panel := {r5abababaabaaabbbaaab with yl := r5abababaabaaabbbaaab.yl.mid r5abababaabaaabbbaaab.yr}
noncomputable def hg5abababaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abababaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S4b665649f7dc9dbb.fees.valid (13/131072) (7/65536) r5abababaabaaabbbaaabb = true := by rw [panel_eq (a := r5abababaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S4b665649f7dc9dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b665649f7dc9dbb.valid
theorem cents5abababaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S4b665649f7dc9dbb.fees.pass 5 74 (select hg5abababaabaaabbbaaabb hw) (select vg5abababaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abababaabaaabbbaaabb : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbbaaabb hg5abababaabaaabbbaaabb vg5abababaabaaabbbaaabb cents5abababaabaaabbbaaabb
theorem g5abababaabaaabbbaaab : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbbaaab := cutY (region := r5abababaabaaabbbaaab) g5abababaabaaabbbaaaba g5abababaabaaabbbaaabb
theorem g5abababaabaaabbbaaa : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbbaaa := cutX (region := r5abababaabaaabbbaaa) g5abababaabaaabbbaaaa g5abababaabaaabbbaaab
noncomputable def r5abababaabaaabbbaab : Panel := {r5abababaabaaabbbaa with yl := r5abababaabaaabbbaa.yl.mid r5abababaabaaabbbaa.yr}
noncomputable def hg5abababaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sf50a1ea73388a491.fees.valid (13/131072) (7/65536) r5abababaabaaabbbaab = true := by rw [panel_eq (a := r5abababaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sf50a1ea73388a491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf50a1ea73388a491.valid
theorem cents5abababaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sf50a1ea73388a491.fees.pass 5 74 (select hg5abababaabaaabbbaab hw) (select vg5abababaabaaabbbaab vw) = true := by decide +kernel
theorem g5abababaabaaabbbaab : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbbaab hg5abababaabaaabbbaab vg5abababaabaaabbbaab cents5abababaabaaabbbaab
theorem g5abababaabaaabbbaa : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbbaa := cutY (region := r5abababaabaaabbbaa) g5abababaabaaabbbaaa g5abababaabaaabbbaab
noncomputable def r5abababaabaaabbbab : Panel := {r5abababaabaaabbba with xl := r5abababaabaaabbba.xl.mid r5abababaabaaabbba.xr}
noncomputable def r5abababaabaaabbbaba : Panel := {r5abababaabaaabbbab with yr := r5abababaabaaabbbab.yl.mid r5abababaabaaabbbab.yr}
noncomputable def r5abababaabaaabbbabaa : Panel := {r5abababaabaaabbbaba with xr := r5abababaabaaabbbaba.xl.mid r5abababaabaaabbbaba.xr}
noncomputable def r5abababaabaaabbbabaaa : Panel := {r5abababaabaaabbbabaa with yr := r5abababaabaaabbbabaa.yl.mid r5abababaabaaabbbabaa.yr}
noncomputable def hg5abababaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abababaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Se52a755b69db4fed.fees.valid (13/131072) (7/65536) r5abababaabaaabbbabaaa = true := by rw [panel_eq (a := r5abababaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Se52a755b69db4fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se52a755b69db4fed.valid
theorem cents5abababaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Se52a755b69db4fed.fees.pass 5 74 (select hg5abababaabaaabbbabaaa hw) (select vg5abababaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abababaabaaabbbabaaa : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbbabaaa hg5abababaabaaabbbabaaa vg5abababaabaaabbbabaaa cents5abababaabaaabbbabaaa
noncomputable def r5abababaabaaabbbabaab : Panel := {r5abababaabaaabbbabaa with yl := r5abababaabaaabbbabaa.yl.mid r5abababaabaaabbbabaa.yr}
noncomputable def hg5abababaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abababaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sbefa9f1c078e87a5.fees.valid (13/131072) (7/65536) r5abababaabaaabbbabaab = true := by rw [panel_eq (a := r5abababaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sbefa9f1c078e87a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbefa9f1c078e87a5.valid
theorem cents5abababaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sbefa9f1c078e87a5.fees.pass 5 74 (select hg5abababaabaaabbbabaab hw) (select vg5abababaabaaabbbabaab vw) = true := by decide +kernel
theorem g5abababaabaaabbbabaab : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbbabaab hg5abababaabaaabbbabaab vg5abababaabaaabbbabaab cents5abababaabaaabbbabaab
theorem g5abababaabaaabbbabaa : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbbabaa := cutY (region := r5abababaabaaabbbabaa) g5abababaabaaabbbabaaa g5abababaabaaabbbabaab
noncomputable def r5abababaabaaabbbabab : Panel := {r5abababaabaaabbbaba with xl := r5abababaabaaabbbaba.xl.mid r5abababaabaaabbbaba.xr}
noncomputable def hg5abababaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abababaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbbabab : SqPack.T5.Cell19.CutGa.S22a65dcc89d28026.fees.valid (13/131072) (7/65536) r5abababaabaaabbbabab = true := by rw [panel_eq (a := r5abababaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S22a65dcc89d28026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22a65dcc89d28026.valid
theorem cents5abababaabaaabbbabab : SqPack.T5.Cell19.CutGa.S22a65dcc89d28026.fees.pass 5 74 (select hg5abababaabaaabbbabab hw) (select vg5abababaabaaabbbabab vw) = true := by decide +kernel
theorem g5abababaabaaabbbabab : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbbabab hg5abababaabaaabbbabab vg5abababaabaaabbbabab cents5abababaabaaabbbabab
theorem g5abababaabaaabbbaba : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbbaba := cutX (region := r5abababaabaaabbbaba) g5abababaabaaabbbabaa g5abababaabaaabbbabab
noncomputable def r5abababaabaaabbbabb : Panel := {r5abababaabaaabbbab with yl := r5abababaabaaabbbab.yl.mid r5abababaabaaabbbab.yr}
noncomputable def hg5abababaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbbabb : SqPack.T5.Cell19.CutGa.S5d268bd1e72bbcb4.fees.valid (13/131072) (7/65536) r5abababaabaaabbbabb = true := by rw [panel_eq (a := r5abababaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S5d268bd1e72bbcb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d268bd1e72bbcb4.valid
theorem cents5abababaabaaabbbabb : SqPack.T5.Cell19.CutGa.S5d268bd1e72bbcb4.fees.pass 5 74 (select hg5abababaabaaabbbabb hw) (select vg5abababaabaaabbbabb vw) = true := by decide +kernel
theorem g5abababaabaaabbbabb : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbbabb hg5abababaabaaabbbabb vg5abababaabaaabbbabb cents5abababaabaaabbbabb
theorem g5abababaabaaabbbab : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbbab := cutY (region := r5abababaabaaabbbab) g5abababaabaaabbbaba g5abababaabaaabbbabb
theorem g5abababaabaaabbba : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbba := cutX (region := r5abababaabaaabbba) g5abababaabaaabbbaa g5abababaabaaabbbab
noncomputable def r5abababaabaaabbbb : Panel := {r5abababaabaaabbb with yl := r5abababaabaaabbb.yl.mid r5abababaabaaabbb.yr}
noncomputable def hg5abababaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbbb : SqPack.T5.Cell19.CutGa.Sd8b6906b3c7d92b5.fees.valid (13/131072) (7/65536) r5abababaabaaabbbb = true := by rw [panel_eq (a := r5abababaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sd8b6906b3c7d92b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8b6906b3c7d92b5.valid
theorem cents5abababaabaaabbbb : SqPack.T5.Cell19.CutGa.Sd8b6906b3c7d92b5.fees.pass 5 74 (select hg5abababaabaaabbbb hw) (select vg5abababaabaaabbbb vw) = true := by decide +kernel
theorem g5abababaabaaabbbb : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbbb hg5abababaabaaabbbb vg5abababaabaaabbbb cents5abababaabaaabbbb
theorem g5abababaabaaabbb : At table 5 74 (13/131072) (7/65536) r5abababaabaaabbb := cutY (region := r5abababaabaaabbb) g5abababaabaaabbba g5abababaabaaabbbb
theorem g5abababaabaaabb : At table 5 74 (13/131072) (7/65536) r5abababaabaaabb := cutX (region := r5abababaabaaabb) g5abababaabaaabba g5abababaabaaabbb
theorem g5abababaabaaab : At table 5 74 (13/131072) (7/65536) r5abababaabaaab := cutY (region := r5abababaabaaab) g5abababaabaaaba g5abababaabaaabb
theorem g5abababaabaaa : At table 5 74 (13/131072) (7/65536) r5abababaabaaa := cutX (region := r5abababaabaaa) g5abababaabaaaa g5abababaabaaab
noncomputable def r5abababaabaab : Panel := {r5abababaabaa with yl := r5abababaabaa.yl.mid r5abababaabaa.yr}
noncomputable def hg5abababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaab : SqPack.T5.Cell19.CutGa.S5b16903b23d3d224.fees.valid (13/131072) (7/65536) r5abababaabaab = true := by rw [panel_eq (a := r5abababaabaab) (b := SqPack.T5.Cell19.CutGa.S5b16903b23d3d224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b16903b23d3d224.valid
theorem cents5abababaabaab : SqPack.T5.Cell19.CutGa.S5b16903b23d3d224.fees.pass 5 74 (select hg5abababaabaab hw) (select vg5abababaabaab vw) = true := by decide +kernel
theorem g5abababaabaab : At table 5 74 (13/131072) (7/65536) r5abababaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaab hg5abababaabaab vg5abababaabaab cents5abababaabaab
theorem g5abababaabaa : At table 5 74 (13/131072) (7/65536) r5abababaabaa := cutY (region := r5abababaabaa) g5abababaabaaa g5abababaabaab
#print axioms g5abababaabaa
end SqPack.T5.Cell19.Cut5N74B0
