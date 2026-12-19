import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd628
import SqPack.T5.Cell19.CutGd629
import SqPack.T5.Cell19.CutGd630
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5abbbbba : Panel := {r5abbbbb with xr := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def r5abbbbbaa : Panel := {r5abbbbba with yr := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def r5abbbbbaaa : Panel := {r5abbbbbaa with xr := r5abbbbbaa.xl.mid r5abbbbbaa.xr}
noncomputable def r5abbbbbaaaa : Panel := {r5abbbbbaaa with yr := r5abbbbbaaa.yl.mid r5abbbbbaaa.yr}
noncomputable def hg5abbbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbbbbaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaa : SqPack.T5.Cell19.CutGd.Sc84f716ab36db33f.fees.valid (3/16384) (1/4096) r5abbbbbaaaa = true := by rw [panel_eq (a := r5abbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sc84f716ab36db33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc84f716ab36db33f.valid
theorem cents5abbbbbaaaa : SqPack.T5.Cell19.CutGd.Sc84f716ab36db33f.fees.pass 25 64 (select hg5abbbbbaaaa hw) (select vg5abbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaa : At table 25 64 (3/16384) (1/4096) r5abbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaa hg5abbbbbaaaa vg5abbbbbaaaa cents5abbbbbaaaa
noncomputable def r5abbbbbaaab : Panel := {r5abbbbbaaa with yl := r5abbbbbaaa.yl.mid r5abbbbbaaa.yr}
noncomputable def r5abbbbbaaaba : Panel := {r5abbbbbaaab with xr := r5abbbbbaaab.xl.mid r5abbbbbaaab.xr}
noncomputable def r5abbbbbaaabaa : Panel := {r5abbbbbaaaba with yr := r5abbbbbaaaba.yl.mid r5abbbbbaaaba.yr}
noncomputable def hg5abbbbbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabaa : SqPack.T5.Cell19.CutGd.S0950d123d4f7efad.fees.valid (3/16384) (1/4096) r5abbbbbaaabaa = true := by rw [panel_eq (a := r5abbbbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S0950d123d4f7efad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0950d123d4f7efad.valid
theorem cents5abbbbbaaabaa : SqPack.T5.Cell19.CutGd.S0950d123d4f7efad.fees.pass 25 64 (select hg5abbbbbaaabaa hw) (select vg5abbbbbaaabaa vw) = true := by decide +kernel
theorem g5abbbbbaaabaa : At table 25 64 (3/16384) (1/4096) r5abbbbbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabaa hg5abbbbbaaabaa vg5abbbbbaaabaa cents5abbbbbaaabaa
noncomputable def r5abbbbbaaabab : Panel := {r5abbbbbaaaba with yl := r5abbbbbaaaba.yl.mid r5abbbbbaaaba.yr}
noncomputable def r5abbbbbaaababa : Panel := {r5abbbbbaaabab with xr := r5abbbbbaaabab.xl.mid r5abbbbbaaabab.xr}
noncomputable def r5abbbbbaaababaa : Panel := {r5abbbbbaaababa with yr := r5abbbbbaaababa.yl.mid r5abbbbbaaababa.yr}
noncomputable def r5abbbbbaaababaaa : Panel := {r5abbbbbaaababaa with xr := r5abbbbbaaababaa.xl.mid r5abbbbbaaababaa.xr}
noncomputable def r5abbbbbaaababaaaa : Panel := {r5abbbbbaaababaaa with yr := r5abbbbbaaababaaa.yl.mid r5abbbbbaaababaaa.yr}
noncomputable def hg5abbbbbaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbaaababaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaababaaaa : SqPack.T5.Cell19.CutGd.S117fed72988cccfd.fees.valid (3/16384) (1/4096) r5abbbbbaaababaaaa = true := by rw [panel_eq (a := r5abbbbbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S117fed72988cccfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S117fed72988cccfd.valid
theorem cents5abbbbbaaababaaaa : SqPack.T5.Cell19.CutGd.S117fed72988cccfd.fees.pass 25 64 (select hg5abbbbbaaababaaaa hw) (select vg5abbbbbaaababaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaababaaaa : At table 25 64 (3/16384) (1/4096) r5abbbbbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaababaaaa hg5abbbbbaaababaaaa vg5abbbbbaaababaaaa cents5abbbbbaaababaaaa
noncomputable def r5abbbbbaaababaaab : Panel := {r5abbbbbaaababaaa with yl := r5abbbbbaaababaaa.yl.mid r5abbbbbaaababaaa.yr}
noncomputable def hg5abbbbbaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaababaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaababaaab : SqPack.T5.Cell19.CutGd.S1379311eb6993365.fees.valid (3/16384) (1/4096) r5abbbbbaaababaaab = true := by rw [panel_eq (a := r5abbbbbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S1379311eb6993365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1379311eb6993365.valid
theorem cents5abbbbbaaababaaab : SqPack.T5.Cell19.CutGd.S1379311eb6993365.fees.pass 25 64 (select hg5abbbbbaaababaaab hw) (select vg5abbbbbaaababaaab vw) = true := by decide +kernel
theorem g5abbbbbaaababaaab : At table 25 64 (3/16384) (1/4096) r5abbbbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaababaaab hg5abbbbbaaababaaab vg5abbbbbaaababaaab cents5abbbbbaaababaaab
theorem g5abbbbbaaababaaa : At table 25 64 (3/16384) (1/4096) r5abbbbbaaababaaa := cutY (region := r5abbbbbaaababaaa) g5abbbbbaaababaaaa g5abbbbbaaababaaab
noncomputable def r5abbbbbaaababaab : Panel := {r5abbbbbaaababaa with xl := r5abbbbbaaababaa.xl.mid r5abbbbbaaababaa.xr}
noncomputable def r5abbbbbaaababaaba : Panel := {r5abbbbbaaababaab with yr := r5abbbbbaaababaab.yl.mid r5abbbbbaaababaab.yr}
noncomputable def hg5abbbbbaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbaaababaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaababaaba : SqPack.T5.Cell19.CutGd.S25eec3de09c3fce1.fees.valid (3/16384) (1/4096) r5abbbbbaaababaaba = true := by rw [panel_eq (a := r5abbbbbaaababaaba) (b := SqPack.T5.Cell19.CutGd.S25eec3de09c3fce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25eec3de09c3fce1.valid
theorem cents5abbbbbaaababaaba : SqPack.T5.Cell19.CutGd.S25eec3de09c3fce1.fees.pass 25 64 (select hg5abbbbbaaababaaba hw) (select vg5abbbbbaaababaaba vw) = true := by decide +kernel
theorem g5abbbbbaaababaaba : At table 25 64 (3/16384) (1/4096) r5abbbbbaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaababaaba hg5abbbbbaaababaaba vg5abbbbbaaababaaba cents5abbbbbaaababaaba
noncomputable def r5abbbbbaaababaabb : Panel := {r5abbbbbaaababaab with yl := r5abbbbbaaababaab.yl.mid r5abbbbbaaababaab.yr}
noncomputable def hg5abbbbbaaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaababaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaababaabb : SqPack.T5.Cell19.CutGd.S6b31bc824db3a10a.fees.valid (3/16384) (1/4096) r5abbbbbaaababaabb = true := by rw [panel_eq (a := r5abbbbbaaababaabb) (b := SqPack.T5.Cell19.CutGd.S6b31bc824db3a10a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b31bc824db3a10a.valid
theorem cents5abbbbbaaababaabb : SqPack.T5.Cell19.CutGd.S6b31bc824db3a10a.fees.pass 25 64 (select hg5abbbbbaaababaabb hw) (select vg5abbbbbaaababaabb vw) = true := by decide +kernel
theorem g5abbbbbaaababaabb : At table 25 64 (3/16384) (1/4096) r5abbbbbaaababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaababaabb hg5abbbbbaaababaabb vg5abbbbbaaababaabb cents5abbbbbaaababaabb
theorem g5abbbbbaaababaab : At table 25 64 (3/16384) (1/4096) r5abbbbbaaababaab := cutY (region := r5abbbbbaaababaab) g5abbbbbaaababaaba g5abbbbbaaababaabb
theorem g5abbbbbaaababaa : At table 25 64 (3/16384) (1/4096) r5abbbbbaaababaa := cutX (region := r5abbbbbaaababaa) g5abbbbbaaababaaa g5abbbbbaaababaab
noncomputable def r5abbbbbaaababab : Panel := {r5abbbbbaaababa with yl := r5abbbbbaaababa.yl.mid r5abbbbbaaababa.yr}
noncomputable def hg5abbbbbaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaababab : SqPack.T5.Cell19.CutGd.Sa31227abb86da50e.fees.valid (3/16384) (1/4096) r5abbbbbaaababab = true := by rw [panel_eq (a := r5abbbbbaaababab) (b := SqPack.T5.Cell19.CutGd.Sa31227abb86da50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa31227abb86da50e.valid
theorem cents5abbbbbaaababab : SqPack.T5.Cell19.CutGd.Sa31227abb86da50e.fees.pass 25 64 (select hg5abbbbbaaababab hw) (select vg5abbbbbaaababab vw) = true := by decide +kernel
theorem g5abbbbbaaababab : At table 25 64 (3/16384) (1/4096) r5abbbbbaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaababab hg5abbbbbaaababab vg5abbbbbaaababab cents5abbbbbaaababab
theorem g5abbbbbaaababa : At table 25 64 (3/16384) (1/4096) r5abbbbbaaababa := cutY (region := r5abbbbbaaababa) g5abbbbbaaababaa g5abbbbbaaababab
noncomputable def r5abbbbbaaababb : Panel := {r5abbbbbaaabab with xl := r5abbbbbaaabab.xl.mid r5abbbbbaaabab.xr}
noncomputable def r5abbbbbaaababba : Panel := {r5abbbbbaaababb with yr := r5abbbbbaaababb.yl.mid r5abbbbbaaababb.yr}
noncomputable def hg5abbbbbaaababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbbbbaaababba : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaababba : SqPack.T5.Cell19.CutGd.S8ce603d2cb3200b3.fees.valid (3/16384) (1/4096) r5abbbbbaaababba = true := by rw [panel_eq (a := r5abbbbbaaababba) (b := SqPack.T5.Cell19.CutGd.S8ce603d2cb3200b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ce603d2cb3200b3.valid
theorem cents5abbbbbaaababba : SqPack.T5.Cell19.CutGd.S8ce603d2cb3200b3.fees.pass 25 64 (select hg5abbbbbaaababba hw) (select vg5abbbbbaaababba vw) = true := by decide +kernel
theorem g5abbbbbaaababba : At table 25 64 (3/16384) (1/4096) r5abbbbbaaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaababba hg5abbbbbaaababba vg5abbbbbaaababba cents5abbbbbaaababba
noncomputable def r5abbbbbaaababbb : Panel := {r5abbbbbaaababb with yl := r5abbbbbaaababb.yl.mid r5abbbbbaaababb.yr}
noncomputable def hg5abbbbbaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaababbb : SqPack.T5.Cell19.CutGd.Sa0e7b33bfa263dce.fees.valid (3/16384) (1/4096) r5abbbbbaaababbb = true := by rw [panel_eq (a := r5abbbbbaaababbb) (b := SqPack.T5.Cell19.CutGd.Sa0e7b33bfa263dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0e7b33bfa263dce.valid
theorem cents5abbbbbaaababbb : SqPack.T5.Cell19.CutGd.Sa0e7b33bfa263dce.fees.pass 25 64 (select hg5abbbbbaaababbb hw) (select vg5abbbbbaaababbb vw) = true := by decide +kernel
theorem g5abbbbbaaababbb : At table 25 64 (3/16384) (1/4096) r5abbbbbaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaababbb hg5abbbbbaaababbb vg5abbbbbaaababbb cents5abbbbbaaababbb
theorem g5abbbbbaaababb : At table 25 64 (3/16384) (1/4096) r5abbbbbaaababb := cutY (region := r5abbbbbaaababb) g5abbbbbaaababba g5abbbbbaaababbb
theorem g5abbbbbaaabab : At table 25 64 (3/16384) (1/4096) r5abbbbbaaabab := cutX (region := r5abbbbbaaabab) g5abbbbbaaababa g5abbbbbaaababb
theorem g5abbbbbaaaba : At table 25 64 (3/16384) (1/4096) r5abbbbbaaaba := cutY (region := r5abbbbbaaaba) g5abbbbbaaabaa g5abbbbbaaabab
noncomputable def r5abbbbbaaabb : Panel := {r5abbbbbaaab with xl := r5abbbbbaaab.xl.mid r5abbbbbaaab.xr}
noncomputable def r5abbbbbaaabba : Panel := {r5abbbbbaaabb with yr := r5abbbbbaaabb.yl.mid r5abbbbbaaabb.yr}
noncomputable def hg5abbbbbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabba : SqPack.T5.Cell19.CutGd.S44083490f50a3d67.fees.valid (3/16384) (1/4096) r5abbbbbaaabba = true := by rw [panel_eq (a := r5abbbbbaaabba) (b := SqPack.T5.Cell19.CutGd.S44083490f50a3d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44083490f50a3d67.valid
theorem cents5abbbbbaaabba : SqPack.T5.Cell19.CutGd.S44083490f50a3d67.fees.pass 25 64 (select hg5abbbbbaaabba hw) (select vg5abbbbbaaabba vw) = true := by decide +kernel
theorem g5abbbbbaaabba : At table 25 64 (3/16384) (1/4096) r5abbbbbaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabba hg5abbbbbaaabba vg5abbbbbaaabba cents5abbbbbaaabba
noncomputable def r5abbbbbaaabbb : Panel := {r5abbbbbaaabb with yl := r5abbbbbaaabb.yl.mid r5abbbbbaaabb.yr}
noncomputable def r5abbbbbaaabbba : Panel := {r5abbbbbaaabbb with xr := r5abbbbbaaabbb.xl.mid r5abbbbbaaabbb.xr}
noncomputable def r5abbbbbaaabbbaa : Panel := {r5abbbbbaaabbba with yr := r5abbbbbaaabbba.yl.mid r5abbbbbaaabbba.yr}
noncomputable def hg5abbbbbaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbaaabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S73006a2ee25fb63e.fees.valid (3/16384) (1/4096) r5abbbbbaaabbbaa = true := by rw [panel_eq (a := r5abbbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S73006a2ee25fb63e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73006a2ee25fb63e.valid
theorem cents5abbbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S73006a2ee25fb63e.fees.pass 25 64 (select hg5abbbbbaaabbbaa hw) (select vg5abbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaa : At table 25 64 (3/16384) (1/4096) r5abbbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaa hg5abbbbbaaabbbaa vg5abbbbbaaabbbaa cents5abbbbbaaabbbaa
noncomputable def r5abbbbbaaabbbab : Panel := {r5abbbbbaaabbba with yl := r5abbbbbaaabbba.yl.mid r5abbbbbaaabbba.yr}
noncomputable def hg5abbbbbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbab : SqPack.T5.Cell19.CutGd.Sfb3b441c9c0b3910.fees.valid (3/16384) (1/4096) r5abbbbbaaabbbab = true := by rw [panel_eq (a := r5abbbbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sfb3b441c9c0b3910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb3b441c9c0b3910.valid
theorem cents5abbbbbaaabbbab : SqPack.T5.Cell19.CutGd.Sfb3b441c9c0b3910.fees.pass 25 64 (select hg5abbbbbaaabbbab hw) (select vg5abbbbbaaabbbab vw) = true := by decide +kernel
theorem g5abbbbbaaabbbab : At table 25 64 (3/16384) (1/4096) r5abbbbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbab hg5abbbbbaaabbbab vg5abbbbbaaabbbab cents5abbbbbaaabbbab
theorem g5abbbbbaaabbba : At table 25 64 (3/16384) (1/4096) r5abbbbbaaabbba := cutY (region := r5abbbbbaaabbba) g5abbbbbaaabbbaa g5abbbbbaaabbbab
noncomputable def r5abbbbbaaabbbb : Panel := {r5abbbbbaaabbb with xl := r5abbbbbaaabbb.xl.mid r5abbbbbaaabbb.xr}
noncomputable def r5abbbbbaaabbbba : Panel := {r5abbbbbaaabbbb with yr := r5abbbbbaaabbbb.yl.mid r5abbbbbaaabbbb.yr}
noncomputable def hg5abbbbbaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbaaabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbba : SqPack.T5.Cell19.CutGd.Seb78a508b80c8a67.fees.valid (3/16384) (1/4096) r5abbbbbaaabbbba = true := by rw [panel_eq (a := r5abbbbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Seb78a508b80c8a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb78a508b80c8a67.valid
theorem cents5abbbbbaaabbbba : SqPack.T5.Cell19.CutGd.Seb78a508b80c8a67.fees.pass 25 64 (select hg5abbbbbaaabbbba hw) (select vg5abbbbbaaabbbba vw) = true := by decide +kernel
theorem g5abbbbbaaabbbba : At table 25 64 (3/16384) (1/4096) r5abbbbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbba hg5abbbbbaaabbbba vg5abbbbbaaabbbba cents5abbbbbaaabbbba
noncomputable def r5abbbbbaaabbbbb : Panel := {r5abbbbbaaabbbb with yl := r5abbbbbaaabbbb.yl.mid r5abbbbbaaabbbb.yr}
noncomputable def hg5abbbbbaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sbc2657b662a6939e.fees.valid (3/16384) (1/4096) r5abbbbbaaabbbbb = true := by rw [panel_eq (a := r5abbbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sbc2657b662a6939e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc2657b662a6939e.valid
theorem cents5abbbbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sbc2657b662a6939e.fees.pass 25 64 (select hg5abbbbbaaabbbbb hw) (select vg5abbbbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaabbbbb : At table 25 64 (3/16384) (1/4096) r5abbbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbbb hg5abbbbbaaabbbbb vg5abbbbbaaabbbbb cents5abbbbbaaabbbbb
theorem g5abbbbbaaabbbb : At table 25 64 (3/16384) (1/4096) r5abbbbbaaabbbb := cutY (region := r5abbbbbaaabbbb) g5abbbbbaaabbbba g5abbbbbaaabbbbb
theorem g5abbbbbaaabbb : At table 25 64 (3/16384) (1/4096) r5abbbbbaaabbb := cutX (region := r5abbbbbaaabbb) g5abbbbbaaabbba g5abbbbbaaabbbb
theorem g5abbbbbaaabb : At table 25 64 (3/16384) (1/4096) r5abbbbbaaabb := cutY (region := r5abbbbbaaabb) g5abbbbbaaabba g5abbbbbaaabbb
theorem g5abbbbbaaab : At table 25 64 (3/16384) (1/4096) r5abbbbbaaab := cutX (region := r5abbbbbaaab) g5abbbbbaaaba g5abbbbbaaabb
theorem g5abbbbbaaa : At table 25 64 (3/16384) (1/4096) r5abbbbbaaa := cutY (region := r5abbbbbaaa) g5abbbbbaaaa g5abbbbbaaab
noncomputable def r5abbbbbaab : Panel := {r5abbbbbaa with xl := r5abbbbbaa.xl.mid r5abbbbbaa.xr}
noncomputable def r5abbbbbaaba : Panel := {r5abbbbbaab with yr := r5abbbbbaab.yl.mid r5abbbbbaab.yr}
noncomputable def r5abbbbbaabaa : Panel := {r5abbbbbaaba with xr := r5abbbbbaaba.xl.mid r5abbbbbaaba.xr}
noncomputable def r5abbbbbaabaaa : Panel := {r5abbbbbaabaa with yr := r5abbbbbaabaa.yl.mid r5abbbbbaabaa.yr}
noncomputable def r5abbbbbaabaaaa : Panel := {r5abbbbbaabaaa with xr := r5abbbbbaabaaa.xl.mid r5abbbbbaabaaa.xr}
noncomputable def hg5abbbbbaabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5abbbbbaabaaaa : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabaaaa : SqPack.T5.Cell19.CutGd.S68ff3382395c81e6.fees.valid (3/16384) (1/4096) r5abbbbbaabaaaa = true := by rw [panel_eq (a := r5abbbbbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S68ff3382395c81e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68ff3382395c81e6.valid
theorem cents5abbbbbaabaaaa : SqPack.T5.Cell19.CutGd.S68ff3382395c81e6.fees.pass 25 64 (select hg5abbbbbaabaaaa hw) (select vg5abbbbbaabaaaa vw) = true := by decide +kernel
theorem g5abbbbbaabaaaa : At table 25 64 (3/16384) (1/4096) r5abbbbbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabaaaa hg5abbbbbaabaaaa vg5abbbbbaabaaaa cents5abbbbbaabaaaa
noncomputable def r5abbbbbaabaaab : Panel := {r5abbbbbaabaaa with xl := r5abbbbbaabaaa.xl.mid r5abbbbbaabaaa.xr}
noncomputable def r5abbbbbaabaaaba : Panel := {r5abbbbbaabaaab with yr := r5abbbbbaabaaab.yl.mid r5abbbbbaabaaab.yr}
noncomputable def hg5abbbbbaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbbbbaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sbce44aed72dcc034.fees.valid (3/16384) (1/4096) r5abbbbbaabaaaba = true := by rw [panel_eq (a := r5abbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sbce44aed72dcc034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbce44aed72dcc034.valid
theorem cents5abbbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sbce44aed72dcc034.fees.pass 25 64 (select hg5abbbbbaabaaaba hw) (select vg5abbbbbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbbaabaaaba : At table 25 64 (3/16384) (1/4096) r5abbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabaaaba hg5abbbbbaabaaaba vg5abbbbbaabaaaba cents5abbbbbaabaaaba
noncomputable def r5abbbbbaabaaabb : Panel := {r5abbbbbaabaaab with yl := r5abbbbbaabaaab.yl.mid r5abbbbbaabaaab.yr}
noncomputable def hg5abbbbbaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5abbbbbaabaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sadc156bf9c5b4133.fees.valid (3/16384) (1/4096) r5abbbbbaabaaabb = true := by rw [panel_eq (a := r5abbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sadc156bf9c5b4133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadc156bf9c5b4133.valid
theorem cents5abbbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sadc156bf9c5b4133.fees.pass 25 64 (select hg5abbbbbaabaaabb hw) (select vg5abbbbbaabaaabb vw) = true := by decide +kernel
theorem g5abbbbbaabaaabb : At table 25 64 (3/16384) (1/4096) r5abbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabaaabb hg5abbbbbaabaaabb vg5abbbbbaabaaabb cents5abbbbbaabaaabb
theorem g5abbbbbaabaaab : At table 25 64 (3/16384) (1/4096) r5abbbbbaabaaab := cutY (region := r5abbbbbaabaaab) g5abbbbbaabaaaba g5abbbbbaabaaabb
theorem g5abbbbbaabaaa : At table 25 64 (3/16384) (1/4096) r5abbbbbaabaaa := cutX (region := r5abbbbbaabaaa) g5abbbbbaabaaaa g5abbbbbaabaaab
noncomputable def r5abbbbbaabaab : Panel := {r5abbbbbaabaa with yl := r5abbbbbaabaa.yl.mid r5abbbbbaabaa.yr}
noncomputable def hg5abbbbbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabaab : SqPack.T5.Cell19.CutGd.Sef946188bbc79da5.fees.valid (3/16384) (1/4096) r5abbbbbaabaab = true := by rw [panel_eq (a := r5abbbbbaabaab) (b := SqPack.T5.Cell19.CutGd.Sef946188bbc79da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef946188bbc79da5.valid
theorem cents5abbbbbaabaab : SqPack.T5.Cell19.CutGd.Sef946188bbc79da5.fees.pass 25 64 (select hg5abbbbbaabaab hw) (select vg5abbbbbaabaab vw) = true := by decide +kernel
theorem g5abbbbbaabaab : At table 25 64 (3/16384) (1/4096) r5abbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabaab hg5abbbbbaabaab vg5abbbbbaabaab cents5abbbbbaabaab
theorem g5abbbbbaabaa : At table 25 64 (3/16384) (1/4096) r5abbbbbaabaa := cutY (region := r5abbbbbaabaa) g5abbbbbaabaaa g5abbbbbaabaab
noncomputable def r5abbbbbaabab : Panel := {r5abbbbbaaba with xl := r5abbbbbaaba.xl.mid r5abbbbbaaba.xr}
noncomputable def r5abbbbbaababa : Panel := {r5abbbbbaabab with yr := r5abbbbbaabab.yl.mid r5abbbbbaabab.yr}
noncomputable def hg5abbbbbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5abbbbbaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaababa : SqPack.T5.Cell19.CutGd.Sbba966e16506ee45.fees.valid (3/16384) (1/4096) r5abbbbbaababa = true := by rw [panel_eq (a := r5abbbbbaababa) (b := SqPack.T5.Cell19.CutGd.Sbba966e16506ee45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbba966e16506ee45.valid
theorem cents5abbbbbaababa : SqPack.T5.Cell19.CutGd.Sbba966e16506ee45.fees.pass 25 64 (select hg5abbbbbaababa hw) (select vg5abbbbbaababa vw) = true := by decide +kernel
theorem g5abbbbbaababa : At table 25 64 (3/16384) (1/4096) r5abbbbbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaababa hg5abbbbbaababa vg5abbbbbaababa cents5abbbbbaababa
noncomputable def r5abbbbbaababb : Panel := {r5abbbbbaabab with yl := r5abbbbbaabab.yl.mid r5abbbbbaabab.yr}
noncomputable def hg5abbbbbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaababb : SqPack.T5.Cell19.CutGd.S5a8b1253d12fd66e.fees.valid (3/16384) (1/4096) r5abbbbbaababb = true := by rw [panel_eq (a := r5abbbbbaababb) (b := SqPack.T5.Cell19.CutGd.S5a8b1253d12fd66e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a8b1253d12fd66e.valid
theorem cents5abbbbbaababb : SqPack.T5.Cell19.CutGd.S5a8b1253d12fd66e.fees.pass 25 64 (select hg5abbbbbaababb hw) (select vg5abbbbbaababb vw) = true := by decide +kernel
theorem g5abbbbbaababb : At table 25 64 (3/16384) (1/4096) r5abbbbbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaababb hg5abbbbbaababb vg5abbbbbaababb cents5abbbbbaababb
theorem g5abbbbbaabab : At table 25 64 (3/16384) (1/4096) r5abbbbbaabab := cutY (region := r5abbbbbaabab) g5abbbbbaababa g5abbbbbaababb
theorem g5abbbbbaaba : At table 25 64 (3/16384) (1/4096) r5abbbbbaaba := cutX (region := r5abbbbbaaba) g5abbbbbaabaa g5abbbbbaabab
noncomputable def r5abbbbbaabb : Panel := {r5abbbbbaab with yl := r5abbbbbaab.yl.mid r5abbbbbaab.yr}
noncomputable def r5abbbbbaabba : Panel := {r5abbbbbaabb with xr := r5abbbbbaabb.xl.mid r5abbbbbaabb.xr}
noncomputable def r5abbbbbaabbaa : Panel := {r5abbbbbaabba with yr := r5abbbbbaabba.yl.mid r5abbbbbaabba.yr}
noncomputable def hg5abbbbbaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbaabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaa : SqPack.T5.Cell19.CutGd.Sbd1713afb0ed5c24.fees.valid (3/16384) (1/4096) r5abbbbbaabbaa = true := by rw [panel_eq (a := r5abbbbbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sbd1713afb0ed5c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd1713afb0ed5c24.valid
theorem cents5abbbbbaabbaa : SqPack.T5.Cell19.CutGd.Sbd1713afb0ed5c24.fees.pass 25 64 (select hg5abbbbbaabbaa hw) (select vg5abbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaa : At table 25 64 (3/16384) (1/4096) r5abbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaa hg5abbbbbaabbaa vg5abbbbbaabbaa cents5abbbbbaabbaa
noncomputable def r5abbbbbaabbab : Panel := {r5abbbbbaabba with yl := r5abbbbbaabba.yl.mid r5abbbbbaabba.yr}
noncomputable def r5abbbbbaabbaba : Panel := {r5abbbbbaabbab with xr := r5abbbbbaabbab.xl.mid r5abbbbbaabbab.xr}
noncomputable def r5abbbbbaabbabaa : Panel := {r5abbbbbaabbaba with yr := r5abbbbbaabbaba.yl.mid r5abbbbbaabbaba.yr}
noncomputable def hg5abbbbbaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbaabbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbabaa : SqPack.T5.Cell19.CutGd.S4332482ae25dee5d.fees.valid (3/16384) (1/4096) r5abbbbbaabbabaa = true := by rw [panel_eq (a := r5abbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S4332482ae25dee5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4332482ae25dee5d.valid
theorem cents5abbbbbaabbabaa : SqPack.T5.Cell19.CutGd.S4332482ae25dee5d.fees.pass 25 64 (select hg5abbbbbaabbabaa hw) (select vg5abbbbbaabbabaa vw) = true := by decide +kernel
theorem g5abbbbbaabbabaa : At table 25 64 (3/16384) (1/4096) r5abbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbabaa hg5abbbbbaabbabaa vg5abbbbbaabbabaa cents5abbbbbaabbabaa
noncomputable def r5abbbbbaabbabab : Panel := {r5abbbbbaabbaba with yl := r5abbbbbaabbaba.yl.mid r5abbbbbaabbaba.yr}
noncomputable def hg5abbbbbaabbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbbbbaabbabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbabab : SqPack.T5.Cell19.CutGd.S7c5e10e685cc0761.fees.valid (3/16384) (1/4096) r5abbbbbaabbabab = true := by rw [panel_eq (a := r5abbbbbaabbabab) (b := SqPack.T5.Cell19.CutGd.S7c5e10e685cc0761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c5e10e685cc0761.valid
theorem cents5abbbbbaabbabab : SqPack.T5.Cell19.CutGd.S7c5e10e685cc0761.fees.pass 25 64 (select hg5abbbbbaabbabab hw) (select vg5abbbbbaabbabab vw) = true := by decide +kernel
theorem g5abbbbbaabbabab : At table 25 64 (3/16384) (1/4096) r5abbbbbaabbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbabab hg5abbbbbaabbabab vg5abbbbbaabbabab cents5abbbbbaabbabab
theorem g5abbbbbaabbaba : At table 25 64 (3/16384) (1/4096) r5abbbbbaabbaba := cutY (region := r5abbbbbaabbaba) g5abbbbbaabbabaa g5abbbbbaabbabab
noncomputable def r5abbbbbaabbabb : Panel := {r5abbbbbaabbab with xl := r5abbbbbaabbab.xl.mid r5abbbbbaabbab.xr}
noncomputable def r5abbbbbaabbabba : Panel := {r5abbbbbaabbabb with yr := r5abbbbbaabbabb.yl.mid r5abbbbbaabbabb.yr}
noncomputable def hg5abbbbbaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbabba : SqPack.T5.Cell19.CutGd.S938864c2186842dd.fees.valid (3/16384) (1/4096) r5abbbbbaabbabba = true := by rw [panel_eq (a := r5abbbbbaabbabba) (b := SqPack.T5.Cell19.CutGd.S938864c2186842dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S938864c2186842dd.valid
theorem cents5abbbbbaabbabba : SqPack.T5.Cell19.CutGd.S938864c2186842dd.fees.pass 25 64 (select hg5abbbbbaabbabba hw) (select vg5abbbbbaabbabba vw) = true := by decide +kernel
theorem g5abbbbbaabbabba : At table 25 64 (3/16384) (1/4096) r5abbbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbabba hg5abbbbbaabbabba vg5abbbbbaabbabba cents5abbbbbaabbabba
noncomputable def r5abbbbbaabbabbb : Panel := {r5abbbbbaabbabb with yl := r5abbbbbaabbabb.yl.mid r5abbbbbaabbabb.yr}
noncomputable def r5abbbbbaabbabbba : Panel := {r5abbbbbaabbabbb with xr := r5abbbbbaabbabbb.xl.mid r5abbbbbaabbabbb.xr}
noncomputable def r5abbbbbaabbabbbaa : Panel := {r5abbbbbaabbabbba with yr := r5abbbbbaabbabbba.yl.mid r5abbbbbaabbabbba.yr}
noncomputable def hg5abbbbbaabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbaabbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbabbbaa : SqPack.T5.Cell19.CutGd.S7ee67c336854464e.fees.valid (3/16384) (1/4096) r5abbbbbaabbabbbaa = true := by rw [panel_eq (a := r5abbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S7ee67c336854464e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ee67c336854464e.valid
theorem cents5abbbbbaabbabbbaa : SqPack.T5.Cell19.CutGd.S7ee67c336854464e.fees.pass 25 64 (select hg5abbbbbaabbabbbaa hw) (select vg5abbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbbbaabbabbbaa : At table 25 64 (3/16384) (1/4096) r5abbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbabbbaa hg5abbbbbaabbabbbaa vg5abbbbbaabbabbbaa cents5abbbbbaabbabbbaa
noncomputable def r5abbbbbaabbabbbab : Panel := {r5abbbbbaabbabbba with yl := r5abbbbbaabbabbba.yl.mid r5abbbbbaabbabbba.yr}
noncomputable def hg5abbbbbaabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbabbbab : SqPack.T5.Cell19.CutGd.S29ff0b498cbf2fee.fees.valid (3/16384) (1/4096) r5abbbbbaabbabbbab = true := by rw [panel_eq (a := r5abbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S29ff0b498cbf2fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29ff0b498cbf2fee.valid
theorem cents5abbbbbaabbabbbab : SqPack.T5.Cell19.CutGd.S29ff0b498cbf2fee.fees.pass 25 64 (select hg5abbbbbaabbabbbab hw) (select vg5abbbbbaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbbaabbabbbab : At table 25 64 (3/16384) (1/4096) r5abbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbabbbab hg5abbbbbaabbabbbab vg5abbbbbaabbabbbab cents5abbbbbaabbabbbab
theorem g5abbbbbaabbabbba : At table 25 64 (3/16384) (1/4096) r5abbbbbaabbabbba := cutY (region := r5abbbbbaabbabbba) g5abbbbbaabbabbbaa g5abbbbbaabbabbbab
noncomputable def r5abbbbbaabbabbbb : Panel := {r5abbbbbaabbabbb with xl := r5abbbbbaabbabbb.xl.mid r5abbbbbaabbabbb.xr}
noncomputable def r5abbbbbaabbabbbba : Panel := {r5abbbbbaabbabbbb with yr := r5abbbbbaabbabbbb.yl.mid r5abbbbbaabbabbbb.yr}
noncomputable def hg5abbbbbaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbaabbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbabbbba : SqPack.T5.Cell19.CutGd.S89577c9de71c0788.fees.valid (3/16384) (1/4096) r5abbbbbaabbabbbba = true := by rw [panel_eq (a := r5abbbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S89577c9de71c0788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89577c9de71c0788.valid
theorem cents5abbbbbaabbabbbba : SqPack.T5.Cell19.CutGd.S89577c9de71c0788.fees.pass 25 64 (select hg5abbbbbaabbabbbba hw) (select vg5abbbbbaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbbaabbabbbba : At table 25 64 (3/16384) (1/4096) r5abbbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbabbbba hg5abbbbbaabbabbbba vg5abbbbbaabbabbbba cents5abbbbbaabbabbbba
noncomputable def r5abbbbbaabbabbbbb : Panel := {r5abbbbbaabbabbbb with yl := r5abbbbbaabbabbbb.yl.mid r5abbbbbaabbabbbb.yr}
noncomputable def hg5abbbbbaabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbabbbbb : SqPack.T5.Cell19.CutGd.Sfecf200d321416af.fees.valid (3/16384) (1/4096) r5abbbbbaabbabbbbb = true := by rw [panel_eq (a := r5abbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sfecf200d321416af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfecf200d321416af.valid
theorem cents5abbbbbaabbabbbbb : SqPack.T5.Cell19.CutGd.Sfecf200d321416af.fees.pass 25 64 (select hg5abbbbbaabbabbbbb hw) (select vg5abbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbbbaabbabbbbb : At table 25 64 (3/16384) (1/4096) r5abbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbabbbbb hg5abbbbbaabbabbbbb vg5abbbbbaabbabbbbb cents5abbbbbaabbabbbbb
theorem g5abbbbbaabbabbbb : At table 25 64 (3/16384) (1/4096) r5abbbbbaabbabbbb := cutY (region := r5abbbbbaabbabbbb) g5abbbbbaabbabbbba g5abbbbbaabbabbbbb
theorem g5abbbbbaabbabbb : At table 25 64 (3/16384) (1/4096) r5abbbbbaabbabbb := cutX (region := r5abbbbbaabbabbb) g5abbbbbaabbabbba g5abbbbbaabbabbbb
theorem g5abbbbbaabbabb : At table 25 64 (3/16384) (1/4096) r5abbbbbaabbabb := cutY (region := r5abbbbbaabbabb) g5abbbbbaabbabba g5abbbbbaabbabbb
theorem g5abbbbbaabbab : At table 25 64 (3/16384) (1/4096) r5abbbbbaabbab := cutX (region := r5abbbbbaabbab) g5abbbbbaabbaba g5abbbbbaabbabb
theorem g5abbbbbaabba : At table 25 64 (3/16384) (1/4096) r5abbbbbaabba := cutY (region := r5abbbbbaabba) g5abbbbbaabbaa g5abbbbbaabbab
noncomputable def r5abbbbbaabbb : Panel := {r5abbbbbaabb with xl := r5abbbbbaabb.xl.mid r5abbbbbaabb.xr}
noncomputable def hg5abbbbbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbbbbaabbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbb : SqPack.T5.Cell19.CutGd.Sb9e1f371b6e87c59.fees.valid (3/16384) (1/4096) r5abbbbbaabbb = true := by rw [panel_eq (a := r5abbbbbaabbb) (b := SqPack.T5.Cell19.CutGd.Sb9e1f371b6e87c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9e1f371b6e87c59.valid
theorem cents5abbbbbaabbb : SqPack.T5.Cell19.CutGd.Sb9e1f371b6e87c59.fees.pass 25 64 (select hg5abbbbbaabbb hw) (select vg5abbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbbbaabbb : At table 25 64 (3/16384) (1/4096) r5abbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbb hg5abbbbbaabbb vg5abbbbbaabbb cents5abbbbbaabbb
theorem g5abbbbbaabb : At table 25 64 (3/16384) (1/4096) r5abbbbbaabb := cutX (region := r5abbbbbaabb) g5abbbbbaabba g5abbbbbaabbb
theorem g5abbbbbaab : At table 25 64 (3/16384) (1/4096) r5abbbbbaab := cutY (region := r5abbbbbaab) g5abbbbbaaba g5abbbbbaabb
theorem g5abbbbbaa : At table 25 64 (3/16384) (1/4096) r5abbbbbaa := cutX (region := r5abbbbbaa) g5abbbbbaaa g5abbbbbaab
noncomputable def r5abbbbbab : Panel := {r5abbbbba with yl := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def r5abbbbbaba : Panel := {r5abbbbbab with xr := r5abbbbbab.xl.mid r5abbbbbab.xr}
noncomputable def r5abbbbbabaa : Panel := {r5abbbbbaba with yr := r5abbbbbaba.yl.mid r5abbbbbaba.yr}
noncomputable def hg5abbbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaa : SqPack.T5.Cell19.CutGd.S1cedb37bb414f1f6.fees.valid (3/16384) (1/4096) r5abbbbbabaa = true := by rw [panel_eq (a := r5abbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S1cedb37bb414f1f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1cedb37bb414f1f6.valid
theorem cents5abbbbbabaa : SqPack.T5.Cell19.CutGd.S1cedb37bb414f1f6.fees.pass 25 64 (select hg5abbbbbabaa hw) (select vg5abbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbabaa : At table 25 64 (3/16384) (1/4096) r5abbbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaa hg5abbbbbabaa vg5abbbbbabaa cents5abbbbbabaa
noncomputable def r5abbbbbabab : Panel := {r5abbbbbaba with yl := r5abbbbbaba.yl.mid r5abbbbbaba.yr}
noncomputable def r5abbbbbababa : Panel := {r5abbbbbabab with xr := r5abbbbbabab.xl.mid r5abbbbbabab.xr}
noncomputable def r5abbbbbababaa : Panel := {r5abbbbbababa with yr := r5abbbbbababa.yl.mid r5abbbbbababa.yr}
noncomputable def r5abbbbbababaaa : Panel := {r5abbbbbababaa with xr := r5abbbbbababaa.xl.mid r5abbbbbababaa.xr}
noncomputable def r5abbbbbababaaaa : Panel := {r5abbbbbababaaa with yr := r5abbbbbababaaa.yl.mid r5abbbbbababaaa.yr}
noncomputable def hg5abbbbbababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababaaaa : SqPack.T5.Cell19.CutGd.Sb473ed08d540d5de.fees.valid (3/16384) (1/4096) r5abbbbbababaaaa = true := by rw [panel_eq (a := r5abbbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sb473ed08d540d5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb473ed08d540d5de.valid
theorem cents5abbbbbababaaaa : SqPack.T5.Cell19.CutGd.Sb473ed08d540d5de.fees.pass 25 64 (select hg5abbbbbababaaaa hw) (select vg5abbbbbababaaaa vw) = true := by decide +kernel
theorem g5abbbbbababaaaa : At table 25 64 (3/16384) (1/4096) r5abbbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababaaaa hg5abbbbbababaaaa vg5abbbbbababaaaa cents5abbbbbababaaaa
noncomputable def r5abbbbbababaaab : Panel := {r5abbbbbababaaa with yl := r5abbbbbababaaa.yl.mid r5abbbbbababaaa.yr}
noncomputable def hg5abbbbbababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababaaab : SqPack.T5.Cell19.CutGd.S77566270c53af9c3.fees.valid (3/16384) (1/4096) r5abbbbbababaaab = true := by rw [panel_eq (a := r5abbbbbababaaab) (b := SqPack.T5.Cell19.CutGd.S77566270c53af9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77566270c53af9c3.valid
theorem cents5abbbbbababaaab : SqPack.T5.Cell19.CutGd.S77566270c53af9c3.fees.pass 25 64 (select hg5abbbbbababaaab hw) (select vg5abbbbbababaaab vw) = true := by decide +kernel
theorem g5abbbbbababaaab : At table 25 64 (3/16384) (1/4096) r5abbbbbababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababaaab hg5abbbbbababaaab vg5abbbbbababaaab cents5abbbbbababaaab
theorem g5abbbbbababaaa : At table 25 64 (3/16384) (1/4096) r5abbbbbababaaa := cutY (region := r5abbbbbababaaa) g5abbbbbababaaaa g5abbbbbababaaab
noncomputable def r5abbbbbababaab : Panel := {r5abbbbbababaa with xl := r5abbbbbababaa.xl.mid r5abbbbbababaa.xr}
noncomputable def r5abbbbbababaaba : Panel := {r5abbbbbababaab with yr := r5abbbbbababaab.yl.mid r5abbbbbababaab.yr}
noncomputable def hg5abbbbbababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababaaba : SqPack.T5.Cell19.CutGd.S77d0b2416a00a33a.fees.valid (3/16384) (1/4096) r5abbbbbababaaba = true := by rw [panel_eq (a := r5abbbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S77d0b2416a00a33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77d0b2416a00a33a.valid
theorem cents5abbbbbababaaba : SqPack.T5.Cell19.CutGd.S77d0b2416a00a33a.fees.pass 25 64 (select hg5abbbbbababaaba hw) (select vg5abbbbbababaaba vw) = true := by decide +kernel
theorem g5abbbbbababaaba : At table 25 64 (3/16384) (1/4096) r5abbbbbababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababaaba hg5abbbbbababaaba vg5abbbbbababaaba cents5abbbbbababaaba
noncomputable def r5abbbbbababaabb : Panel := {r5abbbbbababaab with yl := r5abbbbbababaab.yl.mid r5abbbbbababaab.yr}
noncomputable def hg5abbbbbababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababaabb : SqPack.T5.Cell19.CutGd.Sfe07c4b458c33e26.fees.valid (3/16384) (1/4096) r5abbbbbababaabb = true := by rw [panel_eq (a := r5abbbbbababaabb) (b := SqPack.T5.Cell19.CutGd.Sfe07c4b458c33e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe07c4b458c33e26.valid
theorem cents5abbbbbababaabb : SqPack.T5.Cell19.CutGd.Sfe07c4b458c33e26.fees.pass 25 64 (select hg5abbbbbababaabb hw) (select vg5abbbbbababaabb vw) = true := by decide +kernel
theorem g5abbbbbababaabb : At table 25 64 (3/16384) (1/4096) r5abbbbbababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababaabb hg5abbbbbababaabb vg5abbbbbababaabb cents5abbbbbababaabb
theorem g5abbbbbababaab : At table 25 64 (3/16384) (1/4096) r5abbbbbababaab := cutY (region := r5abbbbbababaab) g5abbbbbababaaba g5abbbbbababaabb
theorem g5abbbbbababaa : At table 25 64 (3/16384) (1/4096) r5abbbbbababaa := cutX (region := r5abbbbbababaa) g5abbbbbababaaa g5abbbbbababaab
noncomputable def r5abbbbbababab : Panel := {r5abbbbbababa with yl := r5abbbbbababa.yl.mid r5abbbbbababa.yr}
noncomputable def hg5abbbbbababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababab : SqPack.T5.Cell19.CutGd.S06a3a75ef9bad03a.fees.valid (3/16384) (1/4096) r5abbbbbababab = true := by rw [panel_eq (a := r5abbbbbababab) (b := SqPack.T5.Cell19.CutGd.S06a3a75ef9bad03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06a3a75ef9bad03a.valid
theorem cents5abbbbbababab : SqPack.T5.Cell19.CutGd.S06a3a75ef9bad03a.fees.pass 25 64 (select hg5abbbbbababab hw) (select vg5abbbbbababab vw) = true := by decide +kernel
theorem g5abbbbbababab : At table 25 64 (3/16384) (1/4096) r5abbbbbababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababab hg5abbbbbababab vg5abbbbbababab cents5abbbbbababab
theorem g5abbbbbababa : At table 25 64 (3/16384) (1/4096) r5abbbbbababa := cutY (region := r5abbbbbababa) g5abbbbbababaa g5abbbbbababab
noncomputable def r5abbbbbababb : Panel := {r5abbbbbabab with xl := r5abbbbbabab.xl.mid r5abbbbbabab.xr}
noncomputable def r5abbbbbababba : Panel := {r5abbbbbababb with yr := r5abbbbbababb.yl.mid r5abbbbbababb.yr}
noncomputable def r5abbbbbababbaa : Panel := {r5abbbbbababba with xr := r5abbbbbababba.xl.mid r5abbbbbababba.xr}
noncomputable def r5abbbbbababbaaa : Panel := {r5abbbbbababbaa with yr := r5abbbbbababbaa.yl.mid r5abbbbbababbaa.yr}
noncomputable def hg5abbbbbababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaaa : SqPack.T5.Cell19.CutGd.S41174ed7c26cce4a.fees.valid (3/16384) (1/4096) r5abbbbbababbaaa = true := by rw [panel_eq (a := r5abbbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S41174ed7c26cce4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41174ed7c26cce4a.valid
theorem cents5abbbbbababbaaa : SqPack.T5.Cell19.CutGd.S41174ed7c26cce4a.fees.pass 25 64 (select hg5abbbbbababbaaa hw) (select vg5abbbbbababbaaa vw) = true := by decide +kernel
theorem g5abbbbbababbaaa : At table 25 64 (3/16384) (1/4096) r5abbbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaaa hg5abbbbbababbaaa vg5abbbbbababbaaa cents5abbbbbababbaaa
noncomputable def r5abbbbbababbaab : Panel := {r5abbbbbababbaa with yl := r5abbbbbababbaa.yl.mid r5abbbbbababbaa.yr}
noncomputable def hg5abbbbbababbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaab : SqPack.T5.Cell19.CutGd.S54aec9d44889d482.fees.valid (3/16384) (1/4096) r5abbbbbababbaab = true := by rw [panel_eq (a := r5abbbbbababbaab) (b := SqPack.T5.Cell19.CutGd.S54aec9d44889d482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54aec9d44889d482.valid
theorem cents5abbbbbababbaab : SqPack.T5.Cell19.CutGd.S54aec9d44889d482.fees.pass 25 64 (select hg5abbbbbababbaab hw) (select vg5abbbbbababbaab vw) = true := by decide +kernel
theorem g5abbbbbababbaab : At table 25 64 (3/16384) (1/4096) r5abbbbbababbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaab hg5abbbbbababbaab vg5abbbbbababbaab cents5abbbbbababbaab
theorem g5abbbbbababbaa : At table 25 64 (3/16384) (1/4096) r5abbbbbababbaa := cutY (region := r5abbbbbababbaa) g5abbbbbababbaaa g5abbbbbababbaab
noncomputable def r5abbbbbababbab : Panel := {r5abbbbbababba with xl := r5abbbbbababba.xl.mid r5abbbbbababba.xr}
noncomputable def hg5abbbbbababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbab : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbab : SqPack.T5.Cell19.CutGd.Sef2b6c0759f14e58.fees.valid (3/16384) (1/4096) r5abbbbbababbab = true := by rw [panel_eq (a := r5abbbbbababbab) (b := SqPack.T5.Cell19.CutGd.Sef2b6c0759f14e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef2b6c0759f14e58.valid
theorem cents5abbbbbababbab : SqPack.T5.Cell19.CutGd.Sef2b6c0759f14e58.fees.pass 25 64 (select hg5abbbbbababbab hw) (select vg5abbbbbababbab vw) = true := by decide +kernel
theorem g5abbbbbababbab : At table 25 64 (3/16384) (1/4096) r5abbbbbababbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbab hg5abbbbbababbab vg5abbbbbababbab cents5abbbbbababbab
theorem g5abbbbbababba : At table 25 64 (3/16384) (1/4096) r5abbbbbababba := cutX (region := r5abbbbbababba) g5abbbbbababbaa g5abbbbbababbab
noncomputable def r5abbbbbababbb : Panel := {r5abbbbbababb with yl := r5abbbbbababb.yl.mid r5abbbbbababb.yr}
noncomputable def hg5abbbbbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbb : SqPack.T5.Cell19.CutGd.S3a78bd85434f9766.fees.valid (3/16384) (1/4096) r5abbbbbababbb = true := by rw [panel_eq (a := r5abbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S3a78bd85434f9766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a78bd85434f9766.valid
theorem cents5abbbbbababbb : SqPack.T5.Cell19.CutGd.S3a78bd85434f9766.fees.pass 25 64 (select hg5abbbbbababbb hw) (select vg5abbbbbababbb vw) = true := by decide +kernel
theorem g5abbbbbababbb : At table 25 64 (3/16384) (1/4096) r5abbbbbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbb hg5abbbbbababbb vg5abbbbbababbb cents5abbbbbababbb
theorem g5abbbbbababb : At table 25 64 (3/16384) (1/4096) r5abbbbbababb := cutY (region := r5abbbbbababb) g5abbbbbababba g5abbbbbababbb
theorem g5abbbbbabab : At table 25 64 (3/16384) (1/4096) r5abbbbbabab := cutX (region := r5abbbbbabab) g5abbbbbababa g5abbbbbababb
theorem g5abbbbbaba : At table 25 64 (3/16384) (1/4096) r5abbbbbaba := cutY (region := r5abbbbbaba) g5abbbbbabaa g5abbbbbabab
noncomputable def r5abbbbbabb : Panel := {r5abbbbbab with xl := r5abbbbbab.xl.mid r5abbbbbab.xr}
noncomputable def r5abbbbbabba : Panel := {r5abbbbbabb with yr := r5abbbbbabb.yl.mid r5abbbbbabb.yr}
noncomputable def hg5abbbbbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabba : SqPack.T5.Cell19.CutGd.Sc285c777d9d33267.fees.valid (3/16384) (1/4096) r5abbbbbabba = true := by rw [panel_eq (a := r5abbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sc285c777d9d33267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc285c777d9d33267.valid
theorem cents5abbbbbabba : SqPack.T5.Cell19.CutGd.Sc285c777d9d33267.fees.pass 25 64 (select hg5abbbbbabba hw) (select vg5abbbbbabba vw) = true := by decide +kernel
theorem g5abbbbbabba : At table 25 64 (3/16384) (1/4096) r5abbbbbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabba hg5abbbbbabba vg5abbbbbabba cents5abbbbbabba
noncomputable def r5abbbbbabbb : Panel := {r5abbbbbabb with yl := r5abbbbbabb.yl.mid r5abbbbbabb.yr}
noncomputable def r5abbbbbabbba : Panel := {r5abbbbbabbb with xr := r5abbbbbabbb.xl.mid r5abbbbbabbb.xr}
noncomputable def r5abbbbbabbbaa : Panel := {r5abbbbbabbba with yr := r5abbbbbabbba.yl.mid r5abbbbbabbba.yr}
noncomputable def hg5abbbbbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sd846996d67c39c4a.fees.valid (3/16384) (1/4096) r5abbbbbabbbaa = true := by rw [panel_eq (a := r5abbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sd846996d67c39c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd846996d67c39c4a.valid
theorem cents5abbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sd846996d67c39c4a.fees.pass 25 64 (select hg5abbbbbabbbaa hw) (select vg5abbbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbbbabbbaa : At table 25 64 (3/16384) (1/4096) r5abbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbaa hg5abbbbbabbbaa vg5abbbbbabbbaa cents5abbbbbabbbaa
noncomputable def r5abbbbbabbbab : Panel := {r5abbbbbabbba with yl := r5abbbbbabbba.yl.mid r5abbbbbabbba.yr}
noncomputable def hg5abbbbbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbab : SqPack.T5.Cell19.CutGd.S901ec96f16910f93.fees.valid (3/16384) (1/4096) r5abbbbbabbbab = true := by rw [panel_eq (a := r5abbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S901ec96f16910f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S901ec96f16910f93.valid
theorem cents5abbbbbabbbab : SqPack.T5.Cell19.CutGd.S901ec96f16910f93.fees.pass 25 64 (select hg5abbbbbabbbab hw) (select vg5abbbbbabbbab vw) = true := by decide +kernel
theorem g5abbbbbabbbab : At table 25 64 (3/16384) (1/4096) r5abbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbab hg5abbbbbabbbab vg5abbbbbabbbab cents5abbbbbabbbab
theorem g5abbbbbabbba : At table 25 64 (3/16384) (1/4096) r5abbbbbabbba := cutY (region := r5abbbbbabbba) g5abbbbbabbbaa g5abbbbbabbbab
noncomputable def r5abbbbbabbbb : Panel := {r5abbbbbabbb with xl := r5abbbbbabbb.xl.mid r5abbbbbabbb.xr}
noncomputable def r5abbbbbabbbba : Panel := {r5abbbbbabbbb with yr := r5abbbbbabbbb.yl.mid r5abbbbbabbbb.yr}
noncomputable def hg5abbbbbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbba : SqPack.T5.Cell19.CutGd.S71739696e806212c.fees.valid (3/16384) (1/4096) r5abbbbbabbbba = true := by rw [panel_eq (a := r5abbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S71739696e806212c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71739696e806212c.valid
theorem cents5abbbbbabbbba : SqPack.T5.Cell19.CutGd.S71739696e806212c.fees.pass 25 64 (select hg5abbbbbabbbba hw) (select vg5abbbbbabbbba vw) = true := by decide +kernel
theorem g5abbbbbabbbba : At table 25 64 (3/16384) (1/4096) r5abbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbba hg5abbbbbabbbba vg5abbbbbabbbba cents5abbbbbabbbba
noncomputable def r5abbbbbabbbbb : Panel := {r5abbbbbabbbb with yl := r5abbbbbabbbb.yl.mid r5abbbbbabbbb.yr}
noncomputable def hg5abbbbbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbb : SqPack.T5.Cell19.CutGd.S816a3b8b0ca2fd03.fees.valid (3/16384) (1/4096) r5abbbbbabbbbb = true := by rw [panel_eq (a := r5abbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S816a3b8b0ca2fd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S816a3b8b0ca2fd03.valid
theorem cents5abbbbbabbbbb : SqPack.T5.Cell19.CutGd.S816a3b8b0ca2fd03.fees.pass 25 64 (select hg5abbbbbabbbbb hw) (select vg5abbbbbabbbbb vw) = true := by decide +kernel
theorem g5abbbbbabbbbb : At table 25 64 (3/16384) (1/4096) r5abbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbb hg5abbbbbabbbbb vg5abbbbbabbbbb cents5abbbbbabbbbb
theorem g5abbbbbabbbb : At table 25 64 (3/16384) (1/4096) r5abbbbbabbbb := cutY (region := r5abbbbbabbbb) g5abbbbbabbbba g5abbbbbabbbbb
theorem g5abbbbbabbb : At table 25 64 (3/16384) (1/4096) r5abbbbbabbb := cutX (region := r5abbbbbabbb) g5abbbbbabbba g5abbbbbabbbb
theorem g5abbbbbabb : At table 25 64 (3/16384) (1/4096) r5abbbbbabb := cutY (region := r5abbbbbabb) g5abbbbbabba g5abbbbbabbb
theorem g5abbbbbab : At table 25 64 (3/16384) (1/4096) r5abbbbbab := cutX (region := r5abbbbbab) g5abbbbbaba g5abbbbbabb
theorem g5abbbbba : At table 25 64 (3/16384) (1/4096) r5abbbbba := cutY (region := r5abbbbba) g5abbbbbaa g5abbbbbab
#print axioms g5abbbbba
end SqPack.T5.Cell19.Cut25N64B0
