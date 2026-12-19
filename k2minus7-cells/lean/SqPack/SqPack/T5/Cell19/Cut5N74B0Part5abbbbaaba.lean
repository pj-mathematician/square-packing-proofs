import SqPack.T5.Cell19.Cut5N74B0Frame5
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1004
import SqPack.T5.Cell19.CutGa1005
import SqPack.T5.Cell19.CutGa1006
import SqPack.T5.Cell19.CutGa1007
import SqPack.T5.Cell19.CutGa1008
import SqPack.T5.Cell19.CutGa1009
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
noncomputable def r5abbbbaaba : Panel := {r5abbbbaab with yr := r5abbbbaab.yl.mid r5abbbbaab.yr}
noncomputable def r5abbbbaabaa : Panel := {r5abbbbaaba with xr := r5abbbbaaba.xl.mid r5abbbbaaba.xr}
noncomputable def r5abbbbaabaaa : Panel := {r5abbbbaabaa with yr := r5abbbbaabaa.yl.mid r5abbbbaabaa.yr}
noncomputable def r5abbbbaabaaaa : Panel := {r5abbbbaabaaa with xr := r5abbbbaabaaa.xl.mid r5abbbbaabaaa.xr}
noncomputable def r5abbbbaabaaaaa : Panel := {r5abbbbaabaaaa with yr := r5abbbbaabaaaa.yl.mid r5abbbbaabaaaa.yr}
noncomputable def r5abbbbaabaaaaaa : Panel := {r5abbbbaabaaaaa with xr := r5abbbbaabaaaaa.xl.mid r5abbbbaabaaaaa.xr}
noncomputable def r5abbbbaabaaaaaaa : Panel := {r5abbbbaabaaaaaa with yr := r5abbbbaabaaaaaa.yl.mid r5abbbbaabaaaaaa.yr}
noncomputable def hg5abbbbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaaaa : SqPack.T5.Cell19.CutGa.S1e1c5115c18937fc.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaaaa = true := by rw [panel_eq (a := r5abbbbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S1e1c5115c18937fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e1c5115c18937fc.valid
theorem cents5abbbbaabaaaaaaa : SqPack.T5.Cell19.CutGa.S1e1c5115c18937fc.fees.pass 5 74 (select hg5abbbbaabaaaaaaa hw) (select vg5abbbbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaabaaaaaaa : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaaaa hg5abbbbaabaaaaaaa vg5abbbbaabaaaaaaa cents5abbbbaabaaaaaaa
noncomputable def r5abbbbaabaaaaaab : Panel := {r5abbbbaabaaaaaa with yl := r5abbbbaabaaaaaa.yl.mid r5abbbbaabaaaaaa.yr}
noncomputable def r5abbbbaabaaaaaaba : Panel := {r5abbbbaabaaaaaab with xr := r5abbbbaabaaaaaab.xl.mid r5abbbbaabaaaaaab.xr}
noncomputable def r5abbbbaabaaaaaabaa : Panel := {r5abbbbaabaaaaaaba with yr := r5abbbbaabaaaaaaba.yl.mid r5abbbbaabaaaaaaba.yr}
noncomputable def hg5abbbbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S57c245cbf68b2c82.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaaabaa = true := by rw [panel_eq (a := r5abbbbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S57c245cbf68b2c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57c245cbf68b2c82.valid
theorem cents5abbbbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S57c245cbf68b2c82.fees.pass 5 74 (select hg5abbbbaabaaaaaabaa hw) (select vg5abbbbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaabaaaaaabaa : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaaabaa hg5abbbbaabaaaaaabaa vg5abbbbaabaaaaaabaa cents5abbbbaabaaaaaabaa
noncomputable def r5abbbbaabaaaaaabab : Panel := {r5abbbbaabaaaaaaba with yl := r5abbbbaabaaaaaaba.yl.mid r5abbbbaabaaaaaaba.yr}
noncomputable def r5abbbbaabaaaaaababa : Panel := {r5abbbbaabaaaaaabab with xr := r5abbbbaabaaaaaabab.xl.mid r5abbbbaabaaaaaabab.xr}
noncomputable def r5abbbbaabaaaaaababaa : Panel := {r5abbbbaabaaaaaababa with yr := r5abbbbaabaaaaaababa.yl.mid r5abbbbaabaaaaaababa.yr}
noncomputable def r5abbbbaabaaaaaababaaa : Panel := {r5abbbbaabaaaaaababaa with xr := r5abbbbaabaaaaaababaa.xl.mid r5abbbbaabaaaaaababaa.xr}
noncomputable def hg5abbbbaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5abbbbaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S1b6b6ef452b23569.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaaababaaa = true := by rw [panel_eq (a := r5abbbbaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S1b6b6ef452b23569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b6b6ef452b23569.valid
theorem cents5abbbbaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S1b6b6ef452b23569.fees.pass 5 74 (select hg5abbbbaabaaaaaababaaa hw) (select vg5abbbbaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbbaabaaaaaababaaa : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaaababaaa hg5abbbbaabaaaaaababaaa vg5abbbbaabaaaaaababaaa cents5abbbbaabaaaaaababaaa
noncomputable def r5abbbbaabaaaaaababaab : Panel := {r5abbbbaabaaaaaababaa with xl := r5abbbbaabaaaaaababaa.xl.mid r5abbbbaabaaaaaababaa.xr}
noncomputable def hg5abbbbaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbbaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S3dbdd37e61d1265a.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaaababaab = true := by rw [panel_eq (a := r5abbbbaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S3dbdd37e61d1265a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3dbdd37e61d1265a.valid
theorem cents5abbbbaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S3dbdd37e61d1265a.fees.pass 5 74 (select hg5abbbbaabaaaaaababaab hw) (select vg5abbbbaabaaaaaababaab vw) = true := by decide +kernel
theorem g5abbbbaabaaaaaababaab : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaaababaab hg5abbbbaabaaaaaababaab vg5abbbbaabaaaaaababaab cents5abbbbaabaaaaaababaab
theorem g5abbbbaabaaaaaababaa : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaaababaa := cutX (region := r5abbbbaabaaaaaababaa) g5abbbbaabaaaaaababaaa g5abbbbaabaaaaaababaab
noncomputable def r5abbbbaabaaaaaababab : Panel := {r5abbbbaabaaaaaababa with yl := r5abbbbaabaaaaaababa.yl.mid r5abbbbaabaaaaaababa.yr}
noncomputable def hg5abbbbaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbbaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaaababab : SqPack.T5.Cell19.CutGa.S57d18c6669e28bc8.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaaababab = true := by rw [panel_eq (a := r5abbbbaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S57d18c6669e28bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57d18c6669e28bc8.valid
theorem cents5abbbbaabaaaaaababab : SqPack.T5.Cell19.CutGa.S57d18c6669e28bc8.fees.pass 5 74 (select hg5abbbbaabaaaaaababab hw) (select vg5abbbbaabaaaaaababab vw) = true := by decide +kernel
theorem g5abbbbaabaaaaaababab : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaaababab hg5abbbbaabaaaaaababab vg5abbbbaabaaaaaababab cents5abbbbaabaaaaaababab
theorem g5abbbbaabaaaaaababa : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaaababa := cutY (region := r5abbbbaabaaaaaababa) g5abbbbaabaaaaaababaa g5abbbbaabaaaaaababab
noncomputable def r5abbbbaabaaaaaababb : Panel := {r5abbbbaabaaaaaabab with xl := r5abbbbaabaaaaaabab.xl.mid r5abbbbaabaaaaaabab.xr}
noncomputable def r5abbbbaabaaaaaababba : Panel := {r5abbbbaabaaaaaababb with yr := r5abbbbaabaaaaaababb.yl.mid r5abbbbaabaaaaaababb.yr}
noncomputable def hg5abbbbaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbbaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaaababba : SqPack.T5.Cell19.CutGa.S09f5fab666297b2f.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaaababba = true := by rw [panel_eq (a := r5abbbbaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S09f5fab666297b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09f5fab666297b2f.valid
theorem cents5abbbbaabaaaaaababba : SqPack.T5.Cell19.CutGa.S09f5fab666297b2f.fees.pass 5 74 (select hg5abbbbaabaaaaaababba hw) (select vg5abbbbaabaaaaaababba vw) = true := by decide +kernel
theorem g5abbbbaabaaaaaababba : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaaababba hg5abbbbaabaaaaaababba vg5abbbbaabaaaaaababba cents5abbbbaabaaaaaababba
noncomputable def r5abbbbaabaaaaaababbb : Panel := {r5abbbbaabaaaaaababb with yl := r5abbbbaabaaaaaababb.yl.mid r5abbbbaabaaaaaababb.yr}
noncomputable def hg5abbbbaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbbaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S2bd612ee558a5eaa.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaaababbb = true := by rw [panel_eq (a := r5abbbbaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S2bd612ee558a5eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bd612ee558a5eaa.valid
theorem cents5abbbbaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S2bd612ee558a5eaa.fees.pass 5 74 (select hg5abbbbaabaaaaaababbb hw) (select vg5abbbbaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbaabaaaaaababbb : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaaababbb hg5abbbbaabaaaaaababbb vg5abbbbaabaaaaaababbb cents5abbbbaabaaaaaababbb
theorem g5abbbbaabaaaaaababb : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaaababb := cutY (region := r5abbbbaabaaaaaababb) g5abbbbaabaaaaaababba g5abbbbaabaaaaaababbb
theorem g5abbbbaabaaaaaabab : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaaabab := cutX (region := r5abbbbaabaaaaaabab) g5abbbbaabaaaaaababa g5abbbbaabaaaaaababb
theorem g5abbbbaabaaaaaaba : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaaaba := cutY (region := r5abbbbaabaaaaaaba) g5abbbbaabaaaaaabaa g5abbbbaabaaaaaabab
noncomputable def r5abbbbaabaaaaaabb : Panel := {r5abbbbaabaaaaaab with xl := r5abbbbaabaaaaaab.xl.mid r5abbbbaabaaaaaab.xr}
noncomputable def r5abbbbaabaaaaaabba : Panel := {r5abbbbaabaaaaaabb with yr := r5abbbbaabaaaaaabb.yl.mid r5abbbbaabaaaaaabb.yr}
noncomputable def hg5abbbbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sdc675058f41c240f.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaaabba = true := by rw [panel_eq (a := r5abbbbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sdc675058f41c240f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc675058f41c240f.valid
theorem cents5abbbbaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sdc675058f41c240f.fees.pass 5 74 (select hg5abbbbaabaaaaaabba hw) (select vg5abbbbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbbbaabaaaaaabba : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaaabba hg5abbbbaabaaaaaabba vg5abbbbaabaaaaaabba cents5abbbbaabaaaaaabba
noncomputable def r5abbbbaabaaaaaabbb : Panel := {r5abbbbaabaaaaaabb with yl := r5abbbbaabaaaaaabb.yl.mid r5abbbbaabaaaaaabb.yr}
noncomputable def r5abbbbaabaaaaaabbba : Panel := {r5abbbbaabaaaaaabbb with xr := r5abbbbaabaaaaaabbb.xl.mid r5abbbbaabaaaaaabbb.xr}
noncomputable def r5abbbbaabaaaaaabbbaa : Panel := {r5abbbbaabaaaaaabbba with yr := r5abbbbaabaaaaaabbba.yl.mid r5abbbbaabaaaaaabbba.yr}
noncomputable def hg5abbbbaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbbaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S76bb3d66cae08a68.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abbbbaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S76bb3d66cae08a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76bb3d66cae08a68.valid
theorem cents5abbbbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S76bb3d66cae08a68.fees.pass 5 74 (select hg5abbbbaabaaaaaabbbaa hw) (select vg5abbbbaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbaabaaaaaabbbaa : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaaabbbaa hg5abbbbaabaaaaaabbbaa vg5abbbbaabaaaaaabbbaa cents5abbbbaabaaaaaabbbaa
noncomputable def r5abbbbaabaaaaaabbbab : Panel := {r5abbbbaabaaaaaabbba with yl := r5abbbbaabaaaaaabbba.yl.mid r5abbbbaabaaaaaabbba.yr}
noncomputable def hg5abbbbaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbbbaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S043991a23d63ff3a.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaaabbbab = true := by rw [panel_eq (a := r5abbbbaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S043991a23d63ff3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S043991a23d63ff3a.valid
theorem cents5abbbbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S043991a23d63ff3a.fees.pass 5 74 (select hg5abbbbaabaaaaaabbbab hw) (select vg5abbbbaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaabaaaaaabbbab : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaaabbbab hg5abbbbaabaaaaaabbbab vg5abbbbaabaaaaaabbbab cents5abbbbaabaaaaaabbbab
theorem g5abbbbaabaaaaaabbba : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaaabbba := cutY (region := r5abbbbaabaaaaaabbba) g5abbbbaabaaaaaabbbaa g5abbbbaabaaaaaabbbab
noncomputable def r5abbbbaabaaaaaabbbb : Panel := {r5abbbbaabaaaaaabbb with xl := r5abbbbaabaaaaaabbb.xl.mid r5abbbbaabaaaaaabbb.xr}
noncomputable def r5abbbbaabaaaaaabbbba : Panel := {r5abbbbaabaaaaaabbbb with yr := r5abbbbaabaaaaaabbbb.yl.mid r5abbbbaabaaaaaabbbb.yr}
noncomputable def hg5abbbbaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S64f96af30c52e0f9.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaaabbbba = true := by rw [panel_eq (a := r5abbbbaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S64f96af30c52e0f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64f96af30c52e0f9.valid
theorem cents5abbbbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S64f96af30c52e0f9.fees.pass 5 74 (select hg5abbbbaabaaaaaabbbba hw) (select vg5abbbbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaabaaaaaabbbba : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaaabbbba hg5abbbbaabaaaaaabbbba vg5abbbbaabaaaaaabbbba cents5abbbbaabaaaaaabbbba
noncomputable def r5abbbbaabaaaaaabbbbb : Panel := {r5abbbbaabaaaaaabbbb with yl := r5abbbbaabaaaaaabbbb.yl.mid r5abbbbaabaaaaaabbbb.yr}
noncomputable def hg5abbbbaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abbbbaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S6fcd72699eb1b15e.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abbbbaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S6fcd72699eb1b15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6fcd72699eb1b15e.valid
theorem cents5abbbbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S6fcd72699eb1b15e.fees.pass 5 74 (select hg5abbbbaabaaaaaabbbbb hw) (select vg5abbbbaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbaabaaaaaabbbbb : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaaabbbbb hg5abbbbaabaaaaaabbbbb vg5abbbbaabaaaaaabbbbb cents5abbbbaabaaaaaabbbbb
theorem g5abbbbaabaaaaaabbbb : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaaabbbb := cutY (region := r5abbbbaabaaaaaabbbb) g5abbbbaabaaaaaabbbba g5abbbbaabaaaaaabbbbb
theorem g5abbbbaabaaaaaabbb : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaaabbb := cutX (region := r5abbbbaabaaaaaabbb) g5abbbbaabaaaaaabbba g5abbbbaabaaaaaabbbb
theorem g5abbbbaabaaaaaabb : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaaabb := cutY (region := r5abbbbaabaaaaaabb) g5abbbbaabaaaaaabba g5abbbbaabaaaaaabbb
theorem g5abbbbaabaaaaaab : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaaab := cutX (region := r5abbbbaabaaaaaab) g5abbbbaabaaaaaaba g5abbbbaabaaaaaabb
theorem g5abbbbaabaaaaaa : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaaa := cutY (region := r5abbbbaabaaaaaa) g5abbbbaabaaaaaaa g5abbbbaabaaaaaab
noncomputable def r5abbbbaabaaaaab : Panel := {r5abbbbaabaaaaa with xl := r5abbbbaabaaaaa.xl.mid r5abbbbaabaaaaa.xr}
noncomputable def r5abbbbaabaaaaaba : Panel := {r5abbbbaabaaaaab with yr := r5abbbbaabaaaaab.yl.mid r5abbbbaabaaaaab.yr}
noncomputable def hg5abbbbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaaba : SqPack.T5.Cell19.CutGa.Sc6fc8dd19f17437c.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaaba = true := by rw [panel_eq (a := r5abbbbaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sc6fc8dd19f17437c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6fc8dd19f17437c.valid
theorem cents5abbbbaabaaaaaba : SqPack.T5.Cell19.CutGa.Sc6fc8dd19f17437c.fees.pass 5 74 (select hg5abbbbaabaaaaaba hw) (select vg5abbbbaabaaaaaba vw) = true := by decide +kernel
theorem g5abbbbaabaaaaaba : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaaba hg5abbbbaabaaaaaba vg5abbbbaabaaaaaba cents5abbbbaabaaaaaba
noncomputable def r5abbbbaabaaaaabb : Panel := {r5abbbbaabaaaaab with yl := r5abbbbaabaaaaab.yl.mid r5abbbbaabaaaaab.yr}
noncomputable def r5abbbbaabaaaaabba : Panel := {r5abbbbaabaaaaabb with xr := r5abbbbaabaaaaabb.xl.mid r5abbbbaabaaaaabb.xr}
noncomputable def r5abbbbaabaaaaabbaa : Panel := {r5abbbbaabaaaaabba with yr := r5abbbbaabaaaaabba.yl.mid r5abbbbaabaaaaabba.yr}
noncomputable def hg5abbbbaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S2bcbb4f8630f1c1a.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaabbaa = true := by rw [panel_eq (a := r5abbbbaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S2bcbb4f8630f1c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bcbb4f8630f1c1a.valid
theorem cents5abbbbaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S2bcbb4f8630f1c1a.fees.pass 5 74 (select hg5abbbbaabaaaaabbaa hw) (select vg5abbbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbaabaaaaabbaa : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaabbaa hg5abbbbaabaaaaabbaa vg5abbbbaabaaaaabbaa cents5abbbbaabaaaaabbaa
noncomputable def r5abbbbaabaaaaabbab : Panel := {r5abbbbaabaaaaabba with yl := r5abbbbaabaaaaabba.yl.mid r5abbbbaabaaaaabba.yr}
noncomputable def r5abbbbaabaaaaabbaba : Panel := {r5abbbbaabaaaaabbab with xr := r5abbbbaabaaaaabbab.xl.mid r5abbbbaabaaaaabbab.xr}
noncomputable def r5abbbbaabaaaaabbabaa : Panel := {r5abbbbaabaaaaabbaba with yr := r5abbbbaabaaaaabbaba.yl.mid r5abbbbaabaaaaabbaba.yr}
noncomputable def hg5abbbbaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Se786974a3a3524f5.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaabbabaa = true := by rw [panel_eq (a := r5abbbbaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Se786974a3a3524f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se786974a3a3524f5.valid
theorem cents5abbbbaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Se786974a3a3524f5.fees.pass 5 74 (select hg5abbbbaabaaaaabbabaa hw) (select vg5abbbbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbbaabaaaaabbabaa : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaabbabaa hg5abbbbaabaaaaabbabaa vg5abbbbaabaaaaabbabaa cents5abbbbaabaaaaabbabaa
noncomputable def r5abbbbaabaaaaabbabab : Panel := {r5abbbbaabaaaaabbaba with yl := r5abbbbaabaaaaabbaba.yl.mid r5abbbbaabaaaaabbaba.yr}
noncomputable def hg5abbbbaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbbbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S8341668f8c528aac.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaabbabab = true := by rw [panel_eq (a := r5abbbbaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S8341668f8c528aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8341668f8c528aac.valid
theorem cents5abbbbaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S8341668f8c528aac.fees.pass 5 74 (select hg5abbbbaabaaaaabbabab hw) (select vg5abbbbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abbbbaabaaaaabbabab : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaabbabab hg5abbbbaabaaaaabbabab vg5abbbbaabaaaaabbabab cents5abbbbaabaaaaabbabab
theorem g5abbbbaabaaaaabbaba : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaabbaba := cutY (region := r5abbbbaabaaaaabbaba) g5abbbbaabaaaaabbabaa g5abbbbaabaaaaabbabab
noncomputable def r5abbbbaabaaaaabbabb : Panel := {r5abbbbaabaaaaabbab with xl := r5abbbbaabaaaaabbab.xl.mid r5abbbbaabaaaaabbab.xr}
noncomputable def hg5abbbbaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1]]
noncomputable def vg5abbbbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S194d6499d301677d.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaabbabb = true := by rw [panel_eq (a := r5abbbbaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.S194d6499d301677d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S194d6499d301677d.valid
theorem cents5abbbbaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S194d6499d301677d.fees.pass 5 74 (select hg5abbbbaabaaaaabbabb hw) (select vg5abbbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abbbbaabaaaaabbabb : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaabbabb hg5abbbbaabaaaaabbabb vg5abbbbaabaaaaabbabb cents5abbbbaabaaaaabbabb
theorem g5abbbbaabaaaaabbab : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaabbab := cutX (region := r5abbbbaabaaaaabbab) g5abbbbaabaaaaabbaba g5abbbbaabaaaaabbabb
theorem g5abbbbaabaaaaabba : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaabba := cutY (region := r5abbbbaabaaaaabba) g5abbbbaabaaaaabbaa g5abbbbaabaaaaabbab
noncomputable def r5abbbbaabaaaaabbb : Panel := {r5abbbbaabaaaaabb with xl := r5abbbbaabaaaaabb.xl.mid r5abbbbaabaaaaabb.xr}
noncomputable def hg5abbbbaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaabbb : SqPack.T5.Cell19.CutGa.Se803ccada6802b1d.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaabbb = true := by rw [panel_eq (a := r5abbbbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Se803ccada6802b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se803ccada6802b1d.valid
theorem cents5abbbbaabaaaaabbb : SqPack.T5.Cell19.CutGa.Se803ccada6802b1d.fees.pass 5 74 (select hg5abbbbaabaaaaabbb hw) (select vg5abbbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5abbbbaabaaaaabbb : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaabbb hg5abbbbaabaaaaabbb vg5abbbbaabaaaaabbb cents5abbbbaabaaaaabbb
theorem g5abbbbaabaaaaabb : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaabb := cutX (region := r5abbbbaabaaaaabb) g5abbbbaabaaaaabba g5abbbbaabaaaaabbb
theorem g5abbbbaabaaaaab : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaab := cutY (region := r5abbbbaabaaaaab) g5abbbbaabaaaaaba g5abbbbaabaaaaabb
theorem g5abbbbaabaaaaa : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaaa := cutX (region := r5abbbbaabaaaaa) g5abbbbaabaaaaaa g5abbbbaabaaaaab
noncomputable def r5abbbbaabaaaab : Panel := {r5abbbbaabaaaa with yl := r5abbbbaabaaaa.yl.mid r5abbbbaabaaaa.yr}
noncomputable def hg5abbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaab : SqPack.T5.Cell19.CutGa.S728e30ea51994c45.fees.valid (7/32768) (1/4096) r5abbbbaabaaaab = true := by rw [panel_eq (a := r5abbbbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S728e30ea51994c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S728e30ea51994c45.valid
theorem cents5abbbbaabaaaab : SqPack.T5.Cell19.CutGa.S728e30ea51994c45.fees.pass 5 74 (select hg5abbbbaabaaaab hw) (select vg5abbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaabaaaab : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaab hg5abbbbaabaaaab vg5abbbbaabaaaab cents5abbbbaabaaaab
theorem g5abbbbaabaaaa : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaa := cutY (region := r5abbbbaabaaaa) g5abbbbaabaaaaa g5abbbbaabaaaab
noncomputable def r5abbbbaabaaab : Panel := {r5abbbbaabaaa with xl := r5abbbbaabaaa.xl.mid r5abbbbaabaaa.xr}
noncomputable def r5abbbbaabaaaba : Panel := {r5abbbbaabaaab with yr := r5abbbbaabaaab.yl.mid r5abbbbaabaaab.yr}
noncomputable def hg5abbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaba : SqPack.T5.Cell19.CutGa.S256e6814d9ff15a2.fees.valid (7/32768) (1/4096) r5abbbbaabaaaba = true := by rw [panel_eq (a := r5abbbbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S256e6814d9ff15a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S256e6814d9ff15a2.valid
theorem cents5abbbbaabaaaba : SqPack.T5.Cell19.CutGa.S256e6814d9ff15a2.fees.pass 5 74 (select hg5abbbbaabaaaba hw) (select vg5abbbbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaabaaaba : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaba hg5abbbbaabaaaba vg5abbbbaabaaaba cents5abbbbaabaaaba
noncomputable def r5abbbbaabaaabb : Panel := {r5abbbbaabaaab with yl := r5abbbbaabaaab.yl.mid r5abbbbaabaaab.yr}
noncomputable def r5abbbbaabaaabba : Panel := {r5abbbbaabaaabb with xr := r5abbbbaabaaabb.xl.mid r5abbbbaabaaabb.xr}
noncomputable def r5abbbbaabaaabbaa : Panel := {r5abbbbaabaaabba with yr := r5abbbbaabaaabba.yl.mid r5abbbbaabaaabba.yr}
noncomputable def r5abbbbaabaaabbaaa : Panel := {r5abbbbaabaaabbaa with xr := r5abbbbaabaaabbaa.xl.mid r5abbbbaabaaabbaa.xr}
noncomputable def hg5abbbbaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abbbbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sebc62d46f744f859.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbaaa = true := by rw [panel_eq (a := r5abbbbaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sebc62d46f744f859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sebc62d46f744f859.valid
theorem cents5abbbbaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sebc62d46f744f859.fees.pass 5 74 (select hg5abbbbaabaaabbaaa hw) (select vg5abbbbaabaaabbaaa vw) = true := by decide +kernel
theorem g5abbbbaabaaabbaaa : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbaaa hg5abbbbaabaaabbaaa vg5abbbbaabaaabbaaa cents5abbbbaabaaabbaaa
noncomputable def r5abbbbaabaaabbaab : Panel := {r5abbbbaabaaabbaa with xl := r5abbbbaabaaabbaa.xl.mid r5abbbbaabaaabbaa.xr}
noncomputable def r5abbbbaabaaabbaaba : Panel := {r5abbbbaabaaabbaab with yr := r5abbbbaabaaabbaab.yl.mid r5abbbbaabaaabbaab.yr}
noncomputable def r5abbbbaabaaabbaabaa : Panel := {r5abbbbaabaaabbaaba with xr := r5abbbbaabaaabbaaba.xl.mid r5abbbbaabaaabbaaba.xr}
noncomputable def hg5abbbbaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbbbaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S1e569452f9ef0a1a.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbaabaa = true := by rw [panel_eq (a := r5abbbbaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S1e569452f9ef0a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e569452f9ef0a1a.valid
theorem cents5abbbbaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S1e569452f9ef0a1a.fees.pass 5 74 (select hg5abbbbaabaaabbaabaa hw) (select vg5abbbbaabaaabbaabaa vw) = true := by decide +kernel
theorem g5abbbbaabaaabbaabaa : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbaabaa hg5abbbbaabaaabbaabaa vg5abbbbaabaaabbaabaa cents5abbbbaabaaabbaabaa
noncomputable def r5abbbbaabaaabbaabab : Panel := {r5abbbbaabaaabbaaba with xl := r5abbbbaabaaabbaaba.xl.mid r5abbbbaabaaabbaaba.xr}
noncomputable def r5abbbbaabaaabbaababa : Panel := {r5abbbbaabaaabbaabab with yr := r5abbbbaabaaabbaabab.yl.mid r5abbbbaabaaabbaabab.yr}
noncomputable def hg5abbbbaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbbaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaabbaababa : SqPack.T5.Cell19.CutGa.S17ebc0777337ae81.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbaababa = true := by rw [panel_eq (a := r5abbbbaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S17ebc0777337ae81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17ebc0777337ae81.valid
theorem cents5abbbbaabaaabbaababa : SqPack.T5.Cell19.CutGa.S17ebc0777337ae81.fees.pass 5 74 (select hg5abbbbaabaaabbaababa hw) (select vg5abbbbaabaaabbaababa vw) = true := by decide +kernel
theorem g5abbbbaabaaabbaababa : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbaababa hg5abbbbaabaaabbaababa vg5abbbbaabaaabbaababa cents5abbbbaabaaabbaababa
noncomputable def r5abbbbaabaaabbaababb : Panel := {r5abbbbaabaaabbaabab with yl := r5abbbbaabaaabbaabab.yl.mid r5abbbbaabaaabbaabab.yr}
noncomputable def hg5abbbbaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abbbbaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaabbaababb : SqPack.T5.Cell19.CutGa.S0acaa3f5de719deb.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbaababb = true := by rw [panel_eq (a := r5abbbbaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S0acaa3f5de719deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0acaa3f5de719deb.valid
theorem cents5abbbbaabaaabbaababb : SqPack.T5.Cell19.CutGa.S0acaa3f5de719deb.fees.pass 5 74 (select hg5abbbbaabaaabbaababb hw) (select vg5abbbbaabaaabbaababb vw) = true := by decide +kernel
theorem g5abbbbaabaaabbaababb : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbaababb hg5abbbbaabaaabbaababb vg5abbbbaabaaabbaababb cents5abbbbaabaaabbaababb
theorem g5abbbbaabaaabbaabab : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbaabab := cutY (region := r5abbbbaabaaabbaabab) g5abbbbaabaaabbaababa g5abbbbaabaaabbaababb
theorem g5abbbbaabaaabbaaba : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbaaba := cutX (region := r5abbbbaabaaabbaaba) g5abbbbaabaaabbaabaa g5abbbbaabaaabbaabab
noncomputable def r5abbbbaabaaabbaabb : Panel := {r5abbbbaabaaabbaab with yl := r5abbbbaabaaabbaab.yl.mid r5abbbbaabaaabbaab.yr}
noncomputable def hg5abbbbaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sde4b0ed8df2c62de.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbaabb = true := by rw [panel_eq (a := r5abbbbaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sde4b0ed8df2c62de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde4b0ed8df2c62de.valid
theorem cents5abbbbaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sde4b0ed8df2c62de.fees.pass 5 74 (select hg5abbbbaabaaabbaabb hw) (select vg5abbbbaabaaabbaabb vw) = true := by decide +kernel
theorem g5abbbbaabaaabbaabb : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbaabb hg5abbbbaabaaabbaabb vg5abbbbaabaaabbaabb cents5abbbbaabaaabbaabb
theorem g5abbbbaabaaabbaab : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbaab := cutY (region := r5abbbbaabaaabbaab) g5abbbbaabaaabbaaba g5abbbbaabaaabbaabb
theorem g5abbbbaabaaabbaa : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbaa := cutX (region := r5abbbbaabaaabbaa) g5abbbbaabaaabbaaa g5abbbbaabaaabbaab
noncomputable def r5abbbbaabaaabbab : Panel := {r5abbbbaabaaabba with yl := r5abbbbaabaaabba.yl.mid r5abbbbaabaaabba.yr}
noncomputable def hg5abbbbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaabbab : SqPack.T5.Cell19.CutGa.S059fc4f066b4dea1.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbab = true := by rw [panel_eq (a := r5abbbbaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S059fc4f066b4dea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S059fc4f066b4dea1.valid
theorem cents5abbbbaabaaabbab : SqPack.T5.Cell19.CutGa.S059fc4f066b4dea1.fees.pass 5 74 (select hg5abbbbaabaaabbab hw) (select vg5abbbbaabaaabbab vw) = true := by decide +kernel
theorem g5abbbbaabaaabbab : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbab hg5abbbbaabaaabbab vg5abbbbaabaaabbab cents5abbbbaabaaabbab
theorem g5abbbbaabaaabba : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabba := cutY (region := r5abbbbaabaaabba) g5abbbbaabaaabbaa g5abbbbaabaaabbab
noncomputable def r5abbbbaabaaabbb : Panel := {r5abbbbaabaaabb with xl := r5abbbbaabaaabb.xl.mid r5abbbbaabaaabb.xr}
noncomputable def r5abbbbaabaaabbba : Panel := {r5abbbbaabaaabbb with yr := r5abbbbaabaaabbb.yl.mid r5abbbbaabaaabbb.yr}
noncomputable def r5abbbbaabaaabbbaa : Panel := {r5abbbbaabaaabbba with xr := r5abbbbaabaaabbba.xl.mid r5abbbbaabaaabbba.xr}
noncomputable def r5abbbbaabaaabbbaaa : Panel := {r5abbbbaabaaabbbaa with yr := r5abbbbaabaaabbbaa.yl.mid r5abbbbaabaaabbbaa.yr}
noncomputable def r5abbbbaabaaabbbaaaa : Panel := {r5abbbbaabaaabbbaaa with xr := r5abbbbaabaaabbbaaa.xl.mid r5abbbbaabaaabbbaaa.xr}
noncomputable def r5abbbbaabaaabbbaaaaa : Panel := {r5abbbbaabaaabbbaaaa with yr := r5abbbbaabaaabbbaaaa.yl.mid r5abbbbaabaaabbbaaaa.yr}
noncomputable def hg5abbbbaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbbaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S9927bd0590300155.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abbbbaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S9927bd0590300155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9927bd0590300155.valid
theorem cents5abbbbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S9927bd0590300155.fees.pass 5 74 (select hg5abbbbaabaaabbbaaaaa hw) (select vg5abbbbaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbaabaaabbbaaaaa : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbbaaaaa hg5abbbbaabaaabbbaaaaa vg5abbbbaabaaabbbaaaaa cents5abbbbaabaaabbbaaaaa
noncomputable def r5abbbbaabaaabbbaaaab : Panel := {r5abbbbaabaaabbbaaaa with yl := r5abbbbaabaaabbbaaaa.yl.mid r5abbbbaabaaabbbaaaa.yr}
noncomputable def hg5abbbbaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abbbbaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S89fd50aefb68be86.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbbaaaab = true := by rw [panel_eq (a := r5abbbbaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S89fd50aefb68be86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89fd50aefb68be86.valid
theorem cents5abbbbaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S89fd50aefb68be86.fees.pass 5 74 (select hg5abbbbaabaaabbbaaaab hw) (select vg5abbbbaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbbaabaaabbbaaaab : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbbaaaab hg5abbbbaabaaabbbaaaab vg5abbbbaabaaabbbaaaab cents5abbbbaabaaabbbaaaab
theorem g5abbbbaabaaabbbaaaa : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbbaaaa := cutY (region := r5abbbbaabaaabbbaaaa) g5abbbbaabaaabbbaaaaa g5abbbbaabaaabbbaaaab
noncomputable def r5abbbbaabaaabbbaaab : Panel := {r5abbbbaabaaabbbaaa with xl := r5abbbbaabaaabbbaaa.xl.mid r5abbbbaabaaabbbaaa.xr}
noncomputable def r5abbbbaabaaabbbaaaba : Panel := {r5abbbbaabaaabbbaaab with yr := r5abbbbaabaaabbbaaab.yl.mid r5abbbbaabaaabbbaaab.yr}
noncomputable def hg5abbbbaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbbaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S96b6bb2b16b11d6e.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbbaaaba = true := by rw [panel_eq (a := r5abbbbaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S96b6bb2b16b11d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96b6bb2b16b11d6e.valid
theorem cents5abbbbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S96b6bb2b16b11d6e.fees.pass 5 74 (select hg5abbbbaabaaabbbaaaba hw) (select vg5abbbbaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbbaabaaabbbaaaba : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbbaaaba hg5abbbbaabaaabbbaaaba vg5abbbbaabaaabbbaaaba cents5abbbbaabaaabbbaaaba
noncomputable def r5abbbbaabaaabbbaaabb : Panel := {r5abbbbaabaaabbbaaab with yl := r5abbbbaabaaabbbaaab.yl.mid r5abbbbaabaaabbbaaab.yr}
noncomputable def hg5abbbbaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbbbaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sf50a799b113036bf.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbbaaabb = true := by rw [panel_eq (a := r5abbbbaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sf50a799b113036bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf50a799b113036bf.valid
theorem cents5abbbbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sf50a799b113036bf.fees.pass 5 74 (select hg5abbbbaabaaabbbaaabb hw) (select vg5abbbbaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbbaabaaabbbaaabb : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbbaaabb hg5abbbbaabaaabbbaaabb vg5abbbbaabaaabbbaaabb cents5abbbbaabaaabbbaaabb
theorem g5abbbbaabaaabbbaaab : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbbaaab := cutY (region := r5abbbbaabaaabbbaaab) g5abbbbaabaaabbbaaaba g5abbbbaabaaabbbaaabb
theorem g5abbbbaabaaabbbaaa : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbbaaa := cutX (region := r5abbbbaabaaabbbaaa) g5abbbbaabaaabbbaaaa g5abbbbaabaaabbbaaab
noncomputable def r5abbbbaabaaabbbaab : Panel := {r5abbbbaabaaabbbaa with yl := r5abbbbaabaaabbbaa.yl.mid r5abbbbaabaaabbbaa.yr}
noncomputable def hg5abbbbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaabbbaab : SqPack.T5.Cell19.CutGa.S7e99e38a4acc2c8e.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbbaab = true := by rw [panel_eq (a := r5abbbbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S7e99e38a4acc2c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e99e38a4acc2c8e.valid
theorem cents5abbbbaabaaabbbaab : SqPack.T5.Cell19.CutGa.S7e99e38a4acc2c8e.fees.pass 5 74 (select hg5abbbbaabaaabbbaab hw) (select vg5abbbbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbbbaabaaabbbaab : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbbaab hg5abbbbaabaaabbbaab vg5abbbbaabaaabbbaab cents5abbbbaabaaabbbaab
theorem g5abbbbaabaaabbbaa : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbbaa := cutY (region := r5abbbbaabaaabbbaa) g5abbbbaabaaabbbaaa g5abbbbaabaaabbbaab
noncomputable def r5abbbbaabaaabbbab : Panel := {r5abbbbaabaaabbba with xl := r5abbbbaabaaabbba.xl.mid r5abbbbaabaaabbba.xr}
noncomputable def r5abbbbaabaaabbbaba : Panel := {r5abbbbaabaaabbbab with yr := r5abbbbaabaaabbbab.yl.mid r5abbbbaabaaabbbab.yr}
noncomputable def r5abbbbaabaaabbbabaa : Panel := {r5abbbbaabaaabbbaba with xr := r5abbbbaabaaabbbaba.xl.mid r5abbbbaabaaabbbaba.xr}
noncomputable def r5abbbbaabaaabbbabaaa : Panel := {r5abbbbaabaaabbbabaa with yr := r5abbbbaabaaabbbabaa.yl.mid r5abbbbaabaaabbbabaa.yr}
noncomputable def hg5abbbbaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbbaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S994e024e32254ab2.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbbabaaa = true := by rw [panel_eq (a := r5abbbbaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S994e024e32254ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S994e024e32254ab2.valid
theorem cents5abbbbaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S994e024e32254ab2.fees.pass 5 74 (select hg5abbbbaabaaabbbabaaa hw) (select vg5abbbbaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbbaabaaabbbabaaa : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbbabaaa hg5abbbbaabaaabbbabaaa vg5abbbbaabaaabbbabaaa cents5abbbbaabaaabbbabaaa
noncomputable def r5abbbbaabaaabbbabaab : Panel := {r5abbbbaabaaabbbabaa with yl := r5abbbbaabaaabbbabaa.yl.mid r5abbbbaabaaabbbabaa.yr}
noncomputable def hg5abbbbaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,7,0]]
noncomputable def vg5abbbbaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S0888fe63f8738ed5.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbbabaab = true := by rw [panel_eq (a := r5abbbbaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S0888fe63f8738ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0888fe63f8738ed5.valid
theorem cents5abbbbaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S0888fe63f8738ed5.fees.pass 5 74 (select hg5abbbbaabaaabbbabaab hw) (select vg5abbbbaabaaabbbabaab vw) = true := by decide +kernel
theorem g5abbbbaabaaabbbabaab : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbbabaab hg5abbbbaabaaabbbabaab vg5abbbbaabaaabbbabaab cents5abbbbaabaaabbbabaab
theorem g5abbbbaabaaabbbabaa : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbbabaa := cutY (region := r5abbbbaabaaabbbabaa) g5abbbbaabaaabbbabaaa g5abbbbaabaaabbbabaab
noncomputable def r5abbbbaabaaabbbabab : Panel := {r5abbbbaabaaabbbaba with xl := r5abbbbaabaaabbbaba.xl.mid r5abbbbaabaaabbbaba.xr}
noncomputable def hg5abbbbaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbbaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaabbbabab : SqPack.T5.Cell19.CutGa.Sa6a6bb16107557b6.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbbabab = true := by rw [panel_eq (a := r5abbbbaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.Sa6a6bb16107557b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6a6bb16107557b6.valid
theorem cents5abbbbaabaaabbbabab : SqPack.T5.Cell19.CutGa.Sa6a6bb16107557b6.fees.pass 5 74 (select hg5abbbbaabaaabbbabab hw) (select vg5abbbbaabaaabbbabab vw) = true := by decide +kernel
theorem g5abbbbaabaaabbbabab : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbbabab hg5abbbbaabaaabbbabab vg5abbbbaabaaabbbabab cents5abbbbaabaaabbbabab
theorem g5abbbbaabaaabbbaba : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbbaba := cutX (region := r5abbbbaabaaabbbaba) g5abbbbaabaaabbbabaa g5abbbbaabaaabbbabab
noncomputable def r5abbbbaabaaabbbabb : Panel := {r5abbbbaabaaabbbab with yl := r5abbbbaabaaabbbab.yl.mid r5abbbbaabaaabbbab.yr}
noncomputable def hg5abbbbaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sabf2ad536e4a69f9.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbbabb = true := by rw [panel_eq (a := r5abbbbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sabf2ad536e4a69f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabf2ad536e4a69f9.valid
theorem cents5abbbbaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sabf2ad536e4a69f9.fees.pass 5 74 (select hg5abbbbaabaaabbbabb hw) (select vg5abbbbaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbbbaabaaabbbabb : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbbabb hg5abbbbaabaaabbbabb vg5abbbbaabaaabbbabb cents5abbbbaabaaabbbabb
theorem g5abbbbaabaaabbbab : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbbab := cutY (region := r5abbbbaabaaabbbab) g5abbbbaabaaabbbaba g5abbbbaabaaabbbabb
theorem g5abbbbaabaaabbba : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbba := cutX (region := r5abbbbaabaaabbba) g5abbbbaabaaabbbaa g5abbbbaabaaabbbab
noncomputable def r5abbbbaabaaabbbb : Panel := {r5abbbbaabaaabbb with yl := r5abbbbaabaaabbb.yl.mid r5abbbbaabaaabbb.yr}
noncomputable def hg5abbbbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaabbbb : SqPack.T5.Cell19.CutGa.S8090f92e105315cc.fees.valid (7/32768) (1/4096) r5abbbbaabaaabbbb = true := by rw [panel_eq (a := r5abbbbaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S8090f92e105315cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8090f92e105315cc.valid
theorem cents5abbbbaabaaabbbb : SqPack.T5.Cell19.CutGa.S8090f92e105315cc.fees.pass 5 74 (select hg5abbbbaabaaabbbb hw) (select vg5abbbbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbbaabaaabbbb : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabbbb hg5abbbbaabaaabbbb vg5abbbbaabaaabbbb cents5abbbbaabaaabbbb
theorem g5abbbbaabaaabbb : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabbb := cutY (region := r5abbbbaabaaabbb) g5abbbbaabaaabbba g5abbbbaabaaabbbb
theorem g5abbbbaabaaabb : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaabb := cutX (region := r5abbbbaabaaabb) g5abbbbaabaaabba g5abbbbaabaaabbb
theorem g5abbbbaabaaab : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaab := cutY (region := r5abbbbaabaaab) g5abbbbaabaaaba g5abbbbaabaaabb
theorem g5abbbbaabaaa : At table 5 74 (7/32768) (1/4096) r5abbbbaabaaa := cutX (region := r5abbbbaabaaa) g5abbbbaabaaaa g5abbbbaabaaab
noncomputable def r5abbbbaabaab : Panel := {r5abbbbaabaa with yl := r5abbbbaabaa.yl.mid r5abbbbaabaa.yr}
noncomputable def hg5abbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaab : SqPack.T5.Cell19.CutGa.Sf9d5295f719539e9.fees.valid (7/32768) (1/4096) r5abbbbaabaab = true := by rw [panel_eq (a := r5abbbbaabaab) (b := SqPack.T5.Cell19.CutGa.Sf9d5295f719539e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9d5295f719539e9.valid
theorem cents5abbbbaabaab : SqPack.T5.Cell19.CutGa.Sf9d5295f719539e9.fees.pass 5 74 (select hg5abbbbaabaab hw) (select vg5abbbbaabaab vw) = true := by decide +kernel
theorem g5abbbbaabaab : At table 5 74 (7/32768) (1/4096) r5abbbbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaab hg5abbbbaabaab vg5abbbbaabaab cents5abbbbaabaab
theorem g5abbbbaabaa : At table 5 74 (7/32768) (1/4096) r5abbbbaabaa := cutY (region := r5abbbbaabaa) g5abbbbaabaaa g5abbbbaabaab
noncomputable def r5abbbbaabab : Panel := {r5abbbbaaba with xl := r5abbbbaaba.xl.mid r5abbbbaaba.xr}
noncomputable def r5abbbbaababa : Panel := {r5abbbbaabab with yr := r5abbbbaabab.yl.mid r5abbbbaabab.yr}
noncomputable def r5abbbbaababaa : Panel := {r5abbbbaababa with xr := r5abbbbaababa.xl.mid r5abbbbaababa.xr}
noncomputable def r5abbbbaababaaa : Panel := {r5abbbbaababaa with yr := r5abbbbaababaa.yl.mid r5abbbbaababaa.yr}
noncomputable def hg5abbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababaaa : SqPack.T5.Cell19.CutGa.Sa1c7b951c17f142d.fees.valid (7/32768) (1/4096) r5abbbbaababaaa = true := by rw [panel_eq (a := r5abbbbaababaaa) (b := SqPack.T5.Cell19.CutGa.Sa1c7b951c17f142d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1c7b951c17f142d.valid
theorem cents5abbbbaababaaa : SqPack.T5.Cell19.CutGa.Sa1c7b951c17f142d.fees.pass 5 74 (select hg5abbbbaababaaa hw) (select vg5abbbbaababaaa vw) = true := by decide +kernel
theorem g5abbbbaababaaa : At table 5 74 (7/32768) (1/4096) r5abbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababaaa hg5abbbbaababaaa vg5abbbbaababaaa cents5abbbbaababaaa
noncomputable def r5abbbbaababaab : Panel := {r5abbbbaababaa with yl := r5abbbbaababaa.yl.mid r5abbbbaababaa.yr}
noncomputable def r5abbbbaababaaba : Panel := {r5abbbbaababaab with xr := r5abbbbaababaab.xl.mid r5abbbbaababaab.xr}
noncomputable def r5abbbbaababaabaa : Panel := {r5abbbbaababaaba with yr := r5abbbbaababaaba.yl.mid r5abbbbaababaaba.yr}
noncomputable def r5abbbbaababaabaaa : Panel := {r5abbbbaababaabaa with xr := r5abbbbaababaabaa.xl.mid r5abbbbaababaabaa.xr}
noncomputable def r5abbbbaababaabaaaa : Panel := {r5abbbbaababaabaaa with yr := r5abbbbaababaabaaa.yl.mid r5abbbbaababaabaaa.yr}
noncomputable def hg5abbbbaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababaabaaaa : SqPack.T5.Cell19.CutGa.Sd77943095e3f69f6.fees.valid (7/32768) (1/4096) r5abbbbaababaabaaaa = true := by rw [panel_eq (a := r5abbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sd77943095e3f69f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd77943095e3f69f6.valid
theorem cents5abbbbaababaabaaaa : SqPack.T5.Cell19.CutGa.Sd77943095e3f69f6.fees.pass 5 74 (select hg5abbbbaababaabaaaa hw) (select vg5abbbbaababaabaaaa vw) = true := by decide +kernel
theorem g5abbbbaababaabaaaa : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababaabaaaa hg5abbbbaababaabaaaa vg5abbbbaababaabaaaa cents5abbbbaababaabaaaa
noncomputable def r5abbbbaababaabaaab : Panel := {r5abbbbaababaabaaa with yl := r5abbbbaababaabaaa.yl.mid r5abbbbaababaabaaa.yr}
noncomputable def hg5abbbbaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababaabaaab : SqPack.T5.Cell19.CutGa.S66692ab11929e06b.fees.valid (7/32768) (1/4096) r5abbbbaababaabaaab = true := by rw [panel_eq (a := r5abbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S66692ab11929e06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66692ab11929e06b.valid
theorem cents5abbbbaababaabaaab : SqPack.T5.Cell19.CutGa.S66692ab11929e06b.fees.pass 5 74 (select hg5abbbbaababaabaaab hw) (select vg5abbbbaababaabaaab vw) = true := by decide +kernel
theorem g5abbbbaababaabaaab : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababaabaaab hg5abbbbaababaabaaab vg5abbbbaababaabaaab cents5abbbbaababaabaaab
theorem g5abbbbaababaabaaa : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabaaa := cutY (region := r5abbbbaababaabaaa) g5abbbbaababaabaaaa g5abbbbaababaabaaab
noncomputable def r5abbbbaababaabaab : Panel := {r5abbbbaababaabaa with xl := r5abbbbaababaabaa.xl.mid r5abbbbaababaabaa.xr}
noncomputable def r5abbbbaababaabaaba : Panel := {r5abbbbaababaabaab with yr := r5abbbbaababaabaab.yl.mid r5abbbbaababaabaab.yr}
noncomputable def hg5abbbbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababaabaaba : SqPack.T5.Cell19.CutGa.S990db7687ab0a899.fees.valid (7/32768) (1/4096) r5abbbbaababaabaaba = true := by rw [panel_eq (a := r5abbbbaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S990db7687ab0a899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S990db7687ab0a899.valid
theorem cents5abbbbaababaabaaba : SqPack.T5.Cell19.CutGa.S990db7687ab0a899.fees.pass 5 74 (select hg5abbbbaababaabaaba hw) (select vg5abbbbaababaabaaba vw) = true := by decide +kernel
theorem g5abbbbaababaabaaba : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababaabaaba hg5abbbbaababaabaaba vg5abbbbaababaabaaba cents5abbbbaababaabaaba
noncomputable def r5abbbbaababaabaabb : Panel := {r5abbbbaababaabaab with yl := r5abbbbaababaabaab.yl.mid r5abbbbaababaabaab.yr}
noncomputable def hg5abbbbaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbbbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababaabaabb : SqPack.T5.Cell19.CutGa.S9fa0aac9bccc48ee.fees.valid (7/32768) (1/4096) r5abbbbaababaabaabb = true := by rw [panel_eq (a := r5abbbbaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S9fa0aac9bccc48ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9fa0aac9bccc48ee.valid
theorem cents5abbbbaababaabaabb : SqPack.T5.Cell19.CutGa.S9fa0aac9bccc48ee.fees.pass 5 74 (select hg5abbbbaababaabaabb hw) (select vg5abbbbaababaabaabb vw) = true := by decide +kernel
theorem g5abbbbaababaabaabb : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababaabaabb hg5abbbbaababaabaabb vg5abbbbaababaabaabb cents5abbbbaababaabaabb
theorem g5abbbbaababaabaab : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabaab := cutY (region := r5abbbbaababaabaab) g5abbbbaababaabaaba g5abbbbaababaabaabb
theorem g5abbbbaababaabaa : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabaa := cutX (region := r5abbbbaababaabaa) g5abbbbaababaabaaa g5abbbbaababaabaab
noncomputable def r5abbbbaababaabab : Panel := {r5abbbbaababaaba with yl := r5abbbbaababaaba.yl.mid r5abbbbaababaaba.yr}
noncomputable def hg5abbbbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababaabab : SqPack.T5.Cell19.CutGa.Sf5f681847951c2d2.fees.valid (7/32768) (1/4096) r5abbbbaababaabab = true := by rw [panel_eq (a := r5abbbbaababaabab) (b := SqPack.T5.Cell19.CutGa.Sf5f681847951c2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5f681847951c2d2.valid
theorem cents5abbbbaababaabab : SqPack.T5.Cell19.CutGa.Sf5f681847951c2d2.fees.pass 5 74 (select hg5abbbbaababaabab hw) (select vg5abbbbaababaabab vw) = true := by decide +kernel
theorem g5abbbbaababaabab : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababaabab hg5abbbbaababaabab vg5abbbbaababaabab cents5abbbbaababaabab
theorem g5abbbbaababaaba : At table 5 74 (7/32768) (1/4096) r5abbbbaababaaba := cutY (region := r5abbbbaababaaba) g5abbbbaababaabaa g5abbbbaababaabab
noncomputable def r5abbbbaababaabb : Panel := {r5abbbbaababaab with xl := r5abbbbaababaab.xl.mid r5abbbbaababaab.xr}
noncomputable def r5abbbbaababaabba : Panel := {r5abbbbaababaabb with yr := r5abbbbaababaabb.yl.mid r5abbbbaababaabb.yr}
noncomputable def r5abbbbaababaabbaa : Panel := {r5abbbbaababaabba with xr := r5abbbbaababaabba.xl.mid r5abbbbaababaabba.xr}
noncomputable def r5abbbbaababaabbaaa : Panel := {r5abbbbaababaabbaa with yr := r5abbbbaababaabbaa.yl.mid r5abbbbaababaabbaa.yr}
noncomputable def hg5abbbbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbbbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababaabbaaa : SqPack.T5.Cell19.CutGa.Sd44a7464ac34d060.fees.valid (7/32768) (1/4096) r5abbbbaababaabbaaa = true := by rw [panel_eq (a := r5abbbbaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sd44a7464ac34d060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd44a7464ac34d060.valid
theorem cents5abbbbaababaabbaaa : SqPack.T5.Cell19.CutGa.Sd44a7464ac34d060.fees.pass 5 74 (select hg5abbbbaababaabbaaa hw) (select vg5abbbbaababaabbaaa vw) = true := by decide +kernel
theorem g5abbbbaababaabbaaa : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababaabbaaa hg5abbbbaababaabbaaa vg5abbbbaababaabbaaa cents5abbbbaababaabbaaa
noncomputable def r5abbbbaababaabbaab : Panel := {r5abbbbaababaabbaa with yl := r5abbbbaababaabbaa.yl.mid r5abbbbaababaabbaa.yr}
noncomputable def r5abbbbaababaabbaaba : Panel := {r5abbbbaababaabbaab with xr := r5abbbbaababaabbaab.xl.mid r5abbbbaababaabbaab.xr}
noncomputable def hg5abbbbaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5abbbbaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababaabbaaba : SqPack.T5.Cell19.CutGa.S28024a0330cbb3ca.fees.valid (7/32768) (1/4096) r5abbbbaababaabbaaba = true := by rw [panel_eq (a := r5abbbbaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S28024a0330cbb3ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28024a0330cbb3ca.valid
theorem cents5abbbbaababaabbaaba : SqPack.T5.Cell19.CutGa.S28024a0330cbb3ca.fees.pass 5 74 (select hg5abbbbaababaabbaaba hw) (select vg5abbbbaababaabbaaba vw) = true := by decide +kernel
theorem g5abbbbaababaabbaaba : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababaabbaaba hg5abbbbaababaabbaaba vg5abbbbaababaabbaaba cents5abbbbaababaabbaaba
noncomputable def r5abbbbaababaabbaabb : Panel := {r5abbbbaababaabbaab with xl := r5abbbbaababaabbaab.xl.mid r5abbbbaababaabbaab.xr}
noncomputable def r5abbbbaababaabbaabba : Panel := {r5abbbbaababaabbaabb with yr := r5abbbbaababaabbaabb.yl.mid r5abbbbaababaabbaabb.yr}
noncomputable def hg5abbbbaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbbaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababaabbaabba : SqPack.T5.Cell19.CutGa.S89c27601f984cb0c.fees.valid (7/32768) (1/4096) r5abbbbaababaabbaabba = true := by rw [panel_eq (a := r5abbbbaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S89c27601f984cb0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89c27601f984cb0c.valid
theorem cents5abbbbaababaabbaabba : SqPack.T5.Cell19.CutGa.S89c27601f984cb0c.fees.pass 5 74 (select hg5abbbbaababaabbaabba hw) (select vg5abbbbaababaabbaabba vw) = true := by decide +kernel
theorem g5abbbbaababaabbaabba : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababaabbaabba hg5abbbbaababaabbaabba vg5abbbbaababaabbaabba cents5abbbbaababaabbaabba
noncomputable def r5abbbbaababaabbaabbb : Panel := {r5abbbbaababaabbaabb with yl := r5abbbbaababaabbaabb.yl.mid r5abbbbaababaabbaabb.yr}
noncomputable def hg5abbbbaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abbbbaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababaabbaabbb : SqPack.T5.Cell19.CutGa.S1755387d2cef9f34.fees.valid (7/32768) (1/4096) r5abbbbaababaabbaabbb = true := by rw [panel_eq (a := r5abbbbaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S1755387d2cef9f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1755387d2cef9f34.valid
theorem cents5abbbbaababaabbaabbb : SqPack.T5.Cell19.CutGa.S1755387d2cef9f34.fees.pass 5 74 (select hg5abbbbaababaabbaabbb hw) (select vg5abbbbaababaabbaabbb vw) = true := by decide +kernel
theorem g5abbbbaababaabbaabbb : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababaabbaabbb hg5abbbbaababaabbaabbb vg5abbbbaababaabbaabbb cents5abbbbaababaabbaabbb
theorem g5abbbbaababaabbaabb : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabbaabb := cutY (region := r5abbbbaababaabbaabb) g5abbbbaababaabbaabba g5abbbbaababaabbaabbb
theorem g5abbbbaababaabbaab : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabbaab := cutX (region := r5abbbbaababaabbaab) g5abbbbaababaabbaaba g5abbbbaababaabbaabb
theorem g5abbbbaababaabbaa : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabbaa := cutY (region := r5abbbbaababaabbaa) g5abbbbaababaabbaaa g5abbbbaababaabbaab
noncomputable def r5abbbbaababaabbab : Panel := {r5abbbbaababaabba with xl := r5abbbbaababaabba.xl.mid r5abbbbaababaabba.xr}
noncomputable def r5abbbbaababaabbaba : Panel := {r5abbbbaababaabbab with yr := r5abbbbaababaabbab.yl.mid r5abbbbaababaabbab.yr}
noncomputable def hg5abbbbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbbbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababaabbaba : SqPack.T5.Cell19.CutGa.S14ecfc20c6e7b3df.fees.valid (7/32768) (1/4096) r5abbbbaababaabbaba = true := by rw [panel_eq (a := r5abbbbaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S14ecfc20c6e7b3df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14ecfc20c6e7b3df.valid
theorem cents5abbbbaababaabbaba : SqPack.T5.Cell19.CutGa.S14ecfc20c6e7b3df.fees.pass 5 74 (select hg5abbbbaababaabbaba hw) (select vg5abbbbaababaabbaba vw) = true := by decide +kernel
theorem g5abbbbaababaabbaba : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababaabbaba hg5abbbbaababaabbaba vg5abbbbaababaabbaba cents5abbbbaababaabbaba
noncomputable def r5abbbbaababaabbabb : Panel := {r5abbbbaababaabbab with yl := r5abbbbaababaabbab.yl.mid r5abbbbaababaabbab.yr}
noncomputable def r5abbbbaababaabbabba : Panel := {r5abbbbaababaabbabb with xr := r5abbbbaababaabbabb.xl.mid r5abbbbaababaabbabb.xr}
noncomputable def r5abbbbaababaabbabbaa : Panel := {r5abbbbaababaabbabba with yr := r5abbbbaababaabbabba.yl.mid r5abbbbaababaabbabba.yr}
noncomputable def hg5abbbbaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbbbaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sd9a00ad12654f80f.fees.valid (7/32768) (1/4096) r5abbbbaababaabbabbaa = true := by rw [panel_eq (a := r5abbbbaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sd9a00ad12654f80f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9a00ad12654f80f.valid
theorem cents5abbbbaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sd9a00ad12654f80f.fees.pass 5 74 (select hg5abbbbaababaabbabbaa hw) (select vg5abbbbaababaabbabbaa vw) = true := by decide +kernel
theorem g5abbbbaababaabbabbaa : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababaabbabbaa hg5abbbbaababaabbabbaa vg5abbbbaababaabbabbaa cents5abbbbaababaabbabbaa
noncomputable def r5abbbbaababaabbabbab : Panel := {r5abbbbaababaabbabba with yl := r5abbbbaababaabbabba.yl.mid r5abbbbaababaabbabba.yr}
noncomputable def hg5abbbbaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abbbbaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababaabbabbab : SqPack.T5.Cell19.CutGa.Sf7a347533afeb644.fees.valid (7/32768) (1/4096) r5abbbbaababaabbabbab = true := by rw [panel_eq (a := r5abbbbaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sf7a347533afeb644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7a347533afeb644.valid
theorem cents5abbbbaababaabbabbab : SqPack.T5.Cell19.CutGa.Sf7a347533afeb644.fees.pass 5 74 (select hg5abbbbaababaabbabbab hw) (select vg5abbbbaababaabbabbab vw) = true := by decide +kernel
theorem g5abbbbaababaabbabbab : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababaabbabbab hg5abbbbaababaabbabbab vg5abbbbaababaabbabbab cents5abbbbaababaabbabbab
theorem g5abbbbaababaabbabba : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabbabba := cutY (region := r5abbbbaababaabbabba) g5abbbbaababaabbabbaa g5abbbbaababaabbabbab
noncomputable def r5abbbbaababaabbabbb : Panel := {r5abbbbaababaabbabb with xl := r5abbbbaababaabbabb.xl.mid r5abbbbaababaabbabb.xr}
noncomputable def r5abbbbaababaabbabbba : Panel := {r5abbbbaababaabbabbb with yr := r5abbbbaababaabbabbb.yl.mid r5abbbbaababaabbabbb.yr}
noncomputable def hg5abbbbaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbbbaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababaabbabbba : SqPack.T5.Cell19.CutGa.Sece9b9b935da025f.fees.valid (7/32768) (1/4096) r5abbbbaababaabbabbba = true := by rw [panel_eq (a := r5abbbbaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sece9b9b935da025f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sece9b9b935da025f.valid
theorem cents5abbbbaababaabbabbba : SqPack.T5.Cell19.CutGa.Sece9b9b935da025f.fees.pass 5 74 (select hg5abbbbaababaabbabbba hw) (select vg5abbbbaababaabbabbba vw) = true := by decide +kernel
theorem g5abbbbaababaabbabbba : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababaabbabbba hg5abbbbaababaabbabbba vg5abbbbaababaabbabbba cents5abbbbaababaabbabbba
noncomputable def r5abbbbaababaabbabbbb : Panel := {r5abbbbaababaabbabbb with yl := r5abbbbaababaabbabbb.yl.mid r5abbbbaababaabbabbb.yr}
noncomputable def hg5abbbbaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abbbbaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sbb0f533fc4d20b2e.fees.valid (7/32768) (1/4096) r5abbbbaababaabbabbbb = true := by rw [panel_eq (a := r5abbbbaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sbb0f533fc4d20b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb0f533fc4d20b2e.valid
theorem cents5abbbbaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sbb0f533fc4d20b2e.fees.pass 5 74 (select hg5abbbbaababaabbabbbb hw) (select vg5abbbbaababaabbabbbb vw) = true := by decide +kernel
theorem g5abbbbaababaabbabbbb : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababaabbabbbb hg5abbbbaababaabbabbbb vg5abbbbaababaabbabbbb cents5abbbbaababaabbabbbb
theorem g5abbbbaababaabbabbb : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabbabbb := cutY (region := r5abbbbaababaabbabbb) g5abbbbaababaabbabbba g5abbbbaababaabbabbbb
theorem g5abbbbaababaabbabb : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabbabb := cutX (region := r5abbbbaababaabbabb) g5abbbbaababaabbabba g5abbbbaababaabbabbb
theorem g5abbbbaababaabbab : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabbab := cutY (region := r5abbbbaababaabbab) g5abbbbaababaabbaba g5abbbbaababaabbabb
theorem g5abbbbaababaabba : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabba := cutX (region := r5abbbbaababaabba) g5abbbbaababaabbaa g5abbbbaababaabbab
noncomputable def r5abbbbaababaabbb : Panel := {r5abbbbaababaabb with yl := r5abbbbaababaabb.yl.mid r5abbbbaababaabb.yr}
noncomputable def hg5abbbbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababaabbb : SqPack.T5.Cell19.CutGa.S4465166f2706dd64.fees.valid (7/32768) (1/4096) r5abbbbaababaabbb = true := by rw [panel_eq (a := r5abbbbaababaabbb) (b := SqPack.T5.Cell19.CutGa.S4465166f2706dd64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4465166f2706dd64.valid
theorem cents5abbbbaababaabbb : SqPack.T5.Cell19.CutGa.S4465166f2706dd64.fees.pass 5 74 (select hg5abbbbaababaabbb hw) (select vg5abbbbaababaabbb vw) = true := by decide +kernel
theorem g5abbbbaababaabbb : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababaabbb hg5abbbbaababaabbb vg5abbbbaababaabbb cents5abbbbaababaabbb
theorem g5abbbbaababaabb : At table 5 74 (7/32768) (1/4096) r5abbbbaababaabb := cutY (region := r5abbbbaababaabb) g5abbbbaababaabba g5abbbbaababaabbb
theorem g5abbbbaababaab : At table 5 74 (7/32768) (1/4096) r5abbbbaababaab := cutX (region := r5abbbbaababaab) g5abbbbaababaaba g5abbbbaababaabb
theorem g5abbbbaababaa : At table 5 74 (7/32768) (1/4096) r5abbbbaababaa := cutY (region := r5abbbbaababaa) g5abbbbaababaaa g5abbbbaababaab
noncomputable def r5abbbbaababab : Panel := {r5abbbbaababa with xl := r5abbbbaababa.xl.mid r5abbbbaababa.xr}
noncomputable def r5abbbbaabababa : Panel := {r5abbbbaababab with yr := r5abbbbaababab.yl.mid r5abbbbaababab.yr}
noncomputable def hg5abbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5abbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabababa : SqPack.T5.Cell19.CutGa.S51d4044639d7de52.fees.valid (7/32768) (1/4096) r5abbbbaabababa = true := by rw [panel_eq (a := r5abbbbaabababa) (b := SqPack.T5.Cell19.CutGa.S51d4044639d7de52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51d4044639d7de52.valid
theorem cents5abbbbaabababa : SqPack.T5.Cell19.CutGa.S51d4044639d7de52.fees.pass 5 74 (select hg5abbbbaabababa hw) (select vg5abbbbaabababa vw) = true := by decide +kernel
theorem g5abbbbaabababa : At table 5 74 (7/32768) (1/4096) r5abbbbaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabababa hg5abbbbaabababa vg5abbbbaabababa cents5abbbbaabababa
noncomputable def r5abbbbaabababb : Panel := {r5abbbbaababab with yl := r5abbbbaababab.yl.mid r5abbbbaababab.yr}
noncomputable def r5abbbbaabababba : Panel := {r5abbbbaabababb with xr := r5abbbbaabababb.xl.mid r5abbbbaabababb.xr}
noncomputable def r5abbbbaabababbaa : Panel := {r5abbbbaabababba with yr := r5abbbbaabababba.yl.mid r5abbbbaabababba.yr}
noncomputable def hg5abbbbaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1]]
noncomputable def vg5abbbbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabababbaa : SqPack.T5.Cell19.CutGa.Sd6627efbef890070.fees.valid (7/32768) (1/4096) r5abbbbaabababbaa = true := by rw [panel_eq (a := r5abbbbaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sd6627efbef890070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6627efbef890070.valid
theorem cents5abbbbaabababbaa : SqPack.T5.Cell19.CutGa.Sd6627efbef890070.fees.pass 5 74 (select hg5abbbbaabababbaa hw) (select vg5abbbbaabababbaa vw) = true := by decide +kernel
theorem g5abbbbaabababbaa : At table 5 74 (7/32768) (1/4096) r5abbbbaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabababbaa hg5abbbbaabababbaa vg5abbbbaabababbaa cents5abbbbaabababbaa
noncomputable def r5abbbbaabababbab : Panel := {r5abbbbaabababba with yl := r5abbbbaabababba.yl.mid r5abbbbaabababba.yr}
noncomputable def hg5abbbbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabababbab : SqPack.T5.Cell19.CutGa.S9c6cfb30ae394ac7.fees.valid (7/32768) (1/4096) r5abbbbaabababbab = true := by rw [panel_eq (a := r5abbbbaabababbab) (b := SqPack.T5.Cell19.CutGa.S9c6cfb30ae394ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c6cfb30ae394ac7.valid
theorem cents5abbbbaabababbab : SqPack.T5.Cell19.CutGa.S9c6cfb30ae394ac7.fees.pass 5 74 (select hg5abbbbaabababbab hw) (select vg5abbbbaabababbab vw) = true := by decide +kernel
theorem g5abbbbaabababbab : At table 5 74 (7/32768) (1/4096) r5abbbbaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabababbab hg5abbbbaabababbab vg5abbbbaabababbab cents5abbbbaabababbab
theorem g5abbbbaabababba : At table 5 74 (7/32768) (1/4096) r5abbbbaabababba := cutY (region := r5abbbbaabababba) g5abbbbaabababbaa g5abbbbaabababbab
noncomputable def r5abbbbaabababbb : Panel := {r5abbbbaabababb with xl := r5abbbbaabababb.xl.mid r5abbbbaabababb.xr}
noncomputable def r5abbbbaabababbba : Panel := {r5abbbbaabababbb with yr := r5abbbbaabababbb.yl.mid r5abbbbaabababbb.yr}
noncomputable def hg5abbbbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbbbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabababbba : SqPack.T5.Cell19.CutGa.S57542e1c2b78dd13.fees.valid (7/32768) (1/4096) r5abbbbaabababbba = true := by rw [panel_eq (a := r5abbbbaabababbba) (b := SqPack.T5.Cell19.CutGa.S57542e1c2b78dd13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57542e1c2b78dd13.valid
theorem cents5abbbbaabababbba : SqPack.T5.Cell19.CutGa.S57542e1c2b78dd13.fees.pass 5 74 (select hg5abbbbaabababbba hw) (select vg5abbbbaabababbba vw) = true := by decide +kernel
theorem g5abbbbaabababbba : At table 5 74 (7/32768) (1/4096) r5abbbbaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabababbba hg5abbbbaabababbba vg5abbbbaabababbba cents5abbbbaabababbba
noncomputable def r5abbbbaabababbbb : Panel := {r5abbbbaabababbb with yl := r5abbbbaabababbb.yl.mid r5abbbbaabababbb.yr}
noncomputable def hg5abbbbaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbbbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabababbbb : SqPack.T5.Cell19.CutGa.S94974ea45e7c76c3.fees.valid (7/32768) (1/4096) r5abbbbaabababbbb = true := by rw [panel_eq (a := r5abbbbaabababbbb) (b := SqPack.T5.Cell19.CutGa.S94974ea45e7c76c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94974ea45e7c76c3.valid
theorem cents5abbbbaabababbbb : SqPack.T5.Cell19.CutGa.S94974ea45e7c76c3.fees.pass 5 74 (select hg5abbbbaabababbbb hw) (select vg5abbbbaabababbbb vw) = true := by decide +kernel
theorem g5abbbbaabababbbb : At table 5 74 (7/32768) (1/4096) r5abbbbaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabababbbb hg5abbbbaabababbbb vg5abbbbaabababbbb cents5abbbbaabababbbb
theorem g5abbbbaabababbb : At table 5 74 (7/32768) (1/4096) r5abbbbaabababbb := cutY (region := r5abbbbaabababbb) g5abbbbaabababbba g5abbbbaabababbbb
theorem g5abbbbaabababb : At table 5 74 (7/32768) (1/4096) r5abbbbaabababb := cutX (region := r5abbbbaabababb) g5abbbbaabababba g5abbbbaabababbb
theorem g5abbbbaababab : At table 5 74 (7/32768) (1/4096) r5abbbbaababab := cutY (region := r5abbbbaababab) g5abbbbaabababa g5abbbbaabababb
theorem g5abbbbaababa : At table 5 74 (7/32768) (1/4096) r5abbbbaababa := cutX (region := r5abbbbaababa) g5abbbbaababaa g5abbbbaababab
noncomputable def r5abbbbaababb : Panel := {r5abbbbaabab with yl := r5abbbbaabab.yl.mid r5abbbbaabab.yr}
noncomputable def hg5abbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababb : SqPack.T5.Cell19.CutGa.S713377a1286255e2.fees.valid (7/32768) (1/4096) r5abbbbaababb = true := by rw [panel_eq (a := r5abbbbaababb) (b := SqPack.T5.Cell19.CutGa.S713377a1286255e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S713377a1286255e2.valid
theorem cents5abbbbaababb : SqPack.T5.Cell19.CutGa.S713377a1286255e2.fees.pass 5 74 (select hg5abbbbaababb hw) (select vg5abbbbaababb vw) = true := by decide +kernel
theorem g5abbbbaababb : At table 5 74 (7/32768) (1/4096) r5abbbbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababb hg5abbbbaababb vg5abbbbaababb cents5abbbbaababb
theorem g5abbbbaabab : At table 5 74 (7/32768) (1/4096) r5abbbbaabab := cutY (region := r5abbbbaabab) g5abbbbaababa g5abbbbaababb
theorem g5abbbbaaba : At table 5 74 (7/32768) (1/4096) r5abbbbaaba := cutX (region := r5abbbbaaba) g5abbbbaabaa g5abbbbaabab
#print axioms g5abbbbaaba
end SqPack.T5.Cell19.Cut5N74B0
