import SqPack.T5.Cell19.Cut25N25B0Frame0
import SqPack.T5.Cell19.Cut25N25B0Window
import SqPack.T5.Cell19.CutGd48
import SqPack.T5.Cell19.CutGd49
import SqPack.T5.Cell19.CutGd50
import SqPack.T5.Cell19.CutGd51
import SqPack.T5.Cell19.CutGd52
import SqPack.T5.Cell19.CutGd54
import SqPack.T5.Cell19.CutGd56
import SqPack.T5.Cell19.CutGd57
import SqPack.T5.Cell19.CutGd59
import SqPack.T5.Cell19.CutGd61
import SqPack.T5.Cell19.CutGd62
import SqPack.T5.Cell19.CutGd64
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B0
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
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaabaaa : Panel := {r0aaabaa with yr := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def hg0aaabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,1,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaa : SqPack.T5.Cell19.CutGd.S0f811f696871f449.fees.valid 0 (1/32768) r0aaabaaa = true := by rw [panel_eq (a := r0aaabaaa) (b := SqPack.T5.Cell19.CutGd.S0f811f696871f449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f811f696871f449.valid
theorem cents0aaabaaa : SqPack.T5.Cell19.CutGd.S0f811f696871f449.fees.pass 25 25 (select hg0aaabaaa hw) (select vg0aaabaaa vw) = true := by decide +kernel
theorem g0aaabaaa : At table 25 25 0 (1/32768) r0aaabaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaa hg0aaabaaa vg0aaabaaa cents0aaabaaa
noncomputable def r0aaabaab : Panel := {r0aaabaa with yl := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def hg0aaabaab : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaab : SqPack.T5.Cell19.CutGd.S93652bf2a825e37d.fees.valid 0 (1/32768) r0aaabaab = true := by rw [panel_eq (a := r0aaabaab) (b := SqPack.T5.Cell19.CutGd.S93652bf2a825e37d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93652bf2a825e37d.valid
theorem cents0aaabaab : SqPack.T5.Cell19.CutGd.S93652bf2a825e37d.fees.pass 25 25 (select hg0aaabaab hw) (select vg0aaabaab vw) = true := by decide +kernel
theorem g0aaabaab : At table 25 25 0 (1/32768) r0aaabaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaab hg0aaabaab vg0aaabaab cents0aaabaab
theorem g0aaabaa : At table 25 25 0 (1/32768) r0aaabaa := cutY (region := r0aaabaa) g0aaabaaa g0aaabaab
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabab : List (List ℕ) := [[2,0,0,5,0,0,2],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabab : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabab : SqPack.T5.Cell19.CutGd.S43ff23b312c33516.fees.valid 0 (1/32768) r0aaabab = true := by rw [panel_eq (a := r0aaabab) (b := SqPack.T5.Cell19.CutGd.S43ff23b312c33516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43ff23b312c33516.valid
theorem cents0aaabab : SqPack.T5.Cell19.CutGd.S43ff23b312c33516.fees.pass 25 25 (select hg0aaabab hw) (select vg0aaabab vw) = true := by decide +kernel
theorem g0aaabab : At table 25 25 0 (1/32768) r0aaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabab hg0aaabab vg0aaabab cents0aaabab
theorem g0aaaba : At table 25 25 0 (1/32768) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with yr := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaaa : Panel := {r0aaabbaa with xr := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def r0aaabbaaaa : Panel := {r0aaabbaaa with yr := r0aaabbaaa.yl.mid r0aaabbaaa.yr}
noncomputable def hg0aaabbaaaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,1],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaa : SqPack.T5.Cell19.CutGd.Sea67099e576b8552.fees.valid 0 (1/32768) r0aaabbaaaa = true := by rw [panel_eq (a := r0aaabbaaaa) (b := SqPack.T5.Cell19.CutGd.Sea67099e576b8552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea67099e576b8552.valid
theorem cents0aaabbaaaa : SqPack.T5.Cell19.CutGd.Sea67099e576b8552.fees.pass 25 25 (select hg0aaabbaaaa hw) (select vg0aaabbaaaa vw) = true := by decide +kernel
theorem g0aaabbaaaa : At table 25 25 0 (1/32768) r0aaabbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaa hg0aaabbaaaa vg0aaabbaaaa cents0aaabbaaaa
noncomputable def r0aaabbaaab : Panel := {r0aaabbaaa with yl := r0aaabbaaa.yl.mid r0aaabbaaa.yr}
noncomputable def r0aaabbaaaba : Panel := {r0aaabbaaab with xr := r0aaabbaaab.xl.mid r0aaabbaaab.xr}
noncomputable def hg0aaabbaaaba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaba : SqPack.T5.Cell19.CutGd.Sab47284773816e6f.fees.valid 0 (1/32768) r0aaabbaaaba = true := by rw [panel_eq (a := r0aaabbaaaba) (b := SqPack.T5.Cell19.CutGd.Sab47284773816e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab47284773816e6f.valid
theorem cents0aaabbaaaba : SqPack.T5.Cell19.CutGd.Sab47284773816e6f.fees.pass 25 25 (select hg0aaabbaaaba hw) (select vg0aaabbaaaba vw) = true := by decide +kernel
theorem g0aaabbaaaba : At table 25 25 0 (1/32768) r0aaabbaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaba hg0aaabbaaaba vg0aaabbaaaba cents0aaabbaaaba
noncomputable def r0aaabbaaabb : Panel := {r0aaabbaaab with xl := r0aaabbaaab.xl.mid r0aaabbaaab.xr}
noncomputable def hg0aaabbaaabb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaabb : SqPack.T5.Cell19.CutGd.S95d2c8e90f880ee2.fees.valid 0 (1/32768) r0aaabbaaabb = true := by rw [panel_eq (a := r0aaabbaaabb) (b := SqPack.T5.Cell19.CutGd.S95d2c8e90f880ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95d2c8e90f880ee2.valid
theorem cents0aaabbaaabb : SqPack.T5.Cell19.CutGd.S95d2c8e90f880ee2.fees.pass 25 25 (select hg0aaabbaaabb hw) (select vg0aaabbaaabb vw) = true := by decide +kernel
theorem g0aaabbaaabb : At table 25 25 0 (1/32768) r0aaabbaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaabb hg0aaabbaaabb vg0aaabbaaabb cents0aaabbaaabb
theorem g0aaabbaaab : At table 25 25 0 (1/32768) r0aaabbaaab := cutX (region := r0aaabbaaab) g0aaabbaaaba g0aaabbaaabb
theorem g0aaabbaaa : At table 25 25 0 (1/32768) r0aaabbaaa := cutY (region := r0aaabbaaa) g0aaabbaaaa g0aaabbaaab
noncomputable def r0aaabbaab : Panel := {r0aaabbaa with xl := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def hg0aaabbaab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaab : SqPack.T5.Cell19.CutGd.S7943721e2ea78fc9.fees.valid 0 (1/32768) r0aaabbaab = true := by rw [panel_eq (a := r0aaabbaab) (b := SqPack.T5.Cell19.CutGd.S7943721e2ea78fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7943721e2ea78fc9.valid
theorem cents0aaabbaab : SqPack.T5.Cell19.CutGd.S7943721e2ea78fc9.fees.pass 25 25 (select hg0aaabbaab hw) (select vg0aaabbaab vw) = true := by decide +kernel
theorem g0aaabbaab : At table 25 25 0 (1/32768) r0aaabbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaab hg0aaabbaab vg0aaabbaab cents0aaabbaab
theorem g0aaabbaa : At table 25 25 0 (1/32768) r0aaabbaa := cutX (region := r0aaabbaa) g0aaabbaaa g0aaabbaab
noncomputable def r0aaabbab : Panel := {r0aaabba with yl := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaba : Panel := {r0aaabbab with xr := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def r0aaabbabaa : Panel := {r0aaabbaba with yr := r0aaabbaba.yl.mid r0aaabbaba.yr}
noncomputable def r0aaabbabaaa : Panel := {r0aaabbabaa with xr := r0aaabbabaa.xl.mid r0aaabbabaa.xr}
noncomputable def r0aaabbabaaaa : Panel := {r0aaabbabaaa with yr := r0aaabbabaaa.yl.mid r0aaabbabaaa.yr}
noncomputable def hg0aaabbabaaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaaaa : SqPack.T5.Cell19.CutGd.S0eb2e70d655b7be6.fees.valid 0 (1/32768) r0aaabbabaaaa = true := by rw [panel_eq (a := r0aaabbabaaaa) (b := SqPack.T5.Cell19.CutGd.S0eb2e70d655b7be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0eb2e70d655b7be6.valid
theorem cents0aaabbabaaaa : SqPack.T5.Cell19.CutGd.S0eb2e70d655b7be6.fees.pass 25 25 (select hg0aaabbabaaaa hw) (select vg0aaabbabaaaa vw) = true := by decide +kernel
theorem g0aaabbabaaaa : At table 25 25 0 (1/32768) r0aaabbabaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaaaa hg0aaabbabaaaa vg0aaabbabaaaa cents0aaabbabaaaa
noncomputable def r0aaabbabaaab : Panel := {r0aaabbabaaa with yl := r0aaabbabaaa.yl.mid r0aaabbabaaa.yr}
noncomputable def hg0aaabbabaaab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaaab : SqPack.T5.Cell19.CutGd.Sb6831913c15bec97.fees.valid 0 (1/32768) r0aaabbabaaab = true := by rw [panel_eq (a := r0aaabbabaaab) (b := SqPack.T5.Cell19.CutGd.Sb6831913c15bec97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6831913c15bec97.valid
theorem cents0aaabbabaaab : SqPack.T5.Cell19.CutGd.Sb6831913c15bec97.fees.pass 25 25 (select hg0aaabbabaaab hw) (select vg0aaabbabaaab vw) = true := by decide +kernel
theorem g0aaabbabaaab : At table 25 25 0 (1/32768) r0aaabbabaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaaab hg0aaabbabaaab vg0aaabbabaaab cents0aaabbabaaab
theorem g0aaabbabaaa : At table 25 25 0 (1/32768) r0aaabbabaaa := cutY (region := r0aaabbabaaa) g0aaabbabaaaa g0aaabbabaaab
noncomputable def r0aaabbabaab : Panel := {r0aaabbabaa with xl := r0aaabbabaa.xl.mid r0aaabbabaa.xr}
noncomputable def r0aaabbabaaba : Panel := {r0aaabbabaab with yr := r0aaabbabaab.yl.mid r0aaabbabaab.yr}
noncomputable def r0aaabbabaabaa : Panel := {r0aaabbabaaba with xr := r0aaabbabaaba.xl.mid r0aaabbabaaba.xr}
noncomputable def hg0aaabbabaabaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaabaa : SqPack.T5.Cell19.CutGd.S9594a14e52c73526.fees.valid 0 (1/32768) r0aaabbabaabaa = true := by rw [panel_eq (a := r0aaabbabaabaa) (b := SqPack.T5.Cell19.CutGd.S9594a14e52c73526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9594a14e52c73526.valid
theorem cents0aaabbabaabaa : SqPack.T5.Cell19.CutGd.S9594a14e52c73526.fees.pass 25 25 (select hg0aaabbabaabaa hw) (select vg0aaabbabaabaa vw) = true := by decide +kernel
theorem g0aaabbabaabaa : At table 25 25 0 (1/32768) r0aaabbabaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaabaa hg0aaabbabaabaa vg0aaabbabaabaa cents0aaabbabaabaa
noncomputable def r0aaabbabaabab : Panel := {r0aaabbabaaba with xl := r0aaabbabaaba.xl.mid r0aaabbabaaba.xr}
noncomputable def hg0aaabbabaabab : List (List ℕ) := [[1,0,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaabab : SqPack.T5.Cell19.CutGd.S7b197f329c5e6b46.fees.valid 0 (1/32768) r0aaabbabaabab = true := by rw [panel_eq (a := r0aaabbabaabab) (b := SqPack.T5.Cell19.CutGd.S7b197f329c5e6b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b197f329c5e6b46.valid
theorem cents0aaabbabaabab : SqPack.T5.Cell19.CutGd.S7b197f329c5e6b46.fees.pass 25 25 (select hg0aaabbabaabab hw) (select vg0aaabbabaabab vw) = true := by decide +kernel
theorem g0aaabbabaabab : At table 25 25 0 (1/32768) r0aaabbabaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaabab hg0aaabbabaabab vg0aaabbabaabab cents0aaabbabaabab
theorem g0aaabbabaaba : At table 25 25 0 (1/32768) r0aaabbabaaba := cutX (region := r0aaabbabaaba) g0aaabbabaabaa g0aaabbabaabab
noncomputable def r0aaabbabaabb : Panel := {r0aaabbabaab with yl := r0aaabbabaab.yl.mid r0aaabbabaab.yr}
noncomputable def r0aaabbabaabba : Panel := {r0aaabbabaabb with xr := r0aaabbabaabb.xl.mid r0aaabbabaabb.xr}
noncomputable def hg0aaabbabaabba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaabba : SqPack.T5.Cell19.CutGd.Scf99b2aa8a8b680e.fees.valid 0 (1/32768) r0aaabbabaabba = true := by rw [panel_eq (a := r0aaabbabaabba) (b := SqPack.T5.Cell19.CutGd.Scf99b2aa8a8b680e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf99b2aa8a8b680e.valid
theorem cents0aaabbabaabba : SqPack.T5.Cell19.CutGd.Scf99b2aa8a8b680e.fees.pass 25 25 (select hg0aaabbabaabba hw) (select vg0aaabbabaabba vw) = true := by decide +kernel
theorem g0aaabbabaabba : At table 25 25 0 (1/32768) r0aaabbabaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaabba hg0aaabbabaabba vg0aaabbabaabba cents0aaabbabaabba
noncomputable def r0aaabbabaabbb : Panel := {r0aaabbabaabb with xl := r0aaabbabaabb.xl.mid r0aaabbabaabb.xr}
noncomputable def hg0aaabbabaabbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaabbb : SqPack.T5.Cell19.CutGd.Sd2407ae824d29efe.fees.valid 0 (1/32768) r0aaabbabaabbb = true := by rw [panel_eq (a := r0aaabbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sd2407ae824d29efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2407ae824d29efe.valid
theorem cents0aaabbabaabbb : SqPack.T5.Cell19.CutGd.Sd2407ae824d29efe.fees.pass 25 25 (select hg0aaabbabaabbb hw) (select vg0aaabbabaabbb vw) = true := by decide +kernel
theorem g0aaabbabaabbb : At table 25 25 0 (1/32768) r0aaabbabaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaabbb hg0aaabbabaabbb vg0aaabbabaabbb cents0aaabbabaabbb
theorem g0aaabbabaabb : At table 25 25 0 (1/32768) r0aaabbabaabb := cutX (region := r0aaabbabaabb) g0aaabbabaabba g0aaabbabaabbb
theorem g0aaabbabaab : At table 25 25 0 (1/32768) r0aaabbabaab := cutY (region := r0aaabbabaab) g0aaabbabaaba g0aaabbabaabb
theorem g0aaabbabaa : At table 25 25 0 (1/32768) r0aaabbabaa := cutX (region := r0aaabbabaa) g0aaabbabaaa g0aaabbabaab
noncomputable def r0aaabbabab : Panel := {r0aaabbaba with yl := r0aaabbaba.yl.mid r0aaabbaba.yr}
noncomputable def r0aaabbababa : Panel := {r0aaabbabab with xr := r0aaabbabab.xl.mid r0aaabbabab.xr}
noncomputable def hg0aaabbababa : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababa : SqPack.T5.Cell19.CutGd.Sae1f66a373b31dae.fees.valid 0 (1/32768) r0aaabbababa = true := by rw [panel_eq (a := r0aaabbababa) (b := SqPack.T5.Cell19.CutGd.Sae1f66a373b31dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae1f66a373b31dae.valid
theorem cents0aaabbababa : SqPack.T5.Cell19.CutGd.Sae1f66a373b31dae.fees.pass 25 25 (select hg0aaabbababa hw) (select vg0aaabbababa vw) = true := by decide +kernel
theorem g0aaabbababa : At table 25 25 0 (1/32768) r0aaabbababa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababa hg0aaabbababa vg0aaabbababa cents0aaabbababa
noncomputable def r0aaabbababb : Panel := {r0aaabbabab with xl := r0aaabbabab.xl.mid r0aaabbabab.xr}
noncomputable def r0aaabbababba : Panel := {r0aaabbababb with yr := r0aaabbababb.yl.mid r0aaabbababb.yr}
noncomputable def r0aaabbababbaa : Panel := {r0aaabbababba with xr := r0aaabbababba.xl.mid r0aaabbababba.xr}
noncomputable def hg0aaabbababbaa : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababbaa : SqPack.T5.Cell19.CutGd.S47934f6125a59c76.fees.valid 0 (1/32768) r0aaabbababbaa = true := by rw [panel_eq (a := r0aaabbababbaa) (b := SqPack.T5.Cell19.CutGd.S47934f6125a59c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47934f6125a59c76.valid
theorem cents0aaabbababbaa : SqPack.T5.Cell19.CutGd.S47934f6125a59c76.fees.pass 25 25 (select hg0aaabbababbaa hw) (select vg0aaabbababbaa vw) = true := by decide +kernel
theorem g0aaabbababbaa : At table 25 25 0 (1/32768) r0aaabbababbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababbaa hg0aaabbababbaa vg0aaabbababbaa cents0aaabbababbaa
noncomputable def r0aaabbababbab : Panel := {r0aaabbababba with xl := r0aaabbababba.xl.mid r0aaabbababba.xr}
noncomputable def hg0aaabbababbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababbab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababbab : SqPack.T5.Cell19.CutGd.S0ca1cb5d538b6fb7.fees.valid 0 (1/32768) r0aaabbababbab = true := by rw [panel_eq (a := r0aaabbababbab) (b := SqPack.T5.Cell19.CutGd.S0ca1cb5d538b6fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ca1cb5d538b6fb7.valid
theorem cents0aaabbababbab : SqPack.T5.Cell19.CutGd.S0ca1cb5d538b6fb7.fees.pass 25 25 (select hg0aaabbababbab hw) (select vg0aaabbababbab vw) = true := by decide +kernel
theorem g0aaabbababbab : At table 25 25 0 (1/32768) r0aaabbababbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababbab hg0aaabbababbab vg0aaabbababbab cents0aaabbababbab
theorem g0aaabbababba : At table 25 25 0 (1/32768) r0aaabbababba := cutX (region := r0aaabbababba) g0aaabbababbaa g0aaabbababbab
noncomputable def r0aaabbababbb : Panel := {r0aaabbababb with yl := r0aaabbababb.yl.mid r0aaabbababb.yr}
noncomputable def r0aaabbababbba : Panel := {r0aaabbababbb with xr := r0aaabbababbb.xl.mid r0aaabbababbb.xr}
noncomputable def hg0aaabbababbba : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababbba : SqPack.T5.Cell19.CutGd.Sc4e8f7ff43647df1.fees.valid 0 (1/32768) r0aaabbababbba = true := by rw [panel_eq (a := r0aaabbababbba) (b := SqPack.T5.Cell19.CutGd.Sc4e8f7ff43647df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4e8f7ff43647df1.valid
theorem cents0aaabbababbba : SqPack.T5.Cell19.CutGd.Sc4e8f7ff43647df1.fees.pass 25 25 (select hg0aaabbababbba hw) (select vg0aaabbababbba vw) = true := by decide +kernel
theorem g0aaabbababbba : At table 25 25 0 (1/32768) r0aaabbababbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababbba hg0aaabbababbba vg0aaabbababbba cents0aaabbababbba
noncomputable def r0aaabbababbbb : Panel := {r0aaabbababbb with xl := r0aaabbababbb.xl.mid r0aaabbababbb.xr}
noncomputable def hg0aaabbababbbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababbbb : SqPack.T5.Cell19.CutGd.Sef3f5f4ea17778e7.fees.valid 0 (1/32768) r0aaabbababbbb = true := by rw [panel_eq (a := r0aaabbababbbb) (b := SqPack.T5.Cell19.CutGd.Sef3f5f4ea17778e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef3f5f4ea17778e7.valid
theorem cents0aaabbababbbb : SqPack.T5.Cell19.CutGd.Sef3f5f4ea17778e7.fees.pass 25 25 (select hg0aaabbababbbb hw) (select vg0aaabbababbbb vw) = true := by decide +kernel
theorem g0aaabbababbbb : At table 25 25 0 (1/32768) r0aaabbababbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababbbb hg0aaabbababbbb vg0aaabbababbbb cents0aaabbababbbb
theorem g0aaabbababbb : At table 25 25 0 (1/32768) r0aaabbababbb := cutX (region := r0aaabbababbb) g0aaabbababbba g0aaabbababbbb
theorem g0aaabbababb : At table 25 25 0 (1/32768) r0aaabbababb := cutY (region := r0aaabbababb) g0aaabbababba g0aaabbababbb
theorem g0aaabbabab : At table 25 25 0 (1/32768) r0aaabbabab := cutX (region := r0aaabbabab) g0aaabbababa g0aaabbababb
theorem g0aaabbaba : At table 25 25 0 (1/32768) r0aaabbaba := cutY (region := r0aaabbaba) g0aaabbabaa g0aaabbabab
noncomputable def r0aaabbabb : Panel := {r0aaabbab with xl := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def r0aaabbabba : Panel := {r0aaabbabb with yr := r0aaabbabb.yl.mid r0aaabbabb.yr}
noncomputable def r0aaabbabbaa : Panel := {r0aaabbabba with xr := r0aaabbabba.xl.mid r0aaabbabba.xr}
noncomputable def r0aaabbabbaaa : Panel := {r0aaabbabbaa with yr := r0aaabbabbaa.yl.mid r0aaabbabbaa.yr}
noncomputable def hg0aaabbabbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbaaa : SqPack.T5.Cell19.CutGd.S3be1b97d5af7c5e1.fees.valid 0 (1/32768) r0aaabbabbaaa = true := by rw [panel_eq (a := r0aaabbabbaaa) (b := SqPack.T5.Cell19.CutGd.S3be1b97d5af7c5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3be1b97d5af7c5e1.valid
theorem cents0aaabbabbaaa : SqPack.T5.Cell19.CutGd.S3be1b97d5af7c5e1.fees.pass 25 25 (select hg0aaabbabbaaa hw) (select vg0aaabbabbaaa vw) = true := by decide +kernel
theorem g0aaabbabbaaa : At table 25 25 0 (1/32768) r0aaabbabbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbaaa hg0aaabbabbaaa vg0aaabbabbaaa cents0aaabbabbaaa
noncomputable def r0aaabbabbaab : Panel := {r0aaabbabbaa with yl := r0aaabbabbaa.yl.mid r0aaabbabbaa.yr}
noncomputable def hg0aaabbabbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbaab : SqPack.T5.Cell19.CutGd.Se1cae3c841b1806b.fees.valid 0 (1/32768) r0aaabbabbaab = true := by rw [panel_eq (a := r0aaabbabbaab) (b := SqPack.T5.Cell19.CutGd.Se1cae3c841b1806b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1cae3c841b1806b.valid
theorem cents0aaabbabbaab : SqPack.T5.Cell19.CutGd.Se1cae3c841b1806b.fees.pass 25 25 (select hg0aaabbabbaab hw) (select vg0aaabbabbaab vw) = true := by decide +kernel
theorem g0aaabbabbaab : At table 25 25 0 (1/32768) r0aaabbabbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbaab hg0aaabbabbaab vg0aaabbabbaab cents0aaabbabbaab
theorem g0aaabbabbaa : At table 25 25 0 (1/32768) r0aaabbabbaa := cutY (region := r0aaabbabbaa) g0aaabbabbaaa g0aaabbabbaab
noncomputable def r0aaabbabbab : Panel := {r0aaabbabba with xl := r0aaabbabba.xl.mid r0aaabbabba.xr}
noncomputable def r0aaabbabbaba : Panel := {r0aaabbabbab with yr := r0aaabbabbab.yl.mid r0aaabbabbab.yr}
noncomputable def hg0aaabbabbaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbaba : SqPack.T5.Cell19.CutGd.Sf4fac8f91bd6f750.fees.valid 0 (1/32768) r0aaabbabbaba = true := by rw [panel_eq (a := r0aaabbabbaba) (b := SqPack.T5.Cell19.CutGd.Sf4fac8f91bd6f750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4fac8f91bd6f750.valid
theorem cents0aaabbabbaba : SqPack.T5.Cell19.CutGd.Sf4fac8f91bd6f750.fees.pass 25 25 (select hg0aaabbabbaba hw) (select vg0aaabbabbaba vw) = true := by decide +kernel
theorem g0aaabbabbaba : At table 25 25 0 (1/32768) r0aaabbabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbaba hg0aaabbabbaba vg0aaabbabbaba cents0aaabbabbaba
noncomputable def r0aaabbabbabb : Panel := {r0aaabbabbab with yl := r0aaabbabbab.yl.mid r0aaabbabbab.yr}
noncomputable def hg0aaabbabbabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbabb : SqPack.T5.Cell19.CutGd.S0d361fce21eead51.fees.valid 0 (1/32768) r0aaabbabbabb = true := by rw [panel_eq (a := r0aaabbabbabb) (b := SqPack.T5.Cell19.CutGd.S0d361fce21eead51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d361fce21eead51.valid
theorem cents0aaabbabbabb : SqPack.T5.Cell19.CutGd.S0d361fce21eead51.fees.pass 25 25 (select hg0aaabbabbabb hw) (select vg0aaabbabbabb vw) = true := by decide +kernel
theorem g0aaabbabbabb : At table 25 25 0 (1/32768) r0aaabbabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbabb hg0aaabbabbabb vg0aaabbabbabb cents0aaabbabbabb
theorem g0aaabbabbab : At table 25 25 0 (1/32768) r0aaabbabbab := cutY (region := r0aaabbabbab) g0aaabbabbaba g0aaabbabbabb
theorem g0aaabbabba : At table 25 25 0 (1/32768) r0aaabbabba := cutX (region := r0aaabbabba) g0aaabbabbaa g0aaabbabbab
noncomputable def r0aaabbabbb : Panel := {r0aaabbabb with yl := r0aaabbabb.yl.mid r0aaabbabb.yr}
noncomputable def hg0aaabbabbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbb : SqPack.T5.Cell19.CutGd.S8f21d8eca83d2159.fees.valid 0 (1/32768) r0aaabbabbb = true := by rw [panel_eq (a := r0aaabbabbb) (b := SqPack.T5.Cell19.CutGd.S8f21d8eca83d2159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f21d8eca83d2159.valid
theorem cents0aaabbabbb : SqPack.T5.Cell19.CutGd.S8f21d8eca83d2159.fees.pass 25 25 (select hg0aaabbabbb hw) (select vg0aaabbabbb vw) = true := by decide +kernel
theorem g0aaabbabbb : At table 25 25 0 (1/32768) r0aaabbabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbb hg0aaabbabbb vg0aaabbabbb cents0aaabbabbb
theorem g0aaabbabb : At table 25 25 0 (1/32768) r0aaabbabb := cutY (region := r0aaabbabb) g0aaabbabba g0aaabbabbb
theorem g0aaabbab : At table 25 25 0 (1/32768) r0aaabbab := cutX (region := r0aaabbab) g0aaabbaba g0aaabbabb
theorem g0aaabba : At table 25 25 0 (1/32768) r0aaabba := cutY (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def hg0aaabbba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbba : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbba : SqPack.T5.Cell19.CutGd.S64d10e01bb459976.fees.valid 0 (1/32768) r0aaabbba = true := by rw [panel_eq (a := r0aaabbba) (b := SqPack.T5.Cell19.CutGd.S64d10e01bb459976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64d10e01bb459976.valid
theorem cents0aaabbba : SqPack.T5.Cell19.CutGd.S64d10e01bb459976.fees.pass 25 25 (select hg0aaabbba hw) (select vg0aaabbba vw) = true := by decide +kernel
theorem g0aaabbba : At table 25 25 0 (1/32768) r0aaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbba hg0aaabbba vg0aaabbba cents0aaabbba
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with xr := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbaa : Panel := {r0aaabbbba with yr := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def r0aaabbbbaaa : Panel := {r0aaabbbbaa with xr := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def r0aaabbbbaaaa : Panel := {r0aaabbbbaaa with yr := r0aaabbbbaaa.yl.mid r0aaabbbbaaa.yr}
noncomputable def hg0aaabbbbaaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaaa : SqPack.T5.Cell19.CutGd.S53f54e212c713424.fees.valid 0 (1/32768) r0aaabbbbaaaa = true := by rw [panel_eq (a := r0aaabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S53f54e212c713424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53f54e212c713424.valid
theorem cents0aaabbbbaaaa : SqPack.T5.Cell19.CutGd.S53f54e212c713424.fees.pass 25 25 (select hg0aaabbbbaaaa hw) (select vg0aaabbbbaaaa vw) = true := by decide +kernel
theorem g0aaabbbbaaaa : At table 25 25 0 (1/32768) r0aaabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaaa hg0aaabbbbaaaa vg0aaabbbbaaaa cents0aaabbbbaaaa
noncomputable def r0aaabbbbaaab : Panel := {r0aaabbbbaaa with yl := r0aaabbbbaaa.yl.mid r0aaabbbbaaa.yr}
noncomputable def hg0aaabbbbaaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaab : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaab : SqPack.T5.Cell19.CutGd.Sfdd20ef641737188.fees.valid 0 (1/32768) r0aaabbbbaaab = true := by rw [panel_eq (a := r0aaabbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sfdd20ef641737188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdd20ef641737188.valid
theorem cents0aaabbbbaaab : SqPack.T5.Cell19.CutGd.Sfdd20ef641737188.fees.pass 25 25 (select hg0aaabbbbaaab hw) (select vg0aaabbbbaaab vw) = true := by decide +kernel
theorem g0aaabbbbaaab : At table 25 25 0 (1/32768) r0aaabbbbaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaab hg0aaabbbbaaab vg0aaabbbbaaab cents0aaabbbbaaab
theorem g0aaabbbbaaa : At table 25 25 0 (1/32768) r0aaabbbbaaa := cutY (region := r0aaabbbbaaa) g0aaabbbbaaaa g0aaabbbbaaab
noncomputable def r0aaabbbbaab : Panel := {r0aaabbbbaa with xl := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def r0aaabbbbaaba : Panel := {r0aaabbbbaab with yr := r0aaabbbbaab.yl.mid r0aaabbbbaab.yr}
noncomputable def hg0aaabbbbaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaba : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaba : SqPack.T5.Cell19.CutGd.Sb084e3e648932919.fees.valid 0 (1/32768) r0aaabbbbaaba = true := by rw [panel_eq (a := r0aaabbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sb084e3e648932919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb084e3e648932919.valid
theorem cents0aaabbbbaaba : SqPack.T5.Cell19.CutGd.Sb084e3e648932919.fees.pass 25 25 (select hg0aaabbbbaaba hw) (select vg0aaabbbbaaba vw) = true := by decide +kernel
theorem g0aaabbbbaaba : At table 25 25 0 (1/32768) r0aaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaba hg0aaabbbbaaba vg0aaabbbbaaba cents0aaabbbbaaba
noncomputable def r0aaabbbbaabb : Panel := {r0aaabbbbaab with yl := r0aaabbbbaab.yl.mid r0aaabbbbaab.yr}
noncomputable def hg0aaabbbbaabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaabb : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaabb : SqPack.T5.Cell19.CutGd.S900611174b8b332c.fees.valid 0 (1/32768) r0aaabbbbaabb = true := by rw [panel_eq (a := r0aaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S900611174b8b332c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S900611174b8b332c.valid
theorem cents0aaabbbbaabb : SqPack.T5.Cell19.CutGd.S900611174b8b332c.fees.pass 25 25 (select hg0aaabbbbaabb hw) (select vg0aaabbbbaabb vw) = true := by decide +kernel
theorem g0aaabbbbaabb : At table 25 25 0 (1/32768) r0aaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaabb hg0aaabbbbaabb vg0aaabbbbaabb cents0aaabbbbaabb
theorem g0aaabbbbaab : At table 25 25 0 (1/32768) r0aaabbbbaab := cutY (region := r0aaabbbbaab) g0aaabbbbaaba g0aaabbbbaabb
theorem g0aaabbbbaa : At table 25 25 0 (1/32768) r0aaabbbbaa := cutX (region := r0aaabbbbaa) g0aaabbbbaaa g0aaabbbbaab
noncomputable def r0aaabbbbab : Panel := {r0aaabbbba with yl := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def hg0aaabbbbab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbab : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbab : SqPack.T5.Cell19.CutGd.S5bbca621b386103c.fees.valid 0 (1/32768) r0aaabbbbab = true := by rw [panel_eq (a := r0aaabbbbab) (b := SqPack.T5.Cell19.CutGd.S5bbca621b386103c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bbca621b386103c.valid
theorem cents0aaabbbbab : SqPack.T5.Cell19.CutGd.S5bbca621b386103c.fees.pass 25 25 (select hg0aaabbbbab hw) (select vg0aaabbbbab vw) = true := by decide +kernel
theorem g0aaabbbbab : At table 25 25 0 (1/32768) r0aaabbbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbab hg0aaabbbbab vg0aaabbbbab cents0aaabbbbab
theorem g0aaabbbba : At table 25 25 0 (1/32768) r0aaabbbba := cutY (region := r0aaabbbba) g0aaabbbbaa g0aaabbbbab
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with xl := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with yr := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def r0aaabbbbbaa : Panel := {r0aaabbbbba with xr := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def r0aaabbbbbaaa : Panel := {r0aaabbbbbaa with yr := r0aaabbbbbaa.yl.mid r0aaabbbbbaa.yr}
noncomputable def hg0aaabbbbbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaa : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaa : SqPack.T5.Cell19.CutGd.S5adbfcf332d034eb.fees.valid 0 (1/32768) r0aaabbbbbaaa = true := by rw [panel_eq (a := r0aaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S5adbfcf332d034eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5adbfcf332d034eb.valid
theorem cents0aaabbbbbaaa : SqPack.T5.Cell19.CutGd.S5adbfcf332d034eb.fees.pass 25 25 (select hg0aaabbbbbaaa hw) (select vg0aaabbbbbaaa vw) = true := by decide +kernel
theorem g0aaabbbbbaaa : At table 25 25 0 (1/32768) r0aaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaa hg0aaabbbbbaaa vg0aaabbbbbaaa cents0aaabbbbbaaa
noncomputable def r0aaabbbbbaab : Panel := {r0aaabbbbbaa with yl := r0aaabbbbbaa.yl.mid r0aaabbbbbaa.yr}
noncomputable def hg0aaabbbbbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaab : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaab : SqPack.T5.Cell19.CutGd.Sf6798e8dcc268537.fees.valid 0 (1/32768) r0aaabbbbbaab = true := by rw [panel_eq (a := r0aaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sf6798e8dcc268537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6798e8dcc268537.valid
theorem cents0aaabbbbbaab : SqPack.T5.Cell19.CutGd.Sf6798e8dcc268537.fees.pass 25 25 (select hg0aaabbbbbaab hw) (select vg0aaabbbbbaab vw) = true := by decide +kernel
theorem g0aaabbbbbaab : At table 25 25 0 (1/32768) r0aaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaab hg0aaabbbbbaab vg0aaabbbbbaab cents0aaabbbbbaab
theorem g0aaabbbbbaa : At table 25 25 0 (1/32768) r0aaabbbbbaa := cutY (region := r0aaabbbbbaa) g0aaabbbbbaaa g0aaabbbbbaab
noncomputable def r0aaabbbbbab : Panel := {r0aaabbbbba with xl := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def r0aaabbbbbaba : Panel := {r0aaabbbbbab with yr := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaba : List (List ℕ) := [[3,6,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaba : SqPack.T5.Cell19.CutGd.S2faf1a3e9e79886c.fees.valid 0 (1/32768) r0aaabbbbbaba = true := by rw [panel_eq (a := r0aaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S2faf1a3e9e79886c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2faf1a3e9e79886c.valid
theorem cents0aaabbbbbaba : SqPack.T5.Cell19.CutGd.S2faf1a3e9e79886c.fees.pass 25 25 (select hg0aaabbbbbaba hw) (select vg0aaabbbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbbaba : At table 25 25 0 (1/32768) r0aaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaba hg0aaabbbbbaba vg0aaabbbbbaba cents0aaabbbbbaba
noncomputable def r0aaabbbbbabb : Panel := {r0aaabbbbbab with yl := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabb : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabb : SqPack.T5.Cell19.CutGd.Sa36588fc849a32eb.fees.valid 0 (1/32768) r0aaabbbbbabb = true := by rw [panel_eq (a := r0aaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sa36588fc849a32eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa36588fc849a32eb.valid
theorem cents0aaabbbbbabb : SqPack.T5.Cell19.CutGd.Sa36588fc849a32eb.fees.pass 25 25 (select hg0aaabbbbbabb hw) (select vg0aaabbbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbbabb : At table 25 25 0 (1/32768) r0aaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabb hg0aaabbbbbabb vg0aaabbbbbabb cents0aaabbbbbabb
theorem g0aaabbbbbab : At table 25 25 0 (1/32768) r0aaabbbbbab := cutY (region := r0aaabbbbbab) g0aaabbbbbaba g0aaabbbbbabb
theorem g0aaabbbbba : At table 25 25 0 (1/32768) r0aaabbbbba := cutX (region := r0aaabbbbba) g0aaabbbbbaa g0aaabbbbbab
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with yl := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def hg0aaabbbbbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbb : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbb : SqPack.T5.Cell19.CutGd.S855e544aadffde43.fees.valid 0 (1/32768) r0aaabbbbbb = true := by rw [panel_eq (a := r0aaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S855e544aadffde43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S855e544aadffde43.valid
theorem cents0aaabbbbbb : SqPack.T5.Cell19.CutGd.S855e544aadffde43.fees.pass 25 25 (select hg0aaabbbbbb hw) (select vg0aaabbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbb : At table 25 25 0 (1/32768) r0aaabbbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbb hg0aaabbbbbb vg0aaabbbbbb cents0aaabbbbbb
theorem g0aaabbbbb : At table 25 25 0 (1/32768) r0aaabbbbb := cutY (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 25 25 0 (1/32768) r0aaabbbb := cutX (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 25 25 0 (1/32768) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 25 25 0 (1/32768) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 25 25 0 (1/32768) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
#print axioms g0aaab
end SqPack.T5.Cell19.Cut25N25B0
