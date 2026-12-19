import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn207
import SqPack.T5.Cell19.CutGn209
import SqPack.T5.Cell19.CutGn210
import SqPack.T5.Cell19.CutGn211
import SqPack.T5.Cell19.CutGn212
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaabaaababbbbaa : Panel := {r1aaabaaababbbba with yr := r1aaabaaababbbba.yl.mid r1aaabaaababbbba.yr}
noncomputable def r1aaabaaababbbbaaa : Panel := {r1aaabaaababbbbaa with xr := r1aaabaaababbbbaa.xl.mid r1aaabaaababbbbaa.xr}
noncomputable def hg1aaabaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaaa : SqPack.T5.Cell19.CutGn.Sd6333f3413012c31.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaaa = true := by rw [panel_eq (a := r1aaabaaababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd6333f3413012c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6333f3413012c31.valid
theorem cents1aaabaaababbbbaaa : SqPack.T5.Cell19.CutGn.Sd6333f3413012c31.fees.pass 15 5 (select hg1aaabaaababbbbaaa hw) (select vg1aaabaaababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaaa hg1aaabaaababbbbaaa vg1aaabaaababbbbaaa cents1aaabaaababbbbaaa
noncomputable def r1aaabaaababbbbaab : Panel := {r1aaabaaababbbbaa with xl := r1aaabaaababbbbaa.xl.mid r1aaabaaababbbbaa.xr}
noncomputable def r1aaabaaababbbbaaba : Panel := {r1aaabaaababbbbaab with yr := r1aaabaaababbbbaab.yl.mid r1aaabaaababbbbaab.yr}
noncomputable def r1aaabaaababbbbaabaa : Panel := {r1aaabaaababbbbaaba with xr := r1aaabaaababbbbaaba.xl.mid r1aaabaaababbbbaaba.xr}
noncomputable def r1aaabaaababbbbaabaaa : Panel := {r1aaabaaababbbbaabaa with yr := r1aaabaaababbbbaabaa.yl.mid r1aaabaaababbbbaabaa.yr}
noncomputable def hg1aaabaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S67e4f7b1af716f83.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabaaa = true := by rw [panel_eq (a := r1aaabaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S67e4f7b1af716f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67e4f7b1af716f83.valid
theorem cents1aaabaaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S67e4f7b1af716f83.fees.pass 15 5 (select hg1aaabaaababbbbaabaaa hw) (select vg1aaabaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabaaa hg1aaabaaababbbbaabaaa vg1aaabaaababbbbaabaaa cents1aaabaaababbbbaabaaa
noncomputable def r1aaabaaababbbbaabaab : Panel := {r1aaabaaababbbbaabaa with yl := r1aaabaaababbbbaabaa.yl.mid r1aaabaaababbbbaabaa.yr}
noncomputable def r1aaabaaababbbbaabaaba : Panel := {r1aaabaaababbbbaabaab with xr := r1aaabaaababbbbaabaab.xl.mid r1aaabaaababbbbaabaab.xr}
noncomputable def hg1aaabaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S4168d0356f70fc15.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabaaba = true := by rw [panel_eq (a := r1aaabaaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S4168d0356f70fc15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4168d0356f70fc15.valid
theorem cents1aaabaaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S4168d0356f70fc15.fees.pass 15 5 (select hg1aaabaaababbbbaabaaba hw) (select vg1aaabaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabaaba hg1aaabaaababbbbaabaaba vg1aaabaaababbbbaabaaba cents1aaabaaababbbbaabaaba
noncomputable def r1aaabaaababbbbaabaabb : Panel := {r1aaabaaababbbbaabaab with xl := r1aaabaaababbbbaabaab.xl.mid r1aaabaaababbbbaabaab.xr}
noncomputable def r1aaabaaababbbbaabaabba : Panel := {r1aaabaaababbbbaabaabb with yr := r1aaabaaababbbbaabaabb.yl.mid r1aaabaaababbbbaabaabb.yr}
noncomputable def r1aaabaaababbbbaabaabbaa : Panel := {r1aaabaaababbbbaabaabba with xr := r1aaabaaababbbbaabaabba.xl.mid r1aaabaaababbbbaabaabba.xr}
noncomputable def hg1aaabaaababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S2db3d1876a6ad9de.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabaabbaa = true := by rw [panel_eq (a := r1aaabaaababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S2db3d1876a6ad9de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2db3d1876a6ad9de.valid
theorem cents1aaabaaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S2db3d1876a6ad9de.fees.pass 15 5 (select hg1aaabaaababbbbaabaabbaa hw) (select vg1aaabaaababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabaabbaa hg1aaabaaababbbbaabaabbaa vg1aaabaaababbbbaabaabbaa cents1aaabaaababbbbaabaabbaa
noncomputable def r1aaabaaababbbbaabaabbab : Panel := {r1aaabaaababbbbaabaabba with xl := r1aaabaaababbbbaabaabba.xl.mid r1aaabaaababbbbaabaabba.xr}
noncomputable def r1aaabaaababbbbaabaabbaba : Panel := {r1aaabaaababbbbaabaabbab with yr := r1aaabaaababbbbaabaabbab.yl.mid r1aaabaaababbbbaabaabbab.yr}
noncomputable def hg1aaabaaababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S1c7fa2e8e1fe9938.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabaabbaba = true := by rw [panel_eq (a := r1aaabaaababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S1c7fa2e8e1fe9938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c7fa2e8e1fe9938.valid
theorem cents1aaabaaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S1c7fa2e8e1fe9938.fees.pass 15 5 (select hg1aaabaaababbbbaabaabbaba hw) (select vg1aaabaaababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabaabbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabaabbaba hg1aaabaaababbbbaabaabbaba vg1aaabaaababbbbaabaabbaba cents1aaabaaababbbbaabaabbaba
noncomputable def r1aaabaaababbbbaabaabbabb : Panel := {r1aaabaaababbbbaabaabbab with yl := r1aaabaaababbbbaabaabbab.yl.mid r1aaabaaababbbbaabaabbab.yr}
noncomputable def r1aaabaaababbbbaabaabbabba : Panel := {r1aaabaaababbbbaabaabbabb with xr := r1aaabaaababbbbaabaabbabb.xl.mid r1aaabaaababbbbaabaabbabb.xr}
noncomputable def hg1aaabaaababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S139381eedcd5d87e.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabaabbabba = true := by rw [panel_eq (a := r1aaabaaababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S139381eedcd5d87e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S139381eedcd5d87e.valid
theorem cents1aaabaaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S139381eedcd5d87e.fees.pass 15 5 (select hg1aaabaaababbbbaabaabbabba hw) (select vg1aaabaaababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabaabbabba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabaabbabba hg1aaabaaababbbbaabaabbabba vg1aaabaaababbbbaabaabbabba cents1aaabaaababbbbaabaabbabba
noncomputable def r1aaabaaababbbbaabaabbabbb : Panel := {r1aaabaaababbbbaabaabbabb with xl := r1aaabaaababbbbaabaabbabb.xl.mid r1aaabaaababbbbaabaabbabb.xr}
noncomputable def hg1aaabaaababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S43d274aa6598a527.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaabaaababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S43d274aa6598a527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43d274aa6598a527.valid
theorem cents1aaabaaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S43d274aa6598a527.fees.pass 15 5 (select hg1aaabaaababbbbaabaabbabbb hw) (select vg1aaabaaababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabaabbabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabaabbabbb hg1aaabaaababbbbaabaabbabbb vg1aaabaaababbbbaabaabbabbb cents1aaabaaababbbbaabaabbabbb
theorem g1aaabaaababbbbaabaabbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabbabb := cutX (region := r1aaabaaababbbbaabaabbabb) g1aaabaaababbbbaabaabbabba g1aaabaaababbbbaabaabbabbb
theorem g1aaabaaababbbbaabaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabbab := cutY (region := r1aaabaaababbbbaabaabbab) g1aaabaaababbbbaabaabbaba g1aaabaaababbbbaabaabbabb
theorem g1aaabaaababbbbaabaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabba := cutX (region := r1aaabaaababbbbaabaabba) g1aaabaaababbbbaabaabbaa g1aaabaaababbbbaabaabbab
noncomputable def r1aaabaaababbbbaabaabbb : Panel := {r1aaabaaababbbbaabaabb with yl := r1aaabaaababbbbaabaabb.yl.mid r1aaabaaababbbbaabaabb.yr}
noncomputable def r1aaabaaababbbbaabaabbba : Panel := {r1aaabaaababbbbaabaabbb with xr := r1aaabaaababbbbaabaabbb.xl.mid r1aaabaaababbbbaabaabbb.xr}
noncomputable def hg1aaabaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sb4b17a664d5299fe.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabaabbba = true := by rw [panel_eq (a := r1aaabaaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sb4b17a664d5299fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4b17a664d5299fe.valid
theorem cents1aaabaaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sb4b17a664d5299fe.fees.pass 15 5 (select hg1aaabaaababbbbaabaabbba hw) (select vg1aaabaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabaabbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabaabbba hg1aaabaaababbbbaabaabbba vg1aaabaaababbbbaabaabbba cents1aaabaaababbbbaabaabbba
noncomputable def r1aaabaaababbbbaabaabbbb : Panel := {r1aaabaaababbbbaabaabbb with xl := r1aaabaaababbbbaabaabbb.xl.mid r1aaabaaababbbbaabaabbb.xr}
noncomputable def r1aaabaaababbbbaabaabbbba : Panel := {r1aaabaaababbbbaabaabbbb with yr := r1aaabaaababbbbaabaabbbb.yl.mid r1aaabaaababbbbaabaabbbb.yr}
noncomputable def r1aaabaaababbbbaabaabbbbaa : Panel := {r1aaabaaababbbbaabaabbbba with xr := r1aaabaaababbbbaabaabbbba.xl.mid r1aaabaaababbbbaabaabbbba.xr}
noncomputable def hg1aaabaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S0bb8994677e6b54e.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabaaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S0bb8994677e6b54e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bb8994677e6b54e.valid
theorem cents1aaabaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S0bb8994677e6b54e.fees.pass 15 5 (select hg1aaabaaababbbbaabaabbbbaa hw) (select vg1aaabaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabaabbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabaabbbbaa hg1aaabaaababbbbaabaabbbbaa vg1aaabaaababbbbaabaabbbbaa cents1aaabaaababbbbaabaabbbbaa
noncomputable def r1aaabaaababbbbaabaabbbbab : Panel := {r1aaabaaababbbbaabaabbbba with xl := r1aaabaaababbbbaabaabbbba.xl.mid r1aaabaaababbbbaabaabbbba.xr}
noncomputable def hg1aaabaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S942754df68e2be88.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabaaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S942754df68e2be88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S942754df68e2be88.valid
theorem cents1aaabaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S942754df68e2be88.fees.pass 15 5 (select hg1aaabaaababbbbaabaabbbbab hw) (select vg1aaabaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabaabbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabaabbbbab hg1aaabaaababbbbaabaabbbbab vg1aaabaaababbbbaabaabbbbab cents1aaabaaababbbbaabaabbbbab
theorem g1aaabaaababbbbaabaabbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabbbba := cutX (region := r1aaabaaababbbbaabaabbbba) g1aaabaaababbbbaabaabbbbaa g1aaabaaababbbbaabaabbbbab
noncomputable def r1aaabaaababbbbaabaabbbbb : Panel := {r1aaabaaababbbbaabaabbbb with yl := r1aaabaaababbbbaabaabbbb.yl.mid r1aaabaaababbbbaabaabbbb.yr}
noncomputable def hg1aaabaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S8e9afbaf42e6264a.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaabaaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S8e9afbaf42e6264a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e9afbaf42e6264a.valid
theorem cents1aaabaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S8e9afbaf42e6264a.fees.pass 15 5 (select hg1aaabaaababbbbaabaabbbbb hw) (select vg1aaabaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabaabbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabaabbbbb hg1aaabaaababbbbaabaabbbbb vg1aaabaaababbbbaabaabbbbb cents1aaabaaababbbbaabaabbbbb
theorem g1aaabaaababbbbaabaabbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabbbb := cutY (region := r1aaabaaababbbbaabaabbbb) g1aaabaaababbbbaabaabbbba g1aaabaaababbbbaabaabbbbb
theorem g1aaabaaababbbbaabaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabbb := cutX (region := r1aaabaaababbbbaabaabbb) g1aaabaaababbbbaabaabbba g1aaabaaababbbbaabaabbbb
theorem g1aaabaaababbbbaabaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabb := cutY (region := r1aaabaaababbbbaabaabb) g1aaabaaababbbbaabaabba g1aaabaaababbbbaabaabbb
theorem g1aaabaaababbbbaabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabaab := cutX (region := r1aaabaaababbbbaabaab) g1aaabaaababbbbaabaaba g1aaabaaababbbbaabaabb
theorem g1aaabaaababbbbaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabaa := cutY (region := r1aaabaaababbbbaabaa) g1aaabaaababbbbaabaaa g1aaabaaababbbbaabaab
noncomputable def r1aaabaaababbbbaabab : Panel := {r1aaabaaababbbbaaba with xl := r1aaabaaababbbbaaba.xl.mid r1aaabaaababbbbaaba.xr}
noncomputable def r1aaabaaababbbbaababa : Panel := {r1aaabaaababbbbaabab with yr := r1aaabaaababbbbaabab.yl.mid r1aaabaaababbbbaabab.yr}
noncomputable def r1aaabaaababbbbaababaa : Panel := {r1aaabaaababbbbaababa with xr := r1aaabaaababbbbaababa.xl.mid r1aaabaaababbbbaababa.xr}
noncomputable def r1aaabaaababbbbaababaaa : Panel := {r1aaabaaababbbbaababaa with yr := r1aaabaaababbbbaababaa.yl.mid r1aaabaaababbbbaababaa.yr}
noncomputable def r1aaabaaababbbbaababaaaa : Panel := {r1aaabaaababbbbaababaaa with xr := r1aaabaaababbbbaababaaa.xl.mid r1aaabaaababbbbaababaaa.xr}
noncomputable def r1aaabaaababbbbaababaaaaa : Panel := {r1aaabaaababbbbaababaaaa with yr := r1aaabaaababbbbaababaaaa.yl.mid r1aaabaaababbbbaababaaaa.yr}
noncomputable def r1aaabaaababbbbaababaaaaaa : Panel := {r1aaabaaababbbbaababaaaaa with xr := r1aaabaaababbbbaababaaaaa.xl.mid r1aaabaaababbbbaababaaaaa.xr}
noncomputable def hg1aaabaaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S0eaf92a4def856b6.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaabaaababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0eaf92a4def856b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0eaf92a4def856b6.valid
theorem cents1aaabaaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S0eaf92a4def856b6.fees.pass 15 5 (select hg1aaabaaababbbbaababaaaaaa hw) (select vg1aaabaaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaababaaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaababaaaaaa hg1aaabaaababbbbaababaaaaaa vg1aaabaaababbbbaababaaaaaa cents1aaabaaababbbbaababaaaaaa
noncomputable def r1aaabaaababbbbaababaaaaab : Panel := {r1aaabaaababbbbaababaaaaa with xl := r1aaabaaababbbbaababaaaaa.xl.mid r1aaabaaababbbbaababaaaaa.xr}
noncomputable def hg1aaabaaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S5c7ceebbc17943b2.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaababaaaaab = true := by rw [panel_eq (a := r1aaabaaababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S5c7ceebbc17943b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c7ceebbc17943b2.valid
theorem cents1aaabaaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S5c7ceebbc17943b2.fees.pass 15 5 (select hg1aaabaaababbbbaababaaaaab hw) (select vg1aaabaaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabaaababbbbaababaaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaababaaaaab hg1aaabaaababbbbaababaaaaab vg1aaabaaababbbbaababaaaaab cents1aaabaaababbbbaababaaaaab
theorem g1aaabaaababbbbaababaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaababaaaaa := cutX (region := r1aaabaaababbbbaababaaaaa) g1aaabaaababbbbaababaaaaaa g1aaabaaababbbbaababaaaaab
noncomputable def r1aaabaaababbbbaababaaaab : Panel := {r1aaabaaababbbbaababaaaa with yl := r1aaabaaababbbbaababaaaa.yl.mid r1aaabaaababbbbaababaaaa.yr}
noncomputable def r1aaabaaababbbbaababaaaaba : Panel := {r1aaabaaababbbbaababaaaab with xr := r1aaabaaababbbbaababaaaab.xl.mid r1aaabaaababbbbaababaaaab.xr}
noncomputable def hg1aaabaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S12f184c5e4ede16d.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabaaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S12f184c5e4ede16d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12f184c5e4ede16d.valid
theorem cents1aaabaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S12f184c5e4ede16d.fees.pass 15 5 (select hg1aaabaaababbbbaababaaaaba hw) (select vg1aaabaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaaababbbbaababaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaababaaaaba hg1aaabaaababbbbaababaaaaba vg1aaabaaababbbbaababaaaaba cents1aaabaaababbbbaababaaaaba
noncomputable def r1aaabaaababbbbaababaaaabb : Panel := {r1aaabaaababbbbaababaaaab with xl := r1aaabaaababbbbaababaaaab.xl.mid r1aaabaaababbbbaababaaaab.xr}
noncomputable def hg1aaabaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sa3599e42081f961b.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabaaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa3599e42081f961b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3599e42081f961b.valid
theorem cents1aaabaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sa3599e42081f961b.fees.pass 15 5 (select hg1aaabaaababbbbaababaaaabb hw) (select vg1aaabaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbbaababaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaababaaaabb hg1aaabaaababbbbaababaaaabb vg1aaabaaababbbbaababaaaabb cents1aaabaaababbbbaababaaaabb
theorem g1aaabaaababbbbaababaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaababaaaab := cutX (region := r1aaabaaababbbbaababaaaab) g1aaabaaababbbbaababaaaaba g1aaabaaababbbbaababaaaabb
theorem g1aaabaaababbbbaababaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaababaaaa := cutY (region := r1aaabaaababbbbaababaaaa) g1aaabaaababbbbaababaaaaa g1aaabaaababbbbaababaaaab
noncomputable def r1aaabaaababbbbaababaaab : Panel := {r1aaabaaababbbbaababaaa with xl := r1aaabaaababbbbaababaaa.xl.mid r1aaabaaababbbbaababaaa.xr}
noncomputable def hg1aaabaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaababaaab : SqPack.T5.Cell19.CutGn.S31ce83e40d527db5.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaababaaab = true := by rw [panel_eq (a := r1aaabaaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S31ce83e40d527db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31ce83e40d527db5.valid
theorem cents1aaabaaababbbbaababaaab : SqPack.T5.Cell19.CutGn.S31ce83e40d527db5.fees.pass 15 5 (select hg1aaabaaababbbbaababaaab hw) (select vg1aaabaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabaaababbbbaababaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaababaaab hg1aaabaaababbbbaababaaab vg1aaabaaababbbbaababaaab cents1aaabaaababbbbaababaaab
theorem g1aaabaaababbbbaababaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaababaaa := cutX (region := r1aaabaaababbbbaababaaa) g1aaabaaababbbbaababaaaa g1aaabaaababbbbaababaaab
noncomputable def r1aaabaaababbbbaababaab : Panel := {r1aaabaaababbbbaababaa with yl := r1aaabaaababbbbaababaa.yl.mid r1aaabaaababbbbaababaa.yr}
noncomputable def hg1aaabaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaababaab : SqPack.T5.Cell19.CutGn.S9eac8a634e0e9497.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaababaab = true := by rw [panel_eq (a := r1aaabaaababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S9eac8a634e0e9497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9eac8a634e0e9497.valid
theorem cents1aaabaaababbbbaababaab : SqPack.T5.Cell19.CutGn.S9eac8a634e0e9497.fees.pass 15 5 (select hg1aaabaaababbbbaababaab hw) (select vg1aaabaaababbbbaababaab vw) = true := by decide +kernel
theorem g1aaabaaababbbbaababaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaababaab hg1aaabaaababbbbaababaab vg1aaabaaababbbbaababaab cents1aaabaaababbbbaababaab
theorem g1aaabaaababbbbaababaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaababaa := cutY (region := r1aaabaaababbbbaababaa) g1aaabaaababbbbaababaaa g1aaabaaababbbbaababaab
noncomputable def r1aaabaaababbbbaababab : Panel := {r1aaabaaababbbbaababa with xl := r1aaabaaababbbbaababa.xl.mid r1aaabaaababbbbaababa.xr}
noncomputable def hg1aaabaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaababab : SqPack.T5.Cell19.CutGn.Se55966407bffc5ff.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaababab = true := by rw [panel_eq (a := r1aaabaaababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Se55966407bffc5ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se55966407bffc5ff.valid
theorem cents1aaabaaababbbbaababab : SqPack.T5.Cell19.CutGn.Se55966407bffc5ff.fees.pass 15 5 (select hg1aaabaaababbbbaababab hw) (select vg1aaabaaababbbbaababab vw) = true := by decide +kernel
theorem g1aaabaaababbbbaababab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaababab hg1aaabaaababbbbaababab vg1aaabaaababbbbaababab cents1aaabaaababbbbaababab
theorem g1aaabaaababbbbaababa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaababa := cutX (region := r1aaabaaababbbbaababa) g1aaabaaababbbbaababaa g1aaabaaababbbbaababab
noncomputable def r1aaabaaababbbbaababb : Panel := {r1aaabaaababbbbaabab with yl := r1aaabaaababbbbaabab.yl.mid r1aaabaaababbbbaabab.yr}
noncomputable def hg1aaabaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaababb : SqPack.T5.Cell19.CutGn.Sfb92013ac83c3737.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaababb = true := by rw [panel_eq (a := r1aaabaaababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sfb92013ac83c3737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb92013ac83c3737.valid
theorem cents1aaabaaababbbbaababb : SqPack.T5.Cell19.CutGn.Sfb92013ac83c3737.fees.pass 15 5 (select hg1aaabaaababbbbaababb hw) (select vg1aaabaaababbbbaababb vw) = true := by decide +kernel
theorem g1aaabaaababbbbaababb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaababb hg1aaabaaababbbbaababb vg1aaabaaababbbbaababb cents1aaabaaababbbbaababb
theorem g1aaabaaababbbbaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabab := cutY (region := r1aaabaaababbbbaabab) g1aaabaaababbbbaababa g1aaabaaababbbbaababb
theorem g1aaabaaababbbbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaaba := cutX (region := r1aaabaaababbbbaaba) g1aaabaaababbbbaabaa g1aaabaaababbbbaabab
noncomputable def r1aaabaaababbbbaabb : Panel := {r1aaabaaababbbbaab with yl := r1aaabaaababbbbaab.yl.mid r1aaabaaababbbbaab.yr}
noncomputable def r1aaabaaababbbbaabba : Panel := {r1aaabaaababbbbaabb with xr := r1aaabaaababbbbaabb.xl.mid r1aaabaaababbbbaabb.xr}
noncomputable def r1aaabaaababbbbaabbaa : Panel := {r1aaabaaababbbbaabba with yr := r1aaabaaababbbbaabba.yl.mid r1aaabaaababbbbaabba.yr}
noncomputable def r1aaabaaababbbbaabbaaa : Panel := {r1aaabaaababbbbaabbaa with xr := r1aaabaaababbbbaabbaa.xl.mid r1aaabaaababbbbaabbaa.xr}
noncomputable def hg1aaabaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S585312c78551a58e.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S585312c78551a58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S585312c78551a58e.valid
theorem cents1aaabaaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S585312c78551a58e.fees.pass 15 5 (select hg1aaabaaababbbbaabbaaa hw) (select vg1aaabaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbaaa hg1aaabaaababbbbaabbaaa vg1aaabaaababbbbaabbaaa cents1aaabaaababbbbaabbaaa
noncomputable def r1aaabaaababbbbaabbaab : Panel := {r1aaabaaababbbbaabbaa with xl := r1aaabaaababbbbaabbaa.xl.mid r1aaabaaababbbbaabbaa.xr}
noncomputable def r1aaabaaababbbbaabbaaba : Panel := {r1aaabaaababbbbaabbaab with yr := r1aaabaaababbbbaabbaab.yl.mid r1aaabaaababbbbaabbaab.yr}
noncomputable def r1aaabaaababbbbaabbaabaa : Panel := {r1aaabaaababbbbaabbaaba with xr := r1aaabaaababbbbaabbaaba.xl.mid r1aaabaaababbbbaabbaaba.xr}
noncomputable def hg1aaabaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S084c958359205e41.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S084c958359205e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S084c958359205e41.valid
theorem cents1aaabaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S084c958359205e41.fees.pass 15 5 (select hg1aaabaaababbbbaabbaabaa hw) (select vg1aaabaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbaabaa hg1aaabaaababbbbaabbaabaa vg1aaabaaababbbbaabbaabaa cents1aaabaaababbbbaabbaabaa
noncomputable def r1aaabaaababbbbaabbaabab : Panel := {r1aaabaaababbbbaabbaaba with xl := r1aaabaaababbbbaabbaaba.xl.mid r1aaabaaababbbbaabbaaba.xr}
noncomputable def hg1aaabaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S1f2ef44097726880.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbaabab = true := by rw [panel_eq (a := r1aaabaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S1f2ef44097726880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f2ef44097726880.valid
theorem cents1aaabaaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S1f2ef44097726880.fees.pass 15 5 (select hg1aaabaaababbbbaabbaabab hw) (select vg1aaabaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbaabab hg1aaabaaababbbbaabbaabab vg1aaabaaababbbbaabbaabab cents1aaabaaababbbbaabbaabab
theorem g1aaabaaababbbbaabbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaaba := cutX (region := r1aaabaaababbbbaabbaaba) g1aaabaaababbbbaabbaabaa g1aaabaaababbbbaabbaabab
noncomputable def r1aaabaaababbbbaabbaabb : Panel := {r1aaabaaababbbbaabbaab with yl := r1aaabaaababbbbaabbaab.yl.mid r1aaabaaababbbbaabbaab.yr}
noncomputable def r1aaabaaababbbbaabbaabba : Panel := {r1aaabaaababbbbaabbaabb with xr := r1aaabaaababbbbaabbaabb.xl.mid r1aaabaaababbbbaabbaabb.xr}
noncomputable def r1aaabaaababbbbaabbaabbaa : Panel := {r1aaabaaababbbbaabbaabba with yr := r1aaabaaababbbbaabbaabba.yl.mid r1aaabaaababbbbaabbaabba.yr}
noncomputable def r1aaabaaababbbbaabbaabbaaa : Panel := {r1aaabaaababbbbaabbaabbaa with xr := r1aaabaaababbbbaabbaabbaa.xl.mid r1aaabaaababbbbaabbaabbaa.xr}
noncomputable def hg1aaabaaababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S7029107b9c2cd571.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaabaaababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S7029107b9c2cd571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7029107b9c2cd571.valid
theorem cents1aaabaaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S7029107b9c2cd571.fees.pass 15 5 (select hg1aaabaaababbbbaabbaabbaaa hw) (select vg1aaabaaababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbaabbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbaabbaaa hg1aaabaaababbbbaabbaabbaaa vg1aaabaaababbbbaabbaabbaaa cents1aaabaaababbbbaabbaabbaaa
noncomputable def r1aaabaaababbbbaabbaabbaab : Panel := {r1aaabaaababbbbaabbaabbaa with xl := r1aaabaaababbbbaabbaabbaa.xl.mid r1aaabaaababbbbaabbaabbaa.xr}
noncomputable def hg1aaabaaababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Safa481417430a7a1.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaabaaababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Safa481417430a7a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safa481417430a7a1.valid
theorem cents1aaabaaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Safa481417430a7a1.fees.pass 15 5 (select hg1aaabaaababbbbaabbaabbaab hw) (select vg1aaabaaababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbaabbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbaabbaab hg1aaabaaababbbbaabbaabbaab vg1aaabaaababbbbaabbaabbaab cents1aaabaaababbbbaabbaabbaab
theorem g1aaabaaababbbbaabbaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaabbaa := cutX (region := r1aaabaaababbbbaabbaabbaa) g1aaabaaababbbbaabbaabbaaa g1aaabaaababbbbaabbaabbaab
noncomputable def r1aaabaaababbbbaabbaabbab : Panel := {r1aaabaaababbbbaabbaabba with yl := r1aaabaaababbbbaabbaabba.yl.mid r1aaabaaababbbbaabbaabba.yr}
noncomputable def r1aaabaaababbbbaabbaabbaba : Panel := {r1aaabaaababbbbaabbaabbab with xr := r1aaabaaababbbbaabbaabbab.xl.mid r1aaabaaababbbbaabbaabbab.xr}
noncomputable def hg1aaabaaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S6ee9eec26b5562d4.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabaaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S6ee9eec26b5562d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ee9eec26b5562d4.valid
theorem cents1aaabaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S6ee9eec26b5562d4.fees.pass 15 5 (select hg1aaabaaababbbbaabbaabbaba hw) (select vg1aaabaaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbaabbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbaabbaba hg1aaabaaababbbbaabbaabbaba vg1aaabaaababbbbaabbaabbaba cents1aaabaaababbbbaabbaabbaba
noncomputable def r1aaabaaababbbbaabbaabbabb : Panel := {r1aaabaaababbbbaabbaabbab with xl := r1aaabaaababbbbaabbaabbab.xl.mid r1aaabaaababbbbaabbaabbab.xr}
noncomputable def hg1aaabaaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S83b6e39ebe0fa206.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabaaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S83b6e39ebe0fa206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83b6e39ebe0fa206.valid
theorem cents1aaabaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S83b6e39ebe0fa206.fees.pass 15 5 (select hg1aaabaaababbbbaabbaabbabb hw) (select vg1aaabaaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbaabbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbaabbabb hg1aaabaaababbbbaabbaabbabb vg1aaabaaababbbbaabbaabbabb cents1aaabaaababbbbaabbaabbabb
theorem g1aaabaaababbbbaabbaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaabbab := cutX (region := r1aaabaaababbbbaabbaabbab) g1aaabaaababbbbaabbaabbaba g1aaabaaababbbbaabbaabbabb
theorem g1aaabaaababbbbaabbaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaabba := cutY (region := r1aaabaaababbbbaabbaabba) g1aaabaaababbbbaabbaabbaa g1aaabaaababbbbaabbaabbab
noncomputable def r1aaabaaababbbbaabbaabbb : Panel := {r1aaabaaababbbbaabbaabb with xl := r1aaabaaababbbbaabbaabb.xl.mid r1aaabaaababbbbaabbaabb.xr}
noncomputable def hg1aaabaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S41891d10cfcd88f7.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabaaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S41891d10cfcd88f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41891d10cfcd88f7.valid
theorem cents1aaabaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S41891d10cfcd88f7.fees.pass 15 5 (select hg1aaabaaababbbbaabbaabbb hw) (select vg1aaabaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbaabbb hg1aaabaaababbbbaabbaabbb vg1aaabaaababbbbaabbaabbb cents1aaabaaababbbbaabbaabbb
theorem g1aaabaaababbbbaabbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaabb := cutX (region := r1aaabaaababbbbaabbaabb) g1aaabaaababbbbaabbaabba g1aaabaaababbbbaabbaabbb
theorem g1aaabaaababbbbaabbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaab := cutY (region := r1aaabaaababbbbaabbaab) g1aaabaaababbbbaabbaaba g1aaabaaababbbbaabbaabb
theorem g1aaabaaababbbbaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaa := cutX (region := r1aaabaaababbbbaabbaa) g1aaabaaababbbbaabbaaa g1aaabaaababbbbaabbaab
noncomputable def r1aaabaaababbbbaabbab : Panel := {r1aaabaaababbbbaabba with yl := r1aaabaaababbbbaabba.yl.mid r1aaabaaababbbbaabba.yr}
noncomputable def r1aaabaaababbbbaabbaba : Panel := {r1aaabaaababbbbaabbab with xr := r1aaabaaababbbbaabbab.xl.mid r1aaabaaababbbbaabbab.xr}
noncomputable def r1aaabaaababbbbaabbabaa : Panel := {r1aaabaaababbbbaabbaba with yr := r1aaabaaababbbbaabbaba.yl.mid r1aaabaaababbbbaabbaba.yr}
noncomputable def hg1aaabaaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S61c3072714ffd462.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbabaa = true := by rw [panel_eq (a := r1aaabaaababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S61c3072714ffd462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61c3072714ffd462.valid
theorem cents1aaabaaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S61c3072714ffd462.fees.pass 15 5 (select hg1aaabaaababbbbaabbabaa hw) (select vg1aaabaaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbabaa hg1aaabaaababbbbaabbabaa vg1aaabaaababbbbaabbabaa cents1aaabaaababbbbaabbabaa
noncomputable def r1aaabaaababbbbaabbabab : Panel := {r1aaabaaababbbbaabbaba with yl := r1aaabaaababbbbaabbaba.yl.mid r1aaabaaababbbbaabbaba.yr}
noncomputable def r1aaabaaababbbbaabbababa : Panel := {r1aaabaaababbbbaabbabab with xr := r1aaabaaababbbbaabbabab.xl.mid r1aaabaaababbbbaabbabab.xr}
noncomputable def hg1aaabaaababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbababa : SqPack.T5.Cell19.CutGn.S06f94d16290f3ff4.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbababa = true := by rw [panel_eq (a := r1aaabaaababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S06f94d16290f3ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06f94d16290f3ff4.valid
theorem cents1aaabaaababbbbaabbababa : SqPack.T5.Cell19.CutGn.S06f94d16290f3ff4.fees.pass 15 5 (select hg1aaabaaababbbbaabbababa hw) (select vg1aaabaaababbbbaabbababa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbababa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbababa hg1aaabaaababbbbaabbababa vg1aaabaaababbbbaabbababa cents1aaabaaababbbbaabbababa
noncomputable def r1aaabaaababbbbaabbababb : Panel := {r1aaabaaababbbbaabbabab with xl := r1aaabaaababbbbaabbabab.xl.mid r1aaabaaababbbbaabbabab.xr}
noncomputable def r1aaabaaababbbbaabbababba : Panel := {r1aaabaaababbbbaabbababb with yr := r1aaabaaababbbbaabbababb.yl.mid r1aaabaaababbbbaabbababb.yr}
noncomputable def hg1aaabaaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbababba : SqPack.T5.Cell19.CutGn.S0db3447ee9f91f7f.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbababba = true := by rw [panel_eq (a := r1aaabaaababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S0db3447ee9f91f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0db3447ee9f91f7f.valid
theorem cents1aaabaaababbbbaabbababba : SqPack.T5.Cell19.CutGn.S0db3447ee9f91f7f.fees.pass 15 5 (select hg1aaabaaababbbbaabbababba hw) (select vg1aaabaaababbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbababba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbababba hg1aaabaaababbbbaabbababba vg1aaabaaababbbbaabbababba cents1aaabaaababbbbaabbababba
noncomputable def r1aaabaaababbbbaabbababbb : Panel := {r1aaabaaababbbbaabbababb with yl := r1aaabaaababbbbaabbababb.yl.mid r1aaabaaababbbbaabbababb.yr}
noncomputable def r1aaabaaababbbbaabbababbba : Panel := {r1aaabaaababbbbaabbababbb with xr := r1aaabaaababbbbaabbababbb.xl.mid r1aaabaaababbbbaabbababbb.xr}
noncomputable def hg1aaabaaababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sd9f76256e3f119a5.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbababbba = true := by rw [panel_eq (a := r1aaabaaababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sd9f76256e3f119a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9f76256e3f119a5.valid
theorem cents1aaabaaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sd9f76256e3f119a5.fees.pass 15 5 (select hg1aaabaaababbbbaabbababbba hw) (select vg1aaabaaababbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbababbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbababbba hg1aaabaaababbbbaabbababbba vg1aaabaaababbbbaabbababbba cents1aaabaaababbbbaabbababbba
noncomputable def r1aaabaaababbbbaabbababbbb : Panel := {r1aaabaaababbbbaabbababbb with xl := r1aaabaaababbbbaabbababbb.xl.mid r1aaabaaababbbbaabbababbb.xr}
noncomputable def hg1aaabaaababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sc8719f97a4a1b3f6.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbababbbb = true := by rw [panel_eq (a := r1aaabaaababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sc8719f97a4a1b3f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8719f97a4a1b3f6.valid
theorem cents1aaabaaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sc8719f97a4a1b3f6.fees.pass 15 5 (select hg1aaabaaababbbbaabbababbbb hw) (select vg1aaabaaababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbababbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbababbbb hg1aaabaaababbbbaabbababbbb vg1aaabaaababbbbaabbababbbb cents1aaabaaababbbbaabbababbbb
theorem g1aaabaaababbbbaabbababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbababbb := cutX (region := r1aaabaaababbbbaabbababbb) g1aaabaaababbbbaabbababbba g1aaabaaababbbbaabbababbbb
theorem g1aaabaaababbbbaabbababb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbababb := cutY (region := r1aaabaaababbbbaabbababb) g1aaabaaababbbbaabbababba g1aaabaaababbbbaabbababbb
theorem g1aaabaaababbbbaabbabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbabab := cutX (region := r1aaabaaababbbbaabbabab) g1aaabaaababbbbaabbababa g1aaabaaababbbbaabbababb
theorem g1aaabaaababbbbaabbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaba := cutY (region := r1aaabaaababbbbaabbaba) g1aaabaaababbbbaabbabaa g1aaabaaababbbbaabbabab
noncomputable def r1aaabaaababbbbaabbabb : Panel := {r1aaabaaababbbbaabbab with xl := r1aaabaaababbbbaabbab.xl.mid r1aaabaaababbbbaabbab.xr}
noncomputable def hg1aaabaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sb67087ccb4779478.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbabb = true := by rw [panel_eq (a := r1aaabaaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sb67087ccb4779478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb67087ccb4779478.valid
theorem cents1aaabaaababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sb67087ccb4779478.fees.pass 15 5 (select hg1aaabaaababbbbaabbabb hw) (select vg1aaabaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbabb hg1aaabaaababbbbaabbabb vg1aaabaaababbbbaabbabb cents1aaabaaababbbbaabbabb
theorem g1aaabaaababbbbaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbab := cutX (region := r1aaabaaababbbbaabbab) g1aaabaaababbbbaabbaba g1aaabaaababbbbaabbabb
theorem g1aaabaaababbbbaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabba := cutY (region := r1aaabaaababbbbaabba) g1aaabaaababbbbaabbaa g1aaabaaababbbbaabbab
noncomputable def r1aaabaaababbbbaabbb : Panel := {r1aaabaaababbbbaabb with xl := r1aaabaaababbbbaabb.xl.mid r1aaabaaababbbbaabb.xr}
noncomputable def hg1aaabaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbb : SqPack.T5.Cell19.CutGn.S2ff8145f490b4fd2.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbb = true := by rw [panel_eq (a := r1aaabaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S2ff8145f490b4fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ff8145f490b4fd2.valid
theorem cents1aaabaaababbbbaabbb : SqPack.T5.Cell19.CutGn.S2ff8145f490b4fd2.fees.pass 15 5 (select hg1aaabaaababbbbaabbb hw) (select vg1aaabaaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbb hg1aaabaaababbbbaabbb vg1aaabaaababbbbaabbb cents1aaabaaababbbbaabbb
theorem g1aaabaaababbbbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaabb := cutX (region := r1aaabaaababbbbaabb) g1aaabaaababbbbaabba g1aaabaaababbbbaabbb
theorem g1aaabaaababbbbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaab := cutY (region := r1aaabaaababbbbaab) g1aaabaaababbbbaaba g1aaabaaababbbbaabb
theorem g1aaabaaababbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbbaa := cutX (region := r1aaabaaababbbbaa) g1aaabaaababbbbaaa g1aaabaaababbbbaab
#print axioms g1aaabaaababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
