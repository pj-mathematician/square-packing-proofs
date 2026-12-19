import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1061
import SqPack.T5.Cell19.CutGm1062
import SqPack.T5.Cell19.CutGm1063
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
noncomputable def r5baababaaaab : Panel := {r5baababaaaa with xl := r5baababaaaa.xl.mid r5baababaaaa.xr}
noncomputable def r5baababaaaaba : Panel := {r5baababaaaab with yr := r5baababaaaab.yl.mid r5baababaaaab.yr}
noncomputable def hg5baababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaba : SqPack.T5.Cell19.CutGm.S5099670488e86862.fees.valid (13/32768) (7/16384) r5baababaaaaba = true := by rw [panel_eq (a := r5baababaaaaba) (b := SqPack.T5.Cell19.CutGm.S5099670488e86862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5099670488e86862.valid
theorem cents5baababaaaaba : SqPack.T5.Cell19.CutGm.S5099670488e86862.fees.pass 5 14 (select hg5baababaaaaba hw) (select vg5baababaaaaba vw) = true := by decide +kernel
theorem g5baababaaaaba : At table 5 14 (13/32768) (7/16384) r5baababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaba hg5baababaaaaba vg5baababaaaaba cents5baababaaaaba
noncomputable def r5baababaaaabb : Panel := {r5baababaaaab with yl := r5baababaaaab.yl.mid r5baababaaaab.yr}
noncomputable def r5baababaaaabba : Panel := {r5baababaaaabb with xr := r5baababaaaabb.xl.mid r5baababaaaabb.xr}
noncomputable def r5baababaaaabbaa : Panel := {r5baababaaaabba with yr := r5baababaaaabba.yl.mid r5baababaaaabba.yr}
noncomputable def hg5baababaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbaa : SqPack.T5.Cell19.CutGm.S7314fd8ca4fb8407.fees.valid (13/32768) (7/16384) r5baababaaaabbaa = true := by rw [panel_eq (a := r5baababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S7314fd8ca4fb8407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7314fd8ca4fb8407.valid
theorem cents5baababaaaabbaa : SqPack.T5.Cell19.CutGm.S7314fd8ca4fb8407.fees.pass 5 14 (select hg5baababaaaabbaa hw) (select vg5baababaaaabbaa vw) = true := by decide +kernel
theorem g5baababaaaabbaa : At table 5 14 (13/32768) (7/16384) r5baababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbaa hg5baababaaaabbaa vg5baababaaaabbaa cents5baababaaaabbaa
noncomputable def r5baababaaaabbab : Panel := {r5baababaaaabba with yl := r5baababaaaabba.yl.mid r5baababaaaabba.yr}
noncomputable def r5baababaaaabbaba : Panel := {r5baababaaaabbab with xr := r5baababaaaabbab.xl.mid r5baababaaaabbab.xr}
noncomputable def r5baababaaaabbabaa : Panel := {r5baababaaaabbaba with yr := r5baababaaaabbaba.yl.mid r5baababaaaabbaba.yr}
noncomputable def hg5baababaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbabaa : SqPack.T5.Cell19.CutGm.S6991a3c42333465e.fees.valid (13/32768) (7/16384) r5baababaaaabbabaa = true := by rw [panel_eq (a := r5baababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S6991a3c42333465e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6991a3c42333465e.valid
theorem cents5baababaaaabbabaa : SqPack.T5.Cell19.CutGm.S6991a3c42333465e.fees.pass 5 14 (select hg5baababaaaabbabaa hw) (select vg5baababaaaabbabaa vw) = true := by decide +kernel
theorem g5baababaaaabbabaa : At table 5 14 (13/32768) (7/16384) r5baababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbabaa hg5baababaaaabbabaa vg5baababaaaabbabaa cents5baababaaaabbabaa
noncomputable def r5baababaaaabbabab : Panel := {r5baababaaaabbaba with yl := r5baababaaaabbaba.yl.mid r5baababaaaabbaba.yr}
noncomputable def r5baababaaaabbababa : Panel := {r5baababaaaabbabab with xr := r5baababaaaabbabab.xl.mid r5baababaaaabbabab.xr}
noncomputable def r5baababaaaabbababaa : Panel := {r5baababaaaabbababa with yr := r5baababaaaabbababa.yl.mid r5baababaaaabbababa.yr}
noncomputable def r5baababaaaabbababaaa : Panel := {r5baababaaaabbababaa with xr := r5baababaaaabbababaa.xl.mid r5baababaaaabbababaa.xr}
noncomputable def r5baababaaaabbababaaaa : Panel := {r5baababaaaabbababaaa with yr := r5baababaaaabbababaaa.yl.mid r5baababaaaabbababaaa.yr}
noncomputable def hg5baababaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sa9f742bf0ac92dd8.fees.valid (13/32768) (7/16384) r5baababaaaabbababaaaa = true := by rw [panel_eq (a := r5baababaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sa9f742bf0ac92dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9f742bf0ac92dd8.valid
theorem cents5baababaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sa9f742bf0ac92dd8.fees.pass 5 14 (select hg5baababaaaabbababaaaa hw) (select vg5baababaaaabbababaaaa vw) = true := by decide +kernel
theorem g5baababaaaabbababaaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbababaaaa hg5baababaaaabbababaaaa vg5baababaaaabbababaaaa cents5baababaaaabbababaaaa
noncomputable def r5baababaaaabbababaaab : Panel := {r5baababaaaabbababaaa with yl := r5baababaaaabbababaaa.yl.mid r5baababaaaabbababaaa.yr}
noncomputable def hg5baababaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbababaaab : SqPack.T5.Cell19.CutGm.Sc9d16d8a590f9f87.fees.valid (13/32768) (7/16384) r5baababaaaabbababaaab = true := by rw [panel_eq (a := r5baababaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.Sc9d16d8a590f9f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9d16d8a590f9f87.valid
theorem cents5baababaaaabbababaaab : SqPack.T5.Cell19.CutGm.Sc9d16d8a590f9f87.fees.pass 5 14 (select hg5baababaaaabbababaaab hw) (select vg5baababaaaabbababaaab vw) = true := by decide +kernel
theorem g5baababaaaabbababaaab : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbababaaab hg5baababaaaabbababaaab vg5baababaaaabbababaaab cents5baababaaaabbababaaab
theorem g5baababaaaabbababaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababaaa := cutY (region := r5baababaaaabbababaaa) g5baababaaaabbababaaaa g5baababaaaabbababaaab
noncomputable def r5baababaaaabbababaab : Panel := {r5baababaaaabbababaa with xl := r5baababaaaabbababaa.xl.mid r5baababaaaabbababaa.xr}
noncomputable def r5baababaaaabbababaaba : Panel := {r5baababaaaabbababaab with yr := r5baababaaaabbababaab.yl.mid r5baababaaaabbababaab.yr}
noncomputable def hg5baababaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbababaaba : SqPack.T5.Cell19.CutGm.S305c63dc5d842233.fees.valid (13/32768) (7/16384) r5baababaaaabbababaaba = true := by rw [panel_eq (a := r5baababaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S305c63dc5d842233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S305c63dc5d842233.valid
theorem cents5baababaaaabbababaaba : SqPack.T5.Cell19.CutGm.S305c63dc5d842233.fees.pass 5 14 (select hg5baababaaaabbababaaba hw) (select vg5baababaaaabbababaaba vw) = true := by decide +kernel
theorem g5baababaaaabbababaaba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbababaaba hg5baababaaaabbababaaba vg5baababaaaabbababaaba cents5baababaaaabbababaaba
noncomputable def r5baababaaaabbababaabb : Panel := {r5baababaaaabbababaab with yl := r5baababaaaabbababaab.yl.mid r5baababaaaabbababaab.yr}
noncomputable def hg5baababaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbababaabb : SqPack.T5.Cell19.CutGm.S86342cdf48e3e799.fees.valid (13/32768) (7/16384) r5baababaaaabbababaabb = true := by rw [panel_eq (a := r5baababaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S86342cdf48e3e799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86342cdf48e3e799.valid
theorem cents5baababaaaabbababaabb : SqPack.T5.Cell19.CutGm.S86342cdf48e3e799.fees.pass 5 14 (select hg5baababaaaabbababaabb hw) (select vg5baababaaaabbababaabb vw) = true := by decide +kernel
theorem g5baababaaaabbababaabb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbababaabb hg5baababaaaabbababaabb vg5baababaaaabbababaabb cents5baababaaaabbababaabb
theorem g5baababaaaabbababaab : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababaab := cutY (region := r5baababaaaabbababaab) g5baababaaaabbababaaba g5baababaaaabbababaabb
theorem g5baababaaaabbababaa : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababaa := cutX (region := r5baababaaaabbababaa) g5baababaaaabbababaaa g5baababaaaabbababaab
noncomputable def r5baababaaaabbababab : Panel := {r5baababaaaabbababa with yl := r5baababaaaabbababa.yl.mid r5baababaaaabbababa.yr}
noncomputable def hg5baababaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbababab : SqPack.T5.Cell19.CutGm.S0dbe8510e28696f6.fees.valid (13/32768) (7/16384) r5baababaaaabbababab = true := by rw [panel_eq (a := r5baababaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S0dbe8510e28696f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0dbe8510e28696f6.valid
theorem cents5baababaaaabbababab : SqPack.T5.Cell19.CutGm.S0dbe8510e28696f6.fees.pass 5 14 (select hg5baababaaaabbababab hw) (select vg5baababaaaabbababab vw) = true := by decide +kernel
theorem g5baababaaaabbababab : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbababab hg5baababaaaabbababab vg5baababaaaabbababab cents5baababaaaabbababab
theorem g5baababaaaabbababa : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababa := cutY (region := r5baababaaaabbababa) g5baababaaaabbababaa g5baababaaaabbababab
noncomputable def r5baababaaaabbababb : Panel := {r5baababaaaabbabab with xl := r5baababaaaabbabab.xl.mid r5baababaaaabbabab.xr}
noncomputable def r5baababaaaabbababba : Panel := {r5baababaaaabbababb with yr := r5baababaaaabbababb.yl.mid r5baababaaaabbababb.yr}
noncomputable def r5baababaaaabbababbaa : Panel := {r5baababaaaabbababba with xr := r5baababaaaabbababba.xl.mid r5baababaaaabbababba.xr}
noncomputable def r5baababaaaabbababbaaa : Panel := {r5baababaaaabbababbaa with yr := r5baababaaaabbababbaa.yl.mid r5baababaaaabbababbaa.yr}
noncomputable def hg5baababaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S433dfdbc8ffca752.fees.valid (13/32768) (7/16384) r5baababaaaabbababbaaa = true := by rw [panel_eq (a := r5baababaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S433dfdbc8ffca752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S433dfdbc8ffca752.valid
theorem cents5baababaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S433dfdbc8ffca752.fees.pass 5 14 (select hg5baababaaaabbababbaaa hw) (select vg5baababaaaabbababbaaa vw) = true := by decide +kernel
theorem g5baababaaaabbababbaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbababbaaa hg5baababaaaabbababbaaa vg5baababaaaabbababbaaa cents5baababaaaabbababbaaa
noncomputable def r5baababaaaabbababbaab : Panel := {r5baababaaaabbababbaa with yl := r5baababaaaabbababbaa.yl.mid r5baababaaaabbababbaa.yr}
noncomputable def r5baababaaaabbababbaaba : Panel := {r5baababaaaabbababbaab with xr := r5baababaaaabbababbaab.xl.mid r5baababaaaabbababbaab.xr}
noncomputable def r5baababaaaabbababbaabaa : Panel := {r5baababaaaabbababbaaba with yr := r5baababaaaabbababbaaba.yl.mid r5baababaaaabbababbaaba.yr}
noncomputable def hg5baababaaaabbababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.S96fa15927c2aa96d.fees.valid (13/32768) (7/16384) r5baababaaaabbababbaabaa = true := by rw [panel_eq (a := r5baababaaaabbababbaabaa) (b := SqPack.T5.Cell19.CutGm.S96fa15927c2aa96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96fa15927c2aa96d.valid
theorem cents5baababaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.S96fa15927c2aa96d.fees.pass 5 14 (select hg5baababaaaabbababbaabaa hw) (select vg5baababaaaabbababbaabaa vw) = true := by decide +kernel
theorem g5baababaaaabbababbaabaa : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbababbaabaa hg5baababaaaabbababbaabaa vg5baababaaaabbababbaabaa cents5baababaaaabbababbaabaa
noncomputable def r5baababaaaabbababbaabab : Panel := {r5baababaaaabbababbaaba with yl := r5baababaaaabbababbaaba.yl.mid r5baababaaaabbababbaaba.yr}
noncomputable def hg5baababaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S7a0119680b43a569.fees.valid (13/32768) (7/16384) r5baababaaaabbababbaabab = true := by rw [panel_eq (a := r5baababaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S7a0119680b43a569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a0119680b43a569.valid
theorem cents5baababaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S7a0119680b43a569.fees.pass 5 14 (select hg5baababaaaabbababbaabab hw) (select vg5baababaaaabbababbaabab vw) = true := by decide +kernel
theorem g5baababaaaabbababbaabab : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbababbaabab hg5baababaaaabbababbaabab vg5baababaaaabbababbaabab cents5baababaaaabbababbaabab
theorem g5baababaaaabbababbaaba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababbaaba := cutY (region := r5baababaaaabbababbaaba) g5baababaaaabbababbaabaa g5baababaaaabbababbaabab
noncomputable def r5baababaaaabbababbaabb : Panel := {r5baababaaaabbababbaab with xl := r5baababaaaabbababbaab.xl.mid r5baababaaaabbababbaab.xr}
noncomputable def r5baababaaaabbababbaabba : Panel := {r5baababaaaabbababbaabb with yr := r5baababaaaabbababbaabb.yl.mid r5baababaaaabbababbaabb.yr}
noncomputable def hg5baababaaaabbababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S76a1c91016512493.fees.valid (13/32768) (7/16384) r5baababaaaabbababbaabba = true := by rw [panel_eq (a := r5baababaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.S76a1c91016512493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76a1c91016512493.valid
theorem cents5baababaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S76a1c91016512493.fees.pass 5 14 (select hg5baababaaaabbababbaabba hw) (select vg5baababaaaabbababbaabba vw) = true := by decide +kernel
theorem g5baababaaaabbababbaabba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbababbaabba hg5baababaaaabbababbaabba vg5baababaaaabbababbaabba cents5baababaaaabbababbaabba
noncomputable def r5baababaaaabbababbaabbb : Panel := {r5baababaaaabbababbaabb with yl := r5baababaaaabbababbaabb.yl.mid r5baababaaaabbababbaabb.yr}
noncomputable def hg5baababaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Seac5aec05ea6d060.fees.valid (13/32768) (7/16384) r5baababaaaabbababbaabbb = true := by rw [panel_eq (a := r5baababaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Seac5aec05ea6d060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seac5aec05ea6d060.valid
theorem cents5baababaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Seac5aec05ea6d060.fees.pass 5 14 (select hg5baababaaaabbababbaabbb hw) (select vg5baababaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5baababaaaabbababbaabbb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbababbaabbb hg5baababaaaabbababbaabbb vg5baababaaaabbababbaabbb cents5baababaaaabbababbaabbb
theorem g5baababaaaabbababbaabb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababbaabb := cutY (region := r5baababaaaabbababbaabb) g5baababaaaabbababbaabba g5baababaaaabbababbaabbb
theorem g5baababaaaabbababbaab : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababbaab := cutX (region := r5baababaaaabbababbaab) g5baababaaaabbababbaaba g5baababaaaabbababbaabb
theorem g5baababaaaabbababbaa : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababbaa := cutY (region := r5baababaaaabbababbaa) g5baababaaaabbababbaaa g5baababaaaabbababbaab
noncomputable def r5baababaaaabbababbab : Panel := {r5baababaaaabbababba with xl := r5baababaaaabbababba.xl.mid r5baababaaaabbababba.xr}
noncomputable def r5baababaaaabbababbaba : Panel := {r5baababaaaabbababbab with yr := r5baababaaaabbababbab.yl.mid r5baababaaaabbababbab.yr}
noncomputable def hg5baababaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbababbaba : SqPack.T5.Cell19.CutGm.Se2926bc739597607.fees.valid (13/32768) (7/16384) r5baababaaaabbababbaba = true := by rw [panel_eq (a := r5baababaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.Se2926bc739597607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2926bc739597607.valid
theorem cents5baababaaaabbababbaba : SqPack.T5.Cell19.CutGm.Se2926bc739597607.fees.pass 5 14 (select hg5baababaaaabbababbaba hw) (select vg5baababaaaabbababbaba vw) = true := by decide +kernel
theorem g5baababaaaabbababbaba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbababbaba hg5baababaaaabbababbaba vg5baababaaaabbababbaba cents5baababaaaabbababbaba
noncomputable def r5baababaaaabbababbabb : Panel := {r5baababaaaabbababbab with yl := r5baababaaaabbababbab.yl.mid r5baababaaaabbababbab.yr}
noncomputable def r5baababaaaabbababbabba : Panel := {r5baababaaaabbababbabb with xr := r5baababaaaabbababbabb.xl.mid r5baababaaaabbababbabb.xr}
noncomputable def r5baababaaaabbababbabbaa : Panel := {r5baababaaaabbababbabba with yr := r5baababaaaabbababbabba.yl.mid r5baababaaaabbababbabba.yr}
noncomputable def hg5baababaaaabbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S18b2afe2b302cfe3.fees.valid (13/32768) (7/16384) r5baababaaaabbababbabbaa = true := by rw [panel_eq (a := r5baababaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S18b2afe2b302cfe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18b2afe2b302cfe3.valid
theorem cents5baababaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S18b2afe2b302cfe3.fees.pass 5 14 (select hg5baababaaaabbababbabbaa hw) (select vg5baababaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5baababaaaabbababbabbaa : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbababbabbaa hg5baababaaaabbababbabbaa vg5baababaaaabbababbabbaa cents5baababaaaabbababbabbaa
noncomputable def r5baababaaaabbababbabbab : Panel := {r5baababaaaabbababbabba with yl := r5baababaaaabbababbabba.yl.mid r5baababaaaabbababbabba.yr}
noncomputable def hg5baababaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S2c21ad83fd6eb72f.fees.valid (13/32768) (7/16384) r5baababaaaabbababbabbab = true := by rw [panel_eq (a := r5baababaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S2c21ad83fd6eb72f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c21ad83fd6eb72f.valid
theorem cents5baababaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S2c21ad83fd6eb72f.fees.pass 5 14 (select hg5baababaaaabbababbabbab hw) (select vg5baababaaaabbababbabbab vw) = true := by decide +kernel
theorem g5baababaaaabbababbabbab : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbababbabbab hg5baababaaaabbababbabbab vg5baababaaaabbababbabbab cents5baababaaaabbababbabbab
theorem g5baababaaaabbababbabba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababbabba := cutY (region := r5baababaaaabbababbabba) g5baababaaaabbababbabbaa g5baababaaaabbababbabbab
noncomputable def r5baababaaaabbababbabbb : Panel := {r5baababaaaabbababbabb with xl := r5baababaaaabbababbabb.xl.mid r5baababaaaabbababbabb.xr}
noncomputable def r5baababaaaabbababbabbba : Panel := {r5baababaaaabbababbabbb with yr := r5baababaaaabbababbabbb.yl.mid r5baababaaaabbababbabbb.yr}
noncomputable def hg5baababaaaabbababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S7bfddd90d474ef09.fees.valid (13/32768) (7/16384) r5baababaaaabbababbabbba = true := by rw [panel_eq (a := r5baababaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S7bfddd90d474ef09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bfddd90d474ef09.valid
theorem cents5baababaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S7bfddd90d474ef09.fees.pass 5 14 (select hg5baababaaaabbababbabbba hw) (select vg5baababaaaabbababbabbba vw) = true := by decide +kernel
theorem g5baababaaaabbababbabbba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbababbabbba hg5baababaaaabbababbabbba vg5baababaaaabbababbabbba cents5baababaaaabbababbabbba
noncomputable def r5baababaaaabbababbabbbb : Panel := {r5baababaaaabbababbabbb with yl := r5baababaaaabbababbabbb.yl.mid r5baababaaaabbababbabbb.yr}
noncomputable def hg5baababaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S795093bd7bca56c3.fees.valid (13/32768) (7/16384) r5baababaaaabbababbabbbb = true := by rw [panel_eq (a := r5baababaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S795093bd7bca56c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S795093bd7bca56c3.valid
theorem cents5baababaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S795093bd7bca56c3.fees.pass 5 14 (select hg5baababaaaabbababbabbbb hw) (select vg5baababaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5baababaaaabbababbabbbb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbababbabbbb hg5baababaaaabbababbabbbb vg5baababaaaabbababbabbbb cents5baababaaaabbababbabbbb
theorem g5baababaaaabbababbabbb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababbabbb := cutY (region := r5baababaaaabbababbabbb) g5baababaaaabbababbabbba g5baababaaaabbababbabbbb
theorem g5baababaaaabbababbabb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababbabb := cutX (region := r5baababaaaabbababbabb) g5baababaaaabbababbabba g5baababaaaabbababbabbb
theorem g5baababaaaabbababbab : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababbab := cutY (region := r5baababaaaabbababbab) g5baababaaaabbababbaba g5baababaaaabbababbabb
theorem g5baababaaaabbababba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababba := cutX (region := r5baababaaaabbababba) g5baababaaaabbababbaa g5baababaaaabbababbab
noncomputable def r5baababaaaabbababbb : Panel := {r5baababaaaabbababb with yl := r5baababaaaabbababb.yl.mid r5baababaaaabbababb.yr}
noncomputable def hg5baababaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbababbb : SqPack.T5.Cell19.CutGm.Sca3dff8c00a1abf7.fees.valid (13/32768) (7/16384) r5baababaaaabbababbb = true := by rw [panel_eq (a := r5baababaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sca3dff8c00a1abf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca3dff8c00a1abf7.valid
theorem cents5baababaaaabbababbb : SqPack.T5.Cell19.CutGm.Sca3dff8c00a1abf7.fees.pass 5 14 (select hg5baababaaaabbababbb hw) (select vg5baababaaaabbababbb vw) = true := by decide +kernel
theorem g5baababaaaabbababbb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbababbb hg5baababaaaabbababbb vg5baababaaaabbababbb cents5baababaaaabbababbb
theorem g5baababaaaabbababb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbababb := cutY (region := r5baababaaaabbababb) g5baababaaaabbababba g5baababaaaabbababbb
theorem g5baababaaaabbabab : At table 5 14 (13/32768) (7/16384) r5baababaaaabbabab := cutX (region := r5baababaaaabbabab) g5baababaaaabbababa g5baababaaaabbababb
theorem g5baababaaaabbaba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbaba := cutY (region := r5baababaaaabbaba) g5baababaaaabbabaa g5baababaaaabbabab
noncomputable def r5baababaaaabbabb : Panel := {r5baababaaaabbab with xl := r5baababaaaabbab.xl.mid r5baababaaaabbab.xr}
noncomputable def r5baababaaaabbabba : Panel := {r5baababaaaabbabb with yr := r5baababaaaabbabb.yl.mid r5baababaaaabbabb.yr}
noncomputable def hg5baababaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbabba : SqPack.T5.Cell19.CutGm.Sa9addfa34e7ae058.fees.valid (13/32768) (7/16384) r5baababaaaabbabba = true := by rw [panel_eq (a := r5baababaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sa9addfa34e7ae058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9addfa34e7ae058.valid
theorem cents5baababaaaabbabba : SqPack.T5.Cell19.CutGm.Sa9addfa34e7ae058.fees.pass 5 14 (select hg5baababaaaabbabba hw) (select vg5baababaaaabbabba vw) = true := by decide +kernel
theorem g5baababaaaabbabba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbabba hg5baababaaaabbabba vg5baababaaaabbabba cents5baababaaaabbabba
noncomputable def r5baababaaaabbabbb : Panel := {r5baababaaaabbabb with yl := r5baababaaaabbabb.yl.mid r5baababaaaabbabb.yr}
noncomputable def r5baababaaaabbabbba : Panel := {r5baababaaaabbabbb with xr := r5baababaaaabbabbb.xl.mid r5baababaaaabbabbb.xr}
noncomputable def r5baababaaaabbabbbaa : Panel := {r5baababaaaabbabbba with yr := r5baababaaaabbabbba.yl.mid r5baababaaaabbabbba.yr}
noncomputable def hg5baababaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S19a6993fb47235de.fees.valid (13/32768) (7/16384) r5baababaaaabbabbbaa = true := by rw [panel_eq (a := r5baababaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S19a6993fb47235de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19a6993fb47235de.valid
theorem cents5baababaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S19a6993fb47235de.fees.pass 5 14 (select hg5baababaaaabbabbbaa hw) (select vg5baababaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baababaaaabbabbbaa : At table 5 14 (13/32768) (7/16384) r5baababaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbabbbaa hg5baababaaaabbabbbaa vg5baababaaaabbabbbaa cents5baababaaaabbabbbaa
noncomputable def r5baababaaaabbabbbab : Panel := {r5baababaaaabbabbba with yl := r5baababaaaabbabbba.yl.mid r5baababaaaabbabbba.yr}
noncomputable def hg5baababaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbabbbab : SqPack.T5.Cell19.CutGm.S494ec728ef710558.fees.valid (13/32768) (7/16384) r5baababaaaabbabbbab = true := by rw [panel_eq (a := r5baababaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S494ec728ef710558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S494ec728ef710558.valid
theorem cents5baababaaaabbabbbab : SqPack.T5.Cell19.CutGm.S494ec728ef710558.fees.pass 5 14 (select hg5baababaaaabbabbbab hw) (select vg5baababaaaabbabbbab vw) = true := by decide +kernel
theorem g5baababaaaabbabbbab : At table 5 14 (13/32768) (7/16384) r5baababaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbabbbab hg5baababaaaabbabbbab vg5baababaaaabbabbbab cents5baababaaaabbabbbab
theorem g5baababaaaabbabbba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbabbba := cutY (region := r5baababaaaabbabbba) g5baababaaaabbabbbaa g5baababaaaabbabbbab
noncomputable def r5baababaaaabbabbbb : Panel := {r5baababaaaabbabbb with xl := r5baababaaaabbabbb.xl.mid r5baababaaaabbabbb.xr}
noncomputable def r5baababaaaabbabbbba : Panel := {r5baababaaaabbabbbb with yr := r5baababaaaabbabbbb.yl.mid r5baababaaaabbabbbb.yr}
noncomputable def hg5baababaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbabbbba : SqPack.T5.Cell19.CutGm.S0132ee863c97f4d0.fees.valid (13/32768) (7/16384) r5baababaaaabbabbbba = true := by rw [panel_eq (a := r5baababaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S0132ee863c97f4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0132ee863c97f4d0.valid
theorem cents5baababaaaabbabbbba : SqPack.T5.Cell19.CutGm.S0132ee863c97f4d0.fees.pass 5 14 (select hg5baababaaaabbabbbba hw) (select vg5baababaaaabbabbbba vw) = true := by decide +kernel
theorem g5baababaaaabbabbbba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbabbbba hg5baababaaaabbabbbba vg5baababaaaabbabbbba cents5baababaaaabbabbbba
noncomputable def r5baababaaaabbabbbbb : Panel := {r5baababaaaabbabbbb with yl := r5baababaaaabbabbbb.yl.mid r5baababaaaabbabbbb.yr}
noncomputable def r5baababaaaabbabbbbba : Panel := {r5baababaaaabbabbbbb with xr := r5baababaaaabbabbbbb.xl.mid r5baababaaaabbabbbbb.xr}
noncomputable def hg5baababaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sf1f85952331dc77d.fees.valid (13/32768) (7/16384) r5baababaaaabbabbbbba = true := by rw [panel_eq (a := r5baababaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.Sf1f85952331dc77d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1f85952331dc77d.valid
theorem cents5baababaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sf1f85952331dc77d.fees.pass 5 14 (select hg5baababaaaabbabbbbba hw) (select vg5baababaaaabbabbbbba vw) = true := by decide +kernel
theorem g5baababaaaabbabbbbba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbabbbbba hg5baababaaaabbabbbbba vg5baababaaaabbabbbbba cents5baababaaaabbabbbbba
noncomputable def r5baababaaaabbabbbbbb : Panel := {r5baababaaaabbabbbbb with xl := r5baababaaaabbabbbbb.xl.mid r5baababaaaabbabbbbb.xr}
noncomputable def r5baababaaaabbabbbbbba : Panel := {r5baababaaaabbabbbbbb with yr := r5baababaaaabbabbbbbb.yl.mid r5baababaaaabbabbbbbb.yr}
noncomputable def r5baababaaaabbabbbbbbaa : Panel := {r5baababaaaabbabbbbbba with xr := r5baababaaaabbabbbbbba.xl.mid r5baababaaaabbabbbbbba.xr}
noncomputable def r5baababaaaabbabbbbbbaaa : Panel := {r5baababaaaabbabbbbbbaa with yr := r5baababaaaabbabbbbbbaa.yl.mid r5baababaaaabbabbbbbbaa.yr}
noncomputable def hg5baababaaaabbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.S53fb8c5863b12863.fees.valid (13/32768) (7/16384) r5baababaaaabbabbbbbbaaa = true := by rw [panel_eq (a := r5baababaaaabbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGm.S53fb8c5863b12863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53fb8c5863b12863.valid
theorem cents5baababaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.S53fb8c5863b12863.fees.pass 5 14 (select hg5baababaaaabbabbbbbbaaa hw) (select vg5baababaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5baababaaaabbabbbbbbaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaabbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbabbbbbbaaa hg5baababaaaabbabbbbbbaaa vg5baababaaaabbabbbbbbaaa cents5baababaaaabbabbbbbbaaa
noncomputable def r5baababaaaabbabbbbbbaab : Panel := {r5baababaaaabbabbbbbbaa with yl := r5baababaaaabbabbbbbbaa.yl.mid r5baababaaaabbabbbbbbaa.yr}
noncomputable def hg5baababaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S0195d4097f284f15.fees.valid (13/32768) (7/16384) r5baababaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5baababaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S0195d4097f284f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0195d4097f284f15.valid
theorem cents5baababaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S0195d4097f284f15.fees.pass 5 14 (select hg5baababaaaabbabbbbbbaab hw) (select vg5baababaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5baababaaaabbabbbbbbaab : At table 5 14 (13/32768) (7/16384) r5baababaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbabbbbbbaab hg5baababaaaabbabbbbbbaab vg5baababaaaabbabbbbbbaab cents5baababaaaabbabbbbbbaab
theorem g5baababaaaabbabbbbbbaa : At table 5 14 (13/32768) (7/16384) r5baababaaaabbabbbbbbaa := cutY (region := r5baababaaaabbabbbbbbaa) g5baababaaaabbabbbbbbaaa g5baababaaaabbabbbbbbaab
noncomputable def r5baababaaaabbabbbbbbab : Panel := {r5baababaaaabbabbbbbba with xl := r5baababaaaabbabbbbbba.xl.mid r5baababaaaabbabbbbbba.xr}
noncomputable def r5baababaaaabbabbbbbbaba : Panel := {r5baababaaaabbabbbbbbab with yr := r5baababaaaabbabbbbbbab.yl.mid r5baababaaaabbabbbbbbab.yr}
noncomputable def hg5baababaaaabbabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S87c3f294b9dfb74f.fees.valid (13/32768) (7/16384) r5baababaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5baababaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S87c3f294b9dfb74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87c3f294b9dfb74f.valid
theorem cents5baababaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S87c3f294b9dfb74f.fees.pass 5 14 (select hg5baababaaaabbabbbbbbaba hw) (select vg5baababaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5baababaaaabbabbbbbbaba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbabbbbbbaba hg5baababaaaabbabbbbbbaba vg5baababaaaabbabbbbbbaba cents5baababaaaabbabbbbbbaba
noncomputable def r5baababaaaabbabbbbbbabb : Panel := {r5baababaaaabbabbbbbbab with yl := r5baababaaaabbabbbbbbab.yl.mid r5baababaaaabbabbbbbbab.yr}
noncomputable def hg5baababaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.Se9020f10a00da03c.fees.valid (13/32768) (7/16384) r5baababaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5baababaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Se9020f10a00da03c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9020f10a00da03c.valid
theorem cents5baababaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.Se9020f10a00da03c.fees.pass 5 14 (select hg5baababaaaabbabbbbbbabb hw) (select vg5baababaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5baababaaaabbabbbbbbabb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbabbbbbbabb hg5baababaaaabbabbbbbbabb vg5baababaaaabbabbbbbbabb cents5baababaaaabbabbbbbbabb
theorem g5baababaaaabbabbbbbbab : At table 5 14 (13/32768) (7/16384) r5baababaaaabbabbbbbbab := cutY (region := r5baababaaaabbabbbbbbab) g5baababaaaabbabbbbbbaba g5baababaaaabbabbbbbbabb
theorem g5baababaaaabbabbbbbba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbabbbbbba := cutX (region := r5baababaaaabbabbbbbba) g5baababaaaabbabbbbbbaa g5baababaaaabbabbbbbbab
noncomputable def r5baababaaaabbabbbbbbb : Panel := {r5baababaaaabbabbbbbb with yl := r5baababaaaabbabbbbbb.yl.mid r5baababaaaabbabbbbbb.yr}
noncomputable def hg5baababaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S43331857b5cac2bd.fees.valid (13/32768) (7/16384) r5baababaaaabbabbbbbbb = true := by rw [panel_eq (a := r5baababaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S43331857b5cac2bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43331857b5cac2bd.valid
theorem cents5baababaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S43331857b5cac2bd.fees.pass 5 14 (select hg5baababaaaabbabbbbbbb hw) (select vg5baababaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5baababaaaabbabbbbbbb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbabbbbbbb hg5baababaaaabbabbbbbbb vg5baababaaaabbabbbbbbb cents5baababaaaabbabbbbbbb
theorem g5baababaaaabbabbbbbb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbabbbbbb := cutY (region := r5baababaaaabbabbbbbb) g5baababaaaabbabbbbbba g5baababaaaabbabbbbbbb
theorem g5baababaaaabbabbbbb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbabbbbb := cutX (region := r5baababaaaabbabbbbb) g5baababaaaabbabbbbba g5baababaaaabbabbbbbb
theorem g5baababaaaabbabbbb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbabbbb := cutY (region := r5baababaaaabbabbbb) g5baababaaaabbabbbba g5baababaaaabbabbbbb
theorem g5baababaaaabbabbb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbabbb := cutX (region := r5baababaaaabbabbb) g5baababaaaabbabbba g5baababaaaabbabbbb
theorem g5baababaaaabbabb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbabb := cutY (region := r5baababaaaabbabb) g5baababaaaabbabba g5baababaaaabbabbb
theorem g5baababaaaabbab : At table 5 14 (13/32768) (7/16384) r5baababaaaabbab := cutX (region := r5baababaaaabbab) g5baababaaaabbaba g5baababaaaabbabb
theorem g5baababaaaabba : At table 5 14 (13/32768) (7/16384) r5baababaaaabba := cutY (region := r5baababaaaabba) g5baababaaaabbaa g5baababaaaabbab
noncomputable def r5baababaaaabbb : Panel := {r5baababaaaabb with xl := r5baababaaaabb.xl.mid r5baababaaaabb.xr}
noncomputable def r5baababaaaabbba : Panel := {r5baababaaaabbb with yr := r5baababaaaabbb.yl.mid r5baababaaaabbb.yr}
noncomputable def hg5baababaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5baababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbba : SqPack.T5.Cell19.CutGm.Sea0beca0739f7549.fees.valid (13/32768) (7/16384) r5baababaaaabbba = true := by rw [panel_eq (a := r5baababaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sea0beca0739f7549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea0beca0739f7549.valid
theorem cents5baababaaaabbba : SqPack.T5.Cell19.CutGm.Sea0beca0739f7549.fees.pass 5 14 (select hg5baababaaaabbba hw) (select vg5baababaaaabbba vw) = true := by decide +kernel
theorem g5baababaaaabbba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbba hg5baababaaaabbba vg5baababaaaabbba cents5baababaaaabbba
noncomputable def r5baababaaaabbbb : Panel := {r5baababaaaabbb with yl := r5baababaaaabbb.yl.mid r5baababaaaabbb.yr}
noncomputable def r5baababaaaabbbba : Panel := {r5baababaaaabbbb with xr := r5baababaaaabbbb.xl.mid r5baababaaaabbbb.xr}
noncomputable def r5baababaaaabbbbaa : Panel := {r5baababaaaabbbba with yr := r5baababaaaabbbba.yl.mid r5baababaaaabbbba.yr}
noncomputable def hg5baababaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbaa : SqPack.T5.Cell19.CutGm.S131df21cbeb9fd54.fees.valid (13/32768) (7/16384) r5baababaaaabbbbaa = true := by rw [panel_eq (a := r5baababaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S131df21cbeb9fd54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S131df21cbeb9fd54.valid
theorem cents5baababaaaabbbbaa : SqPack.T5.Cell19.CutGm.S131df21cbeb9fd54.fees.pass 5 14 (select hg5baababaaaabbbbaa hw) (select vg5baababaaaabbbbaa vw) = true := by decide +kernel
theorem g5baababaaaabbbbaa : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbaa hg5baababaaaabbbbaa vg5baababaaaabbbbaa cents5baababaaaabbbbaa
noncomputable def r5baababaaaabbbbab : Panel := {r5baababaaaabbbba with yl := r5baababaaaabbbba.yl.mid r5baababaaaabbbba.yr}
noncomputable def r5baababaaaabbbbaba : Panel := {r5baababaaaabbbbab with xr := r5baababaaaabbbbab.xl.mid r5baababaaaabbbbab.xr}
noncomputable def r5baababaaaabbbbabaa : Panel := {r5baababaaaabbbbaba with yr := r5baababaaaabbbbaba.yl.mid r5baababaaaabbbbaba.yr}
noncomputable def hg5baababaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S8cfd9399ad4c7cb2.fees.valid (13/32768) (7/16384) r5baababaaaabbbbabaa = true := by rw [panel_eq (a := r5baababaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S8cfd9399ad4c7cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cfd9399ad4c7cb2.valid
theorem cents5baababaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S8cfd9399ad4c7cb2.fees.pass 5 14 (select hg5baababaaaabbbbabaa hw) (select vg5baababaaaabbbbabaa vw) = true := by decide +kernel
theorem g5baababaaaabbbbabaa : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbabaa hg5baababaaaabbbbabaa vg5baababaaaabbbbabaa cents5baababaaaabbbbabaa
noncomputable def r5baababaaaabbbbabab : Panel := {r5baababaaaabbbbaba with yl := r5baababaaaabbbbaba.yl.mid r5baababaaaabbbbaba.yr}
noncomputable def r5baababaaaabbbbababa : Panel := {r5baababaaaabbbbabab with xr := r5baababaaaabbbbabab.xl.mid r5baababaaaabbbbabab.xr}
noncomputable def r5baababaaaabbbbababaa : Panel := {r5baababaaaabbbbababa with yr := r5baababaaaabbbbababa.yl.mid r5baababaaaabbbbababa.yr}
noncomputable def r5baababaaaabbbbababaaa : Panel := {r5baababaaaabbbbababaa with xr := r5baababaaaabbbbababaa.xl.mid r5baababaaaabbbbababaa.xr}
noncomputable def r5baababaaaabbbbababaaaa : Panel := {r5baababaaaabbbbababaaa with yr := r5baababaaaabbbbababaaa.yl.mid r5baababaaaabbbbababaaa.yr}
noncomputable def hg5baababaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S596bc9f8c0598412.fees.valid (13/32768) (7/16384) r5baababaaaabbbbababaaaa = true := by rw [panel_eq (a := r5baababaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S596bc9f8c0598412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S596bc9f8c0598412.valid
theorem cents5baababaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S596bc9f8c0598412.fees.pass 5 14 (select hg5baababaaaabbbbababaaaa hw) (select vg5baababaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5baababaaaabbbbababaaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbababaaaa hg5baababaaaabbbbababaaaa vg5baababaaaabbbbababaaaa cents5baababaaaabbbbababaaaa
noncomputable def r5baababaaaabbbbababaaab : Panel := {r5baababaaaabbbbababaaa with yl := r5baababaaaabbbbababaaa.yl.mid r5baababaaaabbbbababaaa.yr}
noncomputable def hg5baababaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S65ed44adc421f8e8.fees.valid (13/32768) (7/16384) r5baababaaaabbbbababaaab = true := by rw [panel_eq (a := r5baababaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S65ed44adc421f8e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65ed44adc421f8e8.valid
theorem cents5baababaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S65ed44adc421f8e8.fees.pass 5 14 (select hg5baababaaaabbbbababaaab hw) (select vg5baababaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5baababaaaabbbbababaaab : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbababaaab hg5baababaaaabbbbababaaab vg5baababaaaabbbbababaaab cents5baababaaaabbbbababaaab
theorem g5baababaaaabbbbababaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbababaaa := cutY (region := r5baababaaaabbbbababaaa) g5baababaaaabbbbababaaaa g5baababaaaabbbbababaaab
noncomputable def r5baababaaaabbbbababaab : Panel := {r5baababaaaabbbbababaa with xl := r5baababaaaabbbbababaa.xl.mid r5baababaaaabbbbababaa.xr}
noncomputable def r5baababaaaabbbbababaaba : Panel := {r5baababaaaabbbbababaab with yr := r5baababaaaabbbbababaab.yl.mid r5baababaaaabbbbababaab.yr}
noncomputable def hg5baababaaaabbbbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S17fcb1676c79b738.fees.valid (13/32768) (7/16384) r5baababaaaabbbbababaaba = true := by rw [panel_eq (a := r5baababaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S17fcb1676c79b738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17fcb1676c79b738.valid
theorem cents5baababaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S17fcb1676c79b738.fees.pass 5 14 (select hg5baababaaaabbbbababaaba hw) (select vg5baababaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5baababaaaabbbbababaaba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbababaaba hg5baababaaaabbbbababaaba vg5baababaaaabbbbababaaba cents5baababaaaabbbbababaaba
noncomputable def r5baababaaaabbbbababaabb : Panel := {r5baababaaaabbbbababaab with yl := r5baababaaaabbbbababaab.yl.mid r5baababaaaabbbbababaab.yr}
noncomputable def hg5baababaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S93e08caa1f1dcae1.fees.valid (13/32768) (7/16384) r5baababaaaabbbbababaabb = true := by rw [panel_eq (a := r5baababaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S93e08caa1f1dcae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93e08caa1f1dcae1.valid
theorem cents5baababaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S93e08caa1f1dcae1.fees.pass 5 14 (select hg5baababaaaabbbbababaabb hw) (select vg5baababaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5baababaaaabbbbababaabb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbababaabb hg5baababaaaabbbbababaabb vg5baababaaaabbbbababaabb cents5baababaaaabbbbababaabb
theorem g5baababaaaabbbbababaab : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbababaab := cutY (region := r5baababaaaabbbbababaab) g5baababaaaabbbbababaaba g5baababaaaabbbbababaabb
theorem g5baababaaaabbbbababaa : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbababaa := cutX (region := r5baababaaaabbbbababaa) g5baababaaaabbbbababaaa g5baababaaaabbbbababaab
noncomputable def r5baababaaaabbbbababab : Panel := {r5baababaaaabbbbababa with yl := r5baababaaaabbbbababa.yl.mid r5baababaaaabbbbababa.yr}
noncomputable def hg5baababaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbababab : SqPack.T5.Cell19.CutGm.Sd3db07718479d451.fees.valid (13/32768) (7/16384) r5baababaaaabbbbababab = true := by rw [panel_eq (a := r5baababaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.Sd3db07718479d451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3db07718479d451.valid
theorem cents5baababaaaabbbbababab : SqPack.T5.Cell19.CutGm.Sd3db07718479d451.fees.pass 5 14 (select hg5baababaaaabbbbababab hw) (select vg5baababaaaabbbbababab vw) = true := by decide +kernel
theorem g5baababaaaabbbbababab : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbababab hg5baababaaaabbbbababab vg5baababaaaabbbbababab cents5baababaaaabbbbababab
theorem g5baababaaaabbbbababa : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbababa := cutY (region := r5baababaaaabbbbababa) g5baababaaaabbbbababaa g5baababaaaabbbbababab
noncomputable def r5baababaaaabbbbababb : Panel := {r5baababaaaabbbbabab with xl := r5baababaaaabbbbabab.xl.mid r5baababaaaabbbbabab.xr}
noncomputable def r5baababaaaabbbbababba : Panel := {r5baababaaaabbbbababb with yr := r5baababaaaabbbbababb.yl.mid r5baababaaaabbbbababb.yr}
noncomputable def hg5baababaaaabbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbababba : SqPack.T5.Cell19.CutGm.S57f2a477c9080863.fees.valid (13/32768) (7/16384) r5baababaaaabbbbababba = true := by rw [panel_eq (a := r5baababaaaabbbbababba) (b := SqPack.T5.Cell19.CutGm.S57f2a477c9080863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57f2a477c9080863.valid
theorem cents5baababaaaabbbbababba : SqPack.T5.Cell19.CutGm.S57f2a477c9080863.fees.pass 5 14 (select hg5baababaaaabbbbababba hw) (select vg5baababaaaabbbbababba vw) = true := by decide +kernel
theorem g5baababaaaabbbbababba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbababba hg5baababaaaabbbbababba vg5baababaaaabbbbababba cents5baababaaaabbbbababba
noncomputable def r5baababaaaabbbbababbb : Panel := {r5baababaaaabbbbababb with yl := r5baababaaaabbbbababb.yl.mid r5baababaaaabbbbababb.yr}
noncomputable def hg5baababaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S340dd7ef6e12fc87.fees.valid (13/32768) (7/16384) r5baababaaaabbbbababbb = true := by rw [panel_eq (a := r5baababaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S340dd7ef6e12fc87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S340dd7ef6e12fc87.valid
theorem cents5baababaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S340dd7ef6e12fc87.fees.pass 5 14 (select hg5baababaaaabbbbababbb hw) (select vg5baababaaaabbbbababbb vw) = true := by decide +kernel
theorem g5baababaaaabbbbababbb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbababbb hg5baababaaaabbbbababbb vg5baababaaaabbbbababbb cents5baababaaaabbbbababbb
theorem g5baababaaaabbbbababb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbababb := cutY (region := r5baababaaaabbbbababb) g5baababaaaabbbbababba g5baababaaaabbbbababbb
theorem g5baababaaaabbbbabab : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbabab := cutX (region := r5baababaaaabbbbabab) g5baababaaaabbbbababa g5baababaaaabbbbababb
theorem g5baababaaaabbbbaba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbaba := cutY (region := r5baababaaaabbbbaba) g5baababaaaabbbbabaa g5baababaaaabbbbabab
noncomputable def r5baababaaaabbbbabb : Panel := {r5baababaaaabbbbab with xl := r5baababaaaabbbbab.xl.mid r5baababaaaabbbbab.xr}
noncomputable def r5baababaaaabbbbabba : Panel := {r5baababaaaabbbbabb with yr := r5baababaaaabbbbabb.yl.mid r5baababaaaabbbbabb.yr}
noncomputable def hg5baababaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbabba : SqPack.T5.Cell19.CutGm.S7dacff59f481100a.fees.valid (13/32768) (7/16384) r5baababaaaabbbbabba = true := by rw [panel_eq (a := r5baababaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S7dacff59f481100a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7dacff59f481100a.valid
theorem cents5baababaaaabbbbabba : SqPack.T5.Cell19.CutGm.S7dacff59f481100a.fees.pass 5 14 (select hg5baababaaaabbbbabba hw) (select vg5baababaaaabbbbabba vw) = true := by decide +kernel
theorem g5baababaaaabbbbabba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbabba hg5baababaaaabbbbabba vg5baababaaaabbbbabba cents5baababaaaabbbbabba
noncomputable def r5baababaaaabbbbabbb : Panel := {r5baababaaaabbbbabb with yl := r5baababaaaabbbbabb.yl.mid r5baababaaaabbbbabb.yr}
noncomputable def r5baababaaaabbbbabbba : Panel := {r5baababaaaabbbbabbb with xr := r5baababaaaabbbbabbb.xl.mid r5baababaaaabbbbabbb.xr}
noncomputable def r5baababaaaabbbbabbbaa : Panel := {r5baababaaaabbbbabbba with yr := r5baababaaaabbbbabbba.yl.mid r5baababaaaabbbbabbba.yr}
noncomputable def hg5baababaaaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S379a6281943d82fd.fees.valid (13/32768) (7/16384) r5baababaaaabbbbabbbaa = true := by rw [panel_eq (a := r5baababaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S379a6281943d82fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S379a6281943d82fd.valid
theorem cents5baababaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S379a6281943d82fd.fees.pass 5 14 (select hg5baababaaaabbbbabbbaa hw) (select vg5baababaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5baababaaaabbbbabbbaa : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbabbbaa hg5baababaaaabbbbabbbaa vg5baababaaaabbbbabbbaa cents5baababaaaabbbbabbbaa
noncomputable def r5baababaaaabbbbabbbab : Panel := {r5baababaaaabbbbabbba with yl := r5baababaaaabbbbabbba.yl.mid r5baababaaaabbbbabbba.yr}
noncomputable def hg5baababaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sc5fe49949f4f6b27.fees.valid (13/32768) (7/16384) r5baababaaaabbbbabbbab = true := by rw [panel_eq (a := r5baababaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sc5fe49949f4f6b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5fe49949f4f6b27.valid
theorem cents5baababaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sc5fe49949f4f6b27.fees.pass 5 14 (select hg5baababaaaabbbbabbbab hw) (select vg5baababaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5baababaaaabbbbabbbab : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbabbbab hg5baababaaaabbbbabbbab vg5baababaaaabbbbabbbab cents5baababaaaabbbbabbbab
theorem g5baababaaaabbbbabbba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbabbba := cutY (region := r5baababaaaabbbbabbba) g5baababaaaabbbbabbbaa g5baababaaaabbbbabbbab
noncomputable def r5baababaaaabbbbabbbb : Panel := {r5baababaaaabbbbabbb with xl := r5baababaaaabbbbabbb.xl.mid r5baababaaaabbbbabbb.xr}
noncomputable def r5baababaaaabbbbabbbba : Panel := {r5baababaaaabbbbabbbb with yr := r5baababaaaabbbbabbbb.yl.mid r5baababaaaabbbbabbbb.yr}
noncomputable def hg5baababaaaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S32fa4628da9e8094.fees.valid (13/32768) (7/16384) r5baababaaaabbbbabbbba = true := by rw [panel_eq (a := r5baababaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S32fa4628da9e8094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32fa4628da9e8094.valid
theorem cents5baababaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S32fa4628da9e8094.fees.pass 5 14 (select hg5baababaaaabbbbabbbba hw) (select vg5baababaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5baababaaaabbbbabbbba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbabbbba hg5baababaaaabbbbabbbba vg5baababaaaabbbbabbbba cents5baababaaaabbbbabbbba
noncomputable def r5baababaaaabbbbabbbbb : Panel := {r5baababaaaabbbbabbbb with yl := r5baababaaaabbbbabbbb.yl.mid r5baababaaaabbbbabbbb.yr}
noncomputable def hg5baababaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sf88104b95c8c5961.fees.valid (13/32768) (7/16384) r5baababaaaabbbbabbbbb = true := by rw [panel_eq (a := r5baababaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf88104b95c8c5961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf88104b95c8c5961.valid
theorem cents5baababaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sf88104b95c8c5961.fees.pass 5 14 (select hg5baababaaaabbbbabbbbb hw) (select vg5baababaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5baababaaaabbbbabbbbb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbabbbbb hg5baababaaaabbbbabbbbb vg5baababaaaabbbbabbbbb cents5baababaaaabbbbabbbbb
theorem g5baababaaaabbbbabbbb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbabbbb := cutY (region := r5baababaaaabbbbabbbb) g5baababaaaabbbbabbbba g5baababaaaabbbbabbbbb
theorem g5baababaaaabbbbabbb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbabbb := cutX (region := r5baababaaaabbbbabbb) g5baababaaaabbbbabbba g5baababaaaabbbbabbbb
theorem g5baababaaaabbbbabb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbabb := cutY (region := r5baababaaaabbbbabb) g5baababaaaabbbbabba g5baababaaaabbbbabbb
theorem g5baababaaaabbbbab : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbab := cutX (region := r5baababaaaabbbbab) g5baababaaaabbbbaba g5baababaaaabbbbabb
theorem g5baababaaaabbbba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbba := cutY (region := r5baababaaaabbbba) g5baababaaaabbbbaa g5baababaaaabbbbab
noncomputable def r5baababaaaabbbbb : Panel := {r5baababaaaabbbb with xl := r5baababaaaabbbb.xl.mid r5baababaaaabbbb.xr}
noncomputable def r5baababaaaabbbbba : Panel := {r5baababaaaabbbbb with yr := r5baababaaaabbbbb.yl.mid r5baababaaaabbbbb.yr}
noncomputable def hg5baababaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbba : SqPack.T5.Cell19.CutGm.Sc0e7a721829e074b.fees.valid (13/32768) (7/16384) r5baababaaaabbbbba = true := by rw [panel_eq (a := r5baababaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.Sc0e7a721829e074b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0e7a721829e074b.valid
theorem cents5baababaaaabbbbba : SqPack.T5.Cell19.CutGm.Sc0e7a721829e074b.fees.pass 5 14 (select hg5baababaaaabbbbba hw) (select vg5baababaaaabbbbba vw) = true := by decide +kernel
theorem g5baababaaaabbbbba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbba hg5baababaaaabbbbba vg5baababaaaabbbbba cents5baababaaaabbbbba
noncomputable def r5baababaaaabbbbbb : Panel := {r5baababaaaabbbbb with yl := r5baababaaaabbbbb.yl.mid r5baababaaaabbbbb.yr}
noncomputable def r5baababaaaabbbbbba : Panel := {r5baababaaaabbbbbb with xr := r5baababaaaabbbbbb.xl.mid r5baababaaaabbbbbb.xr}
noncomputable def r5baababaaaabbbbbbaa : Panel := {r5baababaaaabbbbbba with yr := r5baababaaaabbbbbba.yl.mid r5baababaaaabbbbbba.yr}
noncomputable def hg5baababaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S997ab3144d1c2e4d.fees.valid (13/32768) (7/16384) r5baababaaaabbbbbbaa = true := by rw [panel_eq (a := r5baababaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S997ab3144d1c2e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S997ab3144d1c2e4d.valid
theorem cents5baababaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S997ab3144d1c2e4d.fees.pass 5 14 (select hg5baababaaaabbbbbbaa hw) (select vg5baababaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5baababaaaabbbbbbaa : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbbbaa hg5baababaaaabbbbbbaa vg5baababaaaabbbbbbaa cents5baababaaaabbbbbbaa
noncomputable def r5baababaaaabbbbbbab : Panel := {r5baababaaaabbbbbba with yl := r5baababaaaabbbbbba.yl.mid r5baababaaaabbbbbba.yr}
noncomputable def r5baababaaaabbbbbbaba : Panel := {r5baababaaaabbbbbbab with xr := r5baababaaaabbbbbbab.xl.mid r5baababaaaabbbbbbab.xr}
noncomputable def r5baababaaaabbbbbbabaa : Panel := {r5baababaaaabbbbbbaba with yr := r5baababaaaabbbbbbaba.yl.mid r5baababaaaabbbbbbaba.yr}
noncomputable def hg5baababaaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Se7b93d66cc7edfd0.fees.valid (13/32768) (7/16384) r5baababaaaabbbbbbabaa = true := by rw [panel_eq (a := r5baababaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Se7b93d66cc7edfd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7b93d66cc7edfd0.valid
theorem cents5baababaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Se7b93d66cc7edfd0.fees.pass 5 14 (select hg5baababaaaabbbbbbabaa hw) (select vg5baababaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5baababaaaabbbbbbabaa : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbbbabaa hg5baababaaaabbbbbbabaa vg5baababaaaabbbbbbabaa cents5baababaaaabbbbbbabaa
noncomputable def r5baababaaaabbbbbbabab : Panel := {r5baababaaaabbbbbbaba with yl := r5baababaaaabbbbbbaba.yl.mid r5baababaaaabbbbbbaba.yr}
noncomputable def r5baababaaaabbbbbbababa : Panel := {r5baababaaaabbbbbbabab with xr := r5baababaaaabbbbbbabab.xl.mid r5baababaaaabbbbbbabab.xr}
noncomputable def r5baababaaaabbbbbbababaa : Panel := {r5baababaaaabbbbbbababa with yr := r5baababaaaabbbbbbababa.yl.mid r5baababaaaabbbbbbababa.yr}
noncomputable def hg5baababaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.Sac5533bb9903d68e.fees.valid (13/32768) (7/16384) r5baababaaaabbbbbbababaa = true := by rw [panel_eq (a := r5baababaaaabbbbbbababaa) (b := SqPack.T5.Cell19.CutGm.Sac5533bb9903d68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac5533bb9903d68e.valid
theorem cents5baababaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.Sac5533bb9903d68e.fees.pass 5 14 (select hg5baababaaaabbbbbbababaa hw) (select vg5baababaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5baababaaaabbbbbbababaa : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbbbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbbbababaa hg5baababaaaabbbbbbababaa vg5baababaaaabbbbbbababaa cents5baababaaaabbbbbbababaa
noncomputable def r5baababaaaabbbbbbababab : Panel := {r5baababaaaabbbbbbababa with yl := r5baababaaaabbbbbbababa.yl.mid r5baababaaaabbbbbbababa.yr}
noncomputable def hg5baababaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S5a00efe99d907bdb.fees.valid (13/32768) (7/16384) r5baababaaaabbbbbbababab = true := by rw [panel_eq (a := r5baababaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S5a00efe99d907bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a00efe99d907bdb.valid
theorem cents5baababaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S5a00efe99d907bdb.fees.pass 5 14 (select hg5baababaaaabbbbbbababab hw) (select vg5baababaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5baababaaaabbbbbbababab : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbbbababab hg5baababaaaabbbbbbababab vg5baababaaaabbbbbbababab cents5baababaaaabbbbbbababab
theorem g5baababaaaabbbbbbababa : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbbbababa := cutY (region := r5baababaaaabbbbbbababa) g5baababaaaabbbbbbababaa g5baababaaaabbbbbbababab
noncomputable def r5baababaaaabbbbbbababb : Panel := {r5baababaaaabbbbbbabab with xl := r5baababaaaabbbbbbabab.xl.mid r5baababaaaabbbbbbabab.xr}
noncomputable def r5baababaaaabbbbbbababba : Panel := {r5baababaaaabbbbbbababb with yr := r5baababaaaabbbbbbababb.yl.mid r5baababaaaabbbbbbababb.yr}
noncomputable def hg5baababaaaabbbbbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Sb5435c6e476809da.fees.valid (13/32768) (7/16384) r5baababaaaabbbbbbababba = true := by rw [panel_eq (a := r5baababaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.Sb5435c6e476809da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5435c6e476809da.valid
theorem cents5baababaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Sb5435c6e476809da.fees.pass 5 14 (select hg5baababaaaabbbbbbababba hw) (select vg5baababaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5baababaaaabbbbbbababba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbbbababba hg5baababaaaabbbbbbababba vg5baababaaaabbbbbbababba cents5baababaaaabbbbbbababba
noncomputable def r5baababaaaabbbbbbababbb : Panel := {r5baababaaaabbbbbbababb with yl := r5baababaaaabbbbbbababb.yl.mid r5baababaaaabbbbbbababb.yr}
noncomputable def hg5baababaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S4f15c2590e8c94e7.fees.valid (13/32768) (7/16384) r5baababaaaabbbbbbababbb = true := by rw [panel_eq (a := r5baababaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S4f15c2590e8c94e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f15c2590e8c94e7.valid
theorem cents5baababaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S4f15c2590e8c94e7.fees.pass 5 14 (select hg5baababaaaabbbbbbababbb hw) (select vg5baababaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5baababaaaabbbbbbababbb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbbbababbb hg5baababaaaabbbbbbababbb vg5baababaaaabbbbbbababbb cents5baababaaaabbbbbbababbb
theorem g5baababaaaabbbbbbababb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbbbababb := cutY (region := r5baababaaaabbbbbbababb) g5baababaaaabbbbbbababba g5baababaaaabbbbbbababbb
theorem g5baababaaaabbbbbbabab : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbbbabab := cutX (region := r5baababaaaabbbbbbabab) g5baababaaaabbbbbbababa g5baababaaaabbbbbbababb
theorem g5baababaaaabbbbbbaba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbbbaba := cutY (region := r5baababaaaabbbbbbaba) g5baababaaaabbbbbbabaa g5baababaaaabbbbbbabab
noncomputable def r5baababaaaabbbbbbabb : Panel := {r5baababaaaabbbbbbab with xl := r5baababaaaabbbbbbab.xl.mid r5baababaaaabbbbbbab.xr}
noncomputable def r5baababaaaabbbbbbabba : Panel := {r5baababaaaabbbbbbabb with yr := r5baababaaaabbbbbbabb.yl.mid r5baababaaaabbbbbbabb.yr}
noncomputable def hg5baababaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S5b1588e8bd0a9ac2.fees.valid (13/32768) (7/16384) r5baababaaaabbbbbbabba = true := by rw [panel_eq (a := r5baababaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S5b1588e8bd0a9ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b1588e8bd0a9ac2.valid
theorem cents5baababaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S5b1588e8bd0a9ac2.fees.pass 5 14 (select hg5baababaaaabbbbbbabba hw) (select vg5baababaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5baababaaaabbbbbbabba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbbbabba hg5baababaaaabbbbbbabba vg5baababaaaabbbbbbabba cents5baababaaaabbbbbbabba
noncomputable def r5baababaaaabbbbbbabbb : Panel := {r5baababaaaabbbbbbabb with yl := r5baababaaaabbbbbbabb.yl.mid r5baababaaaabbbbbbabb.yr}
noncomputable def r5baababaaaabbbbbbabbba : Panel := {r5baababaaaabbbbbbabbb with xr := r5baababaaaabbbbbbabbb.xl.mid r5baababaaaabbbbbbabbb.xr}
noncomputable def r5baababaaaabbbbbbabbbaa : Panel := {r5baababaaaabbbbbbabbba with yr := r5baababaaaabbbbbbabbba.yl.mid r5baababaaaabbbbbbabbba.yr}
noncomputable def hg5baababaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S3e626296fc12733d.fees.valid (13/32768) (7/16384) r5baababaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5baababaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S3e626296fc12733d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e626296fc12733d.valid
theorem cents5baababaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S3e626296fc12733d.fees.pass 5 14 (select hg5baababaaaabbbbbbabbbaa hw) (select vg5baababaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5baababaaaabbbbbbabbbaa : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbbbabbbaa hg5baababaaaabbbbbbabbbaa vg5baababaaaabbbbbbabbbaa cents5baababaaaabbbbbbabbbaa
noncomputable def r5baababaaaabbbbbbabbbab : Panel := {r5baababaaaabbbbbbabbba with yl := r5baababaaaabbbbbbabbba.yl.mid r5baababaaaabbbbbbabbba.yr}
noncomputable def hg5baababaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sffd480e0b98678f7.fees.valid (13/32768) (7/16384) r5baababaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5baababaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sffd480e0b98678f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffd480e0b98678f7.valid
theorem cents5baababaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sffd480e0b98678f7.fees.pass 5 14 (select hg5baababaaaabbbbbbabbbab hw) (select vg5baababaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5baababaaaabbbbbbabbbab : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbbbabbbab hg5baababaaaabbbbbbabbbab vg5baababaaaabbbbbbabbbab cents5baababaaaabbbbbbabbbab
theorem g5baababaaaabbbbbbabbba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbbbabbba := cutY (region := r5baababaaaabbbbbbabbba) g5baababaaaabbbbbbabbbaa g5baababaaaabbbbbbabbbab
noncomputable def r5baababaaaabbbbbbabbbb : Panel := {r5baababaaaabbbbbbabbb with xl := r5baababaaaabbbbbbabbb.xl.mid r5baababaaaabbbbbbabbb.xr}
noncomputable def r5baababaaaabbbbbbabbbba : Panel := {r5baababaaaabbbbbbabbbb with yr := r5baababaaaabbbbbbabbbb.yl.mid r5baababaaaabbbbbbabbbb.yr}
noncomputable def hg5baababaaaabbbbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sf1091cfcab1c5595.fees.valid (13/32768) (7/16384) r5baababaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5baababaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sf1091cfcab1c5595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1091cfcab1c5595.valid
theorem cents5baababaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sf1091cfcab1c5595.fees.pass 5 14 (select hg5baababaaaabbbbbbabbbba hw) (select vg5baababaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5baababaaaabbbbbbabbbba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbbbabbbba hg5baababaaaabbbbbbabbbba vg5baababaaaabbbbbbabbbba cents5baababaaaabbbbbbabbbba
noncomputable def r5baababaaaabbbbbbabbbbb : Panel := {r5baababaaaabbbbbbabbbb with yl := r5baababaaaabbbbbbabbbb.yl.mid r5baababaaaabbbbbbabbbb.yr}
noncomputable def hg5baababaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S0dc99b9b71084f4b.fees.valid (13/32768) (7/16384) r5baababaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5baababaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S0dc99b9b71084f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0dc99b9b71084f4b.valid
theorem cents5baababaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S0dc99b9b71084f4b.fees.pass 5 14 (select hg5baababaaaabbbbbbabbbbb hw) (select vg5baababaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5baababaaaabbbbbbabbbbb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbbbabbbbb hg5baababaaaabbbbbbabbbbb vg5baababaaaabbbbbbabbbbb cents5baababaaaabbbbbbabbbbb
theorem g5baababaaaabbbbbbabbbb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbbbabbbb := cutY (region := r5baababaaaabbbbbbabbbb) g5baababaaaabbbbbbabbbba g5baababaaaabbbbbbabbbbb
theorem g5baababaaaabbbbbbabbb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbbbabbb := cutX (region := r5baababaaaabbbbbbabbb) g5baababaaaabbbbbbabbba g5baababaaaabbbbbbabbbb
theorem g5baababaaaabbbbbbabb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbbbabb := cutY (region := r5baababaaaabbbbbbabb) g5baababaaaabbbbbbabba g5baababaaaabbbbbbabbb
theorem g5baababaaaabbbbbbab : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbbbab := cutX (region := r5baababaaaabbbbbbab) g5baababaaaabbbbbbaba g5baababaaaabbbbbbabb
theorem g5baababaaaabbbbbba : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbbba := cutY (region := r5baababaaaabbbbbba) g5baababaaaabbbbbbaa g5baababaaaabbbbbbab
noncomputable def r5baababaaaabbbbbbb : Panel := {r5baababaaaabbbbbb with xl := r5baababaaaabbbbbb.xl.mid r5baababaaaabbbbbb.xr}
noncomputable def hg5baababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S1d3df13af669f427.fees.valid (13/32768) (7/16384) r5baababaaaabbbbbbb = true := by rw [panel_eq (a := r5baababaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S1d3df13af669f427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d3df13af669f427.valid
theorem cents5baababaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S1d3df13af669f427.fees.pass 5 14 (select hg5baababaaaabbbbbbb hw) (select vg5baababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baababaaaabbbbbbb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbbbb hg5baababaaaabbbbbbb vg5baababaaaabbbbbbb cents5baababaaaabbbbbbb
theorem g5baababaaaabbbbbb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbbb := cutX (region := r5baababaaaabbbbbb) g5baababaaaabbbbbba g5baababaaaabbbbbbb
theorem g5baababaaaabbbbb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbbb := cutY (region := r5baababaaaabbbbb) g5baababaaaabbbbba g5baababaaaabbbbbb
theorem g5baababaaaabbbb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbbb := cutX (region := r5baababaaaabbbb) g5baababaaaabbbba g5baababaaaabbbbb
theorem g5baababaaaabbb : At table 5 14 (13/32768) (7/16384) r5baababaaaabbb := cutY (region := r5baababaaaabbb) g5baababaaaabbba g5baababaaaabbbb
theorem g5baababaaaabb : At table 5 14 (13/32768) (7/16384) r5baababaaaabb := cutX (region := r5baababaaaabb) g5baababaaaabba g5baababaaaabbb
theorem g5baababaaaab : At table 5 14 (13/32768) (7/16384) r5baababaaaab := cutY (region := r5baababaaaab) g5baababaaaaba g5baababaaaabb
#print axioms g5baababaaaab
end SqPack.T5.Cell19.Cut5N14B0
