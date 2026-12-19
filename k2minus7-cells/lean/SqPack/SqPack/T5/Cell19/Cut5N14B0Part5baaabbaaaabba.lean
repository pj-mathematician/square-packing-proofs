import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1023
import SqPack.T5.Cell19.CutGm1024
import SqPack.T5.Cell19.CutGm1025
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
noncomputable def r5baaabbaaaabba : Panel := {r5baaabbaaaabb with xr := r5baaabbaaaabb.xl.mid r5baaabbaaaabb.xr}
noncomputable def r5baaabbaaaabbaa : Panel := {r5baaabbaaaabba with yr := r5baaabbaaaabba.yl.mid r5baaabbaaaabba.yr}
noncomputable def hg5baaabbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbaa : SqPack.T5.Cell19.CutGm.Sa8752fd87f50c53e.fees.valid (11/32768) (3/8192) r5baaabbaaaabbaa = true := by rw [panel_eq (a := r5baaabbaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sa8752fd87f50c53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8752fd87f50c53e.valid
theorem cents5baaabbaaaabbaa : SqPack.T5.Cell19.CutGm.Sa8752fd87f50c53e.fees.pass 5 14 (select hg5baaabbaaaabbaa hw) (select vg5baaabbaaaabbaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbaa hg5baaabbaaaabbaa vg5baaabbaaaabbaa cents5baaabbaaaabbaa
noncomputable def r5baaabbaaaabbab : Panel := {r5baaabbaaaabba with yl := r5baaabbaaaabba.yl.mid r5baaabbaaaabba.yr}
noncomputable def r5baaabbaaaabbaba : Panel := {r5baaabbaaaabbab with xr := r5baaabbaaaabbab.xl.mid r5baaabbaaaabbab.xr}
noncomputable def r5baaabbaaaabbabaa : Panel := {r5baaabbaaaabbaba with yr := r5baaabbaaaabbaba.yl.mid r5baaabbaaaabbaba.yr}
noncomputable def hg5baaabbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabaa : SqPack.T5.Cell19.CutGm.Sc53fa6e6b8867d57.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabaa = true := by rw [panel_eq (a := r5baaabbaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sc53fa6e6b8867d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc53fa6e6b8867d57.valid
theorem cents5baaabbaaaabbabaa : SqPack.T5.Cell19.CutGm.Sc53fa6e6b8867d57.fees.pass 5 14 (select hg5baaabbaaaabbabaa hw) (select vg5baaabbaaaabbabaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabaa hg5baaabbaaaabbabaa vg5baaabbaaaabbabaa cents5baaabbaaaabbabaa
noncomputable def r5baaabbaaaabbabab : Panel := {r5baaabbaaaabbaba with yl := r5baaabbaaaabbaba.yl.mid r5baaabbaaaabbaba.yr}
noncomputable def r5baaabbaaaabbababa : Panel := {r5baaabbaaaabbabab with xr := r5baaabbaaaabbabab.xl.mid r5baaabbaaaabbabab.xr}
noncomputable def r5baaabbaaaabbababaa : Panel := {r5baaabbaaaabbababa with yr := r5baaabbaaaabbababa.yl.mid r5baaabbaaaabbababa.yr}
noncomputable def r5baaabbaaaabbababaaa : Panel := {r5baaabbaaaabbababaa with xr := r5baaabbaaaabbababaa.xl.mid r5baaabbaaaabbababaa.xr}
noncomputable def r5baaabbaaaabbababaaaa : Panel := {r5baaabbaaaabbababaaa with yr := r5baaabbaaaabbababaaa.yl.mid r5baaabbaaaabbababaaa.yr}
noncomputable def hg5baaabbaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sf93cfc6431e17ae4.fees.valid (11/32768) (3/8192) r5baaabbaaaabbababaaaa = true := by rw [panel_eq (a := r5baaabbaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sf93cfc6431e17ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf93cfc6431e17ae4.valid
theorem cents5baaabbaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sf93cfc6431e17ae4.fees.pass 5 14 (select hg5baaabbaaaabbababaaaa hw) (select vg5baaabbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbababaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbababaaaa hg5baaabbaaaabbababaaaa vg5baaabbaaaabbababaaaa cents5baaabbaaaabbababaaaa
noncomputable def r5baaabbaaaabbababaaab : Panel := {r5baaabbaaaabbababaaa with yl := r5baaabbaaaabbababaaa.yl.mid r5baaabbaaaabbababaaa.yr}
noncomputable def hg5baaabbaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbababaaab : SqPack.T5.Cell19.CutGm.S70ef0e32d77c4751.fees.valid (11/32768) (3/8192) r5baaabbaaaabbababaaab = true := by rw [panel_eq (a := r5baaabbaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S70ef0e32d77c4751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70ef0e32d77c4751.valid
theorem cents5baaabbaaaabbababaaab : SqPack.T5.Cell19.CutGm.S70ef0e32d77c4751.fees.pass 5 14 (select hg5baaabbaaaabbababaaab hw) (select vg5baaabbaaaabbababaaab vw) = true := by decide +kernel
theorem g5baaabbaaaabbababaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbababaaab hg5baaabbaaaabbababaaab vg5baaabbaaaabbababaaab cents5baaabbaaaabbababaaab
theorem g5baaabbaaaabbababaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababaaa := cutY (region := r5baaabbaaaabbababaaa) g5baaabbaaaabbababaaaa g5baaabbaaaabbababaaab
noncomputable def r5baaabbaaaabbababaab : Panel := {r5baaabbaaaabbababaa with xl := r5baaabbaaaabbababaa.xl.mid r5baaabbaaaabbababaa.xr}
noncomputable def r5baaabbaaaabbababaaba : Panel := {r5baaabbaaaabbababaab with yr := r5baaabbaaaabbababaab.yl.mid r5baaabbaaaabbababaab.yr}
noncomputable def hg5baaabbaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbababaaba : SqPack.T5.Cell19.CutGm.Sbf0fcd42138ef6dc.fees.valid (11/32768) (3/8192) r5baaabbaaaabbababaaba = true := by rw [panel_eq (a := r5baaabbaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.Sbf0fcd42138ef6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf0fcd42138ef6dc.valid
theorem cents5baaabbaaaabbababaaba : SqPack.T5.Cell19.CutGm.Sbf0fcd42138ef6dc.fees.pass 5 14 (select hg5baaabbaaaabbababaaba hw) (select vg5baaabbaaaabbababaaba vw) = true := by decide +kernel
theorem g5baaabbaaaabbababaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbababaaba hg5baaabbaaaabbababaaba vg5baaabbaaaabbababaaba cents5baaabbaaaabbababaaba
noncomputable def r5baaabbaaaabbababaabb : Panel := {r5baaabbaaaabbababaab with yl := r5baaabbaaaabbababaab.yl.mid r5baaabbaaaabbababaab.yr}
noncomputable def hg5baaabbaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbababaabb : SqPack.T5.Cell19.CutGm.S7ad114a501e611ea.fees.valid (11/32768) (3/8192) r5baaabbaaaabbababaabb = true := by rw [panel_eq (a := r5baaabbaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S7ad114a501e611ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ad114a501e611ea.valid
theorem cents5baaabbaaaabbababaabb : SqPack.T5.Cell19.CutGm.S7ad114a501e611ea.fees.pass 5 14 (select hg5baaabbaaaabbababaabb hw) (select vg5baaabbaaaabbababaabb vw) = true := by decide +kernel
theorem g5baaabbaaaabbababaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbababaabb hg5baaabbaaaabbababaabb vg5baaabbaaaabbababaabb cents5baaabbaaaabbababaabb
theorem g5baaabbaaaabbababaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababaab := cutY (region := r5baaabbaaaabbababaab) g5baaabbaaaabbababaaba g5baaabbaaaabbababaabb
theorem g5baaabbaaaabbababaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababaa := cutX (region := r5baaabbaaaabbababaa) g5baaabbaaaabbababaaa g5baaabbaaaabbababaab
noncomputable def r5baaabbaaaabbababab : Panel := {r5baaabbaaaabbababa with yl := r5baaabbaaaabbababa.yl.mid r5baaabbaaaabbababa.yr}
noncomputable def hg5baaabbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbababab : SqPack.T5.Cell19.CutGm.S429c0b0773b66aaa.fees.valid (11/32768) (3/8192) r5baaabbaaaabbababab = true := by rw [panel_eq (a := r5baaabbaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S429c0b0773b66aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S429c0b0773b66aaa.valid
theorem cents5baaabbaaaabbababab : SqPack.T5.Cell19.CutGm.S429c0b0773b66aaa.fees.pass 5 14 (select hg5baaabbaaaabbababab hw) (select vg5baaabbaaaabbababab vw) = true := by decide +kernel
theorem g5baaabbaaaabbababab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbababab hg5baaabbaaaabbababab vg5baaabbaaaabbababab cents5baaabbaaaabbababab
theorem g5baaabbaaaabbababa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababa := cutY (region := r5baaabbaaaabbababa) g5baaabbaaaabbababaa g5baaabbaaaabbababab
noncomputable def r5baaabbaaaabbababb : Panel := {r5baaabbaaaabbabab with xl := r5baaabbaaaabbabab.xl.mid r5baaabbaaaabbabab.xr}
noncomputable def r5baaabbaaaabbababba : Panel := {r5baaabbaaaabbababb with yr := r5baaabbaaaabbababb.yl.mid r5baaabbaaaabbababb.yr}
noncomputable def r5baaabbaaaabbababbaa : Panel := {r5baaabbaaaabbababba with xr := r5baaabbaaaabbababba.xl.mid r5baaabbaaaabbababba.xr}
noncomputable def r5baaabbaaaabbababbaaa : Panel := {r5baaabbaaaabbababbaa with yr := r5baaabbaaaabbababbaa.yl.mid r5baaabbaaaabbababbaa.yr}
noncomputable def hg5baaabbaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S6c8609e079c46f1a.fees.valid (11/32768) (3/8192) r5baaabbaaaabbababbaaa = true := by rw [panel_eq (a := r5baaabbaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S6c8609e079c46f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c8609e079c46f1a.valid
theorem cents5baaabbaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S6c8609e079c46f1a.fees.pass 5 14 (select hg5baaabbaaaabbababbaaa hw) (select vg5baaabbaaaabbababbaaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbababbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbababbaaa hg5baaabbaaaabbababbaaa vg5baaabbaaaabbababbaaa cents5baaabbaaaabbababbaaa
noncomputable def r5baaabbaaaabbababbaab : Panel := {r5baaabbaaaabbababbaa with yl := r5baaabbaaaabbababbaa.yl.mid r5baaabbaaaabbababbaa.yr}
noncomputable def r5baaabbaaaabbababbaaba : Panel := {r5baaabbaaaabbababbaab with xr := r5baaabbaaaabbababbaab.xl.mid r5baaabbaaaabbababbaab.xr}
noncomputable def r5baaabbaaaabbababbaabaa : Panel := {r5baaabbaaaabbababbaaba with yr := r5baaabbaaaabbababbaaba.yl.mid r5baaabbaaaabbababbaaba.yr}
noncomputable def hg5baaabbaaaabbababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.S995a945f54afa35d.fees.valid (11/32768) (3/8192) r5baaabbaaaabbababbaabaa = true := by rw [panel_eq (a := r5baaabbaaaabbababbaabaa) (b := SqPack.T5.Cell19.CutGm.S995a945f54afa35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S995a945f54afa35d.valid
theorem cents5baaabbaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.S995a945f54afa35d.fees.pass 5 14 (select hg5baaabbaaaabbababbaabaa hw) (select vg5baaabbaaaabbababbaabaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbababbaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbababbaabaa hg5baaabbaaaabbababbaabaa vg5baaabbaaaabbababbaabaa cents5baaabbaaaabbababbaabaa
noncomputable def r5baaabbaaaabbababbaabab : Panel := {r5baaabbaaaabbababbaaba with yl := r5baaabbaaaabbababbaaba.yl.mid r5baaabbaaaabbababbaaba.yr}
noncomputable def hg5baaabbaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S0394ea0995ecaae5.fees.valid (11/32768) (3/8192) r5baaabbaaaabbababbaabab = true := by rw [panel_eq (a := r5baaabbaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S0394ea0995ecaae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0394ea0995ecaae5.valid
theorem cents5baaabbaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S0394ea0995ecaae5.fees.pass 5 14 (select hg5baaabbaaaabbababbaabab hw) (select vg5baaabbaaaabbababbaabab vw) = true := by decide +kernel
theorem g5baaabbaaaabbababbaabab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbababbaabab hg5baaabbaaaabbababbaabab vg5baaabbaaaabbababbaabab cents5baaabbaaaabbababbaabab
theorem g5baaabbaaaabbababbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababbaaba := cutY (region := r5baaabbaaaabbababbaaba) g5baaabbaaaabbababbaabaa g5baaabbaaaabbababbaabab
noncomputable def r5baaabbaaaabbababbaabb : Panel := {r5baaabbaaaabbababbaab with xl := r5baaabbaaaabbababbaab.xl.mid r5baaabbaaaabbababbaab.xr}
noncomputable def r5baaabbaaaabbababbaabba : Panel := {r5baaabbaaaabbababbaabb with yr := r5baaabbaaaabbababbaabb.yl.mid r5baaabbaaaabbababbaabb.yr}
noncomputable def hg5baaabbaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S75502f31cfc636ef.fees.valid (11/32768) (3/8192) r5baaabbaaaabbababbaabba = true := by rw [panel_eq (a := r5baaabbaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.S75502f31cfc636ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75502f31cfc636ef.valid
theorem cents5baaabbaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S75502f31cfc636ef.fees.pass 5 14 (select hg5baaabbaaaabbababbaabba hw) (select vg5baaabbaaaabbababbaabba vw) = true := by decide +kernel
theorem g5baaabbaaaabbababbaabba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbababbaabba hg5baaabbaaaabbababbaabba vg5baaabbaaaabbababbaabba cents5baaabbaaaabbababbaabba
noncomputable def r5baaabbaaaabbababbaabbb : Panel := {r5baaabbaaaabbababbaabb with yl := r5baaabbaaaabbababbaabb.yl.mid r5baaabbaaaabbababbaabb.yr}
noncomputable def hg5baaabbaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Se7bc1aa5114290c1.fees.valid (11/32768) (3/8192) r5baaabbaaaabbababbaabbb = true := by rw [panel_eq (a := r5baaabbaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Se7bc1aa5114290c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7bc1aa5114290c1.valid
theorem cents5baaabbaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Se7bc1aa5114290c1.fees.pass 5 14 (select hg5baaabbaaaabbababbaabbb hw) (select vg5baaabbaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5baaabbaaaabbababbaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbababbaabbb hg5baaabbaaaabbababbaabbb vg5baaabbaaaabbababbaabbb cents5baaabbaaaabbababbaabbb
theorem g5baaabbaaaabbababbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababbaabb := cutY (region := r5baaabbaaaabbababbaabb) g5baaabbaaaabbababbaabba g5baaabbaaaabbababbaabbb
theorem g5baaabbaaaabbababbaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababbaab := cutX (region := r5baaabbaaaabbababbaab) g5baaabbaaaabbababbaaba g5baaabbaaaabbababbaabb
theorem g5baaabbaaaabbababbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababbaa := cutY (region := r5baaabbaaaabbababbaa) g5baaabbaaaabbababbaaa g5baaabbaaaabbababbaab
noncomputable def r5baaabbaaaabbababbab : Panel := {r5baaabbaaaabbababba with xl := r5baaabbaaaabbababba.xl.mid r5baaabbaaaabbababba.xr}
noncomputable def r5baaabbaaaabbababbaba : Panel := {r5baaabbaaaabbababbab with yr := r5baaabbaaaabbababbab.yl.mid r5baaabbaaaabbababbab.yr}
noncomputable def hg5baaabbaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbababbaba : SqPack.T5.Cell19.CutGm.S780cd102e4152c52.fees.valid (11/32768) (3/8192) r5baaabbaaaabbababbaba = true := by rw [panel_eq (a := r5baaabbaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.S780cd102e4152c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S780cd102e4152c52.valid
theorem cents5baaabbaaaabbababbaba : SqPack.T5.Cell19.CutGm.S780cd102e4152c52.fees.pass 5 14 (select hg5baaabbaaaabbababbaba hw) (select vg5baaabbaaaabbababbaba vw) = true := by decide +kernel
theorem g5baaabbaaaabbababbaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbababbaba hg5baaabbaaaabbababbaba vg5baaabbaaaabbababbaba cents5baaabbaaaabbababbaba
noncomputable def r5baaabbaaaabbababbabb : Panel := {r5baaabbaaaabbababbab with yl := r5baaabbaaaabbababbab.yl.mid r5baaabbaaaabbababbab.yr}
noncomputable def r5baaabbaaaabbababbabba : Panel := {r5baaabbaaaabbababbabb with xr := r5baaabbaaaabbababbabb.xl.mid r5baaabbaaaabbababbabb.xr}
noncomputable def r5baaabbaaaabbababbabbaa : Panel := {r5baaabbaaaabbababbabba with yr := r5baaabbaaaabbababbabba.yl.mid r5baaabbaaaabbababbabba.yr}
noncomputable def hg5baaabbaaaabbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S1dbf474a8c4450c5.fees.valid (11/32768) (3/8192) r5baaabbaaaabbababbabbaa = true := by rw [panel_eq (a := r5baaabbaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S1dbf474a8c4450c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1dbf474a8c4450c5.valid
theorem cents5baaabbaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S1dbf474a8c4450c5.fees.pass 5 14 (select hg5baaabbaaaabbababbabbaa hw) (select vg5baaabbaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbababbabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbababbabbaa hg5baaabbaaaabbababbabbaa vg5baaabbaaaabbababbabbaa cents5baaabbaaaabbababbabbaa
noncomputable def r5baaabbaaaabbababbabbab : Panel := {r5baaabbaaaabbababbabba with yl := r5baaabbaaaabbababbabba.yl.mid r5baaabbaaaabbababbabba.yr}
noncomputable def hg5baaabbaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S6b7e990e5d938ffe.fees.valid (11/32768) (3/8192) r5baaabbaaaabbababbabbab = true := by rw [panel_eq (a := r5baaabbaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S6b7e990e5d938ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b7e990e5d938ffe.valid
theorem cents5baaabbaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S6b7e990e5d938ffe.fees.pass 5 14 (select hg5baaabbaaaabbababbabbab hw) (select vg5baaabbaaaabbababbabbab vw) = true := by decide +kernel
theorem g5baaabbaaaabbababbabbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbababbabbab hg5baaabbaaaabbababbabbab vg5baaabbaaaabbababbabbab cents5baaabbaaaabbababbabbab
theorem g5baaabbaaaabbababbabba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababbabba := cutY (region := r5baaabbaaaabbababbabba) g5baaabbaaaabbababbabbaa g5baaabbaaaabbababbabbab
noncomputable def r5baaabbaaaabbababbabbb : Panel := {r5baaabbaaaabbababbabb with xl := r5baaabbaaaabbababbabb.xl.mid r5baaabbaaaabbababbabb.xr}
noncomputable def r5baaabbaaaabbababbabbba : Panel := {r5baaabbaaaabbababbabbb with yr := r5baaabbaaaabbababbabbb.yl.mid r5baaabbaaaabbababbabbb.yr}
noncomputable def hg5baaabbaaaabbababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S76da1213e8c5d7dd.fees.valid (11/32768) (3/8192) r5baaabbaaaabbababbabbba = true := by rw [panel_eq (a := r5baaabbaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S76da1213e8c5d7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76da1213e8c5d7dd.valid
theorem cents5baaabbaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S76da1213e8c5d7dd.fees.pass 5 14 (select hg5baaabbaaaabbababbabbba hw) (select vg5baaabbaaaabbababbabbba vw) = true := by decide +kernel
theorem g5baaabbaaaabbababbabbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbababbabbba hg5baaabbaaaabbababbabbba vg5baaabbaaaabbababbabbba cents5baaabbaaaabbababbabbba
noncomputable def r5baaabbaaaabbababbabbbb : Panel := {r5baaabbaaaabbababbabbb with yl := r5baaabbaaaabbababbabbb.yl.mid r5baaabbaaaabbababbabbb.yr}
noncomputable def hg5baaabbaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sfdd366c5d6918e3a.fees.valid (11/32768) (3/8192) r5baaabbaaaabbababbabbbb = true := by rw [panel_eq (a := r5baaabbaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sfdd366c5d6918e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdd366c5d6918e3a.valid
theorem cents5baaabbaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sfdd366c5d6918e3a.fees.pass 5 14 (select hg5baaabbaaaabbababbabbbb hw) (select vg5baaabbaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5baaabbaaaabbababbabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbababbabbbb hg5baaabbaaaabbababbabbbb vg5baaabbaaaabbababbabbbb cents5baaabbaaaabbababbabbbb
theorem g5baaabbaaaabbababbabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababbabbb := cutY (region := r5baaabbaaaabbababbabbb) g5baaabbaaaabbababbabbba g5baaabbaaaabbababbabbbb
theorem g5baaabbaaaabbababbabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababbabb := cutX (region := r5baaabbaaaabbababbabb) g5baaabbaaaabbababbabba g5baaabbaaaabbababbabbb
theorem g5baaabbaaaabbababbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababbab := cutY (region := r5baaabbaaaabbababbab) g5baaabbaaaabbababbaba g5baaabbaaaabbababbabb
theorem g5baaabbaaaabbababba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababba := cutX (region := r5baaabbaaaabbababba) g5baaabbaaaabbababbaa g5baaabbaaaabbababbab
noncomputable def r5baaabbaaaabbababbb : Panel := {r5baaabbaaaabbababb with yl := r5baaabbaaaabbababb.yl.mid r5baaabbaaaabbababb.yr}
noncomputable def hg5baaabbaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbababbb : SqPack.T5.Cell19.CutGm.S9a6109905d8be62e.fees.valid (11/32768) (3/8192) r5baaabbaaaabbababbb = true := by rw [panel_eq (a := r5baaabbaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S9a6109905d8be62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a6109905d8be62e.valid
theorem cents5baaabbaaaabbababbb : SqPack.T5.Cell19.CutGm.S9a6109905d8be62e.fees.pass 5 14 (select hg5baaabbaaaabbababbb hw) (select vg5baaabbaaaabbababbb vw) = true := by decide +kernel
theorem g5baaabbaaaabbababbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbababbb hg5baaabbaaaabbababbb vg5baaabbaaaabbababbb cents5baaabbaaaabbababbb
theorem g5baaabbaaaabbababb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbababb := cutY (region := r5baaabbaaaabbababb) g5baaabbaaaabbababba g5baaabbaaaabbababbb
theorem g5baaabbaaaabbabab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabab := cutX (region := r5baaabbaaaabbabab) g5baaabbaaaabbababa g5baaabbaaaabbababb
theorem g5baaabbaaaabbaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbaba := cutY (region := r5baaabbaaaabbaba) g5baaabbaaaabbabaa g5baaabbaaaabbabab
noncomputable def r5baaabbaaaabbabb : Panel := {r5baaabbaaaabbab with xl := r5baaabbaaaabbab.xl.mid r5baaabbaaaabbab.xr}
noncomputable def r5baaabbaaaabbabba : Panel := {r5baaabbaaaabbabb with yr := r5baaabbaaaabbabb.yl.mid r5baaabbaaaabbabb.yr}
noncomputable def hg5baaabbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabba : SqPack.T5.Cell19.CutGm.S3a28d6248f5a8da4.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabba = true := by rw [panel_eq (a := r5baaabbaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S3a28d6248f5a8da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a28d6248f5a8da4.valid
theorem cents5baaabbaaaabbabba : SqPack.T5.Cell19.CutGm.S3a28d6248f5a8da4.fees.pass 5 14 (select hg5baaabbaaaabbabba hw) (select vg5baaabbaaaabbabba vw) = true := by decide +kernel
theorem g5baaabbaaaabbabba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabba hg5baaabbaaaabbabba vg5baaabbaaaabbabba cents5baaabbaaaabbabba
noncomputable def r5baaabbaaaabbabbb : Panel := {r5baaabbaaaabbabb with yl := r5baaabbaaaabbabb.yl.mid r5baaabbaaaabbabb.yr}
noncomputable def r5baaabbaaaabbabbba : Panel := {r5baaabbaaaabbabbb with xr := r5baaabbaaaabbabbb.xl.mid r5baaabbaaaabbabbb.xr}
noncomputable def r5baaabbaaaabbabbbaa : Panel := {r5baaabbaaaabbabbba with yr := r5baaabbaaaabbabbba.yl.mid r5baaabbaaaabbabbba.yr}
noncomputable def r5baaabbaaaabbabbbaaa : Panel := {r5baaabbaaaabbabbbaa with xr := r5baaabbaaaabbabbbaa.xl.mid r5baaabbaaaabbabbbaa.xr}
noncomputable def r5baaabbaaaabbabbbaaaa : Panel := {r5baaabbaaaabbabbbaaa with yr := r5baaabbaaaabbabbbaaa.yl.mid r5baaabbaaaabbabbbaaa.yr}
noncomputable def hg5baaabbaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S1c2116b94ac832a5.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbbaaaa = true := by rw [panel_eq (a := r5baaabbaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S1c2116b94ac832a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c2116b94ac832a5.valid
theorem cents5baaabbaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S1c2116b94ac832a5.fees.pass 5 14 (select hg5baaabbaaaabbabbbaaaa hw) (select vg5baaabbaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbbaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbbaaaa hg5baaabbaaaabbabbbaaaa vg5baaabbaaaabbabbbaaaa cents5baaabbaaaabbabbbaaaa
noncomputable def r5baaabbaaaabbabbbaaab : Panel := {r5baaabbaaaabbabbbaaa with yl := r5baaabbaaaabbabbbaaa.yl.mid r5baaabbaaaabbabbbaaa.yr}
noncomputable def r5baaabbaaaabbabbbaaaba : Panel := {r5baaabbaaaabbabbbaaab with xr := r5baaabbaaaabbabbbaaab.xl.mid r5baaabbaaaabbabbbaaab.xr}
noncomputable def r5baaabbaaaabbabbbaaabaa : Panel := {r5baaabbaaaabbabbbaaaba with yr := r5baaabbaaaabbabbbaaaba.yl.mid r5baaabbaaaabbabbbaaaba.yr}
noncomputable def hg5baaabbaaaabbabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Se7c306d011d7ad32.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5baaabbaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Se7c306d011d7ad32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7c306d011d7ad32.valid
theorem cents5baaabbaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Se7c306d011d7ad32.fees.pass 5 14 (select hg5baaabbaaaabbabbbaaabaa hw) (select vg5baaabbaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbbaaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbbaaabaa hg5baaabbaaaabbabbbaaabaa vg5baaabbaaaabbabbbaaabaa cents5baaabbaaaabbabbbaaabaa
noncomputable def r5baaabbaaaabbabbbaaabab : Panel := {r5baaabbaaaabbabbbaaaba with yl := r5baaabbaaaabbabbbaaaba.yl.mid r5baaabbaaaabbabbbaaaba.yr}
noncomputable def hg5baaabbaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S1e75a4fb9942d51f.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbbaaabab = true := by rw [panel_eq (a := r5baaabbaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S1e75a4fb9942d51f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e75a4fb9942d51f.valid
theorem cents5baaabbaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S1e75a4fb9942d51f.fees.pass 5 14 (select hg5baaabbaaaabbabbbaaabab hw) (select vg5baaabbaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbbaaabab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbbaaabab hg5baaabbaaaabbabbbaaabab vg5baaabbaaaabbabbbaaabab cents5baaabbaaaabbabbbaaabab
theorem g5baaabbaaaabbabbbaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbaaaba := cutY (region := r5baaabbaaaabbabbbaaaba) g5baaabbaaaabbabbbaaabaa g5baaabbaaaabbabbbaaabab
noncomputable def r5baaabbaaaabbabbbaaabb : Panel := {r5baaabbaaaabbabbbaaab with xl := r5baaabbaaaabbabbbaaab.xl.mid r5baaabbaaaabbabbbaaab.xr}
noncomputable def hg5baaabbaaaabbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbbaaabb : SqPack.T5.Cell19.CutGm.S98c24744bb293253.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbbaaabb = true := by rw [panel_eq (a := r5baaabbaaaabbabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S98c24744bb293253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98c24744bb293253.valid
theorem cents5baaabbaaaabbabbbaaabb : SqPack.T5.Cell19.CutGm.S98c24744bb293253.fees.pass 5 14 (select hg5baaabbaaaabbabbbaaabb hw) (select vg5baaabbaaaabbabbbaaabb vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbbaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbbaaabb hg5baaabbaaaabbabbbaaabb vg5baaabbaaaabbabbbaaabb cents5baaabbaaaabbabbbaaabb
theorem g5baaabbaaaabbabbbaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbaaab := cutX (region := r5baaabbaaaabbabbbaaab) g5baaabbaaaabbabbbaaaba g5baaabbaaaabbabbbaaabb
theorem g5baaabbaaaabbabbbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbaaa := cutY (region := r5baaabbaaaabbabbbaaa) g5baaabbaaaabbabbbaaaa g5baaabbaaaabbabbbaaab
noncomputable def r5baaabbaaaabbabbbaab : Panel := {r5baaabbaaaabbabbbaa with xl := r5baaabbaaaabbabbbaa.xl.mid r5baaabbaaaabbabbbaa.xr}
noncomputable def hg5baaabbaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Sb1f50cb19aee1a5b.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbbaab = true := by rw [panel_eq (a := r5baaabbaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.Sb1f50cb19aee1a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1f50cb19aee1a5b.valid
theorem cents5baaabbaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Sb1f50cb19aee1a5b.fees.pass 5 14 (select hg5baaabbaaaabbabbbaab hw) (select vg5baaabbaaaabbabbbaab vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbbaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbbaab hg5baaabbaaaabbabbbaab vg5baaabbaaaabbabbbaab cents5baaabbaaaabbabbbaab
theorem g5baaabbaaaabbabbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbaa := cutX (region := r5baaabbaaaabbabbbaa) g5baaabbaaaabbabbbaaa g5baaabbaaaabbabbbaab
noncomputable def r5baaabbaaaabbabbbab : Panel := {r5baaabbaaaabbabbba with yl := r5baaabbaaaabbabbba.yl.mid r5baaabbaaaabbabbba.yr}
noncomputable def hg5baaabbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbbab : SqPack.T5.Cell19.CutGm.S17c41906e816448e.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbbab = true := by rw [panel_eq (a := r5baaabbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S17c41906e816448e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17c41906e816448e.valid
theorem cents5baaabbaaaabbabbbab : SqPack.T5.Cell19.CutGm.S17c41906e816448e.fees.pass 5 14 (select hg5baaabbaaaabbabbbab hw) (select vg5baaabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbbab hg5baaabbaaaabbabbbab vg5baaabbaaaabbabbbab cents5baaabbaaaabbabbbab
theorem g5baaabbaaaabbabbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbba := cutY (region := r5baaabbaaaabbabbba) g5baaabbaaaabbabbbaa g5baaabbaaaabbabbbab
noncomputable def r5baaabbaaaabbabbbb : Panel := {r5baaabbaaaabbabbb with xl := r5baaabbaaaabbabbb.xl.mid r5baaabbaaaabbabbb.xr}
noncomputable def r5baaabbaaaabbabbbba : Panel := {r5baaabbaaaabbabbbb with yr := r5baaabbaaaabbabbbb.yl.mid r5baaabbaaaabbabbbb.yr}
noncomputable def hg5baaabbaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbbba : SqPack.T5.Cell19.CutGm.S92e155412b81b660.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbbba = true := by rw [panel_eq (a := r5baaabbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S92e155412b81b660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92e155412b81b660.valid
theorem cents5baaabbaaaabbabbbba : SqPack.T5.Cell19.CutGm.S92e155412b81b660.fees.pass 5 14 (select hg5baaabbaaaabbabbbba hw) (select vg5baaabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbbba hg5baaabbaaaabbabbbba vg5baaabbaaaabbabbbba cents5baaabbaaaabbabbbba
noncomputable def r5baaabbaaaabbabbbbb : Panel := {r5baaabbaaaabbabbbb with yl := r5baaabbaaaabbabbbb.yl.mid r5baaabbaaaabbabbbb.yr}
noncomputable def r5baaabbaaaabbabbbbba : Panel := {r5baaabbaaaabbabbbbb with xr := r5baaabbaaaabbabbbbb.xl.mid r5baaabbaaaabbabbbbb.xr}
noncomputable def hg5baaabbaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Scf6b63cf9ee6ac11.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbbbba = true := by rw [panel_eq (a := r5baaabbaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.Scf6b63cf9ee6ac11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf6b63cf9ee6ac11.valid
theorem cents5baaabbaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Scf6b63cf9ee6ac11.fees.pass 5 14 (select hg5baaabbaaaabbabbbbba hw) (select vg5baaabbaaaabbabbbbba vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbbbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbbbba hg5baaabbaaaabbabbbbba vg5baaabbaaaabbabbbbba cents5baaabbaaaabbabbbbba
noncomputable def r5baaabbaaaabbabbbbbb : Panel := {r5baaabbaaaabbabbbbb with xl := r5baaabbaaaabbabbbbb.xl.mid r5baaabbaaaabbabbbbb.xr}
noncomputable def r5baaabbaaaabbabbbbbba : Panel := {r5baaabbaaaabbabbbbbb with yr := r5baaabbaaaabbabbbbbb.yl.mid r5baaabbaaaabbabbbbbb.yr}
noncomputable def r5baaabbaaaabbabbbbbbaa : Panel := {r5baaabbaaaabbabbbbbba with xr := r5baaabbaaaabbabbbbbba.xl.mid r5baaabbaaaabbabbbbbba.xr}
noncomputable def r5baaabbaaaabbabbbbbbaaa : Panel := {r5baaabbaaaabbabbbbbbaa with yr := r5baaabbaaaabbabbbbbbaa.yl.mid r5baaabbaaaabbabbbbbbaa.yr}
noncomputable def hg5baaabbaaaabbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.S449b46c3ef7ca8dc.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbbbbbaaa = true := by rw [panel_eq (a := r5baaabbaaaabbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGm.S449b46c3ef7ca8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S449b46c3ef7ca8dc.valid
theorem cents5baaabbaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.S449b46c3ef7ca8dc.fees.pass 5 14 (select hg5baaabbaaaabbabbbbbbaaa hw) (select vg5baaabbaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbbbbbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbbbbbaaa hg5baaabbaaaabbabbbbbbaaa vg5baaabbaaaabbabbbbbbaaa cents5baaabbaaaabbabbbbbbaaa
noncomputable def r5baaabbaaaabbabbbbbbaab : Panel := {r5baaabbaaaabbabbbbbbaa with yl := r5baaabbaaaabbabbbbbbaa.yl.mid r5baaabbaaaabbabbbbbbaa.yr}
noncomputable def hg5baaabbaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S67da729e50e1507c.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5baaabbaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S67da729e50e1507c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67da729e50e1507c.valid
theorem cents5baaabbaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S67da729e50e1507c.fees.pass 5 14 (select hg5baaabbaaaabbabbbbbbaab hw) (select vg5baaabbaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbbbbbaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbbbbbaab hg5baaabbaaaabbabbbbbbaab vg5baaabbaaaabbabbbbbbaab cents5baaabbaaaabbabbbbbbaab
theorem g5baaabbaaaabbabbbbbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbbbbaa := cutY (region := r5baaabbaaaabbabbbbbbaa) g5baaabbaaaabbabbbbbbaaa g5baaabbaaaabbabbbbbbaab
noncomputable def r5baaabbaaaabbabbbbbbab : Panel := {r5baaabbaaaabbabbbbbba with xl := r5baaabbaaaabbabbbbbba.xl.mid r5baaabbaaaabbabbbbbba.xr}
noncomputable def r5baaabbaaaabbabbbbbbaba : Panel := {r5baaabbaaaabbabbbbbbab with yr := r5baaabbaaaabbabbbbbbab.yl.mid r5baaabbaaaabbabbbbbbab.yr}
noncomputable def hg5baaabbaaaabbabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S6f83906491396c00.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5baaabbaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S6f83906491396c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f83906491396c00.valid
theorem cents5baaabbaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S6f83906491396c00.fees.pass 5 14 (select hg5baaabbaaaabbabbbbbbaba hw) (select vg5baaabbaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbbbbbaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbbbbbaba hg5baaabbaaaabbabbbbbbaba vg5baaabbaaaabbabbbbbbaba cents5baaabbaaaabbabbbbbbaba
noncomputable def r5baaabbaaaabbabbbbbbabb : Panel := {r5baaabbaaaabbabbbbbbab with yl := r5baaabbaaaabbabbbbbbab.yl.mid r5baaabbaaaabbabbbbbbab.yr}
noncomputable def hg5baaabbaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.Sddb1b2ae58412dcc.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5baaabbaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sddb1b2ae58412dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddb1b2ae58412dcc.valid
theorem cents5baaabbaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.Sddb1b2ae58412dcc.fees.pass 5 14 (select hg5baaabbaaaabbabbbbbbabb hw) (select vg5baaabbaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbbbbbabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbbbbbabb hg5baaabbaaaabbabbbbbbabb vg5baaabbaaaabbabbbbbbabb cents5baaabbaaaabbabbbbbbabb
theorem g5baaabbaaaabbabbbbbbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbbbbab := cutY (region := r5baaabbaaaabbabbbbbbab) g5baaabbaaaabbabbbbbbaba g5baaabbaaaabbabbbbbbabb
theorem g5baaabbaaaabbabbbbbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbbbba := cutX (region := r5baaabbaaaabbabbbbbba) g5baaabbaaaabbabbbbbbaa g5baaabbaaaabbabbbbbbab
noncomputable def r5baaabbaaaabbabbbbbbb : Panel := {r5baaabbaaaabbabbbbbb with yl := r5baaabbaaaabbabbbbbb.yl.mid r5baaabbaaaabbabbbbbb.yr}
noncomputable def hg5baaabbaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S684960493613f4d5.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbbbbbb = true := by rw [panel_eq (a := r5baaabbaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S684960493613f4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S684960493613f4d5.valid
theorem cents5baaabbaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S684960493613f4d5.fees.pass 5 14 (select hg5baaabbaaaabbabbbbbbb hw) (select vg5baaabbaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbbbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbbbbbb hg5baaabbaaaabbabbbbbbb vg5baaabbaaaabbabbbbbbb cents5baaabbaaaabbabbbbbbb
theorem g5baaabbaaaabbabbbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbbbb := cutY (region := r5baaabbaaaabbabbbbbb) g5baaabbaaaabbabbbbbba g5baaabbaaaabbabbbbbbb
theorem g5baaabbaaaabbabbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbbb := cutX (region := r5baaabbaaaabbabbbbb) g5baaabbaaaabbabbbbba g5baaabbaaaabbabbbbbb
theorem g5baaabbaaaabbabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbb := cutY (region := r5baaabbaaaabbabbbb) g5baaabbaaaabbabbbba g5baaabbaaaabbabbbbb
theorem g5baaabbaaaabbabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbb := cutX (region := r5baaabbaaaabbabbb) g5baaabbaaaabbabbba g5baaabbaaaabbabbbb
theorem g5baaabbaaaabbabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabb := cutY (region := r5baaabbaaaabbabb) g5baaabbaaaabbabba g5baaabbaaaabbabbb
theorem g5baaabbaaaabbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbab := cutX (region := r5baaabbaaaabbab) g5baaabbaaaabbaba g5baaabbaaaabbabb
theorem g5baaabbaaaabba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabba := cutY (region := r5baaabbaaaabba) g5baaabbaaaabbaa g5baaabbaaaabbab
#print axioms g5baaabbaaaabba
end SqPack.T5.Cell19.Cut5N14B0
