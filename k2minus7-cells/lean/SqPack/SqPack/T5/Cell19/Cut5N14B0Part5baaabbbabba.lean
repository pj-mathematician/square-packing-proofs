import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1035
import SqPack.T5.Cell19.CutGm1036
import SqPack.T5.Cell19.CutGm1037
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
noncomputable def r5baaabbbabba : Panel := {r5baaabbbabb with xr := r5baaabbbabb.xl.mid r5baaabbbabb.xr}
noncomputable def r5baaabbbabbaa : Panel := {r5baaabbbabba with yr := r5baaabbbabba.yl.mid r5baaabbbabba.yr}
noncomputable def r5baaabbbabbaaa : Panel := {r5baaabbbabbaa with xr := r5baaabbbabbaa.xl.mid r5baaabbbabbaa.xr}
noncomputable def r5baaabbbabbaaaa : Panel := {r5baaabbbabbaaa with yr := r5baaabbbabbaaa.yl.mid r5baaabbbabbaaa.yr}
noncomputable def hg5baaabbbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaaaa : SqPack.T5.Cell19.CutGm.Sea12ab8e381f6d73.fees.valid (11/32768) (3/8192) r5baaabbbabbaaaa = true := by rw [panel_eq (a := r5baaabbbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sea12ab8e381f6d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea12ab8e381f6d73.valid
theorem cents5baaabbbabbaaaa : SqPack.T5.Cell19.CutGm.Sea12ab8e381f6d73.fees.pass 5 14 (select hg5baaabbbabbaaaa hw) (select vg5baaabbbabbaaaa vw) = true := by decide +kernel
theorem g5baaabbbabbaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaaaa hg5baaabbbabbaaaa vg5baaabbbabbaaaa cents5baaabbbabbaaaa
noncomputable def r5baaabbbabbaaab : Panel := {r5baaabbbabbaaa with yl := r5baaabbbabbaaa.yl.mid r5baaabbbabbaaa.yr}
noncomputable def r5baaabbbabbaaaba : Panel := {r5baaabbbabbaaab with xr := r5baaabbbabbaaab.xl.mid r5baaabbbabbaaab.xr}
noncomputable def r5baaabbbabbaaabaa : Panel := {r5baaabbbabbaaaba with yr := r5baaabbbabbaaaba.yl.mid r5baaabbbabbaaaba.yr}
noncomputable def hg5baaabbbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaaabaa : SqPack.T5.Cell19.CutGm.Sc8103ec1682aa51a.fees.valid (11/32768) (3/8192) r5baaabbbabbaaabaa = true := by rw [panel_eq (a := r5baaabbbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc8103ec1682aa51a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8103ec1682aa51a.valid
theorem cents5baaabbbabbaaabaa : SqPack.T5.Cell19.CutGm.Sc8103ec1682aa51a.fees.pass 5 14 (select hg5baaabbbabbaaabaa hw) (select vg5baaabbbabbaaabaa vw) = true := by decide +kernel
theorem g5baaabbbabbaaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaaabaa hg5baaabbbabbaaabaa vg5baaabbbabbaaabaa cents5baaabbbabbaaabaa
noncomputable def r5baaabbbabbaaabab : Panel := {r5baaabbbabbaaaba with yl := r5baaabbbabbaaaba.yl.mid r5baaabbbabbaaaba.yr}
noncomputable def r5baaabbbabbaaababa : Panel := {r5baaabbbabbaaabab with xr := r5baaabbbabbaaabab.xl.mid r5baaabbbabbaaabab.xr}
noncomputable def r5baaabbbabbaaababaa : Panel := {r5baaabbbabbaaababa with yr := r5baaabbbabbaaababa.yl.mid r5baaabbbabbaaababa.yr}
noncomputable def r5baaabbbabbaaababaaa : Panel := {r5baaabbbabbaaababaa with xr := r5baaabbbabbaaababaa.xl.mid r5baaabbbabbaaababaa.xr}
noncomputable def r5baaabbbabbaaababaaaa : Panel := {r5baaabbbabbaaababaaa with yr := r5baaabbbabbaaababaaa.yl.mid r5baaabbbabbaaababaaa.yr}
noncomputable def hg5baaabbbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S7b651a5f6e03e9bf.fees.valid (11/32768) (3/8192) r5baaabbbabbaaababaaaa = true := by rw [panel_eq (a := r5baaabbbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S7b651a5f6e03e9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b651a5f6e03e9bf.valid
theorem cents5baaabbbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S7b651a5f6e03e9bf.fees.pass 5 14 (select hg5baaabbbabbaaababaaaa hw) (select vg5baaabbbabbaaababaaaa vw) = true := by decide +kernel
theorem g5baaabbbabbaaababaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaaababaaaa hg5baaabbbabbaaababaaaa vg5baaabbbabbaaababaaaa cents5baaabbbabbaaababaaaa
noncomputable def r5baaabbbabbaaababaaab : Panel := {r5baaabbbabbaaababaaa with yl := r5baaabbbabbaaababaaa.yl.mid r5baaabbbabbaaababaaa.yr}
noncomputable def hg5baaabbbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaaababaaab : SqPack.T5.Cell19.CutGm.S01ea38fb25bc4da0.fees.valid (11/32768) (3/8192) r5baaabbbabbaaababaaab = true := by rw [panel_eq (a := r5baaabbbabbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S01ea38fb25bc4da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01ea38fb25bc4da0.valid
theorem cents5baaabbbabbaaababaaab : SqPack.T5.Cell19.CutGm.S01ea38fb25bc4da0.fees.pass 5 14 (select hg5baaabbbabbaaababaaab hw) (select vg5baaabbbabbaaababaaab vw) = true := by decide +kernel
theorem g5baaabbbabbaaababaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaaababaaab hg5baaabbbabbaaababaaab vg5baaabbbabbaaababaaab cents5baaabbbabbaaababaaab
theorem g5baaabbbabbaaababaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaababaaa := cutY (region := r5baaabbbabbaaababaaa) g5baaabbbabbaaababaaaa g5baaabbbabbaaababaaab
noncomputable def r5baaabbbabbaaababaab : Panel := {r5baaabbbabbaaababaa with xl := r5baaabbbabbaaababaa.xl.mid r5baaabbbabbaaababaa.xr}
noncomputable def r5baaabbbabbaaababaaba : Panel := {r5baaabbbabbaaababaab with yr := r5baaabbbabbaaababaab.yl.mid r5baaabbbabbaaababaab.yr}
noncomputable def hg5baaabbbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaaababaaba : SqPack.T5.Cell19.CutGm.Se76cbd629fe31c28.fees.valid (11/32768) (3/8192) r5baaabbbabbaaababaaba = true := by rw [panel_eq (a := r5baaabbbabbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Se76cbd629fe31c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se76cbd629fe31c28.valid
theorem cents5baaabbbabbaaababaaba : SqPack.T5.Cell19.CutGm.Se76cbd629fe31c28.fees.pass 5 14 (select hg5baaabbbabbaaababaaba hw) (select vg5baaabbbabbaaababaaba vw) = true := by decide +kernel
theorem g5baaabbbabbaaababaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaaababaaba hg5baaabbbabbaaababaaba vg5baaabbbabbaaababaaba cents5baaabbbabbaaababaaba
noncomputable def r5baaabbbabbaaababaabb : Panel := {r5baaabbbabbaaababaab with yl := r5baaabbbabbaaababaab.yl.mid r5baaabbbabbaaababaab.yr}
noncomputable def hg5baaabbbabbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaaababaabb : SqPack.T5.Cell19.CutGm.S37f7477af3137bfa.fees.valid (11/32768) (3/8192) r5baaabbbabbaaababaabb = true := by rw [panel_eq (a := r5baaabbbabbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S37f7477af3137bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37f7477af3137bfa.valid
theorem cents5baaabbbabbaaababaabb : SqPack.T5.Cell19.CutGm.S37f7477af3137bfa.fees.pass 5 14 (select hg5baaabbbabbaaababaabb hw) (select vg5baaabbbabbaaababaabb vw) = true := by decide +kernel
theorem g5baaabbbabbaaababaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaaababaabb hg5baaabbbabbaaababaabb vg5baaabbbabbaaababaabb cents5baaabbbabbaaababaabb
theorem g5baaabbbabbaaababaab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaababaab := cutY (region := r5baaabbbabbaaababaab) g5baaabbbabbaaababaaba g5baaabbbabbaaababaabb
theorem g5baaabbbabbaaababaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaababaa := cutX (region := r5baaabbbabbaaababaa) g5baaabbbabbaaababaaa g5baaabbbabbaaababaab
noncomputable def r5baaabbbabbaaababab : Panel := {r5baaabbbabbaaababa with yl := r5baaabbbabbaaababa.yl.mid r5baaabbbabbaaababa.yr}
noncomputable def hg5baaabbbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaaababab : SqPack.T5.Cell19.CutGm.S0e9d64ffecb87345.fees.valid (11/32768) (3/8192) r5baaabbbabbaaababab = true := by rw [panel_eq (a := r5baaabbbabbaaababab) (b := SqPack.T5.Cell19.CutGm.S0e9d64ffecb87345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e9d64ffecb87345.valid
theorem cents5baaabbbabbaaababab : SqPack.T5.Cell19.CutGm.S0e9d64ffecb87345.fees.pass 5 14 (select hg5baaabbbabbaaababab hw) (select vg5baaabbbabbaaababab vw) = true := by decide +kernel
theorem g5baaabbbabbaaababab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaaababab hg5baaabbbabbaaababab vg5baaabbbabbaaababab cents5baaabbbabbaaababab
theorem g5baaabbbabbaaababa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaababa := cutY (region := r5baaabbbabbaaababa) g5baaabbbabbaaababaa g5baaabbbabbaaababab
noncomputable def r5baaabbbabbaaababb : Panel := {r5baaabbbabbaaabab with xl := r5baaabbbabbaaabab.xl.mid r5baaabbbabbaaabab.xr}
noncomputable def r5baaabbbabbaaababba : Panel := {r5baaabbbabbaaababb with yr := r5baaabbbabbaaababb.yl.mid r5baaabbbabbaaababb.yr}
noncomputable def r5baaabbbabbaaababbaa : Panel := {r5baaabbbabbaaababba with xr := r5baaabbbabbaaababba.xl.mid r5baaabbbabbaaababba.xr}
noncomputable def r5baaabbbabbaaababbaaa : Panel := {r5baaabbbabbaaababbaa with yr := r5baaabbbabbaaababbaa.yl.mid r5baaabbbabbaaababbaa.yr}
noncomputable def hg5baaabbbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S2948695c600cb67f.fees.valid (11/32768) (3/8192) r5baaabbbabbaaababbaaa = true := by rw [panel_eq (a := r5baaabbbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S2948695c600cb67f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2948695c600cb67f.valid
theorem cents5baaabbbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S2948695c600cb67f.fees.pass 5 14 (select hg5baaabbbabbaaababbaaa hw) (select vg5baaabbbabbaaababbaaa vw) = true := by decide +kernel
theorem g5baaabbbabbaaababbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaaababbaaa hg5baaabbbabbaaababbaaa vg5baaabbbabbaaababbaaa cents5baaabbbabbaaababbaaa
noncomputable def r5baaabbbabbaaababbaab : Panel := {r5baaabbbabbaaababbaa with yl := r5baaabbbabbaaababbaa.yl.mid r5baaabbbabbaaababbaa.yr}
noncomputable def hg5baaabbbabbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaaababbaab : SqPack.T5.Cell19.CutGm.Sa6b2d30667c98875.fees.valid (11/32768) (3/8192) r5baaabbbabbaaababbaab = true := by rw [panel_eq (a := r5baaabbbabbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sa6b2d30667c98875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6b2d30667c98875.valid
theorem cents5baaabbbabbaaababbaab : SqPack.T5.Cell19.CutGm.Sa6b2d30667c98875.fees.pass 5 14 (select hg5baaabbbabbaaababbaab hw) (select vg5baaabbbabbaaababbaab vw) = true := by decide +kernel
theorem g5baaabbbabbaaababbaab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaaababbaab hg5baaabbbabbaaababbaab vg5baaabbbabbaaababbaab cents5baaabbbabbaaababbaab
theorem g5baaabbbabbaaababbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaababbaa := cutY (region := r5baaabbbabbaaababbaa) g5baaabbbabbaaababbaaa g5baaabbbabbaaababbaab
noncomputable def r5baaabbbabbaaababbab : Panel := {r5baaabbbabbaaababba with xl := r5baaabbbabbaaababba.xl.mid r5baaabbbabbaaababba.xr}
noncomputable def r5baaabbbabbaaababbaba : Panel := {r5baaabbbabbaaababbab with yr := r5baaabbbabbaaababbab.yl.mid r5baaabbbabbaaababbab.yr}
noncomputable def hg5baaabbbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaaababbaba : SqPack.T5.Cell19.CutGm.Se259b78799fcc724.fees.valid (11/32768) (3/8192) r5baaabbbabbaaababbaba = true := by rw [panel_eq (a := r5baaabbbabbaaababbaba) (b := SqPack.T5.Cell19.CutGm.Se259b78799fcc724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se259b78799fcc724.valid
theorem cents5baaabbbabbaaababbaba : SqPack.T5.Cell19.CutGm.Se259b78799fcc724.fees.pass 5 14 (select hg5baaabbbabbaaababbaba hw) (select vg5baaabbbabbaaababbaba vw) = true := by decide +kernel
theorem g5baaabbbabbaaababbaba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaaababbaba hg5baaabbbabbaaababbaba vg5baaabbbabbaaababbaba cents5baaabbbabbaaababbaba
noncomputable def r5baaabbbabbaaababbabb : Panel := {r5baaabbbabbaaababbab with yl := r5baaabbbabbaaababbab.yl.mid r5baaabbbabbaaababbab.yr}
noncomputable def r5baaabbbabbaaababbabba : Panel := {r5baaabbbabbaaababbabb with xr := r5baaabbbabbaaababbabb.xl.mid r5baaabbbabbaaababbabb.xr}
noncomputable def hg5baaabbbabbaaababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaaababbabba : SqPack.T5.Cell19.CutGm.Sfa5db459b7d7f177.fees.valid (11/32768) (3/8192) r5baaabbbabbaaababbabba = true := by rw [panel_eq (a := r5baaabbbabbaaababbabba) (b := SqPack.T5.Cell19.CutGm.Sfa5db459b7d7f177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa5db459b7d7f177.valid
theorem cents5baaabbbabbaaababbabba : SqPack.T5.Cell19.CutGm.Sfa5db459b7d7f177.fees.pass 5 14 (select hg5baaabbbabbaaababbabba hw) (select vg5baaabbbabbaaababbabba vw) = true := by decide +kernel
theorem g5baaabbbabbaaababbabba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaababbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaaababbabba hg5baaabbbabbaaababbabba vg5baaabbbabbaaababbabba cents5baaabbbabbaaababbabba
noncomputable def r5baaabbbabbaaababbabbb : Panel := {r5baaabbbabbaaababbabb with xl := r5baaabbbabbaaababbabb.xl.mid r5baaabbbabbaaababbabb.xr}
noncomputable def hg5baaabbbabbaaababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaaababbabbb : SqPack.T5.Cell19.CutGm.S6e6231bcf6c2a82d.fees.valid (11/32768) (3/8192) r5baaabbbabbaaababbabbb = true := by rw [panel_eq (a := r5baaabbbabbaaababbabbb) (b := SqPack.T5.Cell19.CutGm.S6e6231bcf6c2a82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e6231bcf6c2a82d.valid
theorem cents5baaabbbabbaaababbabbb : SqPack.T5.Cell19.CutGm.S6e6231bcf6c2a82d.fees.pass 5 14 (select hg5baaabbbabbaaababbabbb hw) (select vg5baaabbbabbaaababbabbb vw) = true := by decide +kernel
theorem g5baaabbbabbaaababbabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaaababbabbb hg5baaabbbabbaaababbabbb vg5baaabbbabbaaababbabbb cents5baaabbbabbaaababbabbb
theorem g5baaabbbabbaaababbabb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaababbabb := cutX (region := r5baaabbbabbaaababbabb) g5baaabbbabbaaababbabba g5baaabbbabbaaababbabbb
theorem g5baaabbbabbaaababbab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaababbab := cutY (region := r5baaabbbabbaaababbab) g5baaabbbabbaaababbaba g5baaabbbabbaaababbabb
theorem g5baaabbbabbaaababba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaababba := cutX (region := r5baaabbbabbaaababba) g5baaabbbabbaaababbaa g5baaabbbabbaaababbab
noncomputable def r5baaabbbabbaaababbb : Panel := {r5baaabbbabbaaababb with yl := r5baaabbbabbaaababb.yl.mid r5baaabbbabbaaababb.yr}
noncomputable def hg5baaabbbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaaababbb : SqPack.T5.Cell19.CutGm.S7a2c0825a02b3cdb.fees.valid (11/32768) (3/8192) r5baaabbbabbaaababbb = true := by rw [panel_eq (a := r5baaabbbabbaaababbb) (b := SqPack.T5.Cell19.CutGm.S7a2c0825a02b3cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a2c0825a02b3cdb.valid
theorem cents5baaabbbabbaaababbb : SqPack.T5.Cell19.CutGm.S7a2c0825a02b3cdb.fees.pass 5 14 (select hg5baaabbbabbaaababbb hw) (select vg5baaabbbabbaaababbb vw) = true := by decide +kernel
theorem g5baaabbbabbaaababbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaaababbb hg5baaabbbabbaaababbb vg5baaabbbabbaaababbb cents5baaabbbabbaaababbb
theorem g5baaabbbabbaaababb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaababb := cutY (region := r5baaabbbabbaaababb) g5baaabbbabbaaababba g5baaabbbabbaaababbb
theorem g5baaabbbabbaaabab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaabab := cutX (region := r5baaabbbabbaaabab) g5baaabbbabbaaababa g5baaabbbabbaaababb
theorem g5baaabbbabbaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaaba := cutY (region := r5baaabbbabbaaaba) g5baaabbbabbaaabaa g5baaabbbabbaaabab
noncomputable def r5baaabbbabbaaabb : Panel := {r5baaabbbabbaaab with xl := r5baaabbbabbaaab.xl.mid r5baaabbbabbaaab.xr}
noncomputable def r5baaabbbabbaaabba : Panel := {r5baaabbbabbaaabb with yr := r5baaabbbabbaaabb.yl.mid r5baaabbbabbaaabb.yr}
noncomputable def hg5baaabbbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaaabba : SqPack.T5.Cell19.CutGm.S3af1546ed7b5042d.fees.valid (11/32768) (3/8192) r5baaabbbabbaaabba = true := by rw [panel_eq (a := r5baaabbbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S3af1546ed7b5042d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3af1546ed7b5042d.valid
theorem cents5baaabbbabbaaabba : SqPack.T5.Cell19.CutGm.S3af1546ed7b5042d.fees.pass 5 14 (select hg5baaabbbabbaaabba hw) (select vg5baaabbbabbaaabba vw) = true := by decide +kernel
theorem g5baaabbbabbaaabba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaaabba hg5baaabbbabbaaabba vg5baaabbbabbaaabba cents5baaabbbabbaaabba
noncomputable def r5baaabbbabbaaabbb : Panel := {r5baaabbbabbaaabb with yl := r5baaabbbabbaaabb.yl.mid r5baaabbbabbaaabb.yr}
noncomputable def r5baaabbbabbaaabbba : Panel := {r5baaabbbabbaaabbb with xr := r5baaabbbabbaaabbb.xl.mid r5baaabbbabbaaabbb.xr}
noncomputable def r5baaabbbabbaaabbbaa : Panel := {r5baaabbbabbaaabbba with yr := r5baaabbbabbaaabbba.yl.mid r5baaabbbabbaaabbba.yr}
noncomputable def hg5baaabbbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S7b22b00dc10d8a0b.fees.valid (11/32768) (3/8192) r5baaabbbabbaaabbbaa = true := by rw [panel_eq (a := r5baaabbbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S7b22b00dc10d8a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b22b00dc10d8a0b.valid
theorem cents5baaabbbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S7b22b00dc10d8a0b.fees.pass 5 14 (select hg5baaabbbabbaaabbbaa hw) (select vg5baaabbbabbaaabbbaa vw) = true := by decide +kernel
theorem g5baaabbbabbaaabbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaaabbbaa hg5baaabbbabbaaabbbaa vg5baaabbbabbaaabbbaa cents5baaabbbabbaaabbbaa
noncomputable def r5baaabbbabbaaabbbab : Panel := {r5baaabbbabbaaabbba with yl := r5baaabbbabbaaabbba.yl.mid r5baaabbbabbaaabbba.yr}
noncomputable def hg5baaabbbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaaabbbab : SqPack.T5.Cell19.CutGm.S013bd55b9ce49581.fees.valid (11/32768) (3/8192) r5baaabbbabbaaabbbab = true := by rw [panel_eq (a := r5baaabbbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S013bd55b9ce49581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S013bd55b9ce49581.valid
theorem cents5baaabbbabbaaabbbab : SqPack.T5.Cell19.CutGm.S013bd55b9ce49581.fees.pass 5 14 (select hg5baaabbbabbaaabbbab hw) (select vg5baaabbbabbaaabbbab vw) = true := by decide +kernel
theorem g5baaabbbabbaaabbbab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaaabbbab hg5baaabbbabbaaabbbab vg5baaabbbabbaaabbbab cents5baaabbbabbaaabbbab
theorem g5baaabbbabbaaabbba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaabbba := cutY (region := r5baaabbbabbaaabbba) g5baaabbbabbaaabbbaa g5baaabbbabbaaabbbab
noncomputable def r5baaabbbabbaaabbbb : Panel := {r5baaabbbabbaaabbb with xl := r5baaabbbabbaaabbb.xl.mid r5baaabbbabbaaabbb.xr}
noncomputable def r5baaabbbabbaaabbbba : Panel := {r5baaabbbabbaaabbbb with yr := r5baaabbbabbaaabbbb.yl.mid r5baaabbbabbaaabbbb.yr}
noncomputable def hg5baaabbbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sb17445576a35b9fe.fees.valid (11/32768) (3/8192) r5baaabbbabbaaabbbba = true := by rw [panel_eq (a := r5baaabbbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sb17445576a35b9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb17445576a35b9fe.valid
theorem cents5baaabbbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sb17445576a35b9fe.fees.pass 5 14 (select hg5baaabbbabbaaabbbba hw) (select vg5baaabbbabbaaabbbba vw) = true := by decide +kernel
theorem g5baaabbbabbaaabbbba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaaabbbba hg5baaabbbabbaaabbbba vg5baaabbbabbaaabbbba cents5baaabbbabbaaabbbba
noncomputable def r5baaabbbabbaaabbbbb : Panel := {r5baaabbbabbaaabbbb with yl := r5baaabbbabbaaabbbb.yl.mid r5baaabbbabbaaabbbb.yr}
noncomputable def hg5baaabbbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S987c63c22b5b626f.fees.valid (11/32768) (3/8192) r5baaabbbabbaaabbbbb = true := by rw [panel_eq (a := r5baaabbbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S987c63c22b5b626f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S987c63c22b5b626f.valid
theorem cents5baaabbbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S987c63c22b5b626f.fees.pass 5 14 (select hg5baaabbbabbaaabbbbb hw) (select vg5baaabbbabbaaabbbbb vw) = true := by decide +kernel
theorem g5baaabbbabbaaabbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaaabbbbb hg5baaabbbabbaaabbbbb vg5baaabbbabbaaabbbbb cents5baaabbbabbaaabbbbb
theorem g5baaabbbabbaaabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaabbbb := cutY (region := r5baaabbbabbaaabbbb) g5baaabbbabbaaabbbba g5baaabbbabbaaabbbbb
theorem g5baaabbbabbaaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaabbb := cutX (region := r5baaabbbabbaaabbb) g5baaabbbabbaaabbba g5baaabbbabbaaabbbb
theorem g5baaabbbabbaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaabb := cutY (region := r5baaabbbabbaaabb) g5baaabbbabbaaabba g5baaabbbabbaaabbb
theorem g5baaabbbabbaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaab := cutX (region := r5baaabbbabbaaab) g5baaabbbabbaaaba g5baaabbbabbaaabb
theorem g5baaabbbabbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaa := cutY (region := r5baaabbbabbaaa) g5baaabbbabbaaaa g5baaabbbabbaaab
noncomputable def r5baaabbbabbaab : Panel := {r5baaabbbabbaa with xl := r5baaabbbabbaa.xl.mid r5baaabbbabbaa.xr}
noncomputable def r5baaabbbabbaaba : Panel := {r5baaabbbabbaab with yr := r5baaabbbabbaab.yl.mid r5baaabbbabbaab.yr}
noncomputable def hg5baaabbbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5baaabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaaba : SqPack.T5.Cell19.CutGm.S3e93d3b73875df2d.fees.valid (11/32768) (3/8192) r5baaabbbabbaaba = true := by rw [panel_eq (a := r5baaabbbabbaaba) (b := SqPack.T5.Cell19.CutGm.S3e93d3b73875df2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e93d3b73875df2d.valid
theorem cents5baaabbbabbaaba : SqPack.T5.Cell19.CutGm.S3e93d3b73875df2d.fees.pass 5 14 (select hg5baaabbbabbaaba hw) (select vg5baaabbbabbaaba vw) = true := by decide +kernel
theorem g5baaabbbabbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaaba hg5baaabbbabbaaba vg5baaabbbabbaaba cents5baaabbbabbaaba
noncomputable def r5baaabbbabbaabb : Panel := {r5baaabbbabbaab with yl := r5baaabbbabbaab.yl.mid r5baaabbbabbaab.yr}
noncomputable def r5baaabbbabbaabba : Panel := {r5baaabbbabbaabb with xr := r5baaabbbabbaabb.xl.mid r5baaabbbabbaabb.xr}
noncomputable def r5baaabbbabbaabbaa : Panel := {r5baaabbbabbaabba with yr := r5baaabbbabbaabba.yl.mid r5baaabbbabbaabba.yr}
noncomputable def hg5baaabbbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbaa : SqPack.T5.Cell19.CutGm.S5469d0da04b585bc.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbaa = true := by rw [panel_eq (a := r5baaabbbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.S5469d0da04b585bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5469d0da04b585bc.valid
theorem cents5baaabbbabbaabbaa : SqPack.T5.Cell19.CutGm.S5469d0da04b585bc.fees.pass 5 14 (select hg5baaabbbabbaabbaa hw) (select vg5baaabbbabbaabbaa vw) = true := by decide +kernel
theorem g5baaabbbabbaabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbaa hg5baaabbbabbaabbaa vg5baaabbbabbaabbaa cents5baaabbbabbaabbaa
noncomputable def r5baaabbbabbaabbab : Panel := {r5baaabbbabbaabba with yl := r5baaabbbabbaabba.yl.mid r5baaabbbabbaabba.yr}
noncomputable def r5baaabbbabbaabbaba : Panel := {r5baaabbbabbaabbab with xr := r5baaabbbabbaabbab.xl.mid r5baaabbbabbaabbab.xr}
noncomputable def r5baaabbbabbaabbabaa : Panel := {r5baaabbbabbaabbaba with yr := r5baaabbbabbaabbaba.yl.mid r5baaabbbabbaabbaba.yr}
noncomputable def hg5baaabbbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbabaa : SqPack.T5.Cell19.CutGm.S05dcee01ba680e29.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbabaa = true := by rw [panel_eq (a := r5baaabbbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S05dcee01ba680e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05dcee01ba680e29.valid
theorem cents5baaabbbabbaabbabaa : SqPack.T5.Cell19.CutGm.S05dcee01ba680e29.fees.pass 5 14 (select hg5baaabbbabbaabbabaa hw) (select vg5baaabbbabbaabbabaa vw) = true := by decide +kernel
theorem g5baaabbbabbaabbabaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbabaa hg5baaabbbabbaabbabaa vg5baaabbbabbaabbabaa cents5baaabbbabbaabbabaa
noncomputable def r5baaabbbabbaabbabab : Panel := {r5baaabbbabbaabbaba with yl := r5baaabbbabbaabbaba.yl.mid r5baaabbbabbaabbaba.yr}
noncomputable def r5baaabbbabbaabbababa : Panel := {r5baaabbbabbaabbabab with xr := r5baaabbbabbaabbabab.xl.mid r5baaabbbabbaabbabab.xr}
noncomputable def hg5baaabbbabbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbababa : SqPack.T5.Cell19.CutGm.S8b43885bf41db02c.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbababa = true := by rw [panel_eq (a := r5baaabbbabbaabbababa) (b := SqPack.T5.Cell19.CutGm.S8b43885bf41db02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b43885bf41db02c.valid
theorem cents5baaabbbabbaabbababa : SqPack.T5.Cell19.CutGm.S8b43885bf41db02c.fees.pass 5 14 (select hg5baaabbbabbaabbababa hw) (select vg5baaabbbabbaabbababa vw) = true := by decide +kernel
theorem g5baaabbbabbaabbababa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbababa hg5baaabbbabbaabbababa vg5baaabbbabbaabbababa cents5baaabbbabbaabbababa
noncomputable def r5baaabbbabbaabbababb : Panel := {r5baaabbbabbaabbabab with xl := r5baaabbbabbaabbabab.xl.mid r5baaabbbabbaabbabab.xr}
noncomputable def r5baaabbbabbaabbababba : Panel := {r5baaabbbabbaabbababb with yr := r5baaabbbabbaabbababb.yl.mid r5baaabbbabbaabbababb.yr}
noncomputable def hg5baaabbbabbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbababba : SqPack.T5.Cell19.CutGm.S94fa8aa471c01fbc.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbababba = true := by rw [panel_eq (a := r5baaabbbabbaabbababba) (b := SqPack.T5.Cell19.CutGm.S94fa8aa471c01fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94fa8aa471c01fbc.valid
theorem cents5baaabbbabbaabbababba : SqPack.T5.Cell19.CutGm.S94fa8aa471c01fbc.fees.pass 5 14 (select hg5baaabbbabbaabbababba hw) (select vg5baaabbbabbaabbababba vw) = true := by decide +kernel
theorem g5baaabbbabbaabbababba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbababba hg5baaabbbabbaabbababba vg5baaabbbabbaabbababba cents5baaabbbabbaabbababba
noncomputable def r5baaabbbabbaabbababbb : Panel := {r5baaabbbabbaabbababb with yl := r5baaabbbabbaabbababb.yl.mid r5baaabbbabbaabbababb.yr}
noncomputable def hg5baaabbbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbababbb : SqPack.T5.Cell19.CutGm.S6bb79f0a980bfece.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbababbb = true := by rw [panel_eq (a := r5baaabbbabbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S6bb79f0a980bfece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bb79f0a980bfece.valid
theorem cents5baaabbbabbaabbababbb : SqPack.T5.Cell19.CutGm.S6bb79f0a980bfece.fees.pass 5 14 (select hg5baaabbbabbaabbababbb hw) (select vg5baaabbbabbaabbababbb vw) = true := by decide +kernel
theorem g5baaabbbabbaabbababbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbababbb hg5baaabbbabbaabbababbb vg5baaabbbabbaabbababbb cents5baaabbbabbaabbababbb
theorem g5baaabbbabbaabbababb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbababb := cutY (region := r5baaabbbabbaabbababb) g5baaabbbabbaabbababba g5baaabbbabbaabbababbb
theorem g5baaabbbabbaabbabab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbabab := cutX (region := r5baaabbbabbaabbabab) g5baaabbbabbaabbababa g5baaabbbabbaabbababb
theorem g5baaabbbabbaabbaba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbaba := cutY (region := r5baaabbbabbaabbaba) g5baaabbbabbaabbabaa g5baaabbbabbaabbabab
noncomputable def r5baaabbbabbaabbabb : Panel := {r5baaabbbabbaabbab with xl := r5baaabbbabbaabbab.xl.mid r5baaabbbabbaabbab.xr}
noncomputable def r5baaabbbabbaabbabba : Panel := {r5baaabbbabbaabbabb with yr := r5baaabbbabbaabbabb.yl.mid r5baaabbbabbaabbabb.yr}
noncomputable def hg5baaabbbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbabba : SqPack.T5.Cell19.CutGm.S2ca25e741ccb410f.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbabba = true := by rw [panel_eq (a := r5baaabbbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.S2ca25e741ccb410f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ca25e741ccb410f.valid
theorem cents5baaabbbabbaabbabba : SqPack.T5.Cell19.CutGm.S2ca25e741ccb410f.fees.pass 5 14 (select hg5baaabbbabbaabbabba hw) (select vg5baaabbbabbaabbabba vw) = true := by decide +kernel
theorem g5baaabbbabbaabbabba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbabba hg5baaabbbabbaabbabba vg5baaabbbabbaabbabba cents5baaabbbabbaabbabba
noncomputable def r5baaabbbabbaabbabbb : Panel := {r5baaabbbabbaabbabb with yl := r5baaabbbabbaabbabb.yl.mid r5baaabbbabbaabbabb.yr}
noncomputable def r5baaabbbabbaabbabbba : Panel := {r5baaabbbabbaabbabbb with xr := r5baaabbbabbaabbabbb.xl.mid r5baaabbbabbaabbabbb.xr}
noncomputable def r5baaabbbabbaabbabbbaa : Panel := {r5baaabbbabbaabbabbba with yr := r5baaabbbabbaabbabbba.yl.mid r5baaabbbabbaabbabbba.yr}
noncomputable def hg5baaabbbabbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S4fcc87b46ed6e61a.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbabbbaa = true := by rw [panel_eq (a := r5baaabbbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S4fcc87b46ed6e61a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fcc87b46ed6e61a.valid
theorem cents5baaabbbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S4fcc87b46ed6e61a.fees.pass 5 14 (select hg5baaabbbabbaabbabbbaa hw) (select vg5baaabbbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5baaabbbabbaabbabbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbabbbaa hg5baaabbbabbaabbabbbaa vg5baaabbbabbaabbabbbaa cents5baaabbbabbaabbabbbaa
noncomputable def r5baaabbbabbaabbabbbab : Panel := {r5baaabbbabbaabbabbba with yl := r5baaabbbabbaabbabbba.yl.mid r5baaabbbabbaabbabbba.yr}
noncomputable def hg5baaabbbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbabbbab : SqPack.T5.Cell19.CutGm.Saddbb9ae5cd62a0c.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbabbbab = true := by rw [panel_eq (a := r5baaabbbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Saddbb9ae5cd62a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saddbb9ae5cd62a0c.valid
theorem cents5baaabbbabbaabbabbbab : SqPack.T5.Cell19.CutGm.Saddbb9ae5cd62a0c.fees.pass 5 14 (select hg5baaabbbabbaabbabbbab hw) (select vg5baaabbbabbaabbabbbab vw) = true := by decide +kernel
theorem g5baaabbbabbaabbabbbab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbabbbab hg5baaabbbabbaabbabbbab vg5baaabbbabbaabbabbbab cents5baaabbbabbaabbabbbab
theorem g5baaabbbabbaabbabbba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbabbba := cutY (region := r5baaabbbabbaabbabbba) g5baaabbbabbaabbabbbaa g5baaabbbabbaabbabbbab
noncomputable def r5baaabbbabbaabbabbbb : Panel := {r5baaabbbabbaabbabbb with xl := r5baaabbbabbaabbabbb.xl.mid r5baaabbbabbaabbabbb.xr}
noncomputable def r5baaabbbabbaabbabbbba : Panel := {r5baaabbbabbaabbabbbb with yr := r5baaabbbabbaabbabbbb.yl.mid r5baaabbbabbaabbabbbb.yr}
noncomputable def hg5baaabbbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S5dbe6519d457ede1.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbabbbba = true := by rw [panel_eq (a := r5baaabbbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S5dbe6519d457ede1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5dbe6519d457ede1.valid
theorem cents5baaabbbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S5dbe6519d457ede1.fees.pass 5 14 (select hg5baaabbbabbaabbabbbba hw) (select vg5baaabbbabbaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbbabbaabbabbbba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbabbbba hg5baaabbbabbaabbabbbba vg5baaabbbabbaabbabbbba cents5baaabbbabbaabbabbbba
noncomputable def r5baaabbbabbaabbabbbbb : Panel := {r5baaabbbabbaabbabbbb with yl := r5baaabbbabbaabbabbbb.yl.mid r5baaabbbabbaabbabbbb.yr}
noncomputable def hg5baaabbbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S64e1d96df0d0b4f7.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbabbbbb = true := by rw [panel_eq (a := r5baaabbbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S64e1d96df0d0b4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64e1d96df0d0b4f7.valid
theorem cents5baaabbbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S64e1d96df0d0b4f7.fees.pass 5 14 (select hg5baaabbbabbaabbabbbbb hw) (select vg5baaabbbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5baaabbbabbaabbabbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbabbbbb hg5baaabbbabbaabbabbbbb vg5baaabbbabbaabbabbbbb cents5baaabbbabbaabbabbbbb
theorem g5baaabbbabbaabbabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbabbbb := cutY (region := r5baaabbbabbaabbabbbb) g5baaabbbabbaabbabbbba g5baaabbbabbaabbabbbbb
theorem g5baaabbbabbaabbabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbabbb := cutX (region := r5baaabbbabbaabbabbb) g5baaabbbabbaabbabbba g5baaabbbabbaabbabbbb
theorem g5baaabbbabbaabbabb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbabb := cutY (region := r5baaabbbabbaabbabb) g5baaabbbabbaabbabba g5baaabbbabbaabbabbb
theorem g5baaabbbabbaabbab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbab := cutX (region := r5baaabbbabbaabbab) g5baaabbbabbaabbaba g5baaabbbabbaabbabb
theorem g5baaabbbabbaabba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabba := cutY (region := r5baaabbbabbaabba) g5baaabbbabbaabbaa g5baaabbbabbaabbab
noncomputable def r5baaabbbabbaabbb : Panel := {r5baaabbbabbaabb with xl := r5baaabbbabbaabb.xl.mid r5baaabbbabbaabb.xr}
noncomputable def r5baaabbbabbaabbba : Panel := {r5baaabbbabbaabbb with yr := r5baaabbbabbaabbb.yl.mid r5baaabbbabbaabbb.yr}
noncomputable def hg5baaabbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbba : SqPack.T5.Cell19.CutGm.S2461cfddc3ec735e.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbba = true := by rw [panel_eq (a := r5baaabbbabbaabbba) (b := SqPack.T5.Cell19.CutGm.S2461cfddc3ec735e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2461cfddc3ec735e.valid
theorem cents5baaabbbabbaabbba : SqPack.T5.Cell19.CutGm.S2461cfddc3ec735e.fees.pass 5 14 (select hg5baaabbbabbaabbba hw) (select vg5baaabbbabbaabbba vw) = true := by decide +kernel
theorem g5baaabbbabbaabbba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbba hg5baaabbbabbaabbba vg5baaabbbabbaabbba cents5baaabbbabbaabbba
noncomputable def r5baaabbbabbaabbbb : Panel := {r5baaabbbabbaabbb with yl := r5baaabbbabbaabbb.yl.mid r5baaabbbabbaabbb.yr}
noncomputable def r5baaabbbabbaabbbba : Panel := {r5baaabbbabbaabbbb with xr := r5baaabbbabbaabbbb.xl.mid r5baaabbbabbaabbbb.xr}
noncomputable def r5baaabbbabbaabbbbaa : Panel := {r5baaabbbabbaabbbba with yr := r5baaabbbabbaabbbba.yl.mid r5baaabbbabbaabbbba.yr}
noncomputable def hg5baaabbbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbbbaa : SqPack.T5.Cell19.CutGm.Sf5cc5ebc5f94949b.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbbbaa = true := by rw [panel_eq (a := r5baaabbbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sf5cc5ebc5f94949b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5cc5ebc5f94949b.valid
theorem cents5baaabbbabbaabbbbaa : SqPack.T5.Cell19.CutGm.Sf5cc5ebc5f94949b.fees.pass 5 14 (select hg5baaabbbabbaabbbbaa hw) (select vg5baaabbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5baaabbbabbaabbbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbbbaa hg5baaabbbabbaabbbbaa vg5baaabbbabbaabbbbaa cents5baaabbbabbaabbbbaa
noncomputable def r5baaabbbabbaabbbbab : Panel := {r5baaabbbabbaabbbba with yl := r5baaabbbabbaabbbba.yl.mid r5baaabbbabbaabbbba.yr}
noncomputable def r5baaabbbabbaabbbbaba : Panel := {r5baaabbbabbaabbbbab with xr := r5baaabbbabbaabbbbab.xl.mid r5baaabbbabbaabbbbab.xr}
noncomputable def r5baaabbbabbaabbbbabaa : Panel := {r5baaabbbabbaabbbbaba with yr := r5baaabbbabbaabbbbaba.yl.mid r5baaabbbabbaabbbbaba.yr}
noncomputable def hg5baaabbbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S15736acfded3e753.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbbbabaa = true := by rw [panel_eq (a := r5baaabbbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S15736acfded3e753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15736acfded3e753.valid
theorem cents5baaabbbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S15736acfded3e753.fees.pass 5 14 (select hg5baaabbbabbaabbbbabaa hw) (select vg5baaabbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5baaabbbabbaabbbbabaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbbbabaa hg5baaabbbabbaabbbbabaa vg5baaabbbabbaabbbbabaa cents5baaabbbabbaabbbbabaa
noncomputable def r5baaabbbabbaabbbbabab : Panel := {r5baaabbbabbaabbbbaba with yl := r5baaabbbabbaabbbbaba.yl.mid r5baaabbbabbaabbbbaba.yr}
noncomputable def hg5baaabbbabbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S5f58d2274e34caa3.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbbbabab = true := by rw [panel_eq (a := r5baaabbbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S5f58d2274e34caa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f58d2274e34caa3.valid
theorem cents5baaabbbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S5f58d2274e34caa3.fees.pass 5 14 (select hg5baaabbbabbaabbbbabab hw) (select vg5baaabbbabbaabbbbabab vw) = true := by decide +kernel
theorem g5baaabbbabbaabbbbabab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbbbabab hg5baaabbbabbaabbbbabab vg5baaabbbabbaabbbbabab cents5baaabbbabbaabbbbabab
theorem g5baaabbbabbaabbbbaba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbbbaba := cutY (region := r5baaabbbabbaabbbbaba) g5baaabbbabbaabbbbabaa g5baaabbbabbaabbbbabab
noncomputable def r5baaabbbabbaabbbbabb : Panel := {r5baaabbbabbaabbbbab with xl := r5baaabbbabbaabbbbab.xl.mid r5baaabbbabbaabbbbab.xr}
noncomputable def r5baaabbbabbaabbbbabba : Panel := {r5baaabbbabbaabbbbabb with yr := r5baaabbbabbaabbbbabb.yl.mid r5baaabbbabbaabbbbabb.yr}
noncomputable def hg5baaabbbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S443593a60f0b110f.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbbbabba = true := by rw [panel_eq (a := r5baaabbbabbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S443593a60f0b110f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S443593a60f0b110f.valid
theorem cents5baaabbbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S443593a60f0b110f.fees.pass 5 14 (select hg5baaabbbabbaabbbbabba hw) (select vg5baaabbbabbaabbbbabba vw) = true := by decide +kernel
theorem g5baaabbbabbaabbbbabba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbbbabba hg5baaabbbabbaabbbbabba vg5baaabbbabbaabbbbabba cents5baaabbbabbaabbbbabba
noncomputable def r5baaabbbabbaabbbbabbb : Panel := {r5baaabbbabbaabbbbabb with yl := r5baaabbbabbaabbbbabb.yl.mid r5baaabbbabbaabbbbabb.yr}
noncomputable def hg5baaabbbabbaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbbbabbb : SqPack.T5.Cell19.CutGm.S583cf79294f72a55.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbbbabbb = true := by rw [panel_eq (a := r5baaabbbabbaabbbbabbb) (b := SqPack.T5.Cell19.CutGm.S583cf79294f72a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S583cf79294f72a55.valid
theorem cents5baaabbbabbaabbbbabbb : SqPack.T5.Cell19.CutGm.S583cf79294f72a55.fees.pass 5 14 (select hg5baaabbbabbaabbbbabbb hw) (select vg5baaabbbabbaabbbbabbb vw) = true := by decide +kernel
theorem g5baaabbbabbaabbbbabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbbbabbb hg5baaabbbabbaabbbbabbb vg5baaabbbabbaabbbbabbb cents5baaabbbabbaabbbbabbb
theorem g5baaabbbabbaabbbbabb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbbbabb := cutY (region := r5baaabbbabbaabbbbabb) g5baaabbbabbaabbbbabba g5baaabbbabbaabbbbabbb
theorem g5baaabbbabbaabbbbab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbbbab := cutX (region := r5baaabbbabbaabbbbab) g5baaabbbabbaabbbbaba g5baaabbbabbaabbbbabb
theorem g5baaabbbabbaabbbba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbbba := cutY (region := r5baaabbbabbaabbbba) g5baaabbbabbaabbbbaa g5baaabbbabbaabbbbab
noncomputable def r5baaabbbabbaabbbbb : Panel := {r5baaabbbabbaabbbb with xl := r5baaabbbabbaabbbb.xl.mid r5baaabbbabbaabbbb.xr}
noncomputable def hg5baaabbbabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbbbb : SqPack.T5.Cell19.CutGm.Sc0bd72c3739b06f0.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbbbb = true := by rw [panel_eq (a := r5baaabbbabbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sc0bd72c3739b06f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0bd72c3739b06f0.valid
theorem cents5baaabbbabbaabbbbb : SqPack.T5.Cell19.CutGm.Sc0bd72c3739b06f0.fees.pass 5 14 (select hg5baaabbbabbaabbbbb hw) (select vg5baaabbbabbaabbbbb vw) = true := by decide +kernel
theorem g5baaabbbabbaabbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbbbb hg5baaabbbabbaabbbbb vg5baaabbbabbaabbbbb cents5baaabbbabbaabbbbb
theorem g5baaabbbabbaabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbbb := cutX (region := r5baaabbbabbaabbbb) g5baaabbbabbaabbbba g5baaabbbabbaabbbbb
theorem g5baaabbbabbaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbb := cutY (region := r5baaabbbabbaabbb) g5baaabbbabbaabbba g5baaabbbabbaabbbb
theorem g5baaabbbabbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabb := cutX (region := r5baaabbbabbaabb) g5baaabbbabbaabba g5baaabbbabbaabbb
theorem g5baaabbbabbaab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaab := cutY (region := r5baaabbbabbaab) g5baaabbbabbaaba g5baaabbbabbaabb
theorem g5baaabbbabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaa := cutX (region := r5baaabbbabbaa) g5baaabbbabbaaa g5baaabbbabbaab
noncomputable def r5baaabbbabbab : Panel := {r5baaabbbabba with yl := r5baaabbbabba.yl.mid r5baaabbbabba.yr}
noncomputable def hg5baaabbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbab : SqPack.T5.Cell19.CutGm.Sd2206a19bbab35c7.fees.valid (11/32768) (3/8192) r5baaabbbabbab = true := by rw [panel_eq (a := r5baaabbbabbab) (b := SqPack.T5.Cell19.CutGm.Sd2206a19bbab35c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2206a19bbab35c7.valid
theorem cents5baaabbbabbab : SqPack.T5.Cell19.CutGm.Sd2206a19bbab35c7.fees.pass 5 14 (select hg5baaabbbabbab hw) (select vg5baaabbbabbab vw) = true := by decide +kernel
theorem g5baaabbbabbab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbab hg5baaabbbabbab vg5baaabbbabbab cents5baaabbbabbab
theorem g5baaabbbabba : At table 5 14 (11/32768) (3/8192) r5baaabbbabba := cutY (region := r5baaabbbabba) g5baaabbbabbaa g5baaabbbabbab
#print axioms g5baaabbbabba
end SqPack.T5.Cell19.Cut5N14B0
