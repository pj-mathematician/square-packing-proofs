import SqPack.T5.Cell19.Cut25N44B1Frame0
import SqPack.T5.Cell19.Cut25N44B1Window
import SqPack.T5.Cell19.CutGd1572
import SqPack.T5.Cell19.CutGd1574
import SqPack.T5.Cell19.CutGd1575
import SqPack.T5.Cell19.CutGd1576
import SqPack.T5.Cell19.CutGd1577
import SqPack.T5.Cell19.CutGd1578
import SqPack.T5.Cell19.CutGd1579
import SqPack.T5.Cell19.CutGd1580
import SqPack.T5.Cell19.CutGd1581
import SqPack.T5.Cell19.CutGd1582
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B1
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
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaaa : Panel := {r2ababbaa with xr := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def r2ababbaaaa : Panel := {r2ababbaaa with yr := r2ababbaaa.yl.mid r2ababbaaa.yr}
noncomputable def hg2ababbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaa : SqPack.T5.Cell19.CutGd.S7dfffc26cd265aba.fees.valid (7/512) (1/64) r2ababbaaaa = true := by rw [panel_eq (a := r2ababbaaaa) (b := SqPack.T5.Cell19.CutGd.S7dfffc26cd265aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7dfffc26cd265aba.valid
theorem cents2ababbaaaa : SqPack.T5.Cell19.CutGd.S7dfffc26cd265aba.fees.pass 25 44 (select hg2ababbaaaa hw) (select vg2ababbaaaa vw) = true := by decide +kernel
theorem g2ababbaaaa : At table 25 44 (7/512) (1/64) r2ababbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaa hg2ababbaaaa vg2ababbaaaa cents2ababbaaaa
noncomputable def r2ababbaaab : Panel := {r2ababbaaa with yl := r2ababbaaa.yl.mid r2ababbaaa.yr}
noncomputable def hg2ababbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaab : SqPack.T5.Cell19.CutGd.S976f37080c91c71f.fees.valid (7/512) (1/64) r2ababbaaab = true := by rw [panel_eq (a := r2ababbaaab) (b := SqPack.T5.Cell19.CutGd.S976f37080c91c71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S976f37080c91c71f.valid
theorem cents2ababbaaab : SqPack.T5.Cell19.CutGd.S976f37080c91c71f.fees.pass 25 44 (select hg2ababbaaab hw) (select vg2ababbaaab vw) = true := by decide +kernel
theorem g2ababbaaab : At table 25 44 (7/512) (1/64) r2ababbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaab hg2ababbaaab vg2ababbaaab cents2ababbaaab
theorem g2ababbaaa : At table 25 44 (7/512) (1/64) r2ababbaaa := cutY (region := r2ababbaaa) g2ababbaaaa g2ababbaaab
noncomputable def r2ababbaab : Panel := {r2ababbaa with xl := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def r2ababbaaba : Panel := {r2ababbaab with yr := r2ababbaab.yl.mid r2ababbaab.yr}
noncomputable def hg2ababbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaba : SqPack.T5.Cell19.CutGd.S823ed10b66bebac8.fees.valid (7/512) (1/64) r2ababbaaba = true := by rw [panel_eq (a := r2ababbaaba) (b := SqPack.T5.Cell19.CutGd.S823ed10b66bebac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S823ed10b66bebac8.valid
theorem cents2ababbaaba : SqPack.T5.Cell19.CutGd.S823ed10b66bebac8.fees.pass 25 44 (select hg2ababbaaba hw) (select vg2ababbaaba vw) = true := by decide +kernel
theorem g2ababbaaba : At table 25 44 (7/512) (1/64) r2ababbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaba hg2ababbaaba vg2ababbaaba cents2ababbaaba
noncomputable def r2ababbaabb : Panel := {r2ababbaab with yl := r2ababbaab.yl.mid r2ababbaab.yr}
noncomputable def hg2ababbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabb : SqPack.T5.Cell19.CutGd.S749a42219ac0b9f4.fees.valid (7/512) (1/64) r2ababbaabb = true := by rw [panel_eq (a := r2ababbaabb) (b := SqPack.T5.Cell19.CutGd.S749a42219ac0b9f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S749a42219ac0b9f4.valid
theorem cents2ababbaabb : SqPack.T5.Cell19.CutGd.S749a42219ac0b9f4.fees.pass 25 44 (select hg2ababbaabb hw) (select vg2ababbaabb vw) = true := by decide +kernel
theorem g2ababbaabb : At table 25 44 (7/512) (1/64) r2ababbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabb hg2ababbaabb vg2ababbaabb cents2ababbaabb
theorem g2ababbaab : At table 25 44 (7/512) (1/64) r2ababbaab := cutY (region := r2ababbaab) g2ababbaaba g2ababbaabb
theorem g2ababbaa : At table 25 44 (7/512) (1/64) r2ababbaa := cutX (region := r2ababbaa) g2ababbaaa g2ababbaab
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaba : Panel := {r2ababbab with xr := r2ababbab.xl.mid r2ababbab.xr}
noncomputable def r2ababbabaa : Panel := {r2ababbaba with yr := r2ababbaba.yl.mid r2ababbaba.yr}
noncomputable def r2ababbabaaa : Panel := {r2ababbabaa with xr := r2ababbabaa.xl.mid r2ababbabaa.xr}
noncomputable def r2ababbabaaaa : Panel := {r2ababbabaaa with yr := r2ababbabaaa.yl.mid r2ababbabaaa.yr}
noncomputable def hg2ababbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabaaaa : SqPack.T5.Cell19.CutGd.S2ac0c0e7439dc1d3.fees.valid (7/512) (1/64) r2ababbabaaaa = true := by rw [panel_eq (a := r2ababbabaaaa) (b := SqPack.T5.Cell19.CutGd.S2ac0c0e7439dc1d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ac0c0e7439dc1d3.valid
theorem cents2ababbabaaaa : SqPack.T5.Cell19.CutGd.S2ac0c0e7439dc1d3.fees.pass 25 44 (select hg2ababbabaaaa hw) (select vg2ababbabaaaa vw) = true := by decide +kernel
theorem g2ababbabaaaa : At table 25 44 (7/512) (1/64) r2ababbabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaaa hg2ababbabaaaa vg2ababbabaaaa cents2ababbabaaaa
noncomputable def r2ababbabaaab : Panel := {r2ababbabaaa with yl := r2ababbabaaa.yl.mid r2ababbabaaa.yr}
noncomputable def hg2ababbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabaaab : SqPack.T5.Cell19.CutGd.Saf87590522db7204.fees.valid (7/512) (1/64) r2ababbabaaab = true := by rw [panel_eq (a := r2ababbabaaab) (b := SqPack.T5.Cell19.CutGd.Saf87590522db7204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf87590522db7204.valid
theorem cents2ababbabaaab : SqPack.T5.Cell19.CutGd.Saf87590522db7204.fees.pass 25 44 (select hg2ababbabaaab hw) (select vg2ababbabaaab vw) = true := by decide +kernel
theorem g2ababbabaaab : At table 25 44 (7/512) (1/64) r2ababbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaab hg2ababbabaaab vg2ababbabaaab cents2ababbabaaab
theorem g2ababbabaaa : At table 25 44 (7/512) (1/64) r2ababbabaaa := cutY (region := r2ababbabaaa) g2ababbabaaaa g2ababbabaaab
noncomputable def r2ababbabaab : Panel := {r2ababbabaa with xl := r2ababbabaa.xl.mid r2ababbabaa.xr}
noncomputable def r2ababbabaaba : Panel := {r2ababbabaab with yr := r2ababbabaab.yl.mid r2ababbabaab.yr}
noncomputable def hg2ababbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabaaba : SqPack.T5.Cell19.CutGd.Scb3f42c2cd3027a9.fees.valid (7/512) (1/64) r2ababbabaaba = true := by rw [panel_eq (a := r2ababbabaaba) (b := SqPack.T5.Cell19.CutGd.Scb3f42c2cd3027a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb3f42c2cd3027a9.valid
theorem cents2ababbabaaba : SqPack.T5.Cell19.CutGd.Scb3f42c2cd3027a9.fees.pass 25 44 (select hg2ababbabaaba hw) (select vg2ababbabaaba vw) = true := by decide +kernel
theorem g2ababbabaaba : At table 25 44 (7/512) (1/64) r2ababbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaba hg2ababbabaaba vg2ababbabaaba cents2ababbabaaba
noncomputable def r2ababbabaabb : Panel := {r2ababbabaab with yl := r2ababbabaab.yl.mid r2ababbabaab.yr}
noncomputable def hg2ababbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[3,1,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabaabb : SqPack.T5.Cell19.CutGd.S72de3babfecd50c8.fees.valid (7/512) (1/64) r2ababbabaabb = true := by rw [panel_eq (a := r2ababbabaabb) (b := SqPack.T5.Cell19.CutGd.S72de3babfecd50c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72de3babfecd50c8.valid
theorem cents2ababbabaabb : SqPack.T5.Cell19.CutGd.S72de3babfecd50c8.fees.pass 25 44 (select hg2ababbabaabb hw) (select vg2ababbabaabb vw) = true := by decide +kernel
theorem g2ababbabaabb : At table 25 44 (7/512) (1/64) r2ababbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaabb hg2ababbabaabb vg2ababbabaabb cents2ababbabaabb
theorem g2ababbabaab : At table 25 44 (7/512) (1/64) r2ababbabaab := cutY (region := r2ababbabaab) g2ababbabaaba g2ababbabaabb
theorem g2ababbabaa : At table 25 44 (7/512) (1/64) r2ababbabaa := cutX (region := r2ababbabaa) g2ababbabaaa g2ababbabaab
noncomputable def r2ababbabab : Panel := {r2ababbaba with yl := r2ababbaba.yl.mid r2ababbaba.yr}
noncomputable def hg2ababbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabab : SqPack.T5.Cell19.CutGd.Sd571b1187f31697f.fees.valid (7/512) (1/64) r2ababbabab = true := by rw [panel_eq (a := r2ababbabab) (b := SqPack.T5.Cell19.CutGd.Sd571b1187f31697f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd571b1187f31697f.valid
theorem cents2ababbabab : SqPack.T5.Cell19.CutGd.Sd571b1187f31697f.fees.pass 25 44 (select hg2ababbabab hw) (select vg2ababbabab vw) = true := by decide +kernel
theorem g2ababbabab : At table 25 44 (7/512) (1/64) r2ababbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabab hg2ababbabab vg2ababbabab cents2ababbabab
theorem g2ababbaba : At table 25 44 (7/512) (1/64) r2ababbaba := cutY (region := r2ababbaba) g2ababbabaa g2ababbabab
noncomputable def r2ababbabb : Panel := {r2ababbab with xl := r2ababbab.xl.mid r2ababbab.xr}
noncomputable def r2ababbabba : Panel := {r2ababbabb with yr := r2ababbabb.yl.mid r2ababbabb.yr}
noncomputable def r2ababbabbaa : Panel := {r2ababbabba with xr := r2ababbabba.xl.mid r2ababbabba.xr}
noncomputable def r2ababbabbaaa : Panel := {r2ababbabbaa with yr := r2ababbabbaa.yl.mid r2ababbabbaa.yr}
noncomputable def hg2ababbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbaaa : SqPack.T5.Cell19.CutGd.S21661938ad4f609a.fees.valid (7/512) (1/64) r2ababbabbaaa = true := by rw [panel_eq (a := r2ababbabbaaa) (b := SqPack.T5.Cell19.CutGd.S21661938ad4f609a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21661938ad4f609a.valid
theorem cents2ababbabbaaa : SqPack.T5.Cell19.CutGd.S21661938ad4f609a.fees.pass 25 44 (select hg2ababbabbaaa hw) (select vg2ababbabbaaa vw) = true := by decide +kernel
theorem g2ababbabbaaa : At table 25 44 (7/512) (1/64) r2ababbabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbaaa hg2ababbabbaaa vg2ababbabbaaa cents2ababbabbaaa
noncomputable def r2ababbabbaab : Panel := {r2ababbabbaa with yl := r2ababbabbaa.yl.mid r2ababbabbaa.yr}
noncomputable def hg2ababbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbaab : SqPack.T5.Cell19.CutGd.Sf969326ed99a7ae9.fees.valid (7/512) (1/64) r2ababbabbaab = true := by rw [panel_eq (a := r2ababbabbaab) (b := SqPack.T5.Cell19.CutGd.Sf969326ed99a7ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf969326ed99a7ae9.valid
theorem cents2ababbabbaab : SqPack.T5.Cell19.CutGd.Sf969326ed99a7ae9.fees.pass 25 44 (select hg2ababbabbaab hw) (select vg2ababbabbaab vw) = true := by decide +kernel
theorem g2ababbabbaab : At table 25 44 (7/512) (1/64) r2ababbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbaab hg2ababbabbaab vg2ababbabbaab cents2ababbabbaab
theorem g2ababbabbaa : At table 25 44 (7/512) (1/64) r2ababbabbaa := cutY (region := r2ababbabbaa) g2ababbabbaaa g2ababbabbaab
noncomputable def r2ababbabbab : Panel := {r2ababbabba with xl := r2ababbabba.xl.mid r2ababbabba.xr}
noncomputable def r2ababbabbaba : Panel := {r2ababbabbab with yr := r2ababbabbab.yl.mid r2ababbabbab.yr}
noncomputable def hg2ababbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbaba : SqPack.T5.Cell19.CutGd.Se46410473e4aa9a0.fees.valid (7/512) (1/64) r2ababbabbaba = true := by rw [panel_eq (a := r2ababbabbaba) (b := SqPack.T5.Cell19.CutGd.Se46410473e4aa9a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se46410473e4aa9a0.valid
theorem cents2ababbabbaba : SqPack.T5.Cell19.CutGd.Se46410473e4aa9a0.fees.pass 25 44 (select hg2ababbabbaba hw) (select vg2ababbabbaba vw) = true := by decide +kernel
theorem g2ababbabbaba : At table 25 44 (7/512) (1/64) r2ababbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbaba hg2ababbabbaba vg2ababbabbaba cents2ababbabbaba
noncomputable def r2ababbabbabb : Panel := {r2ababbabbab with yl := r2ababbabbab.yl.mid r2ababbabbab.yr}
noncomputable def hg2ababbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbabb : SqPack.T5.Cell19.CutGd.S4a3171e40b19c148.fees.valid (7/512) (1/64) r2ababbabbabb = true := by rw [panel_eq (a := r2ababbabbabb) (b := SqPack.T5.Cell19.CutGd.S4a3171e40b19c148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a3171e40b19c148.valid
theorem cents2ababbabbabb : SqPack.T5.Cell19.CutGd.S4a3171e40b19c148.fees.pass 25 44 (select hg2ababbabbabb hw) (select vg2ababbabbabb vw) = true := by decide +kernel
theorem g2ababbabbabb : At table 25 44 (7/512) (1/64) r2ababbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbabb hg2ababbabbabb vg2ababbabbabb cents2ababbabbabb
theorem g2ababbabbab : At table 25 44 (7/512) (1/64) r2ababbabbab := cutY (region := r2ababbabbab) g2ababbabbaba g2ababbabbabb
theorem g2ababbabba : At table 25 44 (7/512) (1/64) r2ababbabba := cutX (region := r2ababbabba) g2ababbabbaa g2ababbabbab
noncomputable def r2ababbabbb : Panel := {r2ababbabb with yl := r2ababbabb.yl.mid r2ababbabb.yr}
noncomputable def hg2ababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbb : SqPack.T5.Cell19.CutGd.Sd13c77b38a2cd9a2.fees.valid (7/512) (1/64) r2ababbabbb = true := by rw [panel_eq (a := r2ababbabbb) (b := SqPack.T5.Cell19.CutGd.Sd13c77b38a2cd9a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd13c77b38a2cd9a2.valid
theorem cents2ababbabbb : SqPack.T5.Cell19.CutGd.Sd13c77b38a2cd9a2.fees.pass 25 44 (select hg2ababbabbb hw) (select vg2ababbabbb vw) = true := by decide +kernel
theorem g2ababbabbb : At table 25 44 (7/512) (1/64) r2ababbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbb hg2ababbabbb vg2ababbabbb cents2ababbabbb
theorem g2ababbabb : At table 25 44 (7/512) (1/64) r2ababbabb := cutY (region := r2ababbabb) g2ababbabba g2ababbabbb
theorem g2ababbab : At table 25 44 (7/512) (1/64) r2ababbab := cutX (region := r2ababbab) g2ababbaba g2ababbabb
theorem g2ababba : At table 25 44 (7/512) (1/64) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with xr := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaaa : Panel := {r2ababbbaa with yr := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def hg2ababbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaa : SqPack.T5.Cell19.CutGd.S26ea4db99063d6cb.fees.valid (7/512) (1/64) r2ababbbaaa = true := by rw [panel_eq (a := r2ababbbaaa) (b := SqPack.T5.Cell19.CutGd.S26ea4db99063d6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26ea4db99063d6cb.valid
theorem cents2ababbbaaa : SqPack.T5.Cell19.CutGd.S26ea4db99063d6cb.fees.pass 25 44 (select hg2ababbbaaa hw) (select vg2ababbbaaa vw) = true := by decide +kernel
theorem g2ababbbaaa : At table 25 44 (7/512) (1/64) r2ababbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaa hg2ababbbaaa vg2ababbbaaa cents2ababbbaaa
noncomputable def r2ababbbaab : Panel := {r2ababbbaa with yl := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def hg2ababbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[12,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaab : SqPack.T5.Cell19.CutGd.S8f27476bb78d5abe.fees.valid (7/512) (1/64) r2ababbbaab = true := by rw [panel_eq (a := r2ababbbaab) (b := SqPack.T5.Cell19.CutGd.S8f27476bb78d5abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f27476bb78d5abe.valid
theorem cents2ababbbaab : SqPack.T5.Cell19.CutGd.S8f27476bb78d5abe.fees.pass 25 44 (select hg2ababbbaab hw) (select vg2ababbbaab vw) = true := by decide +kernel
theorem g2ababbbaab : At table 25 44 (7/512) (1/64) r2ababbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaab hg2ababbbaab vg2ababbbaab cents2ababbbaab
theorem g2ababbbaa : At table 25 44 (7/512) (1/64) r2ababbbaa := cutY (region := r2ababbbaa) g2ababbbaaa g2ababbbaab
noncomputable def r2ababbbab : Panel := {r2ababbba with xl := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaba : Panel := {r2ababbbab with yr := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def hg2ababbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababbbaba : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaba : SqPack.T5.Cell19.CutGd.S0760c0c58b450fcc.fees.valid (7/512) (1/64) r2ababbbaba = true := by rw [panel_eq (a := r2ababbbaba) (b := SqPack.T5.Cell19.CutGd.S0760c0c58b450fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0760c0c58b450fcc.valid
theorem cents2ababbbaba : SqPack.T5.Cell19.CutGd.S0760c0c58b450fcc.fees.pass 25 44 (select hg2ababbbaba hw) (select vg2ababbbaba vw) = true := by decide +kernel
theorem g2ababbbaba : At table 25 44 (7/512) (1/64) r2ababbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaba hg2ababbbaba vg2ababbbaba cents2ababbbaba
noncomputable def r2ababbbabb : Panel := {r2ababbbab with yl := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def hg2ababbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabb : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabb : SqPack.T5.Cell19.CutGd.Sd4a0efe259dcd4da.fees.valid (7/512) (1/64) r2ababbbabb = true := by rw [panel_eq (a := r2ababbbabb) (b := SqPack.T5.Cell19.CutGd.Sd4a0efe259dcd4da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4a0efe259dcd4da.valid
theorem cents2ababbbabb : SqPack.T5.Cell19.CutGd.Sd4a0efe259dcd4da.fees.pass 25 44 (select hg2ababbbabb hw) (select vg2ababbbabb vw) = true := by decide +kernel
theorem g2ababbbabb : At table 25 44 (7/512) (1/64) r2ababbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabb hg2ababbbabb vg2ababbbabb cents2ababbbabb
theorem g2ababbbab : At table 25 44 (7/512) (1/64) r2ababbbab := cutY (region := r2ababbbab) g2ababbbaba g2ababbbabb
theorem g2ababbba : At table 25 44 (7/512) (1/64) r2ababbba := cutX (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with xr := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def r2ababbbbaa : Panel := {r2ababbbba with yr := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def r2ababbbbaaa : Panel := {r2ababbbbaa with xr := r2ababbbbaa.xl.mid r2ababbbbaa.xr}
noncomputable def r2ababbbbaaaa : Panel := {r2ababbbbaaa with yr := r2ababbbbaaa.yl.mid r2ababbbbaaa.yr}
noncomputable def hg2ababbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaaaa : List (List ℕ) := [[3,0,0,0,3,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaaa : SqPack.T5.Cell19.CutGd.Sfd07a3b7b81a1681.fees.valid (7/512) (1/64) r2ababbbbaaaa = true := by rw [panel_eq (a := r2ababbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sfd07a3b7b81a1681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd07a3b7b81a1681.valid
theorem cents2ababbbbaaaa : SqPack.T5.Cell19.CutGd.Sfd07a3b7b81a1681.fees.pass 25 44 (select hg2ababbbbaaaa hw) (select vg2ababbbbaaaa vw) = true := by decide +kernel
theorem g2ababbbbaaaa : At table 25 44 (7/512) (1/64) r2ababbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaaa hg2ababbbbaaaa vg2ababbbbaaaa cents2ababbbbaaaa
noncomputable def r2ababbbbaaab : Panel := {r2ababbbbaaa with yl := r2ababbbbaaa.yl.mid r2ababbbbaaa.yr}
noncomputable def hg2ababbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaab : SqPack.T5.Cell19.CutGd.Sbfa31cfcf8114d7d.fees.valid (7/512) (1/64) r2ababbbbaaab = true := by rw [panel_eq (a := r2ababbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sbfa31cfcf8114d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfa31cfcf8114d7d.valid
theorem cents2ababbbbaaab : SqPack.T5.Cell19.CutGd.Sbfa31cfcf8114d7d.fees.pass 25 44 (select hg2ababbbbaaab hw) (select vg2ababbbbaaab vw) = true := by decide +kernel
theorem g2ababbbbaaab : At table 25 44 (7/512) (1/64) r2ababbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaab hg2ababbbbaaab vg2ababbbbaaab cents2ababbbbaaab
theorem g2ababbbbaaa : At table 25 44 (7/512) (1/64) r2ababbbbaaa := cutY (region := r2ababbbbaaa) g2ababbbbaaaa g2ababbbbaaab
noncomputable def r2ababbbbaab : Panel := {r2ababbbbaa with xl := r2ababbbbaa.xl.mid r2ababbbbaa.xr}
noncomputable def r2ababbbbaaba : Panel := {r2ababbbbaab with yr := r2ababbbbaab.yl.mid r2ababbbbaab.yr}
noncomputable def hg2ababbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaaba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaba : SqPack.T5.Cell19.CutGd.S12aa7575c7f05384.fees.valid (7/512) (1/64) r2ababbbbaaba = true := by rw [panel_eq (a := r2ababbbbaaba) (b := SqPack.T5.Cell19.CutGd.S12aa7575c7f05384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12aa7575c7f05384.valid
theorem cents2ababbbbaaba : SqPack.T5.Cell19.CutGd.S12aa7575c7f05384.fees.pass 25 44 (select hg2ababbbbaaba hw) (select vg2ababbbbaaba vw) = true := by decide +kernel
theorem g2ababbbbaaba : At table 25 44 (7/512) (1/64) r2ababbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaba hg2ababbbbaaba vg2ababbbbaaba cents2ababbbbaaba
noncomputable def r2ababbbbaabb : Panel := {r2ababbbbaab with yl := r2ababbbbaab.yl.mid r2ababbbbaab.yr}
noncomputable def hg2ababbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaabb : SqPack.T5.Cell19.CutGd.Sa609a7a62afead3b.fees.valid (7/512) (1/64) r2ababbbbaabb = true := by rw [panel_eq (a := r2ababbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sa609a7a62afead3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa609a7a62afead3b.valid
theorem cents2ababbbbaabb : SqPack.T5.Cell19.CutGd.Sa609a7a62afead3b.fees.pass 25 44 (select hg2ababbbbaabb hw) (select vg2ababbbbaabb vw) = true := by decide +kernel
theorem g2ababbbbaabb : At table 25 44 (7/512) (1/64) r2ababbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaabb hg2ababbbbaabb vg2ababbbbaabb cents2ababbbbaabb
theorem g2ababbbbaab : At table 25 44 (7/512) (1/64) r2ababbbbaab := cutY (region := r2ababbbbaab) g2ababbbbaaba g2ababbbbaabb
theorem g2ababbbbaa : At table 25 44 (7/512) (1/64) r2ababbbbaa := cutX (region := r2ababbbbaa) g2ababbbbaaa g2ababbbbaab
noncomputable def r2ababbbbab : Panel := {r2ababbbba with yl := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def hg2ababbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbab : SqPack.T5.Cell19.CutGd.S21a35f3496e424fe.fees.valid (7/512) (1/64) r2ababbbbab = true := by rw [panel_eq (a := r2ababbbbab) (b := SqPack.T5.Cell19.CutGd.S21a35f3496e424fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21a35f3496e424fe.valid
theorem cents2ababbbbab : SqPack.T5.Cell19.CutGd.S21a35f3496e424fe.fees.pass 25 44 (select hg2ababbbbab hw) (select vg2ababbbbab vw) = true := by decide +kernel
theorem g2ababbbbab : At table 25 44 (7/512) (1/64) r2ababbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbab hg2ababbbbab vg2ababbbbab cents2ababbbbab
theorem g2ababbbba : At table 25 44 (7/512) (1/64) r2ababbbba := cutY (region := r2ababbbba) g2ababbbbaa g2ababbbbab
noncomputable def r2ababbbbb : Panel := {r2ababbbb with xl := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def r2ababbbbba : Panel := {r2ababbbbb with yr := r2ababbbbb.yl.mid r2ababbbbb.yr}
noncomputable def r2ababbbbbaa : Panel := {r2ababbbbba with xr := r2ababbbbba.xl.mid r2ababbbbba.xr}
noncomputable def r2ababbbbbaaa : Panel := {r2ababbbbbaa with yr := r2ababbbbbaa.yl.mid r2ababbbbbaa.yr}
noncomputable def hg2ababbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaa : SqPack.T5.Cell19.CutGd.S7419db0ee38fb2df.fees.valid (7/512) (1/64) r2ababbbbbaaa = true := by rw [panel_eq (a := r2ababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S7419db0ee38fb2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7419db0ee38fb2df.valid
theorem cents2ababbbbbaaa : SqPack.T5.Cell19.CutGd.S7419db0ee38fb2df.fees.pass 25 44 (select hg2ababbbbbaaa hw) (select vg2ababbbbbaaa vw) = true := by decide +kernel
theorem g2ababbbbbaaa : At table 25 44 (7/512) (1/64) r2ababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaa hg2ababbbbbaaa vg2ababbbbbaaa cents2ababbbbbaaa
noncomputable def r2ababbbbbaab : Panel := {r2ababbbbbaa with yl := r2ababbbbbaa.yl.mid r2ababbbbbaa.yr}
noncomputable def hg2ababbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaab : SqPack.T5.Cell19.CutGd.Sd6d0efd2269ed9a4.fees.valid (7/512) (1/64) r2ababbbbbaab = true := by rw [panel_eq (a := r2ababbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sd6d0efd2269ed9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6d0efd2269ed9a4.valid
theorem cents2ababbbbbaab : SqPack.T5.Cell19.CutGd.Sd6d0efd2269ed9a4.fees.pass 25 44 (select hg2ababbbbbaab hw) (select vg2ababbbbbaab vw) = true := by decide +kernel
theorem g2ababbbbbaab : At table 25 44 (7/512) (1/64) r2ababbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaab hg2ababbbbbaab vg2ababbbbbaab cents2ababbbbbaab
theorem g2ababbbbbaa : At table 25 44 (7/512) (1/64) r2ababbbbbaa := cutY (region := r2ababbbbbaa) g2ababbbbbaaa g2ababbbbbaab
noncomputable def r2ababbbbbab : Panel := {r2ababbbbba with xl := r2ababbbbba.xl.mid r2ababbbbba.xr}
noncomputable def r2ababbbbbaba : Panel := {r2ababbbbbab with yr := r2ababbbbbab.yl.mid r2ababbbbbab.yr}
noncomputable def hg2ababbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaba : List (List ℕ) := [[3,2,4],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaba : SqPack.T5.Cell19.CutGd.Sfc598fb74af9766d.fees.valid (7/512) (1/64) r2ababbbbbaba = true := by rw [panel_eq (a := r2ababbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sfc598fb74af9766d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc598fb74af9766d.valid
theorem cents2ababbbbbaba : SqPack.T5.Cell19.CutGd.Sfc598fb74af9766d.fees.pass 25 44 (select hg2ababbbbbaba hw) (select vg2ababbbbbaba vw) = true := by decide +kernel
theorem g2ababbbbbaba : At table 25 44 (7/512) (1/64) r2ababbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaba hg2ababbbbbaba vg2ababbbbbaba cents2ababbbbbaba
noncomputable def r2ababbbbbabb : Panel := {r2ababbbbbab with yl := r2ababbbbbab.yl.mid r2ababbbbbab.yr}
noncomputable def hg2ababbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbabb : List (List ℕ) := [[3,2,3,0],[3,1,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbabb : SqPack.T5.Cell19.CutGd.S036f51b8d624c36c.fees.valid (7/512) (1/64) r2ababbbbbabb = true := by rw [panel_eq (a := r2ababbbbbabb) (b := SqPack.T5.Cell19.CutGd.S036f51b8d624c36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S036f51b8d624c36c.valid
theorem cents2ababbbbbabb : SqPack.T5.Cell19.CutGd.S036f51b8d624c36c.fees.pass 25 44 (select hg2ababbbbbabb hw) (select vg2ababbbbbabb vw) = true := by decide +kernel
theorem g2ababbbbbabb : At table 25 44 (7/512) (1/64) r2ababbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbabb hg2ababbbbbabb vg2ababbbbbabb cents2ababbbbbabb
theorem g2ababbbbbab : At table 25 44 (7/512) (1/64) r2ababbbbbab := cutY (region := r2ababbbbbab) g2ababbbbbaba g2ababbbbbabb
theorem g2ababbbbba : At table 25 44 (7/512) (1/64) r2ababbbbba := cutX (region := r2ababbbbba) g2ababbbbbaa g2ababbbbbab
noncomputable def r2ababbbbbb : Panel := {r2ababbbbb with yl := r2ababbbbb.yl.mid r2ababbbbb.yr}
noncomputable def hg2ababbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbb : SqPack.T5.Cell19.CutGd.Saad484d7bd7f6590.fees.valid (7/512) (1/64) r2ababbbbbb = true := by rw [panel_eq (a := r2ababbbbbb) (b := SqPack.T5.Cell19.CutGd.Saad484d7bd7f6590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saad484d7bd7f6590.valid
theorem cents2ababbbbbb : SqPack.T5.Cell19.CutGd.Saad484d7bd7f6590.fees.pass 25 44 (select hg2ababbbbbb hw) (select vg2ababbbbbb vw) = true := by decide +kernel
theorem g2ababbbbbb : At table 25 44 (7/512) (1/64) r2ababbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbb hg2ababbbbbb vg2ababbbbbb cents2ababbbbbb
theorem g2ababbbbb : At table 25 44 (7/512) (1/64) r2ababbbbb := cutY (region := r2ababbbbb) g2ababbbbba g2ababbbbbb
theorem g2ababbbb : At table 25 44 (7/512) (1/64) r2ababbbb := cutX (region := r2ababbbb) g2ababbbba g2ababbbbb
theorem g2ababbb : At table 25 44 (7/512) (1/64) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 25 44 (7/512) (1/64) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
#print axioms g2ababb
end SqPack.T5.Cell19.Cut25N44B1
