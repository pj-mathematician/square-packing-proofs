import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1365
import SqPack.T5.Cell19.CutGo1366
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1ababbbba : Panel := {r1ababbbb with xr := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with yr := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaaa : Panel := {r1ababbbbaa with xr := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def r1ababbbbaaaa : Panel := {r1ababbbbaaa with yr := r1ababbbbaaa.yl.mid r1ababbbbaaa.yr}
noncomputable def r1ababbbbaaaaa : Panel := {r1ababbbbaaaa with xr := r1ababbbbaaaa.xl.mid r1ababbbbaaaa.xr}
noncomputable def hg1ababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1ababbbbaaaaa : SqPack.T5.Cell19.CutGo.S412a40bdeace1a96.fees.valid (31/262144) (1/8192) r1ababbbbaaaaa = true := by rw [panel_eq (a := r1ababbbbaaaaa) (b := SqPack.T5.Cell19.CutGo.S412a40bdeace1a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S412a40bdeace1a96.valid
theorem cents1ababbbbaaaaa : SqPack.T5.Cell19.CutGo.S412a40bdeace1a96.fees.pass 25 5 (select hg1ababbbbaaaaa hw) (select vg1ababbbbaaaaa vw) = true := by decide +kernel
theorem g1ababbbbaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaa hg1ababbbbaaaaa vg1ababbbbaaaaa cents1ababbbbaaaaa
noncomputable def r1ababbbbaaaab : Panel := {r1ababbbbaaaa with xl := r1ababbbbaaaa.xl.mid r1ababbbbaaaa.xr}
noncomputable def hg1ababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1ababbbbaaaab : SqPack.T5.Cell19.CutGo.S0f2187ef938d7cc1.fees.valid (31/262144) (1/8192) r1ababbbbaaaab = true := by rw [panel_eq (a := r1ababbbbaaaab) (b := SqPack.T5.Cell19.CutGo.S0f2187ef938d7cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f2187ef938d7cc1.valid
theorem cents1ababbbbaaaab : SqPack.T5.Cell19.CutGo.S0f2187ef938d7cc1.fees.pass 25 5 (select hg1ababbbbaaaab hw) (select vg1ababbbbaaaab vw) = true := by decide +kernel
theorem g1ababbbbaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaab hg1ababbbbaaaab vg1ababbbbaaaab cents1ababbbbaaaab
theorem g1ababbbbaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbaaaa := cutX (region := r1ababbbbaaaa) g1ababbbbaaaaa g1ababbbbaaaab
noncomputable def r1ababbbbaaab : Panel := {r1ababbbbaaa with yl := r1ababbbbaaa.yl.mid r1ababbbbaaa.yr}
noncomputable def r1ababbbbaaaba : Panel := {r1ababbbbaaab with xr := r1ababbbbaaab.xl.mid r1ababbbbaaab.xr}
noncomputable def hg1ababbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1ababbbbaaaba : SqPack.T5.Cell19.CutGo.Sf34f6ee88e5442a7.fees.valid (31/262144) (1/8192) r1ababbbbaaaba = true := by rw [panel_eq (a := r1ababbbbaaaba) (b := SqPack.T5.Cell19.CutGo.Sf34f6ee88e5442a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf34f6ee88e5442a7.valid
theorem cents1ababbbbaaaba : SqPack.T5.Cell19.CutGo.Sf34f6ee88e5442a7.fees.pass 25 5 (select hg1ababbbbaaaba hw) (select vg1ababbbbaaaba vw) = true := by decide +kernel
theorem g1ababbbbaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaba hg1ababbbbaaaba vg1ababbbbaaaba cents1ababbbbaaaba
noncomputable def r1ababbbbaaabb : Panel := {r1ababbbbaaab with xl := r1ababbbbaaab.xl.mid r1ababbbbaaab.xr}
noncomputable def hg1ababbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1ababbbbaaabb : SqPack.T5.Cell19.CutGo.S07d34cd3f5474daa.fees.valid (31/262144) (1/8192) r1ababbbbaaabb = true := by rw [panel_eq (a := r1ababbbbaaabb) (b := SqPack.T5.Cell19.CutGo.S07d34cd3f5474daa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07d34cd3f5474daa.valid
theorem cents1ababbbbaaabb : SqPack.T5.Cell19.CutGo.S07d34cd3f5474daa.fees.pass 25 5 (select hg1ababbbbaaabb hw) (select vg1ababbbbaaabb vw) = true := by decide +kernel
theorem g1ababbbbaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaabb hg1ababbbbaaabb vg1ababbbbaaabb cents1ababbbbaaabb
theorem g1ababbbbaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbaaab := cutX (region := r1ababbbbaaab) g1ababbbbaaaba g1ababbbbaaabb
theorem g1ababbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbaaa := cutY (region := r1ababbbbaaa) g1ababbbbaaaa g1ababbbbaaab
noncomputable def r1ababbbbaab : Panel := {r1ababbbbaa with xl := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def r1ababbbbaaba : Panel := {r1ababbbbaab with yr := r1ababbbbaab.yl.mid r1ababbbbaab.yr}
noncomputable def r1ababbbbaabaa : Panel := {r1ababbbbaaba with xr := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def hg1ababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1ababbbbaabaa : SqPack.T5.Cell19.CutGo.Se2c68d039ea639e4.fees.valid (31/262144) (1/8192) r1ababbbbaabaa = true := by rw [panel_eq (a := r1ababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Se2c68d039ea639e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2c68d039ea639e4.valid
theorem cents1ababbbbaabaa : SqPack.T5.Cell19.CutGo.Se2c68d039ea639e4.fees.pass 25 5 (select hg1ababbbbaabaa hw) (select vg1ababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaa hg1ababbbbaabaa vg1ababbbbaabaa cents1ababbbbaabaa
noncomputable def r1ababbbbaabab : Panel := {r1ababbbbaaba with xl := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def hg1ababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabab : SqPack.T5.Cell19.CutGo.S75ba3871c8138fe5.fees.valid (31/262144) (1/8192) r1ababbbbaabab = true := by rw [panel_eq (a := r1ababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S75ba3871c8138fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75ba3871c8138fe5.valid
theorem cents1ababbbbaabab : SqPack.T5.Cell19.CutGo.S75ba3871c8138fe5.fees.pass 25 5 (select hg1ababbbbaabab hw) (select vg1ababbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabab hg1ababbbbaabab vg1ababbbbaabab cents1ababbbbaabab
theorem g1ababbbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbaaba := cutX (region := r1ababbbbaaba) g1ababbbbaabaa g1ababbbbaabab
noncomputable def r1ababbbbaabb : Panel := {r1ababbbbaab with yl := r1ababbbbaab.yl.mid r1ababbbbaab.yr}
noncomputable def hg1ababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabb : SqPack.T5.Cell19.CutGo.S5e01fb8cfe972510.fees.valid (31/262144) (1/8192) r1ababbbbaabb = true := by rw [panel_eq (a := r1ababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S5e01fb8cfe972510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e01fb8cfe972510.valid
theorem cents1ababbbbaabb : SqPack.T5.Cell19.CutGo.S5e01fb8cfe972510.fees.pass 25 5 (select hg1ababbbbaabb hw) (select vg1ababbbbaabb vw) = true := by decide +kernel
theorem g1ababbbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabb hg1ababbbbaabb vg1ababbbbaabb cents1ababbbbaabb
theorem g1ababbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbaab := cutY (region := r1ababbbbaab) g1ababbbbaaba g1ababbbbaabb
theorem g1ababbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbaa := cutX (region := r1ababbbbaa) g1ababbbbaaa g1ababbbbaab
noncomputable def r1ababbbbab : Panel := {r1ababbbba with yl := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with xr := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def hg1ababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbbbaba : SqPack.T5.Cell19.CutGo.S45e3b23d198c601c.fees.valid (31/262144) (1/8192) r1ababbbbaba = true := by rw [panel_eq (a := r1ababbbbaba) (b := SqPack.T5.Cell19.CutGo.S45e3b23d198c601c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45e3b23d198c601c.valid
theorem cents1ababbbbaba : SqPack.T5.Cell19.CutGo.S45e3b23d198c601c.fees.pass 25 5 (select hg1ababbbbaba hw) (select vg1ababbbbaba vw) = true := by decide +kernel
theorem g1ababbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaba hg1ababbbbaba vg1ababbbbaba cents1ababbbbaba
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with xl := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def r1ababbbbabba : Panel := {r1ababbbbabb with yr := r1ababbbbabb.yl.mid r1ababbbbabb.yr}
noncomputable def r1ababbbbabbaa : Panel := {r1ababbbbabba with xr := r1ababbbbabba.xl.mid r1ababbbbabba.xr}
noncomputable def hg1ababbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbaa : SqPack.T5.Cell19.CutGo.S455288c17575faa1.fees.valid (31/262144) (1/8192) r1ababbbbabbaa = true := by rw [panel_eq (a := r1ababbbbabbaa) (b := SqPack.T5.Cell19.CutGo.S455288c17575faa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S455288c17575faa1.valid
theorem cents1ababbbbabbaa : SqPack.T5.Cell19.CutGo.S455288c17575faa1.fees.pass 25 5 (select hg1ababbbbabbaa hw) (select vg1ababbbbabbaa vw) = true := by decide +kernel
theorem g1ababbbbabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbaa hg1ababbbbabbaa vg1ababbbbabbaa cents1ababbbbabbaa
noncomputable def r1ababbbbabbab : Panel := {r1ababbbbabba with xl := r1ababbbbabba.xl.mid r1ababbbbabba.xr}
noncomputable def r1ababbbbabbaba : Panel := {r1ababbbbabbab with yr := r1ababbbbabbab.yl.mid r1ababbbbabbab.yr}
noncomputable def r1ababbbbabbabaa : Panel := {r1ababbbbabbaba with xr := r1ababbbbabbaba.xl.mid r1ababbbbabbaba.xr}
noncomputable def hg1ababbbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbabaa : SqPack.T5.Cell19.CutGo.Sa55f1392672f21cb.fees.valid (31/262144) (1/8192) r1ababbbbabbabaa = true := by rw [panel_eq (a := r1ababbbbabbabaa) (b := SqPack.T5.Cell19.CutGo.Sa55f1392672f21cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa55f1392672f21cb.valid
theorem cents1ababbbbabbabaa : SqPack.T5.Cell19.CutGo.Sa55f1392672f21cb.fees.pass 25 5 (select hg1ababbbbabbabaa hw) (select vg1ababbbbabbabaa vw) = true := by decide +kernel
theorem g1ababbbbabbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbabaa hg1ababbbbabbabaa vg1ababbbbabbabaa cents1ababbbbabbabaa
noncomputable def r1ababbbbabbabab : Panel := {r1ababbbbabbaba with xl := r1ababbbbabbaba.xl.mid r1ababbbbabbaba.xr}
noncomputable def r1ababbbbabbababa : Panel := {r1ababbbbabbabab with yr := r1ababbbbabbabab.yl.mid r1ababbbbabbabab.yr}
noncomputable def hg1ababbbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbababa : SqPack.T5.Cell19.CutGo.S0f6cacf996e106a9.fees.valid (31/262144) (1/8192) r1ababbbbabbababa = true := by rw [panel_eq (a := r1ababbbbabbababa) (b := SqPack.T5.Cell19.CutGo.S0f6cacf996e106a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f6cacf996e106a9.valid
theorem cents1ababbbbabbababa : SqPack.T5.Cell19.CutGo.S0f6cacf996e106a9.fees.pass 25 5 (select hg1ababbbbabbababa hw) (select vg1ababbbbabbababa vw) = true := by decide +kernel
theorem g1ababbbbabbababa : At table 25 5 (31/262144) (1/8192) r1ababbbbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbababa hg1ababbbbabbababa vg1ababbbbabbababa cents1ababbbbabbababa
noncomputable def r1ababbbbabbababb : Panel := {r1ababbbbabbabab with yl := r1ababbbbabbabab.yl.mid r1ababbbbabbabab.yr}
noncomputable def r1ababbbbabbababba : Panel := {r1ababbbbabbababb with xr := r1ababbbbabbababb.xl.mid r1ababbbbabbababb.xr}
noncomputable def hg1ababbbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbababba : SqPack.T5.Cell19.CutGo.S3b18a7c606b9abf2.fees.valid (31/262144) (1/8192) r1ababbbbabbababba = true := by rw [panel_eq (a := r1ababbbbabbababba) (b := SqPack.T5.Cell19.CutGo.S3b18a7c606b9abf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b18a7c606b9abf2.valid
theorem cents1ababbbbabbababba : SqPack.T5.Cell19.CutGo.S3b18a7c606b9abf2.fees.pass 25 5 (select hg1ababbbbabbababba hw) (select vg1ababbbbabbababba vw) = true := by decide +kernel
theorem g1ababbbbabbababba : At table 25 5 (31/262144) (1/8192) r1ababbbbabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbababba hg1ababbbbabbababba vg1ababbbbabbababba cents1ababbbbabbababba
noncomputable def r1ababbbbabbababbb : Panel := {r1ababbbbabbababb with xl := r1ababbbbabbababb.xl.mid r1ababbbbabbababb.xr}
noncomputable def r1ababbbbabbababbba : Panel := {r1ababbbbabbababbb with yr := r1ababbbbabbababbb.yl.mid r1ababbbbabbababbb.yr}
noncomputable def r1ababbbbabbababbbaa : Panel := {r1ababbbbabbababbba with xr := r1ababbbbabbababbba.xl.mid r1ababbbbabbababbba.xr}
noncomputable def hg1ababbbbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbababbbaa : SqPack.T5.Cell19.CutGo.S7d158b9489d90c5e.fees.valid (31/262144) (1/8192) r1ababbbbabbababbbaa = true := by rw [panel_eq (a := r1ababbbbabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S7d158b9489d90c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d158b9489d90c5e.valid
theorem cents1ababbbbabbababbbaa : SqPack.T5.Cell19.CutGo.S7d158b9489d90c5e.fees.pass 25 5 (select hg1ababbbbabbababbbaa hw) (select vg1ababbbbabbababbbaa vw) = true := by decide +kernel
theorem g1ababbbbabbababbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbababbbaa hg1ababbbbabbababbbaa vg1ababbbbabbababbbaa cents1ababbbbabbababbbaa
noncomputable def r1ababbbbabbababbbab : Panel := {r1ababbbbabbababbba with xl := r1ababbbbabbababbba.xl.mid r1ababbbbabbababbba.xr}
noncomputable def hg1ababbbbabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbababbbab : SqPack.T5.Cell19.CutGo.S496dbfd540dfaa83.fees.valid (31/262144) (1/8192) r1ababbbbabbababbbab = true := by rw [panel_eq (a := r1ababbbbabbababbbab) (b := SqPack.T5.Cell19.CutGo.S496dbfd540dfaa83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S496dbfd540dfaa83.valid
theorem cents1ababbbbabbababbbab : SqPack.T5.Cell19.CutGo.S496dbfd540dfaa83.fees.pass 25 5 (select hg1ababbbbabbababbbab hw) (select vg1ababbbbabbababbbab vw) = true := by decide +kernel
theorem g1ababbbbabbababbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbababbbab hg1ababbbbabbababbbab vg1ababbbbabbababbbab cents1ababbbbabbababbbab
theorem g1ababbbbabbababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbabbababbba := cutX (region := r1ababbbbabbababbba) g1ababbbbabbababbbaa g1ababbbbabbababbbab
noncomputable def r1ababbbbabbababbbb : Panel := {r1ababbbbabbababbb with yl := r1ababbbbabbababbb.yl.mid r1ababbbbabbababbb.yr}
noncomputable def hg1ababbbbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbababbbb : SqPack.T5.Cell19.CutGo.S35ed50c6454baa8d.fees.valid (31/262144) (1/8192) r1ababbbbabbababbbb = true := by rw [panel_eq (a := r1ababbbbabbababbbb) (b := SqPack.T5.Cell19.CutGo.S35ed50c6454baa8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35ed50c6454baa8d.valid
theorem cents1ababbbbabbababbbb : SqPack.T5.Cell19.CutGo.S35ed50c6454baa8d.fees.pass 25 5 (select hg1ababbbbabbababbbb hw) (select vg1ababbbbabbababbbb vw) = true := by decide +kernel
theorem g1ababbbbabbababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbababbbb hg1ababbbbabbababbbb vg1ababbbbabbababbbb cents1ababbbbabbababbbb
theorem g1ababbbbabbababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbabbababbb := cutY (region := r1ababbbbabbababbb) g1ababbbbabbababbba g1ababbbbabbababbbb
theorem g1ababbbbabbababb : At table 25 5 (31/262144) (1/8192) r1ababbbbabbababb := cutX (region := r1ababbbbabbababb) g1ababbbbabbababba g1ababbbbabbababbb
theorem g1ababbbbabbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbabbabab := cutY (region := r1ababbbbabbabab) g1ababbbbabbababa g1ababbbbabbababb
theorem g1ababbbbabbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbabbaba := cutX (region := r1ababbbbabbaba) g1ababbbbabbabaa g1ababbbbabbabab
noncomputable def r1ababbbbabbabb : Panel := {r1ababbbbabbab with yl := r1ababbbbabbab.yl.mid r1ababbbbabbab.yr}
noncomputable def r1ababbbbabbabba : Panel := {r1ababbbbabbabb with xr := r1ababbbbabbabb.xl.mid r1ababbbbabbabb.xr}
noncomputable def hg1ababbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbabba : SqPack.T5.Cell19.CutGo.Sa883e4d108e45d49.fees.valid (31/262144) (1/8192) r1ababbbbabbabba = true := by rw [panel_eq (a := r1ababbbbabbabba) (b := SqPack.T5.Cell19.CutGo.Sa883e4d108e45d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa883e4d108e45d49.valid
theorem cents1ababbbbabbabba : SqPack.T5.Cell19.CutGo.Sa883e4d108e45d49.fees.pass 25 5 (select hg1ababbbbabbabba hw) (select vg1ababbbbabbabba vw) = true := by decide +kernel
theorem g1ababbbbabbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbabba hg1ababbbbabbabba vg1ababbbbabbabba cents1ababbbbabbabba
noncomputable def r1ababbbbabbabbb : Panel := {r1ababbbbabbabb with xl := r1ababbbbabbabb.xl.mid r1ababbbbabbabb.xr}
noncomputable def r1ababbbbabbabbba : Panel := {r1ababbbbabbabbb with yr := r1ababbbbabbabbb.yl.mid r1ababbbbabbabbb.yr}
noncomputable def r1ababbbbabbabbbaa : Panel := {r1ababbbbabbabbba with xr := r1ababbbbabbabbba.xl.mid r1ababbbbabbabbba.xr}
noncomputable def hg1ababbbbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbabbbaa : SqPack.T5.Cell19.CutGo.S9cf1399233fe8c29.fees.valid (31/262144) (1/8192) r1ababbbbabbabbbaa = true := by rw [panel_eq (a := r1ababbbbabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S9cf1399233fe8c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cf1399233fe8c29.valid
theorem cents1ababbbbabbabbbaa : SqPack.T5.Cell19.CutGo.S9cf1399233fe8c29.fees.pass 25 5 (select hg1ababbbbabbabbbaa hw) (select vg1ababbbbabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbabbabbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbabbbaa hg1ababbbbabbabbbaa vg1ababbbbabbabbbaa cents1ababbbbabbabbbaa
noncomputable def r1ababbbbabbabbbab : Panel := {r1ababbbbabbabbba with xl := r1ababbbbabbabbba.xl.mid r1ababbbbabbabbba.xr}
noncomputable def hg1ababbbbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbabbbab : SqPack.T5.Cell19.CutGo.S0b791cbad4a8eebb.fees.valid (31/262144) (1/8192) r1ababbbbabbabbbab = true := by rw [panel_eq (a := r1ababbbbabbabbbab) (b := SqPack.T5.Cell19.CutGo.S0b791cbad4a8eebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b791cbad4a8eebb.valid
theorem cents1ababbbbabbabbbab : SqPack.T5.Cell19.CutGo.S0b791cbad4a8eebb.fees.pass 25 5 (select hg1ababbbbabbabbbab hw) (select vg1ababbbbabbabbbab vw) = true := by decide +kernel
theorem g1ababbbbabbabbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbabbbab hg1ababbbbabbabbbab vg1ababbbbabbabbbab cents1ababbbbabbabbbab
theorem g1ababbbbabbabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbabbabbba := cutX (region := r1ababbbbabbabbba) g1ababbbbabbabbbaa g1ababbbbabbabbbab
noncomputable def r1ababbbbabbabbbb : Panel := {r1ababbbbabbabbb with yl := r1ababbbbabbabbb.yl.mid r1ababbbbabbabbb.yr}
noncomputable def r1ababbbbabbabbbba : Panel := {r1ababbbbabbabbbb with xr := r1ababbbbabbabbbb.xl.mid r1ababbbbabbabbbb.xr}
noncomputable def r1ababbbbabbabbbbaa : Panel := {r1ababbbbabbabbbba with yr := r1ababbbbabbabbbba.yl.mid r1ababbbbabbabbbba.yr}
noncomputable def hg1ababbbbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbabbbbaa : SqPack.T5.Cell19.CutGo.S0169c4a11725e7a0.fees.valid (31/262144) (1/8192) r1ababbbbabbabbbbaa = true := by rw [panel_eq (a := r1ababbbbabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0169c4a11725e7a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0169c4a11725e7a0.valid
theorem cents1ababbbbabbabbbbaa : SqPack.T5.Cell19.CutGo.S0169c4a11725e7a0.fees.pass 25 5 (select hg1ababbbbabbabbbbaa hw) (select vg1ababbbbabbabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbabbabbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbabbbbaa hg1ababbbbabbabbbbaa vg1ababbbbabbabbbbaa cents1ababbbbabbabbbbaa
noncomputable def r1ababbbbabbabbbbab : Panel := {r1ababbbbabbabbbba with yl := r1ababbbbabbabbbba.yl.mid r1ababbbbabbabbbba.yr}
noncomputable def r1ababbbbabbabbbbaba : Panel := {r1ababbbbabbabbbbab with xr := r1ababbbbabbabbbbab.xl.mid r1ababbbbabbabbbbab.xr}
noncomputable def hg1ababbbbabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbabbbbaba : SqPack.T5.Cell19.CutGo.S46d3fbafc5d287ac.fees.valid (31/262144) (1/8192) r1ababbbbabbabbbbaba = true := by rw [panel_eq (a := r1ababbbbabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S46d3fbafc5d287ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46d3fbafc5d287ac.valid
theorem cents1ababbbbabbabbbbaba : SqPack.T5.Cell19.CutGo.S46d3fbafc5d287ac.fees.pass 25 5 (select hg1ababbbbabbabbbbaba hw) (select vg1ababbbbabbabbbbaba vw) = true := by decide +kernel
theorem g1ababbbbabbabbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbabbbbaba hg1ababbbbabbabbbbaba vg1ababbbbabbabbbbaba cents1ababbbbabbabbbbaba
noncomputable def r1ababbbbabbabbbbabb : Panel := {r1ababbbbabbabbbbab with xl := r1ababbbbabbabbbbab.xl.mid r1ababbbbabbabbbbab.xr}
noncomputable def hg1ababbbbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbabbbbabb : SqPack.T5.Cell19.CutGo.Se16ea8b91441da45.fees.valid (31/262144) (1/8192) r1ababbbbabbabbbbabb = true := by rw [panel_eq (a := r1ababbbbabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Se16ea8b91441da45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se16ea8b91441da45.valid
theorem cents1ababbbbabbabbbbabb : SqPack.T5.Cell19.CutGo.Se16ea8b91441da45.fees.pass 25 5 (select hg1ababbbbabbabbbbabb hw) (select vg1ababbbbabbabbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabbabbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbabbbbabb hg1ababbbbabbabbbbabb vg1ababbbbabbabbbbabb cents1ababbbbabbabbbbabb
theorem g1ababbbbabbabbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbabbabbbbab := cutX (region := r1ababbbbabbabbbbab) g1ababbbbabbabbbbaba g1ababbbbabbabbbbabb
theorem g1ababbbbabbabbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbabbabbbba := cutY (region := r1ababbbbabbabbbba) g1ababbbbabbabbbbaa g1ababbbbabbabbbbab
noncomputable def r1ababbbbabbabbbbb : Panel := {r1ababbbbabbabbbb with xl := r1ababbbbabbabbbb.xl.mid r1ababbbbabbabbbb.xr}
noncomputable def hg1ababbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbabbbbb : SqPack.T5.Cell19.CutGo.Se6eba167a6ef3233.fees.valid (31/262144) (1/8192) r1ababbbbabbabbbbb = true := by rw [panel_eq (a := r1ababbbbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Se6eba167a6ef3233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6eba167a6ef3233.valid
theorem cents1ababbbbabbabbbbb : SqPack.T5.Cell19.CutGo.Se6eba167a6ef3233.fees.pass 25 5 (select hg1ababbbbabbabbbbb hw) (select vg1ababbbbabbabbbbb vw) = true := by decide +kernel
theorem g1ababbbbabbabbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbabbbbb hg1ababbbbabbabbbbb vg1ababbbbabbabbbbb cents1ababbbbabbabbbbb
theorem g1ababbbbabbabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbabbabbbb := cutX (region := r1ababbbbabbabbbb) g1ababbbbabbabbbba g1ababbbbabbabbbbb
theorem g1ababbbbabbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbabbabbb := cutY (region := r1ababbbbabbabbb) g1ababbbbabbabbba g1ababbbbabbabbbb
theorem g1ababbbbabbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbabbabb := cutX (region := r1ababbbbabbabb) g1ababbbbabbabba g1ababbbbabbabbb
theorem g1ababbbbabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbabbab := cutY (region := r1ababbbbabbab) g1ababbbbabbaba g1ababbbbabbabb
theorem g1ababbbbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbabba := cutX (region := r1ababbbbabba) g1ababbbbabbaa g1ababbbbabbab
noncomputable def r1ababbbbabbb : Panel := {r1ababbbbabb with yl := r1ababbbbabb.yl.mid r1ababbbbabb.yr}
noncomputable def r1ababbbbabbba : Panel := {r1ababbbbabbb with xr := r1ababbbbabbb.xl.mid r1ababbbbabbb.xr}
noncomputable def hg1ababbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbba : SqPack.T5.Cell19.CutGo.S1458072a72f20c6e.fees.valid (31/262144) (1/8192) r1ababbbbabbba = true := by rw [panel_eq (a := r1ababbbbabbba) (b := SqPack.T5.Cell19.CutGo.S1458072a72f20c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1458072a72f20c6e.valid
theorem cents1ababbbbabbba : SqPack.T5.Cell19.CutGo.S1458072a72f20c6e.fees.pass 25 5 (select hg1ababbbbabbba hw) (select vg1ababbbbabbba vw) = true := by decide +kernel
theorem g1ababbbbabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbba hg1ababbbbabbba vg1ababbbbabbba cents1ababbbbabbba
noncomputable def r1ababbbbabbbb : Panel := {r1ababbbbabbb with xl := r1ababbbbabbb.xl.mid r1ababbbbabbb.xr}
noncomputable def r1ababbbbabbbba : Panel := {r1ababbbbabbbb with yr := r1ababbbbabbbb.yl.mid r1ababbbbabbbb.yr}
noncomputable def r1ababbbbabbbbaa : Panel := {r1ababbbbabbbba with xr := r1ababbbbabbbba.xl.mid r1ababbbbabbbba.xr}
noncomputable def hg1ababbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaa : SqPack.T5.Cell19.CutGo.Sb534d7cf14a53c2d.fees.valid (31/262144) (1/8192) r1ababbbbabbbbaa = true := by rw [panel_eq (a := r1ababbbbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb534d7cf14a53c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb534d7cf14a53c2d.valid
theorem cents1ababbbbabbbbaa : SqPack.T5.Cell19.CutGo.Sb534d7cf14a53c2d.fees.pass 25 5 (select hg1ababbbbabbbbaa hw) (select vg1ababbbbabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaa hg1ababbbbabbbbaa vg1ababbbbabbbbaa cents1ababbbbabbbbaa
noncomputable def r1ababbbbabbbbab : Panel := {r1ababbbbabbbba with xl := r1ababbbbabbbba.xl.mid r1ababbbbabbbba.xr}
noncomputable def hg1ababbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbab : SqPack.T5.Cell19.CutGo.Sa44f94880cf374c2.fees.valid (31/262144) (1/8192) r1ababbbbabbbbab = true := by rw [panel_eq (a := r1ababbbbabbbbab) (b := SqPack.T5.Cell19.CutGo.Sa44f94880cf374c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa44f94880cf374c2.valid
theorem cents1ababbbbabbbbab : SqPack.T5.Cell19.CutGo.Sa44f94880cf374c2.fees.pass 25 5 (select hg1ababbbbabbbbab hw) (select vg1ababbbbabbbbab vw) = true := by decide +kernel
theorem g1ababbbbabbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbab hg1ababbbbabbbbab vg1ababbbbabbbbab cents1ababbbbabbbbab
theorem g1ababbbbabbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbabbbba := cutX (region := r1ababbbbabbbba) g1ababbbbabbbbaa g1ababbbbabbbbab
noncomputable def r1ababbbbabbbbb : Panel := {r1ababbbbabbbb with yl := r1ababbbbabbbb.yl.mid r1ababbbbabbbb.yr}
noncomputable def r1ababbbbabbbbba : Panel := {r1ababbbbabbbbb with xr := r1ababbbbabbbbb.xl.mid r1ababbbbabbbbb.xr}
noncomputable def r1ababbbbabbbbbaa : Panel := {r1ababbbbabbbbba with yr := r1ababbbbabbbbba.yl.mid r1ababbbbabbbbba.yr}
noncomputable def r1ababbbbabbbbbaaa : Panel := {r1ababbbbabbbbbaa with xr := r1ababbbbabbbbbaa.xl.mid r1ababbbbabbbbbaa.xr}
noncomputable def hg1ababbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbbaaa : SqPack.T5.Cell19.CutGo.S8e5ca40b814e6708.fees.valid (31/262144) (1/8192) r1ababbbbabbbbbaaa = true := by rw [panel_eq (a := r1ababbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8e5ca40b814e6708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e5ca40b814e6708.valid
theorem cents1ababbbbabbbbbaaa : SqPack.T5.Cell19.CutGo.S8e5ca40b814e6708.fees.pass 25 5 (select hg1ababbbbabbbbbaaa hw) (select vg1ababbbbabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbbaaa hg1ababbbbabbbbbaaa vg1ababbbbabbbbbaaa cents1ababbbbabbbbbaaa
noncomputable def r1ababbbbabbbbbaab : Panel := {r1ababbbbabbbbbaa with xl := r1ababbbbabbbbbaa.xl.mid r1ababbbbabbbbbaa.xr}
noncomputable def r1ababbbbabbbbbaaba : Panel := {r1ababbbbabbbbbaab with yr := r1ababbbbabbbbbaab.yl.mid r1ababbbbabbbbbaab.yr}
noncomputable def r1ababbbbabbbbbaabaa : Panel := {r1ababbbbabbbbbaaba with xr := r1ababbbbabbbbbaaba.xl.mid r1ababbbbabbbbbaaba.xr}
noncomputable def hg1ababbbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbbaabaa : SqPack.T5.Cell19.CutGo.S5aec0676d7a955f9.fees.valid (31/262144) (1/8192) r1ababbbbabbbbbaabaa = true := by rw [panel_eq (a := r1ababbbbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S5aec0676d7a955f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5aec0676d7a955f9.valid
theorem cents1ababbbbabbbbbaabaa : SqPack.T5.Cell19.CutGo.S5aec0676d7a955f9.fees.pass 25 5 (select hg1ababbbbabbbbbaabaa hw) (select vg1ababbbbabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbbaabaa hg1ababbbbabbbbbaabaa vg1ababbbbabbbbbaabaa cents1ababbbbabbbbbaabaa
noncomputable def r1ababbbbabbbbbaabab : Panel := {r1ababbbbabbbbbaaba with xl := r1ababbbbabbbbbaaba.xl.mid r1ababbbbabbbbbaaba.xr}
noncomputable def hg1ababbbbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbbaabab : SqPack.T5.Cell19.CutGo.Se7f2dd74cc2dfb28.fees.valid (31/262144) (1/8192) r1ababbbbabbbbbaabab = true := by rw [panel_eq (a := r1ababbbbabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Se7f2dd74cc2dfb28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7f2dd74cc2dfb28.valid
theorem cents1ababbbbabbbbbaabab : SqPack.T5.Cell19.CutGo.Se7f2dd74cc2dfb28.fees.pass 25 5 (select hg1ababbbbabbbbbaabab hw) (select vg1ababbbbabbbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbabbbbbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbbaabab hg1ababbbbabbbbbaabab vg1ababbbbabbbbbaabab cents1ababbbbabbbbbaabab
theorem g1ababbbbabbbbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbabbbbbaaba := cutX (region := r1ababbbbabbbbbaaba) g1ababbbbabbbbbaabaa g1ababbbbabbbbbaabab
noncomputable def r1ababbbbabbbbbaabb : Panel := {r1ababbbbabbbbbaab with yl := r1ababbbbabbbbbaab.yl.mid r1ababbbbabbbbbaab.yr}
noncomputable def hg1ababbbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbbaabb : SqPack.T5.Cell19.CutGo.Sd804831dcc59589f.fees.valid (31/262144) (1/8192) r1ababbbbabbbbbaabb = true := by rw [panel_eq (a := r1ababbbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sd804831dcc59589f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd804831dcc59589f.valid
theorem cents1ababbbbabbbbbaabb : SqPack.T5.Cell19.CutGo.Sd804831dcc59589f.fees.pass 25 5 (select hg1ababbbbabbbbbaabb hw) (select vg1ababbbbabbbbbaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbbaabb hg1ababbbbabbbbbaabb vg1ababbbbabbbbbaabb cents1ababbbbabbbbbaabb
theorem g1ababbbbabbbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbabbbbbaab := cutY (region := r1ababbbbabbbbbaab) g1ababbbbabbbbbaaba g1ababbbbabbbbbaabb
theorem g1ababbbbabbbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbabbbbbaa := cutX (region := r1ababbbbabbbbbaa) g1ababbbbabbbbbaaa g1ababbbbabbbbbaab
noncomputable def r1ababbbbabbbbbab : Panel := {r1ababbbbabbbbba with yl := r1ababbbbabbbbba.yl.mid r1ababbbbabbbbba.yr}
noncomputable def r1ababbbbabbbbbaba : Panel := {r1ababbbbabbbbbab with xr := r1ababbbbabbbbbab.xl.mid r1ababbbbabbbbbab.xr}
noncomputable def hg1ababbbbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbbaba : SqPack.T5.Cell19.CutGo.S01a7c8c31deff638.fees.valid (31/262144) (1/8192) r1ababbbbabbbbbaba = true := by rw [panel_eq (a := r1ababbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S01a7c8c31deff638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01a7c8c31deff638.valid
theorem cents1ababbbbabbbbbaba : SqPack.T5.Cell19.CutGo.S01a7c8c31deff638.fees.pass 25 5 (select hg1ababbbbabbbbbaba hw) (select vg1ababbbbabbbbbaba vw) = true := by decide +kernel
theorem g1ababbbbabbbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbbaba hg1ababbbbabbbbbaba vg1ababbbbabbbbbaba cents1ababbbbabbbbbaba
noncomputable def r1ababbbbabbbbbabb : Panel := {r1ababbbbabbbbbab with xl := r1ababbbbabbbbbab.xl.mid r1ababbbbabbbbbab.xr}
noncomputable def hg1ababbbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbbabb : SqPack.T5.Cell19.CutGo.S5acedc632cba4331.fees.valid (31/262144) (1/8192) r1ababbbbabbbbbabb = true := by rw [panel_eq (a := r1ababbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S5acedc632cba4331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5acedc632cba4331.valid
theorem cents1ababbbbabbbbbabb : SqPack.T5.Cell19.CutGo.S5acedc632cba4331.fees.pass 25 5 (select hg1ababbbbabbbbbabb hw) (select vg1ababbbbabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabbbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbbabb hg1ababbbbabbbbbabb vg1ababbbbabbbbbabb cents1ababbbbabbbbbabb
theorem g1ababbbbabbbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbabbbbbab := cutX (region := r1ababbbbabbbbbab) g1ababbbbabbbbbaba g1ababbbbabbbbbabb
theorem g1ababbbbabbbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbabbbbba := cutY (region := r1ababbbbabbbbba) g1ababbbbabbbbbaa g1ababbbbabbbbbab
noncomputable def r1ababbbbabbbbbb : Panel := {r1ababbbbabbbbb with xl := r1ababbbbabbbbb.xl.mid r1ababbbbabbbbb.xr}
noncomputable def hg1ababbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbbb : SqPack.T5.Cell19.CutGo.Sd80034ff60c31b90.fees.valid (31/262144) (1/8192) r1ababbbbabbbbbb = true := by rw [panel_eq (a := r1ababbbbabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd80034ff60c31b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd80034ff60c31b90.valid
theorem cents1ababbbbabbbbbb : SqPack.T5.Cell19.CutGo.Sd80034ff60c31b90.fees.pass 25 5 (select hg1ababbbbabbbbbb hw) (select vg1ababbbbabbbbbb vw) = true := by decide +kernel
theorem g1ababbbbabbbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbbb hg1ababbbbabbbbbb vg1ababbbbabbbbbb cents1ababbbbabbbbbb
theorem g1ababbbbabbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbabbbbb := cutX (region := r1ababbbbabbbbb) g1ababbbbabbbbba g1ababbbbabbbbbb
theorem g1ababbbbabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbabbbb := cutY (region := r1ababbbbabbbb) g1ababbbbabbbba g1ababbbbabbbbb
theorem g1ababbbbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbabbb := cutX (region := r1ababbbbabbb) g1ababbbbabbba g1ababbbbabbbb
theorem g1ababbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbabb := cutY (region := r1ababbbbabb) g1ababbbbabba g1ababbbbabbb
theorem g1ababbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbab := cutX (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 25 5 (31/262144) (1/8192) r1ababbbba := cutY (region := r1ababbbba) g1ababbbbaa g1ababbbbab
#print axioms g1ababbbba
end SqPack.T5.Cell19.Cut25N5B0
