import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1079
import SqPack.T5.Cell19.CutGm1080
import SqPack.T5.Cell19.CutGm1081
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
noncomputable def r5baabbaaaab : Panel := {r5baabbaaaa with xl := r5baabbaaaa.xl.mid r5baabbaaaa.xr}
noncomputable def r5baabbaaaaba : Panel := {r5baabbaaaab with yr := r5baabbaaaab.yl.mid r5baabbaaaab.yr}
noncomputable def hg5baabbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaba : SqPack.T5.Cell19.CutGm.Sb602d518613b0241.fees.valid (7/16384) (1/2048) r5baabbaaaaba = true := by rw [panel_eq (a := r5baabbaaaaba) (b := SqPack.T5.Cell19.CutGm.Sb602d518613b0241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb602d518613b0241.valid
theorem cents5baabbaaaaba : SqPack.T5.Cell19.CutGm.Sb602d518613b0241.fees.pass 5 14 (select hg5baabbaaaaba hw) (select vg5baabbaaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaba hg5baabbaaaaba vg5baabbaaaaba cents5baabbaaaaba
noncomputable def r5baabbaaaabb : Panel := {r5baabbaaaab with yl := r5baabbaaaab.yl.mid r5baabbaaaab.yr}
noncomputable def r5baabbaaaabba : Panel := {r5baabbaaaabb with xr := r5baabbaaaabb.xl.mid r5baabbaaaabb.xr}
noncomputable def r5baabbaaaabbaa : Panel := {r5baabbaaaabba with yr := r5baabbaaaabba.yl.mid r5baabbaaaabba.yr}
noncomputable def hg5baabbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbaa : SqPack.T5.Cell19.CutGm.Sd9289456374ef675.fees.valid (7/16384) (1/2048) r5baabbaaaabbaa = true := by rw [panel_eq (a := r5baabbaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sd9289456374ef675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9289456374ef675.valid
theorem cents5baabbaaaabbaa : SqPack.T5.Cell19.CutGm.Sd9289456374ef675.fees.pass 5 14 (select hg5baabbaaaabbaa hw) (select vg5baabbaaaabbaa vw) = true := by decide +kernel
theorem g5baabbaaaabbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbaa hg5baabbaaaabbaa vg5baabbaaaabbaa cents5baabbaaaabbaa
noncomputable def r5baabbaaaabbab : Panel := {r5baabbaaaabba with yl := r5baabbaaaabba.yl.mid r5baabbaaaabba.yr}
noncomputable def r5baabbaaaabbaba : Panel := {r5baabbaaaabbab with xr := r5baabbaaaabbab.xl.mid r5baabbaaaabbab.xr}
noncomputable def r5baabbaaaabbabaa : Panel := {r5baabbaaaabbaba with yr := r5baabbaaaabbaba.yl.mid r5baabbaaaabbaba.yr}
noncomputable def hg5baabbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbabaa : SqPack.T5.Cell19.CutGm.S4a8a08573b282e1d.fees.valid (7/16384) (1/2048) r5baabbaaaabbabaa = true := by rw [panel_eq (a := r5baabbaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S4a8a08573b282e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a8a08573b282e1d.valid
theorem cents5baabbaaaabbabaa : SqPack.T5.Cell19.CutGm.S4a8a08573b282e1d.fees.pass 5 14 (select hg5baabbaaaabbabaa hw) (select vg5baabbaaaabbabaa vw) = true := by decide +kernel
theorem g5baabbaaaabbabaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbabaa hg5baabbaaaabbabaa vg5baabbaaaabbabaa cents5baabbaaaabbabaa
noncomputable def r5baabbaaaabbabab : Panel := {r5baabbaaaabbaba with yl := r5baabbaaaabbaba.yl.mid r5baabbaaaabbaba.yr}
noncomputable def r5baabbaaaabbababa : Panel := {r5baabbaaaabbabab with xr := r5baabbaaaabbabab.xl.mid r5baabbaaaabbabab.xr}
noncomputable def r5baabbaaaabbababaa : Panel := {r5baabbaaaabbababa with yr := r5baabbaaaabbababa.yl.mid r5baabbaaaabbababa.yr}
noncomputable def r5baabbaaaabbababaaa : Panel := {r5baabbaaaabbababaa with xr := r5baabbaaaabbababaa.xl.mid r5baabbaaaabbababaa.xr}
noncomputable def r5baabbaaaabbababaaaa : Panel := {r5baabbaaaabbababaaa with yr := r5baabbaaaabbababaaa.yl.mid r5baabbaaaabbababaaa.yr}
noncomputable def hg5baabbaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S2a3ca9da989fffb5.fees.valid (7/16384) (1/2048) r5baabbaaaabbababaaaa = true := by rw [panel_eq (a := r5baabbaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S2a3ca9da989fffb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a3ca9da989fffb5.valid
theorem cents5baabbaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S2a3ca9da989fffb5.fees.pass 5 14 (select hg5baabbaaaabbababaaaa hw) (select vg5baabbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5baabbaaaabbababaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbababaaaa hg5baabbaaaabbababaaaa vg5baabbaaaabbababaaaa cents5baabbaaaabbababaaaa
noncomputable def r5baabbaaaabbababaaab : Panel := {r5baabbaaaabbababaaa with yl := r5baabbaaaabbababaaa.yl.mid r5baabbaaaabbababaaa.yr}
noncomputable def hg5baabbaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbababaaab : SqPack.T5.Cell19.CutGm.Sa9a7616395f56026.fees.valid (7/16384) (1/2048) r5baabbaaaabbababaaab = true := by rw [panel_eq (a := r5baabbaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.Sa9a7616395f56026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9a7616395f56026.valid
theorem cents5baabbaaaabbababaaab : SqPack.T5.Cell19.CutGm.Sa9a7616395f56026.fees.pass 5 14 (select hg5baabbaaaabbababaaab hw) (select vg5baabbaaaabbababaaab vw) = true := by decide +kernel
theorem g5baabbaaaabbababaaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbababaaab hg5baabbaaaabbababaaab vg5baabbaaaabbababaaab cents5baabbaaaabbababaaab
theorem g5baabbaaaabbababaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababaaa := cutY (region := r5baabbaaaabbababaaa) g5baabbaaaabbababaaaa g5baabbaaaabbababaaab
noncomputable def r5baabbaaaabbababaab : Panel := {r5baabbaaaabbababaa with xl := r5baabbaaaabbababaa.xl.mid r5baabbaaaabbababaa.xr}
noncomputable def r5baabbaaaabbababaaba : Panel := {r5baabbaaaabbababaab with yr := r5baabbaaaabbababaab.yl.mid r5baabbaaaabbababaab.yr}
noncomputable def hg5baabbaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbababaaba : SqPack.T5.Cell19.CutGm.Se9852306aacfa425.fees.valid (7/16384) (1/2048) r5baabbaaaabbababaaba = true := by rw [panel_eq (a := r5baabbaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.Se9852306aacfa425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9852306aacfa425.valid
theorem cents5baabbaaaabbababaaba : SqPack.T5.Cell19.CutGm.Se9852306aacfa425.fees.pass 5 14 (select hg5baabbaaaabbababaaba hw) (select vg5baabbaaaabbababaaba vw) = true := by decide +kernel
theorem g5baabbaaaabbababaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbababaaba hg5baabbaaaabbababaaba vg5baabbaaaabbababaaba cents5baabbaaaabbababaaba
noncomputable def r5baabbaaaabbababaabb : Panel := {r5baabbaaaabbababaab with yl := r5baabbaaaabbababaab.yl.mid r5baabbaaaabbababaab.yr}
noncomputable def hg5baabbaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbababaabb : SqPack.T5.Cell19.CutGm.Se52952ca53ce4942.fees.valid (7/16384) (1/2048) r5baabbaaaabbababaabb = true := by rw [panel_eq (a := r5baabbaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.Se52952ca53ce4942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se52952ca53ce4942.valid
theorem cents5baabbaaaabbababaabb : SqPack.T5.Cell19.CutGm.Se52952ca53ce4942.fees.pass 5 14 (select hg5baabbaaaabbababaabb hw) (select vg5baabbaaaabbababaabb vw) = true := by decide +kernel
theorem g5baabbaaaabbababaabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbababaabb hg5baabbaaaabbababaabb vg5baabbaaaabbababaabb cents5baabbaaaabbababaabb
theorem g5baabbaaaabbababaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababaab := cutY (region := r5baabbaaaabbababaab) g5baabbaaaabbababaaba g5baabbaaaabbababaabb
theorem g5baabbaaaabbababaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababaa := cutX (region := r5baabbaaaabbababaa) g5baabbaaaabbababaaa g5baabbaaaabbababaab
noncomputable def r5baabbaaaabbababab : Panel := {r5baabbaaaabbababa with yl := r5baabbaaaabbababa.yl.mid r5baabbaaaabbababa.yr}
noncomputable def hg5baabbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbababab : SqPack.T5.Cell19.CutGm.Sddb8b330dbf92738.fees.valid (7/16384) (1/2048) r5baabbaaaabbababab = true := by rw [panel_eq (a := r5baabbaaaabbababab) (b := SqPack.T5.Cell19.CutGm.Sddb8b330dbf92738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddb8b330dbf92738.valid
theorem cents5baabbaaaabbababab : SqPack.T5.Cell19.CutGm.Sddb8b330dbf92738.fees.pass 5 14 (select hg5baabbaaaabbababab hw) (select vg5baabbaaaabbababab vw) = true := by decide +kernel
theorem g5baabbaaaabbababab : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbababab hg5baabbaaaabbababab vg5baabbaaaabbababab cents5baabbaaaabbababab
theorem g5baabbaaaabbababa : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababa := cutY (region := r5baabbaaaabbababa) g5baabbaaaabbababaa g5baabbaaaabbababab
noncomputable def r5baabbaaaabbababb : Panel := {r5baabbaaaabbabab with xl := r5baabbaaaabbabab.xl.mid r5baabbaaaabbabab.xr}
noncomputable def r5baabbaaaabbababba : Panel := {r5baabbaaaabbababb with yr := r5baabbaaaabbababb.yl.mid r5baabbaaaabbababb.yr}
noncomputable def r5baabbaaaabbababbaa : Panel := {r5baabbaaaabbababba with xr := r5baabbaaaabbababba.xl.mid r5baabbaaaabbababba.xr}
noncomputable def r5baabbaaaabbababbaaa : Panel := {r5baabbaaaabbababbaa with yr := r5baabbaaaabbababbaa.yl.mid r5baabbaaaabbababbaa.yr}
noncomputable def hg5baabbaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sfe281aebd66eb106.fees.valid (7/16384) (1/2048) r5baabbaaaabbababbaaa = true := by rw [panel_eq (a := r5baabbaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sfe281aebd66eb106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe281aebd66eb106.valid
theorem cents5baabbaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sfe281aebd66eb106.fees.pass 5 14 (select hg5baabbaaaabbababbaaa hw) (select vg5baabbaaaabbababbaaa vw) = true := by decide +kernel
theorem g5baabbaaaabbababbaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbababbaaa hg5baabbaaaabbababbaaa vg5baabbaaaabbababbaaa cents5baabbaaaabbababbaaa
noncomputable def r5baabbaaaabbababbaab : Panel := {r5baabbaaaabbababbaa with yl := r5baabbaaaabbababbaa.yl.mid r5baabbaaaabbababbaa.yr}
noncomputable def r5baabbaaaabbababbaaba : Panel := {r5baabbaaaabbababbaab with xr := r5baabbaaaabbababbaab.xl.mid r5baabbaaaabbababbaab.xr}
noncomputable def r5baabbaaaabbababbaabaa : Panel := {r5baabbaaaabbababbaaba with yr := r5baabbaaaabbababbaaba.yl.mid r5baabbaaaabbababbaaba.yr}
noncomputable def hg5baabbaaaabbababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.S223974854d71c264.fees.valid (7/16384) (1/2048) r5baabbaaaabbababbaabaa = true := by rw [panel_eq (a := r5baabbaaaabbababbaabaa) (b := SqPack.T5.Cell19.CutGm.S223974854d71c264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S223974854d71c264.valid
theorem cents5baabbaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.S223974854d71c264.fees.pass 5 14 (select hg5baabbaaaabbababbaabaa hw) (select vg5baabbaaaabbababbaabaa vw) = true := by decide +kernel
theorem g5baabbaaaabbababbaabaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbababbaabaa hg5baabbaaaabbababbaabaa vg5baabbaaaabbababbaabaa cents5baabbaaaabbababbaabaa
noncomputable def r5baabbaaaabbababbaabab : Panel := {r5baabbaaaabbababbaaba with yl := r5baabbaaaabbababbaaba.yl.mid r5baabbaaaabbababbaaba.yr}
noncomputable def hg5baabbaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S71ccdfad30973090.fees.valid (7/16384) (1/2048) r5baabbaaaabbababbaabab = true := by rw [panel_eq (a := r5baabbaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S71ccdfad30973090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71ccdfad30973090.valid
theorem cents5baabbaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S71ccdfad30973090.fees.pass 5 14 (select hg5baabbaaaabbababbaabab hw) (select vg5baabbaaaabbababbaabab vw) = true := by decide +kernel
theorem g5baabbaaaabbababbaabab : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbababbaabab hg5baabbaaaabbababbaabab vg5baabbaaaabbababbaabab cents5baabbaaaabbababbaabab
theorem g5baabbaaaabbababbaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababbaaba := cutY (region := r5baabbaaaabbababbaaba) g5baabbaaaabbababbaabaa g5baabbaaaabbababbaabab
noncomputable def r5baabbaaaabbababbaabb : Panel := {r5baabbaaaabbababbaab with xl := r5baabbaaaabbababbaab.xl.mid r5baabbaaaabbababbaab.xr}
noncomputable def r5baabbaaaabbababbaabba : Panel := {r5baabbaaaabbababbaabb with yr := r5baabbaaaabbababbaabb.yl.mid r5baabbaaaabbababbaabb.yr}
noncomputable def hg5baabbaaaabbababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S384f02e204b61714.fees.valid (7/16384) (1/2048) r5baabbaaaabbababbaabba = true := by rw [panel_eq (a := r5baabbaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.S384f02e204b61714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S384f02e204b61714.valid
theorem cents5baabbaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S384f02e204b61714.fees.pass 5 14 (select hg5baabbaaaabbababbaabba hw) (select vg5baabbaaaabbababbaabba vw) = true := by decide +kernel
theorem g5baabbaaaabbababbaabba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbababbaabba hg5baabbaaaabbababbaabba vg5baabbaaaabbababbaabba cents5baabbaaaabbababbaabba
noncomputable def r5baabbaaaabbababbaabbb : Panel := {r5baabbaaaabbababbaabb with yl := r5baabbaaaabbababbaabb.yl.mid r5baabbaaaabbababbaabb.yr}
noncomputable def hg5baabbaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sd90a69d2a4038d33.fees.valid (7/16384) (1/2048) r5baabbaaaabbababbaabbb = true := by rw [panel_eq (a := r5baabbaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sd90a69d2a4038d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd90a69d2a4038d33.valid
theorem cents5baabbaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sd90a69d2a4038d33.fees.pass 5 14 (select hg5baabbaaaabbababbaabbb hw) (select vg5baabbaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5baabbaaaabbababbaabbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbababbaabbb hg5baabbaaaabbababbaabbb vg5baabbaaaabbababbaabbb cents5baabbaaaabbababbaabbb
theorem g5baabbaaaabbababbaabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababbaabb := cutY (region := r5baabbaaaabbababbaabb) g5baabbaaaabbababbaabba g5baabbaaaabbababbaabbb
theorem g5baabbaaaabbababbaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababbaab := cutX (region := r5baabbaaaabbababbaab) g5baabbaaaabbababbaaba g5baabbaaaabbababbaabb
theorem g5baabbaaaabbababbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababbaa := cutY (region := r5baabbaaaabbababbaa) g5baabbaaaabbababbaaa g5baabbaaaabbababbaab
noncomputable def r5baabbaaaabbababbab : Panel := {r5baabbaaaabbababba with xl := r5baabbaaaabbababba.xl.mid r5baabbaaaabbababba.xr}
noncomputable def r5baabbaaaabbababbaba : Panel := {r5baabbaaaabbababbab with yr := r5baabbaaaabbababbab.yl.mid r5baabbaaaabbababbab.yr}
noncomputable def hg5baabbaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbababbaba : SqPack.T5.Cell19.CutGm.S3f155c78288e1eed.fees.valid (7/16384) (1/2048) r5baabbaaaabbababbaba = true := by rw [panel_eq (a := r5baabbaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.S3f155c78288e1eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f155c78288e1eed.valid
theorem cents5baabbaaaabbababbaba : SqPack.T5.Cell19.CutGm.S3f155c78288e1eed.fees.pass 5 14 (select hg5baabbaaaabbababbaba hw) (select vg5baabbaaaabbababbaba vw) = true := by decide +kernel
theorem g5baabbaaaabbababbaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbababbaba hg5baabbaaaabbababbaba vg5baabbaaaabbababbaba cents5baabbaaaabbababbaba
noncomputable def r5baabbaaaabbababbabb : Panel := {r5baabbaaaabbababbab with yl := r5baabbaaaabbababbab.yl.mid r5baabbaaaabbababbab.yr}
noncomputable def r5baabbaaaabbababbabba : Panel := {r5baabbaaaabbababbabb with xr := r5baabbaaaabbababbabb.xl.mid r5baabbaaaabbababbabb.xr}
noncomputable def r5baabbaaaabbababbabbaa : Panel := {r5baabbaaaabbababbabba with yr := r5baabbaaaabbababbabba.yl.mid r5baabbaaaabbababbabba.yr}
noncomputable def hg5baabbaaaabbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sd19754297aa4db20.fees.valid (7/16384) (1/2048) r5baabbaaaabbababbabbaa = true := by rw [panel_eq (a := r5baabbaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sd19754297aa4db20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd19754297aa4db20.valid
theorem cents5baabbaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sd19754297aa4db20.fees.pass 5 14 (select hg5baabbaaaabbababbabbaa hw) (select vg5baabbaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5baabbaaaabbababbabbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbababbabbaa hg5baabbaaaabbababbabbaa vg5baabbaaaabbababbabbaa cents5baabbaaaabbababbabbaa
noncomputable def r5baabbaaaabbababbabbab : Panel := {r5baabbaaaabbababbabba with yl := r5baabbaaaabbababbabba.yl.mid r5baabbaaaabbababbabba.yr}
noncomputable def hg5baabbaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S0d9567d9275448b7.fees.valid (7/16384) (1/2048) r5baabbaaaabbababbabbab = true := by rw [panel_eq (a := r5baabbaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S0d9567d9275448b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d9567d9275448b7.valid
theorem cents5baabbaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S0d9567d9275448b7.fees.pass 5 14 (select hg5baabbaaaabbababbabbab hw) (select vg5baabbaaaabbababbabbab vw) = true := by decide +kernel
theorem g5baabbaaaabbababbabbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbababbabbab hg5baabbaaaabbababbabbab vg5baabbaaaabbababbabbab cents5baabbaaaabbababbabbab
theorem g5baabbaaaabbababbabba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababbabba := cutY (region := r5baabbaaaabbababbabba) g5baabbaaaabbababbabbaa g5baabbaaaabbababbabbab
noncomputable def r5baabbaaaabbababbabbb : Panel := {r5baabbaaaabbababbabb with xl := r5baabbaaaabbababbabb.xl.mid r5baabbaaaabbababbabb.xr}
noncomputable def r5baabbaaaabbababbabbba : Panel := {r5baabbaaaabbababbabbb with yr := r5baabbaaaabbababbabbb.yl.mid r5baabbaaaabbababbabbb.yr}
noncomputable def hg5baabbaaaabbababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbababbabbba : SqPack.T5.Cell19.CutGm.Sf8143536b5066bb7.fees.valid (7/16384) (1/2048) r5baabbaaaabbababbabbba = true := by rw [panel_eq (a := r5baabbaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.Sf8143536b5066bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8143536b5066bb7.valid
theorem cents5baabbaaaabbababbabbba : SqPack.T5.Cell19.CutGm.Sf8143536b5066bb7.fees.pass 5 14 (select hg5baabbaaaabbababbabbba hw) (select vg5baabbaaaabbababbabbba vw) = true := by decide +kernel
theorem g5baabbaaaabbababbabbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbababbabbba hg5baabbaaaabbababbabbba vg5baabbaaaabbababbabbba cents5baabbaaaabbababbabbba
noncomputable def r5baabbaaaabbababbabbbb : Panel := {r5baabbaaaabbababbabbb with yl := r5baabbaaaabbababbabbb.yl.mid r5baabbaaaabbababbabbb.yr}
noncomputable def hg5baabbaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sfd1db10434875d38.fees.valid (7/16384) (1/2048) r5baabbaaaabbababbabbbb = true := by rw [panel_eq (a := r5baabbaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sfd1db10434875d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd1db10434875d38.valid
theorem cents5baabbaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sfd1db10434875d38.fees.pass 5 14 (select hg5baabbaaaabbababbabbbb hw) (select vg5baabbaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5baabbaaaabbababbabbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbababbabbbb hg5baabbaaaabbababbabbbb vg5baabbaaaabbababbabbbb cents5baabbaaaabbababbabbbb
theorem g5baabbaaaabbababbabbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababbabbb := cutY (region := r5baabbaaaabbababbabbb) g5baabbaaaabbababbabbba g5baabbaaaabbababbabbbb
theorem g5baabbaaaabbababbabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababbabb := cutX (region := r5baabbaaaabbababbabb) g5baabbaaaabbababbabba g5baabbaaaabbababbabbb
theorem g5baabbaaaabbababbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababbab := cutY (region := r5baabbaaaabbababbab) g5baabbaaaabbababbaba g5baabbaaaabbababbabb
theorem g5baabbaaaabbababba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababba := cutX (region := r5baabbaaaabbababba) g5baabbaaaabbababbaa g5baabbaaaabbababbab
noncomputable def r5baabbaaaabbababbb : Panel := {r5baabbaaaabbababb with yl := r5baabbaaaabbababb.yl.mid r5baabbaaaabbababb.yr}
noncomputable def hg5baabbaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbababbb : SqPack.T5.Cell19.CutGm.S65fe2f4345bca79f.fees.valid (7/16384) (1/2048) r5baabbaaaabbababbb = true := by rw [panel_eq (a := r5baabbaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S65fe2f4345bca79f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65fe2f4345bca79f.valid
theorem cents5baabbaaaabbababbb : SqPack.T5.Cell19.CutGm.S65fe2f4345bca79f.fees.pass 5 14 (select hg5baabbaaaabbababbb hw) (select vg5baabbaaaabbababbb vw) = true := by decide +kernel
theorem g5baabbaaaabbababbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbababbb hg5baabbaaaabbababbb vg5baabbaaaabbababbb cents5baabbaaaabbababbb
theorem g5baabbaaaabbababb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbababb := cutY (region := r5baabbaaaabbababb) g5baabbaaaabbababba g5baabbaaaabbababbb
theorem g5baabbaaaabbabab : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbabab := cutX (region := r5baabbaaaabbabab) g5baabbaaaabbababa g5baabbaaaabbababb
theorem g5baabbaaaabbaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbaba := cutY (region := r5baabbaaaabbaba) g5baabbaaaabbabaa g5baabbaaaabbabab
noncomputable def r5baabbaaaabbabb : Panel := {r5baabbaaaabbab with xl := r5baabbaaaabbab.xl.mid r5baabbaaaabbab.xr}
noncomputable def r5baabbaaaabbabba : Panel := {r5baabbaaaabbabb with yr := r5baabbaaaabbabb.yl.mid r5baabbaaaabbabb.yr}
noncomputable def hg5baabbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbabba : SqPack.T5.Cell19.CutGm.S8ac1058252894822.fees.valid (7/16384) (1/2048) r5baabbaaaabbabba = true := by rw [panel_eq (a := r5baabbaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S8ac1058252894822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ac1058252894822.valid
theorem cents5baabbaaaabbabba : SqPack.T5.Cell19.CutGm.S8ac1058252894822.fees.pass 5 14 (select hg5baabbaaaabbabba hw) (select vg5baabbaaaabbabba vw) = true := by decide +kernel
theorem g5baabbaaaabbabba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbabba hg5baabbaaaabbabba vg5baabbaaaabbabba cents5baabbaaaabbabba
noncomputable def r5baabbaaaabbabbb : Panel := {r5baabbaaaabbabb with yl := r5baabbaaaabbabb.yl.mid r5baabbaaaabbabb.yr}
noncomputable def r5baabbaaaabbabbba : Panel := {r5baabbaaaabbabbb with xr := r5baabbaaaabbabbb.xl.mid r5baabbaaaabbabbb.xr}
noncomputable def r5baabbaaaabbabbbaa : Panel := {r5baabbaaaabbabbba with yr := r5baabbaaaabbabbba.yl.mid r5baabbaaaabbabbba.yr}
noncomputable def hg5baabbaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S3540f7d5cf5d3efb.fees.valid (7/16384) (1/2048) r5baabbaaaabbabbbaa = true := by rw [panel_eq (a := r5baabbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S3540f7d5cf5d3efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3540f7d5cf5d3efb.valid
theorem cents5baabbaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S3540f7d5cf5d3efb.fees.pass 5 14 (select hg5baabbaaaabbabbbaa hw) (select vg5baabbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baabbaaaabbabbbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbabbbaa hg5baabbaaaabbabbbaa vg5baabbaaaabbabbbaa cents5baabbaaaabbabbbaa
noncomputable def r5baabbaaaabbabbbab : Panel := {r5baabbaaaabbabbba with yl := r5baabbaaaabbabbba.yl.mid r5baabbaaaabbabbba.yr}
noncomputable def hg5baabbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbabbbab : SqPack.T5.Cell19.CutGm.S7fe8f644e55bf067.fees.valid (7/16384) (1/2048) r5baabbaaaabbabbbab = true := by rw [panel_eq (a := r5baabbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S7fe8f644e55bf067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7fe8f644e55bf067.valid
theorem cents5baabbaaaabbabbbab : SqPack.T5.Cell19.CutGm.S7fe8f644e55bf067.fees.pass 5 14 (select hg5baabbaaaabbabbbab hw) (select vg5baabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5baabbaaaabbabbbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbabbbab hg5baabbaaaabbabbbab vg5baabbaaaabbabbbab cents5baabbaaaabbabbbab
theorem g5baabbaaaabbabbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbabbba := cutY (region := r5baabbaaaabbabbba) g5baabbaaaabbabbbaa g5baabbaaaabbabbbab
noncomputable def r5baabbaaaabbabbbb : Panel := {r5baabbaaaabbabbb with xl := r5baabbaaaabbabbb.xl.mid r5baabbaaaabbabbb.xr}
noncomputable def r5baabbaaaabbabbbba : Panel := {r5baabbaaaabbabbbb with yr := r5baabbaaaabbabbbb.yl.mid r5baabbaaaabbabbbb.yr}
noncomputable def hg5baabbaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sfd49df89f0039516.fees.valid (7/16384) (1/2048) r5baabbaaaabbabbbba = true := by rw [panel_eq (a := r5baabbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sfd49df89f0039516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd49df89f0039516.valid
theorem cents5baabbaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sfd49df89f0039516.fees.pass 5 14 (select hg5baabbaaaabbabbbba hw) (select vg5baabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5baabbaaaabbabbbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbabbbba hg5baabbaaaabbabbbba vg5baabbaaaabbabbbba cents5baabbaaaabbabbbba
noncomputable def r5baabbaaaabbabbbbb : Panel := {r5baabbaaaabbabbbb with yl := r5baabbaaaabbabbbb.yl.mid r5baabbaaaabbabbbb.yr}
noncomputable def r5baabbaaaabbabbbbba : Panel := {r5baabbaaaabbabbbbb with xr := r5baabbaaaabbabbbbb.xl.mid r5baabbaaaabbabbbbb.xr}
noncomputable def hg5baabbaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Se1bb95facf535cec.fees.valid (7/16384) (1/2048) r5baabbaaaabbabbbbba = true := by rw [panel_eq (a := r5baabbaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.Se1bb95facf535cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1bb95facf535cec.valid
theorem cents5baabbaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Se1bb95facf535cec.fees.pass 5 14 (select hg5baabbaaaabbabbbbba hw) (select vg5baabbaaaabbabbbbba vw) = true := by decide +kernel
theorem g5baabbaaaabbabbbbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbabbbbba hg5baabbaaaabbabbbbba vg5baabbaaaabbabbbbba cents5baabbaaaabbabbbbba
noncomputable def r5baabbaaaabbabbbbbb : Panel := {r5baabbaaaabbabbbbb with xl := r5baabbaaaabbabbbbb.xl.mid r5baabbaaaabbabbbbb.xr}
noncomputable def r5baabbaaaabbabbbbbba : Panel := {r5baabbaaaabbabbbbbb with yr := r5baabbaaaabbabbbbbb.yl.mid r5baabbaaaabbabbbbbb.yr}
noncomputable def r5baabbaaaabbabbbbbbaa : Panel := {r5baabbaaaabbabbbbbba with xr := r5baabbaaaabbabbbbbba.xl.mid r5baabbaaaabbabbbbbba.xr}
noncomputable def r5baabbaaaabbabbbbbbaaa : Panel := {r5baabbaaaabbabbbbbbaa with yr := r5baabbaaaabbabbbbbbaa.yl.mid r5baabbaaaabbabbbbbbaa.yr}
noncomputable def hg5baabbaaaabbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.S3b93ff00cff582df.fees.valid (7/16384) (1/2048) r5baabbaaaabbabbbbbbaaa = true := by rw [panel_eq (a := r5baabbaaaabbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGm.S3b93ff00cff582df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b93ff00cff582df.valid
theorem cents5baabbaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.S3b93ff00cff582df.fees.pass 5 14 (select hg5baabbaaaabbabbbbbbaaa hw) (select vg5baabbaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5baabbaaaabbabbbbbbaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbabbbbbbaaa hg5baabbaaaabbabbbbbbaaa vg5baabbaaaabbabbbbbbaaa cents5baabbaaaabbabbbbbbaaa
noncomputable def r5baabbaaaabbabbbbbbaab : Panel := {r5baabbaaaabbabbbbbbaa with yl := r5baabbaaaabbabbbbbbaa.yl.mid r5baabbaaaabbabbbbbbaa.yr}
noncomputable def hg5baabbaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S4a529cc0126c3d64.fees.valid (7/16384) (1/2048) r5baabbaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5baabbaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S4a529cc0126c3d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a529cc0126c3d64.valid
theorem cents5baabbaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S4a529cc0126c3d64.fees.pass 5 14 (select hg5baabbaaaabbabbbbbbaab hw) (select vg5baabbaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5baabbaaaabbabbbbbbaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbabbbbbbaab hg5baabbaaaabbabbbbbbaab vg5baabbaaaabbabbbbbbaab cents5baabbaaaabbabbbbbbaab
theorem g5baabbaaaabbabbbbbbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbabbbbbbaa := cutY (region := r5baabbaaaabbabbbbbbaa) g5baabbaaaabbabbbbbbaaa g5baabbaaaabbabbbbbbaab
noncomputable def r5baabbaaaabbabbbbbbab : Panel := {r5baabbaaaabbabbbbbba with xl := r5baabbaaaabbabbbbbba.xl.mid r5baabbaaaabbabbbbbba.xr}
noncomputable def r5baabbaaaabbabbbbbbaba : Panel := {r5baabbaaaabbabbbbbbab with yr := r5baabbaaaabbabbbbbbab.yl.mid r5baabbaaaabbabbbbbbab.yr}
noncomputable def hg5baabbaaaabbabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sabcaca64fbafc184.fees.valid (7/16384) (1/2048) r5baabbaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5baabbaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sabcaca64fbafc184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabcaca64fbafc184.valid
theorem cents5baabbaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sabcaca64fbafc184.fees.pass 5 14 (select hg5baabbaaaabbabbbbbbaba hw) (select vg5baabbaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5baabbaaaabbabbbbbbaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbabbbbbbaba hg5baabbaaaabbabbbbbbaba vg5baabbaaaabbabbbbbbaba cents5baabbaaaabbabbbbbbaba
noncomputable def r5baabbaaaabbabbbbbbabb : Panel := {r5baabbaaaabbabbbbbbab with yl := r5baabbaaaabbabbbbbbab.yl.mid r5baabbaaaabbabbbbbbab.yr}
noncomputable def hg5baabbaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S232d448f50a391d7.fees.valid (7/16384) (1/2048) r5baabbaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5baabbaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S232d448f50a391d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S232d448f50a391d7.valid
theorem cents5baabbaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S232d448f50a391d7.fees.pass 5 14 (select hg5baabbaaaabbabbbbbbabb hw) (select vg5baabbaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5baabbaaaabbabbbbbbabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbabbbbbbabb hg5baabbaaaabbabbbbbbabb vg5baabbaaaabbabbbbbbabb cents5baabbaaaabbabbbbbbabb
theorem g5baabbaaaabbabbbbbbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbabbbbbbab := cutY (region := r5baabbaaaabbabbbbbbab) g5baabbaaaabbabbbbbbaba g5baabbaaaabbabbbbbbabb
theorem g5baabbaaaabbabbbbbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbabbbbbba := cutX (region := r5baabbaaaabbabbbbbba) g5baabbaaaabbabbbbbbaa g5baabbaaaabbabbbbbbab
noncomputable def r5baabbaaaabbabbbbbbb : Panel := {r5baabbaaaabbabbbbbb with yl := r5baabbaaaabbabbbbbb.yl.mid r5baabbaaaabbabbbbbb.yr}
noncomputable def hg5baabbaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S3c33d41ade0e81f5.fees.valid (7/16384) (1/2048) r5baabbaaaabbabbbbbbb = true := by rw [panel_eq (a := r5baabbaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S3c33d41ade0e81f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c33d41ade0e81f5.valid
theorem cents5baabbaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S3c33d41ade0e81f5.fees.pass 5 14 (select hg5baabbaaaabbabbbbbbb hw) (select vg5baabbaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5baabbaaaabbabbbbbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbabbbbbbb hg5baabbaaaabbabbbbbbb vg5baabbaaaabbabbbbbbb cents5baabbaaaabbabbbbbbb
theorem g5baabbaaaabbabbbbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbabbbbbb := cutY (region := r5baabbaaaabbabbbbbb) g5baabbaaaabbabbbbbba g5baabbaaaabbabbbbbbb
theorem g5baabbaaaabbabbbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbabbbbb := cutX (region := r5baabbaaaabbabbbbb) g5baabbaaaabbabbbbba g5baabbaaaabbabbbbbb
theorem g5baabbaaaabbabbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbabbbb := cutY (region := r5baabbaaaabbabbbb) g5baabbaaaabbabbbba g5baabbaaaabbabbbbb
theorem g5baabbaaaabbabbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbabbb := cutX (region := r5baabbaaaabbabbb) g5baabbaaaabbabbba g5baabbaaaabbabbbb
theorem g5baabbaaaabbabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbabb := cutY (region := r5baabbaaaabbabb) g5baabbaaaabbabba g5baabbaaaabbabbb
theorem g5baabbaaaabbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbab := cutX (region := r5baabbaaaabbab) g5baabbaaaabbaba g5baabbaaaabbabb
theorem g5baabbaaaabba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabba := cutY (region := r5baabbaaaabba) g5baabbaaaabbaa g5baabbaaaabbab
noncomputable def r5baabbaaaabbb : Panel := {r5baabbaaaabb with xl := r5baabbaaaabb.xl.mid r5baabbaaaabb.xr}
noncomputable def r5baabbaaaabbba : Panel := {r5baabbaaaabbb with yr := r5baabbaaaabbb.yl.mid r5baabbaaaabbb.yr}
noncomputable def hg5baabbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5baabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbba : SqPack.T5.Cell19.CutGm.S428453e77e80288d.fees.valid (7/16384) (1/2048) r5baabbaaaabbba = true := by rw [panel_eq (a := r5baabbaaaabbba) (b := SqPack.T5.Cell19.CutGm.S428453e77e80288d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S428453e77e80288d.valid
theorem cents5baabbaaaabbba : SqPack.T5.Cell19.CutGm.S428453e77e80288d.fees.pass 5 14 (select hg5baabbaaaabbba hw) (select vg5baabbaaaabbba vw) = true := by decide +kernel
theorem g5baabbaaaabbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbba hg5baabbaaaabbba vg5baabbaaaabbba cents5baabbaaaabbba
noncomputable def r5baabbaaaabbbb : Panel := {r5baabbaaaabbb with yl := r5baabbaaaabbb.yl.mid r5baabbaaaabbb.yr}
noncomputable def r5baabbaaaabbbba : Panel := {r5baabbaaaabbbb with xr := r5baabbaaaabbbb.xl.mid r5baabbaaaabbbb.xr}
noncomputable def r5baabbaaaabbbbaa : Panel := {r5baabbaaaabbbba with yr := r5baabbaaaabbbba.yl.mid r5baabbaaaabbbba.yr}
noncomputable def hg5baabbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbaa : SqPack.T5.Cell19.CutGm.S6225a16cf24a8fe0.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbaa = true := by rw [panel_eq (a := r5baabbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S6225a16cf24a8fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6225a16cf24a8fe0.valid
theorem cents5baabbaaaabbbbaa : SqPack.T5.Cell19.CutGm.S6225a16cf24a8fe0.fees.pass 5 14 (select hg5baabbaaaabbbbaa hw) (select vg5baabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5baabbaaaabbbbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbaa hg5baabbaaaabbbbaa vg5baabbaaaabbbbaa cents5baabbaaaabbbbaa
noncomputable def r5baabbaaaabbbbab : Panel := {r5baabbaaaabbbba with yl := r5baabbaaaabbbba.yl.mid r5baabbaaaabbbba.yr}
noncomputable def r5baabbaaaabbbbaba : Panel := {r5baabbaaaabbbbab with xr := r5baabbaaaabbbbab.xl.mid r5baabbaaaabbbbab.xr}
noncomputable def r5baabbaaaabbbbabaa : Panel := {r5baabbaaaabbbbaba with yr := r5baabbaaaabbbbaba.yl.mid r5baabbaaaabbbbaba.yr}
noncomputable def hg5baabbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S75adc3213f2b40e5.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbabaa = true := by rw [panel_eq (a := r5baabbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S75adc3213f2b40e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75adc3213f2b40e5.valid
theorem cents5baabbaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S75adc3213f2b40e5.fees.pass 5 14 (select hg5baabbaaaabbbbabaa hw) (select vg5baabbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5baabbaaaabbbbabaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbabaa hg5baabbaaaabbbbabaa vg5baabbaaaabbbbabaa cents5baabbaaaabbbbabaa
noncomputable def r5baabbaaaabbbbabab : Panel := {r5baabbaaaabbbbaba with yl := r5baabbaaaabbbbaba.yl.mid r5baabbaaaabbbbaba.yr}
noncomputable def r5baabbaaaabbbbababa : Panel := {r5baabbaaaabbbbabab with xr := r5baabbaaaabbbbabab.xl.mid r5baabbaaaabbbbabab.xr}
noncomputable def r5baabbaaaabbbbababaa : Panel := {r5baabbaaaabbbbababa with yr := r5baabbaaaabbbbababa.yl.mid r5baabbaaaabbbbababa.yr}
noncomputable def r5baabbaaaabbbbababaaa : Panel := {r5baabbaaaabbbbababaa with xr := r5baabbaaaabbbbababaa.xl.mid r5baabbaaaabbbbababaa.xr}
noncomputable def r5baabbaaaabbbbababaaaa : Panel := {r5baabbaaaabbbbababaaa with yr := r5baabbaaaabbbbababaaa.yl.mid r5baabbaaaabbbbababaaa.yr}
noncomputable def hg5baabbaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sad05494f46d8edf4.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbababaaaa = true := by rw [panel_eq (a := r5baabbaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sad05494f46d8edf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad05494f46d8edf4.valid
theorem cents5baabbaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sad05494f46d8edf4.fees.pass 5 14 (select hg5baabbaaaabbbbababaaaa hw) (select vg5baabbaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5baabbaaaabbbbababaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbababaaaa hg5baabbaaaabbbbababaaaa vg5baabbaaaabbbbababaaaa cents5baabbaaaabbbbababaaaa
noncomputable def r5baabbaaaabbbbababaaab : Panel := {r5baabbaaaabbbbababaaa with yl := r5baabbaaaabbbbababaaa.yl.mid r5baabbaaaabbbbababaaa.yr}
noncomputable def hg5baabbaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S3387fea5a5132e8b.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbababaaab = true := by rw [panel_eq (a := r5baabbaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S3387fea5a5132e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3387fea5a5132e8b.valid
theorem cents5baabbaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S3387fea5a5132e8b.fees.pass 5 14 (select hg5baabbaaaabbbbababaaab hw) (select vg5baabbaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5baabbaaaabbbbababaaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbababaaab hg5baabbaaaabbbbababaaab vg5baabbaaaabbbbababaaab cents5baabbaaaabbbbababaaab
theorem g5baabbaaaabbbbababaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbababaaa := cutY (region := r5baabbaaaabbbbababaaa) g5baabbaaaabbbbababaaaa g5baabbaaaabbbbababaaab
noncomputable def r5baabbaaaabbbbababaab : Panel := {r5baabbaaaabbbbababaa with xl := r5baabbaaaabbbbababaa.xl.mid r5baabbaaaabbbbababaa.xr}
noncomputable def r5baabbaaaabbbbababaaba : Panel := {r5baabbaaaabbbbababaab with yr := r5baabbaaaabbbbababaab.yl.mid r5baabbaaaabbbbababaab.yr}
noncomputable def hg5baabbaaaabbbbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S5c2137da10e23dd5.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbababaaba = true := by rw [panel_eq (a := r5baabbaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S5c2137da10e23dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c2137da10e23dd5.valid
theorem cents5baabbaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S5c2137da10e23dd5.fees.pass 5 14 (select hg5baabbaaaabbbbababaaba hw) (select vg5baabbaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5baabbaaaabbbbababaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbababaaba hg5baabbaaaabbbbababaaba vg5baabbaaaabbbbababaaba cents5baabbaaaabbbbababaaba
noncomputable def r5baabbaaaabbbbababaabb : Panel := {r5baabbaaaabbbbababaab with yl := r5baabbaaaabbbbababaab.yl.mid r5baabbaaaabbbbababaab.yr}
noncomputable def hg5baabbaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.Sbf7519b92c64c520.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbababaabb = true := by rw [panel_eq (a := r5baabbaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.Sbf7519b92c64c520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf7519b92c64c520.valid
theorem cents5baabbaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.Sbf7519b92c64c520.fees.pass 5 14 (select hg5baabbaaaabbbbababaabb hw) (select vg5baabbaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5baabbaaaabbbbababaabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbababaabb hg5baabbaaaabbbbababaabb vg5baabbaaaabbbbababaabb cents5baabbaaaabbbbababaabb
theorem g5baabbaaaabbbbababaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbababaab := cutY (region := r5baabbaaaabbbbababaab) g5baabbaaaabbbbababaaba g5baabbaaaabbbbababaabb
theorem g5baabbaaaabbbbababaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbababaa := cutX (region := r5baabbaaaabbbbababaa) g5baabbaaaabbbbababaaa g5baabbaaaabbbbababaab
noncomputable def r5baabbaaaabbbbababab : Panel := {r5baabbaaaabbbbababa with yl := r5baabbaaaabbbbababa.yl.mid r5baabbaaaabbbbababa.yr}
noncomputable def hg5baabbaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbababab : SqPack.T5.Cell19.CutGm.Se4730a8a80f37e8e.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbababab = true := by rw [panel_eq (a := r5baabbaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.Se4730a8a80f37e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4730a8a80f37e8e.valid
theorem cents5baabbaaaabbbbababab : SqPack.T5.Cell19.CutGm.Se4730a8a80f37e8e.fees.pass 5 14 (select hg5baabbaaaabbbbababab hw) (select vg5baabbaaaabbbbababab vw) = true := by decide +kernel
theorem g5baabbaaaabbbbababab : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbababab hg5baabbaaaabbbbababab vg5baabbaaaabbbbababab cents5baabbaaaabbbbababab
theorem g5baabbaaaabbbbababa : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbababa := cutY (region := r5baabbaaaabbbbababa) g5baabbaaaabbbbababaa g5baabbaaaabbbbababab
noncomputable def r5baabbaaaabbbbababb : Panel := {r5baabbaaaabbbbabab with xl := r5baabbaaaabbbbabab.xl.mid r5baabbaaaabbbbabab.xr}
noncomputable def r5baabbaaaabbbbababba : Panel := {r5baabbaaaabbbbababb with yr := r5baabbaaaabbbbababb.yl.mid r5baabbaaaabbbbababb.yr}
noncomputable def hg5baabbaaaabbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbababba : SqPack.T5.Cell19.CutGm.S0509d7e983a2e2f7.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbababba = true := by rw [panel_eq (a := r5baabbaaaabbbbababba) (b := SqPack.T5.Cell19.CutGm.S0509d7e983a2e2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0509d7e983a2e2f7.valid
theorem cents5baabbaaaabbbbababba : SqPack.T5.Cell19.CutGm.S0509d7e983a2e2f7.fees.pass 5 14 (select hg5baabbaaaabbbbababba hw) (select vg5baabbaaaabbbbababba vw) = true := by decide +kernel
theorem g5baabbaaaabbbbababba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbababba hg5baabbaaaabbbbababba vg5baabbaaaabbbbababba cents5baabbaaaabbbbababba
noncomputable def r5baabbaaaabbbbababbb : Panel := {r5baabbaaaabbbbababb with yl := r5baabbaaaabbbbababb.yl.mid r5baabbaaaabbbbababb.yr}
noncomputable def hg5baabbaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S0b5a3d6cfbd25f4b.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbababbb = true := by rw [panel_eq (a := r5baabbaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S0b5a3d6cfbd25f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b5a3d6cfbd25f4b.valid
theorem cents5baabbaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S0b5a3d6cfbd25f4b.fees.pass 5 14 (select hg5baabbaaaabbbbababbb hw) (select vg5baabbaaaabbbbababbb vw) = true := by decide +kernel
theorem g5baabbaaaabbbbababbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbababbb hg5baabbaaaabbbbababbb vg5baabbaaaabbbbababbb cents5baabbaaaabbbbababbb
theorem g5baabbaaaabbbbababb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbababb := cutY (region := r5baabbaaaabbbbababb) g5baabbaaaabbbbababba g5baabbaaaabbbbababbb
theorem g5baabbaaaabbbbabab : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbabab := cutX (region := r5baabbaaaabbbbabab) g5baabbaaaabbbbababa g5baabbaaaabbbbababb
theorem g5baabbaaaabbbbaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbaba := cutY (region := r5baabbaaaabbbbaba) g5baabbaaaabbbbabaa g5baabbaaaabbbbabab
noncomputable def r5baabbaaaabbbbabb : Panel := {r5baabbaaaabbbbab with xl := r5baabbaaaabbbbab.xl.mid r5baabbaaaabbbbab.xr}
noncomputable def r5baabbaaaabbbbabba : Panel := {r5baabbaaaabbbbabb with yr := r5baabbaaaabbbbabb.yl.mid r5baabbaaaabbbbabb.yr}
noncomputable def hg5baabbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbabba : SqPack.T5.Cell19.CutGm.S7aa0cdb5486267fa.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbabba = true := by rw [panel_eq (a := r5baabbaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S7aa0cdb5486267fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7aa0cdb5486267fa.valid
theorem cents5baabbaaaabbbbabba : SqPack.T5.Cell19.CutGm.S7aa0cdb5486267fa.fees.pass 5 14 (select hg5baabbaaaabbbbabba hw) (select vg5baabbaaaabbbbabba vw) = true := by decide +kernel
theorem g5baabbaaaabbbbabba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbabba hg5baabbaaaabbbbabba vg5baabbaaaabbbbabba cents5baabbaaaabbbbabba
noncomputable def r5baabbaaaabbbbabbb : Panel := {r5baabbaaaabbbbabb with yl := r5baabbaaaabbbbabb.yl.mid r5baabbaaaabbbbabb.yr}
noncomputable def r5baabbaaaabbbbabbba : Panel := {r5baabbaaaabbbbabbb with xr := r5baabbaaaabbbbabbb.xl.mid r5baabbaaaabbbbabbb.xr}
noncomputable def r5baabbaaaabbbbabbbaa : Panel := {r5baabbaaaabbbbabbba with yr := r5baabbaaaabbbbabbba.yl.mid r5baabbaaaabbbbabbba.yr}
noncomputable def hg5baabbaaaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sfb8ca67486ec8109.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbabbbaa = true := by rw [panel_eq (a := r5baabbaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sfb8ca67486ec8109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb8ca67486ec8109.valid
theorem cents5baabbaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sfb8ca67486ec8109.fees.pass 5 14 (select hg5baabbaaaabbbbabbbaa hw) (select vg5baabbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5baabbaaaabbbbabbbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbabbbaa hg5baabbaaaabbbbabbbaa vg5baabbaaaabbbbabbbaa cents5baabbaaaabbbbabbbaa
noncomputable def r5baabbaaaabbbbabbbab : Panel := {r5baabbaaaabbbbabbba with yl := r5baabbaaaabbbbabbba.yl.mid r5baabbaaaabbbbabbba.yr}
noncomputable def hg5baabbaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S2e10ec7d931583ef.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbabbbab = true := by rw [panel_eq (a := r5baabbaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S2e10ec7d931583ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e10ec7d931583ef.valid
theorem cents5baabbaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S2e10ec7d931583ef.fees.pass 5 14 (select hg5baabbaaaabbbbabbbab hw) (select vg5baabbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5baabbaaaabbbbabbbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbabbbab hg5baabbaaaabbbbabbbab vg5baabbaaaabbbbabbbab cents5baabbaaaabbbbabbbab
theorem g5baabbaaaabbbbabbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbabbba := cutY (region := r5baabbaaaabbbbabbba) g5baabbaaaabbbbabbbaa g5baabbaaaabbbbabbbab
noncomputable def r5baabbaaaabbbbabbbb : Panel := {r5baabbaaaabbbbabbb with xl := r5baabbaaaabbbbabbb.xl.mid r5baabbaaaabbbbabbb.xr}
noncomputable def r5baabbaaaabbbbabbbba : Panel := {r5baabbaaaabbbbabbbb with yr := r5baabbaaaabbbbabbbb.yl.mid r5baabbaaaabbbbabbbb.yr}
noncomputable def hg5baabbaaaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sfe15d52eea30aefc.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbabbbba = true := by rw [panel_eq (a := r5baabbaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sfe15d52eea30aefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe15d52eea30aefc.valid
theorem cents5baabbaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sfe15d52eea30aefc.fees.pass 5 14 (select hg5baabbaaaabbbbabbbba hw) (select vg5baabbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5baabbaaaabbbbabbbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbabbbba hg5baabbaaaabbbbabbbba vg5baabbaaaabbbbabbbba cents5baabbaaaabbbbabbbba
noncomputable def r5baabbaaaabbbbabbbbb : Panel := {r5baabbaaaabbbbabbbb with yl := r5baabbaaaabbbbabbbb.yl.mid r5baabbaaaabbbbabbbb.yr}
noncomputable def hg5baabbaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sb231864eef49c26c.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbabbbbb = true := by rw [panel_eq (a := r5baabbaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sb231864eef49c26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb231864eef49c26c.valid
theorem cents5baabbaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sb231864eef49c26c.fees.pass 5 14 (select hg5baabbaaaabbbbabbbbb hw) (select vg5baabbaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5baabbaaaabbbbabbbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbabbbbb hg5baabbaaaabbbbabbbbb vg5baabbaaaabbbbabbbbb cents5baabbaaaabbbbabbbbb
theorem g5baabbaaaabbbbabbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbabbbb := cutY (region := r5baabbaaaabbbbabbbb) g5baabbaaaabbbbabbbba g5baabbaaaabbbbabbbbb
theorem g5baabbaaaabbbbabbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbabbb := cutX (region := r5baabbaaaabbbbabbb) g5baabbaaaabbbbabbba g5baabbaaaabbbbabbbb
theorem g5baabbaaaabbbbabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbabb := cutY (region := r5baabbaaaabbbbabb) g5baabbaaaabbbbabba g5baabbaaaabbbbabbb
theorem g5baabbaaaabbbbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbab := cutX (region := r5baabbaaaabbbbab) g5baabbaaaabbbbaba g5baabbaaaabbbbabb
theorem g5baabbaaaabbbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbba := cutY (region := r5baabbaaaabbbba) g5baabbaaaabbbbaa g5baabbaaaabbbbab
noncomputable def r5baabbaaaabbbbb : Panel := {r5baabbaaaabbbb with xl := r5baabbaaaabbbb.xl.mid r5baabbaaaabbbb.xr}
noncomputable def r5baabbaaaabbbbba : Panel := {r5baabbaaaabbbbb with yr := r5baabbaaaabbbbb.yl.mid r5baabbaaaabbbbb.yr}
noncomputable def hg5baabbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbba : SqPack.T5.Cell19.CutGm.S00d1f7c6f57f2f73.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbba = true := by rw [panel_eq (a := r5baabbaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S00d1f7c6f57f2f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00d1f7c6f57f2f73.valid
theorem cents5baabbaaaabbbbba : SqPack.T5.Cell19.CutGm.S00d1f7c6f57f2f73.fees.pass 5 14 (select hg5baabbaaaabbbbba hw) (select vg5baabbaaaabbbbba vw) = true := by decide +kernel
theorem g5baabbaaaabbbbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbba hg5baabbaaaabbbbba vg5baabbaaaabbbbba cents5baabbaaaabbbbba
noncomputable def r5baabbaaaabbbbbb : Panel := {r5baabbaaaabbbbb with yl := r5baabbaaaabbbbb.yl.mid r5baabbaaaabbbbb.yr}
noncomputable def r5baabbaaaabbbbbba : Panel := {r5baabbaaaabbbbbb with xr := r5baabbaaaabbbbbb.xl.mid r5baabbaaaabbbbbb.xr}
noncomputable def r5baabbaaaabbbbbbaa : Panel := {r5baabbaaaabbbbbba with yr := r5baabbaaaabbbbbba.yl.mid r5baabbaaaabbbbbba.yr}
noncomputable def hg5baabbaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sc9169436eb9c5daa.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbbbaa = true := by rw [panel_eq (a := r5baabbaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sc9169436eb9c5daa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9169436eb9c5daa.valid
theorem cents5baabbaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sc9169436eb9c5daa.fees.pass 5 14 (select hg5baabbaaaabbbbbbaa hw) (select vg5baabbaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5baabbaaaabbbbbbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbbbaa hg5baabbaaaabbbbbbaa vg5baabbaaaabbbbbbaa cents5baabbaaaabbbbbbaa
noncomputable def r5baabbaaaabbbbbbab : Panel := {r5baabbaaaabbbbbba with yl := r5baabbaaaabbbbbba.yl.mid r5baabbaaaabbbbbba.yr}
noncomputable def r5baabbaaaabbbbbbaba : Panel := {r5baabbaaaabbbbbbab with xr := r5baabbaaaabbbbbbab.xl.mid r5baabbaaaabbbbbbab.xr}
noncomputable def r5baabbaaaabbbbbbabaa : Panel := {r5baabbaaaabbbbbbaba with yr := r5baabbaaaabbbbbbaba.yl.mid r5baabbaaaabbbbbbaba.yr}
noncomputable def hg5baabbaaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S2b60b81102c592a0.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbbbabaa = true := by rw [panel_eq (a := r5baabbaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S2b60b81102c592a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b60b81102c592a0.valid
theorem cents5baabbaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S2b60b81102c592a0.fees.pass 5 14 (select hg5baabbaaaabbbbbbabaa hw) (select vg5baabbaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5baabbaaaabbbbbbabaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbbbabaa hg5baabbaaaabbbbbbabaa vg5baabbaaaabbbbbbabaa cents5baabbaaaabbbbbbabaa
noncomputable def r5baabbaaaabbbbbbabab : Panel := {r5baabbaaaabbbbbbaba with yl := r5baabbaaaabbbbbbaba.yl.mid r5baabbaaaabbbbbbaba.yr}
noncomputable def r5baabbaaaabbbbbbababa : Panel := {r5baabbaaaabbbbbbabab with xr := r5baabbaaaabbbbbbabab.xl.mid r5baabbaaaabbbbbbabab.xr}
noncomputable def r5baabbaaaabbbbbbababaa : Panel := {r5baabbaaaabbbbbbababa with yr := r5baabbaaaabbbbbbababa.yl.mid r5baabbaaaabbbbbbababa.yr}
noncomputable def hg5baabbaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.S880fd843d36b6e30.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbbbababaa = true := by rw [panel_eq (a := r5baabbaaaabbbbbbababaa) (b := SqPack.T5.Cell19.CutGm.S880fd843d36b6e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S880fd843d36b6e30.valid
theorem cents5baabbaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.S880fd843d36b6e30.fees.pass 5 14 (select hg5baabbaaaabbbbbbababaa hw) (select vg5baabbaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5baabbaaaabbbbbbababaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbbbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbbbababaa hg5baabbaaaabbbbbbababaa vg5baabbaaaabbbbbbababaa cents5baabbaaaabbbbbbababaa
noncomputable def r5baabbaaaabbbbbbababab : Panel := {r5baabbaaaabbbbbbababa with yl := r5baabbaaaabbbbbbababa.yl.mid r5baabbaaaabbbbbbababa.yr}
noncomputable def hg5baabbaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S1daf7b516fd7df15.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbbbababab = true := by rw [panel_eq (a := r5baabbaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S1daf7b516fd7df15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1daf7b516fd7df15.valid
theorem cents5baabbaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S1daf7b516fd7df15.fees.pass 5 14 (select hg5baabbaaaabbbbbbababab hw) (select vg5baabbaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5baabbaaaabbbbbbababab : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbbbababab hg5baabbaaaabbbbbbababab vg5baabbaaaabbbbbbababab cents5baabbaaaabbbbbbababab
theorem g5baabbaaaabbbbbbababa : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbbbababa := cutY (region := r5baabbaaaabbbbbbababa) g5baabbaaaabbbbbbababaa g5baabbaaaabbbbbbababab
noncomputable def r5baabbaaaabbbbbbababb : Panel := {r5baabbaaaabbbbbbabab with xl := r5baabbaaaabbbbbbabab.xl.mid r5baabbaaaabbbbbbabab.xr}
noncomputable def r5baabbaaaabbbbbbababba : Panel := {r5baabbaaaabbbbbbababb with yr := r5baabbaaaabbbbbbababb.yl.mid r5baabbaaaabbbbbbababb.yr}
noncomputable def hg5baabbaaaabbbbbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S8f9345b7deb1752a.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbbbababba = true := by rw [panel_eq (a := r5baabbaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S8f9345b7deb1752a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f9345b7deb1752a.valid
theorem cents5baabbaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S8f9345b7deb1752a.fees.pass 5 14 (select hg5baabbaaaabbbbbbababba hw) (select vg5baabbaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5baabbaaaabbbbbbababba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbbbababba hg5baabbaaaabbbbbbababba vg5baabbaaaabbbbbbababba cents5baabbaaaabbbbbbababba
noncomputable def r5baabbaaaabbbbbbababbb : Panel := {r5baabbaaaabbbbbbababb with yl := r5baabbaaaabbbbbbababb.yl.mid r5baabbaaaabbbbbbababb.yr}
noncomputable def hg5baabbaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S244a2d17d90f8c74.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbbbababbb = true := by rw [panel_eq (a := r5baabbaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S244a2d17d90f8c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S244a2d17d90f8c74.valid
theorem cents5baabbaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S244a2d17d90f8c74.fees.pass 5 14 (select hg5baabbaaaabbbbbbababbb hw) (select vg5baabbaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5baabbaaaabbbbbbababbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbbbababbb hg5baabbaaaabbbbbbababbb vg5baabbaaaabbbbbbababbb cents5baabbaaaabbbbbbababbb
theorem g5baabbaaaabbbbbbababb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbbbababb := cutY (region := r5baabbaaaabbbbbbababb) g5baabbaaaabbbbbbababba g5baabbaaaabbbbbbababbb
theorem g5baabbaaaabbbbbbabab : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbbbabab := cutX (region := r5baabbaaaabbbbbbabab) g5baabbaaaabbbbbbababa g5baabbaaaabbbbbbababb
theorem g5baabbaaaabbbbbbaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbbbaba := cutY (region := r5baabbaaaabbbbbbaba) g5baabbaaaabbbbbbabaa g5baabbaaaabbbbbbabab
noncomputable def r5baabbaaaabbbbbbabb : Panel := {r5baabbaaaabbbbbbab with xl := r5baabbaaaabbbbbbab.xl.mid r5baabbaaaabbbbbbab.xr}
noncomputable def r5baabbaaaabbbbbbabba : Panel := {r5baabbaaaabbbbbbabb with yr := r5baabbaaaabbbbbbabb.yl.mid r5baabbaaaabbbbbbabb.yr}
noncomputable def hg5baabbaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sa491626e9fb2a297.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbbbabba = true := by rw [panel_eq (a := r5baabbaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.Sa491626e9fb2a297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa491626e9fb2a297.valid
theorem cents5baabbaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sa491626e9fb2a297.fees.pass 5 14 (select hg5baabbaaaabbbbbbabba hw) (select vg5baabbaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5baabbaaaabbbbbbabba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbbbabba hg5baabbaaaabbbbbbabba vg5baabbaaaabbbbbbabba cents5baabbaaaabbbbbbabba
noncomputable def r5baabbaaaabbbbbbabbb : Panel := {r5baabbaaaabbbbbbabb with yl := r5baabbaaaabbbbbbabb.yl.mid r5baabbaaaabbbbbbabb.yr}
noncomputable def r5baabbaaaabbbbbbabbba : Panel := {r5baabbaaaabbbbbbabbb with xr := r5baabbaaaabbbbbbabbb.xl.mid r5baabbaaaabbbbbbabbb.xr}
noncomputable def r5baabbaaaabbbbbbabbbaa : Panel := {r5baabbaaaabbbbbbabbba with yr := r5baabbaaaabbbbbbabbba.yl.mid r5baabbaaaabbbbbbabbba.yr}
noncomputable def hg5baabbaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S58255cb859cceaf4.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5baabbaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S58255cb859cceaf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58255cb859cceaf4.valid
theorem cents5baabbaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S58255cb859cceaf4.fees.pass 5 14 (select hg5baabbaaaabbbbbbabbbaa hw) (select vg5baabbaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5baabbaaaabbbbbbabbbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbbbabbbaa hg5baabbaaaabbbbbbabbbaa vg5baabbaaaabbbbbbabbbaa cents5baabbaaaabbbbbbabbbaa
noncomputable def r5baabbaaaabbbbbbabbbab : Panel := {r5baabbaaaabbbbbbabbba with yl := r5baabbaaaabbbbbbabbba.yl.mid r5baabbaaaabbbbbbabbba.yr}
noncomputable def hg5baabbaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S0b72c9aebac596d9.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5baabbaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S0b72c9aebac596d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b72c9aebac596d9.valid
theorem cents5baabbaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S0b72c9aebac596d9.fees.pass 5 14 (select hg5baabbaaaabbbbbbabbbab hw) (select vg5baabbaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5baabbaaaabbbbbbabbbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbbbabbbab hg5baabbaaaabbbbbbabbbab vg5baabbaaaabbbbbbabbbab cents5baabbaaaabbbbbbabbbab
theorem g5baabbaaaabbbbbbabbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbbbabbba := cutY (region := r5baabbaaaabbbbbbabbba) g5baabbaaaabbbbbbabbbaa g5baabbaaaabbbbbbabbbab
noncomputable def r5baabbaaaabbbbbbabbbb : Panel := {r5baabbaaaabbbbbbabbb with xl := r5baabbaaaabbbbbbabbb.xl.mid r5baabbaaaabbbbbbabbb.xr}
noncomputable def r5baabbaaaabbbbbbabbbba : Panel := {r5baabbaaaabbbbbbabbbb with yr := r5baabbaaaabbbbbbabbbb.yl.mid r5baabbaaaabbbbbbabbbb.yr}
noncomputable def hg5baabbaaaabbbbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Scd1d269be1310f74.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5baabbaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Scd1d269be1310f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd1d269be1310f74.valid
theorem cents5baabbaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Scd1d269be1310f74.fees.pass 5 14 (select hg5baabbaaaabbbbbbabbbba hw) (select vg5baabbaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5baabbaaaabbbbbbabbbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbbbabbbba hg5baabbaaaabbbbbbabbbba vg5baabbaaaabbbbbbabbbba cents5baabbaaaabbbbbbabbbba
noncomputable def r5baabbaaaabbbbbbabbbbb : Panel := {r5baabbaaaabbbbbbabbbb with yl := r5baabbaaaabbbbbbabbbb.yl.mid r5baabbaaaabbbbbbabbbb.yr}
noncomputable def hg5baabbaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S620a7c79ce920be4.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5baabbaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S620a7c79ce920be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S620a7c79ce920be4.valid
theorem cents5baabbaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S620a7c79ce920be4.fees.pass 5 14 (select hg5baabbaaaabbbbbbabbbbb hw) (select vg5baabbaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5baabbaaaabbbbbbabbbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbbbabbbbb hg5baabbaaaabbbbbbabbbbb vg5baabbaaaabbbbbbabbbbb cents5baabbaaaabbbbbbabbbbb
theorem g5baabbaaaabbbbbbabbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbbbabbbb := cutY (region := r5baabbaaaabbbbbbabbbb) g5baabbaaaabbbbbbabbbba g5baabbaaaabbbbbbabbbbb
theorem g5baabbaaaabbbbbbabbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbbbabbb := cutX (region := r5baabbaaaabbbbbbabbb) g5baabbaaaabbbbbbabbba g5baabbaaaabbbbbbabbbb
theorem g5baabbaaaabbbbbbabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbbbabb := cutY (region := r5baabbaaaabbbbbbabb) g5baabbaaaabbbbbbabba g5baabbaaaabbbbbbabbb
theorem g5baabbaaaabbbbbbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbbbab := cutX (region := r5baabbaaaabbbbbbab) g5baabbaaaabbbbbbaba g5baabbaaaabbbbbbabb
theorem g5baabbaaaabbbbbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbbba := cutY (region := r5baabbaaaabbbbbba) g5baabbaaaabbbbbbaa g5baabbaaaabbbbbbab
noncomputable def r5baabbaaaabbbbbbb : Panel := {r5baabbaaaabbbbbb with xl := r5baabbaaaabbbbbb.xl.mid r5baabbaaaabbbbbb.xr}
noncomputable def hg5baabbaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sa26e836da8e90bbb.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbbbb = true := by rw [panel_eq (a := r5baabbaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sa26e836da8e90bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa26e836da8e90bbb.valid
theorem cents5baabbaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sa26e836da8e90bbb.fees.pass 5 14 (select hg5baabbaaaabbbbbbb hw) (select vg5baabbaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baabbaaaabbbbbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbbbb hg5baabbaaaabbbbbbb vg5baabbaaaabbbbbbb cents5baabbaaaabbbbbbb
theorem g5baabbaaaabbbbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbbb := cutX (region := r5baabbaaaabbbbbb) g5baabbaaaabbbbbba g5baabbaaaabbbbbbb
theorem g5baabbaaaabbbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbbb := cutY (region := r5baabbaaaabbbbb) g5baabbaaaabbbbba g5baabbaaaabbbbbb
theorem g5baabbaaaabbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbbb := cutX (region := r5baabbaaaabbbb) g5baabbaaaabbbba g5baabbaaaabbbbb
theorem g5baabbaaaabbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabbb := cutY (region := r5baabbaaaabbb) g5baabbaaaabbba g5baabbaaaabbbb
theorem g5baabbaaaabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaabb := cutX (region := r5baabbaaaabb) g5baabbaaaabba g5baabbaaaabbb
theorem g5baabbaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaab := cutY (region := r5baabbaaaab) g5baabbaaaaba g5baabbaaaabb
#print axioms g5baabbaaaab
end SqPack.T5.Cell19.Cut5N14B0
