import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa110
import SqPack.T5.Cell19.CutGa111
import SqPack.T5.Cell19.CutGa112
import SqPack.T5.Cell19.CutGa113
import SqPack.T5.Cell19.CutGa114
import SqPack.T5.Cell19.CutGa115
import SqPack.T5.Cell19.CutGa116
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B0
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
noncomputable def r5aaaabaaaaab : Panel := {r5aaaabaaaaa with yl := r5aaaabaaaaa.yl.mid r5aaaabaaaaa.yr}
noncomputable def r5aaaabaaaaaba : Panel := {r5aaaabaaaaab with xr := r5aaaabaaaaab.xl.mid r5aaaabaaaaab.xr}
noncomputable def r5aaaabaaaaabaa : Panel := {r5aaaabaaaaaba with yr := r5aaaabaaaaaba.yl.mid r5aaaabaaaaaba.yr}
noncomputable def hg5aaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaa : SqPack.T5.Cell19.CutGa.Sf02b27592e72e58a.fees.valid (1/131072) (1/65536) r5aaaabaaaaabaa = true := by rw [panel_eq (a := r5aaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf02b27592e72e58a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf02b27592e72e58a.valid
theorem cents5aaaabaaaaabaa : SqPack.T5.Cell19.CutGa.Sf02b27592e72e58a.fees.pass 5 54 (select hg5aaaabaaaaabaa hw) (select vg5aaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaa hg5aaaabaaaaabaa vg5aaaabaaaaabaa cents5aaaabaaaaabaa
noncomputable def r5aaaabaaaaabab : Panel := {r5aaaabaaaaaba with yl := r5aaaabaaaaaba.yl.mid r5aaaabaaaaaba.yr}
noncomputable def r5aaaabaaaaababa : Panel := {r5aaaabaaaaabab with xr := r5aaaabaaaaabab.xl.mid r5aaaabaaaaabab.xr}
noncomputable def r5aaaabaaaaababaa : Panel := {r5aaaabaaaaababa with yr := r5aaaabaaaaababa.yl.mid r5aaaabaaaaababa.yr}
noncomputable def r5aaaabaaaaababaaa : Panel := {r5aaaabaaaaababaa with xr := r5aaaabaaaaababaa.xl.mid r5aaaabaaaaababaa.xr}
noncomputable def r5aaaabaaaaababaaaa : Panel := {r5aaaabaaaaababaaa with yr := r5aaaabaaaaababaaa.yl.mid r5aaaabaaaaababaaa.yr}
noncomputable def hg5aaaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaaaa : SqPack.T5.Cell19.CutGa.S8421313be05fac72.fees.valid (1/131072) (1/65536) r5aaaabaaaaababaaaa = true := by rw [panel_eq (a := r5aaaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S8421313be05fac72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8421313be05fac72.valid
theorem cents5aaaabaaaaababaaaa : SqPack.T5.Cell19.CutGa.S8421313be05fac72.fees.pass 5 54 (select hg5aaaabaaaaababaaaa hw) (select vg5aaaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaababaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaaaa hg5aaaabaaaaababaaaa vg5aaaabaaaaababaaaa cents5aaaabaaaaababaaaa
noncomputable def r5aaaabaaaaababaaab : Panel := {r5aaaabaaaaababaaa with yl := r5aaaabaaaaababaaa.yl.mid r5aaaabaaaaababaaa.yr}
noncomputable def hg5aaaabaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaaab : SqPack.T5.Cell19.CutGa.Sa6ca31ef74f8d203.fees.valid (1/131072) (1/65536) r5aaaabaaaaababaaab = true := by rw [panel_eq (a := r5aaaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sa6ca31ef74f8d203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6ca31ef74f8d203.valid
theorem cents5aaaabaaaaababaaab : SqPack.T5.Cell19.CutGa.Sa6ca31ef74f8d203.fees.pass 5 54 (select hg5aaaabaaaaababaaab hw) (select vg5aaaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaababaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaaab hg5aaaabaaaaababaaab vg5aaaabaaaaababaaab cents5aaaabaaaaababaaab
theorem g5aaaabaaaaababaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababaaa := cutY (region := r5aaaabaaaaababaaa) g5aaaabaaaaababaaaa g5aaaabaaaaababaaab
noncomputable def r5aaaabaaaaababaab : Panel := {r5aaaabaaaaababaa with xl := r5aaaabaaaaababaa.xl.mid r5aaaabaaaaababaa.xr}
noncomputable def r5aaaabaaaaababaaba : Panel := {r5aaaabaaaaababaab with yr := r5aaaabaaaaababaab.yl.mid r5aaaabaaaaababaab.yr}
noncomputable def hg5aaaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaaba : SqPack.T5.Cell19.CutGa.S79232d8abfc7046a.fees.valid (1/131072) (1/65536) r5aaaabaaaaababaaba = true := by rw [panel_eq (a := r5aaaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S79232d8abfc7046a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79232d8abfc7046a.valid
theorem cents5aaaabaaaaababaaba : SqPack.T5.Cell19.CutGa.S79232d8abfc7046a.fees.pass 5 54 (select hg5aaaabaaaaababaaba hw) (select vg5aaaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaababaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaaba hg5aaaabaaaaababaaba vg5aaaabaaaaababaaba cents5aaaabaaaaababaaba
noncomputable def r5aaaabaaaaababaabb : Panel := {r5aaaabaaaaababaab with yl := r5aaaabaaaaababaab.yl.mid r5aaaabaaaaababaab.yr}
noncomputable def hg5aaaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaabb : SqPack.T5.Cell19.CutGa.Sf511c1f16c7512a2.fees.valid (1/131072) (1/65536) r5aaaabaaaaababaabb = true := by rw [panel_eq (a := r5aaaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sf511c1f16c7512a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf511c1f16c7512a2.valid
theorem cents5aaaabaaaaababaabb : SqPack.T5.Cell19.CutGa.Sf511c1f16c7512a2.fees.pass 5 54 (select hg5aaaabaaaaababaabb hw) (select vg5aaaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaababaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaabb hg5aaaabaaaaababaabb vg5aaaabaaaaababaabb cents5aaaabaaaaababaabb
theorem g5aaaabaaaaababaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababaab := cutY (region := r5aaaabaaaaababaab) g5aaaabaaaaababaaba g5aaaabaaaaababaabb
theorem g5aaaabaaaaababaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababaa := cutX (region := r5aaaabaaaaababaa) g5aaaabaaaaababaaa g5aaaabaaaaababaab
noncomputable def r5aaaabaaaaababab : Panel := {r5aaaabaaaaababa with yl := r5aaaabaaaaababa.yl.mid r5aaaabaaaaababa.yr}
noncomputable def hg5aaaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababab : SqPack.T5.Cell19.CutGa.S62493fc20333d084.fees.valid (1/131072) (1/65536) r5aaaabaaaaababab = true := by rw [panel_eq (a := r5aaaabaaaaababab) (b := SqPack.T5.Cell19.CutGa.S62493fc20333d084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62493fc20333d084.valid
theorem cents5aaaabaaaaababab : SqPack.T5.Cell19.CutGa.S62493fc20333d084.fees.pass 5 54 (select hg5aaaabaaaaababab hw) (select vg5aaaabaaaaababab vw) = true := by decide +kernel
theorem g5aaaabaaaaababab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababab hg5aaaabaaaaababab vg5aaaabaaaaababab cents5aaaabaaaaababab
theorem g5aaaabaaaaababa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababa := cutY (region := r5aaaabaaaaababa) g5aaaabaaaaababaa g5aaaabaaaaababab
noncomputable def r5aaaabaaaaababb : Panel := {r5aaaabaaaaabab with xl := r5aaaabaaaaabab.xl.mid r5aaaabaaaaabab.xr}
noncomputable def r5aaaabaaaaababba : Panel := {r5aaaabaaaaababb with yr := r5aaaabaaaaababb.yl.mid r5aaaabaaaaababb.yr}
noncomputable def r5aaaabaaaaababbaa : Panel := {r5aaaabaaaaababba with xr := r5aaaabaaaaababba.xl.mid r5aaaabaaaaababba.xr}
noncomputable def r5aaaabaaaaababbaaa : Panel := {r5aaaabaaaaababbaa with yr := r5aaaabaaaaababbaa.yl.mid r5aaaabaaaaababbaa.yr}
noncomputable def hg5aaaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbaaa : SqPack.T5.Cell19.CutGa.S25f1b4a368ae79f6.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbaaa = true := by rw [panel_eq (a := r5aaaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S25f1b4a368ae79f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25f1b4a368ae79f6.valid
theorem cents5aaaabaaaaababbaaa : SqPack.T5.Cell19.CutGa.S25f1b4a368ae79f6.fees.pass 5 54 (select hg5aaaabaaaaababbaaa hw) (select vg5aaaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaababbaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbaaa hg5aaaabaaaaababbaaa vg5aaaabaaaaababbaaa cents5aaaabaaaaababbaaa
noncomputable def r5aaaabaaaaababbaab : Panel := {r5aaaabaaaaababbaa with yl := r5aaaabaaaaababbaa.yl.mid r5aaaabaaaaababbaa.yr}
noncomputable def r5aaaabaaaaababbaaba : Panel := {r5aaaabaaaaababbaab with xr := r5aaaabaaaaababbaab.xl.mid r5aaaabaaaaababbaab.xr}
noncomputable def r5aaaabaaaaababbaabaa : Panel := {r5aaaabaaaaababbaaba with yr := r5aaaabaaaaababbaaba.yl.mid r5aaaabaaaaababbaaba.yr}
noncomputable def r5aaaabaaaaababbaabaaa : Panel := {r5aaaabaaaaababbaabaa with xr := r5aaaabaaaaababbaabaa.xl.mid r5aaaabaaaaababbaabaa.xr}
noncomputable def hg5aaaabaaaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.S2c8b7aae5e931161.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbaabaaa = true := by rw [panel_eq (a := r5aaaabaaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.S2c8b7aae5e931161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c8b7aae5e931161.valid
theorem cents5aaaabaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.S2c8b7aae5e931161.fees.pass 5 54 (select hg5aaaabaaaaababbaabaaa hw) (select vg5aaaabaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaababbaabaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbaabaaa hg5aaaabaaaaababbaabaaa vg5aaaabaaaaababbaabaaa cents5aaaabaaaaababbaabaaa
noncomputable def r5aaaabaaaaababbaabaab : Panel := {r5aaaabaaaaababbaabaa with xl := r5aaaabaaaaababbaabaa.xl.mid r5aaaabaaaaababbaabaa.xr}
noncomputable def hg5aaaabaaaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbaabaab : SqPack.T5.Cell19.CutGa.Se923b034c8488a97.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbaabaab = true := by rw [panel_eq (a := r5aaaabaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.Se923b034c8488a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se923b034c8488a97.valid
theorem cents5aaaabaaaaababbaabaab : SqPack.T5.Cell19.CutGa.Se923b034c8488a97.fees.pass 5 54 (select hg5aaaabaaaaababbaabaab hw) (select vg5aaaabaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaababbaabaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbaabaab hg5aaaabaaaaababbaabaab vg5aaaabaaaaababbaabaab cents5aaaabaaaaababbaabaab
theorem g5aaaabaaaaababbaabaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababbaabaa := cutX (region := r5aaaabaaaaababbaabaa) g5aaaabaaaaababbaabaaa g5aaaabaaaaababbaabaab
noncomputable def r5aaaabaaaaababbaabab : Panel := {r5aaaabaaaaababbaaba with yl := r5aaaabaaaaababbaaba.yl.mid r5aaaabaaaaababbaaba.yr}
noncomputable def hg5aaaabaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbaabab : SqPack.T5.Cell19.CutGa.S428db44d9c89ed5a.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbaabab = true := by rw [panel_eq (a := r5aaaabaaaaababbaabab) (b := SqPack.T5.Cell19.CutGa.S428db44d9c89ed5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S428db44d9c89ed5a.valid
theorem cents5aaaabaaaaababbaabab : SqPack.T5.Cell19.CutGa.S428db44d9c89ed5a.fees.pass 5 54 (select hg5aaaabaaaaababbaabab hw) (select vg5aaaabaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaababbaabab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbaabab hg5aaaabaaaaababbaabab vg5aaaabaaaaababbaabab cents5aaaabaaaaababbaabab
theorem g5aaaabaaaaababbaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababbaaba := cutY (region := r5aaaabaaaaababbaaba) g5aaaabaaaaababbaabaa g5aaaabaaaaababbaabab
noncomputable def r5aaaabaaaaababbaabb : Panel := {r5aaaabaaaaababbaab with xl := r5aaaabaaaaababbaab.xl.mid r5aaaabaaaaababbaab.xr}
noncomputable def r5aaaabaaaaababbaabba : Panel := {r5aaaabaaaaababbaabb with yr := r5aaaabaaaaababbaabb.yl.mid r5aaaabaaaaababbaabb.yr}
noncomputable def hg5aaaabaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbaabba : SqPack.T5.Cell19.CutGa.S59cbf363b2b06424.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbaabba = true := by rw [panel_eq (a := r5aaaabaaaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S59cbf363b2b06424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59cbf363b2b06424.valid
theorem cents5aaaabaaaaababbaabba : SqPack.T5.Cell19.CutGa.S59cbf363b2b06424.fees.pass 5 54 (select hg5aaaabaaaaababbaabba hw) (select vg5aaaabaaaaababbaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaababbaabba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbaabba hg5aaaabaaaaababbaabba vg5aaaabaaaaababbaabba cents5aaaabaaaaababbaabba
noncomputable def r5aaaabaaaaababbaabbb : Panel := {r5aaaabaaaaababbaabb with yl := r5aaaabaaaaababbaabb.yl.mid r5aaaabaaaaababbaabb.yr}
noncomputable def hg5aaaabaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbaabbb : SqPack.T5.Cell19.CutGa.S528e4131c66d3bf1.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbaabbb = true := by rw [panel_eq (a := r5aaaabaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.S528e4131c66d3bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S528e4131c66d3bf1.valid
theorem cents5aaaabaaaaababbaabbb : SqPack.T5.Cell19.CutGa.S528e4131c66d3bf1.fees.pass 5 54 (select hg5aaaabaaaaababbaabbb hw) (select vg5aaaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaababbaabbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbaabbb hg5aaaabaaaaababbaabbb vg5aaaabaaaaababbaabbb cents5aaaabaaaaababbaabbb
theorem g5aaaabaaaaababbaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababbaabb := cutY (region := r5aaaabaaaaababbaabb) g5aaaabaaaaababbaabba g5aaaabaaaaababbaabbb
theorem g5aaaabaaaaababbaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababbaab := cutX (region := r5aaaabaaaaababbaab) g5aaaabaaaaababbaaba g5aaaabaaaaababbaabb
theorem g5aaaabaaaaababbaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababbaa := cutY (region := r5aaaabaaaaababbaa) g5aaaabaaaaababbaaa g5aaaabaaaaababbaab
noncomputable def r5aaaabaaaaababbab : Panel := {r5aaaabaaaaababba with xl := r5aaaabaaaaababba.xl.mid r5aaaabaaaaababba.xr}
noncomputable def r5aaaabaaaaababbaba : Panel := {r5aaaabaaaaababbab with yr := r5aaaabaaaaababbab.yl.mid r5aaaabaaaaababbab.yr}
noncomputable def hg5aaaabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbaba : SqPack.T5.Cell19.CutGa.S08700cbc46827f62.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbaba = true := by rw [panel_eq (a := r5aaaabaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.S08700cbc46827f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08700cbc46827f62.valid
theorem cents5aaaabaaaaababbaba : SqPack.T5.Cell19.CutGa.S08700cbc46827f62.fees.pass 5 54 (select hg5aaaabaaaaababbaba hw) (select vg5aaaabaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaababbaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbaba hg5aaaabaaaaababbaba vg5aaaabaaaaababbaba cents5aaaabaaaaababbaba
noncomputable def r5aaaabaaaaababbabb : Panel := {r5aaaabaaaaababbab with yl := r5aaaabaaaaababbab.yl.mid r5aaaabaaaaababbab.yr}
noncomputable def r5aaaabaaaaababbabba : Panel := {r5aaaabaaaaababbabb with xr := r5aaaabaaaaababbabb.xl.mid r5aaaabaaaaababbabb.xr}
noncomputable def r5aaaabaaaaababbabbaa : Panel := {r5aaaabaaaaababbabba with yr := r5aaaabaaaaababbabba.yl.mid r5aaaabaaaaababbabba.yr}
noncomputable def hg5aaaabaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S93e68265c4823a58.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbabbaa = true := by rw [panel_eq (a := r5aaaabaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S93e68265c4823a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93e68265c4823a58.valid
theorem cents5aaaabaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S93e68265c4823a58.fees.pass 5 54 (select hg5aaaabaaaaababbabbaa hw) (select vg5aaaabaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaababbabbaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbabbaa hg5aaaabaaaaababbabbaa vg5aaaabaaaaababbabbaa cents5aaaabaaaaababbabbaa
noncomputable def r5aaaabaaaaababbabbab : Panel := {r5aaaabaaaaababbabba with yl := r5aaaabaaaaababbabba.yl.mid r5aaaabaaaaababbabba.yr}
noncomputable def hg5aaaabaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbabbab : SqPack.T5.Cell19.CutGa.Sc03f08f1e361991f.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbabbab = true := by rw [panel_eq (a := r5aaaabaaaaababbabbab) (b := SqPack.T5.Cell19.CutGa.Sc03f08f1e361991f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc03f08f1e361991f.valid
theorem cents5aaaabaaaaababbabbab : SqPack.T5.Cell19.CutGa.Sc03f08f1e361991f.fees.pass 5 54 (select hg5aaaabaaaaababbabbab hw) (select vg5aaaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaababbabbab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbabbab hg5aaaabaaaaababbabbab vg5aaaabaaaaababbabbab cents5aaaabaaaaababbabbab
theorem g5aaaabaaaaababbabba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababbabba := cutY (region := r5aaaabaaaaababbabba) g5aaaabaaaaababbabbaa g5aaaabaaaaababbabbab
noncomputable def r5aaaabaaaaababbabbb : Panel := {r5aaaabaaaaababbabb with xl := r5aaaabaaaaababbabb.xl.mid r5aaaabaaaaababbabb.xr}
noncomputable def r5aaaabaaaaababbabbba : Panel := {r5aaaabaaaaababbabbb with yr := r5aaaabaaaaababbabbb.yl.mid r5aaaabaaaaababbabbb.yr}
noncomputable def hg5aaaabaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbabbba : SqPack.T5.Cell19.CutGa.S70e1c7db9aa8837f.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbabbba = true := by rw [panel_eq (a := r5aaaabaaaaababbabbba) (b := SqPack.T5.Cell19.CutGa.S70e1c7db9aa8837f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70e1c7db9aa8837f.valid
theorem cents5aaaabaaaaababbabbba : SqPack.T5.Cell19.CutGa.S70e1c7db9aa8837f.fees.pass 5 54 (select hg5aaaabaaaaababbabbba hw) (select vg5aaaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaababbabbba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbabbba hg5aaaabaaaaababbabbba vg5aaaabaaaaababbabbba cents5aaaabaaaaababbabbba
noncomputable def r5aaaabaaaaababbabbbb : Panel := {r5aaaabaaaaababbabbb with yl := r5aaaabaaaaababbabbb.yl.mid r5aaaabaaaaababbabbb.yr}
noncomputable def hg5aaaabaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbabbbb : SqPack.T5.Cell19.CutGa.Sa31ecb099578e025.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbabbbb = true := by rw [panel_eq (a := r5aaaabaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.Sa31ecb099578e025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa31ecb099578e025.valid
theorem cents5aaaabaaaaababbabbbb : SqPack.T5.Cell19.CutGa.Sa31ecb099578e025.fees.pass 5 54 (select hg5aaaabaaaaababbabbbb hw) (select vg5aaaabaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaababbabbbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbabbbb hg5aaaabaaaaababbabbbb vg5aaaabaaaaababbabbbb cents5aaaabaaaaababbabbbb
theorem g5aaaabaaaaababbabbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababbabbb := cutY (region := r5aaaabaaaaababbabbb) g5aaaabaaaaababbabbba g5aaaabaaaaababbabbbb
theorem g5aaaabaaaaababbabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababbabb := cutX (region := r5aaaabaaaaababbabb) g5aaaabaaaaababbabba g5aaaabaaaaababbabbb
theorem g5aaaabaaaaababbab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababbab := cutY (region := r5aaaabaaaaababbab) g5aaaabaaaaababbaba g5aaaabaaaaababbabb
theorem g5aaaabaaaaababba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababba := cutX (region := r5aaaabaaaaababba) g5aaaabaaaaababbaa g5aaaabaaaaababbab
noncomputable def r5aaaabaaaaababbb : Panel := {r5aaaabaaaaababb with yl := r5aaaabaaaaababb.yl.mid r5aaaabaaaaababb.yr}
noncomputable def hg5aaaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbb : SqPack.T5.Cell19.CutGa.S005a4682c49144d8.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbb = true := by rw [panel_eq (a := r5aaaabaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S005a4682c49144d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S005a4682c49144d8.valid
theorem cents5aaaabaaaaababbb : SqPack.T5.Cell19.CutGa.S005a4682c49144d8.fees.pass 5 54 (select hg5aaaabaaaaababbb hw) (select vg5aaaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaababbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbb hg5aaaabaaaaababbb vg5aaaabaaaaababbb cents5aaaabaaaaababbb
theorem g5aaaabaaaaababb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaababb := cutY (region := r5aaaabaaaaababb) g5aaaabaaaaababba g5aaaabaaaaababbb
theorem g5aaaabaaaaabab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaabab := cutX (region := r5aaaabaaaaabab) g5aaaabaaaaababa g5aaaabaaaaababb
theorem g5aaaabaaaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaba := cutY (region := r5aaaabaaaaaba) g5aaaabaaaaabaa g5aaaabaaaaabab
noncomputable def r5aaaabaaaaabb : Panel := {r5aaaabaaaaab with xl := r5aaaabaaaaab.xl.mid r5aaaabaaaaab.xr}
noncomputable def r5aaaabaaaaabba : Panel := {r5aaaabaaaaabb with yr := r5aaaabaaaaabb.yl.mid r5aaaabaaaaabb.yr}
noncomputable def hg5aaaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabba : SqPack.T5.Cell19.CutGa.Sd281e3938422a087.fees.valid (1/131072) (1/65536) r5aaaabaaaaabba = true := by rw [panel_eq (a := r5aaaabaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sd281e3938422a087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd281e3938422a087.valid
theorem cents5aaaabaaaaabba : SqPack.T5.Cell19.CutGa.Sd281e3938422a087.fees.pass 5 54 (select hg5aaaabaaaaabba hw) (select vg5aaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabba hg5aaaabaaaaabba vg5aaaabaaaaabba cents5aaaabaaaaabba
noncomputable def r5aaaabaaaaabbb : Panel := {r5aaaabaaaaabb with yl := r5aaaabaaaaabb.yl.mid r5aaaabaaaaabb.yr}
noncomputable def r5aaaabaaaaabbba : Panel := {r5aaaabaaaaabbb with xr := r5aaaabaaaaabbb.xl.mid r5aaaabaaaaabbb.xr}
noncomputable def r5aaaabaaaaabbbaa : Panel := {r5aaaabaaaaabbba with yr := r5aaaabaaaaabbba.yl.mid r5aaaabaaaaabbba.yr}
noncomputable def r5aaaabaaaaabbbaaa : Panel := {r5aaaabaaaaabbbaa with xr := r5aaaabaaaaabbbaa.xl.mid r5aaaabaaaaabbbaa.xr}
noncomputable def r5aaaabaaaaabbbaaaa : Panel := {r5aaaabaaaaabbbaaa with yr := r5aaaabaaaaabbbaaa.yl.mid r5aaaabaaaaabbbaaa.yr}
noncomputable def hg5aaaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S1929f7005d03a59e.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaaabaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S1929f7005d03a59e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1929f7005d03a59e.valid
theorem cents5aaaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S1929f7005d03a59e.fees.pass 5 54 (select hg5aaaabaaaaabbbaaaa hw) (select vg5aaaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaaa hg5aaaabaaaaabbbaaaa vg5aaaabaaaaabbbaaaa cents5aaaabaaaaabbbaaaa
noncomputable def r5aaaabaaaaabbbaaab : Panel := {r5aaaabaaaaabbbaaa with yl := r5aaaabaaaaabbbaaa.yl.mid r5aaaabaaaaabbbaaa.yr}
noncomputable def r5aaaabaaaaabbbaaaba : Panel := {r5aaaabaaaaabbbaaab with xr := r5aaaabaaaaabbbaaab.xl.mid r5aaaabaaaaabbbaaab.xr}
noncomputable def r5aaaabaaaaabbbaaabaa : Panel := {r5aaaabaaaaabbbaaaba with yr := r5aaaabaaaaabbbaaaba.yl.mid r5aaaabaaaaabbbaaaba.yr}
noncomputable def hg5aaaabaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S07bf43f2ecb31ea7.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaaabaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S07bf43f2ecb31ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07bf43f2ecb31ea7.valid
theorem cents5aaaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S07bf43f2ecb31ea7.fees.pass 5 54 (select hg5aaaabaaaaabbbaaabaa hw) (select vg5aaaabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaabaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaabaa hg5aaaabaaaaabbbaaabaa vg5aaaabaaaaabbbaaabaa cents5aaaabaaaaabbbaaabaa
noncomputable def r5aaaabaaaaabbbaaabab : Panel := {r5aaaabaaaaabbbaaaba with yl := r5aaaabaaaaabbbaaaba.yl.mid r5aaaabaaaaabbbaaaba.yr}
noncomputable def hg5aaaabaaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sa246731c2cc5f550.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbaaabab = true := by rw [panel_eq (a := r5aaaabaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.Sa246731c2cc5f550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa246731c2cc5f550.valid
theorem cents5aaaabaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sa246731c2cc5f550.fees.pass 5 54 (select hg5aaaabaaaaabbbaaabab hw) (select vg5aaaabaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaabab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaabab hg5aaaabaaaaabbbaaabab vg5aaaabaaaaabbbaaabab cents5aaaabaaaaabbbaaabab
theorem g5aaaabaaaaabbbaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaabbbaaaba := cutY (region := r5aaaabaaaaabbbaaaba) g5aaaabaaaaabbbaaabaa g5aaaabaaaaabbbaaabab
noncomputable def r5aaaabaaaaabbbaaabb : Panel := {r5aaaabaaaaabbbaaab with xl := r5aaaabaaaaabbbaaab.xl.mid r5aaaabaaaaabbbaaab.xr}
noncomputable def hg5aaaabaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sf657c6181a7ecdce.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbaaabb = true := by rw [panel_eq (a := r5aaaabaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sf657c6181a7ecdce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf657c6181a7ecdce.valid
theorem cents5aaaabaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sf657c6181a7ecdce.fees.pass 5 54 (select hg5aaaabaaaaabbbaaabb hw) (select vg5aaaabaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaabb hg5aaaabaaaaabbbaaabb vg5aaaabaaaaabbbaaabb cents5aaaabaaaaabbbaaabb
theorem g5aaaabaaaaabbbaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaabbbaaab := cutX (region := r5aaaabaaaaabbbaaab) g5aaaabaaaaabbbaaaba g5aaaabaaaaabbbaaabb
theorem g5aaaabaaaaabbbaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaabbbaaa := cutY (region := r5aaaabaaaaabbbaaa) g5aaaabaaaaabbbaaaa g5aaaabaaaaabbbaaab
noncomputable def r5aaaabaaaaabbbaab : Panel := {r5aaaabaaaaabbbaa with xl := r5aaaabaaaaabbbaa.xl.mid r5aaaabaaaaabbbaa.xr}
noncomputable def hg5aaaabaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaab : SqPack.T5.Cell19.CutGa.S5bd05043e93ae1e8.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbaab = true := by rw [panel_eq (a := r5aaaabaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S5bd05043e93ae1e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bd05043e93ae1e8.valid
theorem cents5aaaabaaaaabbbaab : SqPack.T5.Cell19.CutGa.S5bd05043e93ae1e8.fees.pass 5 54 (select hg5aaaabaaaaabbbaab hw) (select vg5aaaabaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaab hg5aaaabaaaaabbbaab vg5aaaabaaaaabbbaab cents5aaaabaaaaabbbaab
theorem g5aaaabaaaaabbbaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaabbbaa := cutX (region := r5aaaabaaaaabbbaa) g5aaaabaaaaabbbaaa g5aaaabaaaaabbbaab
noncomputable def r5aaaabaaaaabbbab : Panel := {r5aaaabaaaaabbba with yl := r5aaaabaaaaabbba.yl.mid r5aaaabaaaaabbba.yr}
noncomputable def hg5aaaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbab : SqPack.T5.Cell19.CutGa.Saa1455b9ca80b19b.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbab = true := by rw [panel_eq (a := r5aaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Saa1455b9ca80b19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa1455b9ca80b19b.valid
theorem cents5aaaabaaaaabbbab : SqPack.T5.Cell19.CutGa.Saa1455b9ca80b19b.fees.pass 5 54 (select hg5aaaabaaaaabbbab hw) (select vg5aaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbab hg5aaaabaaaaabbbab vg5aaaabaaaaabbbab cents5aaaabaaaaabbbab
theorem g5aaaabaaaaabbba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaabbba := cutY (region := r5aaaabaaaaabbba) g5aaaabaaaaabbbaa g5aaaabaaaaabbbab
noncomputable def r5aaaabaaaaabbbb : Panel := {r5aaaabaaaaabbb with xl := r5aaaabaaaaabbb.xl.mid r5aaaabaaaaabbb.xr}
noncomputable def r5aaaabaaaaabbbba : Panel := {r5aaaabaaaaabbbb with yr := r5aaaabaaaaabbbb.yl.mid r5aaaabaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbba : SqPack.T5.Cell19.CutGa.S34494033ba98511f.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbba = true := by rw [panel_eq (a := r5aaaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S34494033ba98511f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34494033ba98511f.valid
theorem cents5aaaabaaaaabbbba : SqPack.T5.Cell19.CutGa.S34494033ba98511f.fees.pass 5 54 (select hg5aaaabaaaaabbbba hw) (select vg5aaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbba hg5aaaabaaaaabbbba vg5aaaabaaaaabbbba cents5aaaabaaaaabbbba
noncomputable def r5aaaabaaaaabbbbb : Panel := {r5aaaabaaaaabbbb with yl := r5aaaabaaaaabbbb.yl.mid r5aaaabaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbb : SqPack.T5.Cell19.CutGa.S9f3becfbade21313.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S9f3becfbade21313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f3becfbade21313.valid
theorem cents5aaaabaaaaabbbbb : SqPack.T5.Cell19.CutGa.S9f3becfbade21313.fees.pass 5 54 (select hg5aaaabaaaaabbbbb hw) (select vg5aaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbb hg5aaaabaaaaabbbbb vg5aaaabaaaaabbbbb cents5aaaabaaaaabbbbb
theorem g5aaaabaaaaabbbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaabbbb := cutY (region := r5aaaabaaaaabbbb) g5aaaabaaaaabbbba g5aaaabaaaaabbbbb
theorem g5aaaabaaaaabbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaabbb := cutX (region := r5aaaabaaaaabbb) g5aaaabaaaaabbba g5aaaabaaaaabbbb
theorem g5aaaabaaaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaabb := cutY (region := r5aaaabaaaaabb) g5aaaabaaaaabba g5aaaabaaaaabbb
theorem g5aaaabaaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaab := cutX (region := r5aaaabaaaaab) g5aaaabaaaaaba g5aaaabaaaaabb
#print axioms g5aaaabaaaaab
end SqPack.T5.Cell19.Cut5N54B0
