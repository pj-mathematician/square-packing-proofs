import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb614
import SqPack.T5.Cell19.CutGb615
import SqPack.T5.Cell19.CutGb616
import SqPack.T5.Cell19.CutGb617
import SqPack.T5.Cell19.CutGb618
import SqPack.T5.Cell19.CutGb619
import SqPack.T5.Cell19.CutGb620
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
noncomputable def r5abbabaaaaab : Panel := {r5abbabaaaaa with yl := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def r5abbabaaaaaba : Panel := {r5abbabaaaaab with xr := r5abbabaaaaab.xl.mid r5abbabaaaaab.xr}
noncomputable def r5abbabaaaaabaa : Panel := {r5abbabaaaaaba with yr := r5abbabaaaaaba.yl.mid r5abbabaaaaaba.yr}
noncomputable def hg5abbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaa : SqPack.T5.Cell19.CutGb.Sc74688970aec96f0.fees.valid (5/32768) (3/16384) r5abbabaaaaabaa = true := by rw [panel_eq (a := r5abbabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sc74688970aec96f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc74688970aec96f0.valid
theorem cents5abbabaaaaabaa : SqPack.T5.Cell19.CutGb.Sc74688970aec96f0.fees.pass 5 84 (select hg5abbabaaaaabaa hw) (select vg5abbabaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaa hg5abbabaaaaabaa vg5abbabaaaaabaa cents5abbabaaaaabaa
noncomputable def r5abbabaaaaabab : Panel := {r5abbabaaaaaba with yl := r5abbabaaaaaba.yl.mid r5abbabaaaaaba.yr}
noncomputable def r5abbabaaaaababa : Panel := {r5abbabaaaaabab with xr := r5abbabaaaaabab.xl.mid r5abbabaaaaabab.xr}
noncomputable def r5abbabaaaaababaa : Panel := {r5abbabaaaaababa with yr := r5abbabaaaaababa.yl.mid r5abbabaaaaababa.yr}
noncomputable def r5abbabaaaaababaaa : Panel := {r5abbabaaaaababaa with xr := r5abbabaaaaababaa.xl.mid r5abbabaaaaababaa.xr}
noncomputable def r5abbabaaaaababaaaa : Panel := {r5abbabaaaaababaaa with yr := r5abbabaaaaababaaa.yl.mid r5abbabaaaaababaaa.yr}
noncomputable def hg5abbabaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaaaa : SqPack.T5.Cell19.CutGb.S48df08d871d895a4.fees.valid (5/32768) (3/16384) r5abbabaaaaababaaaa = true := by rw [panel_eq (a := r5abbabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S48df08d871d895a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48df08d871d895a4.valid
theorem cents5abbabaaaaababaaaa : SqPack.T5.Cell19.CutGb.S48df08d871d895a4.fees.pass 5 84 (select hg5abbabaaaaababaaaa hw) (select vg5abbabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaababaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaaaa hg5abbabaaaaababaaaa vg5abbabaaaaababaaaa cents5abbabaaaaababaaaa
noncomputable def r5abbabaaaaababaaab : Panel := {r5abbabaaaaababaaa with yl := r5abbabaaaaababaaa.yl.mid r5abbabaaaaababaaa.yr}
noncomputable def hg5abbabaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaaab : SqPack.T5.Cell19.CutGb.S23267e2fda49b2ad.fees.valid (5/32768) (3/16384) r5abbabaaaaababaaab = true := by rw [panel_eq (a := r5abbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S23267e2fda49b2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23267e2fda49b2ad.valid
theorem cents5abbabaaaaababaaab : SqPack.T5.Cell19.CutGb.S23267e2fda49b2ad.fees.pass 5 84 (select hg5abbabaaaaababaaab hw) (select vg5abbabaaaaababaaab vw) = true := by decide +kernel
theorem g5abbabaaaaababaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaaab hg5abbabaaaaababaaab vg5abbabaaaaababaaab cents5abbabaaaaababaaab
theorem g5abbabaaaaababaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababaaa := cutY (region := r5abbabaaaaababaaa) g5abbabaaaaababaaaa g5abbabaaaaababaaab
noncomputable def r5abbabaaaaababaab : Panel := {r5abbabaaaaababaa with xl := r5abbabaaaaababaa.xl.mid r5abbabaaaaababaa.xr}
noncomputable def r5abbabaaaaababaaba : Panel := {r5abbabaaaaababaab with yr := r5abbabaaaaababaab.yl.mid r5abbabaaaaababaab.yr}
noncomputable def hg5abbabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaaba : SqPack.T5.Cell19.CutGb.Sd9463e8a6f625697.fees.valid (5/32768) (3/16384) r5abbabaaaaababaaba = true := by rw [panel_eq (a := r5abbabaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sd9463e8a6f625697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9463e8a6f625697.valid
theorem cents5abbabaaaaababaaba : SqPack.T5.Cell19.CutGb.Sd9463e8a6f625697.fees.pass 5 84 (select hg5abbabaaaaababaaba hw) (select vg5abbabaaaaababaaba vw) = true := by decide +kernel
theorem g5abbabaaaaababaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaaba hg5abbabaaaaababaaba vg5abbabaaaaababaaba cents5abbabaaaaababaaba
noncomputable def r5abbabaaaaababaabb : Panel := {r5abbabaaaaababaab with yl := r5abbabaaaaababaab.yl.mid r5abbabaaaaababaab.yr}
noncomputable def hg5abbabaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaabb : SqPack.T5.Cell19.CutGb.Sefb83ce50b75fbb9.fees.valid (5/32768) (3/16384) r5abbabaaaaababaabb = true := by rw [panel_eq (a := r5abbabaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sefb83ce50b75fbb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sefb83ce50b75fbb9.valid
theorem cents5abbabaaaaababaabb : SqPack.T5.Cell19.CutGb.Sefb83ce50b75fbb9.fees.pass 5 84 (select hg5abbabaaaaababaabb hw) (select vg5abbabaaaaababaabb vw) = true := by decide +kernel
theorem g5abbabaaaaababaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaabb hg5abbabaaaaababaabb vg5abbabaaaaababaabb cents5abbabaaaaababaabb
theorem g5abbabaaaaababaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababaab := cutY (region := r5abbabaaaaababaab) g5abbabaaaaababaaba g5abbabaaaaababaabb
theorem g5abbabaaaaababaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababaa := cutX (region := r5abbabaaaaababaa) g5abbabaaaaababaaa g5abbabaaaaababaab
noncomputable def r5abbabaaaaababab : Panel := {r5abbabaaaaababa with yl := r5abbabaaaaababa.yl.mid r5abbabaaaaababa.yr}
noncomputable def hg5abbabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababab : SqPack.T5.Cell19.CutGb.Sbc11f3e37cf38298.fees.valid (5/32768) (3/16384) r5abbabaaaaababab = true := by rw [panel_eq (a := r5abbabaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sbc11f3e37cf38298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc11f3e37cf38298.valid
theorem cents5abbabaaaaababab : SqPack.T5.Cell19.CutGb.Sbc11f3e37cf38298.fees.pass 5 84 (select hg5abbabaaaaababab hw) (select vg5abbabaaaaababab vw) = true := by decide +kernel
theorem g5abbabaaaaababab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababab hg5abbabaaaaababab vg5abbabaaaaababab cents5abbabaaaaababab
theorem g5abbabaaaaababa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababa := cutY (region := r5abbabaaaaababa) g5abbabaaaaababaa g5abbabaaaaababab
noncomputable def r5abbabaaaaababb : Panel := {r5abbabaaaaabab with xl := r5abbabaaaaabab.xl.mid r5abbabaaaaabab.xr}
noncomputable def r5abbabaaaaababba : Panel := {r5abbabaaaaababb with yr := r5abbabaaaaababb.yl.mid r5abbabaaaaababb.yr}
noncomputable def r5abbabaaaaababbaa : Panel := {r5abbabaaaaababba with xr := r5abbabaaaaababba.xl.mid r5abbabaaaaababba.xr}
noncomputable def r5abbabaaaaababbaaa : Panel := {r5abbabaaaaababbaa with yr := r5abbabaaaaababbaa.yl.mid r5abbabaaaaababbaa.yr}
noncomputable def hg5abbabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbaaa : SqPack.T5.Cell19.CutGb.S773672c9cacf0992.fees.valid (5/32768) (3/16384) r5abbabaaaaababbaaa = true := by rw [panel_eq (a := r5abbabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S773672c9cacf0992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S773672c9cacf0992.valid
theorem cents5abbabaaaaababbaaa : SqPack.T5.Cell19.CutGb.S773672c9cacf0992.fees.pass 5 84 (select hg5abbabaaaaababbaaa hw) (select vg5abbabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaababbaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbaaa hg5abbabaaaaababbaaa vg5abbabaaaaababbaaa cents5abbabaaaaababbaaa
noncomputable def r5abbabaaaaababbaab : Panel := {r5abbabaaaaababbaa with yl := r5abbabaaaaababbaa.yl.mid r5abbabaaaaababbaa.yr}
noncomputable def r5abbabaaaaababbaaba : Panel := {r5abbabaaaaababbaab with xr := r5abbabaaaaababbaab.xl.mid r5abbabaaaaababbaab.xr}
noncomputable def r5abbabaaaaababbaabaa : Panel := {r5abbabaaaaababbaaba with yr := r5abbabaaaaababbaaba.yl.mid r5abbabaaaaababbaaba.yr}
noncomputable def r5abbabaaaaababbaabaaa : Panel := {r5abbabaaaaababbaabaa with xr := r5abbabaaaaababbaabaa.xl.mid r5abbabaaaaababbaabaa.xr}
noncomputable def r5abbabaaaaababbaabaaaa : Panel := {r5abbabaaaaababbaabaaa with yr := r5abbabaaaaababbaabaaa.yl.mid r5abbabaaaaababbaabaaa.yr}
noncomputable def hg5abbabaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S21f4e7abba7603b6.fees.valid (5/32768) (3/16384) r5abbabaaaaababbaabaaaa = true := by rw [panel_eq (a := r5abbabaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S21f4e7abba7603b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21f4e7abba7603b6.valid
theorem cents5abbabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S21f4e7abba7603b6.fees.pass 5 84 (select hg5abbabaaaaababbaabaaaa hw) (select vg5abbabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaababbaabaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbaabaaaa hg5abbabaaaaababbaabaaaa vg5abbabaaaaababbaabaaaa cents5abbabaaaaababbaabaaaa
noncomputable def r5abbabaaaaababbaabaaab : Panel := {r5abbabaaaaababbaabaaa with yl := r5abbabaaaaababbaabaaa.yl.mid r5abbabaaaaababbaabaaa.yr}
noncomputable def hg5abbabaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.Seb2b30cb8508ef4c.fees.valid (5/32768) (3/16384) r5abbabaaaaababbaabaaab = true := by rw [panel_eq (a := r5abbabaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.Seb2b30cb8508ef4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb2b30cb8508ef4c.valid
theorem cents5abbabaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.Seb2b30cb8508ef4c.fees.pass 5 84 (select hg5abbabaaaaababbaabaaab hw) (select vg5abbabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abbabaaaaababbaabaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbaabaaab hg5abbabaaaaababbaabaaab vg5abbabaaaaababbaabaaab cents5abbabaaaaababbaabaaab
theorem g5abbabaaaaababbaabaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababbaabaaa := cutY (region := r5abbabaaaaababbaabaaa) g5abbabaaaaababbaabaaaa g5abbabaaaaababbaabaaab
noncomputable def r5abbabaaaaababbaabaab : Panel := {r5abbabaaaaababbaabaa with xl := r5abbabaaaaababbaabaa.xl.mid r5abbabaaaaababbaabaa.xr}
noncomputable def hg5abbabaaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbaabaab : SqPack.T5.Cell19.CutGb.Sd855e51de596b85c.fees.valid (5/32768) (3/16384) r5abbabaaaaababbaabaab = true := by rw [panel_eq (a := r5abbabaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.Sd855e51de596b85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd855e51de596b85c.valid
theorem cents5abbabaaaaababbaabaab : SqPack.T5.Cell19.CutGb.Sd855e51de596b85c.fees.pass 5 84 (select hg5abbabaaaaababbaabaab hw) (select vg5abbabaaaaababbaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaababbaabaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbaabaab hg5abbabaaaaababbaabaab vg5abbabaaaaababbaabaab cents5abbabaaaaababbaabaab
theorem g5abbabaaaaababbaabaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababbaabaa := cutX (region := r5abbabaaaaababbaabaa) g5abbabaaaaababbaabaaa g5abbabaaaaababbaabaab
noncomputable def r5abbabaaaaababbaabab : Panel := {r5abbabaaaaababbaaba with yl := r5abbabaaaaababbaaba.yl.mid r5abbabaaaaababbaaba.yr}
noncomputable def hg5abbabaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sbab2784999c83f0e.fees.valid (5/32768) (3/16384) r5abbabaaaaababbaabab = true := by rw [panel_eq (a := r5abbabaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Sbab2784999c83f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbab2784999c83f0e.valid
theorem cents5abbabaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sbab2784999c83f0e.fees.pass 5 84 (select hg5abbabaaaaababbaabab hw) (select vg5abbabaaaaababbaabab vw) = true := by decide +kernel
theorem g5abbabaaaaababbaabab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbaabab hg5abbabaaaaababbaabab vg5abbabaaaaababbaabab cents5abbabaaaaababbaabab
theorem g5abbabaaaaababbaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababbaaba := cutY (region := r5abbabaaaaababbaaba) g5abbabaaaaababbaabaa g5abbabaaaaababbaabab
noncomputable def r5abbabaaaaababbaabb : Panel := {r5abbabaaaaababbaab with xl := r5abbabaaaaababbaab.xl.mid r5abbabaaaaababbaab.xr}
noncomputable def r5abbabaaaaababbaabba : Panel := {r5abbabaaaaababbaabb with yr := r5abbabaaaaababbaabb.yl.mid r5abbabaaaaababbaabb.yr}
noncomputable def hg5abbabaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbaabba : SqPack.T5.Cell19.CutGb.S944096feff4bb70c.fees.valid (5/32768) (3/16384) r5abbabaaaaababbaabba = true := by rw [panel_eq (a := r5abbabaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S944096feff4bb70c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S944096feff4bb70c.valid
theorem cents5abbabaaaaababbaabba : SqPack.T5.Cell19.CutGb.S944096feff4bb70c.fees.pass 5 84 (select hg5abbabaaaaababbaabba hw) (select vg5abbabaaaaababbaabba vw) = true := by decide +kernel
theorem g5abbabaaaaababbaabba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbaabba hg5abbabaaaaababbaabba vg5abbabaaaaababbaabba cents5abbabaaaaababbaabba
noncomputable def r5abbabaaaaababbaabbb : Panel := {r5abbabaaaaababbaabb with yl := r5abbabaaaaababbaabb.yl.mid r5abbabaaaaababbaabb.yr}
noncomputable def hg5abbabaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sf34fd54a75b21b25.fees.valid (5/32768) (3/16384) r5abbabaaaaababbaabbb = true := by rw [panel_eq (a := r5abbabaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sf34fd54a75b21b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf34fd54a75b21b25.valid
theorem cents5abbabaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sf34fd54a75b21b25.fees.pass 5 84 (select hg5abbabaaaaababbaabbb hw) (select vg5abbabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaababbaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbaabbb hg5abbabaaaaababbaabbb vg5abbabaaaaababbaabbb cents5abbabaaaaababbaabbb
theorem g5abbabaaaaababbaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababbaabb := cutY (region := r5abbabaaaaababbaabb) g5abbabaaaaababbaabba g5abbabaaaaababbaabbb
theorem g5abbabaaaaababbaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababbaab := cutX (region := r5abbabaaaaababbaab) g5abbabaaaaababbaaba g5abbabaaaaababbaabb
theorem g5abbabaaaaababbaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababbaa := cutY (region := r5abbabaaaaababbaa) g5abbabaaaaababbaaa g5abbabaaaaababbaab
noncomputable def r5abbabaaaaababbab : Panel := {r5abbabaaaaababba with xl := r5abbabaaaaababba.xl.mid r5abbabaaaaababba.xr}
noncomputable def r5abbabaaaaababbaba : Panel := {r5abbabaaaaababbab with yr := r5abbabaaaaababbab.yl.mid r5abbabaaaaababbab.yr}
noncomputable def hg5abbabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbaba : SqPack.T5.Cell19.CutGb.S8213fcdad5768ee0.fees.valid (5/32768) (3/16384) r5abbabaaaaababbaba = true := by rw [panel_eq (a := r5abbabaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S8213fcdad5768ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8213fcdad5768ee0.valid
theorem cents5abbabaaaaababbaba : SqPack.T5.Cell19.CutGb.S8213fcdad5768ee0.fees.pass 5 84 (select hg5abbabaaaaababbaba hw) (select vg5abbabaaaaababbaba vw) = true := by decide +kernel
theorem g5abbabaaaaababbaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbaba hg5abbabaaaaababbaba vg5abbabaaaaababbaba cents5abbabaaaaababbaba
noncomputable def r5abbabaaaaababbabb : Panel := {r5abbabaaaaababbab with yl := r5abbabaaaaababbab.yl.mid r5abbabaaaaababbab.yr}
noncomputable def r5abbabaaaaababbabba : Panel := {r5abbabaaaaababbabb with xr := r5abbabaaaaababbabb.xl.mid r5abbabaaaaababbabb.xr}
noncomputable def r5abbabaaaaababbabbaa : Panel := {r5abbabaaaaababbabba with yr := r5abbabaaaaababbabba.yl.mid r5abbabaaaaababbabba.yr}
noncomputable def hg5abbabaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S7afe325512f0034a.fees.valid (5/32768) (3/16384) r5abbabaaaaababbabbaa = true := by rw [panel_eq (a := r5abbabaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S7afe325512f0034a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7afe325512f0034a.valid
theorem cents5abbabaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S7afe325512f0034a.fees.pass 5 84 (select hg5abbabaaaaababbabbaa hw) (select vg5abbabaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaababbabbaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbabbaa hg5abbabaaaaababbabbaa vg5abbabaaaaababbabbaa cents5abbabaaaaababbabbaa
noncomputable def r5abbabaaaaababbabbab : Panel := {r5abbabaaaaababbabba with yl := r5abbabaaaaababbabba.yl.mid r5abbabaaaaababbabba.yr}
noncomputable def hg5abbabaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbabbab : SqPack.T5.Cell19.CutGb.S396b9af947e60060.fees.valid (5/32768) (3/16384) r5abbabaaaaababbabbab = true := by rw [panel_eq (a := r5abbabaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S396b9af947e60060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S396b9af947e60060.valid
theorem cents5abbabaaaaababbabbab : SqPack.T5.Cell19.CutGb.S396b9af947e60060.fees.pass 5 84 (select hg5abbabaaaaababbabbab hw) (select vg5abbabaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbabaaaaababbabbab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbabbab hg5abbabaaaaababbabbab vg5abbabaaaaababbabbab cents5abbabaaaaababbabbab
theorem g5abbabaaaaababbabba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababbabba := cutY (region := r5abbabaaaaababbabba) g5abbabaaaaababbabbaa g5abbabaaaaababbabbab
noncomputable def r5abbabaaaaababbabbb : Panel := {r5abbabaaaaababbabb with xl := r5abbabaaaaababbabb.xl.mid r5abbabaaaaababbabb.xr}
noncomputable def r5abbabaaaaababbabbba : Panel := {r5abbabaaaaababbabbb with yr := r5abbabaaaaababbabbb.yl.mid r5abbabaaaaababbabbb.yr}
noncomputable def hg5abbabaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbabbba : SqPack.T5.Cell19.CutGb.S86cdce20414db927.fees.valid (5/32768) (3/16384) r5abbabaaaaababbabbba = true := by rw [panel_eq (a := r5abbabaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S86cdce20414db927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86cdce20414db927.valid
theorem cents5abbabaaaaababbabbba : SqPack.T5.Cell19.CutGb.S86cdce20414db927.fees.pass 5 84 (select hg5abbabaaaaababbabbba hw) (select vg5abbabaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbabaaaaababbabbba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbabbba hg5abbabaaaaababbabbba vg5abbabaaaaababbabbba cents5abbabaaaaababbabbba
noncomputable def r5abbabaaaaababbabbbb : Panel := {r5abbabaaaaababbabbb with yl := r5abbabaaaaababbabbb.yl.mid r5abbabaaaaababbabbb.yr}
noncomputable def hg5abbabaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sfe9e637242ffcacc.fees.valid (5/32768) (3/16384) r5abbabaaaaababbabbbb = true := by rw [panel_eq (a := r5abbabaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Sfe9e637242ffcacc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe9e637242ffcacc.valid
theorem cents5abbabaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sfe9e637242ffcacc.fees.pass 5 84 (select hg5abbabaaaaababbabbbb hw) (select vg5abbabaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaababbabbbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbabbbb hg5abbabaaaaababbabbbb vg5abbabaaaaababbabbbb cents5abbabaaaaababbabbbb
theorem g5abbabaaaaababbabbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababbabbb := cutY (region := r5abbabaaaaababbabbb) g5abbabaaaaababbabbba g5abbabaaaaababbabbbb
theorem g5abbabaaaaababbabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababbabb := cutX (region := r5abbabaaaaababbabb) g5abbabaaaaababbabba g5abbabaaaaababbabbb
theorem g5abbabaaaaababbab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababbab := cutY (region := r5abbabaaaaababbab) g5abbabaaaaababbaba g5abbabaaaaababbabb
theorem g5abbabaaaaababba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababba := cutX (region := r5abbabaaaaababba) g5abbabaaaaababbaa g5abbabaaaaababbab
noncomputable def r5abbabaaaaababbb : Panel := {r5abbabaaaaababb with yl := r5abbabaaaaababb.yl.mid r5abbabaaaaababb.yr}
noncomputable def hg5abbabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbb : SqPack.T5.Cell19.CutGb.S40a004ecbe8dd6a5.fees.valid (5/32768) (3/16384) r5abbabaaaaababbb = true := by rw [panel_eq (a := r5abbabaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S40a004ecbe8dd6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40a004ecbe8dd6a5.valid
theorem cents5abbabaaaaababbb : SqPack.T5.Cell19.CutGb.S40a004ecbe8dd6a5.fees.pass 5 84 (select hg5abbabaaaaababbb hw) (select vg5abbabaaaaababbb vw) = true := by decide +kernel
theorem g5abbabaaaaababbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbb hg5abbabaaaaababbb vg5abbabaaaaababbb cents5abbabaaaaababbb
theorem g5abbabaaaaababb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaababb := cutY (region := r5abbabaaaaababb) g5abbabaaaaababba g5abbabaaaaababbb
theorem g5abbabaaaaabab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabab := cutX (region := r5abbabaaaaabab) g5abbabaaaaababa g5abbabaaaaababb
theorem g5abbabaaaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaba := cutY (region := r5abbabaaaaaba) g5abbabaaaaabaa g5abbabaaaaabab
noncomputable def r5abbabaaaaabb : Panel := {r5abbabaaaaab with xl := r5abbabaaaaab.xl.mid r5abbabaaaaab.xr}
noncomputable def r5abbabaaaaabba : Panel := {r5abbabaaaaabb with yr := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def hg5abbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabba : SqPack.T5.Cell19.CutGb.S9b0b9fc59bae9164.fees.valid (5/32768) (3/16384) r5abbabaaaaabba = true := by rw [panel_eq (a := r5abbabaaaaabba) (b := SqPack.T5.Cell19.CutGb.S9b0b9fc59bae9164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b0b9fc59bae9164.valid
theorem cents5abbabaaaaabba : SqPack.T5.Cell19.CutGb.S9b0b9fc59bae9164.fees.pass 5 84 (select hg5abbabaaaaabba hw) (select vg5abbabaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaabba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabba hg5abbabaaaaabba vg5abbabaaaaabba cents5abbabaaaaabba
noncomputable def r5abbabaaaaabbb : Panel := {r5abbabaaaaabb with yl := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def r5abbabaaaaabbba : Panel := {r5abbabaaaaabbb with xr := r5abbabaaaaabbb.xl.mid r5abbabaaaaabbb.xr}
noncomputable def r5abbabaaaaabbbaa : Panel := {r5abbabaaaaabbba with yr := r5abbabaaaaabbba.yl.mid r5abbabaaaaabbba.yr}
noncomputable def r5abbabaaaaabbbaaa : Panel := {r5abbabaaaaabbbaa with xr := r5abbabaaaaabbbaa.xl.mid r5abbabaaaaabbbaa.xr}
noncomputable def r5abbabaaaaabbbaaaa : Panel := {r5abbabaaaaabbbaaa with yr := r5abbabaaaaabbbaaa.yl.mid r5abbabaaaaabbbaaa.yr}
noncomputable def hg5abbabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sa749c327b97bf819.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbaaaa = true := by rw [panel_eq (a := r5abbabaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sa749c327b97bf819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa749c327b97bf819.valid
theorem cents5abbabaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sa749c327b97bf819.fees.pass 5 84 (select hg5abbabaaaaabbbaaaa hw) (select vg5abbabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaaa hg5abbabaaaaabbbaaaa vg5abbabaaaaabbbaaaa cents5abbabaaaaabbbaaaa
noncomputable def r5abbabaaaaabbbaaab : Panel := {r5abbabaaaaabbbaaa with yl := r5abbabaaaaabbbaaa.yl.mid r5abbabaaaaabbbaaa.yr}
noncomputable def r5abbabaaaaabbbaaaba : Panel := {r5abbabaaaaabbbaaab with xr := r5abbabaaaaabbbaaab.xl.mid r5abbabaaaaabbbaaab.xr}
noncomputable def r5abbabaaaaabbbaaabaa : Panel := {r5abbabaaaaabbbaaaba with yr := r5abbabaaaaabbbaaaba.yl.mid r5abbabaaaaabbbaaaba.yr}
noncomputable def hg5abbabaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S2cd109526b80f60a.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abbabaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S2cd109526b80f60a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cd109526b80f60a.valid
theorem cents5abbabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S2cd109526b80f60a.fees.pass 5 84 (select hg5abbabaaaaabbbaaabaa hw) (select vg5abbabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaabaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaabaa hg5abbabaaaaabbbaaabaa vg5abbabaaaaabbbaaabaa cents5abbabaaaaabbbaaabaa
noncomputable def r5abbabaaaaabbbaaabab : Panel := {r5abbabaaaaabbbaaaba with yl := r5abbabaaaaabbbaaaba.yl.mid r5abbabaaaaabbbaaaba.yr}
noncomputable def hg5abbabaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sc0ded76cef7c5f30.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbaaabab = true := by rw [panel_eq (a := r5abbabaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Sc0ded76cef7c5f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0ded76cef7c5f30.valid
theorem cents5abbabaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sc0ded76cef7c5f30.fees.pass 5 84 (select hg5abbabaaaaabbbaaabab hw) (select vg5abbabaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaabab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaabab hg5abbabaaaaabbbaaabab vg5abbabaaaaabbbaaabab cents5abbabaaaaabbbaaabab
theorem g5abbabaaaaabbbaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbaaaba := cutY (region := r5abbabaaaaabbbaaaba) g5abbabaaaaabbbaaabaa g5abbabaaaaabbbaaabab
noncomputable def r5abbabaaaaabbbaaabb : Panel := {r5abbabaaaaabbbaaab with xl := r5abbabaaaaabbbaaab.xl.mid r5abbabaaaaabbbaaab.xr}
noncomputable def hg5abbabaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sb0bb0f7292d8305a.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbaaabb = true := by rw [panel_eq (a := r5abbabaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sb0bb0f7292d8305a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0bb0f7292d8305a.valid
theorem cents5abbabaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sb0bb0f7292d8305a.fees.pass 5 84 (select hg5abbabaaaaabbbaaabb hw) (select vg5abbabaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaabb hg5abbabaaaaabbbaaabb vg5abbabaaaaabbbaaabb cents5abbabaaaaabbbaaabb
theorem g5abbabaaaaabbbaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbaaab := cutX (region := r5abbabaaaaabbbaaab) g5abbabaaaaabbbaaaba g5abbabaaaaabbbaaabb
theorem g5abbabaaaaabbbaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbaaa := cutY (region := r5abbabaaaaabbbaaa) g5abbabaaaaabbbaaaa g5abbabaaaaabbbaaab
noncomputable def r5abbabaaaaabbbaab : Panel := {r5abbabaaaaabbbaa with xl := r5abbabaaaaabbbaa.xl.mid r5abbabaaaaabbbaa.xr}
noncomputable def hg5abbabaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaab : SqPack.T5.Cell19.CutGb.S081570503d2f831d.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbaab = true := by rw [panel_eq (a := r5abbabaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S081570503d2f831d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S081570503d2f831d.valid
theorem cents5abbabaaaaabbbaab : SqPack.T5.Cell19.CutGb.S081570503d2f831d.fees.pass 5 84 (select hg5abbabaaaaabbbaab hw) (select vg5abbabaaaaabbbaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaab hg5abbabaaaaabbbaab vg5abbabaaaaabbbaab cents5abbabaaaaabbbaab
theorem g5abbabaaaaabbbaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbaa := cutX (region := r5abbabaaaaabbbaa) g5abbabaaaaabbbaaa g5abbabaaaaabbbaab
noncomputable def r5abbabaaaaabbbab : Panel := {r5abbabaaaaabbba with yl := r5abbabaaaaabbba.yl.mid r5abbabaaaaabbba.yr}
noncomputable def hg5abbabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbab : SqPack.T5.Cell19.CutGb.S0f41cabe76720ddf.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbab = true := by rw [panel_eq (a := r5abbabaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S0f41cabe76720ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f41cabe76720ddf.valid
theorem cents5abbabaaaaabbbab : SqPack.T5.Cell19.CutGb.S0f41cabe76720ddf.fees.pass 5 84 (select hg5abbabaaaaabbbab hw) (select vg5abbabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbab hg5abbabaaaaabbbab vg5abbabaaaaabbbab cents5abbabaaaaabbbab
theorem g5abbabaaaaabbba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbba := cutY (region := r5abbabaaaaabbba) g5abbabaaaaabbbaa g5abbabaaaaabbbab
noncomputable def r5abbabaaaaabbbb : Panel := {r5abbabaaaaabbb with xl := r5abbabaaaaabbb.xl.mid r5abbabaaaaabbb.xr}
noncomputable def r5abbabaaaaabbbba : Panel := {r5abbabaaaaabbbb with yr := r5abbabaaaaabbbb.yl.mid r5abbabaaaaabbbb.yr}
noncomputable def hg5abbabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbba : SqPack.T5.Cell19.CutGb.Se70c5f7ec9d96ef2.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbba = true := by rw [panel_eq (a := r5abbabaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Se70c5f7ec9d96ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se70c5f7ec9d96ef2.valid
theorem cents5abbabaaaaabbbba : SqPack.T5.Cell19.CutGb.Se70c5f7ec9d96ef2.fees.pass 5 84 (select hg5abbabaaaaabbbba hw) (select vg5abbabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbba hg5abbabaaaaabbbba vg5abbabaaaaabbbba cents5abbabaaaaabbbba
noncomputable def r5abbabaaaaabbbbb : Panel := {r5abbabaaaaabbbb with yl := r5abbabaaaaabbbb.yl.mid r5abbabaaaaabbbb.yr}
noncomputable def r5abbabaaaaabbbbba : Panel := {r5abbabaaaaabbbbb with xr := r5abbabaaaaabbbbb.xl.mid r5abbabaaaaabbbbb.xr}
noncomputable def hg5abbabaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbba : SqPack.T5.Cell19.CutGb.S00fa9069a8e7e93b.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbbba = true := by rw [panel_eq (a := r5abbabaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.S00fa9069a8e7e93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00fa9069a8e7e93b.valid
theorem cents5abbabaaaaabbbbba : SqPack.T5.Cell19.CutGb.S00fa9069a8e7e93b.fees.pass 5 84 (select hg5abbabaaaaabbbbba hw) (select vg5abbabaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbba hg5abbabaaaaabbbbba vg5abbabaaaaabbbbba cents5abbabaaaaabbbbba
noncomputable def r5abbabaaaaabbbbbb : Panel := {r5abbabaaaaabbbbb with xl := r5abbabaaaaabbbbb.xl.mid r5abbabaaaaabbbbb.xr}
noncomputable def r5abbabaaaaabbbbbba : Panel := {r5abbabaaaaabbbbbb with yr := r5abbabaaaaabbbbbb.yl.mid r5abbabaaaaabbbbbb.yr}
noncomputable def r5abbabaaaaabbbbbbaa : Panel := {r5abbabaaaaabbbbbba with xr := r5abbabaaaaabbbbbba.xl.mid r5abbabaaaaabbbbbba.xr}
noncomputable def hg5abbabaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.Scc1c23ec77bdf5c2.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbbbbaa = true := by rw [panel_eq (a := r5abbabaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.Scc1c23ec77bdf5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc1c23ec77bdf5c2.valid
theorem cents5abbabaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.Scc1c23ec77bdf5c2.fees.pass 5 84 (select hg5abbabaaaaabbbbbbaa hw) (select vg5abbabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbaa hg5abbabaaaaabbbbbbaa vg5abbabaaaaabbbbbbaa cents5abbabaaaaabbbbbbaa
noncomputable def r5abbabaaaaabbbbbbab : Panel := {r5abbabaaaaabbbbbba with xl := r5abbabaaaaabbbbbba.xl.mid r5abbabaaaaabbbbbba.xr}
noncomputable def r5abbabaaaaabbbbbbaba : Panel := {r5abbabaaaaabbbbbbab with yr := r5abbabaaaaabbbbbbab.yl.mid r5abbabaaaaabbbbbbab.yr}
noncomputable def hg5abbabaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S72a01fe6346ae804.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbbbbaba = true := by rw [panel_eq (a := r5abbabaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S72a01fe6346ae804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72a01fe6346ae804.valid
theorem cents5abbabaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S72a01fe6346ae804.fees.pass 5 84 (select hg5abbabaaaaabbbbbbaba hw) (select vg5abbabaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbaba hg5abbabaaaaabbbbbbaba vg5abbabaaaaabbbbbbaba cents5abbabaaaaabbbbbbaba
noncomputable def r5abbabaaaaabbbbbbabb : Panel := {r5abbabaaaaabbbbbbab with yl := r5abbabaaaaabbbbbbab.yl.mid r5abbabaaaaabbbbbbab.yr}
noncomputable def hg5abbabaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Sb9ede9c95e8d2429.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbbbbabb = true := by rw [panel_eq (a := r5abbabaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sb9ede9c95e8d2429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9ede9c95e8d2429.valid
theorem cents5abbabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Sb9ede9c95e8d2429.fees.pass 5 84 (select hg5abbabaaaaabbbbbbabb hw) (select vg5abbabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbabb hg5abbabaaaaabbbbbbabb vg5abbabaaaaabbbbbbabb cents5abbabaaaaabbbbbbabb
theorem g5abbabaaaaabbbbbbab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbbbbab := cutY (region := r5abbabaaaaabbbbbbab) g5abbabaaaaabbbbbbaba g5abbabaaaaabbbbbbabb
theorem g5abbabaaaaabbbbbba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbbbba := cutX (region := r5abbabaaaaabbbbbba) g5abbabaaaaabbbbbbaa g5abbabaaaaabbbbbbab
noncomputable def r5abbabaaaaabbbbbbb : Panel := {r5abbabaaaaabbbbbb with yl := r5abbabaaaaabbbbbb.yl.mid r5abbabaaaaabbbbbb.yr}
noncomputable def hg5abbabaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S4bbeb3dba6bfa3e5.fees.valid (5/32768) (3/16384) r5abbabaaaaabbbbbbb = true := by rw [panel_eq (a := r5abbabaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S4bbeb3dba6bfa3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4bbeb3dba6bfa3e5.valid
theorem cents5abbabaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S4bbeb3dba6bfa3e5.fees.pass 5 84 (select hg5abbabaaaaabbbbbbb hw) (select vg5abbabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbb hg5abbabaaaaabbbbbbb vg5abbabaaaaabbbbbbb cents5abbabaaaaabbbbbbb
theorem g5abbabaaaaabbbbbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbbbb := cutY (region := r5abbabaaaaabbbbbb) g5abbabaaaaabbbbbba g5abbabaaaaabbbbbbb
theorem g5abbabaaaaabbbbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbbb := cutX (region := r5abbabaaaaabbbbb) g5abbabaaaaabbbbba g5abbabaaaaabbbbbb
theorem g5abbabaaaaabbbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbbb := cutY (region := r5abbabaaaaabbbb) g5abbabaaaaabbbba g5abbabaaaaabbbbb
theorem g5abbabaaaaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabbb := cutX (region := r5abbabaaaaabbb) g5abbabaaaaabbba g5abbabaaaaabbbb
theorem g5abbabaaaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaabb := cutY (region := r5abbabaaaaabb) g5abbabaaaaabba g5abbabaaaaabbb
theorem g5abbabaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaab := cutX (region := r5abbabaaaaab) g5abbabaaaaaba g5abbabaaaaabb
#print axioms g5abbabaaaaab
end SqPack.T5.Cell19.Cut5N84B0
