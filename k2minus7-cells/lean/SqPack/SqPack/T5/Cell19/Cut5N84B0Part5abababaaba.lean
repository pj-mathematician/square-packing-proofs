import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb493
import SqPack.T5.Cell19.CutGb494
import SqPack.T5.Cell19.CutGb495
import SqPack.T5.Cell19.CutGb496
import SqPack.T5.Cell19.CutGb497
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5abababaaba : Panel := {r5abababaab with yr := r5abababaab.yl.mid r5abababaab.yr}
noncomputable def r5abababaabaa : Panel := {r5abababaaba with xr := r5abababaaba.xl.mid r5abababaaba.xr}
noncomputable def r5abababaabaaa : Panel := {r5abababaabaa with yr := r5abababaabaa.yl.mid r5abababaabaa.yr}
noncomputable def r5abababaabaaaa : Panel := {r5abababaabaaa with xr := r5abababaabaaa.xl.mid r5abababaabaaa.xr}
noncomputable def r5abababaabaaaaa : Panel := {r5abababaabaaaa with yr := r5abababaabaaaa.yl.mid r5abababaabaaaa.yr}
noncomputable def r5abababaabaaaaaa : Panel := {r5abababaabaaaaa with xr := r5abababaabaaaaa.xl.mid r5abababaabaaaaa.xr}
noncomputable def r5abababaabaaaaaaa : Panel := {r5abababaabaaaaaa with yr := r5abababaabaaaaaa.yl.mid r5abababaabaaaaaa.yr}
noncomputable def hg5abababaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abababaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sc687d49443b76489.fees.valid (13/131072) (7/65536) r5abababaabaaaaaaa = true := by rw [panel_eq (a := r5abababaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sc687d49443b76489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc687d49443b76489.valid
theorem cents5abababaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sc687d49443b76489.fees.pass 5 84 (select hg5abababaabaaaaaaa hw) (select vg5abababaabaaaaaaa vw) = true := by decide +kernel
theorem g5abababaabaaaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaaa hg5abababaabaaaaaaa vg5abababaabaaaaaaa cents5abababaabaaaaaaa
noncomputable def r5abababaabaaaaaab : Panel := {r5abababaabaaaaaa with yl := r5abababaabaaaaaa.yl.mid r5abababaabaaaaaa.yr}
noncomputable def r5abababaabaaaaaaba : Panel := {r5abababaabaaaaaab with xr := r5abababaabaaaaaab.xl.mid r5abababaabaaaaaab.xr}
noncomputable def r5abababaabaaaaaabaa : Panel := {r5abababaabaaaaaaba with yr := r5abababaabaaaaaaba.yl.mid r5abababaabaaaaaaba.yr}
noncomputable def hg5abababaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abababaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S62ac62f3eb5c25c1.fees.valid (13/131072) (7/65536) r5abababaabaaaaaabaa = true := by rw [panel_eq (a := r5abababaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S62ac62f3eb5c25c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62ac62f3eb5c25c1.valid
theorem cents5abababaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S62ac62f3eb5c25c1.fees.pass 5 84 (select hg5abababaabaaaaaabaa hw) (select vg5abababaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abababaabaaaaaabaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaabaa hg5abababaabaaaaaabaa vg5abababaabaaaaaabaa cents5abababaabaaaaaabaa
noncomputable def r5abababaabaaaaaabab : Panel := {r5abababaabaaaaaaba with yl := r5abababaabaaaaaaba.yl.mid r5abababaabaaaaaaba.yr}
noncomputable def r5abababaabaaaaaababa : Panel := {r5abababaabaaaaaabab with xr := r5abababaabaaaaaabab.xl.mid r5abababaabaaaaaabab.xr}
noncomputable def r5abababaabaaaaaababaa : Panel := {r5abababaabaaaaaababa with yr := r5abababaabaaaaaababa.yl.mid r5abababaabaaaaaababa.yr}
noncomputable def r5abababaabaaaaaababaaa : Panel := {r5abababaabaaaaaababaa with xr := r5abababaabaaaaaababaa.xl.mid r5abababaabaaaaaababaa.xr}
noncomputable def hg5abababaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5abababaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S5f0b1feeab230848.fees.valid (13/131072) (7/65536) r5abababaabaaaaaababaaa = true := by rw [panel_eq (a := r5abababaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S5f0b1feeab230848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f0b1feeab230848.valid
theorem cents5abababaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S5f0b1feeab230848.fees.pass 5 84 (select hg5abababaabaaaaaababaaa hw) (select vg5abababaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abababaabaaaaaababaaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaababaaa hg5abababaabaaaaaababaaa vg5abababaabaaaaaababaaa cents5abababaabaaaaaababaaa
noncomputable def r5abababaabaaaaaababaab : Panel := {r5abababaabaaaaaababaa with xl := r5abababaabaaaaaababaa.xl.mid r5abababaabaaaaaababaa.xr}
noncomputable def hg5abababaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abababaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaababaab : SqPack.T5.Cell19.CutGb.Se6067f405b688f60.fees.valid (13/131072) (7/65536) r5abababaabaaaaaababaab = true := by rw [panel_eq (a := r5abababaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.Se6067f405b688f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6067f405b688f60.valid
theorem cents5abababaabaaaaaababaab : SqPack.T5.Cell19.CutGb.Se6067f405b688f60.fees.pass 5 84 (select hg5abababaabaaaaaababaab hw) (select vg5abababaabaaaaaababaab vw) = true := by decide +kernel
theorem g5abababaabaaaaaababaab : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaababaab hg5abababaabaaaaaababaab vg5abababaabaaaaaababaab cents5abababaabaaaaaababaab
theorem g5abababaabaaaaaababaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaababaa := cutX (region := r5abababaabaaaaaababaa) g5abababaabaaaaaababaaa g5abababaabaaaaaababaab
noncomputable def r5abababaabaaaaaababab : Panel := {r5abababaabaaaaaababa with yl := r5abababaabaaaaaababa.yl.mid r5abababaabaaaaaababa.yr}
noncomputable def hg5abababaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abababaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaababab : SqPack.T5.Cell19.CutGb.Sde61a1ca9b38b597.fees.valid (13/131072) (7/65536) r5abababaabaaaaaababab = true := by rw [panel_eq (a := r5abababaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sde61a1ca9b38b597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde61a1ca9b38b597.valid
theorem cents5abababaabaaaaaababab : SqPack.T5.Cell19.CutGb.Sde61a1ca9b38b597.fees.pass 5 84 (select hg5abababaabaaaaaababab hw) (select vg5abababaabaaaaaababab vw) = true := by decide +kernel
theorem g5abababaabaaaaaababab : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaababab hg5abababaabaaaaaababab vg5abababaabaaaaaababab cents5abababaabaaaaaababab
theorem g5abababaabaaaaaababa : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaababa := cutY (region := r5abababaabaaaaaababa) g5abababaabaaaaaababaa g5abababaabaaaaaababab
noncomputable def r5abababaabaaaaaababb : Panel := {r5abababaabaaaaaabab with xl := r5abababaabaaaaaabab.xl.mid r5abababaabaaaaaabab.xr}
noncomputable def r5abababaabaaaaaababba : Panel := {r5abababaabaaaaaababb with yr := r5abababaabaaaaaababb.yl.mid r5abababaabaaaaaababb.yr}
noncomputable def hg5abababaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abababaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sadc27139eeb6969e.fees.valid (13/131072) (7/65536) r5abababaabaaaaaababba = true := by rw [panel_eq (a := r5abababaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Sadc27139eeb6969e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sadc27139eeb6969e.valid
theorem cents5abababaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sadc27139eeb6969e.fees.pass 5 84 (select hg5abababaabaaaaaababba hw) (select vg5abababaabaaaaaababba vw) = true := by decide +kernel
theorem g5abababaabaaaaaababba : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaababba hg5abababaabaaaaaababba vg5abababaabaaaaaababba cents5abababaabaaaaaababba
noncomputable def r5abababaabaaaaaababbb : Panel := {r5abababaabaaaaaababb with yl := r5abababaabaaaaaababb.yl.mid r5abababaabaaaaaababb.yr}
noncomputable def hg5abababaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abababaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S29978f19d8cba021.fees.valid (13/131072) (7/65536) r5abababaabaaaaaababbb = true := by rw [panel_eq (a := r5abababaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S29978f19d8cba021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29978f19d8cba021.valid
theorem cents5abababaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S29978f19d8cba021.fees.pass 5 84 (select hg5abababaabaaaaaababbb hw) (select vg5abababaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abababaabaaaaaababbb : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaababbb hg5abababaabaaaaaababbb vg5abababaabaaaaaababbb cents5abababaabaaaaaababbb
theorem g5abababaabaaaaaababb : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaababb := cutY (region := r5abababaabaaaaaababb) g5abababaabaaaaaababba g5abababaabaaaaaababbb
theorem g5abababaabaaaaaabab : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaabab := cutX (region := r5abababaabaaaaaabab) g5abababaabaaaaaababa g5abababaabaaaaaababb
theorem g5abababaabaaaaaaba : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaaba := cutY (region := r5abababaabaaaaaaba) g5abababaabaaaaaabaa g5abababaabaaaaaabab
noncomputable def r5abababaabaaaaaabb : Panel := {r5abababaabaaaaaab with xl := r5abababaabaaaaaab.xl.mid r5abababaabaaaaaab.xr}
noncomputable def r5abababaabaaaaaabba : Panel := {r5abababaabaaaaaabb with yr := r5abababaabaaaaaabb.yl.mid r5abababaabaaaaaabb.yr}
noncomputable def hg5abababaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abababaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaabba : SqPack.T5.Cell19.CutGb.S973000743ce27a18.fees.valid (13/131072) (7/65536) r5abababaabaaaaaabba = true := by rw [panel_eq (a := r5abababaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S973000743ce27a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S973000743ce27a18.valid
theorem cents5abababaabaaaaaabba : SqPack.T5.Cell19.CutGb.S973000743ce27a18.fees.pass 5 84 (select hg5abababaabaaaaaabba hw) (select vg5abababaabaaaaaabba vw) = true := by decide +kernel
theorem g5abababaabaaaaaabba : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaabba hg5abababaabaaaaaabba vg5abababaabaaaaaabba cents5abababaabaaaaaabba
noncomputable def r5abababaabaaaaaabbb : Panel := {r5abababaabaaaaaabb with yl := r5abababaabaaaaaabb.yl.mid r5abababaabaaaaaabb.yr}
noncomputable def r5abababaabaaaaaabbba : Panel := {r5abababaabaaaaaabbb with xr := r5abababaabaaaaaabbb.xl.mid r5abababaabaaaaaabbb.xr}
noncomputable def r5abababaabaaaaaabbbaa : Panel := {r5abababaabaaaaaabbba with yr := r5abababaabaaaaaabbba.yl.mid r5abababaabaaaaaabbba.yr}
noncomputable def hg5abababaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sc44b1d1bf338c37b.fees.valid (13/131072) (7/65536) r5abababaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abababaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sc44b1d1bf338c37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc44b1d1bf338c37b.valid
theorem cents5abababaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sc44b1d1bf338c37b.fees.pass 5 84 (select hg5abababaabaaaaaabbbaa hw) (select vg5abababaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abababaabaaaaaabbbaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaabbbaa hg5abababaabaaaaaabbbaa vg5abababaabaaaaaabbbaa cents5abababaabaaaaaabbbaa
noncomputable def r5abababaabaaaaaabbbab : Panel := {r5abababaabaaaaaabbba with yl := r5abababaabaaaaaabbba.yl.mid r5abababaabaaaaaabbba.yr}
noncomputable def hg5abababaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abababaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sd2163f681ab4f3a1.fees.valid (13/131072) (7/65536) r5abababaabaaaaaabbbab = true := by rw [panel_eq (a := r5abababaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sd2163f681ab4f3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2163f681ab4f3a1.valid
theorem cents5abababaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sd2163f681ab4f3a1.fees.pass 5 84 (select hg5abababaabaaaaaabbbab hw) (select vg5abababaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abababaabaaaaaabbbab : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaabbbab hg5abababaabaaaaaabbbab vg5abababaabaaaaaabbbab cents5abababaabaaaaaabbbab
theorem g5abababaabaaaaaabbba : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaabbba := cutY (region := r5abababaabaaaaaabbba) g5abababaabaaaaaabbbaa g5abababaabaaaaaabbbab
noncomputable def r5abababaabaaaaaabbbb : Panel := {r5abababaabaaaaaabbb with xl := r5abababaabaaaaaabbb.xl.mid r5abababaabaaaaaabbb.xr}
noncomputable def r5abababaabaaaaaabbbba : Panel := {r5abababaabaaaaaabbbb with yr := r5abababaabaaaaaabbbb.yl.mid r5abababaabaaaaaabbbb.yr}
noncomputable def hg5abababaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abababaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Scd4500f7116a6b66.fees.valid (13/131072) (7/65536) r5abababaabaaaaaabbbba = true := by rw [panel_eq (a := r5abababaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Scd4500f7116a6b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd4500f7116a6b66.valid
theorem cents5abababaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Scd4500f7116a6b66.fees.pass 5 84 (select hg5abababaabaaaaaabbbba hw) (select vg5abababaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abababaabaaaaaabbbba : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaabbbba hg5abababaabaaaaaabbbba vg5abababaabaaaaaabbbba cents5abababaabaaaaaabbbba
noncomputable def r5abababaabaaaaaabbbbb : Panel := {r5abababaabaaaaaabbbb with yl := r5abababaabaaaaaabbbb.yl.mid r5abababaabaaaaaabbbb.yr}
noncomputable def hg5abababaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5abababaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sbe58dd7bb72b5539.fees.valid (13/131072) (7/65536) r5abababaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abababaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sbe58dd7bb72b5539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe58dd7bb72b5539.valid
theorem cents5abababaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sbe58dd7bb72b5539.fees.pass 5 84 (select hg5abababaabaaaaaabbbbb hw) (select vg5abababaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abababaabaaaaaabbbbb : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaabbbbb hg5abababaabaaaaaabbbbb vg5abababaabaaaaaabbbbb cents5abababaabaaaaaabbbbb
theorem g5abababaabaaaaaabbbb : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaabbbb := cutY (region := r5abababaabaaaaaabbbb) g5abababaabaaaaaabbbba g5abababaabaaaaaabbbbb
theorem g5abababaabaaaaaabbb : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaabbb := cutX (region := r5abababaabaaaaaabbb) g5abababaabaaaaaabbba g5abababaabaaaaaabbbb
theorem g5abababaabaaaaaabb : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaabb := cutY (region := r5abababaabaaaaaabb) g5abababaabaaaaaabba g5abababaabaaaaaabbb
theorem g5abababaabaaaaaab : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaab := cutX (region := r5abababaabaaaaaab) g5abababaabaaaaaaba g5abababaabaaaaaabb
theorem g5abababaabaaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaa := cutY (region := r5abababaabaaaaaa) g5abababaabaaaaaaa g5abababaabaaaaaab
noncomputable def r5abababaabaaaaab : Panel := {r5abababaabaaaaa with xl := r5abababaabaaaaa.xl.mid r5abababaabaaaaa.xr}
noncomputable def r5abababaabaaaaaba : Panel := {r5abababaabaaaaab with yr := r5abababaabaaaaab.yl.mid r5abababaabaaaaab.yr}
noncomputable def hg5abababaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abababaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaaba : SqPack.T5.Cell19.CutGb.S2cc90e994b24afa1.fees.valid (13/131072) (7/65536) r5abababaabaaaaaba = true := by rw [panel_eq (a := r5abababaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.S2cc90e994b24afa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cc90e994b24afa1.valid
theorem cents5abababaabaaaaaba : SqPack.T5.Cell19.CutGb.S2cc90e994b24afa1.fees.pass 5 84 (select hg5abababaabaaaaaba hw) (select vg5abababaabaaaaaba vw) = true := by decide +kernel
theorem g5abababaabaaaaaba : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaaba hg5abababaabaaaaaba vg5abababaabaaaaaba cents5abababaabaaaaaba
noncomputable def r5abababaabaaaaabb : Panel := {r5abababaabaaaaab with yl := r5abababaabaaaaab.yl.mid r5abababaabaaaaab.yr}
noncomputable def r5abababaabaaaaabba : Panel := {r5abababaabaaaaabb with xr := r5abababaabaaaaabb.xl.mid r5abababaabaaaaabb.xr}
noncomputable def r5abababaabaaaaabbaa : Panel := {r5abababaabaaaaabba with yr := r5abababaabaaaaabba.yl.mid r5abababaabaaaaabba.yr}
noncomputable def hg5abababaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abababaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S89636dee2133ba15.fees.valid (13/131072) (7/65536) r5abababaabaaaaabbaa = true := by rw [panel_eq (a := r5abababaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S89636dee2133ba15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89636dee2133ba15.valid
theorem cents5abababaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S89636dee2133ba15.fees.pass 5 84 (select hg5abababaabaaaaabbaa hw) (select vg5abababaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abababaabaaaaabbaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaabbaa hg5abababaabaaaaabbaa vg5abababaabaaaaabbaa cents5abababaabaaaaabbaa
noncomputable def r5abababaabaaaaabbab : Panel := {r5abababaabaaaaabba with yl := r5abababaabaaaaabba.yl.mid r5abababaabaaaaabba.yr}
noncomputable def r5abababaabaaaaabbaba : Panel := {r5abababaabaaaaabbab with xr := r5abababaabaaaaabbab.xl.mid r5abababaabaaaaabbab.xr}
noncomputable def r5abababaabaaaaabbabaa : Panel := {r5abababaabaaaaabbaba with yr := r5abababaabaaaaabbaba.yl.mid r5abababaabaaaaabbaba.yr}
noncomputable def hg5abababaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abababaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sec093f1f95c8fc86.fees.valid (13/131072) (7/65536) r5abababaabaaaaabbabaa = true := by rw [panel_eq (a := r5abababaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sec093f1f95c8fc86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec093f1f95c8fc86.valid
theorem cents5abababaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sec093f1f95c8fc86.fees.pass 5 84 (select hg5abababaabaaaaabbabaa hw) (select vg5abababaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abababaabaaaaabbabaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaabbabaa hg5abababaabaaaaabbabaa vg5abababaabaaaaabbabaa cents5abababaabaaaaabbabaa
noncomputable def r5abababaabaaaaabbabab : Panel := {r5abababaabaaaaabbaba with yl := r5abababaabaaaaabbaba.yl.mid r5abababaabaaaaabbaba.yr}
noncomputable def hg5abababaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5abababaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S57072aa9fb2464b7.fees.valid (13/131072) (7/65536) r5abababaabaaaaabbabab = true := by rw [panel_eq (a := r5abababaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S57072aa9fb2464b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57072aa9fb2464b7.valid
theorem cents5abababaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S57072aa9fb2464b7.fees.pass 5 84 (select hg5abababaabaaaaabbabab hw) (select vg5abababaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abababaabaaaaabbabab : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaabbabab hg5abababaabaaaaabbabab vg5abababaabaaaaabbabab cents5abababaabaaaaabbabab
theorem g5abababaabaaaaabbaba : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaabbaba := cutY (region := r5abababaabaaaaabbaba) g5abababaabaaaaabbabaa g5abababaabaaaaabbabab
noncomputable def r5abababaabaaaaabbabb : Panel := {r5abababaabaaaaabbab with xl := r5abababaabaaaaabbab.xl.mid r5abababaabaaaaabbab.xr}
noncomputable def hg5abababaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0]]
noncomputable def vg5abababaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S1d502fb10a98db41.fees.valid (13/131072) (7/65536) r5abababaabaaaaabbabb = true := by rw [panel_eq (a := r5abababaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S1d502fb10a98db41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d502fb10a98db41.valid
theorem cents5abababaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S1d502fb10a98db41.fees.pass 5 84 (select hg5abababaabaaaaabbabb hw) (select vg5abababaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abababaabaaaaabbabb : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaabbabb hg5abababaabaaaaabbabb vg5abababaabaaaaabbabb cents5abababaabaaaaabbabb
theorem g5abababaabaaaaabbab : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaabbab := cutX (region := r5abababaabaaaaabbab) g5abababaabaaaaabbaba g5abababaabaaaaabbabb
theorem g5abababaabaaaaabba : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaabba := cutY (region := r5abababaabaaaaabba) g5abababaabaaaaabbaa g5abababaabaaaaabbab
noncomputable def r5abababaabaaaaabbb : Panel := {r5abababaabaaaaabb with xl := r5abababaabaaaaabb.xl.mid r5abababaabaaaaabb.xr}
noncomputable def hg5abababaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abababaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaabbb : SqPack.T5.Cell19.CutGb.Sceb1b00e34ee65a3.fees.valid (13/131072) (7/65536) r5abababaabaaaaabbb = true := by rw [panel_eq (a := r5abababaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sceb1b00e34ee65a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sceb1b00e34ee65a3.valid
theorem cents5abababaabaaaaabbb : SqPack.T5.Cell19.CutGb.Sceb1b00e34ee65a3.fees.pass 5 84 (select hg5abababaabaaaaabbb hw) (select vg5abababaabaaaaabbb vw) = true := by decide +kernel
theorem g5abababaabaaaaabbb : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaabbb hg5abababaabaaaaabbb vg5abababaabaaaaabbb cents5abababaabaaaaabbb
theorem g5abababaabaaaaabb : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaabb := cutX (region := r5abababaabaaaaabb) g5abababaabaaaaabba g5abababaabaaaaabbb
theorem g5abababaabaaaaab : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaab := cutY (region := r5abababaabaaaaab) g5abababaabaaaaaba g5abababaabaaaaabb
theorem g5abababaabaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaaaa := cutX (region := r5abababaabaaaaa) g5abababaabaaaaaa g5abababaabaaaaab
noncomputable def r5abababaabaaaab : Panel := {r5abababaabaaaa with yl := r5abababaabaaaa.yl.mid r5abababaabaaaa.yr}
noncomputable def hg5abababaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaab : SqPack.T5.Cell19.CutGb.S3a0c3d72d7b784a0.fees.valid (13/131072) (7/65536) r5abababaabaaaab = true := by rw [panel_eq (a := r5abababaabaaaab) (b := SqPack.T5.Cell19.CutGb.S3a0c3d72d7b784a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a0c3d72d7b784a0.valid
theorem cents5abababaabaaaab : SqPack.T5.Cell19.CutGb.S3a0c3d72d7b784a0.fees.pass 5 84 (select hg5abababaabaaaab hw) (select vg5abababaabaaaab vw) = true := by decide +kernel
theorem g5abababaabaaaab : At table 5 84 (13/131072) (7/65536) r5abababaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaab hg5abababaabaaaab vg5abababaabaaaab cents5abababaabaaaab
theorem g5abababaabaaaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaaa := cutY (region := r5abababaabaaaa) g5abababaabaaaaa g5abababaabaaaab
noncomputable def r5abababaabaaab : Panel := {r5abababaabaaa with xl := r5abababaabaaa.xl.mid r5abababaabaaa.xr}
noncomputable def r5abababaabaaaba : Panel := {r5abababaabaaab with yr := r5abababaabaaab.yl.mid r5abababaabaaab.yr}
noncomputable def hg5abababaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaba : SqPack.T5.Cell19.CutGb.S5a0611e43d705fa0.fees.valid (13/131072) (7/65536) r5abababaabaaaba = true := by rw [panel_eq (a := r5abababaabaaaba) (b := SqPack.T5.Cell19.CutGb.S5a0611e43d705fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a0611e43d705fa0.valid
theorem cents5abababaabaaaba : SqPack.T5.Cell19.CutGb.S5a0611e43d705fa0.fees.pass 5 84 (select hg5abababaabaaaba hw) (select vg5abababaabaaaba vw) = true := by decide +kernel
theorem g5abababaabaaaba : At table 5 84 (13/131072) (7/65536) r5abababaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaba hg5abababaabaaaba vg5abababaabaaaba cents5abababaabaaaba
noncomputable def r5abababaabaaabb : Panel := {r5abababaabaaab with yl := r5abababaabaaab.yl.mid r5abababaabaaab.yr}
noncomputable def r5abababaabaaabba : Panel := {r5abababaabaaabb with xr := r5abababaabaaabb.xl.mid r5abababaabaaabb.xr}
noncomputable def r5abababaabaaabbaa : Panel := {r5abababaabaaabba with yr := r5abababaabaaabba.yl.mid r5abababaabaaabba.yr}
noncomputable def r5abababaabaaabbaaa : Panel := {r5abababaabaaabbaa with xr := r5abababaabaaabbaa.xl.mid r5abababaabaaabbaa.xr}
noncomputable def hg5abababaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abababaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbaaa : SqPack.T5.Cell19.CutGb.Se5077443515fb5c5.fees.valid (13/131072) (7/65536) r5abababaabaaabbaaa = true := by rw [panel_eq (a := r5abababaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.Se5077443515fb5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5077443515fb5c5.valid
theorem cents5abababaabaaabbaaa : SqPack.T5.Cell19.CutGb.Se5077443515fb5c5.fees.pass 5 84 (select hg5abababaabaaabbaaa hw) (select vg5abababaabaaabbaaa vw) = true := by decide +kernel
theorem g5abababaabaaabbaaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbaaa hg5abababaabaaabbaaa vg5abababaabaaabbaaa cents5abababaabaaabbaaa
noncomputable def r5abababaabaaabbaab : Panel := {r5abababaabaaabbaa with xl := r5abababaabaaabbaa.xl.mid r5abababaabaaabbaa.xr}
noncomputable def r5abababaabaaabbaaba : Panel := {r5abababaabaaabbaab with yr := r5abababaabaaabbaab.yl.mid r5abababaabaaabbaab.yr}
noncomputable def r5abababaabaaabbaabaa : Panel := {r5abababaabaaabbaaba with xr := r5abababaabaaabbaaba.xl.mid r5abababaabaaabbaaba.xr}
noncomputable def hg5abababaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abababaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S510d2fb2b3e167b5.fees.valid (13/131072) (7/65536) r5abababaabaaabbaabaa = true := by rw [panel_eq (a := r5abababaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.S510d2fb2b3e167b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S510d2fb2b3e167b5.valid
theorem cents5abababaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S510d2fb2b3e167b5.fees.pass 5 84 (select hg5abababaabaaabbaabaa hw) (select vg5abababaabaaabbaabaa vw) = true := by decide +kernel
theorem g5abababaabaaabbaabaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbaabaa hg5abababaabaaabbaabaa vg5abababaabaaabbaabaa cents5abababaabaaabbaabaa
noncomputable def r5abababaabaaabbaabab : Panel := {r5abababaabaaabbaaba with xl := r5abababaabaaabbaaba.xl.mid r5abababaabaaabbaaba.xr}
noncomputable def r5abababaabaaabbaababa : Panel := {r5abababaabaaabbaabab with yr := r5abababaabaaabbaabab.yl.mid r5abababaabaaabbaabab.yr}
noncomputable def hg5abababaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abababaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbaababa : SqPack.T5.Cell19.CutGb.Sf9cbe1a41742fba5.fees.valid (13/131072) (7/65536) r5abababaabaaabbaababa = true := by rw [panel_eq (a := r5abababaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.Sf9cbe1a41742fba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9cbe1a41742fba5.valid
theorem cents5abababaabaaabbaababa : SqPack.T5.Cell19.CutGb.Sf9cbe1a41742fba5.fees.pass 5 84 (select hg5abababaabaaabbaababa hw) (select vg5abababaabaaabbaababa vw) = true := by decide +kernel
theorem g5abababaabaaabbaababa : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbaababa hg5abababaabaaabbaababa vg5abababaabaaabbaababa cents5abababaabaaabbaababa
noncomputable def r5abababaabaaabbaababb : Panel := {r5abababaabaaabbaabab with yl := r5abababaabaaabbaabab.yl.mid r5abababaabaaabbaabab.yr}
noncomputable def hg5abababaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abababaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbaababb : SqPack.T5.Cell19.CutGb.Sf10cfffc2c711947.fees.valid (13/131072) (7/65536) r5abababaabaaabbaababb = true := by rw [panel_eq (a := r5abababaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.Sf10cfffc2c711947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf10cfffc2c711947.valid
theorem cents5abababaabaaabbaababb : SqPack.T5.Cell19.CutGb.Sf10cfffc2c711947.fees.pass 5 84 (select hg5abababaabaaabbaababb hw) (select vg5abababaabaaabbaababb vw) = true := by decide +kernel
theorem g5abababaabaaabbaababb : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbaababb hg5abababaabaaabbaababb vg5abababaabaaabbaababb cents5abababaabaaabbaababb
theorem g5abababaabaaabbaabab : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbaabab := cutY (region := r5abababaabaaabbaabab) g5abababaabaaabbaababa g5abababaabaaabbaababb
theorem g5abababaabaaabbaaba : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbaaba := cutX (region := r5abababaabaaabbaaba) g5abababaabaaabbaabaa g5abababaabaaabbaabab
noncomputable def r5abababaabaaabbaabb : Panel := {r5abababaabaaabbaab with yl := r5abababaabaaabbaab.yl.mid r5abababaabaaabbaab.yr}
noncomputable def hg5abababaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbaabb : SqPack.T5.Cell19.CutGb.S97682e21147b4f9a.fees.valid (13/131072) (7/65536) r5abababaabaaabbaabb = true := by rw [panel_eq (a := r5abababaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S97682e21147b4f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97682e21147b4f9a.valid
theorem cents5abababaabaaabbaabb : SqPack.T5.Cell19.CutGb.S97682e21147b4f9a.fees.pass 5 84 (select hg5abababaabaaabbaabb hw) (select vg5abababaabaaabbaabb vw) = true := by decide +kernel
theorem g5abababaabaaabbaabb : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbaabb hg5abababaabaaabbaabb vg5abababaabaaabbaabb cents5abababaabaaabbaabb
theorem g5abababaabaaabbaab : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbaab := cutY (region := r5abababaabaaabbaab) g5abababaabaaabbaaba g5abababaabaaabbaabb
theorem g5abababaabaaabbaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbaa := cutX (region := r5abababaabaaabbaa) g5abababaabaaabbaaa g5abababaabaaabbaab
noncomputable def r5abababaabaaabbab : Panel := {r5abababaabaaabba with yl := r5abababaabaaabba.yl.mid r5abababaabaaabba.yr}
noncomputable def hg5abababaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbab : SqPack.T5.Cell19.CutGb.S00d2c92f7c84af7e.fees.valid (13/131072) (7/65536) r5abababaabaaabbab = true := by rw [panel_eq (a := r5abababaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S00d2c92f7c84af7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00d2c92f7c84af7e.valid
theorem cents5abababaabaaabbab : SqPack.T5.Cell19.CutGb.S00d2c92f7c84af7e.fees.pass 5 84 (select hg5abababaabaaabbab hw) (select vg5abababaabaaabbab vw) = true := by decide +kernel
theorem g5abababaabaaabbab : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbab hg5abababaabaaabbab vg5abababaabaaabbab cents5abababaabaaabbab
theorem g5abababaabaaabba : At table 5 84 (13/131072) (7/65536) r5abababaabaaabba := cutY (region := r5abababaabaaabba) g5abababaabaaabbaa g5abababaabaaabbab
noncomputable def r5abababaabaaabbb : Panel := {r5abababaabaaabb with xl := r5abababaabaaabb.xl.mid r5abababaabaaabb.xr}
noncomputable def r5abababaabaaabbba : Panel := {r5abababaabaaabbb with yr := r5abababaabaaabbb.yl.mid r5abababaabaaabbb.yr}
noncomputable def r5abababaabaaabbbaa : Panel := {r5abababaabaaabbba with xr := r5abababaabaaabbba.xl.mid r5abababaabaaabbba.xr}
noncomputable def r5abababaabaaabbbaaa : Panel := {r5abababaabaaabbbaa with yr := r5abababaabaaabbbaa.yl.mid r5abababaabaaabbbaa.yr}
noncomputable def r5abababaabaaabbbaaaa : Panel := {r5abababaabaaabbbaaa with xr := r5abababaabaaabbbaaa.xl.mid r5abababaabaaabbbaaa.xr}
noncomputable def r5abababaabaaabbbaaaaa : Panel := {r5abababaabaaabbbaaaa with yr := r5abababaabaaabbbaaaa.yl.mid r5abababaabaaabbbaaaa.yr}
noncomputable def hg5abababaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S340ca97e84033cd6.fees.valid (13/131072) (7/65536) r5abababaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abababaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S340ca97e84033cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S340ca97e84033cd6.valid
theorem cents5abababaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S340ca97e84033cd6.fees.pass 5 84 (select hg5abababaabaaabbbaaaaa hw) (select vg5abababaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abababaabaaabbbaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbbaaaaa hg5abababaabaaabbbaaaaa vg5abababaabaaabbbaaaaa cents5abababaabaaabbbaaaaa
noncomputable def r5abababaabaaabbbaaaab : Panel := {r5abababaabaaabbbaaaa with yl := r5abababaabaaabbbaaaa.yl.mid r5abababaabaaabbbaaaa.yr}
noncomputable def hg5abababaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5abababaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sa5fb05914f610ab5.fees.valid (13/131072) (7/65536) r5abababaabaaabbbaaaab = true := by rw [panel_eq (a := r5abababaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sa5fb05914f610ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5fb05914f610ab5.valid
theorem cents5abababaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sa5fb05914f610ab5.fees.pass 5 84 (select hg5abababaabaaabbbaaaab hw) (select vg5abababaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abababaabaaabbbaaaab : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbbaaaab hg5abababaabaaabbbaaaab vg5abababaabaaabbbaaaab cents5abababaabaaabbbaaaab
theorem g5abababaabaaabbbaaaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbbaaaa := cutY (region := r5abababaabaaabbbaaaa) g5abababaabaaabbbaaaaa g5abababaabaaabbbaaaab
noncomputable def r5abababaabaaabbbaaab : Panel := {r5abababaabaaabbbaaa with xl := r5abababaabaaabbbaaa.xl.mid r5abababaabaaabbbaaa.xr}
noncomputable def r5abababaabaaabbbaaaba : Panel := {r5abababaabaaabbbaaab with yr := r5abababaabaaabbbaaab.yl.mid r5abababaabaaabbbaaab.yr}
noncomputable def hg5abababaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abababaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S6f30ce8b0c4b4ba7.fees.valid (13/131072) (7/65536) r5abababaabaaabbbaaaba = true := by rw [panel_eq (a := r5abababaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S6f30ce8b0c4b4ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f30ce8b0c4b4ba7.valid
theorem cents5abababaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S6f30ce8b0c4b4ba7.fees.pass 5 84 (select hg5abababaabaaabbbaaaba hw) (select vg5abababaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abababaabaaabbbaaaba : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbbaaaba hg5abababaabaaabbbaaaba vg5abababaabaaabbbaaaba cents5abababaabaaabbbaaaba
noncomputable def r5abababaabaaabbbaaabb : Panel := {r5abababaabaaabbbaaab with yl := r5abababaabaaabbbaaab.yl.mid r5abababaabaaabbbaaab.yr}
noncomputable def hg5abababaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5abababaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S4b665649f7dc9dbb.fees.valid (13/131072) (7/65536) r5abababaabaaabbbaaabb = true := by rw [panel_eq (a := r5abababaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S4b665649f7dc9dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b665649f7dc9dbb.valid
theorem cents5abababaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S4b665649f7dc9dbb.fees.pass 5 84 (select hg5abababaabaaabbbaaabb hw) (select vg5abababaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abababaabaaabbbaaabb : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbbaaabb hg5abababaabaaabbbaaabb vg5abababaabaaabbbaaabb cents5abababaabaaabbbaaabb
theorem g5abababaabaaabbbaaab : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbbaaab := cutY (region := r5abababaabaaabbbaaab) g5abababaabaaabbbaaaba g5abababaabaaabbbaaabb
theorem g5abababaabaaabbbaaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbbaaa := cutX (region := r5abababaabaaabbbaaa) g5abababaabaaabbbaaaa g5abababaabaaabbbaaab
noncomputable def r5abababaabaaabbbaab : Panel := {r5abababaabaaabbbaa with yl := r5abababaabaaabbbaa.yl.mid r5abababaabaaabbbaa.yr}
noncomputable def hg5abababaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sf50a1ea73388a491.fees.valid (13/131072) (7/65536) r5abababaabaaabbbaab = true := by rw [panel_eq (a := r5abababaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sf50a1ea73388a491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf50a1ea73388a491.valid
theorem cents5abababaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sf50a1ea73388a491.fees.pass 5 84 (select hg5abababaabaaabbbaab hw) (select vg5abababaabaaabbbaab vw) = true := by decide +kernel
theorem g5abababaabaaabbbaab : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbbaab hg5abababaabaaabbbaab vg5abababaabaaabbbaab cents5abababaabaaabbbaab
theorem g5abababaabaaabbbaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbbaa := cutY (region := r5abababaabaaabbbaa) g5abababaabaaabbbaaa g5abababaabaaabbbaab
noncomputable def r5abababaabaaabbbab : Panel := {r5abababaabaaabbba with xl := r5abababaabaaabbba.xl.mid r5abababaabaaabbba.xr}
noncomputable def r5abababaabaaabbbaba : Panel := {r5abababaabaaabbbab with yr := r5abababaabaaabbbab.yl.mid r5abababaabaaabbbab.yr}
noncomputable def r5abababaabaaabbbabaa : Panel := {r5abababaabaaabbbaba with xr := r5abababaabaaabbbaba.xl.mid r5abababaabaaabbbaba.xr}
noncomputable def r5abababaabaaabbbabaaa : Panel := {r5abababaabaaabbbabaa with yr := r5abababaabaaabbbabaa.yl.mid r5abababaabaaabbbabaa.yr}
noncomputable def hg5abababaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abababaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.Se52a755b69db4fed.fees.valid (13/131072) (7/65536) r5abababaabaaabbbabaaa = true := by rw [panel_eq (a := r5abababaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.Se52a755b69db4fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se52a755b69db4fed.valid
theorem cents5abababaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.Se52a755b69db4fed.fees.pass 5 84 (select hg5abababaabaaabbbabaaa hw) (select vg5abababaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abababaabaaabbbabaaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbbabaaa hg5abababaabaaabbbabaaa vg5abababaabaaabbbabaaa cents5abababaabaaabbbabaaa
noncomputable def r5abababaabaaabbbabaab : Panel := {r5abababaabaaabbbabaa with yl := r5abababaabaaabbbabaa.yl.mid r5abababaabaaabbbabaa.yr}
noncomputable def hg5abababaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abababaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbbabaab : SqPack.T5.Cell19.CutGb.Sbefa9f1c078e87a5.fees.valid (13/131072) (7/65536) r5abababaabaaabbbabaab = true := by rw [panel_eq (a := r5abababaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.Sbefa9f1c078e87a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbefa9f1c078e87a5.valid
theorem cents5abababaabaaabbbabaab : SqPack.T5.Cell19.CutGb.Sbefa9f1c078e87a5.fees.pass 5 84 (select hg5abababaabaaabbbabaab hw) (select vg5abababaabaaabbbabaab vw) = true := by decide +kernel
theorem g5abababaabaaabbbabaab : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbbabaab hg5abababaabaaabbbabaab vg5abababaabaaabbbabaab cents5abababaabaaabbbabaab
theorem g5abababaabaaabbbabaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbbabaa := cutY (region := r5abababaabaaabbbabaa) g5abababaabaaabbbabaaa g5abababaabaaabbbabaab
noncomputable def r5abababaabaaabbbabab : Panel := {r5abababaabaaabbbaba with xl := r5abababaabaaabbbaba.xl.mid r5abababaabaaabbbaba.xr}
noncomputable def hg5abababaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abababaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbbabab : SqPack.T5.Cell19.CutGb.S22a65dcc89d28026.fees.valid (13/131072) (7/65536) r5abababaabaaabbbabab = true := by rw [panel_eq (a := r5abababaabaaabbbabab) (b := SqPack.T5.Cell19.CutGb.S22a65dcc89d28026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S22a65dcc89d28026.valid
theorem cents5abababaabaaabbbabab : SqPack.T5.Cell19.CutGb.S22a65dcc89d28026.fees.pass 5 84 (select hg5abababaabaaabbbabab hw) (select vg5abababaabaaabbbabab vw) = true := by decide +kernel
theorem g5abababaabaaabbbabab : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbbabab hg5abababaabaaabbbabab vg5abababaabaaabbbabab cents5abababaabaaabbbabab
theorem g5abababaabaaabbbaba : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbbaba := cutX (region := r5abababaabaaabbbaba) g5abababaabaaabbbabaa g5abababaabaaabbbabab
noncomputable def r5abababaabaaabbbabb : Panel := {r5abababaabaaabbbab with yl := r5abababaabaaabbbab.yl.mid r5abababaabaaabbbab.yr}
noncomputable def hg5abababaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbbabb : SqPack.T5.Cell19.CutGb.S5d268bd1e72bbcb4.fees.valid (13/131072) (7/65536) r5abababaabaaabbbabb = true := by rw [panel_eq (a := r5abababaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S5d268bd1e72bbcb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d268bd1e72bbcb4.valid
theorem cents5abababaabaaabbbabb : SqPack.T5.Cell19.CutGb.S5d268bd1e72bbcb4.fees.pass 5 84 (select hg5abababaabaaabbbabb hw) (select vg5abababaabaaabbbabb vw) = true := by decide +kernel
theorem g5abababaabaaabbbabb : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbbabb hg5abababaabaaabbbabb vg5abababaabaaabbbabb cents5abababaabaaabbbabb
theorem g5abababaabaaabbbab : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbbab := cutY (region := r5abababaabaaabbbab) g5abababaabaaabbbaba g5abababaabaaabbbabb
theorem g5abababaabaaabbba : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbba := cutX (region := r5abababaabaaabbba) g5abababaabaaabbbaa g5abababaabaaabbbab
noncomputable def r5abababaabaaabbbb : Panel := {r5abababaabaaabbb with yl := r5abababaabaaabbb.yl.mid r5abababaabaaabbb.yr}
noncomputable def hg5abababaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabbbb : SqPack.T5.Cell19.CutGb.Sd8b6906b3c7d92b5.fees.valid (13/131072) (7/65536) r5abababaabaaabbbb = true := by rw [panel_eq (a := r5abababaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sd8b6906b3c7d92b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8b6906b3c7d92b5.valid
theorem cents5abababaabaaabbbb : SqPack.T5.Cell19.CutGb.Sd8b6906b3c7d92b5.fees.pass 5 84 (select hg5abababaabaaabbbb hw) (select vg5abababaabaaabbbb vw) = true := by decide +kernel
theorem g5abababaabaaabbbb : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabbbb hg5abababaabaaabbbb vg5abababaabaaabbbb cents5abababaabaaabbbb
theorem g5abababaabaaabbb : At table 5 84 (13/131072) (7/65536) r5abababaabaaabbb := cutY (region := r5abababaabaaabbb) g5abababaabaaabbba g5abababaabaaabbbb
theorem g5abababaabaaabb : At table 5 84 (13/131072) (7/65536) r5abababaabaaabb := cutX (region := r5abababaabaaabb) g5abababaabaaabba g5abababaabaaabbb
theorem g5abababaabaaab : At table 5 84 (13/131072) (7/65536) r5abababaabaaab := cutY (region := r5abababaabaaab) g5abababaabaaaba g5abababaabaaabb
theorem g5abababaabaaa : At table 5 84 (13/131072) (7/65536) r5abababaabaaa := cutX (region := r5abababaabaaa) g5abababaabaaaa g5abababaabaaab
noncomputable def r5abababaabaab : Panel := {r5abababaabaa with yl := r5abababaabaa.yl.mid r5abababaabaa.yr}
noncomputable def hg5abababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabaab : SqPack.T5.Cell19.CutGb.S5b16903b23d3d224.fees.valid (13/131072) (7/65536) r5abababaabaab = true := by rw [panel_eq (a := r5abababaabaab) (b := SqPack.T5.Cell19.CutGb.S5b16903b23d3d224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b16903b23d3d224.valid
theorem cents5abababaabaab : SqPack.T5.Cell19.CutGb.S5b16903b23d3d224.fees.pass 5 84 (select hg5abababaabaab hw) (select vg5abababaabaab vw) = true := by decide +kernel
theorem g5abababaabaab : At table 5 84 (13/131072) (7/65536) r5abababaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaab hg5abababaabaab vg5abababaabaab cents5abababaabaab
theorem g5abababaabaa : At table 5 84 (13/131072) (7/65536) r5abababaabaa := cutY (region := r5abababaabaa) g5abababaabaaa g5abababaabaab
noncomputable def r5abababaabab : Panel := {r5abababaaba with xl := r5abababaaba.xl.mid r5abababaaba.xr}
noncomputable def r5abababaababa : Panel := {r5abababaabab with yr := r5abababaabab.yl.mid r5abababaabab.yr}
noncomputable def r5abababaababaa : Panel := {r5abababaababa with xr := r5abababaababa.xl.mid r5abababaababa.xr}
noncomputable def r5abababaababaaa : Panel := {r5abababaababaa with yr := r5abababaababaa.yl.mid r5abababaababaa.yr}
noncomputable def hg5abababaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaababaaa : SqPack.T5.Cell19.CutGb.S1b75c146199379a8.fees.valid (13/131072) (7/65536) r5abababaababaaa = true := by rw [panel_eq (a := r5abababaababaaa) (b := SqPack.T5.Cell19.CutGb.S1b75c146199379a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b75c146199379a8.valid
theorem cents5abababaababaaa : SqPack.T5.Cell19.CutGb.S1b75c146199379a8.fees.pass 5 84 (select hg5abababaababaaa hw) (select vg5abababaababaaa vw) = true := by decide +kernel
theorem g5abababaababaaa : At table 5 84 (13/131072) (7/65536) r5abababaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaaa hg5abababaababaaa vg5abababaababaaa cents5abababaababaaa
noncomputable def r5abababaababaab : Panel := {r5abababaababaa with yl := r5abababaababaa.yl.mid r5abababaababaa.yr}
noncomputable def r5abababaababaaba : Panel := {r5abababaababaab with xr := r5abababaababaab.xl.mid r5abababaababaab.xr}
noncomputable def r5abababaababaabaa : Panel := {r5abababaababaaba with yr := r5abababaababaaba.yl.mid r5abababaababaaba.yr}
noncomputable def r5abababaababaabaaa : Panel := {r5abababaababaabaa with xr := r5abababaababaabaa.xl.mid r5abababaababaabaa.xr}
noncomputable def r5abababaababaabaaaa : Panel := {r5abababaababaabaaa with yr := r5abababaababaabaaa.yl.mid r5abababaababaabaaa.yr}
noncomputable def hg5abababaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abababaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaababaabaaaa : SqPack.T5.Cell19.CutGb.S6e177197bba98dfb.fees.valid (13/131072) (7/65536) r5abababaababaabaaaa = true := by rw [panel_eq (a := r5abababaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S6e177197bba98dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e177197bba98dfb.valid
theorem cents5abababaababaabaaaa : SqPack.T5.Cell19.CutGb.S6e177197bba98dfb.fees.pass 5 84 (select hg5abababaababaabaaaa hw) (select vg5abababaababaabaaaa vw) = true := by decide +kernel
theorem g5abababaababaabaaaa : At table 5 84 (13/131072) (7/65536) r5abababaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabaaaa hg5abababaababaabaaaa vg5abababaababaabaaaa cents5abababaababaabaaaa
noncomputable def r5abababaababaabaaab : Panel := {r5abababaababaabaaa with yl := r5abababaababaabaaa.yl.mid r5abababaababaabaaa.yr}
noncomputable def hg5abababaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abababaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaababaabaaab : SqPack.T5.Cell19.CutGb.Sdcc258a087c7124c.fees.valid (13/131072) (7/65536) r5abababaababaabaaab = true := by rw [panel_eq (a := r5abababaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sdcc258a087c7124c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdcc258a087c7124c.valid
theorem cents5abababaababaabaaab : SqPack.T5.Cell19.CutGb.Sdcc258a087c7124c.fees.pass 5 84 (select hg5abababaababaabaaab hw) (select vg5abababaababaabaaab vw) = true := by decide +kernel
theorem g5abababaababaabaaab : At table 5 84 (13/131072) (7/65536) r5abababaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabaaab hg5abababaababaabaaab vg5abababaababaabaaab cents5abababaababaabaaab
theorem g5abababaababaabaaa : At table 5 84 (13/131072) (7/65536) r5abababaababaabaaa := cutY (region := r5abababaababaabaaa) g5abababaababaabaaaa g5abababaababaabaaab
noncomputable def r5abababaababaabaab : Panel := {r5abababaababaabaa with xl := r5abababaababaabaa.xl.mid r5abababaababaabaa.xr}
noncomputable def r5abababaababaabaaba : Panel := {r5abababaababaabaab with yr := r5abababaababaabaab.yl.mid r5abababaababaabaab.yr}
noncomputable def hg5abababaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abababaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaababaabaaba : SqPack.T5.Cell19.CutGb.S1e73b32d0f6fa96b.fees.valid (13/131072) (7/65536) r5abababaababaabaaba = true := by rw [panel_eq (a := r5abababaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S1e73b32d0f6fa96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e73b32d0f6fa96b.valid
theorem cents5abababaababaabaaba : SqPack.T5.Cell19.CutGb.S1e73b32d0f6fa96b.fees.pass 5 84 (select hg5abababaababaabaaba hw) (select vg5abababaababaabaaba vw) = true := by decide +kernel
theorem g5abababaababaabaaba : At table 5 84 (13/131072) (7/65536) r5abababaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabaaba hg5abababaababaabaaba vg5abababaababaabaaba cents5abababaababaabaaba
noncomputable def r5abababaababaabaabb : Panel := {r5abababaababaabaab with yl := r5abababaababaabaab.yl.mid r5abababaababaabaab.yr}
noncomputable def hg5abababaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abababaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaababaabaabb : SqPack.T5.Cell19.CutGb.Sd4c70fdd739712db.fees.valid (13/131072) (7/65536) r5abababaababaabaabb = true := by rw [panel_eq (a := r5abababaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sd4c70fdd739712db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4c70fdd739712db.valid
theorem cents5abababaababaabaabb : SqPack.T5.Cell19.CutGb.Sd4c70fdd739712db.fees.pass 5 84 (select hg5abababaababaabaabb hw) (select vg5abababaababaabaabb vw) = true := by decide +kernel
theorem g5abababaababaabaabb : At table 5 84 (13/131072) (7/65536) r5abababaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabaabb hg5abababaababaabaabb vg5abababaababaabaabb cents5abababaababaabaabb
theorem g5abababaababaabaab : At table 5 84 (13/131072) (7/65536) r5abababaababaabaab := cutY (region := r5abababaababaabaab) g5abababaababaabaaba g5abababaababaabaabb
theorem g5abababaababaabaa : At table 5 84 (13/131072) (7/65536) r5abababaababaabaa := cutX (region := r5abababaababaabaa) g5abababaababaabaaa g5abababaababaabaab
noncomputable def r5abababaababaabab : Panel := {r5abababaababaaba with yl := r5abababaababaaba.yl.mid r5abababaababaaba.yr}
noncomputable def hg5abababaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaababaabab : SqPack.T5.Cell19.CutGb.Sb0b27f2b4ed256bc.fees.valid (13/131072) (7/65536) r5abababaababaabab = true := by rw [panel_eq (a := r5abababaababaabab) (b := SqPack.T5.Cell19.CutGb.Sb0b27f2b4ed256bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0b27f2b4ed256bc.valid
theorem cents5abababaababaabab : SqPack.T5.Cell19.CutGb.Sb0b27f2b4ed256bc.fees.pass 5 84 (select hg5abababaababaabab hw) (select vg5abababaababaabab vw) = true := by decide +kernel
theorem g5abababaababaabab : At table 5 84 (13/131072) (7/65536) r5abababaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabab hg5abababaababaabab vg5abababaababaabab cents5abababaababaabab
theorem g5abababaababaaba : At table 5 84 (13/131072) (7/65536) r5abababaababaaba := cutY (region := r5abababaababaaba) g5abababaababaabaa g5abababaababaabab
noncomputable def r5abababaababaabb : Panel := {r5abababaababaab with xl := r5abababaababaab.xl.mid r5abababaababaab.xr}
noncomputable def r5abababaababaabba : Panel := {r5abababaababaabb with yr := r5abababaababaabb.yl.mid r5abababaababaabb.yr}
noncomputable def r5abababaababaabbaa : Panel := {r5abababaababaabba with xr := r5abababaababaabba.xl.mid r5abababaababaabba.xr}
noncomputable def r5abababaababaabbaaa : Panel := {r5abababaababaabbaa with yr := r5abababaababaabbaa.yl.mid r5abababaababaabbaa.yr}
noncomputable def hg5abababaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abababaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaababaabbaaa : SqPack.T5.Cell19.CutGb.Sa5c83eb4dfc049fc.fees.valid (13/131072) (7/65536) r5abababaababaabbaaa = true := by rw [panel_eq (a := r5abababaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sa5c83eb4dfc049fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5c83eb4dfc049fc.valid
theorem cents5abababaababaabbaaa : SqPack.T5.Cell19.CutGb.Sa5c83eb4dfc049fc.fees.pass 5 84 (select hg5abababaababaabbaaa hw) (select vg5abababaababaabbaaa vw) = true := by decide +kernel
theorem g5abababaababaabbaaa : At table 5 84 (13/131072) (7/65536) r5abababaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabbaaa hg5abababaababaabbaaa vg5abababaababaabbaaa cents5abababaababaabbaaa
noncomputable def r5abababaababaabbaab : Panel := {r5abababaababaabbaa with yl := r5abababaababaabbaa.yl.mid r5abababaababaabbaa.yr}
noncomputable def r5abababaababaabbaaba : Panel := {r5abababaababaabbaab with xr := r5abababaababaabbaab.xl.mid r5abababaababaabbaab.xr}
noncomputable def hg5abababaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abababaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaababaabbaaba : SqPack.T5.Cell19.CutGb.S40b5a392bed9c3ab.fees.valid (13/131072) (7/65536) r5abababaababaabbaaba = true := by rw [panel_eq (a := r5abababaababaabbaaba) (b := SqPack.T5.Cell19.CutGb.S40b5a392bed9c3ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40b5a392bed9c3ab.valid
theorem cents5abababaababaabbaaba : SqPack.T5.Cell19.CutGb.S40b5a392bed9c3ab.fees.pass 5 84 (select hg5abababaababaabbaaba hw) (select vg5abababaababaabbaaba vw) = true := by decide +kernel
theorem g5abababaababaabbaaba : At table 5 84 (13/131072) (7/65536) r5abababaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabbaaba hg5abababaababaabbaaba vg5abababaababaabbaaba cents5abababaababaabbaaba
noncomputable def r5abababaababaabbaabb : Panel := {r5abababaababaabbaab with xl := r5abababaababaabbaab.xl.mid r5abababaababaabbaab.xr}
noncomputable def r5abababaababaabbaabba : Panel := {r5abababaababaabbaabb with yr := r5abababaababaabbaabb.yl.mid r5abababaababaabbaabb.yr}
noncomputable def hg5abababaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaababaabbaabba : SqPack.T5.Cell19.CutGb.Scfd4ab601984bc3b.fees.valid (13/131072) (7/65536) r5abababaababaabbaabba = true := by rw [panel_eq (a := r5abababaababaabbaabba) (b := SqPack.T5.Cell19.CutGb.Scfd4ab601984bc3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scfd4ab601984bc3b.valid
theorem cents5abababaababaabbaabba : SqPack.T5.Cell19.CutGb.Scfd4ab601984bc3b.fees.pass 5 84 (select hg5abababaababaabbaabba hw) (select vg5abababaababaabbaabba vw) = true := by decide +kernel
theorem g5abababaababaabbaabba : At table 5 84 (13/131072) (7/65536) r5abababaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabbaabba hg5abababaababaabbaabba vg5abababaababaabbaabba cents5abababaababaabbaabba
noncomputable def r5abababaababaabbaabbb : Panel := {r5abababaababaabbaabb with yl := r5abababaababaabbaabb.yl.mid r5abababaababaabbaabb.yr}
noncomputable def hg5abababaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5abababaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaababaabbaabbb : SqPack.T5.Cell19.CutGb.S04d5929b3cc4627a.fees.valid (13/131072) (7/65536) r5abababaababaabbaabbb = true := by rw [panel_eq (a := r5abababaababaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S04d5929b3cc4627a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04d5929b3cc4627a.valid
theorem cents5abababaababaabbaabbb : SqPack.T5.Cell19.CutGb.S04d5929b3cc4627a.fees.pass 5 84 (select hg5abababaababaabbaabbb hw) (select vg5abababaababaabbaabbb vw) = true := by decide +kernel
theorem g5abababaababaabbaabbb : At table 5 84 (13/131072) (7/65536) r5abababaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabbaabbb hg5abababaababaabbaabbb vg5abababaababaabbaabbb cents5abababaababaabbaabbb
theorem g5abababaababaabbaabb : At table 5 84 (13/131072) (7/65536) r5abababaababaabbaabb := cutY (region := r5abababaababaabbaabb) g5abababaababaabbaabba g5abababaababaabbaabbb
theorem g5abababaababaabbaab : At table 5 84 (13/131072) (7/65536) r5abababaababaabbaab := cutX (region := r5abababaababaabbaab) g5abababaababaabbaaba g5abababaababaabbaabb
theorem g5abababaababaabbaa : At table 5 84 (13/131072) (7/65536) r5abababaababaabbaa := cutY (region := r5abababaababaabbaa) g5abababaababaabbaaa g5abababaababaabbaab
noncomputable def r5abababaababaabbab : Panel := {r5abababaababaabba with xl := r5abababaababaabba.xl.mid r5abababaababaabba.xr}
noncomputable def r5abababaababaabbaba : Panel := {r5abababaababaabbab with yr := r5abababaababaabbab.yl.mid r5abababaababaabbab.yr}
noncomputable def hg5abababaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abababaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaababaabbaba : SqPack.T5.Cell19.CutGb.S3cc2ce821791946e.fees.valid (13/131072) (7/65536) r5abababaababaabbaba = true := by rw [panel_eq (a := r5abababaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S3cc2ce821791946e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3cc2ce821791946e.valid
theorem cents5abababaababaabbaba : SqPack.T5.Cell19.CutGb.S3cc2ce821791946e.fees.pass 5 84 (select hg5abababaababaabbaba hw) (select vg5abababaababaabbaba vw) = true := by decide +kernel
theorem g5abababaababaabbaba : At table 5 84 (13/131072) (7/65536) r5abababaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabbaba hg5abababaababaabbaba vg5abababaababaabbaba cents5abababaababaabbaba
noncomputable def r5abababaababaabbabb : Panel := {r5abababaababaabbab with yl := r5abababaababaabbab.yl.mid r5abababaababaabbab.yr}
noncomputable def r5abababaababaabbabba : Panel := {r5abababaababaabbabb with xr := r5abababaababaabbabb.xl.mid r5abababaababaabbabb.xr}
noncomputable def r5abababaababaabbabbaa : Panel := {r5abababaababaabbabba with yr := r5abababaababaabbabba.yl.mid r5abababaababaabbabba.yr}
noncomputable def hg5abababaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaababaabbabbaa : SqPack.T5.Cell19.CutGb.S4660eac070500640.fees.valid (13/131072) (7/65536) r5abababaababaabbabbaa = true := by rw [panel_eq (a := r5abababaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S4660eac070500640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4660eac070500640.valid
theorem cents5abababaababaabbabbaa : SqPack.T5.Cell19.CutGb.S4660eac070500640.fees.pass 5 84 (select hg5abababaababaabbabbaa hw) (select vg5abababaababaabbabbaa vw) = true := by decide +kernel
theorem g5abababaababaabbabbaa : At table 5 84 (13/131072) (7/65536) r5abababaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabbabbaa hg5abababaababaabbabbaa vg5abababaababaabbabbaa cents5abababaababaabbabbaa
noncomputable def r5abababaababaabbabbab : Panel := {r5abababaababaabbabba with yl := r5abababaababaabbabba.yl.mid r5abababaababaabbabba.yr}
noncomputable def hg5abababaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abababaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaababaabbabbab : SqPack.T5.Cell19.CutGb.S9f14799eb1bb441d.fees.valid (13/131072) (7/65536) r5abababaababaabbabbab = true := by rw [panel_eq (a := r5abababaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S9f14799eb1bb441d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f14799eb1bb441d.valid
theorem cents5abababaababaabbabbab : SqPack.T5.Cell19.CutGb.S9f14799eb1bb441d.fees.pass 5 84 (select hg5abababaababaabbabbab hw) (select vg5abababaababaabbabbab vw) = true := by decide +kernel
theorem g5abababaababaabbabbab : At table 5 84 (13/131072) (7/65536) r5abababaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabbabbab hg5abababaababaabbabbab vg5abababaababaabbabbab cents5abababaababaabbabbab
theorem g5abababaababaabbabba : At table 5 84 (13/131072) (7/65536) r5abababaababaabbabba := cutY (region := r5abababaababaabbabba) g5abababaababaabbabbaa g5abababaababaabbabbab
noncomputable def r5abababaababaabbabbb : Panel := {r5abababaababaabbabb with xl := r5abababaababaabbabb.xl.mid r5abababaababaabbabb.xr}
noncomputable def r5abababaababaabbabbba : Panel := {r5abababaababaabbabbb with yr := r5abababaababaabbabbb.yl.mid r5abababaababaabbabbb.yr}
noncomputable def hg5abababaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abababaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaababaabbabbba : SqPack.T5.Cell19.CutGb.S7bd956031e5f1bde.fees.valid (13/131072) (7/65536) r5abababaababaabbabbba = true := by rw [panel_eq (a := r5abababaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S7bd956031e5f1bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7bd956031e5f1bde.valid
theorem cents5abababaababaabbabbba : SqPack.T5.Cell19.CutGb.S7bd956031e5f1bde.fees.pass 5 84 (select hg5abababaababaabbabbba hw) (select vg5abababaababaabbabbba vw) = true := by decide +kernel
theorem g5abababaababaabbabbba : At table 5 84 (13/131072) (7/65536) r5abababaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabbabbba hg5abababaababaabbabbba vg5abababaababaabbabbba cents5abababaababaabbabbba
noncomputable def r5abababaababaabbabbbb : Panel := {r5abababaababaabbabbb with yl := r5abababaababaabbabbb.yl.mid r5abababaababaabbabbb.yr}
noncomputable def hg5abababaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abababaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaababaabbabbbb : SqPack.T5.Cell19.CutGb.S33e9664e17030ee6.fees.valid (13/131072) (7/65536) r5abababaababaabbabbbb = true := by rw [panel_eq (a := r5abababaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S33e9664e17030ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33e9664e17030ee6.valid
theorem cents5abababaababaabbabbbb : SqPack.T5.Cell19.CutGb.S33e9664e17030ee6.fees.pass 5 84 (select hg5abababaababaabbabbbb hw) (select vg5abababaababaabbabbbb vw) = true := by decide +kernel
theorem g5abababaababaabbabbbb : At table 5 84 (13/131072) (7/65536) r5abababaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabbabbbb hg5abababaababaabbabbbb vg5abababaababaabbabbbb cents5abababaababaabbabbbb
theorem g5abababaababaabbabbb : At table 5 84 (13/131072) (7/65536) r5abababaababaabbabbb := cutY (region := r5abababaababaabbabbb) g5abababaababaabbabbba g5abababaababaabbabbbb
theorem g5abababaababaabbabb : At table 5 84 (13/131072) (7/65536) r5abababaababaabbabb := cutX (region := r5abababaababaabbabb) g5abababaababaabbabba g5abababaababaabbabbb
theorem g5abababaababaabbab : At table 5 84 (13/131072) (7/65536) r5abababaababaabbab := cutY (region := r5abababaababaabbab) g5abababaababaabbaba g5abababaababaabbabb
theorem g5abababaababaabba : At table 5 84 (13/131072) (7/65536) r5abababaababaabba := cutX (region := r5abababaababaabba) g5abababaababaabbaa g5abababaababaabbab
noncomputable def r5abababaababaabbb : Panel := {r5abababaababaabb with yl := r5abababaababaabb.yl.mid r5abababaababaabb.yr}
noncomputable def hg5abababaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaababaabbb : SqPack.T5.Cell19.CutGb.S8eebf7b38bd0066c.fees.valid (13/131072) (7/65536) r5abababaababaabbb = true := by rw [panel_eq (a := r5abababaababaabbb) (b := SqPack.T5.Cell19.CutGb.S8eebf7b38bd0066c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8eebf7b38bd0066c.valid
theorem cents5abababaababaabbb : SqPack.T5.Cell19.CutGb.S8eebf7b38bd0066c.fees.pass 5 84 (select hg5abababaababaabbb hw) (select vg5abababaababaabbb vw) = true := by decide +kernel
theorem g5abababaababaabbb : At table 5 84 (13/131072) (7/65536) r5abababaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabbb hg5abababaababaabbb vg5abababaababaabbb cents5abababaababaabbb
theorem g5abababaababaabb : At table 5 84 (13/131072) (7/65536) r5abababaababaabb := cutY (region := r5abababaababaabb) g5abababaababaabba g5abababaababaabbb
theorem g5abababaababaab : At table 5 84 (13/131072) (7/65536) r5abababaababaab := cutX (region := r5abababaababaab) g5abababaababaaba g5abababaababaabb
theorem g5abababaababaa : At table 5 84 (13/131072) (7/65536) r5abababaababaa := cutY (region := r5abababaababaa) g5abababaababaaa g5abababaababaab
noncomputable def r5abababaababab : Panel := {r5abababaababa with xl := r5abababaababa.xl.mid r5abababaababa.xr}
noncomputable def r5abababaabababa : Panel := {r5abababaababab with yr := r5abababaababab.yl.mid r5abababaababab.yr}
noncomputable def hg5abababaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabababa : SqPack.T5.Cell19.CutGb.S9a8e9c354b49ea29.fees.valid (13/131072) (7/65536) r5abababaabababa = true := by rw [panel_eq (a := r5abababaabababa) (b := SqPack.T5.Cell19.CutGb.S9a8e9c354b49ea29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a8e9c354b49ea29.valid
theorem cents5abababaabababa : SqPack.T5.Cell19.CutGb.S9a8e9c354b49ea29.fees.pass 5 84 (select hg5abababaabababa hw) (select vg5abababaabababa vw) = true := by decide +kernel
theorem g5abababaabababa : At table 5 84 (13/131072) (7/65536) r5abababaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabababa hg5abababaabababa vg5abababaabababa cents5abababaabababa
noncomputable def r5abababaabababb : Panel := {r5abababaababab with yl := r5abababaababab.yl.mid r5abababaababab.yr}
noncomputable def r5abababaabababba : Panel := {r5abababaabababb with xr := r5abababaabababb.xl.mid r5abababaabababb.xr}
noncomputable def r5abababaabababbaa : Panel := {r5abababaabababba with yr := r5abababaabababba.yl.mid r5abababaabababba.yr}
noncomputable def hg5abababaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5abababaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabababbaa : SqPack.T5.Cell19.CutGb.Sd24cc25430731937.fees.valid (13/131072) (7/65536) r5abababaabababbaa = true := by rw [panel_eq (a := r5abababaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sd24cc25430731937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd24cc25430731937.valid
theorem cents5abababaabababbaa : SqPack.T5.Cell19.CutGb.Sd24cc25430731937.fees.pass 5 84 (select hg5abababaabababbaa hw) (select vg5abababaabababbaa vw) = true := by decide +kernel
theorem g5abababaabababbaa : At table 5 84 (13/131072) (7/65536) r5abababaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabababbaa hg5abababaabababbaa vg5abababaabababbaa cents5abababaabababbaa
noncomputable def r5abababaabababbab : Panel := {r5abababaabababba with yl := r5abababaabababba.yl.mid r5abababaabababba.yr}
noncomputable def hg5abababaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabababbab : SqPack.T5.Cell19.CutGb.S54ebd6745e4b7ecb.fees.valid (13/131072) (7/65536) r5abababaabababbab = true := by rw [panel_eq (a := r5abababaabababbab) (b := SqPack.T5.Cell19.CutGb.S54ebd6745e4b7ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54ebd6745e4b7ecb.valid
theorem cents5abababaabababbab : SqPack.T5.Cell19.CutGb.S54ebd6745e4b7ecb.fees.pass 5 84 (select hg5abababaabababbab hw) (select vg5abababaabababbab vw) = true := by decide +kernel
theorem g5abababaabababbab : At table 5 84 (13/131072) (7/65536) r5abababaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabababbab hg5abababaabababbab vg5abababaabababbab cents5abababaabababbab
theorem g5abababaabababba : At table 5 84 (13/131072) (7/65536) r5abababaabababba := cutY (region := r5abababaabababba) g5abababaabababbaa g5abababaabababbab
noncomputable def r5abababaabababbb : Panel := {r5abababaabababb with xl := r5abababaabababb.xl.mid r5abababaabababb.xr}
noncomputable def r5abababaabababbba : Panel := {r5abababaabababbb with yr := r5abababaabababbb.yl.mid r5abababaabababbb.yr}
noncomputable def hg5abababaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abababaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaabababbba : SqPack.T5.Cell19.CutGb.S6092a32b1b562eff.fees.valid (13/131072) (7/65536) r5abababaabababbba = true := by rw [panel_eq (a := r5abababaabababbba) (b := SqPack.T5.Cell19.CutGb.S6092a32b1b562eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6092a32b1b562eff.valid
theorem cents5abababaabababbba : SqPack.T5.Cell19.CutGb.S6092a32b1b562eff.fees.pass 5 84 (select hg5abababaabababbba hw) (select vg5abababaabababbba vw) = true := by decide +kernel
theorem g5abababaabababbba : At table 5 84 (13/131072) (7/65536) r5abababaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabababbba hg5abababaabababbba vg5abababaabababbba cents5abababaabababbba
noncomputable def r5abababaabababbbb : Panel := {r5abababaabababbb with yl := r5abababaabababbb.yl.mid r5abababaabababbb.yr}
noncomputable def hg5abababaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abababaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabababbbb : SqPack.T5.Cell19.CutGb.Se47796301b4e336e.fees.valid (13/131072) (7/65536) r5abababaabababbbb = true := by rw [panel_eq (a := r5abababaabababbbb) (b := SqPack.T5.Cell19.CutGb.Se47796301b4e336e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se47796301b4e336e.valid
theorem cents5abababaabababbbb : SqPack.T5.Cell19.CutGb.Se47796301b4e336e.fees.pass 5 84 (select hg5abababaabababbbb hw) (select vg5abababaabababbbb vw) = true := by decide +kernel
theorem g5abababaabababbbb : At table 5 84 (13/131072) (7/65536) r5abababaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabababbbb hg5abababaabababbbb vg5abababaabababbbb cents5abababaabababbbb
theorem g5abababaabababbb : At table 5 84 (13/131072) (7/65536) r5abababaabababbb := cutY (region := r5abababaabababbb) g5abababaabababbba g5abababaabababbbb
theorem g5abababaabababb : At table 5 84 (13/131072) (7/65536) r5abababaabababb := cutX (region := r5abababaabababb) g5abababaabababba g5abababaabababbb
theorem g5abababaababab : At table 5 84 (13/131072) (7/65536) r5abababaababab := cutY (region := r5abababaababab) g5abababaabababa g5abababaabababb
theorem g5abababaababa : At table 5 84 (13/131072) (7/65536) r5abababaababa := cutX (region := r5abababaababa) g5abababaababaa g5abababaababab
noncomputable def r5abababaababb : Panel := {r5abababaabab with yl := r5abababaabab.yl.mid r5abababaabab.yr}
noncomputable def hg5abababaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaababb : SqPack.T5.Cell19.CutGb.Sd4d486ce23e7275e.fees.valid (13/131072) (7/65536) r5abababaababb = true := by rw [panel_eq (a := r5abababaababb) (b := SqPack.T5.Cell19.CutGb.Sd4d486ce23e7275e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4d486ce23e7275e.valid
theorem cents5abababaababb : SqPack.T5.Cell19.CutGb.Sd4d486ce23e7275e.fees.pass 5 84 (select hg5abababaababb hw) (select vg5abababaababb vw) = true := by decide +kernel
theorem g5abababaababb : At table 5 84 (13/131072) (7/65536) r5abababaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababb hg5abababaababb vg5abababaababb cents5abababaababb
theorem g5abababaabab : At table 5 84 (13/131072) (7/65536) r5abababaabab := cutY (region := r5abababaabab) g5abababaababa g5abababaababb
theorem g5abababaaba : At table 5 84 (13/131072) (7/65536) r5abababaaba := cutX (region := r5abababaaba) g5abababaabaa g5abababaabab
#print axioms g5abababaaba
end SqPack.T5.Cell19.Cut5N84B0
