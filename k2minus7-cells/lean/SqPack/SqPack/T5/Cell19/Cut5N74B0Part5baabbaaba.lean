import SqPack.T5.Cell19.Cut5N74B0Frame6
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1117
import SqPack.T5.Cell19.CutGa1118
import SqPack.T5.Cell19.CutGa1119
import SqPack.T5.Cell19.CutGa1120
import SqPack.T5.Cell19.CutGa1121
import SqPack.T5.Cell19.CutGa1122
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
noncomputable def r5baabbaaba : Panel := {r5baabbaab with yr := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def r5baabbaabaa : Panel := {r5baabbaaba with xr := r5baabbaaba.xl.mid r5baabbaaba.xr}
noncomputable def r5baabbaabaaa : Panel := {r5baabbaabaa with yr := r5baabbaabaa.yl.mid r5baabbaabaa.yr}
noncomputable def r5baabbaabaaaa : Panel := {r5baabbaabaaa with xr := r5baabbaabaaa.xl.mid r5baabbaabaaa.xr}
noncomputable def r5baabbaabaaaaa : Panel := {r5baabbaabaaaa with yr := r5baabbaabaaaa.yl.mid r5baabbaabaaaa.yr}
noncomputable def r5baabbaabaaaaaa : Panel := {r5baabbaabaaaaa with xr := r5baabbaabaaaaa.xl.mid r5baabbaabaaaaa.xr}
noncomputable def r5baabbaabaaaaaaa : Panel := {r5baabbaabaaaaaa with yr := r5baabbaabaaaaaa.yl.mid r5baabbaabaaaaaa.yr}
noncomputable def hg5baabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaaaa : SqPack.T5.Cell19.CutGa.S164b10681b09180a.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaaa = true := by rw [panel_eq (a := r5baabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S164b10681b09180a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S164b10681b09180a.valid
theorem cents5baabbaabaaaaaaa : SqPack.T5.Cell19.CutGa.S164b10681b09180a.fees.pass 5 74 (select hg5baabbaabaaaaaaa hw) (select vg5baabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5baabbaabaaaaaaa : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaaa hg5baabbaabaaaaaaa vg5baabbaabaaaaaaa cents5baabbaabaaaaaaa
noncomputable def r5baabbaabaaaaaab : Panel := {r5baabbaabaaaaaa with yl := r5baabbaabaaaaaa.yl.mid r5baabbaabaaaaaa.yr}
noncomputable def r5baabbaabaaaaaaba : Panel := {r5baabbaabaaaaaab with xr := r5baabbaabaaaaaab.xl.mid r5baabbaabaaaaaab.xr}
noncomputable def r5baabbaabaaaaaabaa : Panel := {r5baabbaabaaaaaaba with yr := r5baabbaabaaaaaaba.yl.mid r5baabbaabaaaaaaba.yr}
noncomputable def hg5baabbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S2fce79ba39be87b9.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaabaa = true := by rw [panel_eq (a := r5baabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S2fce79ba39be87b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fce79ba39be87b9.valid
theorem cents5baabbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S2fce79ba39be87b9.fees.pass 5 74 (select hg5baabbaabaaaaaabaa hw) (select vg5baabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5baabbaabaaaaaabaa : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaabaa hg5baabbaabaaaaaabaa vg5baabbaabaaaaaabaa cents5baabbaabaaaaaabaa
noncomputable def r5baabbaabaaaaaabab : Panel := {r5baabbaabaaaaaaba with yl := r5baabbaabaaaaaaba.yl.mid r5baabbaabaaaaaaba.yr}
noncomputable def r5baabbaabaaaaaababa : Panel := {r5baabbaabaaaaaabab with xr := r5baabbaabaaaaaabab.xl.mid r5baabbaabaaaaaabab.xr}
noncomputable def r5baabbaabaaaaaababaa : Panel := {r5baabbaabaaaaaababa with yr := r5baabbaabaaaaaababa.yl.mid r5baabbaabaaaaaababa.yr}
noncomputable def hg5baabbaabaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baabbaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaaababaa : SqPack.T5.Cell19.CutGa.S6f8a1c9d946af4cb.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaababaa = true := by rw [panel_eq (a := r5baabbaabaaaaaababaa) (b := SqPack.T5.Cell19.CutGa.S6f8a1c9d946af4cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f8a1c9d946af4cb.valid
theorem cents5baabbaabaaaaaababaa : SqPack.T5.Cell19.CutGa.S6f8a1c9d946af4cb.fees.pass 5 74 (select hg5baabbaabaaaaaababaa hw) (select vg5baabbaabaaaaaababaa vw) = true := by decide +kernel
theorem g5baabbaabaaaaaababaa : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaababaa hg5baabbaabaaaaaababaa vg5baabbaabaaaaaababaa cents5baabbaabaaaaaababaa
noncomputable def r5baabbaabaaaaaababab : Panel := {r5baabbaabaaaaaababa with yl := r5baabbaabaaaaaababa.yl.mid r5baabbaabaaaaaababa.yr}
noncomputable def hg5baabbaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baabbaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaaababab : SqPack.T5.Cell19.CutGa.S4ee8640f291533b0.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaababab = true := by rw [panel_eq (a := r5baabbaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S4ee8640f291533b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ee8640f291533b0.valid
theorem cents5baabbaabaaaaaababab : SqPack.T5.Cell19.CutGa.S4ee8640f291533b0.fees.pass 5 74 (select hg5baabbaabaaaaaababab hw) (select vg5baabbaabaaaaaababab vw) = true := by decide +kernel
theorem g5baabbaabaaaaaababab : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaababab hg5baabbaabaaaaaababab vg5baabbaabaaaaaababab cents5baabbaabaaaaaababab
theorem g5baabbaabaaaaaababa : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaaababa := cutY (region := r5baabbaabaaaaaababa) g5baabbaabaaaaaababaa g5baabbaabaaaaaababab
noncomputable def r5baabbaabaaaaaababb : Panel := {r5baabbaabaaaaaabab with xl := r5baabbaabaaaaaabab.xl.mid r5baabbaabaaaaaabab.xr}
noncomputable def r5baabbaabaaaaaababba : Panel := {r5baabbaabaaaaaababb with yr := r5baabbaabaaaaaababb.yl.mid r5baabbaabaaaaaababb.yr}
noncomputable def hg5baabbaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baabbaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sd170eea6d688f130.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaababba = true := by rw [panel_eq (a := r5baabbaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sd170eea6d688f130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd170eea6d688f130.valid
theorem cents5baabbaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sd170eea6d688f130.fees.pass 5 74 (select hg5baabbaabaaaaaababba hw) (select vg5baabbaabaaaaaababba vw) = true := by decide +kernel
theorem g5baabbaabaaaaaababba : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaababba hg5baabbaabaaaaaababba vg5baabbaabaaaaaababba cents5baabbaabaaaaaababba
noncomputable def r5baabbaabaaaaaababbb : Panel := {r5baabbaabaaaaaababb with yl := r5baabbaabaaaaaababb.yl.mid r5baabbaabaaaaaababb.yr}
noncomputable def hg5baabbaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baabbaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S57fa56ce9a648abc.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaababbb = true := by rw [panel_eq (a := r5baabbaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S57fa56ce9a648abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57fa56ce9a648abc.valid
theorem cents5baabbaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S57fa56ce9a648abc.fees.pass 5 74 (select hg5baabbaabaaaaaababbb hw) (select vg5baabbaabaaaaaababbb vw) = true := by decide +kernel
theorem g5baabbaabaaaaaababbb : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaababbb hg5baabbaabaaaaaababbb vg5baabbaabaaaaaababbb cents5baabbaabaaaaaababbb
theorem g5baabbaabaaaaaababb : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaaababb := cutY (region := r5baabbaabaaaaaababb) g5baabbaabaaaaaababba g5baabbaabaaaaaababbb
theorem g5baabbaabaaaaaabab : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaaabab := cutX (region := r5baabbaabaaaaaabab) g5baabbaabaaaaaababa g5baabbaabaaaaaababb
theorem g5baabbaabaaaaaaba : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaaaba := cutY (region := r5baabbaabaaaaaaba) g5baabbaabaaaaaabaa g5baabbaabaaaaaabab
noncomputable def r5baabbaabaaaaaabb : Panel := {r5baabbaabaaaaaab with xl := r5baabbaabaaaaaab.xl.mid r5baabbaabaaaaaab.xr}
noncomputable def r5baabbaabaaaaaabba : Panel := {r5baabbaabaaaaaabb with yr := r5baabbaabaaaaaabb.yl.mid r5baabbaabaaaaaabb.yr}
noncomputable def hg5baabbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaaabba : SqPack.T5.Cell19.CutGa.S36b248863789a026.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaabba = true := by rw [panel_eq (a := r5baabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S36b248863789a026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36b248863789a026.valid
theorem cents5baabbaabaaaaaabba : SqPack.T5.Cell19.CutGa.S36b248863789a026.fees.pass 5 74 (select hg5baabbaabaaaaaabba hw) (select vg5baabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5baabbaabaaaaaabba : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaabba hg5baabbaabaaaaaabba vg5baabbaabaaaaaabba cents5baabbaabaaaaaabba
noncomputable def r5baabbaabaaaaaabbb : Panel := {r5baabbaabaaaaaabb with yl := r5baabbaabaaaaaabb.yl.mid r5baabbaabaaaaaabb.yr}
noncomputable def r5baabbaabaaaaaabbba : Panel := {r5baabbaabaaaaaabbb with xr := r5baabbaabaaaaaabbb.xl.mid r5baabbaabaaaaaabbb.xr}
noncomputable def r5baabbaabaaaaaabbbaa : Panel := {r5baabbaabaaaaaabbba with yr := r5baabbaabaaaaaabbba.yl.mid r5baabbaabaaaaaabbba.yr}
noncomputable def hg5baabbaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabbaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S59e297a2a4bd0338.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaabbbaa = true := by rw [panel_eq (a := r5baabbaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S59e297a2a4bd0338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59e297a2a4bd0338.valid
theorem cents5baabbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S59e297a2a4bd0338.fees.pass 5 74 (select hg5baabbaabaaaaaabbbaa hw) (select vg5baabbaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baabbaabaaaaaabbbaa : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaabbbaa hg5baabbaabaaaaaabbbaa vg5baabbaabaaaaaabbbaa cents5baabbaabaaaaaabbbaa
noncomputable def r5baabbaabaaaaaabbbab : Panel := {r5baabbaabaaaaaabbba with yl := r5baabbaabaaaaaabbba.yl.mid r5baabbaabaaaaaabbba.yr}
noncomputable def hg5baabbaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5baabbaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Se04c178753ee4553.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaabbbab = true := by rw [panel_eq (a := r5baabbaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Se04c178753ee4553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se04c178753ee4553.valid
theorem cents5baabbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Se04c178753ee4553.fees.pass 5 74 (select hg5baabbaabaaaaaabbbab hw) (select vg5baabbaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5baabbaabaaaaaabbbab : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaabbbab hg5baabbaabaaaaaabbbab vg5baabbaabaaaaaabbbab cents5baabbaabaaaaaabbbab
theorem g5baabbaabaaaaaabbba : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaaabbba := cutY (region := r5baabbaabaaaaaabbba) g5baabbaabaaaaaabbbaa g5baabbaabaaaaaabbbab
noncomputable def r5baabbaabaaaaaabbbb : Panel := {r5baabbaabaaaaaabbb with xl := r5baabbaabaaaaaabbb.xl.mid r5baabbaabaaaaaabbb.xr}
noncomputable def r5baabbaabaaaaaabbbba : Panel := {r5baabbaabaaaaaabbbb with yr := r5baabbaabaaaaaabbbb.yl.mid r5baabbaabaaaaaabbbb.yr}
noncomputable def hg5baabbaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sfea60ec19e2d2328.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaabbbba = true := by rw [panel_eq (a := r5baabbaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sfea60ec19e2d2328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfea60ec19e2d2328.valid
theorem cents5baabbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sfea60ec19e2d2328.fees.pass 5 74 (select hg5baabbaabaaaaaabbbba hw) (select vg5baabbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5baabbaabaaaaaabbbba : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaabbbba hg5baabbaabaaaaaabbbba vg5baabbaabaaaaaabbbba cents5baabbaabaaaaaabbbba
noncomputable def r5baabbaabaaaaaabbbbb : Panel := {r5baabbaabaaaaaabbbb with yl := r5baabbaabaaaaaabbbb.yl.mid r5baabbaabaaaaaabbbb.yr}
noncomputable def hg5baabbaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5baabbaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sc40a9124d6706215.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaabbbbb = true := by rw [panel_eq (a := r5baabbaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sc40a9124d6706215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc40a9124d6706215.valid
theorem cents5baabbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sc40a9124d6706215.fees.pass 5 74 (select hg5baabbaabaaaaaabbbbb hw) (select vg5baabbaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabbaabaaaaaabbbbb : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaabbbbb hg5baabbaabaaaaaabbbbb vg5baabbaabaaaaaabbbbb cents5baabbaabaaaaaabbbbb
theorem g5baabbaabaaaaaabbbb : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaaabbbb := cutY (region := r5baabbaabaaaaaabbbb) g5baabbaabaaaaaabbbba g5baabbaabaaaaaabbbbb
theorem g5baabbaabaaaaaabbb : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaaabbb := cutX (region := r5baabbaabaaaaaabbb) g5baabbaabaaaaaabbba g5baabbaabaaaaaabbbb
theorem g5baabbaabaaaaaabb : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaaabb := cutY (region := r5baabbaabaaaaaabb) g5baabbaabaaaaaabba g5baabbaabaaaaaabbb
theorem g5baabbaabaaaaaab : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaaab := cutX (region := r5baabbaabaaaaaab) g5baabbaabaaaaaaba g5baabbaabaaaaaabb
theorem g5baabbaabaaaaaa : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaaa := cutY (region := r5baabbaabaaaaaa) g5baabbaabaaaaaaa g5baabbaabaaaaaab
noncomputable def r5baabbaabaaaaab : Panel := {r5baabbaabaaaaa with xl := r5baabbaabaaaaa.xl.mid r5baabbaabaaaaa.xr}
noncomputable def r5baabbaabaaaaaba : Panel := {r5baabbaabaaaaab with yr := r5baabbaabaaaaab.yl.mid r5baabbaabaaaaab.yr}
noncomputable def hg5baabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaaba : SqPack.T5.Cell19.CutGa.Sa7149aa27488fcd1.fees.valid (7/16384) (1/2048) r5baabbaabaaaaaba = true := by rw [panel_eq (a := r5baabbaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sa7149aa27488fcd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7149aa27488fcd1.valid
theorem cents5baabbaabaaaaaba : SqPack.T5.Cell19.CutGa.Sa7149aa27488fcd1.fees.pass 5 74 (select hg5baabbaabaaaaaba hw) (select vg5baabbaabaaaaaba vw) = true := by decide +kernel
theorem g5baabbaabaaaaaba : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaaba hg5baabbaabaaaaaba vg5baabbaabaaaaaba cents5baabbaabaaaaaba
noncomputable def r5baabbaabaaaaabb : Panel := {r5baabbaabaaaaab with yl := r5baabbaabaaaaab.yl.mid r5baabbaabaaaaab.yr}
noncomputable def r5baabbaabaaaaabba : Panel := {r5baabbaabaaaaabb with xr := r5baabbaabaaaaabb.xl.mid r5baabbaabaaaaabb.xr}
noncomputable def r5baabbaabaaaaabbaa : Panel := {r5baabbaabaaaaabba with yr := r5baabbaabaaaaabba.yl.mid r5baabbaabaaaaabba.yr}
noncomputable def hg5baabbaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S057c83b7eba1473b.fees.valid (7/16384) (1/2048) r5baabbaabaaaaabbaa = true := by rw [panel_eq (a := r5baabbaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S057c83b7eba1473b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S057c83b7eba1473b.valid
theorem cents5baabbaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S057c83b7eba1473b.fees.pass 5 74 (select hg5baabbaabaaaaabbaa hw) (select vg5baabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5baabbaabaaaaabbaa : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaabbaa hg5baabbaabaaaaabbaa vg5baabbaabaaaaabbaa cents5baabbaabaaaaabbaa
noncomputable def r5baabbaabaaaaabbab : Panel := {r5baabbaabaaaaabba with yl := r5baabbaabaaaaabba.yl.mid r5baabbaabaaaaabba.yr}
noncomputable def r5baabbaabaaaaabbaba : Panel := {r5baabbaabaaaaabbab with xr := r5baabbaabaaaaabbab.xl.mid r5baabbaabaaaaabbab.xr}
noncomputable def r5baabbaabaaaaabbabaa : Panel := {r5baabbaabaaaaabbaba with yr := r5baabbaabaaaaabbaba.yl.mid r5baabbaabaaaaabbaba.yr}
noncomputable def hg5baabbaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sde49bb760e22a6ea.fees.valid (7/16384) (1/2048) r5baabbaabaaaaabbabaa = true := by rw [panel_eq (a := r5baabbaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sde49bb760e22a6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde49bb760e22a6ea.valid
theorem cents5baabbaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sde49bb760e22a6ea.fees.pass 5 74 (select hg5baabbaabaaaaabbabaa hw) (select vg5baabbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5baabbaabaaaaabbabaa : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaabbabaa hg5baabbaabaaaaabbabaa vg5baabbaabaaaaabbabaa cents5baabbaabaaaaabbabaa
noncomputable def r5baabbaabaaaaabbabab : Panel := {r5baabbaabaaaaabbaba with yl := r5baabbaabaaaaabbaba.yl.mid r5baabbaabaaaaabbaba.yr}
noncomputable def hg5baabbaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5baabbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S6423d02c48d40b1b.fees.valid (7/16384) (1/2048) r5baabbaabaaaaabbabab = true := by rw [panel_eq (a := r5baabbaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S6423d02c48d40b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6423d02c48d40b1b.valid
theorem cents5baabbaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S6423d02c48d40b1b.fees.pass 5 74 (select hg5baabbaabaaaaabbabab hw) (select vg5baabbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5baabbaabaaaaabbabab : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaabbabab hg5baabbaabaaaaabbabab vg5baabbaabaaaaabbabab cents5baabbaabaaaaabbabab
theorem g5baabbaabaaaaabbaba : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaabbaba := cutY (region := r5baabbaabaaaaabbaba) g5baabbaabaaaaabbabaa g5baabbaabaaaaabbabab
noncomputable def r5baabbaabaaaaabbabb : Panel := {r5baabbaabaaaaabbab with xl := r5baabbaabaaaaabbab.xl.mid r5baabbaabaaaaabbab.xr}
noncomputable def hg5baabbaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baabbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sb3d5fd55491fd30c.fees.valid (7/16384) (1/2048) r5baabbaabaaaaabbabb = true := by rw [panel_eq (a := r5baabbaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.Sb3d5fd55491fd30c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3d5fd55491fd30c.valid
theorem cents5baabbaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sb3d5fd55491fd30c.fees.pass 5 74 (select hg5baabbaabaaaaabbabb hw) (select vg5baabbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5baabbaabaaaaabbabb : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaabbabb hg5baabbaabaaaaabbabb vg5baabbaabaaaaabbabb cents5baabbaabaaaaabbabb
theorem g5baabbaabaaaaabbab : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaabbab := cutX (region := r5baabbaabaaaaabbab) g5baabbaabaaaaabbaba g5baabbaabaaaaabbabb
theorem g5baabbaabaaaaabba : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaabba := cutY (region := r5baabbaabaaaaabba) g5baabbaabaaaaabbaa g5baabbaabaaaaabbab
noncomputable def r5baabbaabaaaaabbb : Panel := {r5baabbaabaaaaabb with xl := r5baabbaabaaaaabb.xl.mid r5baabbaabaaaaabb.xr}
noncomputable def hg5baabbaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaabbb : SqPack.T5.Cell19.CutGa.S58f7d0bbd1791451.fees.valid (7/16384) (1/2048) r5baabbaabaaaaabbb = true := by rw [panel_eq (a := r5baabbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S58f7d0bbd1791451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58f7d0bbd1791451.valid
theorem cents5baabbaabaaaaabbb : SqPack.T5.Cell19.CutGa.S58f7d0bbd1791451.fees.pass 5 74 (select hg5baabbaabaaaaabbb hw) (select vg5baabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5baabbaabaaaaabbb : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaabbb hg5baabbaabaaaaabbb vg5baabbaabaaaaabbb cents5baabbaabaaaaabbb
theorem g5baabbaabaaaaabb : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaabb := cutX (region := r5baabbaabaaaaabb) g5baabbaabaaaaabba g5baabbaabaaaaabbb
theorem g5baabbaabaaaaab : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaab := cutY (region := r5baabbaabaaaaab) g5baabbaabaaaaaba g5baabbaabaaaaabb
theorem g5baabbaabaaaaa : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaaa := cutX (region := r5baabbaabaaaaa) g5baabbaabaaaaaa g5baabbaabaaaaab
noncomputable def r5baabbaabaaaab : Panel := {r5baabbaabaaaa with yl := r5baabbaabaaaa.yl.mid r5baabbaabaaaa.yr}
noncomputable def hg5baabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaab : SqPack.T5.Cell19.CutGa.S3493aeeec851210c.fees.valid (7/16384) (1/2048) r5baabbaabaaaab = true := by rw [panel_eq (a := r5baabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S3493aeeec851210c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3493aeeec851210c.valid
theorem cents5baabbaabaaaab : SqPack.T5.Cell19.CutGa.S3493aeeec851210c.fees.pass 5 74 (select hg5baabbaabaaaab hw) (select vg5baabbaabaaaab vw) = true := by decide +kernel
theorem g5baabbaabaaaab : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaab hg5baabbaabaaaab vg5baabbaabaaaab cents5baabbaabaaaab
theorem g5baabbaabaaaa : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaa := cutY (region := r5baabbaabaaaa) g5baabbaabaaaaa g5baabbaabaaaab
noncomputable def r5baabbaabaaab : Panel := {r5baabbaabaaa with xl := r5baabbaabaaa.xl.mid r5baabbaabaaa.xr}
noncomputable def r5baabbaabaaaba : Panel := {r5baabbaabaaab with yr := r5baabbaabaaab.yl.mid r5baabbaabaaab.yr}
noncomputable def hg5baabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaba : SqPack.T5.Cell19.CutGa.S935c33a63bde720a.fees.valid (7/16384) (1/2048) r5baabbaabaaaba = true := by rw [panel_eq (a := r5baabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S935c33a63bde720a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S935c33a63bde720a.valid
theorem cents5baabbaabaaaba : SqPack.T5.Cell19.CutGa.S935c33a63bde720a.fees.pass 5 74 (select hg5baabbaabaaaba hw) (select vg5baabbaabaaaba vw) = true := by decide +kernel
theorem g5baabbaabaaaba : At table 5 74 (7/16384) (1/2048) r5baabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaba hg5baabbaabaaaba vg5baabbaabaaaba cents5baabbaabaaaba
noncomputable def r5baabbaabaaabb : Panel := {r5baabbaabaaab with yl := r5baabbaabaaab.yl.mid r5baabbaabaaab.yr}
noncomputable def r5baabbaabaaabba : Panel := {r5baabbaabaaabb with xr := r5baabbaabaaabb.xl.mid r5baabbaabaaabb.xr}
noncomputable def r5baabbaabaaabbaa : Panel := {r5baabbaabaaabba with yr := r5baabbaabaaabba.yl.mid r5baabbaabaaabba.yr}
noncomputable def r5baabbaabaaabbaaa : Panel := {r5baabbaabaaabbaa with xr := r5baabbaabaaabbaa.xl.mid r5baabbaabaaabbaa.xr}
noncomputable def hg5baabbaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5baabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbaaa : SqPack.T5.Cell19.CutGa.S415af99d00ab3564.fees.valid (7/16384) (1/2048) r5baabbaabaaabbaaa = true := by rw [panel_eq (a := r5baabbaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S415af99d00ab3564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S415af99d00ab3564.valid
theorem cents5baabbaabaaabbaaa : SqPack.T5.Cell19.CutGa.S415af99d00ab3564.fees.pass 5 74 (select hg5baabbaabaaabbaaa hw) (select vg5baabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5baabbaabaaabbaaa : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbaaa hg5baabbaabaaabbaaa vg5baabbaabaaabbaaa cents5baabbaabaaabbaaa
noncomputable def r5baabbaabaaabbaab : Panel := {r5baabbaabaaabbaa with xl := r5baabbaabaaabbaa.xl.mid r5baabbaabaaabbaa.xr}
noncomputable def r5baabbaabaaabbaaba : Panel := {r5baabbaabaaabbaab with yr := r5baabbaabaaabbaab.yl.mid r5baabbaabaaabbaab.yr}
noncomputable def r5baabbaabaaabbaabaa : Panel := {r5baabbaabaaabbaaba with xr := r5baabbaabaaabbaaba.xl.mid r5baabbaabaaabbaaba.xr}
noncomputable def hg5baabbaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5baabbaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbaabaa : SqPack.T5.Cell19.CutGa.Sc80caa627b1b5cac.fees.valid (7/16384) (1/2048) r5baabbaabaaabbaabaa = true := by rw [panel_eq (a := r5baabbaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.Sc80caa627b1b5cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc80caa627b1b5cac.valid
theorem cents5baabbaabaaabbaabaa : SqPack.T5.Cell19.CutGa.Sc80caa627b1b5cac.fees.pass 5 74 (select hg5baabbaabaaabbaabaa hw) (select vg5baabbaabaaabbaabaa vw) = true := by decide +kernel
theorem g5baabbaabaaabbaabaa : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbaabaa hg5baabbaabaaabbaabaa vg5baabbaabaaabbaabaa cents5baabbaabaaabbaabaa
noncomputable def r5baabbaabaaabbaabab : Panel := {r5baabbaabaaabbaaba with xl := r5baabbaabaaabbaaba.xl.mid r5baabbaabaaabbaaba.xr}
noncomputable def r5baabbaabaaabbaababa : Panel := {r5baabbaabaaabbaabab with yr := r5baabbaabaaabbaabab.yl.mid r5baabbaabaaabbaabab.yr}
noncomputable def hg5baabbaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baabbaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sd19218f932e6beb4.fees.valid (7/16384) (1/2048) r5baabbaabaaabbaababa = true := by rw [panel_eq (a := r5baabbaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sd19218f932e6beb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd19218f932e6beb4.valid
theorem cents5baabbaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sd19218f932e6beb4.fees.pass 5 74 (select hg5baabbaabaaabbaababa hw) (select vg5baabbaabaaabbaababa vw) = true := by decide +kernel
theorem g5baabbaabaaabbaababa : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbaababa hg5baabbaabaaabbaababa vg5baabbaabaaabbaababa cents5baabbaabaaabbaababa
noncomputable def r5baabbaabaaabbaababb : Panel := {r5baabbaabaaabbaabab with yl := r5baabbaabaaabbaabab.yl.mid r5baabbaabaaabbaabab.yr}
noncomputable def hg5baabbaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5baabbaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbaababb : SqPack.T5.Cell19.CutGa.Se63c55e34052d591.fees.valid (7/16384) (1/2048) r5baabbaabaaabbaababb = true := by rw [panel_eq (a := r5baabbaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Se63c55e34052d591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se63c55e34052d591.valid
theorem cents5baabbaabaaabbaababb : SqPack.T5.Cell19.CutGa.Se63c55e34052d591.fees.pass 5 74 (select hg5baabbaabaaabbaababb hw) (select vg5baabbaabaaabbaababb vw) = true := by decide +kernel
theorem g5baabbaabaaabbaababb : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbaababb hg5baabbaabaaabbaababb vg5baabbaabaaabbaababb cents5baabbaabaaabbaababb
theorem g5baabbaabaaabbaabab : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbaabab := cutY (region := r5baabbaabaaabbaabab) g5baabbaabaaabbaababa g5baabbaabaaabbaababb
theorem g5baabbaabaaabbaaba : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbaaba := cutX (region := r5baabbaabaaabbaaba) g5baabbaabaaabbaabaa g5baabbaabaaabbaabab
noncomputable def r5baabbaabaaabbaabb : Panel := {r5baabbaabaaabbaab with yl := r5baabbaabaaabbaab.yl.mid r5baabbaabaaabbaab.yr}
noncomputable def hg5baabbaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbaabb : SqPack.T5.Cell19.CutGa.S159d013406d42efb.fees.valid (7/16384) (1/2048) r5baabbaabaaabbaabb = true := by rw [panel_eq (a := r5baabbaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S159d013406d42efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S159d013406d42efb.valid
theorem cents5baabbaabaaabbaabb : SqPack.T5.Cell19.CutGa.S159d013406d42efb.fees.pass 5 74 (select hg5baabbaabaaabbaabb hw) (select vg5baabbaabaaabbaabb vw) = true := by decide +kernel
theorem g5baabbaabaaabbaabb : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbaabb hg5baabbaabaaabbaabb vg5baabbaabaaabbaabb cents5baabbaabaaabbaabb
theorem g5baabbaabaaabbaab : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbaab := cutY (region := r5baabbaabaaabbaab) g5baabbaabaaabbaaba g5baabbaabaaabbaabb
theorem g5baabbaabaaabbaa : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbaa := cutX (region := r5baabbaabaaabbaa) g5baabbaabaaabbaaa g5baabbaabaaabbaab
noncomputable def r5baabbaabaaabbab : Panel := {r5baabbaabaaabba with yl := r5baabbaabaaabba.yl.mid r5baabbaabaaabba.yr}
noncomputable def hg5baabbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbab : SqPack.T5.Cell19.CutGa.Se49b3c0a78457fa6.fees.valid (7/16384) (1/2048) r5baabbaabaaabbab = true := by rw [panel_eq (a := r5baabbaabaaabbab) (b := SqPack.T5.Cell19.CutGa.Se49b3c0a78457fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se49b3c0a78457fa6.valid
theorem cents5baabbaabaaabbab : SqPack.T5.Cell19.CutGa.Se49b3c0a78457fa6.fees.pass 5 74 (select hg5baabbaabaaabbab hw) (select vg5baabbaabaaabbab vw) = true := by decide +kernel
theorem g5baabbaabaaabbab : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbab hg5baabbaabaaabbab vg5baabbaabaaabbab cents5baabbaabaaabbab
theorem g5baabbaabaaabba : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabba := cutY (region := r5baabbaabaaabba) g5baabbaabaaabbaa g5baabbaabaaabbab
noncomputable def r5baabbaabaaabbb : Panel := {r5baabbaabaaabb with xl := r5baabbaabaaabb.xl.mid r5baabbaabaaabb.xr}
noncomputable def r5baabbaabaaabbba : Panel := {r5baabbaabaaabbb with yr := r5baabbaabaaabbb.yl.mid r5baabbaabaaabbb.yr}
noncomputable def r5baabbaabaaabbbaa : Panel := {r5baabbaabaaabbba with xr := r5baabbaabaaabbba.xl.mid r5baabbaabaaabbba.xr}
noncomputable def r5baabbaabaaabbbaaa : Panel := {r5baabbaabaaabbbaa with yr := r5baabbaabaaabbbaa.yl.mid r5baabbaabaaabbbaa.yr}
noncomputable def r5baabbaabaaabbbaaaa : Panel := {r5baabbaabaaabbbaaa with xr := r5baabbaabaaabbbaaa.xl.mid r5baabbaabaaabbbaaa.xr}
noncomputable def r5baabbaabaaabbbaaaaa : Panel := {r5baabbaabaaabbbaaaa with yr := r5baabbaabaaabbbaaaa.yl.mid r5baabbaabaaabbbaaaa.yr}
noncomputable def hg5baabbaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baabbaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S42e8c70081fd8846.fees.valid (7/16384) (1/2048) r5baabbaabaaabbbaaaaa = true := by rw [panel_eq (a := r5baabbaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S42e8c70081fd8846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42e8c70081fd8846.valid
theorem cents5baabbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S42e8c70081fd8846.fees.pass 5 74 (select hg5baabbaabaaabbbaaaaa hw) (select vg5baabbaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baabbaabaaabbbaaaaa : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbbaaaaa hg5baabbaabaaabbbaaaaa vg5baabbaabaaabbbaaaaa cents5baabbaabaaabbbaaaaa
noncomputable def r5baabbaabaaabbbaaaab : Panel := {r5baabbaabaaabbbaaaa with yl := r5baabbaabaaabbbaaaa.yl.mid r5baabbaabaaabbbaaaa.yr}
noncomputable def hg5baabbaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5baabbaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Se6628635d1b19634.fees.valid (7/16384) (1/2048) r5baabbaabaaabbbaaaab = true := by rw [panel_eq (a := r5baabbaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Se6628635d1b19634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6628635d1b19634.valid
theorem cents5baabbaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Se6628635d1b19634.fees.pass 5 74 (select hg5baabbaabaaabbbaaaab hw) (select vg5baabbaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5baabbaabaaabbbaaaab : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbbaaaab hg5baabbaabaaabbbaaaab vg5baabbaabaaabbbaaaab cents5baabbaabaaabbbaaaab
theorem g5baabbaabaaabbbaaaa : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbbaaaa := cutY (region := r5baabbaabaaabbbaaaa) g5baabbaabaaabbbaaaaa g5baabbaabaaabbbaaaab
noncomputable def r5baabbaabaaabbbaaab : Panel := {r5baabbaabaaabbbaaa with xl := r5baabbaabaaabbbaaa.xl.mid r5baabbaabaaabbbaaa.xr}
noncomputable def r5baabbaabaaabbbaaaba : Panel := {r5baabbaabaaabbbaaab with yr := r5baabbaabaaabbbaaab.yl.mid r5baabbaabaaabbbaaab.yr}
noncomputable def hg5baabbaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabbaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sbd0752ccbc0b0190.fees.valid (7/16384) (1/2048) r5baabbaabaaabbbaaaba = true := by rw [panel_eq (a := r5baabbaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sbd0752ccbc0b0190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd0752ccbc0b0190.valid
theorem cents5baabbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sbd0752ccbc0b0190.fees.pass 5 74 (select hg5baabbaabaaabbbaaaba hw) (select vg5baabbaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5baabbaabaaabbbaaaba : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbbaaaba hg5baabbaabaaabbbaaaba vg5baabbaabaaabbbaaaba cents5baabbaabaaabbbaaaba
noncomputable def r5baabbaabaaabbbaaabb : Panel := {r5baabbaabaaabbbaaab with yl := r5baabbaabaaabbbaaab.yl.mid r5baabbaabaaabbbaaab.yr}
noncomputable def hg5baabbaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5baabbaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S8a05cf9b2347a083.fees.valid (7/16384) (1/2048) r5baabbaabaaabbbaaabb = true := by rw [panel_eq (a := r5baabbaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S8a05cf9b2347a083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a05cf9b2347a083.valid
theorem cents5baabbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S8a05cf9b2347a083.fees.pass 5 74 (select hg5baabbaabaaabbbaaabb hw) (select vg5baabbaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5baabbaabaaabbbaaabb : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbbaaabb hg5baabbaabaaabbbaaabb vg5baabbaabaaabbbaaabb cents5baabbaabaaabbbaaabb
theorem g5baabbaabaaabbbaaab : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbbaaab := cutY (region := r5baabbaabaaabbbaaab) g5baabbaabaaabbbaaaba g5baabbaabaaabbbaaabb
theorem g5baabbaabaaabbbaaa : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbbaaa := cutX (region := r5baabbaabaaabbbaaa) g5baabbaabaaabbbaaaa g5baabbaabaaabbbaaab
noncomputable def r5baabbaabaaabbbaab : Panel := {r5baabbaabaaabbbaa with yl := r5baabbaabaaabbbaa.yl.mid r5baabbaabaaabbbaa.yr}
noncomputable def hg5baabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbbaab : SqPack.T5.Cell19.CutGa.Secb3f656777fd307.fees.valid (7/16384) (1/2048) r5baabbaabaaabbbaab = true := by rw [panel_eq (a := r5baabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Secb3f656777fd307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secb3f656777fd307.valid
theorem cents5baabbaabaaabbbaab : SqPack.T5.Cell19.CutGa.Secb3f656777fd307.fees.pass 5 74 (select hg5baabbaabaaabbbaab hw) (select vg5baabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5baabbaabaaabbbaab : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbbaab hg5baabbaabaaabbbaab vg5baabbaabaaabbbaab cents5baabbaabaaabbbaab
theorem g5baabbaabaaabbbaa : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbbaa := cutY (region := r5baabbaabaaabbbaa) g5baabbaabaaabbbaaa g5baabbaabaaabbbaab
noncomputable def r5baabbaabaaabbbab : Panel := {r5baabbaabaaabbba with xl := r5baabbaabaaabbba.xl.mid r5baabbaabaaabbba.xr}
noncomputable def r5baabbaabaaabbbaba : Panel := {r5baabbaabaaabbbab with yr := r5baabbaabaaabbbab.yl.mid r5baabbaabaaabbbab.yr}
noncomputable def r5baabbaabaaabbbabaa : Panel := {r5baabbaabaaabbbaba with xr := r5baabbaabaaabbbaba.xl.mid r5baabbaabaaabbbaba.xr}
noncomputable def r5baabbaabaaabbbabaaa : Panel := {r5baabbaabaaabbbabaa with yr := r5baabbaabaaabbbabaa.yl.mid r5baabbaabaaabbbabaa.yr}
noncomputable def hg5baabbaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabbaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sb3e54314f4038aeb.fees.valid (7/16384) (1/2048) r5baabbaabaaabbbabaaa = true := by rw [panel_eq (a := r5baabbaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sb3e54314f4038aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3e54314f4038aeb.valid
theorem cents5baabbaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sb3e54314f4038aeb.fees.pass 5 74 (select hg5baabbaabaaabbbabaaa hw) (select vg5baabbaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5baabbaabaaabbbabaaa : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbbabaaa hg5baabbaabaaabbbabaaa vg5baabbaabaaabbbabaaa cents5baabbaabaaabbbabaaa
noncomputable def r5baabbaabaaabbbabaab : Panel := {r5baabbaabaaabbbabaa with yl := r5baabbaabaaabbbabaa.yl.mid r5baabbaabaaabbbabaa.yr}
noncomputable def hg5baabbaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5baabbaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sb716145aa711769b.fees.valid (7/16384) (1/2048) r5baabbaabaaabbbabaab = true := by rw [panel_eq (a := r5baabbaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sb716145aa711769b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb716145aa711769b.valid
theorem cents5baabbaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sb716145aa711769b.fees.pass 5 74 (select hg5baabbaabaaabbbabaab hw) (select vg5baabbaabaaabbbabaab vw) = true := by decide +kernel
theorem g5baabbaabaaabbbabaab : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbbabaab hg5baabbaabaaabbbabaab vg5baabbaabaaabbbabaab cents5baabbaabaaabbbabaab
theorem g5baabbaabaaabbbabaa : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbbabaa := cutY (region := r5baabbaabaaabbbabaa) g5baabbaabaaabbbabaaa g5baabbaabaaabbbabaab
noncomputable def r5baabbaabaaabbbabab : Panel := {r5baabbaabaaabbbaba with xl := r5baabbaabaaabbbaba.xl.mid r5baabbaabaaabbbaba.xr}
noncomputable def hg5baabbaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baabbaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbbabab : SqPack.T5.Cell19.CutGa.S7c85b591a5c4a6f5.fees.valid (7/16384) (1/2048) r5baabbaabaaabbbabab = true := by rw [panel_eq (a := r5baabbaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S7c85b591a5c4a6f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c85b591a5c4a6f5.valid
theorem cents5baabbaabaaabbbabab : SqPack.T5.Cell19.CutGa.S7c85b591a5c4a6f5.fees.pass 5 74 (select hg5baabbaabaaabbbabab hw) (select vg5baabbaabaaabbbabab vw) = true := by decide +kernel
theorem g5baabbaabaaabbbabab : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbbabab hg5baabbaabaaabbbabab vg5baabbaabaaabbbabab cents5baabbaabaaabbbabab
theorem g5baabbaabaaabbbaba : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbbaba := cutX (region := r5baabbaabaaabbbaba) g5baabbaabaaabbbabaa g5baabbaabaaabbbabab
noncomputable def r5baabbaabaaabbbabb : Panel := {r5baabbaabaaabbbab with yl := r5baabbaabaaabbbab.yl.mid r5baabbaabaaabbbab.yr}
noncomputable def hg5baabbaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sbba903b9df6c9ec1.fees.valid (7/16384) (1/2048) r5baabbaabaaabbbabb = true := by rw [panel_eq (a := r5baabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sbba903b9df6c9ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbba903b9df6c9ec1.valid
theorem cents5baabbaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sbba903b9df6c9ec1.fees.pass 5 74 (select hg5baabbaabaaabbbabb hw) (select vg5baabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5baabbaabaaabbbabb : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbbabb hg5baabbaabaaabbbabb vg5baabbaabaaabbbabb cents5baabbaabaaabbbabb
theorem g5baabbaabaaabbbab : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbbab := cutY (region := r5baabbaabaaabbbab) g5baabbaabaaabbbaba g5baabbaabaaabbbabb
theorem g5baabbaabaaabbba : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbba := cutX (region := r5baabbaabaaabbba) g5baabbaabaaabbbaa g5baabbaabaaabbbab
noncomputable def r5baabbaabaaabbbb : Panel := {r5baabbaabaaabbb with yl := r5baabbaabaaabbb.yl.mid r5baabbaabaaabbb.yr}
noncomputable def hg5baabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabbbb : SqPack.T5.Cell19.CutGa.S18a4651d90b160f6.fees.valid (7/16384) (1/2048) r5baabbaabaaabbbb = true := by rw [panel_eq (a := r5baabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S18a4651d90b160f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18a4651d90b160f6.valid
theorem cents5baabbaabaaabbbb : SqPack.T5.Cell19.CutGa.S18a4651d90b160f6.fees.pass 5 74 (select hg5baabbaabaaabbbb hw) (select vg5baabbaabaaabbbb vw) = true := by decide +kernel
theorem g5baabbaabaaabbbb : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabbbb hg5baabbaabaaabbbb vg5baabbaabaaabbbb cents5baabbaabaaabbbb
theorem g5baabbaabaaabbb : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabbb := cutY (region := r5baabbaabaaabbb) g5baabbaabaaabbba g5baabbaabaaabbbb
theorem g5baabbaabaaabb : At table 5 74 (7/16384) (1/2048) r5baabbaabaaabb := cutX (region := r5baabbaabaaabb) g5baabbaabaaabba g5baabbaabaaabbb
theorem g5baabbaabaaab : At table 5 74 (7/16384) (1/2048) r5baabbaabaaab := cutY (region := r5baabbaabaaab) g5baabbaabaaaba g5baabbaabaaabb
theorem g5baabbaabaaa : At table 5 74 (7/16384) (1/2048) r5baabbaabaaa := cutX (region := r5baabbaabaaa) g5baabbaabaaaa g5baabbaabaaab
noncomputable def r5baabbaabaab : Panel := {r5baabbaabaa with yl := r5baabbaabaa.yl.mid r5baabbaabaa.yr}
noncomputable def hg5baabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaab : SqPack.T5.Cell19.CutGa.Sc20496b0edb8013b.fees.valid (7/16384) (1/2048) r5baabbaabaab = true := by rw [panel_eq (a := r5baabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sc20496b0edb8013b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc20496b0edb8013b.valid
theorem cents5baabbaabaab : SqPack.T5.Cell19.CutGa.Sc20496b0edb8013b.fees.pass 5 74 (select hg5baabbaabaab hw) (select vg5baabbaabaab vw) = true := by decide +kernel
theorem g5baabbaabaab : At table 5 74 (7/16384) (1/2048) r5baabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaab hg5baabbaabaab vg5baabbaabaab cents5baabbaabaab
theorem g5baabbaabaa : At table 5 74 (7/16384) (1/2048) r5baabbaabaa := cutY (region := r5baabbaabaa) g5baabbaabaaa g5baabbaabaab
noncomputable def r5baabbaabab : Panel := {r5baabbaaba with xl := r5baabbaaba.xl.mid r5baabbaaba.xr}
noncomputable def r5baabbaababa : Panel := {r5baabbaabab with yr := r5baabbaabab.yl.mid r5baabbaabab.yr}
noncomputable def r5baabbaababaa : Panel := {r5baabbaababa with xr := r5baabbaababa.xl.mid r5baabbaababa.xr}
noncomputable def r5baabbaababaaa : Panel := {r5baabbaababaa with yr := r5baabbaababaa.yl.mid r5baabbaababaa.yr}
noncomputable def hg5baabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababaaa : SqPack.T5.Cell19.CutGa.S3af3d79035787552.fees.valid (7/16384) (1/2048) r5baabbaababaaa = true := by rw [panel_eq (a := r5baabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S3af3d79035787552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3af3d79035787552.valid
theorem cents5baabbaababaaa : SqPack.T5.Cell19.CutGa.S3af3d79035787552.fees.pass 5 74 (select hg5baabbaababaaa hw) (select vg5baabbaababaaa vw) = true := by decide +kernel
theorem g5baabbaababaaa : At table 5 74 (7/16384) (1/2048) r5baabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaaa hg5baabbaababaaa vg5baabbaababaaa cents5baabbaababaaa
noncomputable def r5baabbaababaab : Panel := {r5baabbaababaa with yl := r5baabbaababaa.yl.mid r5baabbaababaa.yr}
noncomputable def r5baabbaababaaba : Panel := {r5baabbaababaab with xr := r5baabbaababaab.xl.mid r5baabbaababaab.xr}
noncomputable def r5baabbaababaabaa : Panel := {r5baabbaababaaba with yr := r5baabbaababaaba.yl.mid r5baabbaababaaba.yr}
noncomputable def r5baabbaababaabaaa : Panel := {r5baabbaababaabaa with xr := r5baabbaababaabaa.xl.mid r5baabbaababaabaa.xr}
noncomputable def r5baabbaababaabaaaa : Panel := {r5baabbaababaabaaa with yr := r5baabbaababaabaaa.yl.mid r5baabbaababaabaaa.yr}
noncomputable def hg5baabbaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabaaaa : SqPack.T5.Cell19.CutGa.S63ac9af55767d262.fees.valid (7/16384) (1/2048) r5baabbaababaabaaaa = true := by rw [panel_eq (a := r5baabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S63ac9af55767d262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63ac9af55767d262.valid
theorem cents5baabbaababaabaaaa : SqPack.T5.Cell19.CutGa.S63ac9af55767d262.fees.pass 5 74 (select hg5baabbaababaabaaaa hw) (select vg5baabbaababaabaaaa vw) = true := by decide +kernel
theorem g5baabbaababaabaaaa : At table 5 74 (7/16384) (1/2048) r5baabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabaaaa hg5baabbaababaabaaaa vg5baabbaababaabaaaa cents5baabbaababaabaaaa
noncomputable def r5baabbaababaabaaab : Panel := {r5baabbaababaabaaa with yl := r5baabbaababaabaaa.yl.mid r5baabbaababaabaaa.yr}
noncomputable def hg5baabbaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5baabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabaaab : SqPack.T5.Cell19.CutGa.S6c9d561733db493f.fees.valid (7/16384) (1/2048) r5baabbaababaabaaab = true := by rw [panel_eq (a := r5baabbaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S6c9d561733db493f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c9d561733db493f.valid
theorem cents5baabbaababaabaaab : SqPack.T5.Cell19.CutGa.S6c9d561733db493f.fees.pass 5 74 (select hg5baabbaababaabaaab hw) (select vg5baabbaababaabaaab vw) = true := by decide +kernel
theorem g5baabbaababaabaaab : At table 5 74 (7/16384) (1/2048) r5baabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabaaab hg5baabbaababaabaaab vg5baabbaababaabaaab cents5baabbaababaabaaab
theorem g5baabbaababaabaaa : At table 5 74 (7/16384) (1/2048) r5baabbaababaabaaa := cutY (region := r5baabbaababaabaaa) g5baabbaababaabaaaa g5baabbaababaabaaab
noncomputable def r5baabbaababaabaab : Panel := {r5baabbaababaabaa with xl := r5baabbaababaabaa.xl.mid r5baabbaababaabaa.xr}
noncomputable def r5baabbaababaabaaba : Panel := {r5baabbaababaabaab with yr := r5baabbaababaabaab.yl.mid r5baabbaababaabaab.yr}
noncomputable def hg5baabbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabaaba : SqPack.T5.Cell19.CutGa.S523c1338d1036662.fees.valid (7/16384) (1/2048) r5baabbaababaabaaba = true := by rw [panel_eq (a := r5baabbaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S523c1338d1036662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S523c1338d1036662.valid
theorem cents5baabbaababaabaaba : SqPack.T5.Cell19.CutGa.S523c1338d1036662.fees.pass 5 74 (select hg5baabbaababaabaaba hw) (select vg5baabbaababaabaaba vw) = true := by decide +kernel
theorem g5baabbaababaabaaba : At table 5 74 (7/16384) (1/2048) r5baabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabaaba hg5baabbaababaabaaba vg5baabbaababaabaaba cents5baabbaababaabaaba
noncomputable def r5baabbaababaabaabb : Panel := {r5baabbaababaabaab with yl := r5baabbaababaabaab.yl.mid r5baabbaababaabaab.yr}
noncomputable def hg5baabbaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5baabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabaabb : SqPack.T5.Cell19.CutGa.S77f54accb36817a5.fees.valid (7/16384) (1/2048) r5baabbaababaabaabb = true := by rw [panel_eq (a := r5baabbaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S77f54accb36817a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77f54accb36817a5.valid
theorem cents5baabbaababaabaabb : SqPack.T5.Cell19.CutGa.S77f54accb36817a5.fees.pass 5 74 (select hg5baabbaababaabaabb hw) (select vg5baabbaababaabaabb vw) = true := by decide +kernel
theorem g5baabbaababaabaabb : At table 5 74 (7/16384) (1/2048) r5baabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabaabb hg5baabbaababaabaabb vg5baabbaababaabaabb cents5baabbaababaabaabb
theorem g5baabbaababaabaab : At table 5 74 (7/16384) (1/2048) r5baabbaababaabaab := cutY (region := r5baabbaababaabaab) g5baabbaababaabaaba g5baabbaababaabaabb
theorem g5baabbaababaabaa : At table 5 74 (7/16384) (1/2048) r5baabbaababaabaa := cutX (region := r5baabbaababaabaa) g5baabbaababaabaaa g5baabbaababaabaab
noncomputable def r5baabbaababaabab : Panel := {r5baabbaababaaba with yl := r5baabbaababaaba.yl.mid r5baabbaababaaba.yr}
noncomputable def hg5baabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabab : SqPack.T5.Cell19.CutGa.Sb93fab4f6390bf61.fees.valid (7/16384) (1/2048) r5baabbaababaabab = true := by rw [panel_eq (a := r5baabbaababaabab) (b := SqPack.T5.Cell19.CutGa.Sb93fab4f6390bf61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb93fab4f6390bf61.valid
theorem cents5baabbaababaabab : SqPack.T5.Cell19.CutGa.Sb93fab4f6390bf61.fees.pass 5 74 (select hg5baabbaababaabab hw) (select vg5baabbaababaabab vw) = true := by decide +kernel
theorem g5baabbaababaabab : At table 5 74 (7/16384) (1/2048) r5baabbaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabab hg5baabbaababaabab vg5baabbaababaabab cents5baabbaababaabab
theorem g5baabbaababaaba : At table 5 74 (7/16384) (1/2048) r5baabbaababaaba := cutY (region := r5baabbaababaaba) g5baabbaababaabaa g5baabbaababaabab
noncomputable def r5baabbaababaabb : Panel := {r5baabbaababaab with xl := r5baabbaababaab.xl.mid r5baabbaababaab.xr}
noncomputable def r5baabbaababaabba : Panel := {r5baabbaababaabb with yr := r5baabbaababaabb.yl.mid r5baabbaababaabb.yr}
noncomputable def r5baabbaababaabbaa : Panel := {r5baabbaababaabba with xr := r5baabbaababaabba.xl.mid r5baabbaababaabba.xr}
noncomputable def r5baabbaababaabbaaa : Panel := {r5baabbaababaabbaa with yr := r5baabbaababaabbaa.yl.mid r5baabbaababaabbaa.yr}
noncomputable def hg5baabbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5baabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabbaaa : SqPack.T5.Cell19.CutGa.S2724b7ba3e61b567.fees.valid (7/16384) (1/2048) r5baabbaababaabbaaa = true := by rw [panel_eq (a := r5baabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S2724b7ba3e61b567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2724b7ba3e61b567.valid
theorem cents5baabbaababaabbaaa : SqPack.T5.Cell19.CutGa.S2724b7ba3e61b567.fees.pass 5 74 (select hg5baabbaababaabbaaa hw) (select vg5baabbaababaabbaaa vw) = true := by decide +kernel
theorem g5baabbaababaabbaaa : At table 5 74 (7/16384) (1/2048) r5baabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabbaaa hg5baabbaababaabbaaa vg5baabbaababaabbaaa cents5baabbaababaabbaaa
noncomputable def r5baabbaababaabbaab : Panel := {r5baabbaababaabbaa with yl := r5baabbaababaabbaa.yl.mid r5baabbaababaabbaa.yr}
noncomputable def r5baabbaababaabbaaba : Panel := {r5baabbaababaabbaab with xr := r5baabbaababaabbaab.xl.mid r5baabbaababaabbaab.xr}
noncomputable def hg5baabbaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5baabbaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabbaaba : SqPack.T5.Cell19.CutGa.Sdaa8983d51cc8668.fees.valid (7/16384) (1/2048) r5baabbaababaabbaaba = true := by rw [panel_eq (a := r5baabbaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sdaa8983d51cc8668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdaa8983d51cc8668.valid
theorem cents5baabbaababaabbaaba : SqPack.T5.Cell19.CutGa.Sdaa8983d51cc8668.fees.pass 5 74 (select hg5baabbaababaabbaaba hw) (select vg5baabbaababaabbaaba vw) = true := by decide +kernel
theorem g5baabbaababaabbaaba : At table 5 74 (7/16384) (1/2048) r5baabbaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabbaaba hg5baabbaababaabbaaba vg5baabbaababaabbaaba cents5baabbaababaabbaaba
noncomputable def r5baabbaababaabbaabb : Panel := {r5baabbaababaabbaab with xl := r5baabbaababaabbaab.xl.mid r5baabbaababaabbaab.xr}
noncomputable def r5baabbaababaabbaabba : Panel := {r5baabbaababaabbaabb with yr := r5baabbaababaabbaabb.yl.mid r5baabbaababaabbaabb.yr}
noncomputable def hg5baabbaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baabbaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabbaabba : SqPack.T5.Cell19.CutGa.S4023313931e7fc47.fees.valid (7/16384) (1/2048) r5baabbaababaabbaabba = true := by rw [panel_eq (a := r5baabbaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S4023313931e7fc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4023313931e7fc47.valid
theorem cents5baabbaababaabbaabba : SqPack.T5.Cell19.CutGa.S4023313931e7fc47.fees.pass 5 74 (select hg5baabbaababaabbaabba hw) (select vg5baabbaababaabbaabba vw) = true := by decide +kernel
theorem g5baabbaababaabbaabba : At table 5 74 (7/16384) (1/2048) r5baabbaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabbaabba hg5baabbaababaabbaabba vg5baabbaababaabbaabba cents5baabbaababaabbaabba
noncomputable def r5baabbaababaabbaabbb : Panel := {r5baabbaababaabbaabb with yl := r5baabbaababaabbaabb.yl.mid r5baabbaababaabbaabb.yr}
noncomputable def hg5baabbaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,4,0,0,0,0]]
noncomputable def vg5baabbaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabbaabbb : SqPack.T5.Cell19.CutGa.S565a3da0d8abb129.fees.valid (7/16384) (1/2048) r5baabbaababaabbaabbb = true := by rw [panel_eq (a := r5baabbaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S565a3da0d8abb129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S565a3da0d8abb129.valid
theorem cents5baabbaababaabbaabbb : SqPack.T5.Cell19.CutGa.S565a3da0d8abb129.fees.pass 5 74 (select hg5baabbaababaabbaabbb hw) (select vg5baabbaababaabbaabbb vw) = true := by decide +kernel
theorem g5baabbaababaabbaabbb : At table 5 74 (7/16384) (1/2048) r5baabbaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabbaabbb hg5baabbaababaabbaabbb vg5baabbaababaabbaabbb cents5baabbaababaabbaabbb
theorem g5baabbaababaabbaabb : At table 5 74 (7/16384) (1/2048) r5baabbaababaabbaabb := cutY (region := r5baabbaababaabbaabb) g5baabbaababaabbaabba g5baabbaababaabbaabbb
theorem g5baabbaababaabbaab : At table 5 74 (7/16384) (1/2048) r5baabbaababaabbaab := cutX (region := r5baabbaababaabbaab) g5baabbaababaabbaaba g5baabbaababaabbaabb
theorem g5baabbaababaabbaa : At table 5 74 (7/16384) (1/2048) r5baabbaababaabbaa := cutY (region := r5baabbaababaabbaa) g5baabbaababaabbaaa g5baabbaababaabbaab
noncomputable def r5baabbaababaabbab : Panel := {r5baabbaababaabba with xl := r5baabbaababaabba.xl.mid r5baabbaababaabba.xr}
noncomputable def r5baabbaababaabbaba : Panel := {r5baabbaababaabbab with yr := r5baabbaababaabbab.yl.mid r5baabbaababaabbab.yr}
noncomputable def hg5baabbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5baabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabbaba : SqPack.T5.Cell19.CutGa.S37412669290ea207.fees.valid (7/16384) (1/2048) r5baabbaababaabbaba = true := by rw [panel_eq (a := r5baabbaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S37412669290ea207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37412669290ea207.valid
theorem cents5baabbaababaabbaba : SqPack.T5.Cell19.CutGa.S37412669290ea207.fees.pass 5 74 (select hg5baabbaababaabbaba hw) (select vg5baabbaababaabbaba vw) = true := by decide +kernel
theorem g5baabbaababaabbaba : At table 5 74 (7/16384) (1/2048) r5baabbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabbaba hg5baabbaababaabbaba vg5baabbaababaabbaba cents5baabbaababaabbaba
noncomputable def r5baabbaababaabbabb : Panel := {r5baabbaababaabbab with yl := r5baabbaababaabbab.yl.mid r5baabbaababaabbab.yr}
noncomputable def r5baabbaababaabbabba : Panel := {r5baabbaababaabbabb with xr := r5baabbaababaabbabb.xl.mid r5baabbaababaabbabb.xr}
noncomputable def r5baabbaababaabbabbaa : Panel := {r5baabbaababaabbabba with yr := r5baabbaababaabbabba.yl.mid r5baabbaababaabbabba.yr}
noncomputable def hg5baabbaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baabbaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabbabbaa : SqPack.T5.Cell19.CutGa.S79863602edc9a561.fees.valid (7/16384) (1/2048) r5baabbaababaabbabbaa = true := by rw [panel_eq (a := r5baabbaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S79863602edc9a561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79863602edc9a561.valid
theorem cents5baabbaababaabbabbaa : SqPack.T5.Cell19.CutGa.S79863602edc9a561.fees.pass 5 74 (select hg5baabbaababaabbabbaa hw) (select vg5baabbaababaabbabbaa vw) = true := by decide +kernel
theorem g5baabbaababaabbabbaa : At table 5 74 (7/16384) (1/2048) r5baabbaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabbabbaa hg5baabbaababaabbabbaa vg5baabbaababaabbabbaa cents5baabbaababaabbabbaa
noncomputable def r5baabbaababaabbabbab : Panel := {r5baabbaababaabbabba with yl := r5baabbaababaabbabba.yl.mid r5baabbaababaabbabba.yr}
noncomputable def hg5baabbaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,4,0,0,0,0]]
noncomputable def vg5baabbaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabbabbab : SqPack.T5.Cell19.CutGa.S90cc63645a00e3f4.fees.valid (7/16384) (1/2048) r5baabbaababaabbabbab = true := by rw [panel_eq (a := r5baabbaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S90cc63645a00e3f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90cc63645a00e3f4.valid
theorem cents5baabbaababaabbabbab : SqPack.T5.Cell19.CutGa.S90cc63645a00e3f4.fees.pass 5 74 (select hg5baabbaababaabbabbab hw) (select vg5baabbaababaabbabbab vw) = true := by decide +kernel
theorem g5baabbaababaabbabbab : At table 5 74 (7/16384) (1/2048) r5baabbaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabbabbab hg5baabbaababaabbabbab vg5baabbaababaabbabbab cents5baabbaababaabbabbab
theorem g5baabbaababaabbabba : At table 5 74 (7/16384) (1/2048) r5baabbaababaabbabba := cutY (region := r5baabbaababaabbabba) g5baabbaababaabbabbaa g5baabbaababaabbabbab
noncomputable def r5baabbaababaabbabbb : Panel := {r5baabbaababaabbabb with xl := r5baabbaababaabbabb.xl.mid r5baabbaababaabbabb.xr}
noncomputable def r5baabbaababaabbabbba : Panel := {r5baabbaababaabbabbb with yr := r5baabbaababaabbabbb.yl.mid r5baabbaababaabbabbb.yr}
noncomputable def hg5baabbaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5baabbaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabbabbba : SqPack.T5.Cell19.CutGa.S4755e2b7b80e5a86.fees.valid (7/16384) (1/2048) r5baabbaababaabbabbba = true := by rw [panel_eq (a := r5baabbaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S4755e2b7b80e5a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4755e2b7b80e5a86.valid
theorem cents5baabbaababaabbabbba : SqPack.T5.Cell19.CutGa.S4755e2b7b80e5a86.fees.pass 5 74 (select hg5baabbaababaabbabbba hw) (select vg5baabbaababaabbabbba vw) = true := by decide +kernel
theorem g5baabbaababaabbabbba : At table 5 74 (7/16384) (1/2048) r5baabbaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabbabbba hg5baabbaababaabbabbba vg5baabbaababaabbabbba cents5baabbaababaabbabbba
noncomputable def r5baabbaababaabbabbbb : Panel := {r5baabbaababaabbabbb with yl := r5baabbaababaabbabbb.yl.mid r5baabbaababaabbabbb.yr}
noncomputable def hg5baabbaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5baabbaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sc32066865f19b981.fees.valid (7/16384) (1/2048) r5baabbaababaabbabbbb = true := by rw [panel_eq (a := r5baabbaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sc32066865f19b981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc32066865f19b981.valid
theorem cents5baabbaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sc32066865f19b981.fees.pass 5 74 (select hg5baabbaababaabbabbbb hw) (select vg5baabbaababaabbabbbb vw) = true := by decide +kernel
theorem g5baabbaababaabbabbbb : At table 5 74 (7/16384) (1/2048) r5baabbaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabbabbbb hg5baabbaababaabbabbbb vg5baabbaababaabbabbbb cents5baabbaababaabbabbbb
theorem g5baabbaababaabbabbb : At table 5 74 (7/16384) (1/2048) r5baabbaababaabbabbb := cutY (region := r5baabbaababaabbabbb) g5baabbaababaabbabbba g5baabbaababaabbabbbb
theorem g5baabbaababaabbabb : At table 5 74 (7/16384) (1/2048) r5baabbaababaabbabb := cutX (region := r5baabbaababaabbabb) g5baabbaababaabbabba g5baabbaababaabbabbb
theorem g5baabbaababaabbab : At table 5 74 (7/16384) (1/2048) r5baabbaababaabbab := cutY (region := r5baabbaababaabbab) g5baabbaababaabbaba g5baabbaababaabbabb
theorem g5baabbaababaabba : At table 5 74 (7/16384) (1/2048) r5baabbaababaabba := cutX (region := r5baabbaababaabba) g5baabbaababaabbaa g5baabbaababaabbab
noncomputable def r5baabbaababaabbb : Panel := {r5baabbaababaabb with yl := r5baabbaababaabb.yl.mid r5baabbaababaabb.yr}
noncomputable def hg5baabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababaabbb : SqPack.T5.Cell19.CutGa.S2459f36035a67aa3.fees.valid (7/16384) (1/2048) r5baabbaababaabbb = true := by rw [panel_eq (a := r5baabbaababaabbb) (b := SqPack.T5.Cell19.CutGa.S2459f36035a67aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2459f36035a67aa3.valid
theorem cents5baabbaababaabbb : SqPack.T5.Cell19.CutGa.S2459f36035a67aa3.fees.pass 5 74 (select hg5baabbaababaabbb hw) (select vg5baabbaababaabbb vw) = true := by decide +kernel
theorem g5baabbaababaabbb : At table 5 74 (7/16384) (1/2048) r5baabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaabbb hg5baabbaababaabbb vg5baabbaababaabbb cents5baabbaababaabbb
theorem g5baabbaababaabb : At table 5 74 (7/16384) (1/2048) r5baabbaababaabb := cutY (region := r5baabbaababaabb) g5baabbaababaabba g5baabbaababaabbb
theorem g5baabbaababaab : At table 5 74 (7/16384) (1/2048) r5baabbaababaab := cutX (region := r5baabbaababaab) g5baabbaababaaba g5baabbaababaabb
theorem g5baabbaababaa : At table 5 74 (7/16384) (1/2048) r5baabbaababaa := cutY (region := r5baabbaababaa) g5baabbaababaaa g5baabbaababaab
noncomputable def r5baabbaababab : Panel := {r5baabbaababa with xl := r5baabbaababa.xl.mid r5baabbaababa.xr}
noncomputable def r5baabbaabababa : Panel := {r5baabbaababab with yr := r5baabbaababab.yl.mid r5baabbaababab.yr}
noncomputable def hg5baabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5baabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabababa : SqPack.T5.Cell19.CutGa.Sc28514de865de925.fees.valid (7/16384) (1/2048) r5baabbaabababa = true := by rw [panel_eq (a := r5baabbaabababa) (b := SqPack.T5.Cell19.CutGa.Sc28514de865de925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc28514de865de925.valid
theorem cents5baabbaabababa : SqPack.T5.Cell19.CutGa.Sc28514de865de925.fees.pass 5 74 (select hg5baabbaabababa hw) (select vg5baabbaabababa vw) = true := by decide +kernel
theorem g5baabbaabababa : At table 5 74 (7/16384) (1/2048) r5baabbaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababa hg5baabbaabababa vg5baabbaabababa cents5baabbaabababa
noncomputable def r5baabbaabababb : Panel := {r5baabbaababab with yl := r5baabbaababab.yl.mid r5baabbaababab.yr}
noncomputable def r5baabbaabababba : Panel := {r5baabbaabababb with xr := r5baabbaabababb.xl.mid r5baabbaabababb.xr}
noncomputable def r5baabbaabababbaa : Panel := {r5baabbaabababba with yr := r5baabbaabababba.yl.mid r5baabbaabababba.yr}
noncomputable def hg5baabbaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabababbaa : SqPack.T5.Cell19.CutGa.S48095ca554b6882e.fees.valid (7/16384) (1/2048) r5baabbaabababbaa = true := by rw [panel_eq (a := r5baabbaabababbaa) (b := SqPack.T5.Cell19.CutGa.S48095ca554b6882e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48095ca554b6882e.valid
theorem cents5baabbaabababbaa : SqPack.T5.Cell19.CutGa.S48095ca554b6882e.fees.pass 5 74 (select hg5baabbaabababbaa hw) (select vg5baabbaabababbaa vw) = true := by decide +kernel
theorem g5baabbaabababbaa : At table 5 74 (7/16384) (1/2048) r5baabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababbaa hg5baabbaabababbaa vg5baabbaabababbaa cents5baabbaabababbaa
noncomputable def r5baabbaabababbab : Panel := {r5baabbaabababba with yl := r5baabbaabababba.yl.mid r5baabbaabababba.yr}
noncomputable def hg5baabbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabababbab : SqPack.T5.Cell19.CutGa.S65d5620d6bf44087.fees.valid (7/16384) (1/2048) r5baabbaabababbab = true := by rw [panel_eq (a := r5baabbaabababbab) (b := SqPack.T5.Cell19.CutGa.S65d5620d6bf44087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65d5620d6bf44087.valid
theorem cents5baabbaabababbab : SqPack.T5.Cell19.CutGa.S65d5620d6bf44087.fees.pass 5 74 (select hg5baabbaabababbab hw) (select vg5baabbaabababbab vw) = true := by decide +kernel
theorem g5baabbaabababbab : At table 5 74 (7/16384) (1/2048) r5baabbaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababbab hg5baabbaabababbab vg5baabbaabababbab cents5baabbaabababbab
theorem g5baabbaabababba : At table 5 74 (7/16384) (1/2048) r5baabbaabababba := cutY (region := r5baabbaabababba) g5baabbaabababbaa g5baabbaabababbab
noncomputable def r5baabbaabababbb : Panel := {r5baabbaabababb with xl := r5baabbaabababb.xl.mid r5baabbaabababb.xr}
noncomputable def r5baabbaabababbba : Panel := {r5baabbaabababbb with yr := r5baabbaabababbb.yl.mid r5baabbaabababbb.yr}
noncomputable def hg5baabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5baabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabababbba : SqPack.T5.Cell19.CutGa.S9048f93bd7b2066b.fees.valid (7/16384) (1/2048) r5baabbaabababbba = true := by rw [panel_eq (a := r5baabbaabababbba) (b := SqPack.T5.Cell19.CutGa.S9048f93bd7b2066b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9048f93bd7b2066b.valid
theorem cents5baabbaabababbba : SqPack.T5.Cell19.CutGa.S9048f93bd7b2066b.fees.pass 5 74 (select hg5baabbaabababbba hw) (select vg5baabbaabababbba vw) = true := by decide +kernel
theorem g5baabbaabababbba : At table 5 74 (7/16384) (1/2048) r5baabbaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababbba hg5baabbaabababbba vg5baabbaabababbba cents5baabbaabababbba
noncomputable def r5baabbaabababbbb : Panel := {r5baabbaabababbb with yl := r5baabbaabababbb.yl.mid r5baabbaabababbb.yr}
noncomputable def hg5baabbaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5baabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabababbbb : SqPack.T5.Cell19.CutGa.Se812127a799beb9c.fees.valid (7/16384) (1/2048) r5baabbaabababbbb = true := by rw [panel_eq (a := r5baabbaabababbbb) (b := SqPack.T5.Cell19.CutGa.Se812127a799beb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se812127a799beb9c.valid
theorem cents5baabbaabababbbb : SqPack.T5.Cell19.CutGa.Se812127a799beb9c.fees.pass 5 74 (select hg5baabbaabababbbb hw) (select vg5baabbaabababbbb vw) = true := by decide +kernel
theorem g5baabbaabababbbb : At table 5 74 (7/16384) (1/2048) r5baabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabababbbb hg5baabbaabababbbb vg5baabbaabababbbb cents5baabbaabababbbb
theorem g5baabbaabababbb : At table 5 74 (7/16384) (1/2048) r5baabbaabababbb := cutY (region := r5baabbaabababbb) g5baabbaabababbba g5baabbaabababbbb
theorem g5baabbaabababb : At table 5 74 (7/16384) (1/2048) r5baabbaabababb := cutX (region := r5baabbaabababb) g5baabbaabababba g5baabbaabababbb
theorem g5baabbaababab : At table 5 74 (7/16384) (1/2048) r5baabbaababab := cutY (region := r5baabbaababab) g5baabbaabababa g5baabbaabababb
theorem g5baabbaababa : At table 5 74 (7/16384) (1/2048) r5baabbaababa := cutX (region := r5baabbaababa) g5baabbaababaa g5baabbaababab
noncomputable def r5baabbaababb : Panel := {r5baabbaabab with yl := r5baabbaabab.yl.mid r5baabbaabab.yr}
noncomputable def hg5baabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababb : SqPack.T5.Cell19.CutGa.S719107f7794f15f4.fees.valid (7/16384) (1/2048) r5baabbaababb = true := by rw [panel_eq (a := r5baabbaababb) (b := SqPack.T5.Cell19.CutGa.S719107f7794f15f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S719107f7794f15f4.valid
theorem cents5baabbaababb : SqPack.T5.Cell19.CutGa.S719107f7794f15f4.fees.pass 5 74 (select hg5baabbaababb hw) (select vg5baabbaababb vw) = true := by decide +kernel
theorem g5baabbaababb : At table 5 74 (7/16384) (1/2048) r5baabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababb hg5baabbaababb vg5baabbaababb cents5baabbaababb
theorem g5baabbaabab : At table 5 74 (7/16384) (1/2048) r5baabbaabab := cutY (region := r5baabbaabab) g5baabbaababa g5baabbaababb
theorem g5baabbaaba : At table 5 74 (7/16384) (1/2048) r5baabbaaba := cutX (region := r5baabbaaba) g5baabbaabaa g5baabbaabab
#print axioms g5baabbaaba
end SqPack.T5.Cell19.Cut5N74B0
