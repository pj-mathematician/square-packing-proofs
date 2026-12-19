import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm320
import SqPack.T5.Cell19.CutGm321
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaabbaabaabaaa : Panel := {r5aaabbaabaabaa with xr := r5aaabbaabaabaa.xl.mid r5aaabbaabaabaa.xr}
noncomputable def r5aaabbaabaabaaaa : Panel := {r5aaabbaabaabaaa with yr := r5aaabbaabaabaaa.yl.mid r5aaabbaabaabaaa.yr}
noncomputable def r5aaabbaabaabaaaaa : Panel := {r5aaabbaabaabaaaa with xr := r5aaabbaabaabaaaa.xl.mid r5aaabbaabaabaaaa.xr}
noncomputable def r5aaabbaabaabaaaaaa : Panel := {r5aaabbaabaabaaaaa with yr := r5aaabbaabaabaaaaa.yl.mid r5aaabbaabaabaaaaa.yr}
noncomputable def hg5aaabbaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaaaa : SqPack.T5.Cell19.CutGm.Sc32704c5365e9413.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaaaa = true := by rw [panel_eq (a := r5aaabbaabaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc32704c5365e9413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc32704c5365e9413.valid
theorem cents5aaabbaabaabaaaaaa : SqPack.T5.Cell19.CutGm.Sc32704c5365e9413.fees.pass 5 14 (select hg5aaabbaabaabaaaaaa hw) (select vg5aaabbaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaaaa hg5aaabbaabaabaaaaaa vg5aaabbaabaabaaaaaa cents5aaabbaabaabaaaaaa
noncomputable def r5aaabbaabaabaaaaab : Panel := {r5aaabbaabaabaaaaa with yl := r5aaabbaabaabaaaaa.yl.mid r5aaabbaabaabaaaaa.yr}
noncomputable def r5aaabbaabaabaaaaaba : Panel := {r5aaabbaabaabaaaaab with xr := r5aaabbaabaabaaaaab.xl.mid r5aaabbaabaabaaaaab.xr}
noncomputable def r5aaabbaabaabaaaaabaa : Panel := {r5aaabbaabaabaaaaaba with yr := r5aaabbaabaabaaaaaba.yl.mid r5aaabbaabaabaaaaaba.yr}
noncomputable def hg5aaabbaabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sbf1aefb9fed4b72b.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaaabaa = true := by rw [panel_eq (a := r5aaabbaabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sbf1aefb9fed4b72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf1aefb9fed4b72b.valid
theorem cents5aaabbaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sbf1aefb9fed4b72b.fees.pass 5 14 (select hg5aaabbaabaabaaaaabaa hw) (select vg5aaabbaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaaabaa hg5aaabbaabaabaaaaabaa vg5aaabbaabaabaaaaabaa cents5aaabbaabaabaaaaabaa
noncomputable def r5aaabbaabaabaaaaabab : Panel := {r5aaabbaabaabaaaaaba with yl := r5aaabbaabaabaaaaaba.yl.mid r5aaabbaabaabaaaaaba.yr}
noncomputable def r5aaabbaabaabaaaaababa : Panel := {r5aaabbaabaabaaaaabab with xr := r5aaabbaabaabaaaaabab.xl.mid r5aaabbaabaabaaaaabab.xr}
noncomputable def r5aaabbaabaabaaaaababaa : Panel := {r5aaabbaabaabaaaaababa with yr := r5aaabbaabaabaaaaababa.yl.mid r5aaabbaabaabaaaaababa.yr}
noncomputable def r5aaabbaabaabaaaaababaaa : Panel := {r5aaabbaabaabaaaaababaa with xr := r5aaabbaabaabaaaaababaa.xl.mid r5aaabbaabaabaaaaababaa.xr}
noncomputable def r5aaabbaabaabaaaaababaaaa : Panel := {r5aaabbaabaabaaaaababaaa with yr := r5aaabbaabaabaaaaababaaa.yl.mid r5aaabbaabaabaaaaababaaa.yr}
noncomputable def hg5aaabbaabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S00c6b4e01b5ce30b.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaaababaaaa = true := by rw [panel_eq (a := r5aaabbaabaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S00c6b4e01b5ce30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00c6b4e01b5ce30b.valid
theorem cents5aaabbaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S00c6b4e01b5ce30b.fees.pass 5 14 (select hg5aaabbaabaabaaaaababaaaa hw) (select vg5aaabbaabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaaababaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaaababaaaa hg5aaabbaabaabaaaaababaaaa vg5aaabbaabaabaaaaababaaaa cents5aaabbaabaabaaaaababaaaa
noncomputable def r5aaabbaabaabaaaaababaaab : Panel := {r5aaabbaabaabaaaaababaaa with yl := r5aaabbaabaabaaaaababaaa.yl.mid r5aaabbaabaabaaaaababaaa.yr}
noncomputable def hg5aaabbaabaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sdf727f4769ec2b37.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaaababaaab = true := by rw [panel_eq (a := r5aaabbaabaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sdf727f4769ec2b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf727f4769ec2b37.valid
theorem cents5aaabbaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sdf727f4769ec2b37.fees.pass 5 14 (select hg5aaabbaabaabaaaaababaaab hw) (select vg5aaabbaabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaaababaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaaababaaab hg5aaabbaabaabaaaaababaaab vg5aaabbaabaabaaaaababaaab cents5aaabbaabaabaaaaababaaab
theorem g5aaabbaabaabaaaaababaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaababaaa := cutY (region := r5aaabbaabaabaaaaababaaa) g5aaabbaabaabaaaaababaaaa g5aaabbaabaabaaaaababaaab
noncomputable def r5aaabbaabaabaaaaababaab : Panel := {r5aaabbaabaabaaaaababaa with xl := r5aaabbaabaabaaaaababaa.xl.mid r5aaabbaabaabaaaaababaa.xr}
noncomputable def r5aaabbaabaabaaaaababaaba : Panel := {r5aaabbaabaabaaaaababaab with yr := r5aaabbaabaabaaaaababaab.yl.mid r5aaabbaabaabaaaaababaab.yr}
noncomputable def hg5aaabbaabaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sd2958c3e08488364.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaaababaaba = true := by rw [panel_eq (a := r5aaabbaabaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sd2958c3e08488364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2958c3e08488364.valid
theorem cents5aaabbaabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sd2958c3e08488364.fees.pass 5 14 (select hg5aaabbaabaabaaaaababaaba hw) (select vg5aaabbaabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaaababaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaaababaaba hg5aaabbaabaabaaaaababaaba vg5aaabbaabaabaaaaababaaba cents5aaabbaabaabaaaaababaaba
noncomputable def r5aaabbaabaabaaaaababaabb : Panel := {r5aaabbaabaabaaaaababaab with yl := r5aaabbaabaabaaaaababaab.yl.mid r5aaabbaabaabaaaaababaab.yr}
noncomputable def hg5aaabbaabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S261295ad08276f2c.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaaababaabb = true := by rw [panel_eq (a := r5aaabbaabaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S261295ad08276f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S261295ad08276f2c.valid
theorem cents5aaabbaabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S261295ad08276f2c.fees.pass 5 14 (select hg5aaabbaabaabaaaaababaabb hw) (select vg5aaabbaabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaaababaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaaababaabb hg5aaabbaabaabaaaaababaabb vg5aaabbaabaabaaaaababaabb cents5aaabbaabaabaaaaababaabb
theorem g5aaabbaabaabaaaaababaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaababaab := cutY (region := r5aaabbaabaabaaaaababaab) g5aaabbaabaabaaaaababaaba g5aaabbaabaabaaaaababaabb
theorem g5aaabbaabaabaaaaababaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaababaa := cutX (region := r5aaabbaabaabaaaaababaa) g5aaabbaabaabaaaaababaaa g5aaabbaabaabaaaaababaab
noncomputable def r5aaabbaabaabaaaaababab : Panel := {r5aaabbaabaabaaaaababa with yl := r5aaabbaabaabaaaaababa.yl.mid r5aaabbaabaabaaaaababa.yr}
noncomputable def hg5aaabbaabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaaababab : SqPack.T5.Cell19.CutGm.S1899f43b91616a04.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaaababab = true := by rw [panel_eq (a := r5aaabbaabaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S1899f43b91616a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1899f43b91616a04.valid
theorem cents5aaabbaabaabaaaaababab : SqPack.T5.Cell19.CutGm.S1899f43b91616a04.fees.pass 5 14 (select hg5aaabbaabaabaaaaababab hw) (select vg5aaabbaabaabaaaaababab vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaaababab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaaababab hg5aaabbaabaabaaaaababab vg5aaabbaabaabaaaaababab cents5aaabbaabaabaaaaababab
theorem g5aaabbaabaabaaaaababa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaababa := cutY (region := r5aaabbaabaabaaaaababa) g5aaabbaabaabaaaaababaa g5aaabbaabaabaaaaababab
noncomputable def r5aaabbaabaabaaaaababb : Panel := {r5aaabbaabaabaaaaabab with xl := r5aaabbaabaabaaaaabab.xl.mid r5aaabbaabaabaaaaabab.xr}
noncomputable def r5aaabbaabaabaaaaababba : Panel := {r5aaabbaabaabaaaaababb with yr := r5aaabbaabaabaaaaababb.yl.mid r5aaabbaabaabaaaaababb.yr}
noncomputable def r5aaabbaabaabaaaaababbaa : Panel := {r5aaabbaabaabaaaaababba with xr := r5aaabbaabaabaaaaababba.xl.mid r5aaabbaabaabaaaaababba.xr}
noncomputable def r5aaabbaabaabaaaaababbaaa : Panel := {r5aaabbaabaabaaaaababbaa with yr := r5aaabbaabaabaaaaababbaa.yl.mid r5aaabbaabaabaaaaababbaa.yr}
noncomputable def hg5aaabbaabaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S040c89b6fd0db739.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaaababbaaa = true := by rw [panel_eq (a := r5aaabbaabaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S040c89b6fd0db739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S040c89b6fd0db739.valid
theorem cents5aaabbaabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S040c89b6fd0db739.fees.pass 5 14 (select hg5aaabbaabaabaaaaababbaaa hw) (select vg5aaabbaabaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaaababbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaaababbaaa hg5aaabbaabaabaaaaababbaaa vg5aaabbaabaabaaaaababbaaa cents5aaabbaabaabaaaaababbaaa
noncomputable def r5aaabbaabaabaaaaababbaab : Panel := {r5aaabbaabaabaaaaababbaa with yl := r5aaabbaabaabaaaaababbaa.yl.mid r5aaabbaabaabaaaaababbaa.yr}
noncomputable def hg5aaabbaabaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S97581770bdca961f.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaaababbaab = true := by rw [panel_eq (a := r5aaabbaabaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.S97581770bdca961f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97581770bdca961f.valid
theorem cents5aaabbaabaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S97581770bdca961f.fees.pass 5 14 (select hg5aaabbaabaabaaaaababbaab hw) (select vg5aaabbaabaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaaababbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaaababbaab hg5aaabbaabaabaaaaababbaab vg5aaabbaabaabaaaaababbaab cents5aaabbaabaabaaaaababbaab
theorem g5aaabbaabaabaaaaababbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaababbaa := cutY (region := r5aaabbaabaabaaaaababbaa) g5aaabbaabaabaaaaababbaaa g5aaabbaabaabaaaaababbaab
noncomputable def r5aaabbaabaabaaaaababbab : Panel := {r5aaabbaabaabaaaaababba with xl := r5aaabbaabaabaaaaababba.xl.mid r5aaabbaabaabaaaaababba.xr}
noncomputable def hg5aaabbaabaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaaababbab : SqPack.T5.Cell19.CutGm.S8005288809765159.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaaababbab = true := by rw [panel_eq (a := r5aaabbaabaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.S8005288809765159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8005288809765159.valid
theorem cents5aaabbaabaabaaaaababbab : SqPack.T5.Cell19.CutGm.S8005288809765159.fees.pass 5 14 (select hg5aaabbaabaabaaaaababbab hw) (select vg5aaabbaabaabaaaaababbab vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaaababbab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaaababbab hg5aaabbaabaabaaaaababbab vg5aaabbaabaabaaaaababbab cents5aaabbaabaabaaaaababbab
theorem g5aaabbaabaabaaaaababba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaababba := cutX (region := r5aaabbaabaabaaaaababba) g5aaabbaabaabaaaaababbaa g5aaabbaabaabaaaaababbab
noncomputable def r5aaabbaabaabaaaaababbb : Panel := {r5aaabbaabaabaaaaababb with yl := r5aaabbaabaabaaaaababb.yl.mid r5aaabbaabaabaaaaababb.yr}
noncomputable def hg5aaabbaabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S7c9fa098de7e0aeb.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaaababbb = true := by rw [panel_eq (a := r5aaabbaabaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S7c9fa098de7e0aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c9fa098de7e0aeb.valid
theorem cents5aaabbaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S7c9fa098de7e0aeb.fees.pass 5 14 (select hg5aaabbaabaabaaaaababbb hw) (select vg5aaabbaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaaababbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaaababbb hg5aaabbaabaabaaaaababbb vg5aaabbaabaabaaaaababbb cents5aaabbaabaabaaaaababbb
theorem g5aaabbaabaabaaaaababb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaababb := cutY (region := r5aaabbaabaabaaaaababb) g5aaabbaabaabaaaaababba g5aaabbaabaabaaaaababbb
theorem g5aaabbaabaabaaaaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaabab := cutX (region := r5aaabbaabaabaaaaabab) g5aaabbaabaabaaaaababa g5aaabbaabaabaaaaababb
theorem g5aaabbaabaabaaaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaaba := cutY (region := r5aaabbaabaabaaaaaba) g5aaabbaabaabaaaaabaa g5aaabbaabaabaaaaabab
noncomputable def r5aaabbaabaabaaaaabb : Panel := {r5aaabbaabaabaaaaab with xl := r5aaabbaabaabaaaaab.xl.mid r5aaabbaabaabaaaaab.xr}
noncomputable def r5aaabbaabaabaaaaabba : Panel := {r5aaabbaabaabaaaaabb with yr := r5aaabbaabaabaaaaabb.yl.mid r5aaabbaabaabaaaaabb.yr}
noncomputable def hg5aaabbaabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaaabba : SqPack.T5.Cell19.CutGm.S36dfeb566b6c723f.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaaabba = true := by rw [panel_eq (a := r5aaabbaabaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S36dfeb566b6c723f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36dfeb566b6c723f.valid
theorem cents5aaabbaabaabaaaaabba : SqPack.T5.Cell19.CutGm.S36dfeb566b6c723f.fees.pass 5 14 (select hg5aaabbaabaabaaaaabba hw) (select vg5aaabbaabaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaaabba hg5aaabbaabaabaaaaabba vg5aaabbaabaabaaaaabba cents5aaabbaabaabaaaaabba
noncomputable def r5aaabbaabaabaaaaabbb : Panel := {r5aaabbaabaabaaaaabb with yl := r5aaabbaabaabaaaaabb.yl.mid r5aaabbaabaabaaaaabb.yr}
noncomputable def r5aaabbaabaabaaaaabbba : Panel := {r5aaabbaabaabaaaaabbb with xr := r5aaabbaabaabaaaaabbb.xl.mid r5aaabbaabaabaaaaabbb.xr}
noncomputable def r5aaabbaabaabaaaaabbbaa : Panel := {r5aaabbaabaabaaaaabbba with yr := r5aaabbaabaabaaaaabbba.yl.mid r5aaabbaabaabaaaaabbba.yr}
noncomputable def hg5aaabbaabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Se3720584aade950e.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaaabbbaa = true := by rw [panel_eq (a := r5aaabbaabaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Se3720584aade950e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3720584aade950e.valid
theorem cents5aaabbaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Se3720584aade950e.fees.pass 5 14 (select hg5aaabbaabaabaaaaabbbaa hw) (select vg5aaabbaabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaaabbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaaabbbaa hg5aaabbaabaabaaaaabbbaa vg5aaabbaabaabaaaaabbbaa cents5aaabbaabaabaaaaabbbaa
noncomputable def r5aaabbaabaabaaaaabbbab : Panel := {r5aaabbaabaabaaaaabbba with yl := r5aaabbaabaabaaaaabbba.yl.mid r5aaabbaabaabaaaaabbba.yr}
noncomputable def hg5aaabbaabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sf844b1fce157c584.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaaabbbab = true := by rw [panel_eq (a := r5aaabbaabaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sf844b1fce157c584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf844b1fce157c584.valid
theorem cents5aaabbaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sf844b1fce157c584.fees.pass 5 14 (select hg5aaabbaabaabaaaaabbbab hw) (select vg5aaabbaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaaabbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaaabbbab hg5aaabbaabaabaaaaabbbab vg5aaabbaabaabaaaaabbbab cents5aaabbaabaabaaaaabbbab
theorem g5aaabbaabaabaaaaabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaabbba := cutY (region := r5aaabbaabaabaaaaabbba) g5aaabbaabaabaaaaabbbaa g5aaabbaabaabaaaaabbbab
noncomputable def r5aaabbaabaabaaaaabbbb : Panel := {r5aaabbaabaabaaaaabbb with xl := r5aaabbaabaabaaaaabbb.xl.mid r5aaabbaabaabaaaaabbb.xr}
noncomputable def r5aaabbaabaabaaaaabbbba : Panel := {r5aaabbaabaabaaaaabbbb with yr := r5aaabbaabaabaaaaabbbb.yl.mid r5aaabbaabaabaaaaabbbb.yr}
noncomputable def hg5aaabbaabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S0ce8cc5b46d54326.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaaabbbba = true := by rw [panel_eq (a := r5aaabbaabaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S0ce8cc5b46d54326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ce8cc5b46d54326.valid
theorem cents5aaabbaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S0ce8cc5b46d54326.fees.pass 5 14 (select hg5aaabbaabaabaaaaabbbba hw) (select vg5aaabbaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaaabbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaaabbbba hg5aaabbaabaabaaaaabbbba vg5aaabbaabaabaaaaabbbba cents5aaabbaabaabaaaaabbbba
noncomputable def r5aaabbaabaabaaaaabbbbb : Panel := {r5aaabbaabaabaaaaabbbb with yl := r5aaabbaabaabaaaaabbbb.yl.mid r5aaabbaabaabaaaaabbbb.yr}
noncomputable def hg5aaabbaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S351ed247235862d4.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbaabaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S351ed247235862d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S351ed247235862d4.valid
theorem cents5aaabbaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S351ed247235862d4.fees.pass 5 14 (select hg5aaabbaabaabaaaaabbbbb hw) (select vg5aaabbaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaaabbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaaabbbbb hg5aaabbaabaabaaaaabbbbb vg5aaabbaabaabaaaaabbbbb cents5aaabbaabaabaaaaabbbbb
theorem g5aaabbaabaabaaaaabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaabbbb := cutY (region := r5aaabbaabaabaaaaabbbb) g5aaabbaabaabaaaaabbbba g5aaabbaabaabaaaaabbbbb
theorem g5aaabbaabaabaaaaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaabbb := cutX (region := r5aaabbaabaabaaaaabbb) g5aaabbaabaabaaaaabbba g5aaabbaabaabaaaaabbbb
theorem g5aaabbaabaabaaaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaabb := cutY (region := r5aaabbaabaabaaaaabb) g5aaabbaabaabaaaaabba g5aaabbaabaabaaaaabbb
theorem g5aaabbaabaabaaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaab := cutX (region := r5aaabbaabaabaaaaab) g5aaabbaabaabaaaaaba g5aaabbaabaabaaaaabb
theorem g5aaabbaabaabaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaa := cutY (region := r5aaabbaabaabaaaaa) g5aaabbaabaabaaaaaa g5aaabbaabaabaaaaab
noncomputable def r5aaabbaabaabaaaab : Panel := {r5aaabbaabaabaaaa with xl := r5aaabbaabaabaaaa.xl.mid r5aaabbaabaabaaaa.xr}
noncomputable def r5aaabbaabaabaaaaba : Panel := {r5aaabbaabaabaaaab with yr := r5aaabbaabaabaaaab.yl.mid r5aaabbaabaabaaaab.yr}
noncomputable def hg5aaabbaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaaba : SqPack.T5.Cell19.CutGm.Saac45cba9388ab9d.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaaba = true := by rw [panel_eq (a := r5aaabbaabaabaaaaba) (b := SqPack.T5.Cell19.CutGm.Saac45cba9388ab9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saac45cba9388ab9d.valid
theorem cents5aaabbaabaabaaaaba : SqPack.T5.Cell19.CutGm.Saac45cba9388ab9d.fees.pass 5 14 (select hg5aaabbaabaabaaaaba hw) (select vg5aaabbaabaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaaba hg5aaabbaabaabaaaaba vg5aaabbaabaabaaaaba cents5aaabbaabaabaaaaba
noncomputable def r5aaabbaabaabaaaabb : Panel := {r5aaabbaabaabaaaab with yl := r5aaabbaabaabaaaab.yl.mid r5aaabbaabaabaaaab.yr}
noncomputable def r5aaabbaabaabaaaabba : Panel := {r5aaabbaabaabaaaabb with xr := r5aaabbaabaabaaaabb.xl.mid r5aaabbaabaabaaaabb.xr}
noncomputable def r5aaabbaabaabaaaabbaa : Panel := {r5aaabbaabaabaaaabba with yr := r5aaabbaabaabaaaabba.yl.mid r5aaabbaabaabaaaabba.yr}
noncomputable def hg5aaabbaabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S6175c3a460f27378.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaabbaa = true := by rw [panel_eq (a := r5aaabbaabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S6175c3a460f27378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6175c3a460f27378.valid
theorem cents5aaabbaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S6175c3a460f27378.fees.pass 5 14 (select hg5aaabbaabaabaaaabbaa hw) (select vg5aaabbaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaabbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaabbaa hg5aaabbaabaabaaaabbaa vg5aaabbaabaabaaaabbaa cents5aaabbaabaabaaaabbaa
noncomputable def r5aaabbaabaabaaaabbab : Panel := {r5aaabbaabaabaaaabba with yl := r5aaabbaabaabaaaabba.yl.mid r5aaabbaabaabaaaabba.yr}
noncomputable def r5aaabbaabaabaaaabbaba : Panel := {r5aaabbaabaabaaaabbab with xr := r5aaabbaabaabaaaabbab.xl.mid r5aaabbaabaabaaaabbab.xr}
noncomputable def r5aaabbaabaabaaaabbabaa : Panel := {r5aaabbaabaabaaaabbaba with yr := r5aaabbaabaabaaaabbaba.yl.mid r5aaabbaabaabaaaabbaba.yr}
noncomputable def hg5aaabbaabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Se2092c8dd8f98e52.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaabbabaa = true := by rw [panel_eq (a := r5aaabbaabaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Se2092c8dd8f98e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2092c8dd8f98e52.valid
theorem cents5aaabbaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Se2092c8dd8f98e52.fees.pass 5 14 (select hg5aaabbaabaabaaaabbabaa hw) (select vg5aaabbaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaabbabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaabbabaa hg5aaabbaabaabaaaabbabaa vg5aaabbaabaabaaaabbabaa cents5aaabbaabaabaaaabbabaa
noncomputable def r5aaabbaabaabaaaabbabab : Panel := {r5aaabbaabaabaaaabbaba with yl := r5aaabbaabaabaaaabbaba.yl.mid r5aaabbaabaabaaaabbaba.yr}
noncomputable def r5aaabbaabaabaaaabbababa : Panel := {r5aaabbaabaabaaaabbabab with xr := r5aaabbaabaabaaaabbabab.xl.mid r5aaabbaabaabaaaabbabab.xr}
noncomputable def hg5aaabbaabaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaabbababa : SqPack.T5.Cell19.CutGm.Scee4fc07c40ff707.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaabbababa = true := by rw [panel_eq (a := r5aaabbaabaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.Scee4fc07c40ff707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scee4fc07c40ff707.valid
theorem cents5aaabbaabaabaaaabbababa : SqPack.T5.Cell19.CutGm.Scee4fc07c40ff707.fees.pass 5 14 (select hg5aaabbaabaabaaaabbababa hw) (select vg5aaabbaabaabaaaabbababa vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaabbababa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaabbababa hg5aaabbaabaabaaaabbababa vg5aaabbaabaabaaaabbababa cents5aaabbaabaabaaaabbababa
noncomputable def r5aaabbaabaabaaaabbababb : Panel := {r5aaabbaabaabaaaabbabab with xl := r5aaabbaabaabaaaabbabab.xl.mid r5aaabbaabaabaaaabbabab.xr}
noncomputable def r5aaabbaabaabaaaabbababba : Panel := {r5aaabbaabaabaaaabbababb with yr := r5aaabbaabaabaaaabbababb.yl.mid r5aaabbaabaabaaaabbababb.yr}
noncomputable def hg5aaabbaabaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaabbababba : SqPack.T5.Cell19.CutGm.Se679ec89e538e251.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaabbababba = true := by rw [panel_eq (a := r5aaabbaabaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.Se679ec89e538e251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se679ec89e538e251.valid
theorem cents5aaabbaabaabaaaabbababba : SqPack.T5.Cell19.CutGm.Se679ec89e538e251.fees.pass 5 14 (select hg5aaabbaabaabaaaabbababba hw) (select vg5aaabbaabaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaabbababba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaabbababba hg5aaabbaabaabaaaabbababba vg5aaabbaabaabaaaabbababba cents5aaabbaabaabaaaabbababba
noncomputable def r5aaabbaabaabaaaabbababbb : Panel := {r5aaabbaabaabaaaabbababb with yl := r5aaabbaabaabaaaabbababb.yl.mid r5aaabbaabaabaaaabbababb.yr}
noncomputable def hg5aaabbaabaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S5ec1400420e4556f.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaabbababbb = true := by rw [panel_eq (a := r5aaabbaabaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S5ec1400420e4556f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ec1400420e4556f.valid
theorem cents5aaabbaabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S5ec1400420e4556f.fees.pass 5 14 (select hg5aaabbaabaabaaaabbababbb hw) (select vg5aaabbaabaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaabbababbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaabbababbb hg5aaabbaabaabaaaabbababbb vg5aaabbaabaabaaaabbababbb cents5aaabbaabaabaaaabbababbb
theorem g5aaabbaabaabaaaabbababb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbababb := cutY (region := r5aaabbaabaabaaaabbababb) g5aaabbaabaabaaaabbababba g5aaabbaabaabaaaabbababbb
theorem g5aaabbaabaabaaaabbabab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbabab := cutX (region := r5aaabbaabaabaaaabbabab) g5aaabbaabaabaaaabbababa g5aaabbaabaabaaaabbababb
theorem g5aaabbaabaabaaaabbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbaba := cutY (region := r5aaabbaabaabaaaabbaba) g5aaabbaabaabaaaabbabaa g5aaabbaabaabaaaabbabab
noncomputable def r5aaabbaabaabaaaabbabb : Panel := {r5aaabbaabaabaaaabbab with xl := r5aaabbaabaabaaaabbab.xl.mid r5aaabbaabaabaaaabbab.xr}
noncomputable def r5aaabbaabaabaaaabbabba : Panel := {r5aaabbaabaabaaaabbabb with yr := r5aaabbaabaabaaaabbabb.yl.mid r5aaabbaabaabaaaabbabb.yr}
noncomputable def hg5aaabbaabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sbf314a90168ed950.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaabbabba = true := by rw [panel_eq (a := r5aaabbaabaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sbf314a90168ed950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf314a90168ed950.valid
theorem cents5aaabbaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sbf314a90168ed950.fees.pass 5 14 (select hg5aaabbaabaabaaaabbabba hw) (select vg5aaabbaabaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaabbabba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaabbabba hg5aaabbaabaabaaaabbabba vg5aaabbaabaabaaaabbabba cents5aaabbaabaabaaaabbabba
noncomputable def r5aaabbaabaabaaaabbabbb : Panel := {r5aaabbaabaabaaaabbabb with yl := r5aaabbaabaabaaaabbabb.yl.mid r5aaabbaabaabaaaabbabb.yr}
noncomputable def r5aaabbaabaabaaaabbabbba : Panel := {r5aaabbaabaabaaaabbabbb with xr := r5aaabbaabaabaaaabbabbb.xl.mid r5aaabbaabaabaaaabbabbb.xr}
noncomputable def r5aaabbaabaabaaaabbabbbaa : Panel := {r5aaabbaabaabaaaabbabbba with yr := r5aaabbaabaabaaaabbabbba.yl.mid r5aaabbaabaabaaaabbabbba.yr}
noncomputable def hg5aaabbaabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Sa089340457925d7b.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aaabbaabaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa089340457925d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa089340457925d7b.valid
theorem cents5aaabbaabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Sa089340457925d7b.fees.pass 5 14 (select hg5aaabbaabaabaaaabbabbbaa hw) (select vg5aaabbaabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaabbabbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaabbabbbaa hg5aaabbaabaabaaaabbabbbaa vg5aaabbaabaabaaaabbabbbaa cents5aaabbaabaabaaaabbabbbaa
noncomputable def r5aaabbaabaabaaaabbabbbab : Panel := {r5aaabbaabaabaaaabbabbba with yl := r5aaabbaabaabaaaabbabbba.yl.mid r5aaabbaabaabaaaabbabbba.yr}
noncomputable def hg5aaabbaabaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sca4b795500efd0c2.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaabbabbbab = true := by rw [panel_eq (a := r5aaabbaabaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sca4b795500efd0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca4b795500efd0c2.valid
theorem cents5aaabbaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sca4b795500efd0c2.fees.pass 5 14 (select hg5aaabbaabaabaaaabbabbbab hw) (select vg5aaabbaabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaabbabbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaabbabbbab hg5aaabbaabaabaaaabbabbbab vg5aaabbaabaabaaaabbabbbab cents5aaabbaabaabaaaabbabbbab
theorem g5aaabbaabaabaaaabbabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbabbba := cutY (region := r5aaabbaabaabaaaabbabbba) g5aaabbaabaabaaaabbabbbaa g5aaabbaabaabaaaabbabbbab
noncomputable def r5aaabbaabaabaaaabbabbbb : Panel := {r5aaabbaabaabaaaabbabbb with xl := r5aaabbaabaabaaaabbabbb.xl.mid r5aaabbaabaabaaaabbabbb.xr}
noncomputable def r5aaabbaabaabaaaabbabbbba : Panel := {r5aaabbaabaabaaaabbabbbb with yr := r5aaabbaabaabaaaabbabbbb.yl.mid r5aaabbaabaabaaaabbabbbb.yr}
noncomputable def hg5aaabbaabaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S57d9d511d31fd3a2.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaabbabbbba = true := by rw [panel_eq (a := r5aaabbaabaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S57d9d511d31fd3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57d9d511d31fd3a2.valid
theorem cents5aaabbaabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S57d9d511d31fd3a2.fees.pass 5 14 (select hg5aaabbaabaabaaaabbabbbba hw) (select vg5aaabbaabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaabbabbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaabbabbbba hg5aaabbaabaabaaaabbabbbba vg5aaabbaabaabaaaabbabbbba cents5aaabbaabaabaaaabbabbbba
noncomputable def r5aaabbaabaabaaaabbabbbbb : Panel := {r5aaabbaabaabaaaabbabbbb with yl := r5aaabbaabaabaaaabbabbbb.yl.mid r5aaabbaabaabaaaabbabbbb.yr}
noncomputable def hg5aaabbaabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S5abf562a979a65b0.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aaabbaabaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S5abf562a979a65b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5abf562a979a65b0.valid
theorem cents5aaabbaabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S5abf562a979a65b0.fees.pass 5 14 (select hg5aaabbaabaabaaaabbabbbbb hw) (select vg5aaabbaabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaabbabbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaabbabbbbb hg5aaabbaabaabaaaabbabbbbb vg5aaabbaabaabaaaabbabbbbb cents5aaabbaabaabaaaabbabbbbb
theorem g5aaabbaabaabaaaabbabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbabbbb := cutY (region := r5aaabbaabaabaaaabbabbbb) g5aaabbaabaabaaaabbabbbba g5aaabbaabaabaaaabbabbbbb
theorem g5aaabbaabaabaaaabbabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbabbb := cutX (region := r5aaabbaabaabaaaabbabbb) g5aaabbaabaabaaaabbabbba g5aaabbaabaabaaaabbabbbb
theorem g5aaabbaabaabaaaabbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbabb := cutY (region := r5aaabbaabaabaaaabbabb) g5aaabbaabaabaaaabbabba g5aaabbaabaabaaaabbabbb
theorem g5aaabbaabaabaaaabbab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbab := cutX (region := r5aaabbaabaabaaaabbab) g5aaabbaabaabaaaabbaba g5aaabbaabaabaaaabbabb
theorem g5aaabbaabaabaaaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabba := cutY (region := r5aaabbaabaabaaaabba) g5aaabbaabaabaaaabbaa g5aaabbaabaabaaaabbab
noncomputable def r5aaabbaabaabaaaabbb : Panel := {r5aaabbaabaabaaaabb with xl := r5aaabbaabaabaaaabb.xl.mid r5aaabbaabaabaaaabb.xr}
noncomputable def r5aaabbaabaabaaaabbba : Panel := {r5aaabbaabaabaaaabbb with yr := r5aaabbaabaabaaaabbb.yl.mid r5aaabbaabaabaaaabbb.yr}
noncomputable def hg5aaabbaabaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaabbba : SqPack.T5.Cell19.CutGm.Scc5bda38db487247.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaabbba = true := by rw [panel_eq (a := r5aaabbaabaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.Scc5bda38db487247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc5bda38db487247.valid
theorem cents5aaabbaabaabaaaabbba : SqPack.T5.Cell19.CutGm.Scc5bda38db487247.fees.pass 5 14 (select hg5aaabbaabaabaaaabbba hw) (select vg5aaabbaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaabbba hg5aaabbaabaabaaaabbba vg5aaabbaabaabaaaabbba cents5aaabbaabaabaaaabbba
noncomputable def r5aaabbaabaabaaaabbbb : Panel := {r5aaabbaabaabaaaabbb with yl := r5aaabbaabaabaaaabbb.yl.mid r5aaabbaabaabaaaabbb.yr}
noncomputable def r5aaabbaabaabaaaabbbba : Panel := {r5aaabbaabaabaaaabbbb with xr := r5aaabbaabaabaaaabbbb.xl.mid r5aaabbaabaabaaaabbbb.xr}
noncomputable def r5aaabbaabaabaaaabbbbaa : Panel := {r5aaabbaabaabaaaabbbba with yr := r5aaabbaabaabaaaabbbba.yl.mid r5aaabbaabaabaaaabbbba.yr}
noncomputable def hg5aaabbaabaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sa0a5d41a0376f8f3.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaabbbbaa = true := by rw [panel_eq (a := r5aaabbaabaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sa0a5d41a0376f8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0a5d41a0376f8f3.valid
theorem cents5aaabbaabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sa0a5d41a0376f8f3.fees.pass 5 14 (select hg5aaabbaabaabaaaabbbbaa hw) (select vg5aaabbaabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaabbbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaabbbbaa hg5aaabbaabaabaaaabbbbaa vg5aaabbaabaabaaaabbbbaa cents5aaabbaabaabaaaabbbbaa
noncomputable def r5aaabbaabaabaaaabbbbab : Panel := {r5aaabbaabaabaaaabbbba with yl := r5aaabbaabaabaaaabbbba.yl.mid r5aaabbaabaabaaaabbbba.yr}
noncomputable def r5aaabbaabaabaaaabbbbaba : Panel := {r5aaabbaabaabaaaabbbbab with xr := r5aaabbaabaabaaaabbbbab.xl.mid r5aaabbaabaabaaaabbbbab.xr}
noncomputable def r5aaabbaabaabaaaabbbbabaa : Panel := {r5aaabbaabaabaaaabbbbaba with yr := r5aaabbaabaabaaaabbbbaba.yl.mid r5aaabbaabaabaaaabbbbaba.yr}
noncomputable def hg5aaabbaabaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S615fb223ec256e76.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aaabbaabaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S615fb223ec256e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S615fb223ec256e76.valid
theorem cents5aaabbaabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S615fb223ec256e76.fees.pass 5 14 (select hg5aaabbaabaabaaaabbbbabaa hw) (select vg5aaabbaabaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaabbbbabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaabbbbabaa hg5aaabbaabaabaaaabbbbabaa vg5aaabbaabaabaaaabbbbabaa cents5aaabbaabaabaaaabbbbabaa
noncomputable def r5aaabbaabaabaaaabbbbabab : Panel := {r5aaabbaabaabaaaabbbbaba with yl := r5aaabbaabaabaaaabbbbaba.yl.mid r5aaabbaabaabaaaabbbbaba.yr}
noncomputable def hg5aaabbaabaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.S004ec74d4db918b2.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaabbbbabab = true := by rw [panel_eq (a := r5aaabbaabaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S004ec74d4db918b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S004ec74d4db918b2.valid
theorem cents5aaabbaabaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.S004ec74d4db918b2.fees.pass 5 14 (select hg5aaabbaabaabaaaabbbbabab hw) (select vg5aaabbaabaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaabbbbabab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaabbbbabab hg5aaabbaabaabaaaabbbbabab vg5aaabbaabaabaaaabbbbabab cents5aaabbaabaabaaaabbbbabab
theorem g5aaabbaabaabaaaabbbbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbbbaba := cutY (region := r5aaabbaabaabaaaabbbbaba) g5aaabbaabaabaaaabbbbabaa g5aaabbaabaabaaaabbbbabab
noncomputable def r5aaabbaabaabaaaabbbbabb : Panel := {r5aaabbaabaabaaaabbbbab with xl := r5aaabbaabaabaaaabbbbab.xl.mid r5aaabbaabaabaaaabbbbab.xr}
noncomputable def hg5aaabbaabaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Scc91fdb9d6c7fb39.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaabbbbabb = true := by rw [panel_eq (a := r5aaabbaabaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.Scc91fdb9d6c7fb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc91fdb9d6c7fb39.valid
theorem cents5aaabbaabaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Scc91fdb9d6c7fb39.fees.pass 5 14 (select hg5aaabbaabaabaaaabbbbabb hw) (select vg5aaabbaabaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaabbbbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaabbbbabb hg5aaabbaabaabaaaabbbbabb vg5aaabbaabaabaaaabbbbabb cents5aaabbaabaabaaaabbbbabb
theorem g5aaabbaabaabaaaabbbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbbbab := cutX (region := r5aaabbaabaabaaaabbbbab) g5aaabbaabaabaaaabbbbaba g5aaabbaabaabaaaabbbbabb
theorem g5aaabbaabaabaaaabbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbbba := cutY (region := r5aaabbaabaabaaaabbbba) g5aaabbaabaabaaaabbbbaa g5aaabbaabaabaaaabbbbab
noncomputable def r5aaabbaabaabaaaabbbbb : Panel := {r5aaabbaabaabaaaabbbb with xl := r5aaabbaabaabaaaabbbb.xl.mid r5aaabbaabaabaaaabbbb.xr}
noncomputable def hg5aaabbaabaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sde4459202c8518ef.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaaabbbbb = true := by rw [panel_eq (a := r5aaabbaabaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sde4459202c8518ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde4459202c8518ef.valid
theorem cents5aaabbaabaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sde4459202c8518ef.fees.pass 5 14 (select hg5aaabbaabaabaaaabbbbb hw) (select vg5aaabbaabaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaabaabaaaabbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaaabbbbb hg5aaabbaabaabaaaabbbbb vg5aaabbaabaabaaaabbbbb cents5aaabbaabaabaaaabbbbb
theorem g5aaabbaabaabaaaabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbbb := cutX (region := r5aaabbaabaabaaaabbbb) g5aaabbaabaabaaaabbbba g5aaabbaabaabaaaabbbbb
theorem g5aaabbaabaabaaaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabbb := cutY (region := r5aaabbaabaabaaaabbb) g5aaabbaabaabaaaabbba g5aaabbaabaabaaaabbbb
theorem g5aaabbaabaabaaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaabb := cutX (region := r5aaabbaabaabaaaabb) g5aaabbaabaabaaaabba g5aaabbaabaabaaaabbb
theorem g5aaabbaabaabaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaab := cutY (region := r5aaabbaabaabaaaab) g5aaabbaabaabaaaaba g5aaabbaabaabaaaabb
theorem g5aaabbaabaabaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaaa := cutX (region := r5aaabbaabaabaaaa) g5aaabbaabaabaaaaa g5aaabbaabaabaaaab
noncomputable def r5aaabbaabaabaaab : Panel := {r5aaabbaabaabaaa with yl := r5aaabbaabaabaaa.yl.mid r5aaabbaabaabaaa.yr}
noncomputable def hg5aaabbaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaab : SqPack.T5.Cell19.CutGm.S3ad8d8f6ceddde4a.fees.valid (3/131072) (13/524288) r5aaabbaabaabaaab = true := by rw [panel_eq (a := r5aaabbaabaabaaab) (b := SqPack.T5.Cell19.CutGm.S3ad8d8f6ceddde4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ad8d8f6ceddde4a.valid
theorem cents5aaabbaabaabaaab : SqPack.T5.Cell19.CutGm.S3ad8d8f6ceddde4a.fees.pass 5 14 (select hg5aaabbaabaabaaab hw) (select vg5aaabbaabaabaaab vw) = true := by decide +kernel
theorem g5aaabbaabaabaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaab hg5aaabbaabaabaaab vg5aaabbaabaabaaab cents5aaabbaabaabaaab
theorem g5aaabbaabaabaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaabaaa := cutY (region := r5aaabbaabaabaaa) g5aaabbaabaabaaaa g5aaabbaabaabaaab
#print axioms g5aaabbaabaabaaa
end SqPack.T5.Cell19.Cut5N14B0
