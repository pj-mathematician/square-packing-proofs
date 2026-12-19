import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm934
import SqPack.T5.Cell19.CutGm935
import SqPack.T5.Cell19.CutGm936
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
noncomputable def r5abbbbababba : Panel := {r5abbbbababb with xr := r5abbbbababb.xl.mid r5abbbbababb.xr}
noncomputable def r5abbbbababbaa : Panel := {r5abbbbababba with yr := r5abbbbababba.yl.mid r5abbbbababba.yr}
noncomputable def r5abbbbababbaaa : Panel := {r5abbbbababbaa with xr := r5abbbbababbaa.xl.mid r5abbbbababbaa.xr}
noncomputable def r5abbbbababbaaaa : Panel := {r5abbbbababbaaa with yr := r5abbbbababbaaa.yl.mid r5abbbbababbaaa.yr}
noncomputable def hg5abbbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaaa : SqPack.T5.Cell19.CutGm.Sb04e8c7b4d1dbbb3.fees.valid (7/32768) (15/65536) r5abbbbababbaaaa = true := by rw [panel_eq (a := r5abbbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.Sb04e8c7b4d1dbbb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb04e8c7b4d1dbbb3.valid
theorem cents5abbbbababbaaaa : SqPack.T5.Cell19.CutGm.Sb04e8c7b4d1dbbb3.fees.pass 5 14 (select hg5abbbbababbaaaa hw) (select vg5abbbbababbaaaa vw) = true := by decide +kernel
theorem g5abbbbababbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaaa hg5abbbbababbaaaa vg5abbbbababbaaaa cents5abbbbababbaaaa
noncomputable def r5abbbbababbaaab : Panel := {r5abbbbababbaaa with yl := r5abbbbababbaaa.yl.mid r5abbbbababbaaa.yr}
noncomputable def r5abbbbababbaaaba : Panel := {r5abbbbababbaaab with xr := r5abbbbababbaaab.xl.mid r5abbbbababbaaab.xr}
noncomputable def r5abbbbababbaaabaa : Panel := {r5abbbbababbaaaba with yr := r5abbbbababbaaaba.yl.mid r5abbbbababbaaaba.yr}
noncomputable def hg5abbbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaabaa : SqPack.T5.Cell19.CutGm.S3b9d3e98806ac0af.fees.valid (7/32768) (15/65536) r5abbbbababbaaabaa = true := by rw [panel_eq (a := r5abbbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S3b9d3e98806ac0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b9d3e98806ac0af.valid
theorem cents5abbbbababbaaabaa : SqPack.T5.Cell19.CutGm.S3b9d3e98806ac0af.fees.pass 5 14 (select hg5abbbbababbaaabaa hw) (select vg5abbbbababbaaabaa vw) = true := by decide +kernel
theorem g5abbbbababbaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaabaa hg5abbbbababbaaabaa vg5abbbbababbaaabaa cents5abbbbababbaaabaa
noncomputable def r5abbbbababbaaabab : Panel := {r5abbbbababbaaaba with yl := r5abbbbababbaaaba.yl.mid r5abbbbababbaaaba.yr}
noncomputable def r5abbbbababbaaababa : Panel := {r5abbbbababbaaabab with xr := r5abbbbababbaaabab.xl.mid r5abbbbababbaaabab.xr}
noncomputable def r5abbbbababbaaababaa : Panel := {r5abbbbababbaaababa with yr := r5abbbbababbaaababa.yl.mid r5abbbbababbaaababa.yr}
noncomputable def r5abbbbababbaaababaaa : Panel := {r5abbbbababbaaababaa with xr := r5abbbbababbaaababaa.xl.mid r5abbbbababbaaababaa.xr}
noncomputable def r5abbbbababbaaababaaaa : Panel := {r5abbbbababbaaababaaa with yr := r5abbbbababbaaababaaa.yl.mid r5abbbbababbaaababaaa.yr}
noncomputable def hg5abbbbababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaababaaaa : SqPack.T5.Cell19.CutGm.S13c77b27cd1a0724.fees.valid (7/32768) (15/65536) r5abbbbababbaaababaaaa = true := by rw [panel_eq (a := r5abbbbababbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S13c77b27cd1a0724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13c77b27cd1a0724.valid
theorem cents5abbbbababbaaababaaaa : SqPack.T5.Cell19.CutGm.S13c77b27cd1a0724.fees.pass 5 14 (select hg5abbbbababbaaababaaaa hw) (select vg5abbbbababbaaababaaaa vw) = true := by decide +kernel
theorem g5abbbbababbaaababaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaababaaaa hg5abbbbababbaaababaaaa vg5abbbbababbaaababaaaa cents5abbbbababbaaababaaaa
noncomputable def r5abbbbababbaaababaaab : Panel := {r5abbbbababbaaababaaa with yl := r5abbbbababbaaababaaa.yl.mid r5abbbbababbaaababaaa.yr}
noncomputable def hg5abbbbababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaababaaab : SqPack.T5.Cell19.CutGm.S17eef47d886435bf.fees.valid (7/32768) (15/65536) r5abbbbababbaaababaaab = true := by rw [panel_eq (a := r5abbbbababbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S17eef47d886435bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17eef47d886435bf.valid
theorem cents5abbbbababbaaababaaab : SqPack.T5.Cell19.CutGm.S17eef47d886435bf.fees.pass 5 14 (select hg5abbbbababbaaababaaab hw) (select vg5abbbbababbaaababaaab vw) = true := by decide +kernel
theorem g5abbbbababbaaababaaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaababaaab hg5abbbbababbaaababaaab vg5abbbbababbaaababaaab cents5abbbbababbaaababaaab
theorem g5abbbbababbaaababaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaababaaa := cutY (region := r5abbbbababbaaababaaa) g5abbbbababbaaababaaaa g5abbbbababbaaababaaab
noncomputable def r5abbbbababbaaababaab : Panel := {r5abbbbababbaaababaa with xl := r5abbbbababbaaababaa.xl.mid r5abbbbababbaaababaa.xr}
noncomputable def r5abbbbababbaaababaaba : Panel := {r5abbbbababbaaababaab with yr := r5abbbbababbaaababaab.yl.mid r5abbbbababbaaababaab.yr}
noncomputable def hg5abbbbababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaababaaba : SqPack.T5.Cell19.CutGm.Sb5eb1cf6d9080773.fees.valid (7/32768) (15/65536) r5abbbbababbaaababaaba = true := by rw [panel_eq (a := r5abbbbababbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sb5eb1cf6d9080773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5eb1cf6d9080773.valid
theorem cents5abbbbababbaaababaaba : SqPack.T5.Cell19.CutGm.Sb5eb1cf6d9080773.fees.pass 5 14 (select hg5abbbbababbaaababaaba hw) (select vg5abbbbababbaaababaaba vw) = true := by decide +kernel
theorem g5abbbbababbaaababaaba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaababaaba hg5abbbbababbaaababaaba vg5abbbbababbaaababaaba cents5abbbbababbaaababaaba
noncomputable def r5abbbbababbaaababaabb : Panel := {r5abbbbababbaaababaab with yl := r5abbbbababbaaababaab.yl.mid r5abbbbababbaaababaab.yr}
noncomputable def hg5abbbbababbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaababaabb : SqPack.T5.Cell19.CutGm.Scf1eb0868b524010.fees.valid (7/32768) (15/65536) r5abbbbababbaaababaabb = true := by rw [panel_eq (a := r5abbbbababbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Scf1eb0868b524010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf1eb0868b524010.valid
theorem cents5abbbbababbaaababaabb : SqPack.T5.Cell19.CutGm.Scf1eb0868b524010.fees.pass 5 14 (select hg5abbbbababbaaababaabb hw) (select vg5abbbbababbaaababaabb vw) = true := by decide +kernel
theorem g5abbbbababbaaababaabb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaababaabb hg5abbbbababbaaababaabb vg5abbbbababbaaababaabb cents5abbbbababbaaababaabb
theorem g5abbbbababbaaababaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaababaab := cutY (region := r5abbbbababbaaababaab) g5abbbbababbaaababaaba g5abbbbababbaaababaabb
theorem g5abbbbababbaaababaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaababaa := cutX (region := r5abbbbababbaaababaa) g5abbbbababbaaababaaa g5abbbbababbaaababaab
noncomputable def r5abbbbababbaaababab : Panel := {r5abbbbababbaaababa with yl := r5abbbbababbaaababa.yl.mid r5abbbbababbaaababa.yr}
noncomputable def hg5abbbbababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaababab : SqPack.T5.Cell19.CutGm.S263f0fab2b972ed0.fees.valid (7/32768) (15/65536) r5abbbbababbaaababab = true := by rw [panel_eq (a := r5abbbbababbaaababab) (b := SqPack.T5.Cell19.CutGm.S263f0fab2b972ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S263f0fab2b972ed0.valid
theorem cents5abbbbababbaaababab : SqPack.T5.Cell19.CutGm.S263f0fab2b972ed0.fees.pass 5 14 (select hg5abbbbababbaaababab hw) (select vg5abbbbababbaaababab vw) = true := by decide +kernel
theorem g5abbbbababbaaababab : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaababab hg5abbbbababbaaababab vg5abbbbababbaaababab cents5abbbbababbaaababab
theorem g5abbbbababbaaababa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaababa := cutY (region := r5abbbbababbaaababa) g5abbbbababbaaababaa g5abbbbababbaaababab
noncomputable def r5abbbbababbaaababb : Panel := {r5abbbbababbaaabab with xl := r5abbbbababbaaabab.xl.mid r5abbbbababbaaabab.xr}
noncomputable def r5abbbbababbaaababba : Panel := {r5abbbbababbaaababb with yr := r5abbbbababbaaababb.yl.mid r5abbbbababbaaababb.yr}
noncomputable def r5abbbbababbaaababbaa : Panel := {r5abbbbababbaaababba with xr := r5abbbbababbaaababba.xl.mid r5abbbbababbaaababba.xr}
noncomputable def r5abbbbababbaaababbaaa : Panel := {r5abbbbababbaaababbaa with yr := r5abbbbababbaaababbaa.yl.mid r5abbbbababbaaababbaa.yr}
noncomputable def hg5abbbbababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaababbaaa : SqPack.T5.Cell19.CutGm.S6d4edeffc31600ac.fees.valid (7/32768) (15/65536) r5abbbbababbaaababbaaa = true := by rw [panel_eq (a := r5abbbbababbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S6d4edeffc31600ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d4edeffc31600ac.valid
theorem cents5abbbbababbaaababbaaa : SqPack.T5.Cell19.CutGm.S6d4edeffc31600ac.fees.pass 5 14 (select hg5abbbbababbaaababbaaa hw) (select vg5abbbbababbaaababbaaa vw) = true := by decide +kernel
theorem g5abbbbababbaaababbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaababbaaa hg5abbbbababbaaababbaaa vg5abbbbababbaaababbaaa cents5abbbbababbaaababbaaa
noncomputable def r5abbbbababbaaababbaab : Panel := {r5abbbbababbaaababbaa with yl := r5abbbbababbaaababbaa.yl.mid r5abbbbababbaaababbaa.yr}
noncomputable def hg5abbbbababbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaababbaab : SqPack.T5.Cell19.CutGm.S53d75269afc3a404.fees.valid (7/32768) (15/65536) r5abbbbababbaaababbaab = true := by rw [panel_eq (a := r5abbbbababbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S53d75269afc3a404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53d75269afc3a404.valid
theorem cents5abbbbababbaaababbaab : SqPack.T5.Cell19.CutGm.S53d75269afc3a404.fees.pass 5 14 (select hg5abbbbababbaaababbaab hw) (select vg5abbbbababbaaababbaab vw) = true := by decide +kernel
theorem g5abbbbababbaaababbaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaababbaab hg5abbbbababbaaababbaab vg5abbbbababbaaababbaab cents5abbbbababbaaababbaab
theorem g5abbbbababbaaababbaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaababbaa := cutY (region := r5abbbbababbaaababbaa) g5abbbbababbaaababbaaa g5abbbbababbaaababbaab
noncomputable def r5abbbbababbaaababbab : Panel := {r5abbbbababbaaababba with xl := r5abbbbababbaaababba.xl.mid r5abbbbababbaaababba.xr}
noncomputable def r5abbbbababbaaababbaba : Panel := {r5abbbbababbaaababbab with yr := r5abbbbababbaaababbab.yl.mid r5abbbbababbaaababbab.yr}
noncomputable def hg5abbbbababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaababbaba : SqPack.T5.Cell19.CutGm.S9f7533989cb34b03.fees.valid (7/32768) (15/65536) r5abbbbababbaaababbaba = true := by rw [panel_eq (a := r5abbbbababbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S9f7533989cb34b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f7533989cb34b03.valid
theorem cents5abbbbababbaaababbaba : SqPack.T5.Cell19.CutGm.S9f7533989cb34b03.fees.pass 5 14 (select hg5abbbbababbaaababbaba hw) (select vg5abbbbababbaaababbaba vw) = true := by decide +kernel
theorem g5abbbbababbaaababbaba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaababbaba hg5abbbbababbaaababbaba vg5abbbbababbaaababbaba cents5abbbbababbaaababbaba
noncomputable def r5abbbbababbaaababbabb : Panel := {r5abbbbababbaaababbab with yl := r5abbbbababbaaababbab.yl.mid r5abbbbababbaaababbab.yr}
noncomputable def r5abbbbababbaaababbabba : Panel := {r5abbbbababbaaababbabb with xr := r5abbbbababbaaababbabb.xl.mid r5abbbbababbaaababbabb.xr}
noncomputable def hg5abbbbababbaaababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaababbabba : SqPack.T5.Cell19.CutGm.S890eaa12092a0b98.fees.valid (7/32768) (15/65536) r5abbbbababbaaababbabba = true := by rw [panel_eq (a := r5abbbbababbaaababbabba) (b := SqPack.T5.Cell19.CutGm.S890eaa12092a0b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S890eaa12092a0b98.valid
theorem cents5abbbbababbaaababbabba : SqPack.T5.Cell19.CutGm.S890eaa12092a0b98.fees.pass 5 14 (select hg5abbbbababbaaababbabba hw) (select vg5abbbbababbaaababbabba vw) = true := by decide +kernel
theorem g5abbbbababbaaababbabba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaababbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaababbabba hg5abbbbababbaaababbabba vg5abbbbababbaaababbabba cents5abbbbababbaaababbabba
noncomputable def r5abbbbababbaaababbabbb : Panel := {r5abbbbababbaaababbabb with xl := r5abbbbababbaaababbabb.xl.mid r5abbbbababbaaababbabb.xr}
noncomputable def r5abbbbababbaaababbabbba : Panel := {r5abbbbababbaaababbabbb with yr := r5abbbbababbaaababbabbb.yl.mid r5abbbbababbaaababbabbb.yr}
noncomputable def hg5abbbbababbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaababbabbba : SqPack.T5.Cell19.CutGm.S9d50cc91effea9a3.fees.valid (7/32768) (15/65536) r5abbbbababbaaababbabbba = true := by rw [panel_eq (a := r5abbbbababbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S9d50cc91effea9a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d50cc91effea9a3.valid
theorem cents5abbbbababbaaababbabbba : SqPack.T5.Cell19.CutGm.S9d50cc91effea9a3.fees.pass 5 14 (select hg5abbbbababbaaababbabbba hw) (select vg5abbbbababbaaababbabbba vw) = true := by decide +kernel
theorem g5abbbbababbaaababbabbba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaababbabbba hg5abbbbababbaaababbabbba vg5abbbbababbaaababbabbba cents5abbbbababbaaababbabbba
noncomputable def r5abbbbababbaaababbabbbb : Panel := {r5abbbbababbaaababbabbb with yl := r5abbbbababbaaababbabbb.yl.mid r5abbbbababbaaababbabbb.yr}
noncomputable def hg5abbbbababbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaababbabbbb : SqPack.T5.Cell19.CutGm.S2081252f07cc7de3.fees.valid (7/32768) (15/65536) r5abbbbababbaaababbabbbb = true := by rw [panel_eq (a := r5abbbbababbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.S2081252f07cc7de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2081252f07cc7de3.valid
theorem cents5abbbbababbaaababbabbbb : SqPack.T5.Cell19.CutGm.S2081252f07cc7de3.fees.pass 5 14 (select hg5abbbbababbaaababbabbbb hw) (select vg5abbbbababbaaababbabbbb vw) = true := by decide +kernel
theorem g5abbbbababbaaababbabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaababbabbbb hg5abbbbababbaaababbabbbb vg5abbbbababbaaababbabbbb cents5abbbbababbaaababbabbbb
theorem g5abbbbababbaaababbabbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaababbabbb := cutY (region := r5abbbbababbaaababbabbb) g5abbbbababbaaababbabbba g5abbbbababbaaababbabbbb
theorem g5abbbbababbaaababbabb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaababbabb := cutX (region := r5abbbbababbaaababbabb) g5abbbbababbaaababbabba g5abbbbababbaaababbabbb
theorem g5abbbbababbaaababbab : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaababbab := cutY (region := r5abbbbababbaaababbab) g5abbbbababbaaababbaba g5abbbbababbaaababbabb
theorem g5abbbbababbaaababba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaababba := cutX (region := r5abbbbababbaaababba) g5abbbbababbaaababbaa g5abbbbababbaaababbab
noncomputable def r5abbbbababbaaababbb : Panel := {r5abbbbababbaaababb with yl := r5abbbbababbaaababb.yl.mid r5abbbbababbaaababb.yr}
noncomputable def hg5abbbbababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaababbb : SqPack.T5.Cell19.CutGm.S9aa3c7ba94c06158.fees.valid (7/32768) (15/65536) r5abbbbababbaaababbb = true := by rw [panel_eq (a := r5abbbbababbaaababbb) (b := SqPack.T5.Cell19.CutGm.S9aa3c7ba94c06158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9aa3c7ba94c06158.valid
theorem cents5abbbbababbaaababbb : SqPack.T5.Cell19.CutGm.S9aa3c7ba94c06158.fees.pass 5 14 (select hg5abbbbababbaaababbb hw) (select vg5abbbbababbaaababbb vw) = true := by decide +kernel
theorem g5abbbbababbaaababbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaababbb hg5abbbbababbaaababbb vg5abbbbababbaaababbb cents5abbbbababbaaababbb
theorem g5abbbbababbaaababb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaababb := cutY (region := r5abbbbababbaaababb) g5abbbbababbaaababba g5abbbbababbaaababbb
theorem g5abbbbababbaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaabab := cutX (region := r5abbbbababbaaabab) g5abbbbababbaaababa g5abbbbababbaaababb
theorem g5abbbbababbaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaaba := cutY (region := r5abbbbababbaaaba) g5abbbbababbaaabaa g5abbbbababbaaabab
noncomputable def r5abbbbababbaaabb : Panel := {r5abbbbababbaaab with xl := r5abbbbababbaaab.xl.mid r5abbbbababbaaab.xr}
noncomputable def r5abbbbababbaaabba : Panel := {r5abbbbababbaaabb with yr := r5abbbbababbaaabb.yl.mid r5abbbbababbaaabb.yr}
noncomputable def hg5abbbbababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaabba : SqPack.T5.Cell19.CutGm.Se304b3f4b0d4a376.fees.valid (7/32768) (15/65536) r5abbbbababbaaabba = true := by rw [panel_eq (a := r5abbbbababbaaabba) (b := SqPack.T5.Cell19.CutGm.Se304b3f4b0d4a376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se304b3f4b0d4a376.valid
theorem cents5abbbbababbaaabba : SqPack.T5.Cell19.CutGm.Se304b3f4b0d4a376.fees.pass 5 14 (select hg5abbbbababbaaabba hw) (select vg5abbbbababbaaabba vw) = true := by decide +kernel
theorem g5abbbbababbaaabba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaabba hg5abbbbababbaaabba vg5abbbbababbaaabba cents5abbbbababbaaabba
noncomputable def r5abbbbababbaaabbb : Panel := {r5abbbbababbaaabb with yl := r5abbbbababbaaabb.yl.mid r5abbbbababbaaabb.yr}
noncomputable def r5abbbbababbaaabbba : Panel := {r5abbbbababbaaabbb with xr := r5abbbbababbaaabbb.xl.mid r5abbbbababbaaabbb.xr}
noncomputable def r5abbbbababbaaabbbaa : Panel := {r5abbbbababbaaabbba with yr := r5abbbbababbaaabbba.yl.mid r5abbbbababbaaabbba.yr}
noncomputable def hg5abbbbababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaabbbaa : SqPack.T5.Cell19.CutGm.Sa3a623f541bfb672.fees.valid (7/32768) (15/65536) r5abbbbababbaaabbbaa = true := by rw [panel_eq (a := r5abbbbababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa3a623f541bfb672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3a623f541bfb672.valid
theorem cents5abbbbababbaaabbbaa : SqPack.T5.Cell19.CutGm.Sa3a623f541bfb672.fees.pass 5 14 (select hg5abbbbababbaaabbbaa hw) (select vg5abbbbababbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbababbaaabbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaabbbaa hg5abbbbababbaaabbbaa vg5abbbbababbaaabbbaa cents5abbbbababbaaabbbaa
noncomputable def r5abbbbababbaaabbbab : Panel := {r5abbbbababbaaabbba with yl := r5abbbbababbaaabbba.yl.mid r5abbbbababbaaabbba.yr}
noncomputable def hg5abbbbababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaabbbab : SqPack.T5.Cell19.CutGm.S094b899cc0e3aba7.fees.valid (7/32768) (15/65536) r5abbbbababbaaabbbab = true := by rw [panel_eq (a := r5abbbbababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S094b899cc0e3aba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S094b899cc0e3aba7.valid
theorem cents5abbbbababbaaabbbab : SqPack.T5.Cell19.CutGm.S094b899cc0e3aba7.fees.pass 5 14 (select hg5abbbbababbaaabbbab hw) (select vg5abbbbababbaaabbbab vw) = true := by decide +kernel
theorem g5abbbbababbaaabbbab : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaabbbab hg5abbbbababbaaabbbab vg5abbbbababbaaabbbab cents5abbbbababbaaabbbab
theorem g5abbbbababbaaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaabbba := cutY (region := r5abbbbababbaaabbba) g5abbbbababbaaabbbaa g5abbbbababbaaabbbab
noncomputable def r5abbbbababbaaabbbb : Panel := {r5abbbbababbaaabbb with xl := r5abbbbababbaaabbb.xl.mid r5abbbbababbaaabbb.xr}
noncomputable def r5abbbbababbaaabbbba : Panel := {r5abbbbababbaaabbbb with yr := r5abbbbababbaaabbbb.yl.mid r5abbbbababbaaabbbb.yr}
noncomputable def hg5abbbbababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaabbbba : SqPack.T5.Cell19.CutGm.Sb262b10ffb390f7e.fees.valid (7/32768) (15/65536) r5abbbbababbaaabbbba = true := by rw [panel_eq (a := r5abbbbababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sb262b10ffb390f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb262b10ffb390f7e.valid
theorem cents5abbbbababbaaabbbba : SqPack.T5.Cell19.CutGm.Sb262b10ffb390f7e.fees.pass 5 14 (select hg5abbbbababbaaabbbba hw) (select vg5abbbbababbaaabbbba vw) = true := by decide +kernel
theorem g5abbbbababbaaabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaabbbba hg5abbbbababbaaabbbba vg5abbbbababbaaabbbba cents5abbbbababbaaabbbba
noncomputable def r5abbbbababbaaabbbbb : Panel := {r5abbbbababbaaabbbb with yl := r5abbbbababbaaabbbb.yl.mid r5abbbbababbaaabbbb.yr}
noncomputable def hg5abbbbababbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaabbbbb : SqPack.T5.Cell19.CutGm.S8d872b8b273e0eca.fees.valid (7/32768) (15/65536) r5abbbbababbaaabbbbb = true := by rw [panel_eq (a := r5abbbbababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S8d872b8b273e0eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d872b8b273e0eca.valid
theorem cents5abbbbababbaaabbbbb : SqPack.T5.Cell19.CutGm.S8d872b8b273e0eca.fees.pass 5 14 (select hg5abbbbababbaaabbbbb hw) (select vg5abbbbababbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbababbaaabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaabbbbb hg5abbbbababbaaabbbbb vg5abbbbababbaaabbbbb cents5abbbbababbaaabbbbb
theorem g5abbbbababbaaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaabbbb := cutY (region := r5abbbbababbaaabbbb) g5abbbbababbaaabbbba g5abbbbababbaaabbbbb
theorem g5abbbbababbaaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaabbb := cutX (region := r5abbbbababbaaabbb) g5abbbbababbaaabbba g5abbbbababbaaabbbb
theorem g5abbbbababbaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaabb := cutY (region := r5abbbbababbaaabb) g5abbbbababbaaabba g5abbbbababbaaabbb
theorem g5abbbbababbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaab := cutX (region := r5abbbbababbaaab) g5abbbbababbaaaba g5abbbbababbaaabb
theorem g5abbbbababbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaa := cutY (region := r5abbbbababbaaa) g5abbbbababbaaaa g5abbbbababbaaab
noncomputable def r5abbbbababbaab : Panel := {r5abbbbababbaa with xl := r5abbbbababbaa.xl.mid r5abbbbababbaa.xr}
noncomputable def r5abbbbababbaaba : Panel := {r5abbbbababbaab with yr := r5abbbbababbaab.yl.mid r5abbbbababbaab.yr}
noncomputable def hg5abbbbababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5abbbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaba : SqPack.T5.Cell19.CutGm.Sb4033bf1c16fd725.fees.valid (7/32768) (15/65536) r5abbbbababbaaba = true := by rw [panel_eq (a := r5abbbbababbaaba) (b := SqPack.T5.Cell19.CutGm.Sb4033bf1c16fd725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4033bf1c16fd725.valid
theorem cents5abbbbababbaaba : SqPack.T5.Cell19.CutGm.Sb4033bf1c16fd725.fees.pass 5 14 (select hg5abbbbababbaaba hw) (select vg5abbbbababbaaba vw) = true := by decide +kernel
theorem g5abbbbababbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaba hg5abbbbababbaaba vg5abbbbababbaaba cents5abbbbababbaaba
noncomputable def r5abbbbababbaabb : Panel := {r5abbbbababbaab with yl := r5abbbbababbaab.yl.mid r5abbbbababbaab.yr}
noncomputable def r5abbbbababbaabba : Panel := {r5abbbbababbaabb with xr := r5abbbbababbaabb.xl.mid r5abbbbababbaabb.xr}
noncomputable def r5abbbbababbaabbaa : Panel := {r5abbbbababbaabba with yr := r5abbbbababbaabba.yl.mid r5abbbbababbaabba.yr}
noncomputable def hg5abbbbababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbaa : SqPack.T5.Cell19.CutGm.Sa7867e919f720c5b.fees.valid (7/32768) (15/65536) r5abbbbababbaabbaa = true := by rw [panel_eq (a := r5abbbbababbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sa7867e919f720c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7867e919f720c5b.valid
theorem cents5abbbbababbaabbaa : SqPack.T5.Cell19.CutGm.Sa7867e919f720c5b.fees.pass 5 14 (select hg5abbbbababbaabbaa hw) (select vg5abbbbababbaabbaa vw) = true := by decide +kernel
theorem g5abbbbababbaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbaa hg5abbbbababbaabbaa vg5abbbbababbaabbaa cents5abbbbababbaabbaa
noncomputable def r5abbbbababbaabbab : Panel := {r5abbbbababbaabba with yl := r5abbbbababbaabba.yl.mid r5abbbbababbaabba.yr}
noncomputable def r5abbbbababbaabbaba : Panel := {r5abbbbababbaabbab with xr := r5abbbbababbaabbab.xl.mid r5abbbbababbaabbab.xr}
noncomputable def r5abbbbababbaabbabaa : Panel := {r5abbbbababbaabbaba with yr := r5abbbbababbaabbaba.yl.mid r5abbbbababbaabbaba.yr}
noncomputable def hg5abbbbababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbabaa : SqPack.T5.Cell19.CutGm.S2fd4c1f7738076e7.fees.valid (7/32768) (15/65536) r5abbbbababbaabbabaa = true := by rw [panel_eq (a := r5abbbbababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S2fd4c1f7738076e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fd4c1f7738076e7.valid
theorem cents5abbbbababbaabbabaa : SqPack.T5.Cell19.CutGm.S2fd4c1f7738076e7.fees.pass 5 14 (select hg5abbbbababbaabbabaa hw) (select vg5abbbbababbaabbabaa vw) = true := by decide +kernel
theorem g5abbbbababbaabbabaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbabaa hg5abbbbababbaabbabaa vg5abbbbababbaabbabaa cents5abbbbababbaabbabaa
noncomputable def r5abbbbababbaabbabab : Panel := {r5abbbbababbaabbaba with yl := r5abbbbababbaabbaba.yl.mid r5abbbbababbaabbaba.yr}
noncomputable def r5abbbbababbaabbababa : Panel := {r5abbbbababbaabbabab with xr := r5abbbbababbaabbabab.xl.mid r5abbbbababbaabbabab.xr}
noncomputable def r5abbbbababbaabbababaa : Panel := {r5abbbbababbaabbababa with yr := r5abbbbababbaabbababa.yl.mid r5abbbbababbaabbababa.yr}
noncomputable def r5abbbbababbaabbababaaa : Panel := {r5abbbbababbaabbababaa with xr := r5abbbbababbaabbababaa.xl.mid r5abbbbababbaabbababaa.xr}
noncomputable def hg5abbbbababbaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbababaaa : SqPack.T5.Cell19.CutGm.Sc74441712dc00651.fees.valid (7/32768) (15/65536) r5abbbbababbaabbababaaa = true := by rw [panel_eq (a := r5abbbbababbaabbababaaa) (b := SqPack.T5.Cell19.CutGm.Sc74441712dc00651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc74441712dc00651.valid
theorem cents5abbbbababbaabbababaaa : SqPack.T5.Cell19.CutGm.Sc74441712dc00651.fees.pass 5 14 (select hg5abbbbababbaabbababaaa hw) (select vg5abbbbababbaabbababaaa vw) = true := by decide +kernel
theorem g5abbbbababbaabbababaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbababaaa hg5abbbbababbaabbababaaa vg5abbbbababbaabbababaaa cents5abbbbababbaabbababaaa
noncomputable def r5abbbbababbaabbababaab : Panel := {r5abbbbababbaabbababaa with xl := r5abbbbababbaabbababaa.xl.mid r5abbbbababbaabbababaa.xr}
noncomputable def hg5abbbbababbaabbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbababaab : SqPack.T5.Cell19.CutGm.Se165632daf40ef15.fees.valid (7/32768) (15/65536) r5abbbbababbaabbababaab = true := by rw [panel_eq (a := r5abbbbababbaabbababaab) (b := SqPack.T5.Cell19.CutGm.Se165632daf40ef15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se165632daf40ef15.valid
theorem cents5abbbbababbaabbababaab : SqPack.T5.Cell19.CutGm.Se165632daf40ef15.fees.pass 5 14 (select hg5abbbbababbaabbababaab hw) (select vg5abbbbababbaabbababaab vw) = true := by decide +kernel
theorem g5abbbbababbaabbababaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbababaab hg5abbbbababbaabbababaab vg5abbbbababbaabbababaab cents5abbbbababbaabbababaab
theorem g5abbbbababbaabbababaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbababaa := cutX (region := r5abbbbababbaabbababaa) g5abbbbababbaabbababaaa g5abbbbababbaabbababaab
noncomputable def r5abbbbababbaabbababab : Panel := {r5abbbbababbaabbababa with yl := r5abbbbababbaabbababa.yl.mid r5abbbbababbaabbababa.yr}
noncomputable def hg5abbbbababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbababab : SqPack.T5.Cell19.CutGm.S879f7de8526637c7.fees.valid (7/32768) (15/65536) r5abbbbababbaabbababab = true := by rw [panel_eq (a := r5abbbbababbaabbababab) (b := SqPack.T5.Cell19.CutGm.S879f7de8526637c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S879f7de8526637c7.valid
theorem cents5abbbbababbaabbababab : SqPack.T5.Cell19.CutGm.S879f7de8526637c7.fees.pass 5 14 (select hg5abbbbababbaabbababab hw) (select vg5abbbbababbaabbababab vw) = true := by decide +kernel
theorem g5abbbbababbaabbababab : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbababab hg5abbbbababbaabbababab vg5abbbbababbaabbababab cents5abbbbababbaabbababab
theorem g5abbbbababbaabbababa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbababa := cutY (region := r5abbbbababbaabbababa) g5abbbbababbaabbababaa g5abbbbababbaabbababab
noncomputable def r5abbbbababbaabbababb : Panel := {r5abbbbababbaabbabab with xl := r5abbbbababbaabbabab.xl.mid r5abbbbababbaabbabab.xr}
noncomputable def r5abbbbababbaabbababba : Panel := {r5abbbbababbaabbababb with yr := r5abbbbababbaabbababb.yl.mid r5abbbbababbaabbababb.yr}
noncomputable def hg5abbbbababbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbababba : SqPack.T5.Cell19.CutGm.S0eb83f5cbd04f841.fees.valid (7/32768) (15/65536) r5abbbbababbaabbababba = true := by rw [panel_eq (a := r5abbbbababbaabbababba) (b := SqPack.T5.Cell19.CutGm.S0eb83f5cbd04f841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0eb83f5cbd04f841.valid
theorem cents5abbbbababbaabbababba : SqPack.T5.Cell19.CutGm.S0eb83f5cbd04f841.fees.pass 5 14 (select hg5abbbbababbaabbababba hw) (select vg5abbbbababbaabbababba vw) = true := by decide +kernel
theorem g5abbbbababbaabbababba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbababba hg5abbbbababbaabbababba vg5abbbbababbaabbababba cents5abbbbababbaabbababba
noncomputable def r5abbbbababbaabbababbb : Panel := {r5abbbbababbaabbababb with yl := r5abbbbababbaabbababb.yl.mid r5abbbbababbaabbababb.yr}
noncomputable def hg5abbbbababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbababbb : SqPack.T5.Cell19.CutGm.S72021c976e1b0624.fees.valid (7/32768) (15/65536) r5abbbbababbaabbababbb = true := by rw [panel_eq (a := r5abbbbababbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S72021c976e1b0624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72021c976e1b0624.valid
theorem cents5abbbbababbaabbababbb : SqPack.T5.Cell19.CutGm.S72021c976e1b0624.fees.pass 5 14 (select hg5abbbbababbaabbababbb hw) (select vg5abbbbababbaabbababbb vw) = true := by decide +kernel
theorem g5abbbbababbaabbababbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbababbb hg5abbbbababbaabbababbb vg5abbbbababbaabbababbb cents5abbbbababbaabbababbb
theorem g5abbbbababbaabbababb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbababb := cutY (region := r5abbbbababbaabbababb) g5abbbbababbaabbababba g5abbbbababbaabbababbb
theorem g5abbbbababbaabbabab : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbabab := cutX (region := r5abbbbababbaabbabab) g5abbbbababbaabbababa g5abbbbababbaabbababb
theorem g5abbbbababbaabbaba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbaba := cutY (region := r5abbbbababbaabbaba) g5abbbbababbaabbabaa g5abbbbababbaabbabab
noncomputable def r5abbbbababbaabbabb : Panel := {r5abbbbababbaabbab with xl := r5abbbbababbaabbab.xl.mid r5abbbbababbaabbab.xr}
noncomputable def r5abbbbababbaabbabba : Panel := {r5abbbbababbaabbabb with yr := r5abbbbababbaabbabb.yl.mid r5abbbbababbaabbabb.yr}
noncomputable def hg5abbbbababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbabba : SqPack.T5.Cell19.CutGm.S75aff29be8017f44.fees.valid (7/32768) (15/65536) r5abbbbababbaabbabba = true := by rw [panel_eq (a := r5abbbbababbaabbabba) (b := SqPack.T5.Cell19.CutGm.S75aff29be8017f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75aff29be8017f44.valid
theorem cents5abbbbababbaabbabba : SqPack.T5.Cell19.CutGm.S75aff29be8017f44.fees.pass 5 14 (select hg5abbbbababbaabbabba hw) (select vg5abbbbababbaabbabba vw) = true := by decide +kernel
theorem g5abbbbababbaabbabba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbabba hg5abbbbababbaabbabba vg5abbbbababbaabbabba cents5abbbbababbaabbabba
noncomputable def r5abbbbababbaabbabbb : Panel := {r5abbbbababbaabbabb with yl := r5abbbbababbaabbabb.yl.mid r5abbbbababbaabbabb.yr}
noncomputable def r5abbbbababbaabbabbba : Panel := {r5abbbbababbaabbabbb with xr := r5abbbbababbaabbabbb.xl.mid r5abbbbababbaabbabbb.xr}
noncomputable def r5abbbbababbaabbabbbaa : Panel := {r5abbbbababbaabbabbba with yr := r5abbbbababbaabbabbba.yl.mid r5abbbbababbaabbabbba.yr}
noncomputable def hg5abbbbababbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S034251285bc1a6af.fees.valid (7/32768) (15/65536) r5abbbbababbaabbabbbaa = true := by rw [panel_eq (a := r5abbbbababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S034251285bc1a6af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S034251285bc1a6af.valid
theorem cents5abbbbababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S034251285bc1a6af.fees.pass 5 14 (select hg5abbbbababbaabbabbbaa hw) (select vg5abbbbababbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbbababbaabbabbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbabbbaa hg5abbbbababbaabbabbbaa vg5abbbbababbaabbabbbaa cents5abbbbababbaabbabbbaa
noncomputable def r5abbbbababbaabbabbbab : Panel := {r5abbbbababbaabbabbba with yl := r5abbbbababbaabbabbba.yl.mid r5abbbbababbaabbabbba.yr}
noncomputable def hg5abbbbababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbabbbab : SqPack.T5.Cell19.CutGm.Sd4e3318da3a51fe0.fees.valid (7/32768) (15/65536) r5abbbbababbaabbabbbab = true := by rw [panel_eq (a := r5abbbbababbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sd4e3318da3a51fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4e3318da3a51fe0.valid
theorem cents5abbbbababbaabbabbbab : SqPack.T5.Cell19.CutGm.Sd4e3318da3a51fe0.fees.pass 5 14 (select hg5abbbbababbaabbabbbab hw) (select vg5abbbbababbaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbababbaabbabbbab : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbabbbab hg5abbbbababbaabbabbbab vg5abbbbababbaabbabbbab cents5abbbbababbaabbabbbab
theorem g5abbbbababbaabbabbba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbabbba := cutY (region := r5abbbbababbaabbabbba) g5abbbbababbaabbabbbaa g5abbbbababbaabbabbbab
noncomputable def r5abbbbababbaabbabbbb : Panel := {r5abbbbababbaabbabbb with xl := r5abbbbababbaabbabbb.xl.mid r5abbbbababbaabbabbb.xr}
noncomputable def r5abbbbababbaabbabbbba : Panel := {r5abbbbababbaabbabbbb with yr := r5abbbbababbaabbabbbb.yl.mid r5abbbbababbaabbabbbb.yr}
noncomputable def hg5abbbbababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbabbbba : SqPack.T5.Cell19.CutGm.Sbae4b294e7ea9a0d.fees.valid (7/32768) (15/65536) r5abbbbababbaabbabbbba = true := by rw [panel_eq (a := r5abbbbababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sbae4b294e7ea9a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbae4b294e7ea9a0d.valid
theorem cents5abbbbababbaabbabbbba : SqPack.T5.Cell19.CutGm.Sbae4b294e7ea9a0d.fees.pass 5 14 (select hg5abbbbababbaabbabbbba hw) (select vg5abbbbababbaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbababbaabbabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbabbbba hg5abbbbababbaabbabbbba vg5abbbbababbaabbabbbba cents5abbbbababbaabbabbbba
noncomputable def r5abbbbababbaabbabbbbb : Panel := {r5abbbbababbaabbabbbb with yl := r5abbbbababbaabbabbbb.yl.mid r5abbbbababbaabbabbbb.yr}
noncomputable def hg5abbbbababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sc799a5584814cfdf.fees.valid (7/32768) (15/65536) r5abbbbababbaabbabbbbb = true := by rw [panel_eq (a := r5abbbbababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sc799a5584814cfdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc799a5584814cfdf.valid
theorem cents5abbbbababbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sc799a5584814cfdf.fees.pass 5 14 (select hg5abbbbababbaabbabbbbb hw) (select vg5abbbbababbaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbbababbaabbabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbabbbbb hg5abbbbababbaabbabbbbb vg5abbbbababbaabbabbbbb cents5abbbbababbaabbabbbbb
theorem g5abbbbababbaabbabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbabbbb := cutY (region := r5abbbbababbaabbabbbb) g5abbbbababbaabbabbbba g5abbbbababbaabbabbbbb
theorem g5abbbbababbaabbabbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbabbb := cutX (region := r5abbbbababbaabbabbb) g5abbbbababbaabbabbba g5abbbbababbaabbabbbb
theorem g5abbbbababbaabbabb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbabb := cutY (region := r5abbbbababbaabbabb) g5abbbbababbaabbabba g5abbbbababbaabbabbb
theorem g5abbbbababbaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbab := cutX (region := r5abbbbababbaabbab) g5abbbbababbaabbaba g5abbbbababbaabbabb
theorem g5abbbbababbaabba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabba := cutY (region := r5abbbbababbaabba) g5abbbbababbaabbaa g5abbbbababbaabbab
noncomputable def r5abbbbababbaabbb : Panel := {r5abbbbababbaabb with xl := r5abbbbababbaabb.xl.mid r5abbbbababbaabb.xr}
noncomputable def r5abbbbababbaabbba : Panel := {r5abbbbababbaabbb with yr := r5abbbbababbaabbb.yl.mid r5abbbbababbaabbb.yr}
noncomputable def hg5abbbbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbba : SqPack.T5.Cell19.CutGm.Sc863a5fa6531c837.fees.valid (7/32768) (15/65536) r5abbbbababbaabbba = true := by rw [panel_eq (a := r5abbbbababbaabbba) (b := SqPack.T5.Cell19.CutGm.Sc863a5fa6531c837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc863a5fa6531c837.valid
theorem cents5abbbbababbaabbba : SqPack.T5.Cell19.CutGm.Sc863a5fa6531c837.fees.pass 5 14 (select hg5abbbbababbaabbba hw) (select vg5abbbbababbaabbba vw) = true := by decide +kernel
theorem g5abbbbababbaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbba hg5abbbbababbaabbba vg5abbbbababbaabbba cents5abbbbababbaabbba
noncomputable def r5abbbbababbaabbbb : Panel := {r5abbbbababbaabbb with yl := r5abbbbababbaabbb.yl.mid r5abbbbababbaabbb.yr}
noncomputable def r5abbbbababbaabbbba : Panel := {r5abbbbababbaabbbb with xr := r5abbbbababbaabbbb.xl.mid r5abbbbababbaabbbb.xr}
noncomputable def r5abbbbababbaabbbbaa : Panel := {r5abbbbababbaabbbba with yr := r5abbbbababbaabbbba.yl.mid r5abbbbababbaabbbba.yr}
noncomputable def hg5abbbbababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbbbaa : SqPack.T5.Cell19.CutGm.Sf433659b85893865.fees.valid (7/32768) (15/65536) r5abbbbababbaabbbbaa = true := by rw [panel_eq (a := r5abbbbababbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sf433659b85893865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf433659b85893865.valid
theorem cents5abbbbababbaabbbbaa : SqPack.T5.Cell19.CutGm.Sf433659b85893865.fees.pass 5 14 (select hg5abbbbababbaabbbbaa hw) (select vg5abbbbababbaabbbbaa vw) = true := by decide +kernel
theorem g5abbbbababbaabbbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbbbaa hg5abbbbababbaabbbbaa vg5abbbbababbaabbbbaa cents5abbbbababbaabbbbaa
noncomputable def r5abbbbababbaabbbbab : Panel := {r5abbbbababbaabbbba with yl := r5abbbbababbaabbbba.yl.mid r5abbbbababbaabbbba.yr}
noncomputable def r5abbbbababbaabbbbaba : Panel := {r5abbbbababbaabbbbab with xr := r5abbbbababbaabbbbab.xl.mid r5abbbbababbaabbbbab.xr}
noncomputable def r5abbbbababbaabbbbabaa : Panel := {r5abbbbababbaabbbbaba with yr := r5abbbbababbaabbbbaba.yl.mid r5abbbbababbaabbbbaba.yr}
noncomputable def hg5abbbbababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S10e18897071cc055.fees.valid (7/32768) (15/65536) r5abbbbababbaabbbbabaa = true := by rw [panel_eq (a := r5abbbbababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S10e18897071cc055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10e18897071cc055.valid
theorem cents5abbbbababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S10e18897071cc055.fees.pass 5 14 (select hg5abbbbababbaabbbbabaa hw) (select vg5abbbbababbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbbbababbaabbbbabaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbbbabaa hg5abbbbababbaabbbbabaa vg5abbbbababbaabbbbabaa cents5abbbbababbaabbbbabaa
noncomputable def r5abbbbababbaabbbbabab : Panel := {r5abbbbababbaabbbbaba with yl := r5abbbbababbaabbbbaba.yl.mid r5abbbbababbaabbbbaba.yr}
noncomputable def hg5abbbbababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbbbabab : SqPack.T5.Cell19.CutGm.Sa2824395ff00607d.fees.valid (7/32768) (15/65536) r5abbbbababbaabbbbabab = true := by rw [panel_eq (a := r5abbbbababbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sa2824395ff00607d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2824395ff00607d.valid
theorem cents5abbbbababbaabbbbabab : SqPack.T5.Cell19.CutGm.Sa2824395ff00607d.fees.pass 5 14 (select hg5abbbbababbaabbbbabab hw) (select vg5abbbbababbaabbbbabab vw) = true := by decide +kernel
theorem g5abbbbababbaabbbbabab : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbbbabab hg5abbbbababbaabbbbabab vg5abbbbababbaabbbbabab cents5abbbbababbaabbbbabab
theorem g5abbbbababbaabbbbaba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbbaba := cutY (region := r5abbbbababbaabbbbaba) g5abbbbababbaabbbbabaa g5abbbbababbaabbbbabab
noncomputable def r5abbbbababbaabbbbabb : Panel := {r5abbbbababbaabbbbab with xl := r5abbbbababbaabbbbab.xl.mid r5abbbbababbaabbbbab.xr}
noncomputable def r5abbbbababbaabbbbabba : Panel := {r5abbbbababbaabbbbabb with yr := r5abbbbababbaabbbbabb.yl.mid r5abbbbababbaabbbbabb.yr}
noncomputable def hg5abbbbababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbbbabba : SqPack.T5.Cell19.CutGm.Se2c4339b254c0085.fees.valid (7/32768) (15/65536) r5abbbbababbaabbbbabba = true := by rw [panel_eq (a := r5abbbbababbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Se2c4339b254c0085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2c4339b254c0085.valid
theorem cents5abbbbababbaabbbbabba : SqPack.T5.Cell19.CutGm.Se2c4339b254c0085.fees.pass 5 14 (select hg5abbbbababbaabbbbabba hw) (select vg5abbbbababbaabbbbabba vw) = true := by decide +kernel
theorem g5abbbbababbaabbbbabba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbbbabba hg5abbbbababbaabbbbabba vg5abbbbababbaabbbbabba cents5abbbbababbaabbbbabba
noncomputable def r5abbbbababbaabbbbabbb : Panel := {r5abbbbababbaabbbbabb with yl := r5abbbbababbaabbbbabb.yl.mid r5abbbbababbaabbbbabb.yr}
noncomputable def r5abbbbababbaabbbbabbba : Panel := {r5abbbbababbaabbbbabbb with xr := r5abbbbababbaabbbbabbb.xl.mid r5abbbbababbaabbbbabbb.xr}
noncomputable def hg5abbbbababbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbbbabbba : SqPack.T5.Cell19.CutGm.Sd74ecf0b9894320c.fees.valid (7/32768) (15/65536) r5abbbbababbaabbbbabbba = true := by rw [panel_eq (a := r5abbbbababbaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.Sd74ecf0b9894320c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd74ecf0b9894320c.valid
theorem cents5abbbbababbaabbbbabbba : SqPack.T5.Cell19.CutGm.Sd74ecf0b9894320c.fees.pass 5 14 (select hg5abbbbababbaabbbbabbba hw) (select vg5abbbbababbaabbbbabbba vw) = true := by decide +kernel
theorem g5abbbbababbaabbbbabbba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbbbabbba hg5abbbbababbaabbbbabbba vg5abbbbababbaabbbbabbba cents5abbbbababbaabbbbabbba
noncomputable def r5abbbbababbaabbbbabbbb : Panel := {r5abbbbababbaabbbbabbb with xl := r5abbbbababbaabbbbabbb.xl.mid r5abbbbababbaabbbbabbb.xr}
noncomputable def hg5abbbbababbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S38ea5cfd95ac5445.fees.valid (7/32768) (15/65536) r5abbbbababbaabbbbabbbb = true := by rw [panel_eq (a := r5abbbbababbaabbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S38ea5cfd95ac5445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38ea5cfd95ac5445.valid
theorem cents5abbbbababbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S38ea5cfd95ac5445.fees.pass 5 14 (select hg5abbbbababbaabbbbabbbb hw) (select vg5abbbbababbaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbbbababbaabbbbabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbbbabbbb hg5abbbbababbaabbbbabbbb vg5abbbbababbaabbbbabbbb cents5abbbbababbaabbbbabbbb
theorem g5abbbbababbaabbbbabbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbbabbb := cutX (region := r5abbbbababbaabbbbabbb) g5abbbbababbaabbbbabbba g5abbbbababbaabbbbabbbb
theorem g5abbbbababbaabbbbabb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbbabb := cutY (region := r5abbbbababbaabbbbabb) g5abbbbababbaabbbbabba g5abbbbababbaabbbbabbb
theorem g5abbbbababbaabbbbab : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbbab := cutX (region := r5abbbbababbaabbbbab) g5abbbbababbaabbbbaba g5abbbbababbaabbbbabb
theorem g5abbbbababbaabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbba := cutY (region := r5abbbbababbaabbbba) g5abbbbababbaabbbbaa g5abbbbababbaabbbbab
noncomputable def r5abbbbababbaabbbbb : Panel := {r5abbbbababbaabbbb with xl := r5abbbbababbaabbbb.xl.mid r5abbbbababbaabbbb.xr}
noncomputable def hg5abbbbababbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbbbb : SqPack.T5.Cell19.CutGm.S457a721318c7e479.fees.valid (7/32768) (15/65536) r5abbbbababbaabbbbb = true := by rw [panel_eq (a := r5abbbbababbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S457a721318c7e479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S457a721318c7e479.valid
theorem cents5abbbbababbaabbbbb : SqPack.T5.Cell19.CutGm.S457a721318c7e479.fees.pass 5 14 (select hg5abbbbababbaabbbbb hw) (select vg5abbbbababbaabbbbb vw) = true := by decide +kernel
theorem g5abbbbababbaabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbbbb hg5abbbbababbaabbbbb vg5abbbbababbaabbbbb cents5abbbbababbaabbbbb
theorem g5abbbbababbaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbbb := cutX (region := r5abbbbababbaabbbb) g5abbbbababbaabbbba g5abbbbababbaabbbbb
theorem g5abbbbababbaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabbb := cutY (region := r5abbbbababbaabbb) g5abbbbababbaabbba g5abbbbababbaabbbb
theorem g5abbbbababbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbababbaabb := cutX (region := r5abbbbababbaabb) g5abbbbababbaabba g5abbbbababbaabbb
theorem g5abbbbababbaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbaab := cutY (region := r5abbbbababbaab) g5abbbbababbaaba g5abbbbababbaabb
theorem g5abbbbababbaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbaa := cutX (region := r5abbbbababbaa) g5abbbbababbaaa g5abbbbababbaab
noncomputable def r5abbbbababbab : Panel := {r5abbbbababba with yl := r5abbbbababba.yl.mid r5abbbbababba.yr}
noncomputable def hg5abbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbab : SqPack.T5.Cell19.CutGm.Sb12534ebc91318d2.fees.valid (7/32768) (15/65536) r5abbbbababbab = true := by rw [panel_eq (a := r5abbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sb12534ebc91318d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb12534ebc91318d2.valid
theorem cents5abbbbababbab : SqPack.T5.Cell19.CutGm.Sb12534ebc91318d2.fees.pass 5 14 (select hg5abbbbababbab hw) (select vg5abbbbababbab vw) = true := by decide +kernel
theorem g5abbbbababbab : At table 5 14 (7/32768) (15/65536) r5abbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbab hg5abbbbababbab vg5abbbbababbab cents5abbbbababbab
theorem g5abbbbababba : At table 5 14 (7/32768) (15/65536) r5abbbbababba := cutY (region := r5abbbbababba) g5abbbbababbaa g5abbbbababbab
#print axioms g5abbbbababba
end SqPack.T5.Cell19.Cut5N14B0
