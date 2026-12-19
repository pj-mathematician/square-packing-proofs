import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm835
import SqPack.T5.Cell19.CutGm836
import SqPack.T5.Cell19.CutGm837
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
noncomputable def r5abbabaaaaabba : Panel := {r5abbabaaaaabb with xr := r5abbabaaaaabb.xl.mid r5abbabaaaaabb.xr}
noncomputable def r5abbabaaaaabbaa : Panel := {r5abbabaaaaabba with yr := r5abbabaaaaabba.yl.mid r5abbabaaaaabba.yr}
noncomputable def hg5abbabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaa : SqPack.T5.Cell19.CutGm.S91a28ed4dde78168.fees.valid (5/32768) (11/65536) r5abbabaaaaabbaa = true := by rw [panel_eq (a := r5abbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S91a28ed4dde78168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91a28ed4dde78168.valid
theorem cents5abbabaaaaabbaa : SqPack.T5.Cell19.CutGm.S91a28ed4dde78168.fees.pass 5 14 (select hg5abbabaaaaabbaa hw) (select vg5abbabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaa hg5abbabaaaaabbaa vg5abbabaaaaabbaa cents5abbabaaaaabbaa
noncomputable def r5abbabaaaaabbab : Panel := {r5abbabaaaaabba with yl := r5abbabaaaaabba.yl.mid r5abbabaaaaabba.yr}
noncomputable def r5abbabaaaaabbaba : Panel := {r5abbabaaaaabbab with xr := r5abbabaaaaabbab.xl.mid r5abbabaaaaabbab.xr}
noncomputable def r5abbabaaaaabbabaa : Panel := {r5abbabaaaaabbaba with yr := r5abbabaaaaabbaba.yl.mid r5abbabaaaaabbaba.yr}
noncomputable def hg5abbabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabaa : SqPack.T5.Cell19.CutGm.Scec2756aab815a4d.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabaa = true := by rw [panel_eq (a := r5abbabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Scec2756aab815a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scec2756aab815a4d.valid
theorem cents5abbabaaaaabbabaa : SqPack.T5.Cell19.CutGm.Scec2756aab815a4d.fees.pass 5 14 (select hg5abbabaaaaabbabaa hw) (select vg5abbabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabaa hg5abbabaaaaabbabaa vg5abbabaaaaabbabaa cents5abbabaaaaabbabaa
noncomputable def r5abbabaaaaabbabab : Panel := {r5abbabaaaaabbaba with yl := r5abbabaaaaabbaba.yl.mid r5abbabaaaaabbaba.yr}
noncomputable def r5abbabaaaaabbababa : Panel := {r5abbabaaaaabbabab with xr := r5abbabaaaaabbabab.xl.mid r5abbabaaaaabbabab.xr}
noncomputable def r5abbabaaaaabbababaa : Panel := {r5abbabaaaaabbababa with yr := r5abbabaaaaabbababa.yl.mid r5abbabaaaaabbababa.yr}
noncomputable def r5abbabaaaaabbababaaa : Panel := {r5abbabaaaaabbababaa with xr := r5abbabaaaaabbababaa.xl.mid r5abbabaaaaabbababaa.xr}
noncomputable def r5abbabaaaaabbababaaaa : Panel := {r5abbabaaaaabbababaaa with yr := r5abbabaaaaabbababaaa.yl.mid r5abbabaaaaabbababaaa.yr}
noncomputable def hg5abbabaaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sd339a352e684964b.fees.valid (5/32768) (11/65536) r5abbabaaaaabbababaaaa = true := by rw [panel_eq (a := r5abbabaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sd339a352e684964b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd339a352e684964b.valid
theorem cents5abbabaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sd339a352e684964b.fees.pass 5 14 (select hg5abbabaaaaabbababaaaa hw) (select vg5abbabaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbababaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababaaaa hg5abbabaaaaabbababaaaa vg5abbabaaaaabbababaaaa cents5abbabaaaaabbababaaaa
noncomputable def r5abbabaaaaabbababaaab : Panel := {r5abbabaaaaabbababaaa with yl := r5abbabaaaaabbababaaa.yl.mid r5abbabaaaaabbababaaa.yr}
noncomputable def hg5abbabaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababaaab : SqPack.T5.Cell19.CutGm.Sa946baa284b9f42b.fees.valid (5/32768) (11/65536) r5abbabaaaaabbababaaab = true := by rw [panel_eq (a := r5abbabaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.Sa946baa284b9f42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa946baa284b9f42b.valid
theorem cents5abbabaaaaabbababaaab : SqPack.T5.Cell19.CutGm.Sa946baa284b9f42b.fees.pass 5 14 (select hg5abbabaaaaabbababaaab hw) (select vg5abbabaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbababaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababaaab hg5abbabaaaaabbababaaab vg5abbabaaaaabbababaaab cents5abbabaaaaabbababaaab
theorem g5abbabaaaaabbababaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababaaa := cutY (region := r5abbabaaaaabbababaaa) g5abbabaaaaabbababaaaa g5abbabaaaaabbababaaab
noncomputable def r5abbabaaaaabbababaab : Panel := {r5abbabaaaaabbababaa with xl := r5abbabaaaaabbababaa.xl.mid r5abbabaaaaabbababaa.xr}
noncomputable def r5abbabaaaaabbababaaba : Panel := {r5abbabaaaaabbababaab with yr := r5abbabaaaaabbababaab.yl.mid r5abbabaaaaabbababaab.yr}
noncomputable def hg5abbabaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S2fcfe6c942e0c120.fees.valid (5/32768) (11/65536) r5abbabaaaaabbababaaba = true := by rw [panel_eq (a := r5abbabaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S2fcfe6c942e0c120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fcfe6c942e0c120.valid
theorem cents5abbabaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S2fcfe6c942e0c120.fees.pass 5 14 (select hg5abbabaaaaabbababaaba hw) (select vg5abbabaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbabaaaaabbababaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababaaba hg5abbabaaaaabbababaaba vg5abbabaaaaabbababaaba cents5abbabaaaaabbababaaba
noncomputable def r5abbabaaaaabbababaabb : Panel := {r5abbabaaaaabbababaab with yl := r5abbabaaaaabbababaab.yl.mid r5abbabaaaaabbababaab.yr}
noncomputable def hg5abbabaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S99a0a8f29bac0bfd.fees.valid (5/32768) (11/65536) r5abbabaaaaabbababaabb = true := by rw [panel_eq (a := r5abbabaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S99a0a8f29bac0bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99a0a8f29bac0bfd.valid
theorem cents5abbabaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S99a0a8f29bac0bfd.fees.pass 5 14 (select hg5abbabaaaaabbababaabb hw) (select vg5abbabaaaaabbababaabb vw) = true := by decide +kernel
theorem g5abbabaaaaabbababaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababaabb hg5abbabaaaaabbababaabb vg5abbabaaaaabbababaabb cents5abbabaaaaabbababaabb
theorem g5abbabaaaaabbababaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababaab := cutY (region := r5abbabaaaaabbababaab) g5abbabaaaaabbababaaba g5abbabaaaaabbababaabb
theorem g5abbabaaaaabbababaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababaa := cutX (region := r5abbabaaaaabbababaa) g5abbabaaaaabbababaaa g5abbabaaaaabbababaab
noncomputable def r5abbabaaaaabbababab : Panel := {r5abbabaaaaabbababa with yl := r5abbabaaaaabbababa.yl.mid r5abbabaaaaabbababa.yr}
noncomputable def hg5abbabaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababab : SqPack.T5.Cell19.CutGm.S327f5c11861fd4f8.fees.valid (5/32768) (11/65536) r5abbabaaaaabbababab = true := by rw [panel_eq (a := r5abbabaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S327f5c11861fd4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S327f5c11861fd4f8.valid
theorem cents5abbabaaaaabbababab : SqPack.T5.Cell19.CutGm.S327f5c11861fd4f8.fees.pass 5 14 (select hg5abbabaaaaabbababab hw) (select vg5abbabaaaaabbababab vw) = true := by decide +kernel
theorem g5abbabaaaaabbababab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababab hg5abbabaaaaabbababab vg5abbabaaaaabbababab cents5abbabaaaaabbababab
theorem g5abbabaaaaabbababa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababa := cutY (region := r5abbabaaaaabbababa) g5abbabaaaaabbababaa g5abbabaaaaabbababab
noncomputable def r5abbabaaaaabbababb : Panel := {r5abbabaaaaabbabab with xl := r5abbabaaaaabbabab.xl.mid r5abbabaaaaabbabab.xr}
noncomputable def r5abbabaaaaabbababba : Panel := {r5abbabaaaaabbababb with yr := r5abbabaaaaabbababb.yl.mid r5abbabaaaaabbababb.yr}
noncomputable def r5abbabaaaaabbababbaa : Panel := {r5abbabaaaaabbababba with xr := r5abbabaaaaabbababba.xl.mid r5abbabaaaaabbababba.xr}
noncomputable def r5abbabaaaaabbababbaaa : Panel := {r5abbabaaaaabbababbaa with yr := r5abbabaaaaabbababbaa.yl.mid r5abbabaaaaabbababbaa.yr}
noncomputable def hg5abbabaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S6c4ed8b194d621e5.fees.valid (5/32768) (11/65536) r5abbabaaaaabbababbaaa = true := by rw [panel_eq (a := r5abbabaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S6c4ed8b194d621e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c4ed8b194d621e5.valid
theorem cents5abbabaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S6c4ed8b194d621e5.fees.pass 5 14 (select hg5abbabaaaaabbababbaaa hw) (select vg5abbabaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbababbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababbaaa hg5abbabaaaaabbababbaaa vg5abbabaaaaabbababbaaa cents5abbabaaaaabbababbaaa
noncomputable def r5abbabaaaaabbababbaab : Panel := {r5abbabaaaaabbababbaa with yl := r5abbabaaaaabbababbaa.yl.mid r5abbabaaaaabbababbaa.yr}
noncomputable def r5abbabaaaaabbababbaaba : Panel := {r5abbabaaaaabbababbaab with xr := r5abbabaaaaabbababbaab.xl.mid r5abbabaaaaabbababbaab.xr}
noncomputable def r5abbabaaaaabbababbaabaa : Panel := {r5abbabaaaaabbababbaaba with yr := r5abbabaaaaabbababbaaba.yl.mid r5abbabaaaaabbababbaaba.yr}
noncomputable def r5abbabaaaaabbababbaabaaa : Panel := {r5abbabaaaaabbababbaabaa with xr := r5abbabaaaaabbababbaabaa.xl.mid r5abbabaaaaabbababbaabaa.xr}
noncomputable def r5abbabaaaaabbababbaabaaaa : Panel := {r5abbabaaaaabbababbaabaaa with yr := r5abbabaaaaabbababbaabaaa.yl.mid r5abbabaaaaabbababbaabaaa.yr}
noncomputable def hg5abbabaaaaabbababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S7ec1f4bdd2f2345d.fees.valid (5/32768) (11/65536) r5abbabaaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5abbabaaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S7ec1f4bdd2f2345d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ec1f4bdd2f2345d.valid
theorem cents5abbabaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S7ec1f4bdd2f2345d.fees.pass 5 14 (select hg5abbabaaaaabbababbaabaaaa hw) (select vg5abbabaaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbababbaabaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababbaabaaaa hg5abbabaaaaabbababbaabaaaa vg5abbabaaaaabbababbaabaaaa cents5abbabaaaaabbababbaabaaaa
noncomputable def r5abbabaaaaabbababbaabaaab : Panel := {r5abbabaaaaabbababbaabaaa with yl := r5abbabaaaaabbababbaabaaa.yl.mid r5abbabaaaaabbababbaabaaa.yr}
noncomputable def hg5abbabaaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S6f2d452615d18eec.fees.valid (5/32768) (11/65536) r5abbabaaaaabbababbaabaaab = true := by rw [panel_eq (a := r5abbabaaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S6f2d452615d18eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f2d452615d18eec.valid
theorem cents5abbabaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S6f2d452615d18eec.fees.pass 5 14 (select hg5abbabaaaaabbababbaabaaab hw) (select vg5abbabaaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbababbaabaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababbaabaaab hg5abbabaaaaabbababbaabaaab vg5abbabaaaaabbababbaabaaab cents5abbabaaaaabbababbaabaaab
theorem g5abbabaaaaabbababbaabaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababbaabaaa := cutY (region := r5abbabaaaaabbababbaabaaa) g5abbabaaaaabbababbaabaaaa g5abbabaaaaabbababbaabaaab
noncomputable def r5abbabaaaaabbababbaabaab : Panel := {r5abbabaaaaabbababbaabaa with xl := r5abbabaaaaabbababbaabaa.xl.mid r5abbabaaaaabbababbaabaa.xr}
noncomputable def hg5abbabaaaaabbababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababbaabaab : SqPack.T5.Cell19.CutGm.S1a749b7d45ef8674.fees.valid (5/32768) (11/65536) r5abbabaaaaabbababbaabaab = true := by rw [panel_eq (a := r5abbabaaaaabbababbaabaab) (b := SqPack.T5.Cell19.CutGm.S1a749b7d45ef8674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a749b7d45ef8674.valid
theorem cents5abbabaaaaabbababbaabaab : SqPack.T5.Cell19.CutGm.S1a749b7d45ef8674.fees.pass 5 14 (select hg5abbabaaaaabbababbaabaab hw) (select vg5abbabaaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbababbaabaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababbaabaab hg5abbabaaaaabbababbaabaab vg5abbabaaaaabbababbaabaab cents5abbabaaaaabbababbaabaab
theorem g5abbabaaaaabbababbaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababbaabaa := cutX (region := r5abbabaaaaabbababbaabaa) g5abbabaaaaabbababbaabaaa g5abbabaaaaabbababbaabaab
noncomputable def r5abbabaaaaabbababbaabab : Panel := {r5abbabaaaaabbababbaaba with yl := r5abbabaaaaabbababbaaba.yl.mid r5abbabaaaaabbababbaaba.yr}
noncomputable def hg5abbabaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sac8f0365666876d9.fees.valid (5/32768) (11/65536) r5abbabaaaaabbababbaabab = true := by rw [panel_eq (a := r5abbabaaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.Sac8f0365666876d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac8f0365666876d9.valid
theorem cents5abbabaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sac8f0365666876d9.fees.pass 5 14 (select hg5abbabaaaaabbababbaabab hw) (select vg5abbabaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5abbabaaaaabbababbaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababbaabab hg5abbabaaaaabbababbaabab vg5abbabaaaaabbababbaabab cents5abbabaaaaabbababbaabab
theorem g5abbabaaaaabbababbaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababbaaba := cutY (region := r5abbabaaaaabbababbaaba) g5abbabaaaaabbababbaabaa g5abbabaaaaabbababbaabab
noncomputable def r5abbabaaaaabbababbaabb : Panel := {r5abbabaaaaabbababbaab with xl := r5abbabaaaaabbababbaab.xl.mid r5abbabaaaaabbababbaab.xr}
noncomputable def r5abbabaaaaabbababbaabba : Panel := {r5abbabaaaaabbababbaabb with yr := r5abbabaaaaabbababbaabb.yl.mid r5abbabaaaaabbababbaabb.yr}
noncomputable def hg5abbabaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S1938bb20ee569c06.fees.valid (5/32768) (11/65536) r5abbabaaaaabbababbaabba = true := by rw [panel_eq (a := r5abbabaaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.S1938bb20ee569c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1938bb20ee569c06.valid
theorem cents5abbabaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S1938bb20ee569c06.fees.pass 5 14 (select hg5abbabaaaaabbababbaabba hw) (select vg5abbabaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5abbabaaaaabbababbaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababbaabba hg5abbabaaaaabbababbaabba vg5abbabaaaaabbababbaabba cents5abbabaaaaabbababbaabba
noncomputable def r5abbabaaaaabbababbaabbb : Panel := {r5abbabaaaaabbababbaabb with yl := r5abbabaaaaabbababbaabb.yl.mid r5abbabaaaaabbababbaabb.yr}
noncomputable def hg5abbabaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S36a0cfb8203769f7.fees.valid (5/32768) (11/65536) r5abbabaaaaabbababbaabbb = true := by rw [panel_eq (a := r5abbabaaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.S36a0cfb8203769f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36a0cfb8203769f7.valid
theorem cents5abbabaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S36a0cfb8203769f7.fees.pass 5 14 (select hg5abbabaaaaabbababbaabbb hw) (select vg5abbabaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbababbaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababbaabbb hg5abbabaaaaabbababbaabbb vg5abbabaaaaabbababbaabbb cents5abbabaaaaabbababbaabbb
theorem g5abbabaaaaabbababbaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababbaabb := cutY (region := r5abbabaaaaabbababbaabb) g5abbabaaaaabbababbaabba g5abbabaaaaabbababbaabbb
theorem g5abbabaaaaabbababbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababbaab := cutX (region := r5abbabaaaaabbababbaab) g5abbabaaaaabbababbaaba g5abbabaaaaabbababbaabb
theorem g5abbabaaaaabbababbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababbaa := cutY (region := r5abbabaaaaabbababbaa) g5abbabaaaaabbababbaaa g5abbabaaaaabbababbaab
noncomputable def r5abbabaaaaabbababbab : Panel := {r5abbabaaaaabbababba with xl := r5abbabaaaaabbababba.xl.mid r5abbabaaaaabbababba.xr}
noncomputable def r5abbabaaaaabbababbaba : Panel := {r5abbabaaaaabbababbab with yr := r5abbabaaaaabbababbab.yl.mid r5abbabaaaaabbababbab.yr}
noncomputable def hg5abbabaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sa59e707d82f3dece.fees.valid (5/32768) (11/65536) r5abbabaaaaabbababbaba = true := by rw [panel_eq (a := r5abbabaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.Sa59e707d82f3dece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa59e707d82f3dece.valid
theorem cents5abbabaaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sa59e707d82f3dece.fees.pass 5 14 (select hg5abbabaaaaabbababbaba hw) (select vg5abbabaaaaabbababbaba vw) = true := by decide +kernel
theorem g5abbabaaaaabbababbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababbaba hg5abbabaaaaabbababbaba vg5abbabaaaaabbababbaba cents5abbabaaaaabbababbaba
noncomputable def r5abbabaaaaabbababbabb : Panel := {r5abbabaaaaabbababbab with yl := r5abbabaaaaabbababbab.yl.mid r5abbabaaaaabbababbab.yr}
noncomputable def r5abbabaaaaabbababbabba : Panel := {r5abbabaaaaabbababbabb with xr := r5abbabaaaaabbababbabb.xl.mid r5abbabaaaaabbababbabb.xr}
noncomputable def r5abbabaaaaabbababbabbaa : Panel := {r5abbabaaaaabbababbabba with yr := r5abbabaaaaabbababbabba.yl.mid r5abbabaaaaabbababbabba.yr}
noncomputable def hg5abbabaaaaabbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S3b0e15286e4bd2b0.fees.valid (5/32768) (11/65536) r5abbabaaaaabbababbabbaa = true := by rw [panel_eq (a := r5abbabaaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S3b0e15286e4bd2b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b0e15286e4bd2b0.valid
theorem cents5abbabaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S3b0e15286e4bd2b0.fees.pass 5 14 (select hg5abbabaaaaabbababbabbaa hw) (select vg5abbabaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbababbabbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababbabbaa hg5abbabaaaaabbababbabbaa vg5abbabaaaaabbababbabbaa cents5abbabaaaaabbababbabbaa
noncomputable def r5abbabaaaaabbababbabbab : Panel := {r5abbabaaaaabbababbabba with yl := r5abbabaaaaabbababbabba.yl.mid r5abbabaaaaabbababbabba.yr}
noncomputable def hg5abbabaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sbb79c018353bdd3d.fees.valid (5/32768) (11/65536) r5abbabaaaaabbababbabbab = true := by rw [panel_eq (a := r5abbabaaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.Sbb79c018353bdd3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb79c018353bdd3d.valid
theorem cents5abbabaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sbb79c018353bdd3d.fees.pass 5 14 (select hg5abbabaaaaabbababbabbab hw) (select vg5abbabaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbababbabbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababbabbab hg5abbabaaaaabbababbabbab vg5abbabaaaaabbababbabbab cents5abbabaaaaabbababbabbab
theorem g5abbabaaaaabbababbabba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababbabba := cutY (region := r5abbabaaaaabbababbabba) g5abbabaaaaabbababbabbaa g5abbabaaaaabbababbabbab
noncomputable def r5abbabaaaaabbababbabbb : Panel := {r5abbabaaaaabbababbabb with xl := r5abbabaaaaabbababbabb.xl.mid r5abbabaaaaabbababbabb.xr}
noncomputable def r5abbabaaaaabbababbabbba : Panel := {r5abbabaaaaabbababbabbb with yr := r5abbabaaaaabbababbabbb.yl.mid r5abbabaaaaabbababbabbb.yr}
noncomputable def hg5abbabaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S022663385decccab.fees.valid (5/32768) (11/65536) r5abbabaaaaabbababbabbba = true := by rw [panel_eq (a := r5abbabaaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S022663385decccab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S022663385decccab.valid
theorem cents5abbabaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S022663385decccab.fees.pass 5 14 (select hg5abbabaaaaabbababbabbba hw) (select vg5abbabaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbababbabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababbabbba hg5abbabaaaaabbababbabbba vg5abbabaaaaabbababbabbba cents5abbabaaaaabbababbabbba
noncomputable def r5abbabaaaaabbababbabbbb : Panel := {r5abbabaaaaabbababbabbb with yl := r5abbabaaaaabbababbabbb.yl.mid r5abbabaaaaabbababbabbb.yr}
noncomputable def hg5abbabaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S5616fb677915c6f2.fees.valid (5/32768) (11/65536) r5abbabaaaaabbababbabbbb = true := by rw [panel_eq (a := r5abbabaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S5616fb677915c6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5616fb677915c6f2.valid
theorem cents5abbabaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S5616fb677915c6f2.fees.pass 5 14 (select hg5abbabaaaaabbababbabbbb hw) (select vg5abbabaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbababbabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababbabbbb hg5abbabaaaaabbababbabbbb vg5abbabaaaaabbababbabbbb cents5abbabaaaaabbababbabbbb
theorem g5abbabaaaaabbababbabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababbabbb := cutY (region := r5abbabaaaaabbababbabbb) g5abbabaaaaabbababbabbba g5abbabaaaaabbababbabbbb
theorem g5abbabaaaaabbababbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababbabb := cutX (region := r5abbabaaaaabbababbabb) g5abbabaaaaabbababbabba g5abbabaaaaabbababbabbb
theorem g5abbabaaaaabbababbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababbab := cutY (region := r5abbabaaaaabbababbab) g5abbabaaaaabbababbaba g5abbabaaaaabbababbabb
theorem g5abbabaaaaabbababba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababba := cutX (region := r5abbabaaaaabbababba) g5abbabaaaaabbababbaa g5abbabaaaaabbababbab
noncomputable def r5abbabaaaaabbababbb : Panel := {r5abbabaaaaabbababb with yl := r5abbabaaaaabbababb.yl.mid r5abbabaaaaabbababb.yr}
noncomputable def hg5abbabaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababbb : SqPack.T5.Cell19.CutGm.S637bd659e39369ea.fees.valid (5/32768) (11/65536) r5abbabaaaaabbababbb = true := by rw [panel_eq (a := r5abbabaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S637bd659e39369ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S637bd659e39369ea.valid
theorem cents5abbabaaaaabbababbb : SqPack.T5.Cell19.CutGm.S637bd659e39369ea.fees.pass 5 14 (select hg5abbabaaaaabbababbb hw) (select vg5abbabaaaaabbababbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbababbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababbb hg5abbabaaaaabbababbb vg5abbabaaaaabbababbb cents5abbabaaaaabbababbb
theorem g5abbabaaaaabbababb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbababb := cutY (region := r5abbabaaaaabbababb) g5abbabaaaaabbababba g5abbabaaaaabbababbb
theorem g5abbabaaaaabbabab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabab := cutX (region := r5abbabaaaaabbabab) g5abbabaaaaabbababa g5abbabaaaaabbababb
theorem g5abbabaaaaabbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbaba := cutY (region := r5abbabaaaaabbaba) g5abbabaaaaabbabaa g5abbabaaaaabbabab
noncomputable def r5abbabaaaaabbabb : Panel := {r5abbabaaaaabbab with xl := r5abbabaaaaabbab.xl.mid r5abbabaaaaabbab.xr}
noncomputable def r5abbabaaaaabbabba : Panel := {r5abbabaaaaabbabb with yr := r5abbabaaaaabbabb.yl.mid r5abbabaaaaabbabb.yr}
noncomputable def hg5abbabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabba : SqPack.T5.Cell19.CutGm.S51de118e50d8e00e.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabba = true := by rw [panel_eq (a := r5abbabaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S51de118e50d8e00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51de118e50d8e00e.valid
theorem cents5abbabaaaaabbabba : SqPack.T5.Cell19.CutGm.S51de118e50d8e00e.fees.pass 5 14 (select hg5abbabaaaaabbabba hw) (select vg5abbabaaaaabbabba vw) = true := by decide +kernel
theorem g5abbabaaaaabbabba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabba hg5abbabaaaaabbabba vg5abbabaaaaabbabba cents5abbabaaaaabbabba
noncomputable def r5abbabaaaaabbabbb : Panel := {r5abbabaaaaabbabb with yl := r5abbabaaaaabbabb.yl.mid r5abbabaaaaabbabb.yr}
noncomputable def r5abbabaaaaabbabbba : Panel := {r5abbabaaaaabbabbb with xr := r5abbabaaaaabbabbb.xl.mid r5abbabaaaaabbabbb.xr}
noncomputable def r5abbabaaaaabbabbbaa : Panel := {r5abbabaaaaabbabbba with yr := r5abbabaaaaabbabbba.yl.mid r5abbabaaaaabbabbba.yr}
noncomputable def r5abbabaaaaabbabbbaaa : Panel := {r5abbabaaaaabbabbbaa with xr := r5abbabaaaaabbabbbaa.xl.mid r5abbabaaaaabbabbbaa.xr}
noncomputable def r5abbabaaaaabbabbbaaaa : Panel := {r5abbabaaaaabbabbbaaa with yr := r5abbabaaaaabbabbbaaa.yl.mid r5abbabaaaaabbabbbaaa.yr}
noncomputable def hg5abbabaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.Se0b675d717ce1c1c.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabbbaaaa = true := by rw [panel_eq (a := r5abbabaaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Se0b675d717ce1c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0b675d717ce1c1c.valid
theorem cents5abbabaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.Se0b675d717ce1c1c.fees.pass 5 14 (select hg5abbabaaaaabbabbbaaaa hw) (select vg5abbabaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbaaaa hg5abbabaaaaabbabbbaaaa vg5abbabaaaaabbabbbaaaa cents5abbabaaaaabbabbbaaaa
noncomputable def r5abbabaaaaabbabbbaaab : Panel := {r5abbabaaaaabbabbbaaa with yl := r5abbabaaaaabbabbbaaa.yl.mid r5abbabaaaaabbabbbaaa.yr}
noncomputable def r5abbabaaaaabbabbbaaaba : Panel := {r5abbabaaaaabbabbbaaab with xr := r5abbabaaaaabbabbbaaab.xl.mid r5abbabaaaaabbabbbaaab.xr}
noncomputable def r5abbabaaaaabbabbbaaabaa : Panel := {r5abbabaaaaabbabbbaaaba with yr := r5abbabaaaaabbabbbaaaba.yl.mid r5abbabaaaaabbabbbaaaba.yr}
noncomputable def hg5abbabaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S5139a9fdcfeb4585.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5abbabaaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S5139a9fdcfeb4585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5139a9fdcfeb4585.valid
theorem cents5abbabaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S5139a9fdcfeb4585.fees.pass 5 14 (select hg5abbabaaaaabbabbbaaabaa hw) (select vg5abbabaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbaaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbaaabaa hg5abbabaaaaabbabbbaaabaa vg5abbabaaaaabbabbbaaabaa cents5abbabaaaaabbabbbaaabaa
noncomputable def r5abbabaaaaabbabbbaaabab : Panel := {r5abbabaaaaabbabbbaaaba with yl := r5abbabaaaaabbabbbaaaba.yl.mid r5abbabaaaaabbabbbaaaba.yr}
noncomputable def hg5abbabaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S9b9d4d34b9ef3d47.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabbbaaabab = true := by rw [panel_eq (a := r5abbabaaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S9b9d4d34b9ef3d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b9d4d34b9ef3d47.valid
theorem cents5abbabaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S9b9d4d34b9ef3d47.fees.pass 5 14 (select hg5abbabaaaaabbabbbaaabab hw) (select vg5abbabaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbaaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbaaabab hg5abbabaaaaabbabbbaaabab vg5abbabaaaaabbabbbaaabab cents5abbabaaaaabbabbbaaabab
theorem g5abbabaaaaabbabbbaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbaaaba := cutY (region := r5abbabaaaaabbabbbaaaba) g5abbabaaaaabbabbbaaabaa g5abbabaaaaabbabbbaaabab
noncomputable def r5abbabaaaaabbabbbaaabb : Panel := {r5abbabaaaaabbabbbaaab with xl := r5abbabaaaaabbabbbaaab.xl.mid r5abbabaaaaabbabbbaaab.xr}
noncomputable def r5abbabaaaaabbabbbaaabba : Panel := {r5abbabaaaaabbabbbaaabb with yr := r5abbabaaaaabbabbbaaabb.yl.mid r5abbabaaaaabbabbbaaabb.yr}
noncomputable def hg5abbabaaaaabbabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S581ef34fa68b8f5a.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabbbaaabba = true := by rw [panel_eq (a := r5abbabaaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S581ef34fa68b8f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S581ef34fa68b8f5a.valid
theorem cents5abbabaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S581ef34fa68b8f5a.fees.pass 5 14 (select hg5abbabaaaaabbabbbaaabba hw) (select vg5abbabaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbaaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbaaabba hg5abbabaaaaabbabbbaaabba vg5abbabaaaaabbabbbaaabba cents5abbabaaaaabbabbbaaabba
noncomputable def r5abbabaaaaabbabbbaaabbb : Panel := {r5abbabaaaaabbabbbaaabb with yl := r5abbabaaaaabbabbbaaabb.yl.mid r5abbabaaaaabbabbbaaabb.yr}
noncomputable def r5abbabaaaaabbabbbaaabbba : Panel := {r5abbabaaaaabbabbbaaabbb with xr := r5abbabaaaaabbabbbaaabbb.xl.mid r5abbabaaaaabbabbbaaabbb.xr}
noncomputable def r5abbabaaaaabbabbbaaabbbaa : Panel := {r5abbabaaaaabbabbbaaabbba with yr := r5abbabaaaaabbabbbaaabbba.yl.mid r5abbabaaaaabbabbbaaabbba.yr}
noncomputable def hg5abbabaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sc869ac96d442fe77.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5abbabaaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sc869ac96d442fe77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc869ac96d442fe77.valid
theorem cents5abbabaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sc869ac96d442fe77.fees.pass 5 14 (select hg5abbabaaaaabbabbbaaabbbaa hw) (select vg5abbabaaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbaaabbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbaaabbbaa hg5abbabaaaaabbabbbaaabbbaa vg5abbabaaaaabbabbbaaabbbaa cents5abbabaaaaabbabbbaaabbbaa
noncomputable def r5abbabaaaaabbabbbaaabbbab : Panel := {r5abbabaaaaabbabbbaaabbba with yl := r5abbabaaaaabbabbbaaabbba.yl.mid r5abbabaaaaabbabbbaaabbba.yr}
noncomputable def hg5abbabaaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sf3435abec7e5e574.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5abbabaaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sf3435abec7e5e574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3435abec7e5e574.valid
theorem cents5abbabaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sf3435abec7e5e574.fees.pass 5 14 (select hg5abbabaaaaabbabbbaaabbbab hw) (select vg5abbabaaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbaaabbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbaaabbbab hg5abbabaaaaabbabbbaaabbbab vg5abbabaaaaabbabbbaaabbbab cents5abbabaaaaabbabbbaaabbbab
theorem g5abbabaaaaabbabbbaaabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbaaabbba := cutY (region := r5abbabaaaaabbabbbaaabbba) g5abbabaaaaabbabbbaaabbbaa g5abbabaaaaabbabbbaaabbbab
noncomputable def r5abbabaaaaabbabbbaaabbbb : Panel := {r5abbabaaaaabbabbbaaabbb with xl := r5abbabaaaaabbabbbaaabbb.xl.mid r5abbabaaaaabbabbbaaabbb.xr}
noncomputable def hg5abbabaaaaabbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbaaabbbb : SqPack.T5.Cell19.CutGm.S29a433f9122f0ba6.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabbbaaabbbb = true := by rw [panel_eq (a := r5abbabaaaaabbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S29a433f9122f0ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29a433f9122f0ba6.valid
theorem cents5abbabaaaaabbabbbaaabbbb : SqPack.T5.Cell19.CutGm.S29a433f9122f0ba6.fees.pass 5 14 (select hg5abbabaaaaabbabbbaaabbbb hw) (select vg5abbabaaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbaaabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbaaabbbb hg5abbabaaaaabbabbbaaabbbb vg5abbabaaaaabbabbbaaabbbb cents5abbabaaaaabbabbbaaabbbb
theorem g5abbabaaaaabbabbbaaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbaaabbb := cutX (region := r5abbabaaaaabbabbbaaabbb) g5abbabaaaaabbabbbaaabbba g5abbabaaaaabbabbbaaabbbb
theorem g5abbabaaaaabbabbbaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbaaabb := cutY (region := r5abbabaaaaabbabbbaaabb) g5abbabaaaaabbabbbaaabba g5abbabaaaaabbabbbaaabbb
theorem g5abbabaaaaabbabbbaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbaaab := cutX (region := r5abbabaaaaabbabbbaaab) g5abbabaaaaabbabbbaaaba g5abbabaaaaabbabbbaaabb
theorem g5abbabaaaaabbabbbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbaaa := cutY (region := r5abbabaaaaabbabbbaaa) g5abbabaaaaabbabbbaaaa g5abbabaaaaabbabbbaaab
noncomputable def r5abbabaaaaabbabbbaab : Panel := {r5abbabaaaaabbabbbaa with xl := r5abbabaaaaabbabbbaa.xl.mid r5abbabaaaaabbabbbaa.xr}
noncomputable def hg5abbabaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S1ef070cd5e23305b.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabbbaab = true := by rw [panel_eq (a := r5abbabaaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.S1ef070cd5e23305b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ef070cd5e23305b.valid
theorem cents5abbabaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S1ef070cd5e23305b.fees.pass 5 14 (select hg5abbabaaaaabbabbbaab hw) (select vg5abbabaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbaab hg5abbabaaaaabbabbbaab vg5abbabaaaaabbabbbaab cents5abbabaaaaabbabbbaab
theorem g5abbabaaaaabbabbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbaa := cutX (region := r5abbabaaaaabbabbbaa) g5abbabaaaaabbabbbaaa g5abbabaaaaabbabbbaab
noncomputable def r5abbabaaaaabbabbbab : Panel := {r5abbabaaaaabbabbba with yl := r5abbabaaaaabbabbba.yl.mid r5abbabaaaaabbabbba.yr}
noncomputable def hg5abbabaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S95d6e361e461cd9d.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabbbab = true := by rw [panel_eq (a := r5abbabaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S95d6e361e461cd9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95d6e361e461cd9d.valid
theorem cents5abbabaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S95d6e361e461cd9d.fees.pass 5 14 (select hg5abbabaaaaabbabbbab hw) (select vg5abbabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbab hg5abbabaaaaabbabbbab vg5abbabaaaaabbabbbab cents5abbabaaaaabbabbbab
theorem g5abbabaaaaabbabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbba := cutY (region := r5abbabaaaaabbabbba) g5abbabaaaaabbabbbaa g5abbabaaaaabbabbbab
noncomputable def r5abbabaaaaabbabbbb : Panel := {r5abbabaaaaabbabbb with xl := r5abbabaaaaabbabbb.xl.mid r5abbabaaaaabbabbb.xr}
noncomputable def r5abbabaaaaabbabbbba : Panel := {r5abbabaaaaabbabbbb with yr := r5abbabaaaaabbabbbb.yl.mid r5abbabaaaaabbabbbb.yr}
noncomputable def hg5abbabaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S2fa92f813376cb88.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabbbba = true := by rw [panel_eq (a := r5abbabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S2fa92f813376cb88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fa92f813376cb88.valid
theorem cents5abbabaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S2fa92f813376cb88.fees.pass 5 14 (select hg5abbabaaaaabbabbbba hw) (select vg5abbabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbba hg5abbabaaaaabbabbbba vg5abbabaaaaabbabbbba cents5abbabaaaaabbabbbba
noncomputable def r5abbabaaaaabbabbbbb : Panel := {r5abbabaaaaabbabbbb with yl := r5abbabaaaaabbabbbb.yl.mid r5abbabaaaaabbabbbb.yr}
noncomputable def r5abbabaaaaabbabbbbba : Panel := {r5abbabaaaaabbabbbbb with xr := r5abbabaaaaabbabbbbb.xl.mid r5abbabaaaaabbabbbbb.xr}
noncomputable def hg5abbabaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S7410862dcbee8964.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabbbbba = true := by rw [panel_eq (a := r5abbabaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S7410862dcbee8964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7410862dcbee8964.valid
theorem cents5abbabaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S7410862dcbee8964.fees.pass 5 14 (select hg5abbabaaaaabbabbbbba hw) (select vg5abbabaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbbba hg5abbabaaaaabbabbbbba vg5abbabaaaaabbabbbbba cents5abbabaaaaabbabbbbba
noncomputable def r5abbabaaaaabbabbbbbb : Panel := {r5abbabaaaaabbabbbbb with xl := r5abbabaaaaabbabbbbb.xl.mid r5abbabaaaaabbabbbbb.xr}
noncomputable def r5abbabaaaaabbabbbbbba : Panel := {r5abbabaaaaabbabbbbbb with yr := r5abbabaaaaabbabbbbbb.yl.mid r5abbabaaaaabbabbbbbb.yr}
noncomputable def r5abbabaaaaabbabbbbbbaa : Panel := {r5abbabaaaaabbabbbbbba with xr := r5abbabaaaaabbabbbbbba.xl.mid r5abbabaaaaabbabbbbbba.xr}
noncomputable def r5abbabaaaaabbabbbbbbaaa : Panel := {r5abbabaaaaabbabbbbbbaa with yr := r5abbabaaaaabbabbbbbbaa.yl.mid r5abbabaaaaabbabbbbbbaa.yr}
noncomputable def r5abbabaaaaabbabbbbbbaaaa : Panel := {r5abbabaaaaabbabbbbbbaaa with xr := r5abbabaaaaabbabbbbbbaaa.xl.mid r5abbabaaaaabbabbbbbbaaa.xr}
noncomputable def r5abbabaaaaabbabbbbbbaaaaa : Panel := {r5abbabaaaaabbabbbbbbaaaa with yr := r5abbabaaaaabbabbbbbbaaaa.yl.mid r5abbabaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5abbabaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S81b60c094b030ed1.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5abbabaaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S81b60c094b030ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81b60c094b030ed1.valid
theorem cents5abbabaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S81b60c094b030ed1.fees.pass 5 14 (select hg5abbabaaaaabbabbbbbbaaaaa hw) (select vg5abbabaaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbbbbaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbbbbaaaaa hg5abbabaaaaabbabbbbbbaaaaa vg5abbabaaaaabbabbbbbbaaaaa cents5abbabaaaaabbabbbbbbaaaaa
noncomputable def r5abbabaaaaabbabbbbbbaaaab : Panel := {r5abbabaaaaabbabbbbbbaaaa with yl := r5abbabaaaaabbabbbbbbaaaa.yl.mid r5abbabaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5abbabaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S5ca358c2010be2cb.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5abbabaaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S5ca358c2010be2cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ca358c2010be2cb.valid
theorem cents5abbabaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S5ca358c2010be2cb.fees.pass 5 14 (select hg5abbabaaaaabbabbbbbbaaaab hw) (select vg5abbabaaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbbbbaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbbbbaaaab hg5abbabaaaaabbabbbbbbaaaab vg5abbabaaaaabbabbbbbbaaaab cents5abbabaaaaabbabbbbbbaaaab
theorem g5abbabaaaaabbabbbbbbaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbbbbaaaa := cutY (region := r5abbabaaaaabbabbbbbbaaaa) g5abbabaaaaabbabbbbbbaaaaa g5abbabaaaaabbabbbbbbaaaab
noncomputable def r5abbabaaaaabbabbbbbbaaab : Panel := {r5abbabaaaaabbabbbbbbaaa with xl := r5abbabaaaaabbabbbbbbaaa.xl.mid r5abbabaaaaabbabbbbbbaaa.xr}
noncomputable def hg5abbabaaaaabbabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbbbbaaab : SqPack.T5.Cell19.CutGm.S8cb7d0e1bd0bb064.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabbbbbbaaab = true := by rw [panel_eq (a := r5abbabaaaaabbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S8cb7d0e1bd0bb064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cb7d0e1bd0bb064.valid
theorem cents5abbabaaaaabbabbbbbbaaab : SqPack.T5.Cell19.CutGm.S8cb7d0e1bd0bb064.fees.pass 5 14 (select hg5abbabaaaaabbabbbbbbaaab hw) (select vg5abbabaaaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbbbbaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbbbbaaab hg5abbabaaaaabbabbbbbbaaab vg5abbabaaaaabbabbbbbbaaab cents5abbabaaaaabbabbbbbbaaab
theorem g5abbabaaaaabbabbbbbbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbbbbaaa := cutX (region := r5abbabaaaaabbabbbbbbaaa) g5abbabaaaaabbabbbbbbaaaa g5abbabaaaaabbabbbbbbaaab
noncomputable def r5abbabaaaaabbabbbbbbaab : Panel := {r5abbabaaaaabbabbbbbbaa with yl := r5abbabaaaaabbabbbbbbaa.yl.mid r5abbabaaaaabbabbbbbbaa.yr}
noncomputable def hg5abbabaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S97a6dfc9e2e75010.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5abbabaaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S97a6dfc9e2e75010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97a6dfc9e2e75010.valid
theorem cents5abbabaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S97a6dfc9e2e75010.fees.pass 5 14 (select hg5abbabaaaaabbabbbbbbaab hw) (select vg5abbabaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbbbbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbbbbaab hg5abbabaaaaabbabbbbbbaab vg5abbabaaaaabbabbbbbbaab cents5abbabaaaaabbabbbbbbaab
theorem g5abbabaaaaabbabbbbbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbbbbaa := cutY (region := r5abbabaaaaabbabbbbbbaa) g5abbabaaaaabbabbbbbbaaa g5abbabaaaaabbabbbbbbaab
noncomputable def r5abbabaaaaabbabbbbbbab : Panel := {r5abbabaaaaabbabbbbbba with xl := r5abbabaaaaabbabbbbbba.xl.mid r5abbabaaaaabbabbbbbba.xr}
noncomputable def r5abbabaaaaabbabbbbbbaba : Panel := {r5abbabaaaaabbabbbbbbab with yr := r5abbabaaaaabbabbbbbbab.yl.mid r5abbabaaaaabbabbbbbbab.yr}
noncomputable def hg5abbabaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S4a204215088a2bab.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5abbabaaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S4a204215088a2bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a204215088a2bab.valid
theorem cents5abbabaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S4a204215088a2bab.fees.pass 5 14 (select hg5abbabaaaaabbabbbbbbaba hw) (select vg5abbabaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbbbbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbbbbaba hg5abbabaaaaabbabbbbbbaba vg5abbabaaaaabbabbbbbbaba cents5abbabaaaaabbabbbbbbaba
noncomputable def r5abbabaaaaabbabbbbbbabb : Panel := {r5abbabaaaaabbabbbbbbab with yl := r5abbabaaaaabbabbbbbbab.yl.mid r5abbabaaaaabbabbbbbbab.yr}
noncomputable def hg5abbabaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S671cc517a8a4c3de.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5abbabaaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S671cc517a8a4c3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S671cc517a8a4c3de.valid
theorem cents5abbabaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S671cc517a8a4c3de.fees.pass 5 14 (select hg5abbabaaaaabbabbbbbbabb hw) (select vg5abbabaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbbbbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbbbbabb hg5abbabaaaaabbabbbbbbabb vg5abbabaaaaabbabbbbbbabb cents5abbabaaaaabbabbbbbbabb
theorem g5abbabaaaaabbabbbbbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbbbbab := cutY (region := r5abbabaaaaabbabbbbbbab) g5abbabaaaaabbabbbbbbaba g5abbabaaaaabbabbbbbbabb
theorem g5abbabaaaaabbabbbbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbbbba := cutX (region := r5abbabaaaaabbabbbbbba) g5abbabaaaaabbabbbbbbaa g5abbabaaaaabbabbbbbbab
noncomputable def r5abbabaaaaabbabbbbbbb : Panel := {r5abbabaaaaabbabbbbbb with yl := r5abbabaaaaabbabbbbbb.yl.mid r5abbabaaaaabbabbbbbb.yr}
noncomputable def hg5abbabaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S14980ed7f9ee96d7.fees.valid (5/32768) (11/65536) r5abbabaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5abbabaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S14980ed7f9ee96d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14980ed7f9ee96d7.valid
theorem cents5abbabaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S14980ed7f9ee96d7.fees.pass 5 14 (select hg5abbabaaaaabbabbbbbbb hw) (select vg5abbabaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbabbbbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabbbbbbb hg5abbabaaaaabbabbbbbbb vg5abbabaaaaabbabbbbbbb cents5abbabaaaaabbabbbbbbb
theorem g5abbabaaaaabbabbbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbbbb := cutY (region := r5abbabaaaaabbabbbbbb) g5abbabaaaaabbabbbbbba g5abbabaaaaabbabbbbbbb
theorem g5abbabaaaaabbabbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbbb := cutX (region := r5abbabaaaaabbabbbbb) g5abbabaaaaabbabbbbba g5abbabaaaaabbabbbbbb
theorem g5abbabaaaaabbabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbbb := cutY (region := r5abbabaaaaabbabbbb) g5abbabaaaaabbabbbba g5abbabaaaaabbabbbbb
theorem g5abbabaaaaabbabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabbb := cutX (region := r5abbabaaaaabbabbb) g5abbabaaaaabbabbba g5abbabaaaaabbabbbb
theorem g5abbabaaaaabbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbabb := cutY (region := r5abbabaaaaabbabb) g5abbabaaaaabbabba g5abbabaaaaabbabbb
theorem g5abbabaaaaabbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbab := cutX (region := r5abbabaaaaabbab) g5abbabaaaaabbaba g5abbabaaaaabbabb
theorem g5abbabaaaaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabba := cutY (region := r5abbabaaaaabba) g5abbabaaaaabbaa g5abbabaaaaabbab
#print axioms g5abbabaaaaabba
end SqPack.T5.Cell19.Cut5N14B0
