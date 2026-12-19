import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1
import SqPack.T5.Cell19.CutGm2
import SqPack.T5.Cell19.CutGm3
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
noncomputable def r5aaaaaaaaaaaababb : Panel := {r5aaaaaaaaaaaabab with xl := r5aaaaaaaaaaaabab.xl.mid r5aaaaaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaaaaababba : Panel := {r5aaaaaaaaaaaababb with yr := r5aaaaaaaaaaaababb.yl.mid r5aaaaaaaaaaaababb.yr}
noncomputable def r5aaaaaaaaaaaababbaa : Panel := {r5aaaaaaaaaaaababba with xr := r5aaaaaaaaaaaababba.xl.mid r5aaaaaaaaaaaababba.xr}
noncomputable def r5aaaaaaaaaaaababbaaa : Panel := {r5aaaaaaaaaaaababbaa with yr := r5aaaaaaaaaaaababbaa.yl.mid r5aaaaaaaaaaaababbaa.yr}
noncomputable def hg5aaaaaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S64cefad65e4c58f1.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S64cefad65e4c58f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64cefad65e4c58f1.valid
theorem cents5aaaaaaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S64cefad65e4c58f1.fees.pass 5 14 (select hg5aaaaaaaaaaaababbaaa hw) (select vg5aaaaaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbaaa hg5aaaaaaaaaaaababbaaa vg5aaaaaaaaaaaababbaaa cents5aaaaaaaaaaaababbaaa
noncomputable def r5aaaaaaaaaaaababbaab : Panel := {r5aaaaaaaaaaaababbaa with yl := r5aaaaaaaaaaaababbaa.yl.mid r5aaaaaaaaaaaababbaa.yr}
noncomputable def r5aaaaaaaaaaaababbaaba : Panel := {r5aaaaaaaaaaaababbaab with xr := r5aaaaaaaaaaaababbaab.xl.mid r5aaaaaaaaaaaababbaab.xr}
noncomputable def r5aaaaaaaaaaaababbaabaa : Panel := {r5aaaaaaaaaaaababbaaba with yr := r5aaaaaaaaaaaababbaaba.yl.mid r5aaaaaaaaaaaababbaaba.yr}
noncomputable def r5aaaaaaaaaaaababbaabaaa : Panel := {r5aaaaaaaaaaaababbaabaa with xr := r5aaaaaaaaaaaababbaabaa.xl.mid r5aaaaaaaaaaaababbaabaa.xr}
noncomputable def r5aaaaaaaaaaaababbaabaaaa : Panel := {r5aaaaaaaaaaaababbaabaaa with yr := r5aaaaaaaaaaaababbaabaaa.yl.mid r5aaaaaaaaaaaababbaabaaa.yr}
noncomputable def hg5aaaaaaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S3791da769836c261.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S3791da769836c261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3791da769836c261.valid
theorem cents5aaaaaaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S3791da769836c261.fees.pass 5 14 (select hg5aaaaaaaaaaaababbaabaaaa hw) (select vg5aaaaaaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbaabaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbaabaaaa hg5aaaaaaaaaaaababbaabaaaa vg5aaaaaaaaaaaababbaabaaaa cents5aaaaaaaaaaaababbaabaaaa
noncomputable def r5aaaaaaaaaaaababbaabaaab : Panel := {r5aaaaaaaaaaaababbaabaaa with yl := r5aaaaaaaaaaaababbaabaaa.yl.mid r5aaaaaaaaaaaababbaabaaa.yr}
noncomputable def hg5aaaaaaaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S639a0723b533f718.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbaabaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S639a0723b533f718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S639a0723b533f718.valid
theorem cents5aaaaaaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S639a0723b533f718.fees.pass 5 14 (select hg5aaaaaaaaaaaababbaabaaab hw) (select vg5aaaaaaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbaabaaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbaabaaab hg5aaaaaaaaaaaababbaabaaab vg5aaaaaaaaaaaababbaabaaab cents5aaaaaaaaaaaababbaabaaab
theorem g5aaaaaaaaaaaababbaabaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabaaa := cutY (region := r5aaaaaaaaaaaababbaabaaa) g5aaaaaaaaaaaababbaabaaaa g5aaaaaaaaaaaababbaabaaab
noncomputable def r5aaaaaaaaaaaababbaabaab : Panel := {r5aaaaaaaaaaaababbaabaa with xl := r5aaaaaaaaaaaababbaabaa.xl.mid r5aaaaaaaaaaaababbaabaa.xr}
noncomputable def r5aaaaaaaaaaaababbaabaaba : Panel := {r5aaaaaaaaaaaababbaabaab with yr := r5aaaaaaaaaaaababbaabaab.yl.mid r5aaaaaaaaaaaababbaabaab.yr}
noncomputable def hg5aaaaaaaaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S0aeeb043b7b45bb6.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbaabaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S0aeeb043b7b45bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0aeeb043b7b45bb6.valid
theorem cents5aaaaaaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S0aeeb043b7b45bb6.fees.pass 5 14 (select hg5aaaaaaaaaaaababbaabaaba hw) (select vg5aaaaaaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbaabaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbaabaaba hg5aaaaaaaaaaaababbaabaaba vg5aaaaaaaaaaaababbaabaaba cents5aaaaaaaaaaaababbaabaaba
noncomputable def r5aaaaaaaaaaaababbaabaabb : Panel := {r5aaaaaaaaaaaababbaabaab with yl := r5aaaaaaaaaaaababbaabaab.yl.mid r5aaaaaaaaaaaababbaabaab.yr}
noncomputable def hg5aaaaaaaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sd0e6b3e55d7d6229.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbaabaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sd0e6b3e55d7d6229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0e6b3e55d7d6229.valid
theorem cents5aaaaaaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sd0e6b3e55d7d6229.fees.pass 5 14 (select hg5aaaaaaaaaaaababbaabaabb hw) (select vg5aaaaaaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbaabaabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbaabaabb hg5aaaaaaaaaaaababbaabaabb vg5aaaaaaaaaaaababbaabaabb cents5aaaaaaaaaaaababbaabaabb
theorem g5aaaaaaaaaaaababbaabaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabaab := cutY (region := r5aaaaaaaaaaaababbaabaab) g5aaaaaaaaaaaababbaabaaba g5aaaaaaaaaaaababbaabaabb
theorem g5aaaaaaaaaaaababbaabaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabaa := cutX (region := r5aaaaaaaaaaaababbaabaa) g5aaaaaaaaaaaababbaabaaa g5aaaaaaaaaaaababbaabaab
noncomputable def r5aaaaaaaaaaaababbaabab : Panel := {r5aaaaaaaaaaaababbaaba with yl := r5aaaaaaaaaaaababbaaba.yl.mid r5aaaaaaaaaaaababbaaba.yr}
noncomputable def hg5aaaaaaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S5ad0bd404d4c6398.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbaabab = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S5ad0bd404d4c6398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ad0bd404d4c6398.valid
theorem cents5aaaaaaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S5ad0bd404d4c6398.fees.pass 5 14 (select hg5aaaaaaaaaaaababbaabab hw) (select vg5aaaaaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbaabab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbaabab hg5aaaaaaaaaaaababbaabab vg5aaaaaaaaaaaababbaabab cents5aaaaaaaaaaaababbaabab
theorem g5aaaaaaaaaaaababbaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaaba := cutY (region := r5aaaaaaaaaaaababbaaba) g5aaaaaaaaaaaababbaabaa g5aaaaaaaaaaaababbaabab
noncomputable def r5aaaaaaaaaaaababbaabb : Panel := {r5aaaaaaaaaaaababbaab with xl := r5aaaaaaaaaaaababbaab.xl.mid r5aaaaaaaaaaaababbaab.xr}
noncomputable def r5aaaaaaaaaaaababbaabba : Panel := {r5aaaaaaaaaaaababbaabb with yr := r5aaaaaaaaaaaababbaabb.yl.mid r5aaaaaaaaaaaababbaabb.yr}
noncomputable def r5aaaaaaaaaaaababbaabbaa : Panel := {r5aaaaaaaaaaaababbaabba with xr := r5aaaaaaaaaaaababbaabba.xl.mid r5aaaaaaaaaaaababbaabba.xr}
noncomputable def r5aaaaaaaaaaaababbaabbaaa : Panel := {r5aaaaaaaaaaaababbaabbaa with yr := r5aaaaaaaaaaaababbaabbaa.yl.mid r5aaaaaaaaaaaababbaabbaa.yr}
noncomputable def hg5aaaaaaaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S147b21500ce2e966.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbaabbaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S147b21500ce2e966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S147b21500ce2e966.valid
theorem cents5aaaaaaaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S147b21500ce2e966.fees.pass 5 14 (select hg5aaaaaaaaaaaababbaabbaaa hw) (select vg5aaaaaaaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbaabbaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbaabbaaa hg5aaaaaaaaaaaababbaabbaaa vg5aaaaaaaaaaaababbaabbaaa cents5aaaaaaaaaaaababbaabbaaa
noncomputable def r5aaaaaaaaaaaababbaabbaab : Panel := {r5aaaaaaaaaaaababbaabbaa with yl := r5aaaaaaaaaaaababbaabbaa.yl.mid r5aaaaaaaaaaaababbaabbaa.yr}
noncomputable def r5aaaaaaaaaaaababbaabbaaba : Panel := {r5aaaaaaaaaaaababbaabbaab with xr := r5aaaaaaaaaaaababbaabbaab.xl.mid r5aaaaaaaaaaaababbaabbaab.xr}
noncomputable def hg5aaaaaaaaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.Sa33223d5b321500e.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbaabbaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sa33223d5b321500e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa33223d5b321500e.valid
theorem cents5aaaaaaaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.Sa33223d5b321500e.fees.pass 5 14 (select hg5aaaaaaaaaaaababbaabbaaba hw) (select vg5aaaaaaaaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbaabbaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbaabbaaba hg5aaaaaaaaaaaababbaabbaaba vg5aaaaaaaaaaaababbaabbaaba cents5aaaaaaaaaaaababbaabbaaba
noncomputable def r5aaaaaaaaaaaababbaabbaabb : Panel := {r5aaaaaaaaaaaababbaabbaab with xl := r5aaaaaaaaaaaababbaabbaab.xl.mid r5aaaaaaaaaaaababbaabbaab.xr}
noncomputable def r5aaaaaaaaaaaababbaabbaabba : Panel := {r5aaaaaaaaaaaababbaabbaabb with yr := r5aaaaaaaaaaaababbaabbaabb.yl.mid r5aaaaaaaaaaaababbaabbaabb.yr}
noncomputable def hg5aaaaaaaaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Se0ec4f7af1068fbe.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbaabbaabba = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Se0ec4f7af1068fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0ec4f7af1068fbe.valid
theorem cents5aaaaaaaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Se0ec4f7af1068fbe.fees.pass 5 14 (select hg5aaaaaaaaaaaababbaabbaabba hw) (select vg5aaaaaaaaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbaabbaabba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbaabbaabba hg5aaaaaaaaaaaababbaabbaabba vg5aaaaaaaaaaaababbaabbaabba cents5aaaaaaaaaaaababbaabbaabba
noncomputable def r5aaaaaaaaaaaababbaabbaabbb : Panel := {r5aaaaaaaaaaaababbaabbaabb with yl := r5aaaaaaaaaaaababbaabbaabb.yl.mid r5aaaaaaaaaaaababbaabbaabb.yr}
noncomputable def hg5aaaaaaaaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sf45bf96731122ddc.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sf45bf96731122ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf45bf96731122ddc.valid
theorem cents5aaaaaaaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sf45bf96731122ddc.fees.pass 5 14 (select hg5aaaaaaaaaaaababbaabbaabbb hw) (select vg5aaaaaaaaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbaabbaabbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbaabbaabbb hg5aaaaaaaaaaaababbaabbaabbb vg5aaaaaaaaaaaababbaabbaabbb cents5aaaaaaaaaaaababbaabbaabbb
theorem g5aaaaaaaaaaaababbaabbaabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabbaabb := cutY (region := r5aaaaaaaaaaaababbaabbaabb) g5aaaaaaaaaaaababbaabbaabba g5aaaaaaaaaaaababbaabbaabbb
theorem g5aaaaaaaaaaaababbaabbaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabbaab := cutX (region := r5aaaaaaaaaaaababbaabbaab) g5aaaaaaaaaaaababbaabbaaba g5aaaaaaaaaaaababbaabbaabb
theorem g5aaaaaaaaaaaababbaabbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabbaa := cutY (region := r5aaaaaaaaaaaababbaabbaa) g5aaaaaaaaaaaababbaabbaaa g5aaaaaaaaaaaababbaabbaab
noncomputable def r5aaaaaaaaaaaababbaabbab : Panel := {r5aaaaaaaaaaaababbaabba with xl := r5aaaaaaaaaaaababbaabba.xl.mid r5aaaaaaaaaaaababbaabba.xr}
noncomputable def r5aaaaaaaaaaaababbaabbaba : Panel := {r5aaaaaaaaaaaababbaabbab with yr := r5aaaaaaaaaaaababbaabbab.yl.mid r5aaaaaaaaaaaababbaabbab.yr}
noncomputable def hg5aaaaaaaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S4789d609592f81b5.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbaabbaba = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.S4789d609592f81b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4789d609592f81b5.valid
theorem cents5aaaaaaaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S4789d609592f81b5.fees.pass 5 14 (select hg5aaaaaaaaaaaababbaabbaba hw) (select vg5aaaaaaaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbaabbaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbaabbaba hg5aaaaaaaaaaaababbaabbaba vg5aaaaaaaaaaaababbaabbaba cents5aaaaaaaaaaaababbaabbaba
noncomputable def r5aaaaaaaaaaaababbaabbabb : Panel := {r5aaaaaaaaaaaababbaabbab with yl := r5aaaaaaaaaaaababbaabbab.yl.mid r5aaaaaaaaaaaababbaabbab.yr}
noncomputable def r5aaaaaaaaaaaababbaabbabba : Panel := {r5aaaaaaaaaaaababbaabbabb with xr := r5aaaaaaaaaaaababbaabbabb.xl.mid r5aaaaaaaaaaaababbaabbabb.xr}
noncomputable def r5aaaaaaaaaaaababbaabbabbaa : Panel := {r5aaaaaaaaaaaababbaabbabba with yr := r5aaaaaaaaaaaababbaabbabba.yl.mid r5aaaaaaaaaaaababbaabbabba.yr}
noncomputable def hg5aaaaaaaaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S008d1d97a7425d9f.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S008d1d97a7425d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S008d1d97a7425d9f.valid
theorem cents5aaaaaaaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S008d1d97a7425d9f.fees.pass 5 14 (select hg5aaaaaaaaaaaababbaabbabbaa hw) (select vg5aaaaaaaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbaabbabbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbaabbabbaa hg5aaaaaaaaaaaababbaabbabbaa vg5aaaaaaaaaaaababbaabbabbaa cents5aaaaaaaaaaaababbaabbabbaa
noncomputable def r5aaaaaaaaaaaababbaabbabbab : Panel := {r5aaaaaaaaaaaababbaabbabba with yl := r5aaaaaaaaaaaababbaabbabba.yl.mid r5aaaaaaaaaaaababbaabbabba.yr}
noncomputable def hg5aaaaaaaaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S9faac81df2e7b826.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbaabbabbab = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S9faac81df2e7b826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9faac81df2e7b826.valid
theorem cents5aaaaaaaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S9faac81df2e7b826.fees.pass 5 14 (select hg5aaaaaaaaaaaababbaabbabbab hw) (select vg5aaaaaaaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbaabbabbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbaabbabbab hg5aaaaaaaaaaaababbaabbabbab vg5aaaaaaaaaaaababbaabbabbab cents5aaaaaaaaaaaababbaabbabbab
theorem g5aaaaaaaaaaaababbaabbabba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabbabba := cutY (region := r5aaaaaaaaaaaababbaabbabba) g5aaaaaaaaaaaababbaabbabbaa g5aaaaaaaaaaaababbaabbabbab
noncomputable def r5aaaaaaaaaaaababbaabbabbb : Panel := {r5aaaaaaaaaaaababbaabbabb with xl := r5aaaaaaaaaaaababbaabbabb.xl.mid r5aaaaaaaaaaaababbaabbabb.xr}
noncomputable def r5aaaaaaaaaaaababbaabbabbba : Panel := {r5aaaaaaaaaaaababbaabbabbb with yr := r5aaaaaaaaaaaababbaabbabbb.yl.mid r5aaaaaaaaaaaababbaabbabbb.yr}
noncomputable def hg5aaaaaaaaaaaababbaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S3103092b327c0e45.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbaabbabbba = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S3103092b327c0e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3103092b327c0e45.valid
theorem cents5aaaaaaaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S3103092b327c0e45.fees.pass 5 14 (select hg5aaaaaaaaaaaababbaabbabbba hw) (select vg5aaaaaaaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbaabbabbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbaabbabbba hg5aaaaaaaaaaaababbaabbabbba vg5aaaaaaaaaaaababbaabbabbba cents5aaaaaaaaaaaababbaabbabbba
noncomputable def r5aaaaaaaaaaaababbaabbabbbb : Panel := {r5aaaaaaaaaaaababbaabbabbb with yl := r5aaaaaaaaaaaababbaabbabbb.yl.mid r5aaaaaaaaaaaababbaabbabbb.yr}
noncomputable def hg5aaaaaaaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Sa4b1911ecd72a4d2.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sa4b1911ecd72a4d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4b1911ecd72a4d2.valid
theorem cents5aaaaaaaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Sa4b1911ecd72a4d2.fees.pass 5 14 (select hg5aaaaaaaaaaaababbaabbabbbb hw) (select vg5aaaaaaaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbaabbabbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbaabbabbbb hg5aaaaaaaaaaaababbaabbabbbb vg5aaaaaaaaaaaababbaabbabbbb cents5aaaaaaaaaaaababbaabbabbbb
theorem g5aaaaaaaaaaaababbaabbabbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabbabbb := cutY (region := r5aaaaaaaaaaaababbaabbabbb) g5aaaaaaaaaaaababbaabbabbba g5aaaaaaaaaaaababbaabbabbbb
theorem g5aaaaaaaaaaaababbaabbabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabbabb := cutX (region := r5aaaaaaaaaaaababbaabbabb) g5aaaaaaaaaaaababbaabbabba g5aaaaaaaaaaaababbaabbabbb
theorem g5aaaaaaaaaaaababbaabbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabbab := cutY (region := r5aaaaaaaaaaaababbaabbab) g5aaaaaaaaaaaababbaabbaba g5aaaaaaaaaaaababbaabbabb
theorem g5aaaaaaaaaaaababbaabba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabba := cutX (region := r5aaaaaaaaaaaababbaabba) g5aaaaaaaaaaaababbaabbaa g5aaaaaaaaaaaababbaabbab
noncomputable def r5aaaaaaaaaaaababbaabbb : Panel := {r5aaaaaaaaaaaababbaabb with yl := r5aaaaaaaaaaaababbaabb.yl.mid r5aaaaaaaaaaaababbaabb.yr}
noncomputable def hg5aaaaaaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sbffa2e25a2c1f26f.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbaabbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sbffa2e25a2c1f26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbffa2e25a2c1f26f.valid
theorem cents5aaaaaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sbffa2e25a2c1f26f.fees.pass 5 14 (select hg5aaaaaaaaaaaababbaabbb hw) (select vg5aaaaaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbaabbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbaabbb hg5aaaaaaaaaaaababbaabbb vg5aaaaaaaaaaaababbaabbb cents5aaaaaaaaaaaababbaabbb
theorem g5aaaaaaaaaaaababbaabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaabb := cutY (region := r5aaaaaaaaaaaababbaabb) g5aaaaaaaaaaaababbaabba g5aaaaaaaaaaaababbaabbb
theorem g5aaaaaaaaaaaababbaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaab := cutX (region := r5aaaaaaaaaaaababbaab) g5aaaaaaaaaaaababbaaba g5aaaaaaaaaaaababbaabb
theorem g5aaaaaaaaaaaababbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaa := cutY (region := r5aaaaaaaaaaaababbaa) g5aaaaaaaaaaaababbaaa g5aaaaaaaaaaaababbaab
noncomputable def r5aaaaaaaaaaaababbab : Panel := {r5aaaaaaaaaaaababba with xl := r5aaaaaaaaaaaababba.xl.mid r5aaaaaaaaaaaababba.xr}
noncomputable def r5aaaaaaaaaaaababbaba : Panel := {r5aaaaaaaaaaaababbab with yr := r5aaaaaaaaaaaababbab.yl.mid r5aaaaaaaaaaaababbab.yr}
noncomputable def hg5aaaaaaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbaba : SqPack.T5.Cell19.CutGm.Sf12d54492e19b351.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbaba = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sf12d54492e19b351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf12d54492e19b351.valid
theorem cents5aaaaaaaaaaaababbaba : SqPack.T5.Cell19.CutGm.Sf12d54492e19b351.fees.pass 5 14 (select hg5aaaaaaaaaaaababbaba hw) (select vg5aaaaaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbaba hg5aaaaaaaaaaaababbaba vg5aaaaaaaaaaaababbaba cents5aaaaaaaaaaaababbaba
noncomputable def r5aaaaaaaaaaaababbabb : Panel := {r5aaaaaaaaaaaababbab with yl := r5aaaaaaaaaaaababbab.yl.mid r5aaaaaaaaaaaababbab.yr}
noncomputable def r5aaaaaaaaaaaababbabba : Panel := {r5aaaaaaaaaaaababbabb with xr := r5aaaaaaaaaaaababbabb.xl.mid r5aaaaaaaaaaaababbabb.xr}
noncomputable def r5aaaaaaaaaaaababbabbaa : Panel := {r5aaaaaaaaaaaababbabba with yr := r5aaaaaaaaaaaababbabba.yl.mid r5aaaaaaaaaaaababbabba.yr}
noncomputable def r5aaaaaaaaaaaababbabbaaa : Panel := {r5aaaaaaaaaaaababbabbaa with xr := r5aaaaaaaaaaaababbabbaa.xl.mid r5aaaaaaaaaaaababbabbaa.xr}
noncomputable def r5aaaaaaaaaaaababbabbaaaa : Panel := {r5aaaaaaaaaaaababbabbaaa with yr := r5aaaaaaaaaaaababbabbaaa.yl.mid r5aaaaaaaaaaaababbabbaaa.yr}
noncomputable def hg5aaaaaaaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S3dcc284a3815a35d.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbabbaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S3dcc284a3815a35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3dcc284a3815a35d.valid
theorem cents5aaaaaaaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S3dcc284a3815a35d.fees.pass 5 14 (select hg5aaaaaaaaaaaababbabbaaaa hw) (select vg5aaaaaaaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbabbaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbabbaaaa hg5aaaaaaaaaaaababbabbaaaa vg5aaaaaaaaaaaababbabbaaaa cents5aaaaaaaaaaaababbabbaaaa
noncomputable def r5aaaaaaaaaaaababbabbaaab : Panel := {r5aaaaaaaaaaaababbabbaaa with yl := r5aaaaaaaaaaaababbabbaaa.yl.mid r5aaaaaaaaaaaababbabbaaa.yr}
noncomputable def r5aaaaaaaaaaaababbabbaaaba : Panel := {r5aaaaaaaaaaaababbabbaaab with xr := r5aaaaaaaaaaaababbabbaaab.xl.mid r5aaaaaaaaaaaababbabbaaab.xr}
noncomputable def r5aaaaaaaaaaaababbabbaaabaa : Panel := {r5aaaaaaaaaaaababbabbaaaba with yr := r5aaaaaaaaaaaababbabbaaaba.yl.mid r5aaaaaaaaaaaababbabbaaaba.yr}
noncomputable def hg5aaaaaaaaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.Sf2997a1462f1797a.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sf2997a1462f1797a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2997a1462f1797a.valid
theorem cents5aaaaaaaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.Sf2997a1462f1797a.fees.pass 5 14 (select hg5aaaaaaaaaaaababbabbaaabaa hw) (select vg5aaaaaaaaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbabbaaabaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbabbaaabaa hg5aaaaaaaaaaaababbabbaaabaa vg5aaaaaaaaaaaababbabbaaabaa cents5aaaaaaaaaaaababbabbaaabaa
noncomputable def r5aaaaaaaaaaaababbabbaaabab : Panel := {r5aaaaaaaaaaaababbabbaaaba with yl := r5aaaaaaaaaaaababbabbaaaba.yl.mid r5aaaaaaaaaaaababbabbaaaba.yr}
noncomputable def hg5aaaaaaaaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S56b3c787881577fa.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbabbaaabab = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S56b3c787881577fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56b3c787881577fa.valid
theorem cents5aaaaaaaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S56b3c787881577fa.fees.pass 5 14 (select hg5aaaaaaaaaaaababbabbaaabab hw) (select vg5aaaaaaaaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbabbaaabab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbabbaaabab hg5aaaaaaaaaaaababbabbaaabab vg5aaaaaaaaaaaababbabbaaabab cents5aaaaaaaaaaaababbabbaaabab
theorem g5aaaaaaaaaaaababbabbaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbabbaaaba := cutY (region := r5aaaaaaaaaaaababbabbaaaba) g5aaaaaaaaaaaababbabbaaabaa g5aaaaaaaaaaaababbabbaaabab
noncomputable def r5aaaaaaaaaaaababbabbaaabb : Panel := {r5aaaaaaaaaaaababbabbaaab with xl := r5aaaaaaaaaaaababbabbaaab.xl.mid r5aaaaaaaaaaaababbabbaaab.xr}
noncomputable def hg5aaaaaaaaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S01ffba64d022188c.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbabbaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.S01ffba64d022188c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01ffba64d022188c.valid
theorem cents5aaaaaaaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S01ffba64d022188c.fees.pass 5 14 (select hg5aaaaaaaaaaaababbabbaaabb hw) (select vg5aaaaaaaaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbabbaaabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbabbaaabb hg5aaaaaaaaaaaababbabbaaabb vg5aaaaaaaaaaaababbabbaaabb cents5aaaaaaaaaaaababbabbaaabb
theorem g5aaaaaaaaaaaababbabbaaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbabbaaab := cutX (region := r5aaaaaaaaaaaababbabbaaab) g5aaaaaaaaaaaababbabbaaaba g5aaaaaaaaaaaababbabbaaabb
theorem g5aaaaaaaaaaaababbabbaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbabbaaa := cutY (region := r5aaaaaaaaaaaababbabbaaa) g5aaaaaaaaaaaababbabbaaaa g5aaaaaaaaaaaababbabbaaab
noncomputable def r5aaaaaaaaaaaababbabbaab : Panel := {r5aaaaaaaaaaaababbabbaa with xl := r5aaaaaaaaaaaababbabbaa.xl.mid r5aaaaaaaaaaaababbabbaa.xr}
noncomputable def hg5aaaaaaaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S48c03994b6eabf5b.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbabbaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.S48c03994b6eabf5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48c03994b6eabf5b.valid
theorem cents5aaaaaaaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S48c03994b6eabf5b.fees.pass 5 14 (select hg5aaaaaaaaaaaababbabbaab hw) (select vg5aaaaaaaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbabbaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbabbaab hg5aaaaaaaaaaaababbabbaab vg5aaaaaaaaaaaababbabbaab cents5aaaaaaaaaaaababbabbaab
theorem g5aaaaaaaaaaaababbabbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbabbaa := cutX (region := r5aaaaaaaaaaaababbabbaa) g5aaaaaaaaaaaababbabbaaa g5aaaaaaaaaaaababbabbaab
noncomputable def r5aaaaaaaaaaaababbabbab : Panel := {r5aaaaaaaaaaaababbabba with yl := r5aaaaaaaaaaaababbabba.yl.mid r5aaaaaaaaaaaababbabba.yr}
noncomputable def hg5aaaaaaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.Se59c65fdad17e995.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbabbab = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Se59c65fdad17e995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se59c65fdad17e995.valid
theorem cents5aaaaaaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.Se59c65fdad17e995.fees.pass 5 14 (select hg5aaaaaaaaaaaababbabbab hw) (select vg5aaaaaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbabbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbabbab hg5aaaaaaaaaaaababbabbab vg5aaaaaaaaaaaababbabbab cents5aaaaaaaaaaaababbabbab
theorem g5aaaaaaaaaaaababbabba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbabba := cutY (region := r5aaaaaaaaaaaababbabba) g5aaaaaaaaaaaababbabbaa g5aaaaaaaaaaaababbabbab
noncomputable def r5aaaaaaaaaaaababbabbb : Panel := {r5aaaaaaaaaaaababbabb with xl := r5aaaaaaaaaaaababbabb.xl.mid r5aaaaaaaaaaaababbabb.xr}
noncomputable def r5aaaaaaaaaaaababbabbba : Panel := {r5aaaaaaaaaaaababbabbb with yr := r5aaaaaaaaaaaababbabbb.yl.mid r5aaaaaaaaaaaababbabbb.yr}
noncomputable def hg5aaaaaaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S9aa79a55b4e31aec.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbabbba = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S9aa79a55b4e31aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9aa79a55b4e31aec.valid
theorem cents5aaaaaaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S9aa79a55b4e31aec.fees.pass 5 14 (select hg5aaaaaaaaaaaababbabbba hw) (select vg5aaaaaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbabbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbabbba hg5aaaaaaaaaaaababbabbba vg5aaaaaaaaaaaababbabbba cents5aaaaaaaaaaaababbabbba
noncomputable def r5aaaaaaaaaaaababbabbbb : Panel := {r5aaaaaaaaaaaababbabbb with yl := r5aaaaaaaaaaaababbabbb.yl.mid r5aaaaaaaaaaaababbabbb.yr}
noncomputable def r5aaaaaaaaaaaababbabbbba : Panel := {r5aaaaaaaaaaaababbabbbb with xr := r5aaaaaaaaaaaababbabbbb.xl.mid r5aaaaaaaaaaaababbabbbb.xr}
noncomputable def hg5aaaaaaaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S43c496e00afe8e44.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbabbbba = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S43c496e00afe8e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43c496e00afe8e44.valid
theorem cents5aaaaaaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S43c496e00afe8e44.fees.pass 5 14 (select hg5aaaaaaaaaaaababbabbbba hw) (select vg5aaaaaaaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbabbbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbabbbba hg5aaaaaaaaaaaababbabbbba vg5aaaaaaaaaaaababbabbbba cents5aaaaaaaaaaaababbabbbba
noncomputable def r5aaaaaaaaaaaababbabbbbb : Panel := {r5aaaaaaaaaaaababbabbbb with xl := r5aaaaaaaaaaaababbabbbb.xl.mid r5aaaaaaaaaaaababbabbbb.xr}
noncomputable def r5aaaaaaaaaaaababbabbbbba : Panel := {r5aaaaaaaaaaaababbabbbbb with yr := r5aaaaaaaaaaaababbabbbbb.yl.mid r5aaaaaaaaaaaababbabbbbb.yr}
noncomputable def r5aaaaaaaaaaaababbabbbbbaa : Panel := {r5aaaaaaaaaaaababbabbbbba with xr := r5aaaaaaaaaaaababbabbbbba.xl.mid r5aaaaaaaaaaaababbabbbbba.xr}
noncomputable def hg5aaaaaaaaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S4dcdb5ee92e62665.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S4dcdb5ee92e62665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dcdb5ee92e62665.valid
theorem cents5aaaaaaaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S4dcdb5ee92e62665.fees.pass 5 14 (select hg5aaaaaaaaaaaababbabbbbbaa hw) (select vg5aaaaaaaaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbabbbbbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbabbbbbaa hg5aaaaaaaaaaaababbabbbbbaa vg5aaaaaaaaaaaababbabbbbbaa cents5aaaaaaaaaaaababbabbbbbaa
noncomputable def r5aaaaaaaaaaaababbabbbbbab : Panel := {r5aaaaaaaaaaaababbabbbbba with xl := r5aaaaaaaaaaaababbabbbbba.xl.mid r5aaaaaaaaaaaababbabbbbba.xr}
noncomputable def r5aaaaaaaaaaaababbabbbbbaba : Panel := {r5aaaaaaaaaaaababbabbbbbab with yr := r5aaaaaaaaaaaababbabbbbbab.yl.mid r5aaaaaaaaaaaababbabbbbbab.yr}
noncomputable def hg5aaaaaaaaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S48d537455446c77d.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S48d537455446c77d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48d537455446c77d.valid
theorem cents5aaaaaaaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S48d537455446c77d.fees.pass 5 14 (select hg5aaaaaaaaaaaababbabbbbbaba hw) (select vg5aaaaaaaaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbabbbbbaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbabbbbbaba hg5aaaaaaaaaaaababbabbbbbaba vg5aaaaaaaaaaaababbabbbbbaba cents5aaaaaaaaaaaababbabbbbbaba
noncomputable def r5aaaaaaaaaaaababbabbbbbabb : Panel := {r5aaaaaaaaaaaababbabbbbbab with yl := r5aaaaaaaaaaaababbabbbbbab.yl.mid r5aaaaaaaaaaaababbabbbbbab.yr}
noncomputable def hg5aaaaaaaaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S5bc5bd2511290534.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S5bc5bd2511290534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bc5bd2511290534.valid
theorem cents5aaaaaaaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S5bc5bd2511290534.fees.pass 5 14 (select hg5aaaaaaaaaaaababbabbbbbabb hw) (select vg5aaaaaaaaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbabbbbbabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbabbbbbabb hg5aaaaaaaaaaaababbabbbbbabb vg5aaaaaaaaaaaababbabbbbbabb cents5aaaaaaaaaaaababbabbbbbabb
theorem g5aaaaaaaaaaaababbabbbbbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbabbbbbab := cutY (region := r5aaaaaaaaaaaababbabbbbbab) g5aaaaaaaaaaaababbabbbbbaba g5aaaaaaaaaaaababbabbbbbabb
theorem g5aaaaaaaaaaaababbabbbbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbabbbbba := cutX (region := r5aaaaaaaaaaaababbabbbbba) g5aaaaaaaaaaaababbabbbbbaa g5aaaaaaaaaaaababbabbbbbab
noncomputable def r5aaaaaaaaaaaababbabbbbbb : Panel := {r5aaaaaaaaaaaababbabbbbb with yl := r5aaaaaaaaaaaababbabbbbb.yl.mid r5aaaaaaaaaaaababbabbbbb.yr}
noncomputable def hg5aaaaaaaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S5aedeadedfe7a65d.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbabbbbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S5aedeadedfe7a65d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5aedeadedfe7a65d.valid
theorem cents5aaaaaaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S5aedeadedfe7a65d.fees.pass 5 14 (select hg5aaaaaaaaaaaababbabbbbbb hw) (select vg5aaaaaaaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbabbbbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbabbbbbb hg5aaaaaaaaaaaababbabbbbbb vg5aaaaaaaaaaaababbabbbbbb cents5aaaaaaaaaaaababbabbbbbb
theorem g5aaaaaaaaaaaababbabbbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbabbbbb := cutY (region := r5aaaaaaaaaaaababbabbbbb) g5aaaaaaaaaaaababbabbbbba g5aaaaaaaaaaaababbabbbbbb
theorem g5aaaaaaaaaaaababbabbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbabbbb := cutX (region := r5aaaaaaaaaaaababbabbbb) g5aaaaaaaaaaaababbabbbba g5aaaaaaaaaaaababbabbbbb
theorem g5aaaaaaaaaaaababbabbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbabbb := cutY (region := r5aaaaaaaaaaaababbabbb) g5aaaaaaaaaaaababbabbba g5aaaaaaaaaaaababbabbbb
theorem g5aaaaaaaaaaaababbabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbabb := cutX (region := r5aaaaaaaaaaaababbabb) g5aaaaaaaaaaaababbabba g5aaaaaaaaaaaababbabbb
theorem g5aaaaaaaaaaaababbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbab := cutY (region := r5aaaaaaaaaaaababbab) g5aaaaaaaaaaaababbaba g5aaaaaaaaaaaababbabb
theorem g5aaaaaaaaaaaababba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababba := cutX (region := r5aaaaaaaaaaaababba) g5aaaaaaaaaaaababbaa g5aaaaaaaaaaaababbab
noncomputable def r5aaaaaaaaaaaababbb : Panel := {r5aaaaaaaaaaaababb with yl := r5aaaaaaaaaaaababb.yl.mid r5aaaaaaaaaaaababb.yr}
noncomputable def hg5aaaaaaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababbb : SqPack.T5.Cell19.CutGm.S90f465ecdf1b0d6d.fees.valid 0 (1/524288) r5aaaaaaaaaaaababbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S90f465ecdf1b0d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90f465ecdf1b0d6d.valid
theorem cents5aaaaaaaaaaaababbb : SqPack.T5.Cell19.CutGm.S90f465ecdf1b0d6d.fees.pass 5 14 (select hg5aaaaaaaaaaaababbb hw) (select vg5aaaaaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababbb hg5aaaaaaaaaaaababbb vg5aaaaaaaaaaaababbb cents5aaaaaaaaaaaababbb
theorem g5aaaaaaaaaaaababb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababb := cutY (region := r5aaaaaaaaaaaababb) g5aaaaaaaaaaaababba g5aaaaaaaaaaaababbb
#print axioms g5aaaaaaaaaaaababb
end SqPack.T5.Cell19.Cut5N14B0
