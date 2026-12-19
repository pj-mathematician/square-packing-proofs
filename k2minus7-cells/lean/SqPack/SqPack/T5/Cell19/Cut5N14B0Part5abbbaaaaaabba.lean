import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm879
import SqPack.T5.Cell19.CutGm880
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
noncomputable def r5abbbaaaaaabba : Panel := {r5abbbaaaaaabb with xr := r5abbbaaaaaabb.xl.mid r5abbbaaaaaabb.xr}
noncomputable def r5abbbaaaaaabbaa : Panel := {r5abbbaaaaaabba with yr := r5abbbaaaaaabba.yl.mid r5abbbaaaaaabba.yr}
noncomputable def hg5abbbaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaa : SqPack.T5.Cell19.CutGm.S92b86d5ce6be3ce7.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbaa = true := by rw [panel_eq (a := r5abbbaaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S92b86d5ce6be3ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92b86d5ce6be3ce7.valid
theorem cents5abbbaaaaaabbaa : SqPack.T5.Cell19.CutGm.S92b86d5ce6be3ce7.fees.pass 5 14 (select hg5abbbaaaaaabbaa hw) (select vg5abbbaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaa hg5abbbaaaaaabbaa vg5abbbaaaaaabbaa cents5abbbaaaaaabbaa
noncomputable def r5abbbaaaaaabbab : Panel := {r5abbbaaaaaabba with yl := r5abbbaaaaaabba.yl.mid r5abbbaaaaaabba.yr}
noncomputable def r5abbbaaaaaabbaba : Panel := {r5abbbaaaaaabbab with xr := r5abbbaaaaaabbab.xl.mid r5abbbaaaaaabbab.xr}
noncomputable def r5abbbaaaaaabbabaa : Panel := {r5abbbaaaaaabbaba with yr := r5abbbaaaaaabbaba.yl.mid r5abbbaaaaaabbaba.yr}
noncomputable def hg5abbbaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sd2501f433e17cf6f.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabaa = true := by rw [panel_eq (a := r5abbbaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sd2501f433e17cf6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2501f433e17cf6f.valid
theorem cents5abbbaaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sd2501f433e17cf6f.fees.pass 5 14 (select hg5abbbaaaaaabbabaa hw) (select vg5abbbaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabaa hg5abbbaaaaaabbabaa vg5abbbaaaaaabbabaa cents5abbbaaaaaabbabaa
noncomputable def r5abbbaaaaaabbabab : Panel := {r5abbbaaaaaabbaba with yl := r5abbbaaaaaabbaba.yl.mid r5abbbaaaaaabbaba.yr}
noncomputable def r5abbbaaaaaabbababa : Panel := {r5abbbaaaaaabbabab with xr := r5abbbaaaaaabbabab.xl.mid r5abbbaaaaaabbabab.xr}
noncomputable def r5abbbaaaaaabbababaa : Panel := {r5abbbaaaaaabbababa with yr := r5abbbaaaaaabbababa.yl.mid r5abbbaaaaaabbababa.yr}
noncomputable def r5abbbaaaaaabbababaaa : Panel := {r5abbbaaaaaabbababaa with xr := r5abbbaaaaaabbababaa.xl.mid r5abbbaaaaaabbababaa.xr}
noncomputable def r5abbbaaaaaabbababaaaa : Panel := {r5abbbaaaaaabbababaaa with yr := r5abbbaaaaaabbababaaa.yl.mid r5abbbaaaaaabbababaaa.yr}
noncomputable def hg5abbbaaaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sa3be4643fc280b90.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbababaaaa = true := by rw [panel_eq (a := r5abbbaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sa3be4643fc280b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3be4643fc280b90.valid
theorem cents5abbbaaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sa3be4643fc280b90.fees.pass 5 14 (select hg5abbbaaaaaabbababaaaa hw) (select vg5abbbaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbababaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbababaaaa hg5abbbaaaaaabbababaaaa vg5abbbaaaaaabbababaaaa cents5abbbaaaaaabbababaaaa
noncomputable def r5abbbaaaaaabbababaaab : Panel := {r5abbbaaaaaabbababaaa with yl := r5abbbaaaaaabbababaaa.yl.mid r5abbbaaaaaabbababaaa.yr}
noncomputable def hg5abbbaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S5cf9544e0c04ff46.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbababaaab = true := by rw [panel_eq (a := r5abbbaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S5cf9544e0c04ff46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cf9544e0c04ff46.valid
theorem cents5abbbaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S5cf9544e0c04ff46.fees.pass 5 14 (select hg5abbbaaaaaabbababaaab hw) (select vg5abbbaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbababaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbababaaab hg5abbbaaaaaabbababaaab vg5abbbaaaaaabbababaaab cents5abbbaaaaaabbababaaab
theorem g5abbbaaaaaabbababaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababaaa := cutY (region := r5abbbaaaaaabbababaaa) g5abbbaaaaaabbababaaaa g5abbbaaaaaabbababaaab
noncomputable def r5abbbaaaaaabbababaab : Panel := {r5abbbaaaaaabbababaa with xl := r5abbbaaaaaabbababaa.xl.mid r5abbbaaaaaabbababaa.xr}
noncomputable def r5abbbaaaaaabbababaaba : Panel := {r5abbbaaaaaabbababaab with yr := r5abbbaaaaaabbababaab.yl.mid r5abbbaaaaaabbababaab.yr}
noncomputable def hg5abbbaaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S2d963ee16fa05877.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbababaaba = true := by rw [panel_eq (a := r5abbbaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S2d963ee16fa05877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d963ee16fa05877.valid
theorem cents5abbbaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S2d963ee16fa05877.fees.pass 5 14 (select hg5abbbaaaaaabbababaaba hw) (select vg5abbbaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbababaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbababaaba hg5abbbaaaaaabbababaaba vg5abbbaaaaaabbababaaba cents5abbbaaaaaabbababaaba
noncomputable def r5abbbaaaaaabbababaabb : Panel := {r5abbbaaaaaabbababaab with yl := r5abbbaaaaaabbababaab.yl.mid r5abbbaaaaaabbababaab.yr}
noncomputable def hg5abbbaaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S8aa4cd3e081ab6d2.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbababaabb = true := by rw [panel_eq (a := r5abbbaaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S8aa4cd3e081ab6d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8aa4cd3e081ab6d2.valid
theorem cents5abbbaaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S8aa4cd3e081ab6d2.fees.pass 5 14 (select hg5abbbaaaaaabbababaabb hw) (select vg5abbbaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbababaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbababaabb hg5abbbaaaaaabbababaabb vg5abbbaaaaaabbababaabb cents5abbbaaaaaabbababaabb
theorem g5abbbaaaaaabbababaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababaab := cutY (region := r5abbbaaaaaabbababaab) g5abbbaaaaaabbababaaba g5abbbaaaaaabbababaabb
theorem g5abbbaaaaaabbababaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababaa := cutX (region := r5abbbaaaaaabbababaa) g5abbbaaaaaabbababaaa g5abbbaaaaaabbababaab
noncomputable def r5abbbaaaaaabbababab : Panel := {r5abbbaaaaaabbababa with yl := r5abbbaaaaaabbababa.yl.mid r5abbbaaaaaabbababa.yr}
noncomputable def hg5abbbaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbababab : SqPack.T5.Cell19.CutGm.S70aac63a3d8d46f6.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbababab = true := by rw [panel_eq (a := r5abbbaaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S70aac63a3d8d46f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70aac63a3d8d46f6.valid
theorem cents5abbbaaaaaabbababab : SqPack.T5.Cell19.CutGm.S70aac63a3d8d46f6.fees.pass 5 14 (select hg5abbbaaaaaabbababab hw) (select vg5abbbaaaaaabbababab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbababab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbababab hg5abbbaaaaaabbababab vg5abbbaaaaaabbababab cents5abbbaaaaaabbababab
theorem g5abbbaaaaaabbababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababa := cutY (region := r5abbbaaaaaabbababa) g5abbbaaaaaabbababaa g5abbbaaaaaabbababab
noncomputable def r5abbbaaaaaabbababb : Panel := {r5abbbaaaaaabbabab with xl := r5abbbaaaaaabbabab.xl.mid r5abbbaaaaaabbabab.xr}
noncomputable def r5abbbaaaaaabbababba : Panel := {r5abbbaaaaaabbababb with yr := r5abbbaaaaaabbababb.yl.mid r5abbbaaaaaabbababb.yr}
noncomputable def r5abbbaaaaaabbababbaa : Panel := {r5abbbaaaaaabbababba with xr := r5abbbaaaaaabbababba.xl.mid r5abbbaaaaaabbababba.xr}
noncomputable def r5abbbaaaaaabbababbaaa : Panel := {r5abbbaaaaaabbababbaa with yr := r5abbbaaaaaabbababbaa.yl.mid r5abbbaaaaaabbababbaa.yr}
noncomputable def hg5abbbaaaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sec69720a510ad222.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbababbaaa = true := by rw [panel_eq (a := r5abbbaaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sec69720a510ad222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec69720a510ad222.valid
theorem cents5abbbaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sec69720a510ad222.fees.pass 5 14 (select hg5abbbaaaaaabbababbaaa hw) (select vg5abbbaaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbababbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbababbaaa hg5abbbaaaaaabbababbaaa vg5abbbaaaaaabbababbaaa cents5abbbaaaaaabbababbaaa
noncomputable def r5abbbaaaaaabbababbaab : Panel := {r5abbbaaaaaabbababbaa with yl := r5abbbaaaaaabbababbaa.yl.mid r5abbbaaaaaabbababbaa.yr}
noncomputable def r5abbbaaaaaabbababbaaba : Panel := {r5abbbaaaaaabbababbaab with xr := r5abbbaaaaaabbababbaab.xl.mid r5abbbaaaaaabbababbaab.xr}
noncomputable def r5abbbaaaaaabbababbaabaa : Panel := {r5abbbaaaaaabbababbaaba with yr := r5abbbaaaaaabbababbaaba.yl.mid r5abbbaaaaaabbababbaaba.yr}
noncomputable def r5abbbaaaaaabbababbaabaaa : Panel := {r5abbbaaaaaabbababbaabaa with xr := r5abbbaaaaaabbababbaabaa.xl.mid r5abbbaaaaaabbababbaabaa.xr}
noncomputable def r5abbbaaaaaabbababbaabaaaa : Panel := {r5abbbaaaaaabbababbaabaaa with yr := r5abbbaaaaaabbababbaabaaa.yl.mid r5abbbaaaaaabbababbaabaaa.yr}
noncomputable def hg5abbbaaaaaabbababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.Sa65f60fdb84789aa.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5abbbaaaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sa65f60fdb84789aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa65f60fdb84789aa.valid
theorem cents5abbbaaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.Sa65f60fdb84789aa.fees.pass 5 14 (select hg5abbbaaaaaabbababbaabaaaa hw) (select vg5abbbaaaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbababbaabaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbababbaabaaaa hg5abbbaaaaaabbababbaabaaaa vg5abbbaaaaaabbababbaabaaaa cents5abbbaaaaaabbababbaabaaaa
noncomputable def r5abbbaaaaaabbababbaabaaab : Panel := {r5abbbaaaaaabbababbaabaaa with yl := r5abbbaaaaaabbababbaabaaa.yl.mid r5abbbaaaaaabbababbaabaaa.yr}
noncomputable def hg5abbbaaaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Sbe0e63afec14562d.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbababbaabaaab = true := by rw [panel_eq (a := r5abbbaaaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sbe0e63afec14562d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe0e63afec14562d.valid
theorem cents5abbbaaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Sbe0e63afec14562d.fees.pass 5 14 (select hg5abbbaaaaaabbababbaabaaab hw) (select vg5abbbaaaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbababbaabaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbababbaabaaab hg5abbbaaaaaabbababbaabaaab vg5abbbaaaaaabbababbaabaaab cents5abbbaaaaaabbababbaabaaab
theorem g5abbbaaaaaabbababbaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababbaabaaa := cutY (region := r5abbbaaaaaabbababbaabaaa) g5abbbaaaaaabbababbaabaaaa g5abbbaaaaaabbababbaabaaab
noncomputable def r5abbbaaaaaabbababbaabaab : Panel := {r5abbbaaaaaabbababbaabaa with xl := r5abbbaaaaaabbababbaabaa.xl.mid r5abbbaaaaaabbababbaabaa.xr}
noncomputable def hg5abbbaaaaaabbababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbababbaabaab : SqPack.T5.Cell19.CutGm.S79ede0e656fd92f8.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbababbaabaab = true := by rw [panel_eq (a := r5abbbaaaaaabbababbaabaab) (b := SqPack.T5.Cell19.CutGm.S79ede0e656fd92f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79ede0e656fd92f8.valid
theorem cents5abbbaaaaaabbababbaabaab : SqPack.T5.Cell19.CutGm.S79ede0e656fd92f8.fees.pass 5 14 (select hg5abbbaaaaaabbababbaabaab hw) (select vg5abbbaaaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbababbaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbababbaabaab hg5abbbaaaaaabbababbaabaab vg5abbbaaaaaabbababbaabaab cents5abbbaaaaaabbababbaabaab
theorem g5abbbaaaaaabbababbaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababbaabaa := cutX (region := r5abbbaaaaaabbababbaabaa) g5abbbaaaaaabbababbaabaaa g5abbbaaaaaabbababbaabaab
noncomputable def r5abbbaaaaaabbababbaabab : Panel := {r5abbbaaaaaabbababbaaba with yl := r5abbbaaaaaabbababbaaba.yl.mid r5abbbaaaaaabbababbaaba.yr}
noncomputable def hg5abbbaaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sb006950803aa4bf3.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbababbaabab = true := by rw [panel_eq (a := r5abbbaaaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.Sb006950803aa4bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb006950803aa4bf3.valid
theorem cents5abbbaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sb006950803aa4bf3.fees.pass 5 14 (select hg5abbbaaaaaabbababbaabab hw) (select vg5abbbaaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbababbaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbababbaabab hg5abbbaaaaaabbababbaabab vg5abbbaaaaaabbababbaabab cents5abbbaaaaaabbababbaabab
theorem g5abbbaaaaaabbababbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababbaaba := cutY (region := r5abbbaaaaaabbababbaaba) g5abbbaaaaaabbababbaabaa g5abbbaaaaaabbababbaabab
noncomputable def r5abbbaaaaaabbababbaabb : Panel := {r5abbbaaaaaabbababbaab with xl := r5abbbaaaaaabbababbaab.xl.mid r5abbbaaaaaabbababbaab.xr}
noncomputable def r5abbbaaaaaabbababbaabba : Panel := {r5abbbaaaaaabbababbaabb with yr := r5abbbaaaaaabbababbaabb.yl.mid r5abbbaaaaaabbababbaabb.yr}
noncomputable def hg5abbbaaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sa4e1e1db118ad5f4.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbababbaabba = true := by rw [panel_eq (a := r5abbbaaaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.Sa4e1e1db118ad5f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4e1e1db118ad5f4.valid
theorem cents5abbbaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sa4e1e1db118ad5f4.fees.pass 5 14 (select hg5abbbaaaaaabbababbaabba hw) (select vg5abbbaaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbababbaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbababbaabba hg5abbbaaaaaabbababbaabba vg5abbbaaaaaabbababbaabba cents5abbbaaaaaabbababbaabba
noncomputable def r5abbbaaaaaabbababbaabbb : Panel := {r5abbbaaaaaabbababbaabb with yl := r5abbbaaaaaabbababbaabb.yl.mid r5abbbaaaaaabbababbaabb.yr}
noncomputable def hg5abbbaaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sae09e2cbacc84714.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbababbaabbb = true := by rw [panel_eq (a := r5abbbaaaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sae09e2cbacc84714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae09e2cbacc84714.valid
theorem cents5abbbaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sae09e2cbacc84714.fees.pass 5 14 (select hg5abbbaaaaaabbababbaabbb hw) (select vg5abbbaaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbababbaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbababbaabbb hg5abbbaaaaaabbababbaabbb vg5abbbaaaaaabbababbaabbb cents5abbbaaaaaabbababbaabbb
theorem g5abbbaaaaaabbababbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababbaabb := cutY (region := r5abbbaaaaaabbababbaabb) g5abbbaaaaaabbababbaabba g5abbbaaaaaabbababbaabbb
theorem g5abbbaaaaaabbababbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababbaab := cutX (region := r5abbbaaaaaabbababbaab) g5abbbaaaaaabbababbaaba g5abbbaaaaaabbababbaabb
theorem g5abbbaaaaaabbababbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababbaa := cutY (region := r5abbbaaaaaabbababbaa) g5abbbaaaaaabbababbaaa g5abbbaaaaaabbababbaab
noncomputable def r5abbbaaaaaabbababbab : Panel := {r5abbbaaaaaabbababba with xl := r5abbbaaaaaabbababba.xl.mid r5abbbaaaaaabbababba.xr}
noncomputable def r5abbbaaaaaabbababbaba : Panel := {r5abbbaaaaaabbababbab with yr := r5abbbaaaaaabbababbab.yl.mid r5abbbaaaaaabbababbab.yr}
noncomputable def hg5abbbaaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S7dbc02e560ee3085.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbababbaba = true := by rw [panel_eq (a := r5abbbaaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.S7dbc02e560ee3085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7dbc02e560ee3085.valid
theorem cents5abbbaaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S7dbc02e560ee3085.fees.pass 5 14 (select hg5abbbaaaaaabbababbaba hw) (select vg5abbbaaaaaabbababbaba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbababbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbababbaba hg5abbbaaaaaabbababbaba vg5abbbaaaaaabbababbaba cents5abbbaaaaaabbababbaba
noncomputable def r5abbbaaaaaabbababbabb : Panel := {r5abbbaaaaaabbababbab with yl := r5abbbaaaaaabbababbab.yl.mid r5abbbaaaaaabbababbab.yr}
noncomputable def r5abbbaaaaaabbababbabba : Panel := {r5abbbaaaaaabbababbabb with xr := r5abbbaaaaaabbababbabb.xl.mid r5abbbaaaaaabbababbabb.xr}
noncomputable def r5abbbaaaaaabbababbabbaa : Panel := {r5abbbaaaaaabbababbabba with yr := r5abbbaaaaaabbababbabba.yl.mid r5abbbaaaaaabbababbabba.yr}
noncomputable def hg5abbbaaaaaabbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S7982275850eb4c04.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbababbabbaa = true := by rw [panel_eq (a := r5abbbaaaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S7982275850eb4c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7982275850eb4c04.valid
theorem cents5abbbaaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S7982275850eb4c04.fees.pass 5 14 (select hg5abbbaaaaaabbababbabbaa hw) (select vg5abbbaaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbababbabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbababbabbaa hg5abbbaaaaaabbababbabbaa vg5abbbaaaaaabbababbabbaa cents5abbbaaaaaabbababbabbaa
noncomputable def r5abbbaaaaaabbababbabbab : Panel := {r5abbbaaaaaabbababbabba with yl := r5abbbaaaaaabbababbabba.yl.mid r5abbbaaaaaabbababbabba.yr}
noncomputable def hg5abbbaaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S7e59a8e7c8682325.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbababbabbab = true := by rw [panel_eq (a := r5abbbaaaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S7e59a8e7c8682325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e59a8e7c8682325.valid
theorem cents5abbbaaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S7e59a8e7c8682325.fees.pass 5 14 (select hg5abbbaaaaaabbababbabbab hw) (select vg5abbbaaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbababbabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbababbabbab hg5abbbaaaaaabbababbabbab vg5abbbaaaaaabbababbabbab cents5abbbaaaaaabbababbabbab
theorem g5abbbaaaaaabbababbabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababbabba := cutY (region := r5abbbaaaaaabbababbabba) g5abbbaaaaaabbababbabbaa g5abbbaaaaaabbababbabbab
noncomputable def r5abbbaaaaaabbababbabbb : Panel := {r5abbbaaaaaabbababbabb with xl := r5abbbaaaaaabbababbabb.xl.mid r5abbbaaaaaabbababbabb.xr}
noncomputable def r5abbbaaaaaabbababbabbba : Panel := {r5abbbaaaaaabbababbabbb with yr := r5abbbaaaaaabbababbabbb.yl.mid r5abbbaaaaaabbababbabbb.yr}
noncomputable def hg5abbbaaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.Seb99dc92c1e1b635.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbababbabbba = true := by rw [panel_eq (a := r5abbbaaaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.Seb99dc92c1e1b635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb99dc92c1e1b635.valid
theorem cents5abbbaaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.Seb99dc92c1e1b635.fees.pass 5 14 (select hg5abbbaaaaaabbababbabbba hw) (select vg5abbbaaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbababbabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbababbabbba hg5abbbaaaaaabbababbabbba vg5abbbaaaaaabbababbabbba cents5abbbaaaaaabbababbabbba
noncomputable def r5abbbaaaaaabbababbabbbb : Panel := {r5abbbaaaaaabbababbabbb with yl := r5abbbaaaaaabbababbabbb.yl.mid r5abbbaaaaaabbababbabbb.yr}
noncomputable def hg5abbbaaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Scec3d8d7d6230e6c.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbababbabbbb = true := by rw [panel_eq (a := r5abbbaaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.Scec3d8d7d6230e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scec3d8d7d6230e6c.valid
theorem cents5abbbaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Scec3d8d7d6230e6c.fees.pass 5 14 (select hg5abbbaaaaaabbababbabbbb hw) (select vg5abbbaaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbababbabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbababbabbbb hg5abbbaaaaaabbababbabbbb vg5abbbaaaaaabbababbabbbb cents5abbbaaaaaabbababbabbbb
theorem g5abbbaaaaaabbababbabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababbabbb := cutY (region := r5abbbaaaaaabbababbabbb) g5abbbaaaaaabbababbabbba g5abbbaaaaaabbababbabbbb
theorem g5abbbaaaaaabbababbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababbabb := cutX (region := r5abbbaaaaaabbababbabb) g5abbbaaaaaabbababbabba g5abbbaaaaaabbababbabbb
theorem g5abbbaaaaaabbababbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababbab := cutY (region := r5abbbaaaaaabbababbab) g5abbbaaaaaabbababbaba g5abbbaaaaaabbababbabb
theorem g5abbbaaaaaabbababba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababba := cutX (region := r5abbbaaaaaabbababba) g5abbbaaaaaabbababbaa g5abbbaaaaaabbababbab
noncomputable def r5abbbaaaaaabbababbb : Panel := {r5abbbaaaaaabbababb with yl := r5abbbaaaaaabbababb.yl.mid r5abbbaaaaaabbababb.yr}
noncomputable def hg5abbbaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbababbb : SqPack.T5.Cell19.CutGm.S3960074e8903bab1.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbababbb = true := by rw [panel_eq (a := r5abbbaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S3960074e8903bab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3960074e8903bab1.valid
theorem cents5abbbaaaaaabbababbb : SqPack.T5.Cell19.CutGm.S3960074e8903bab1.fees.pass 5 14 (select hg5abbbaaaaaabbababbb hw) (select vg5abbbaaaaaabbababbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbababbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbababbb hg5abbbaaaaaabbababbb vg5abbbaaaaaabbababbb cents5abbbaaaaaabbababbb
theorem g5abbbaaaaaabbababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbababb := cutY (region := r5abbbaaaaaabbababb) g5abbbaaaaaabbababba g5abbbaaaaaabbababbb
theorem g5abbbaaaaaabbabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabab := cutX (region := r5abbbaaaaaabbabab) g5abbbaaaaaabbababa g5abbbaaaaaabbababb
theorem g5abbbaaaaaabbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbaba := cutY (region := r5abbbaaaaaabbaba) g5abbbaaaaaabbabaa g5abbbaaaaaabbabab
noncomputable def r5abbbaaaaaabbabb : Panel := {r5abbbaaaaaabbab with xl := r5abbbaaaaaabbab.xl.mid r5abbbaaaaaabbab.xr}
noncomputable def r5abbbaaaaaabbabba : Panel := {r5abbbaaaaaabbabb with yr := r5abbbaaaaaabbabb.yl.mid r5abbbaaaaaabbabb.yr}
noncomputable def hg5abbbaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabba : SqPack.T5.Cell19.CutGm.S0c4e07522ee6c41e.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabba = true := by rw [panel_eq (a := r5abbbaaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S0c4e07522ee6c41e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c4e07522ee6c41e.valid
theorem cents5abbbaaaaaabbabba : SqPack.T5.Cell19.CutGm.S0c4e07522ee6c41e.fees.pass 5 14 (select hg5abbbaaaaaabbabba hw) (select vg5abbbaaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabba hg5abbbaaaaaabbabba vg5abbbaaaaaabbabba cents5abbbaaaaaabbabba
noncomputable def r5abbbaaaaaabbabbb : Panel := {r5abbbaaaaaabbabb with yl := r5abbbaaaaaabbabb.yl.mid r5abbbaaaaaabbabb.yr}
noncomputable def r5abbbaaaaaabbabbba : Panel := {r5abbbaaaaaabbabbb with xr := r5abbbaaaaaabbabbb.xl.mid r5abbbaaaaaabbabbb.xr}
noncomputable def r5abbbaaaaaabbabbbaa : Panel := {r5abbbaaaaaabbabbba with yr := r5abbbaaaaaabbabbba.yl.mid r5abbbaaaaaabbabbba.yr}
noncomputable def r5abbbaaaaaabbabbbaaa : Panel := {r5abbbaaaaaabbabbbaa with xr := r5abbbaaaaaabbabbbaa.xl.mid r5abbbaaaaaabbabbbaa.xr}
noncomputable def r5abbbaaaaaabbabbbaaaa : Panel := {r5abbbaaaaaabbabbbaaa with yr := r5abbbaaaaaabbabbbaaa.yl.mid r5abbbaaaaaabbabbbaaa.yr}
noncomputable def hg5abbbaaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S09b3d5a3fe916994.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbbaaaa = true := by rw [panel_eq (a := r5abbbaaaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S09b3d5a3fe916994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09b3d5a3fe916994.valid
theorem cents5abbbaaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S09b3d5a3fe916994.fees.pass 5 14 (select hg5abbbaaaaaabbabbbaaaa hw) (select vg5abbbaaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbbaaaa hg5abbbaaaaaabbabbbaaaa vg5abbbaaaaaabbabbbaaaa cents5abbbaaaaaabbabbbaaaa
noncomputable def r5abbbaaaaaabbabbbaaab : Panel := {r5abbbaaaaaabbabbbaaa with yl := r5abbbaaaaaabbabbbaaa.yl.mid r5abbbaaaaaabbabbbaaa.yr}
noncomputable def r5abbbaaaaaabbabbbaaaba : Panel := {r5abbbaaaaaabbabbbaaab with xr := r5abbbaaaaaabbabbbaaab.xl.mid r5abbbaaaaaabbabbbaaab.xr}
noncomputable def r5abbbaaaaaabbabbbaaabaa : Panel := {r5abbbaaaaaabbabbbaaaba with yr := r5abbbaaaaaabbabbbaaaba.yl.mid r5abbbaaaaaabbabbbaaaba.yr}
noncomputable def hg5abbbaaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S3ce516828407bc80.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5abbbaaaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S3ce516828407bc80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ce516828407bc80.valid
theorem cents5abbbaaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S3ce516828407bc80.fees.pass 5 14 (select hg5abbbaaaaaabbabbbaaabaa hw) (select vg5abbbaaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbbaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbbaaabaa hg5abbbaaaaaabbabbbaaabaa vg5abbbaaaaaabbabbbaaabaa cents5abbbaaaaaabbabbbaaabaa
noncomputable def r5abbbaaaaaabbabbbaaabab : Panel := {r5abbbaaaaaabbabbbaaaba with yl := r5abbbaaaaaabbabbbaaaba.yl.mid r5abbbaaaaaabbabbbaaaba.yr}
noncomputable def hg5abbbaaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Sc649846be7ff08db.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbbaaabab = true := by rw [panel_eq (a := r5abbbaaaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.Sc649846be7ff08db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc649846be7ff08db.valid
theorem cents5abbbaaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Sc649846be7ff08db.fees.pass 5 14 (select hg5abbbaaaaaabbabbbaaabab hw) (select vg5abbbaaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbbaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbbaaabab hg5abbbaaaaaabbabbbaaabab vg5abbbaaaaaabbabbbaaabab cents5abbbaaaaaabbabbbaaabab
theorem g5abbbaaaaaabbabbbaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbaaaba := cutY (region := r5abbbaaaaaabbabbbaaaba) g5abbbaaaaaabbabbbaaabaa g5abbbaaaaaabbabbbaaabab
noncomputable def r5abbbaaaaaabbabbbaaabb : Panel := {r5abbbaaaaaabbabbbaaab with xl := r5abbbaaaaaabbabbbaaab.xl.mid r5abbbaaaaaabbabbbaaab.xr}
noncomputable def r5abbbaaaaaabbabbbaaabba : Panel := {r5abbbaaaaaabbabbbaaabb with yr := r5abbbaaaaaabbabbbaaabb.yl.mid r5abbbaaaaaabbabbbaaabb.yr}
noncomputable def hg5abbbaaaaaabbabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.Sccc061ea80ffc9cb.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbbaaabba = true := by rw [panel_eq (a := r5abbbaaaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sccc061ea80ffc9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccc061ea80ffc9cb.valid
theorem cents5abbbaaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.Sccc061ea80ffc9cb.fees.pass 5 14 (select hg5abbbaaaaaabbabbbaaabba hw) (select vg5abbbaaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbbaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbbaaabba hg5abbbaaaaaabbabbbaaabba vg5abbbaaaaaabbabbbaaabba cents5abbbaaaaaabbabbbaaabba
noncomputable def r5abbbaaaaaabbabbbaaabbb : Panel := {r5abbbaaaaaabbabbbaaabb with yl := r5abbbaaaaaabbabbbaaabb.yl.mid r5abbbaaaaaabbabbbaaabb.yr}
noncomputable def r5abbbaaaaaabbabbbaaabbba : Panel := {r5abbbaaaaaabbabbbaaabbb with xr := r5abbbaaaaaabbabbbaaabbb.xl.mid r5abbbaaaaaabbabbbaaabbb.xr}
noncomputable def r5abbbaaaaaabbabbbaaabbbaa : Panel := {r5abbbaaaaaabbabbbaaabbba with yr := r5abbbaaaaaabbabbbaaabbba.yl.mid r5abbbaaaaaabbabbbaaabbba.yr}
noncomputable def hg5abbbaaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S1ec6053998affcbe.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5abbbaaaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S1ec6053998affcbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ec6053998affcbe.valid
theorem cents5abbbaaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S1ec6053998affcbe.fees.pass 5 14 (select hg5abbbaaaaaabbabbbaaabbbaa hw) (select vg5abbbaaaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbbaaabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbbaaabbbaa hg5abbbaaaaaabbabbbaaabbbaa vg5abbbaaaaaabbabbbaaabbbaa cents5abbbaaaaaabbabbbaaabbbaa
noncomputable def r5abbbaaaaaabbabbbaaabbbab : Panel := {r5abbbaaaaaabbabbbaaabbba with yl := r5abbbaaaaaabbabbbaaabbba.yl.mid r5abbbaaaaaabbabbbaaabbba.yr}
noncomputable def hg5abbbaaaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sa77590a406ad9cd4.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5abbbaaaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sa77590a406ad9cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa77590a406ad9cd4.valid
theorem cents5abbbaaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sa77590a406ad9cd4.fees.pass 5 14 (select hg5abbbaaaaaabbabbbaaabbbab hw) (select vg5abbbaaaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbbaaabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbbaaabbbab hg5abbbaaaaaabbabbbaaabbbab vg5abbbaaaaaabbabbbaaabbbab cents5abbbaaaaaabbabbbaaabbbab
theorem g5abbbaaaaaabbabbbaaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbaaabbba := cutY (region := r5abbbaaaaaabbabbbaaabbba) g5abbbaaaaaabbabbbaaabbbaa g5abbbaaaaaabbabbbaaabbbab
noncomputable def r5abbbaaaaaabbabbbaaabbbb : Panel := {r5abbbaaaaaabbabbbaaabbb with xl := r5abbbaaaaaabbabbbaaabbb.xl.mid r5abbbaaaaaabbabbbaaabbb.xr}
noncomputable def hg5abbbaaaaaabbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sb7d4db5df575c864.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbbaaabbbb = true := by rw [panel_eq (a := r5abbbaaaaaabbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sb7d4db5df575c864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7d4db5df575c864.valid
theorem cents5abbbaaaaaabbabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sb7d4db5df575c864.fees.pass 5 14 (select hg5abbbaaaaaabbabbbaaabbbb hw) (select vg5abbbaaaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbbaaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbbaaabbbb hg5abbbaaaaaabbabbbaaabbbb vg5abbbaaaaaabbabbbaaabbbb cents5abbbaaaaaabbabbbaaabbbb
theorem g5abbbaaaaaabbabbbaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbaaabbb := cutX (region := r5abbbaaaaaabbabbbaaabbb) g5abbbaaaaaabbabbbaaabbba g5abbbaaaaaabbabbbaaabbbb
theorem g5abbbaaaaaabbabbbaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbaaabb := cutY (region := r5abbbaaaaaabbabbbaaabb) g5abbbaaaaaabbabbbaaabba g5abbbaaaaaabbabbbaaabbb
theorem g5abbbaaaaaabbabbbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbaaab := cutX (region := r5abbbaaaaaabbabbbaaab) g5abbbaaaaaabbabbbaaaba g5abbbaaaaaabbabbbaaabb
theorem g5abbbaaaaaabbabbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbaaa := cutY (region := r5abbbaaaaaabbabbbaaa) g5abbbaaaaaabbabbbaaaa g5abbbaaaaaabbabbbaaab
noncomputable def r5abbbaaaaaabbabbbaab : Panel := {r5abbbaaaaaabbabbbaa with xl := r5abbbaaaaaabbabbbaa.xl.mid r5abbbaaaaaabbabbbaa.xr}
noncomputable def hg5abbbaaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S410fdc36d8fa70f3.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbbaab = true := by rw [panel_eq (a := r5abbbaaaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.S410fdc36d8fa70f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S410fdc36d8fa70f3.valid
theorem cents5abbbaaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S410fdc36d8fa70f3.fees.pass 5 14 (select hg5abbbaaaaaabbabbbaab hw) (select vg5abbbaaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbbaab hg5abbbaaaaaabbabbbaab vg5abbbaaaaaabbabbbaab cents5abbbaaaaaabbabbbaab
theorem g5abbbaaaaaabbabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbaa := cutX (region := r5abbbaaaaaabbabbbaa) g5abbbaaaaaabbabbbaaa g5abbbaaaaaabbabbbaab
noncomputable def r5abbbaaaaaabbabbbab : Panel := {r5abbbaaaaaabbabbba with yl := r5abbbaaaaaabbabbba.yl.mid r5abbbaaaaaabbabbba.yr}
noncomputable def hg5abbbaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S2f4dfa1bd89c4c2f.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbbab = true := by rw [panel_eq (a := r5abbbaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S2f4dfa1bd89c4c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f4dfa1bd89c4c2f.valid
theorem cents5abbbaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S2f4dfa1bd89c4c2f.fees.pass 5 14 (select hg5abbbaaaaaabbabbbab hw) (select vg5abbbaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbbab hg5abbbaaaaaabbabbbab vg5abbbaaaaaabbabbbab cents5abbbaaaaaabbabbbab
theorem g5abbbaaaaaabbabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbba := cutY (region := r5abbbaaaaaabbabbba) g5abbbaaaaaabbabbbaa g5abbbaaaaaabbabbbab
noncomputable def r5abbbaaaaaabbabbbb : Panel := {r5abbbaaaaaabbabbb with xl := r5abbbaaaaaabbabbb.xl.mid r5abbbaaaaaabbabbb.xr}
noncomputable def r5abbbaaaaaabbabbbba : Panel := {r5abbbaaaaaabbabbbb with yr := r5abbbaaaaaabbabbbb.yl.mid r5abbbaaaaaabbabbbb.yr}
noncomputable def hg5abbbaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S7875ef5b91f3ae03.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbbba = true := by rw [panel_eq (a := r5abbbaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S7875ef5b91f3ae03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7875ef5b91f3ae03.valid
theorem cents5abbbaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S7875ef5b91f3ae03.fees.pass 5 14 (select hg5abbbaaaaaabbabbbba hw) (select vg5abbbaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbbba hg5abbbaaaaaabbabbbba vg5abbbaaaaaabbabbbba cents5abbbaaaaaabbabbbba
noncomputable def r5abbbaaaaaabbabbbbb : Panel := {r5abbbaaaaaabbabbbb with yl := r5abbbaaaaaabbabbbb.yl.mid r5abbbaaaaaabbabbbb.yr}
noncomputable def r5abbbaaaaaabbabbbbba : Panel := {r5abbbaaaaaabbabbbbb with xr := r5abbbaaaaaabbabbbbb.xl.mid r5abbbaaaaaabbabbbbb.xr}
noncomputable def hg5abbbaaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S4f8895f643812c44.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbbbba = true := by rw [panel_eq (a := r5abbbaaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S4f8895f643812c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f8895f643812c44.valid
theorem cents5abbbaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S4f8895f643812c44.fees.pass 5 14 (select hg5abbbaaaaaabbabbbbba hw) (select vg5abbbaaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbbbba hg5abbbaaaaaabbabbbbba vg5abbbaaaaaabbabbbbba cents5abbbaaaaaabbabbbbba
noncomputable def r5abbbaaaaaabbabbbbbb : Panel := {r5abbbaaaaaabbabbbbb with xl := r5abbbaaaaaabbabbbbb.xl.mid r5abbbaaaaaabbabbbbb.xr}
noncomputable def r5abbbaaaaaabbabbbbbba : Panel := {r5abbbaaaaaabbabbbbbb with yr := r5abbbaaaaaabbabbbbbb.yl.mid r5abbbaaaaaabbabbbbbb.yr}
noncomputable def r5abbbaaaaaabbabbbbbbaa : Panel := {r5abbbaaaaaabbabbbbbba with xr := r5abbbaaaaaabbabbbbbba.xl.mid r5abbbaaaaaabbabbbbbba.xr}
noncomputable def r5abbbaaaaaabbabbbbbbaaa : Panel := {r5abbbaaaaaabbabbbbbbaa with yr := r5abbbaaaaaabbabbbbbbaa.yl.mid r5abbbaaaaaabbabbbbbbaa.yr}
noncomputable def hg5abbbaaaaaabbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.S76799b2c59ef22e3.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbbbbbaaa = true := by rw [panel_eq (a := r5abbbaaaaaabbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGm.S76799b2c59ef22e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76799b2c59ef22e3.valid
theorem cents5abbbaaaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.S76799b2c59ef22e3.fees.pass 5 14 (select hg5abbbaaaaaabbabbbbbbaaa hw) (select vg5abbbaaaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbbbbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbbbbbaaa hg5abbbaaaaaabbabbbbbbaaa vg5abbbaaaaaabbabbbbbbaaa cents5abbbaaaaaabbabbbbbbaaa
noncomputable def r5abbbaaaaaabbabbbbbbaab : Panel := {r5abbbaaaaaabbabbbbbbaa with yl := r5abbbaaaaaabbabbbbbbaa.yl.mid r5abbbaaaaaabbabbbbbbaa.yr}
noncomputable def hg5abbbaaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Sd6d8e09cc5b44f10.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5abbbaaaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sd6d8e09cc5b44f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6d8e09cc5b44f10.valid
theorem cents5abbbaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Sd6d8e09cc5b44f10.fees.pass 5 14 (select hg5abbbaaaaaabbabbbbbbaab hw) (select vg5abbbaaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbbbbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbbbbbaab hg5abbbaaaaaabbabbbbbbaab vg5abbbaaaaaabbabbbbbbaab cents5abbbaaaaaabbabbbbbbaab
theorem g5abbbaaaaaabbabbbbbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbbbbaa := cutY (region := r5abbbaaaaaabbabbbbbbaa) g5abbbaaaaaabbabbbbbbaaa g5abbbaaaaaabbabbbbbbaab
noncomputable def r5abbbaaaaaabbabbbbbbab : Panel := {r5abbbaaaaaabbabbbbbba with xl := r5abbbaaaaaabbabbbbbba.xl.mid r5abbbaaaaaabbabbbbbba.xr}
noncomputable def r5abbbaaaaaabbabbbbbbaba : Panel := {r5abbbaaaaaabbabbbbbbab with yr := r5abbbaaaaaabbabbbbbbab.yl.mid r5abbbaaaaaabbabbbbbbab.yr}
noncomputable def hg5abbbaaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sab33beab0c9b8e1d.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5abbbaaaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sab33beab0c9b8e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab33beab0c9b8e1d.valid
theorem cents5abbbaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sab33beab0c9b8e1d.fees.pass 5 14 (select hg5abbbaaaaaabbabbbbbbaba hw) (select vg5abbbaaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbbbbbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbbbbbaba hg5abbbaaaaaabbabbbbbbaba vg5abbbaaaaaabbabbbbbbaba cents5abbbaaaaaabbabbbbbbaba
noncomputable def r5abbbaaaaaabbabbbbbbabb : Panel := {r5abbbaaaaaabbabbbbbbab with yl := r5abbbaaaaaabbabbbbbbab.yl.mid r5abbbaaaaaabbabbbbbbab.yr}
noncomputable def hg5abbbaaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.Sa38778b875e358a0.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5abbbaaaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sa38778b875e358a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa38778b875e358a0.valid
theorem cents5abbbaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.Sa38778b875e358a0.fees.pass 5 14 (select hg5abbbaaaaaabbabbbbbbabb hw) (select vg5abbbaaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbbbbbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbbbbbabb hg5abbbaaaaaabbabbbbbbabb vg5abbbaaaaaabbabbbbbbabb cents5abbbaaaaaabbabbbbbbabb
theorem g5abbbaaaaaabbabbbbbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbbbbab := cutY (region := r5abbbaaaaaabbabbbbbbab) g5abbbaaaaaabbabbbbbbaba g5abbbaaaaaabbabbbbbbabb
theorem g5abbbaaaaaabbabbbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbbbba := cutX (region := r5abbbaaaaaabbabbbbbba) g5abbbaaaaaabbabbbbbbaa g5abbbaaaaaabbabbbbbbab
noncomputable def r5abbbaaaaaabbabbbbbbb : Panel := {r5abbbaaaaaabbabbbbbb with yl := r5abbbaaaaaabbabbbbbb.yl.mid r5abbbaaaaaabbabbbbbb.yr}
noncomputable def hg5abbbaaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S376cbaaabad15afd.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5abbbaaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S376cbaaabad15afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S376cbaaabad15afd.valid
theorem cents5abbbaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S376cbaaabad15afd.fees.pass 5 14 (select hg5abbbaaaaaabbabbbbbbb hw) (select vg5abbbaaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbbbbbb hg5abbbaaaaaabbabbbbbbb vg5abbbaaaaaabbabbbbbbb cents5abbbaaaaaabbabbbbbbb
theorem g5abbbaaaaaabbabbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbbbb := cutY (region := r5abbbaaaaaabbabbbbbb) g5abbbaaaaaabbabbbbbba g5abbbaaaaaabbabbbbbbb
theorem g5abbbaaaaaabbabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbbb := cutX (region := r5abbbaaaaaabbabbbbb) g5abbbaaaaaabbabbbbba g5abbbaaaaaabbabbbbbb
theorem g5abbbaaaaaabbabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbb := cutY (region := r5abbbaaaaaabbabbbb) g5abbbaaaaaabbabbbba g5abbbaaaaaabbabbbbb
theorem g5abbbaaaaaabbabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbb := cutX (region := r5abbbaaaaaabbabbb) g5abbbaaaaaabbabbba g5abbbaaaaaabbabbbb
theorem g5abbbaaaaaabbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabb := cutY (region := r5abbbaaaaaabbabb) g5abbbaaaaaabbabba g5abbbaaaaaabbabbb
theorem g5abbbaaaaaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbab := cutX (region := r5abbbaaaaaabbab) g5abbbaaaaaabbaba g5abbbaaaaaabbabb
theorem g5abbbaaaaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabba := cutY (region := r5abbbaaaaaabba) g5abbbaaaaaabbaa g5abbbaaaaaabbab
#print axioms g5abbbaaaaaabba
end SqPack.T5.Cell19.Cut5N14B0
