import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn817
import SqPack.T5.Cell19.CutGn819
import SqPack.T5.Cell19.CutGn820
import SqPack.T5.Cell19.CutGn821
import SqPack.T5.Cell19.CutGn822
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
noncomputable def r1abaaaabbabbbbaa : Panel := {r1abaaaabbabbbba with yr := r1abaaaabbabbbba.yl.mid r1abaaaabbabbbba.yr}
noncomputable def r1abaaaabbabbbbaaa : Panel := {r1abaaaabbabbbbaa with xr := r1abaaaabbabbbbaa.xl.mid r1abaaaabbabbbbaa.xr}
noncomputable def hg1abaaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S312b2d88fe04ab12.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaaa = true := by rw [panel_eq (a := r1abaaaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S312b2d88fe04ab12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S312b2d88fe04ab12.valid
theorem cents1abaaaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S312b2d88fe04ab12.fees.pass 15 5 (select hg1abaaaabbabbbbaaa hw) (select vg1abaaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaaa hg1abaaaabbabbbbaaa vg1abaaaabbabbbbaaa cents1abaaaabbabbbbaaa
noncomputable def r1abaaaabbabbbbaab : Panel := {r1abaaaabbabbbbaa with xl := r1abaaaabbabbbbaa.xl.mid r1abaaaabbabbbbaa.xr}
noncomputable def r1abaaaabbabbbbaaba : Panel := {r1abaaaabbabbbbaab with yr := r1abaaaabbabbbbaab.yl.mid r1abaaaabbabbbbaab.yr}
noncomputable def r1abaaaabbabbbbaabaa : Panel := {r1abaaaabbabbbbaaba with xr := r1abaaaabbabbbbaaba.xl.mid r1abaaaabbabbbbaaba.xr}
noncomputable def r1abaaaabbabbbbaabaaa : Panel := {r1abaaaabbabbbbaabaa with yr := r1abaaaabbabbbbaabaa.yl.mid r1abaaaabbabbbbaabaa.yr}
noncomputable def hg1abaaaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S6d1198bbe9b45b86.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabaaa = true := by rw [panel_eq (a := r1abaaaabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S6d1198bbe9b45b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d1198bbe9b45b86.valid
theorem cents1abaaaabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S6d1198bbe9b45b86.fees.pass 15 5 (select hg1abaaaabbabbbbaabaaa hw) (select vg1abaaaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabaaa hg1abaaaabbabbbbaabaaa vg1abaaaabbabbbbaabaaa cents1abaaaabbabbbbaabaaa
noncomputable def r1abaaaabbabbbbaabaab : Panel := {r1abaaaabbabbbbaabaa with yl := r1abaaaabbabbbbaabaa.yl.mid r1abaaaabbabbbbaabaa.yr}
noncomputable def r1abaaaabbabbbbaabaaba : Panel := {r1abaaaabbabbbbaabaab with xr := r1abaaaabbabbbbaabaab.xl.mid r1abaaaabbabbbbaabaab.xr}
noncomputable def hg1abaaaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Scafae7c6e3ecd3ae.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabaaba = true := by rw [panel_eq (a := r1abaaaabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Scafae7c6e3ecd3ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scafae7c6e3ecd3ae.valid
theorem cents1abaaaabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Scafae7c6e3ecd3ae.fees.pass 15 5 (select hg1abaaaabbabbbbaabaaba hw) (select vg1abaaaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabaaba hg1abaaaabbabbbbaabaaba vg1abaaaabbabbbbaabaaba cents1abaaaabbabbbbaabaaba
noncomputable def r1abaaaabbabbbbaabaabb : Panel := {r1abaaaabbabbbbaabaab with xl := r1abaaaabbabbbbaabaab.xl.mid r1abaaaabbabbbbaabaab.xr}
noncomputable def r1abaaaabbabbbbaabaabba : Panel := {r1abaaaabbabbbbaabaabb with yr := r1abaaaabbabbbbaabaabb.yl.mid r1abaaaabbabbbbaabaabb.yr}
noncomputable def r1abaaaabbabbbbaabaabbaa : Panel := {r1abaaaabbabbbbaabaabba with xr := r1abaaaabbabbbbaabaabba.xl.mid r1abaaaabbabbbbaabaabba.xr}
noncomputable def hg1abaaaabbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S73b69cfea6d1f5f0.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabaabbaa = true := by rw [panel_eq (a := r1abaaaabbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S73b69cfea6d1f5f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73b69cfea6d1f5f0.valid
theorem cents1abaaaabbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S73b69cfea6d1f5f0.fees.pass 15 5 (select hg1abaaaabbabbbbaabaabbaa hw) (select vg1abaaaabbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabaabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabaabbaa hg1abaaaabbabbbbaabaabbaa vg1abaaaabbabbbbaabaabbaa cents1abaaaabbabbbbaabaabbaa
noncomputable def r1abaaaabbabbbbaabaabbab : Panel := {r1abaaaabbabbbbaabaabba with xl := r1abaaaabbabbbbaabaabba.xl.mid r1abaaaabbabbbbaabaabba.xr}
noncomputable def r1abaaaabbabbbbaabaabbaba : Panel := {r1abaaaabbabbbbaabaabbab with yr := r1abaaaabbabbbbaabaabbab.yl.mid r1abaaaabbabbbbaabaabbab.yr}
noncomputable def hg1abaaaabbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S72cbc61680142661.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabaabbaba = true := by rw [panel_eq (a := r1abaaaabbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S72cbc61680142661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72cbc61680142661.valid
theorem cents1abaaaabbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S72cbc61680142661.fees.pass 15 5 (select hg1abaaaabbabbbbaabaabbaba hw) (select vg1abaaaabbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabaabbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabaabbaba hg1abaaaabbabbbbaabaabbaba vg1abaaaabbabbbbaabaabbaba cents1abaaaabbabbbbaabaabbaba
noncomputable def r1abaaaabbabbbbaabaabbabb : Panel := {r1abaaaabbabbbbaabaabbab with yl := r1abaaaabbabbbbaabaabbab.yl.mid r1abaaaabbabbbbaabaabbab.yr}
noncomputable def r1abaaaabbabbbbaabaabbabba : Panel := {r1abaaaabbabbbbaabaabbabb with xr := r1abaaaabbabbbbaabaabbabb.xl.mid r1abaaaabbabbbbaabaabbabb.xr}
noncomputable def hg1abaaaabbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S529e485f8bddc3ec.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabaabbabba = true := by rw [panel_eq (a := r1abaaaabbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S529e485f8bddc3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S529e485f8bddc3ec.valid
theorem cents1abaaaabbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S529e485f8bddc3ec.fees.pass 15 5 (select hg1abaaaabbabbbbaabaabbabba hw) (select vg1abaaaabbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabaabbabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabaabbabba hg1abaaaabbabbbbaabaabbabba vg1abaaaabbabbbbaabaabbabba cents1abaaaabbabbbbaabaabbabba
noncomputable def r1abaaaabbabbbbaabaabbabbb : Panel := {r1abaaaabbabbbbaabaabbabb with xl := r1abaaaabbabbbbaabaabbabb.xl.mid r1abaaaabbabbbbaabaabbabb.xr}
noncomputable def hg1abaaaabbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sc4ac7cda187b07ce.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1abaaaabbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sc4ac7cda187b07ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4ac7cda187b07ce.valid
theorem cents1abaaaabbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sc4ac7cda187b07ce.fees.pass 15 5 (select hg1abaaaabbabbbbaabaabbabbb hw) (select vg1abaaaabbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabaabbabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabaabbabbb hg1abaaaabbabbbbaabaabbabbb vg1abaaaabbabbbbaabaabbabbb cents1abaaaabbabbbbaabaabbabbb
theorem g1abaaaabbabbbbaabaabbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaabbabb := cutX (region := r1abaaaabbabbbbaabaabbabb) g1abaaaabbabbbbaabaabbabba g1abaaaabbabbbbaabaabbabbb
theorem g1abaaaabbabbbbaabaabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaabbab := cutY (region := r1abaaaabbabbbbaabaabbab) g1abaaaabbabbbbaabaabbaba g1abaaaabbabbbbaabaabbabb
theorem g1abaaaabbabbbbaabaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaabba := cutX (region := r1abaaaabbabbbbaabaabba) g1abaaaabbabbbbaabaabbaa g1abaaaabbabbbbaabaabbab
noncomputable def r1abaaaabbabbbbaabaabbb : Panel := {r1abaaaabbabbbbaabaabb with yl := r1abaaaabbabbbbaabaabb.yl.mid r1abaaaabbabbbbaabaabb.yr}
noncomputable def r1abaaaabbabbbbaabaabbba : Panel := {r1abaaaabbabbbbaabaabbb with xr := r1abaaaabbabbbbaabaabbb.xl.mid r1abaaaabbabbbbaabaabbb.xr}
noncomputable def hg1abaaaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S33f34f1902d41627.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabaabbba = true := by rw [panel_eq (a := r1abaaaabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S33f34f1902d41627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33f34f1902d41627.valid
theorem cents1abaaaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S33f34f1902d41627.fees.pass 15 5 (select hg1abaaaabbabbbbaabaabbba hw) (select vg1abaaaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabaabbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabaabbba hg1abaaaabbabbbbaabaabbba vg1abaaaabbabbbbaabaabbba cents1abaaaabbabbbbaabaabbba
noncomputable def r1abaaaabbabbbbaabaabbbb : Panel := {r1abaaaabbabbbbaabaabbb with xl := r1abaaaabbabbbbaabaabbb.xl.mid r1abaaaabbabbbbaabaabbb.xr}
noncomputable def r1abaaaabbabbbbaabaabbbba : Panel := {r1abaaaabbabbbbaabaabbbb with yr := r1abaaaabbabbbbaabaabbbb.yl.mid r1abaaaabbabbbbaabaabbbb.yr}
noncomputable def r1abaaaabbabbbbaabaabbbbaa : Panel := {r1abaaaabbabbbbaabaabbbba with xr := r1abaaaabbabbbbaabaabbbba.xl.mid r1abaaaabbabbbbaabaabbbba.xr}
noncomputable def hg1abaaaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sb618baf7fbbe5171.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaaaabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb618baf7fbbe5171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb618baf7fbbe5171.valid
theorem cents1abaaaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sb618baf7fbbe5171.fees.pass 15 5 (select hg1abaaaabbabbbbaabaabbbbaa hw) (select vg1abaaaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabaabbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabaabbbbaa hg1abaaaabbabbbbaabaabbbbaa vg1abaaaabbabbbbaabaabbbbaa cents1abaaaabbabbbbaabaabbbbaa
noncomputable def r1abaaaabbabbbbaabaabbbbab : Panel := {r1abaaaabbabbbbaabaabbbba with xl := r1abaaaabbabbbbaabaabbbba.xl.mid r1abaaaabbabbbbaabaabbbba.xr}
noncomputable def hg1abaaaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S4e95c9feeede015f.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaaaabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S4e95c9feeede015f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e95c9feeede015f.valid
theorem cents1abaaaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S4e95c9feeede015f.fees.pass 15 5 (select hg1abaaaabbabbbbaabaabbbbab hw) (select vg1abaaaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabaabbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabaabbbbab hg1abaaaabbabbbbaabaabbbbab vg1abaaaabbabbbbaabaabbbbab cents1abaaaabbabbbbaabaabbbbab
theorem g1abaaaabbabbbbaabaabbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaabbbba := cutX (region := r1abaaaabbabbbbaabaabbbba) g1abaaaabbabbbbaabaabbbbaa g1abaaaabbabbbbaabaabbbbab
noncomputable def r1abaaaabbabbbbaabaabbbbb : Panel := {r1abaaaabbabbbbaabaabbbb with yl := r1abaaaabbabbbbaabaabbbb.yl.mid r1abaaaabbabbbbaabaabbbb.yr}
noncomputable def hg1abaaaabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S98d154553692c1dd.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1abaaaabbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S98d154553692c1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98d154553692c1dd.valid
theorem cents1abaaaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S98d154553692c1dd.fees.pass 15 5 (select hg1abaaaabbabbbbaabaabbbbb hw) (select vg1abaaaabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabaabbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabaabbbbb hg1abaaaabbabbbbaabaabbbbb vg1abaaaabbabbbbaabaabbbbb cents1abaaaabbabbbbaabaabbbbb
theorem g1abaaaabbabbbbaabaabbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaabbbb := cutY (region := r1abaaaabbabbbbaabaabbbb) g1abaaaabbabbbbaabaabbbba g1abaaaabbabbbbaabaabbbbb
theorem g1abaaaabbabbbbaabaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaabbb := cutX (region := r1abaaaabbabbbbaabaabbb) g1abaaaabbabbbbaabaabbba g1abaaaabbabbbbaabaabbbb
theorem g1abaaaabbabbbbaabaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaabb := cutY (region := r1abaaaabbabbbbaabaabb) g1abaaaabbabbbbaabaabba g1abaaaabbabbbbaabaabbb
theorem g1abaaaabbabbbbaabaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaab := cutX (region := r1abaaaabbabbbbaabaab) g1abaaaabbabbbbaabaaba g1abaaaabbabbbbaabaabb
theorem g1abaaaabbabbbbaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabaa := cutY (region := r1abaaaabbabbbbaabaa) g1abaaaabbabbbbaabaaa g1abaaaabbabbbbaabaab
noncomputable def r1abaaaabbabbbbaabab : Panel := {r1abaaaabbabbbbaaba with xl := r1abaaaabbabbbbaaba.xl.mid r1abaaaabbabbbbaaba.xr}
noncomputable def r1abaaaabbabbbbaababa : Panel := {r1abaaaabbabbbbaabab with yr := r1abaaaabbabbbbaabab.yl.mid r1abaaaabbabbbbaabab.yr}
noncomputable def r1abaaaabbabbbbaababaa : Panel := {r1abaaaabbabbbbaababa with xr := r1abaaaabbabbbbaababa.xl.mid r1abaaaabbabbbbaababa.xr}
noncomputable def r1abaaaabbabbbbaababaaa : Panel := {r1abaaaabbabbbbaababaa with yr := r1abaaaabbabbbbaababaa.yl.mid r1abaaaabbabbbbaababaa.yr}
noncomputable def r1abaaaabbabbbbaababaaaa : Panel := {r1abaaaabbabbbbaababaaa with xr := r1abaaaabbabbbbaababaaa.xl.mid r1abaaaabbabbbbaababaaa.xr}
noncomputable def r1abaaaabbabbbbaababaaaaa : Panel := {r1abaaaabbabbbbaababaaaa with yr := r1abaaaabbabbbbaababaaaa.yl.mid r1abaaaabbabbbbaababaaaa.yr}
noncomputable def r1abaaaabbabbbbaababaaaaaa : Panel := {r1abaaaabbabbbbaababaaaaa with xr := r1abaaaabbabbbbaababaaaaa.xl.mid r1abaaaabbabbbbaababaaaaa.xr}
noncomputable def hg1abaaaabbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S8efab5a578450ae5.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1abaaaabbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S8efab5a578450ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8efab5a578450ae5.valid
theorem cents1abaaaabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S8efab5a578450ae5.fees.pass 15 5 (select hg1abaaaabbabbbbaababaaaaaa hw) (select vg1abaaaabbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaababaaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaababaaaaaa hg1abaaaabbabbbbaababaaaaaa vg1abaaaabbabbbbaababaaaaaa cents1abaaaabbabbbbaababaaaaaa
noncomputable def r1abaaaabbabbbbaababaaaaab : Panel := {r1abaaaabbabbbbaababaaaaa with xl := r1abaaaabbabbbbaababaaaaa.xl.mid r1abaaaabbabbbbaababaaaaa.xr}
noncomputable def hg1abaaaabbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S4c56dfb5e60fa558.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaababaaaaab = true := by rw [panel_eq (a := r1abaaaabbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S4c56dfb5e60fa558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c56dfb5e60fa558.valid
theorem cents1abaaaabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S4c56dfb5e60fa558.fees.pass 15 5 (select hg1abaaaabbabbbbaababaaaaab hw) (select vg1abaaaabbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaababaaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaababaaaaab hg1abaaaabbabbbbaababaaaaab vg1abaaaabbabbbbaababaaaaab cents1abaaaabbabbbbaababaaaaab
theorem g1abaaaabbabbbbaababaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaababaaaaa := cutX (region := r1abaaaabbabbbbaababaaaaa) g1abaaaabbabbbbaababaaaaaa g1abaaaabbabbbbaababaaaaab
noncomputable def r1abaaaabbabbbbaababaaaab : Panel := {r1abaaaabbabbbbaababaaaa with yl := r1abaaaabbabbbbaababaaaa.yl.mid r1abaaaabbabbbbaababaaaa.yr}
noncomputable def r1abaaaabbabbbbaababaaaaba : Panel := {r1abaaaabbabbbbaababaaaab with xr := r1abaaaabbabbbbaababaaaab.xl.mid r1abaaaabbabbbbaababaaaab.xr}
noncomputable def hg1abaaaabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S220ad7b71088c189.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1abaaaabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S220ad7b71088c189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S220ad7b71088c189.valid
theorem cents1abaaaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S220ad7b71088c189.fees.pass 15 5 (select hg1abaaaabbabbbbaababaaaaba hw) (select vg1abaaaabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaababaaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaababaaaaba hg1abaaaabbabbbbaababaaaaba vg1abaaaabbabbbbaababaaaaba cents1abaaaabbabbbbaababaaaaba
noncomputable def r1abaaaabbabbbbaababaaaabb : Panel := {r1abaaaabbabbbbaababaaaab with xl := r1abaaaabbabbbbaababaaaab.xl.mid r1abaaaabbabbbbaababaaaab.xr}
noncomputable def hg1abaaaabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S00922ada47831474.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1abaaaabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S00922ada47831474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00922ada47831474.valid
theorem cents1abaaaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S00922ada47831474.fees.pass 15 5 (select hg1abaaaabbabbbbaababaaaabb hw) (select vg1abaaaabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaababaaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaababaaaabb hg1abaaaabbabbbbaababaaaabb vg1abaaaabbabbbbaababaaaabb cents1abaaaabbabbbbaababaaaabb
theorem g1abaaaabbabbbbaababaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaababaaaab := cutX (region := r1abaaaabbabbbbaababaaaab) g1abaaaabbabbbbaababaaaaba g1abaaaabbabbbbaababaaaabb
theorem g1abaaaabbabbbbaababaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaababaaaa := cutY (region := r1abaaaabbabbbbaababaaaa) g1abaaaabbabbbbaababaaaaa g1abaaaabbabbbbaababaaaab
noncomputable def r1abaaaabbabbbbaababaaab : Panel := {r1abaaaabbabbbbaababaaa with xl := r1abaaaabbabbbbaababaaa.xl.mid r1abaaaabbabbbbaababaaa.xr}
noncomputable def hg1abaaaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S07d6a2b419208075.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaababaaab = true := by rw [panel_eq (a := r1abaaaabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S07d6a2b419208075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07d6a2b419208075.valid
theorem cents1abaaaabbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S07d6a2b419208075.fees.pass 15 5 (select hg1abaaaabbabbbbaababaaab hw) (select vg1abaaaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaababaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaababaaab hg1abaaaabbabbbbaababaaab vg1abaaaabbabbbbaababaaab cents1abaaaabbabbbbaababaaab
theorem g1abaaaabbabbbbaababaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaababaaa := cutX (region := r1abaaaabbabbbbaababaaa) g1abaaaabbabbbbaababaaaa g1abaaaabbabbbbaababaaab
noncomputable def r1abaaaabbabbbbaababaab : Panel := {r1abaaaabbabbbbaababaa with yl := r1abaaaabbabbbbaababaa.yl.mid r1abaaaabbabbbbaababaa.yr}
noncomputable def hg1abaaaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaababaab : SqPack.T5.Cell19.CutGn.Sd0288936921e81a9.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaababaab = true := by rw [panel_eq (a := r1abaaaabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sd0288936921e81a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0288936921e81a9.valid
theorem cents1abaaaabbabbbbaababaab : SqPack.T5.Cell19.CutGn.Sd0288936921e81a9.fees.pass 15 5 (select hg1abaaaabbabbbbaababaab hw) (select vg1abaaaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaababaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaababaab hg1abaaaabbabbbbaababaab vg1abaaaabbabbbbaababaab cents1abaaaabbabbbbaababaab
theorem g1abaaaabbabbbbaababaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaababaa := cutY (region := r1abaaaabbabbbbaababaa) g1abaaaabbabbbbaababaaa g1abaaaabbabbbbaababaab
noncomputable def r1abaaaabbabbbbaababab : Panel := {r1abaaaabbabbbbaababa with xl := r1abaaaabbabbbbaababa.xl.mid r1abaaaabbabbbbaababa.xr}
noncomputable def hg1abaaaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaababab : SqPack.T5.Cell19.CutGn.S24060d090e095d6b.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaababab = true := by rw [panel_eq (a := r1abaaaabbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S24060d090e095d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24060d090e095d6b.valid
theorem cents1abaaaabbabbbbaababab : SqPack.T5.Cell19.CutGn.S24060d090e095d6b.fees.pass 15 5 (select hg1abaaaabbabbbbaababab hw) (select vg1abaaaabbabbbbaababab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaababab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaababab hg1abaaaabbabbbbaababab vg1abaaaabbabbbbaababab cents1abaaaabbabbbbaababab
theorem g1abaaaabbabbbbaababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaababa := cutX (region := r1abaaaabbabbbbaababa) g1abaaaabbabbbbaababaa g1abaaaabbabbbbaababab
noncomputable def r1abaaaabbabbbbaababb : Panel := {r1abaaaabbabbbbaabab with yl := r1abaaaabbabbbbaabab.yl.mid r1abaaaabbabbbbaabab.yr}
noncomputable def hg1abaaaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaababb : SqPack.T5.Cell19.CutGn.S93b1edd7202d6904.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaababb = true := by rw [panel_eq (a := r1abaaaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S93b1edd7202d6904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93b1edd7202d6904.valid
theorem cents1abaaaabbabbbbaababb : SqPack.T5.Cell19.CutGn.S93b1edd7202d6904.fees.pass 15 5 (select hg1abaaaabbabbbbaababb hw) (select vg1abaaaabbabbbbaababb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaababb hg1abaaaabbabbbbaababb vg1abaaaabbabbbbaababb cents1abaaaabbabbbbaababb
theorem g1abaaaabbabbbbaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabab := cutY (region := r1abaaaabbabbbbaabab) g1abaaaabbabbbbaababa g1abaaaabbabbbbaababb
theorem g1abaaaabbabbbbaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaaba := cutX (region := r1abaaaabbabbbbaaba) g1abaaaabbabbbbaabaa g1abaaaabbabbbbaabab
noncomputable def r1abaaaabbabbbbaabb : Panel := {r1abaaaabbabbbbaab with yl := r1abaaaabbabbbbaab.yl.mid r1abaaaabbabbbbaab.yr}
noncomputable def r1abaaaabbabbbbaabba : Panel := {r1abaaaabbabbbbaabb with xr := r1abaaaabbabbbbaabb.xl.mid r1abaaaabbabbbbaabb.xr}
noncomputable def r1abaaaabbabbbbaabbaa : Panel := {r1abaaaabbabbbbaabba with yr := r1abaaaabbabbbbaabba.yl.mid r1abaaaabbabbbbaabba.yr}
noncomputable def r1abaaaabbabbbbaabbaaa : Panel := {r1abaaaabbabbbbaabbaa with xr := r1abaaaabbabbbbaabbaa.xl.mid r1abaaaabbabbbbaabbaa.xr}
noncomputable def hg1abaaaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S351012373556290b.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1abaaaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S351012373556290b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S351012373556290b.valid
theorem cents1abaaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S351012373556290b.fees.pass 15 5 (select hg1abaaaabbabbbbaabbaaa hw) (select vg1abaaaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabbaaa hg1abaaaabbabbbbaabbaaa vg1abaaaabbabbbbaabbaaa cents1abaaaabbabbbbaabbaaa
noncomputable def r1abaaaabbabbbbaabbaab : Panel := {r1abaaaabbabbbbaabbaa with xl := r1abaaaabbabbbbaabbaa.xl.mid r1abaaaabbabbbbaabbaa.xr}
noncomputable def r1abaaaabbabbbbaabbaaba : Panel := {r1abaaaabbabbbbaabbaab with yr := r1abaaaabbabbbbaabbaab.yl.mid r1abaaaabbabbbbaabbaab.yr}
noncomputable def r1abaaaabbabbbbaabbaabaa : Panel := {r1abaaaabbabbbbaabbaaba with xr := r1abaaaabbabbbbaabbaaba.xl.mid r1abaaaabbabbbbaabbaaba.xr}
noncomputable def hg1abaaaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sf08142f8c4df8ec5.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abaaaabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sf08142f8c4df8ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf08142f8c4df8ec5.valid
theorem cents1abaaaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sf08142f8c4df8ec5.fees.pass 15 5 (select hg1abaaaabbabbbbaabbaabaa hw) (select vg1abaaaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabbaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabbaabaa hg1abaaaabbabbbbaabbaabaa vg1abaaaabbabbbbaabbaabaa cents1abaaaabbabbbbaabbaabaa
noncomputable def r1abaaaabbabbbbaabbaabab : Panel := {r1abaaaabbabbbbaabbaaba with xl := r1abaaaabbabbbbaabbaaba.xl.mid r1abaaaabbabbbbaabbaaba.xr}
noncomputable def hg1abaaaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S012de7fbc7ab6dc8.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabbaabab = true := by rw [panel_eq (a := r1abaaaabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S012de7fbc7ab6dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S012de7fbc7ab6dc8.valid
theorem cents1abaaaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S012de7fbc7ab6dc8.fees.pass 15 5 (select hg1abaaaabbabbbbaabbaabab hw) (select vg1abaaaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabbaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabbaabab hg1abaaaabbabbbbaabbaabab vg1abaaaabbabbbbaabbaabab cents1abaaaabbabbbbaabbaabab
theorem g1abaaaabbabbbbaabbaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaaba := cutX (region := r1abaaaabbabbbbaabbaaba) g1abaaaabbabbbbaabbaabaa g1abaaaabbabbbbaabbaabab
noncomputable def r1abaaaabbabbbbaabbaabb : Panel := {r1abaaaabbabbbbaabbaab with yl := r1abaaaabbabbbbaabbaab.yl.mid r1abaaaabbabbbbaabbaab.yr}
noncomputable def r1abaaaabbabbbbaabbaabba : Panel := {r1abaaaabbabbbbaabbaabb with xr := r1abaaaabbabbbbaabbaabb.xl.mid r1abaaaabbabbbbaabbaabb.xr}
noncomputable def r1abaaaabbabbbbaabbaabbaa : Panel := {r1abaaaabbabbbbaabbaabba with yr := r1abaaaabbabbbbaabbaabba.yl.mid r1abaaaabbabbbbaabbaabba.yr}
noncomputable def r1abaaaabbabbbbaabbaabbaaa : Panel := {r1abaaaabbabbbbaabbaabbaa with xr := r1abaaaabbabbbbaabbaabbaa.xl.mid r1abaaaabbabbbbaabbaabbaa.xr}
noncomputable def hg1abaaaabbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S1ca6787e2f8f9f1b.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1abaaaabbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S1ca6787e2f8f9f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ca6787e2f8f9f1b.valid
theorem cents1abaaaabbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S1ca6787e2f8f9f1b.fees.pass 15 5 (select hg1abaaaabbabbbbaabbaabbaaa hw) (select vg1abaaaabbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabbaabbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabbaabbaaa hg1abaaaabbabbbbaabbaabbaaa vg1abaaaabbabbbbaabbaabbaaa cents1abaaaabbabbbbaabbaabbaaa
noncomputable def r1abaaaabbabbbbaabbaabbaab : Panel := {r1abaaaabbabbbbaabbaabbaa with xl := r1abaaaabbabbbbaabbaabbaa.xl.mid r1abaaaabbabbbbaabbaabbaa.xr}
noncomputable def hg1abaaaabbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S19569342836d5b42.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1abaaaabbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S19569342836d5b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19569342836d5b42.valid
theorem cents1abaaaabbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S19569342836d5b42.fees.pass 15 5 (select hg1abaaaabbabbbbaabbaabbaab hw) (select vg1abaaaabbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabbaabbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabbaabbaab hg1abaaaabbabbbbaabbaabbaab vg1abaaaabbabbbbaabbaabbaab cents1abaaaabbabbbbaabbaabbaab
theorem g1abaaaabbabbbbaabbaabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaabbaa := cutX (region := r1abaaaabbabbbbaabbaabbaa) g1abaaaabbabbbbaabbaabbaaa g1abaaaabbabbbbaabbaabbaab
noncomputable def r1abaaaabbabbbbaabbaabbab : Panel := {r1abaaaabbabbbbaabbaabba with yl := r1abaaaabbabbbbaabbaabba.yl.mid r1abaaaabbabbbbaabbaabba.yr}
noncomputable def r1abaaaabbabbbbaabbaabbaba : Panel := {r1abaaaabbabbbbaabbaabbab with xr := r1abaaaabbabbbbaabbaabbab.xl.mid r1abaaaabbabbbbaabbaabbab.xr}
noncomputable def hg1abaaaabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sf2863af4bbc96f3a.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaaaabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf2863af4bbc96f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2863af4bbc96f3a.valid
theorem cents1abaaaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sf2863af4bbc96f3a.fees.pass 15 5 (select hg1abaaaabbabbbbaabbaabbaba hw) (select vg1abaaaabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabbaabbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabbaabbaba hg1abaaaabbabbbbaabbaabbaba vg1abaaaabbabbbbaabbaabbaba cents1abaaaabbabbbbaabbaabbaba
noncomputable def r1abaaaabbabbbbaabbaabbabb : Panel := {r1abaaaabbabbbbaabbaabbab with xl := r1abaaaabbabbbbaabbaabbab.xl.mid r1abaaaabbabbbbaabbaabbab.xr}
noncomputable def hg1abaaaabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S93b6ab9bf4afa56a.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaaaabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S93b6ab9bf4afa56a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93b6ab9bf4afa56a.valid
theorem cents1abaaaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S93b6ab9bf4afa56a.fees.pass 15 5 (select hg1abaaaabbabbbbaabbaabbabb hw) (select vg1abaaaabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabbaabbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabbaabbabb hg1abaaaabbabbbbaabbaabbabb vg1abaaaabbabbbbaabbaabbabb cents1abaaaabbabbbbaabbaabbabb
theorem g1abaaaabbabbbbaabbaabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaabbab := cutX (region := r1abaaaabbabbbbaabbaabbab) g1abaaaabbabbbbaabbaabbaba g1abaaaabbabbbbaabbaabbabb
theorem g1abaaaabbabbbbaabbaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaabba := cutY (region := r1abaaaabbabbbbaabbaabba) g1abaaaabbabbbbaabbaabbaa g1abaaaabbabbbbaabbaabbab
noncomputable def r1abaaaabbabbbbaabbaabbb : Panel := {r1abaaaabbabbbbaabbaabb with xl := r1abaaaabbabbbbaabbaabb.xl.mid r1abaaaabbabbbbaabbaabb.xr}
noncomputable def hg1abaaaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sa7d3cb4e72799099.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1abaaaabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sa7d3cb4e72799099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7d3cb4e72799099.valid
theorem cents1abaaaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sa7d3cb4e72799099.fees.pass 15 5 (select hg1abaaaabbabbbbaabbaabbb hw) (select vg1abaaaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabbaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabbaabbb hg1abaaaabbabbbbaabbaabbb vg1abaaaabbabbbbaabbaabbb cents1abaaaabbabbbbaabbaabbb
theorem g1abaaaabbabbbbaabbaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaabb := cutX (region := r1abaaaabbabbbbaabbaabb) g1abaaaabbabbbbaabbaabba g1abaaaabbabbbbaabbaabbb
theorem g1abaaaabbabbbbaabbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaab := cutY (region := r1abaaaabbabbbbaabbaab) g1abaaaabbabbbbaabbaaba g1abaaaabbabbbbaabbaabb
theorem g1abaaaabbabbbbaabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaa := cutX (region := r1abaaaabbabbbbaabbaa) g1abaaaabbabbbbaabbaaa g1abaaaabbabbbbaabbaab
noncomputable def r1abaaaabbabbbbaabbab : Panel := {r1abaaaabbabbbbaabba with yl := r1abaaaabbabbbbaabba.yl.mid r1abaaaabbabbbbaabba.yr}
noncomputable def r1abaaaabbabbbbaabbaba : Panel := {r1abaaaabbabbbbaabbab with xr := r1abaaaabbabbbbaabbab.xl.mid r1abaaaabbabbbbaabbab.xr}
noncomputable def r1abaaaabbabbbbaabbabaa : Panel := {r1abaaaabbabbbbaabbaba with yr := r1abaaaabbabbbbaabbaba.yl.mid r1abaaaabbabbbbaabbaba.yr}
noncomputable def hg1abaaaabbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb9eef38f18d175ee.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabbabaa = true := by rw [panel_eq (a := r1abaaaabbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sb9eef38f18d175ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9eef38f18d175ee.valid
theorem cents1abaaaabbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb9eef38f18d175ee.fees.pass 15 5 (select hg1abaaaabbabbbbaabbabaa hw) (select vg1abaaaabbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabbabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabbabaa hg1abaaaabbabbbbaabbabaa vg1abaaaabbabbbbaabbabaa cents1abaaaabbabbbbaabbabaa
noncomputable def r1abaaaabbabbbbaabbabab : Panel := {r1abaaaabbabbbbaabbaba with yl := r1abaaaabbabbbbaabbaba.yl.mid r1abaaaabbabbbbaabbaba.yr}
noncomputable def r1abaaaabbabbbbaabbababa : Panel := {r1abaaaabbabbbbaabbabab with xr := r1abaaaabbabbbbaabbabab.xl.mid r1abaaaabbabbbbaabbabab.xr}
noncomputable def hg1abaaaabbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S38584b788a538ced.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabbababa = true := by rw [panel_eq (a := r1abaaaabbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S38584b788a538ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38584b788a538ced.valid
theorem cents1abaaaabbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S38584b788a538ced.fees.pass 15 5 (select hg1abaaaabbabbbbaabbababa hw) (select vg1abaaaabbabbbbaabbababa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabbababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabbababa hg1abaaaabbabbbbaabbababa vg1abaaaabbabbbbaabbababa cents1abaaaabbabbbbaabbababa
noncomputable def r1abaaaabbabbbbaabbababb : Panel := {r1abaaaabbabbbbaabbabab with xl := r1abaaaabbabbbbaabbabab.xl.mid r1abaaaabbabbbbaabbabab.xr}
noncomputable def r1abaaaabbabbbbaabbababba : Panel := {r1abaaaabbabbbbaabbababb with yr := r1abaaaabbabbbbaabbababb.yl.mid r1abaaaabbabbbbaabbababb.yr}
noncomputable def hg1abaaaabbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S3603376b0af75ddb.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabbababba = true := by rw [panel_eq (a := r1abaaaabbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S3603376b0af75ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3603376b0af75ddb.valid
theorem cents1abaaaabbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S3603376b0af75ddb.fees.pass 15 5 (select hg1abaaaabbabbbbaabbababba hw) (select vg1abaaaabbabbbbaabbababba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabbababba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabbababba hg1abaaaabbabbbbaabbababba vg1abaaaabbabbbbaabbababba cents1abaaaabbabbbbaabbababba
noncomputable def r1abaaaabbabbbbaabbababbb : Panel := {r1abaaaabbabbbbaabbababb with yl := r1abaaaabbabbbbaabbababb.yl.mid r1abaaaabbabbbbaabbababb.yr}
noncomputable def r1abaaaabbabbbbaabbababbba : Panel := {r1abaaaabbabbbbaabbababbb with xr := r1abaaaabbabbbbaabbababbb.xl.mid r1abaaaabbabbbbaabbababbb.xr}
noncomputable def hg1abaaaabbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S75dc6d9ce2ce67a3.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabbababbba = true := by rw [panel_eq (a := r1abaaaabbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S75dc6d9ce2ce67a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75dc6d9ce2ce67a3.valid
theorem cents1abaaaabbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S75dc6d9ce2ce67a3.fees.pass 15 5 (select hg1abaaaabbabbbbaabbababbba hw) (select vg1abaaaabbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabbababbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabbababbba hg1abaaaabbabbbbaabbababbba vg1abaaaabbabbbbaabbababbba cents1abaaaabbabbbbaabbababbba
noncomputable def r1abaaaabbabbbbaabbababbbb : Panel := {r1abaaaabbabbbbaabbababbb with xl := r1abaaaabbabbbbaabbababbb.xl.mid r1abaaaabbabbbbaabbababbb.xr}
noncomputable def hg1abaaaabbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sd69578d0a6be6bd2.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabbababbbb = true := by rw [panel_eq (a := r1abaaaabbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sd69578d0a6be6bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd69578d0a6be6bd2.valid
theorem cents1abaaaabbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sd69578d0a6be6bd2.fees.pass 15 5 (select hg1abaaaabbabbbbaabbababbbb hw) (select vg1abaaaabbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabbababbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabbababbbb hg1abaaaabbabbbbaabbababbbb vg1abaaaabbabbbbaabbababbbb cents1abaaaabbabbbbaabbababbbb
theorem g1abaaaabbabbbbaabbababbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbababbb := cutX (region := r1abaaaabbabbbbaabbababbb) g1abaaaabbabbbbaabbababbba g1abaaaabbabbbbaabbababbbb
theorem g1abaaaabbabbbbaabbababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbababb := cutY (region := r1abaaaabbabbbbaabbababb) g1abaaaabbabbbbaabbababba g1abaaaabbabbbbaabbababbb
theorem g1abaaaabbabbbbaabbabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbabab := cutX (region := r1abaaaabbabbbbaabbabab) g1abaaaabbabbbbaabbababa g1abaaaabbabbbbaabbababb
theorem g1abaaaabbabbbbaabbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbaba := cutY (region := r1abaaaabbabbbbaabbaba) g1abaaaabbabbbbaabbabaa g1abaaaabbabbbbaabbabab
noncomputable def r1abaaaabbabbbbaabbabb : Panel := {r1abaaaabbabbbbaabbab with xl := r1abaaaabbabbbbaabbab.xl.mid r1abaaaabbabbbbaabbab.xr}
noncomputable def hg1abaaaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S8db0b0984635be19.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabbabb = true := by rw [panel_eq (a := r1abaaaabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S8db0b0984635be19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8db0b0984635be19.valid
theorem cents1abaaaabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S8db0b0984635be19.fees.pass 15 5 (select hg1abaaaabbabbbbaabbabb hw) (select vg1abaaaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabbabb hg1abaaaabbabbbbaabbabb vg1abaaaabbabbbbaabbabb cents1abaaaabbabbbbaabbabb
theorem g1abaaaabbabbbbaabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbab := cutX (region := r1abaaaabbabbbbaabbab) g1abaaaabbabbbbaabbaba g1abaaaabbabbbbaabbabb
theorem g1abaaaabbabbbbaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabba := cutY (region := r1abaaaabbabbbbaabba) g1abaaaabbabbbbaabbaa g1abaaaabbabbbbaabbab
noncomputable def r1abaaaabbabbbbaabbb : Panel := {r1abaaaabbabbbbaabb with xl := r1abaaaabbabbbbaabb.xl.mid r1abaaaabbabbbbaabb.xr}
noncomputable def hg1abaaaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sb7b8a144590ec679.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbaabbb = true := by rw [panel_eq (a := r1abaaaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sb7b8a144590ec679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7b8a144590ec679.valid
theorem cents1abaaaabbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sb7b8a144590ec679.fees.pass 15 5 (select hg1abaaaabbabbbbaabbb hw) (select vg1abaaaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbaabbb hg1abaaaabbabbbbaabbb vg1abaaaabbabbbbaabbb cents1abaaaabbabbbbaabbb
theorem g1abaaaabbabbbbaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaabb := cutX (region := r1abaaaabbabbbbaabb) g1abaaaabbabbbbaabba g1abaaaabbabbbbaabbb
theorem g1abaaaabbabbbbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaab := cutY (region := r1abaaaabbabbbbaab) g1abaaaabbabbbbaaba g1abaaaabbabbbbaabb
theorem g1abaaaabbabbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaa := cutX (region := r1abaaaabbabbbbaa) g1abaaaabbabbbbaaa g1abaaaabbabbbbaab
#print axioms g1abaaaabbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
