import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn618
import SqPack.T5.Cell19.CutGn619
import SqPack.T5.Cell19.CutGn620
import SqPack.T5.Cell19.CutGn621
import SqPack.T5.Cell19.CutGn622
import SqPack.T5.Cell19.CutGn623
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
noncomputable def r1aabbaabbbbbaa : Panel := {r1aabbaabbbbba with yr := r1aabbaabbbbba.yl.mid r1aabbaabbbbba.yr}
noncomputable def r1aabbaabbbbbaaa : Panel := {r1aabbaabbbbbaa with xr := r1aabbaabbbbbaa.xl.mid r1aabbaabbbbbaa.xr}
noncomputable def hg1aabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sf2953cbc7f05dcc8.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf2953cbc7f05dcc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2953cbc7f05dcc8.valid
theorem cents1aabbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sf2953cbc7f05dcc8.fees.pass 15 5 (select hg1aabbaabbbbbaaa hw) (select vg1aabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaaa hg1aabbaabbbbbaaa vg1aabbaabbbbbaaa cents1aabbaabbbbbaaa
noncomputable def r1aabbaabbbbbaab : Panel := {r1aabbaabbbbbaa with xl := r1aabbaabbbbbaa.xl.mid r1aabbaabbbbbaa.xr}
noncomputable def r1aabbaabbbbbaaba : Panel := {r1aabbaabbbbbaab with yr := r1aabbaabbbbbaab.yl.mid r1aabbaabbbbbaab.yr}
noncomputable def r1aabbaabbbbbaabaa : Panel := {r1aabbaabbbbbaaba with xr := r1aabbaabbbbbaaba.xl.mid r1aabbaabbbbbaaba.xr}
noncomputable def r1aabbaabbbbbaabaaa : Panel := {r1aabbaabbbbbaabaa with yr := r1aabbaabbbbbaabaa.yl.mid r1aabbaabbbbbaabaa.yr}
noncomputable def hg1aabbaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabaaa : SqPack.T5.Cell19.CutGn.Sc3025060d35172d6.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabaaa = true := by rw [panel_eq (a := r1aabbaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sc3025060d35172d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3025060d35172d6.valid
theorem cents1aabbaabbbbbaabaaa : SqPack.T5.Cell19.CutGn.Sc3025060d35172d6.fees.pass 15 5 (select hg1aabbaabbbbbaabaaa hw) (select vg1aabbaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabaaa hg1aabbaabbbbbaabaaa vg1aabbaabbbbbaabaaa cents1aabbaabbbbbaabaaa
noncomputable def r1aabbaabbbbbaabaab : Panel := {r1aabbaabbbbbaabaa with yl := r1aabbaabbbbbaabaa.yl.mid r1aabbaabbbbbaabaa.yr}
noncomputable def r1aabbaabbbbbaabaaba : Panel := {r1aabbaabbbbbaabaab with xr := r1aabbaabbbbbaabaab.xl.mid r1aabbaabbbbbaabaab.xr}
noncomputable def hg1aabbaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabaaba : SqPack.T5.Cell19.CutGn.S9b97d55c1df999bf.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabaaba = true := by rw [panel_eq (a := r1aabbaabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S9b97d55c1df999bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b97d55c1df999bf.valid
theorem cents1aabbaabbbbbaabaaba : SqPack.T5.Cell19.CutGn.S9b97d55c1df999bf.fees.pass 15 5 (select hg1aabbaabbbbbaabaaba hw) (select vg1aabbaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabaaba hg1aabbaabbbbbaabaaba vg1aabbaabbbbbaabaaba cents1aabbaabbbbbaabaaba
noncomputable def r1aabbaabbbbbaabaabb : Panel := {r1aabbaabbbbbaabaab with xl := r1aabbaabbbbbaabaab.xl.mid r1aabbaabbbbbaabaab.xr}
noncomputable def r1aabbaabbbbbaabaabba : Panel := {r1aabbaabbbbbaabaabb with yr := r1aabbaabbbbbaabaabb.yl.mid r1aabbaabbbbbaabaabb.yr}
noncomputable def r1aabbaabbbbbaabaabbaa : Panel := {r1aabbaabbbbbaabaabba with xr := r1aabbaabbbbbaabaabba.xl.mid r1aabbaabbbbbaabaabba.xr}
noncomputable def hg1aabbaabbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sa897e870551273fc.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabaabbaa = true := by rw [panel_eq (a := r1aabbaabbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sa897e870551273fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa897e870551273fc.valid
theorem cents1aabbaabbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sa897e870551273fc.fees.pass 15 5 (select hg1aabbaabbbbbaabaabbaa hw) (select vg1aabbaabbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabaabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabaabbaa hg1aabbaabbbbbaabaabbaa vg1aabbaabbbbbaabaabbaa cents1aabbaabbbbbaabaabbaa
noncomputable def r1aabbaabbbbbaabaabbab : Panel := {r1aabbaabbbbbaabaabba with xl := r1aabbaabbbbbaabaabba.xl.mid r1aabbaabbbbbaabaabba.xr}
noncomputable def r1aabbaabbbbbaabaabbaba : Panel := {r1aabbaabbbbbaabaabbab with yr := r1aabbaabbbbbaabaabbab.yl.mid r1aabbaabbbbbaabaabbab.yr}
noncomputable def hg1aabbaabbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Scab22c1d2e277621.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabaabbaba = true := by rw [panel_eq (a := r1aabbaabbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Scab22c1d2e277621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scab22c1d2e277621.valid
theorem cents1aabbaabbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Scab22c1d2e277621.fees.pass 15 5 (select hg1aabbaabbbbbaabaabbaba hw) (select vg1aabbaabbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabaabbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabaabbaba hg1aabbaabbbbbaabaabbaba vg1aabbaabbbbbaabaabbaba cents1aabbaabbbbbaabaabbaba
noncomputable def r1aabbaabbbbbaabaabbabb : Panel := {r1aabbaabbbbbaabaabbab with yl := r1aabbaabbbbbaabaabbab.yl.mid r1aabbaabbbbbaabaabbab.yr}
noncomputable def r1aabbaabbbbbaabaabbabba : Panel := {r1aabbaabbbbbaabaabbabb with xr := r1aabbaabbbbbaabaabbabb.xl.mid r1aabbaabbbbbaabaabbabb.xr}
noncomputable def hg1aabbaabbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S9f5214ff583819ed.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabaabbabba = true := by rw [panel_eq (a := r1aabbaabbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S9f5214ff583819ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f5214ff583819ed.valid
theorem cents1aabbaabbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S9f5214ff583819ed.fees.pass 15 5 (select hg1aabbaabbbbbaabaabbabba hw) (select vg1aabbaabbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabaabbabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabaabbabba hg1aabbaabbbbbaabaabbabba vg1aabbaabbbbbaabaabbabba cents1aabbaabbbbbaabaabbabba
noncomputable def r1aabbaabbbbbaabaabbabbb : Panel := {r1aabbaabbbbbaabaabbabb with xl := r1aabbaabbbbbaabaabbabb.xl.mid r1aabbaabbbbbaabaabbabb.xr}
noncomputable def hg1aabbaabbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Seb6209af21851fd6.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabbaabbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Seb6209af21851fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb6209af21851fd6.valid
theorem cents1aabbaabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Seb6209af21851fd6.fees.pass 15 5 (select hg1aabbaabbbbbaabaabbabbb hw) (select vg1aabbaabbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabaabbabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabaabbabbb hg1aabbaabbbbbaabaabbabbb vg1aabbaabbbbbaabaabbabbb cents1aabbaabbbbbaabaabbabbb
theorem g1aabbaabbbbbaabaabbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabbabb := cutX (region := r1aabbaabbbbbaabaabbabb) g1aabbaabbbbbaabaabbabba g1aabbaabbbbbaabaabbabbb
theorem g1aabbaabbbbbaabaabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabbab := cutY (region := r1aabbaabbbbbaabaabbab) g1aabbaabbbbbaabaabbaba g1aabbaabbbbbaabaabbabb
theorem g1aabbaabbbbbaabaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabba := cutX (region := r1aabbaabbbbbaabaabba) g1aabbaabbbbbaabaabbaa g1aabbaabbbbbaabaabbab
noncomputable def r1aabbaabbbbbaabaabbb : Panel := {r1aabbaabbbbbaabaabb with yl := r1aabbaabbbbbaabaabb.yl.mid r1aabbaabbbbbaabaabb.yr}
noncomputable def r1aabbaabbbbbaabaabbba : Panel := {r1aabbaabbbbbaabaabbb with xr := r1aabbaabbbbbaabaabbb.xl.mid r1aabbaabbbbbaabaabbb.xr}
noncomputable def hg1aabbaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8b63512dbf5b1d2b.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabaabbba = true := by rw [panel_eq (a := r1aabbaabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S8b63512dbf5b1d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b63512dbf5b1d2b.valid
theorem cents1aabbaabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8b63512dbf5b1d2b.fees.pass 15 5 (select hg1aabbaabbbbbaabaabbba hw) (select vg1aabbaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabaabbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabaabbba hg1aabbaabbbbbaabaabbba vg1aabbaabbbbbaabaabbba cents1aabbaabbbbbaabaabbba
noncomputable def r1aabbaabbbbbaabaabbbb : Panel := {r1aabbaabbbbbaabaabbb with xl := r1aabbaabbbbbaabaabbb.xl.mid r1aabbaabbbbbaabaabbb.xr}
noncomputable def r1aabbaabbbbbaabaabbbba : Panel := {r1aabbaabbbbbaabaabbbb with yr := r1aabbaabbbbbaabaabbbb.yl.mid r1aabbaabbbbbaabaabbbb.yr}
noncomputable def r1aabbaabbbbbaabaabbbbaa : Panel := {r1aabbaabbbbbaabaabbbba with xr := r1aabbaabbbbbaabaabbbba.xl.mid r1aabbaabbbbbaabaabbbba.xr}
noncomputable def hg1aabbaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sd889a954d03cf842.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbaabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd889a954d03cf842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd889a954d03cf842.valid
theorem cents1aabbaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sd889a954d03cf842.fees.pass 15 5 (select hg1aabbaabbbbbaabaabbbbaa hw) (select vg1aabbaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabaabbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabaabbbbaa hg1aabbaabbbbbaabaabbbbaa vg1aabbaabbbbbaabaabbbbaa cents1aabbaabbbbbaabaabbbbaa
noncomputable def r1aabbaabbbbbaabaabbbbab : Panel := {r1aabbaabbbbbaabaabbbba with xl := r1aabbaabbbbbaabaabbbba.xl.mid r1aabbaabbbbbaabaabbbba.xr}
noncomputable def hg1aabbaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S80d7ff8181fea961.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbaabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S80d7ff8181fea961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80d7ff8181fea961.valid
theorem cents1aabbaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S80d7ff8181fea961.fees.pass 15 5 (select hg1aabbaabbbbbaabaabbbbab hw) (select vg1aabbaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabaabbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabaabbbbab hg1aabbaabbbbbaabaabbbbab vg1aabbaabbbbbaabaabbbbab cents1aabbaabbbbbaabaabbbbab
theorem g1aabbaabbbbbaabaabbbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabbbba := cutX (region := r1aabbaabbbbbaabaabbbba) g1aabbaabbbbbaabaabbbbaa g1aabbaabbbbbaabaabbbbab
noncomputable def r1aabbaabbbbbaabaabbbbb : Panel := {r1aabbaabbbbbaabaabbbb with yl := r1aabbaabbbbbaabaabbbb.yl.mid r1aabbaabbbbbaabaabbbb.yr}
noncomputable def r1aabbaabbbbbaabaabbbbba : Panel := {r1aabbaabbbbbaabaabbbbb with xr := r1aabbaabbbbbaabaabbbbb.xl.mid r1aabbaabbbbbaabaabbbbb.xr}
noncomputable def r1aabbaabbbbbaabaabbbbbaa : Panel := {r1aabbaabbbbbaabaabbbbba with yr := r1aabbaabbbbbaabaabbbbba.yl.mid r1aabbaabbbbbaabaabbbbba.yr}
noncomputable def hg1aabbaabbbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S4ac77863e7a38fda.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aabbaabbbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S4ac77863e7a38fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ac77863e7a38fda.valid
theorem cents1aabbaabbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S4ac77863e7a38fda.fees.pass 15 5 (select hg1aabbaabbbbbaabaabbbbbaa hw) (select vg1aabbaabbbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabaabbbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabaabbbbbaa hg1aabbaabbbbbaabaabbbbbaa vg1aabbaabbbbbaabaabbbbbaa cents1aabbaabbbbbaabaabbbbbaa
noncomputable def r1aabbaabbbbbaabaabbbbbab : Panel := {r1aabbaabbbbbaabaabbbbba with yl := r1aabbaabbbbbaabaabbbbba.yl.mid r1aabbaabbbbbaabaabbbbba.yr}
noncomputable def hg1aabbaabbbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S513e230ed994e9b9.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aabbaabbbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S513e230ed994e9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S513e230ed994e9b9.valid
theorem cents1aabbaabbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S513e230ed994e9b9.fees.pass 15 5 (select hg1aabbaabbbbbaabaabbbbbab hw) (select vg1aabbaabbbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabaabbbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabaabbbbbab hg1aabbaabbbbbaabaabbbbbab vg1aabbaabbbbbaabaabbbbbab cents1aabbaabbbbbaabaabbbbbab
theorem g1aabbaabbbbbaabaabbbbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabbbbba := cutY (region := r1aabbaabbbbbaabaabbbbba) g1aabbaabbbbbaabaabbbbbaa g1aabbaabbbbbaabaabbbbbab
noncomputable def r1aabbaabbbbbaabaabbbbbb : Panel := {r1aabbaabbbbbaabaabbbbb with xl := r1aabbaabbbbbaabaabbbbb.xl.mid r1aabbaabbbbbaabaabbbbb.xr}
noncomputable def hg1aabbaabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S60bdae4afd378e2e.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aabbaabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S60bdae4afd378e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60bdae4afd378e2e.valid
theorem cents1aabbaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S60bdae4afd378e2e.fees.pass 15 5 (select hg1aabbaabbbbbaabaabbbbbb hw) (select vg1aabbaabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabaabbbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabaabbbbbb hg1aabbaabbbbbaabaabbbbbb vg1aabbaabbbbbaabaabbbbbb cents1aabbaabbbbbaabaabbbbbb
theorem g1aabbaabbbbbaabaabbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabbbbb := cutX (region := r1aabbaabbbbbaabaabbbbb) g1aabbaabbbbbaabaabbbbba g1aabbaabbbbbaabaabbbbbb
theorem g1aabbaabbbbbaabaabbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabbbb := cutY (region := r1aabbaabbbbbaabaabbbb) g1aabbaabbbbbaabaabbbba g1aabbaabbbbbaabaabbbbb
theorem g1aabbaabbbbbaabaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabbb := cutX (region := r1aabbaabbbbbaabaabbb) g1aabbaabbbbbaabaabbba g1aabbaabbbbbaabaabbbb
theorem g1aabbaabbbbbaabaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabaabb := cutY (region := r1aabbaabbbbbaabaabb) g1aabbaabbbbbaabaabba g1aabbaabbbbbaabaabbb
theorem g1aabbaabbbbbaabaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabaab := cutX (region := r1aabbaabbbbbaabaab) g1aabbaabbbbbaabaaba g1aabbaabbbbbaabaabb
theorem g1aabbaabbbbbaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabaa := cutY (region := r1aabbaabbbbbaabaa) g1aabbaabbbbbaabaaa g1aabbaabbbbbaabaab
noncomputable def r1aabbaabbbbbaabab : Panel := {r1aabbaabbbbbaaba with xl := r1aabbaabbbbbaaba.xl.mid r1aabbaabbbbbaaba.xr}
noncomputable def r1aabbaabbbbbaababa : Panel := {r1aabbaabbbbbaabab with yr := r1aabbaabbbbbaabab.yl.mid r1aabbaabbbbbaabab.yr}
noncomputable def r1aabbaabbbbbaababaa : Panel := {r1aabbaabbbbbaababa with xr := r1aabbaabbbbbaababa.xl.mid r1aabbaabbbbbaababa.xr}
noncomputable def r1aabbaabbbbbaababaaa : Panel := {r1aabbaabbbbbaababaa with yr := r1aabbaabbbbbaababaa.yl.mid r1aabbaabbbbbaababaa.yr}
noncomputable def r1aabbaabbbbbaababaaaa : Panel := {r1aabbaabbbbbaababaaa with xr := r1aabbaabbbbbaababaaa.xl.mid r1aabbaabbbbbaababaaa.xr}
noncomputable def r1aabbaabbbbbaababaaaaa : Panel := {r1aabbaabbbbbaababaaaa with yr := r1aabbaabbbbbaababaaaa.yl.mid r1aabbaabbbbbaababaaaa.yr}
noncomputable def r1aabbaabbbbbaababaaaaaa : Panel := {r1aabbaabbbbbaababaaaaa with xr := r1aabbaabbbbbaababaaaaa.xl.mid r1aabbaabbbbbaababaaaaa.xr}
noncomputable def hg1aabbaabbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S5815a40931d87102.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabbaabbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S5815a40931d87102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5815a40931d87102.valid
theorem cents1aabbaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S5815a40931d87102.fees.pass 15 5 (select hg1aabbaabbbbbaababaaaaaa hw) (select vg1aabbaabbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbaababaaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaababaaaaaa hg1aabbaabbbbbaababaaaaaa vg1aabbaabbbbbaababaaaaaa cents1aabbaabbbbbaababaaaaaa
noncomputable def r1aabbaabbbbbaababaaaaab : Panel := {r1aabbaabbbbbaababaaaaa with xl := r1aabbaabbbbbaababaaaaa.xl.mid r1aabbaabbbbbaababaaaaa.xr}
noncomputable def hg1aabbaabbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sb614cebce8310a29.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaababaaaaab = true := by rw [panel_eq (a := r1aabbaabbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sb614cebce8310a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb614cebce8310a29.valid
theorem cents1aabbaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sb614cebce8310a29.fees.pass 15 5 (select hg1aabbaabbbbbaababaaaaab hw) (select vg1aabbaabbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbbaababaaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaababaaaaab hg1aabbaabbbbbaababaaaaab vg1aabbaabbbbbaababaaaaab cents1aabbaabbbbbaababaaaaab
theorem g1aabbaabbbbbaababaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaababaaaaa := cutX (region := r1aabbaabbbbbaababaaaaa) g1aabbaabbbbbaababaaaaaa g1aabbaabbbbbaababaaaaab
noncomputable def r1aabbaabbbbbaababaaaab : Panel := {r1aabbaabbbbbaababaaaa with yl := r1aabbaabbbbbaababaaaa.yl.mid r1aabbaabbbbbaababaaaa.yr}
noncomputable def r1aabbaabbbbbaababaaaaba : Panel := {r1aabbaabbbbbaababaaaab with xr := r1aabbaabbbbbaababaaaab.xl.mid r1aabbaabbbbbaababaaaab.xr}
noncomputable def hg1aabbaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Scdf8c346913a9041.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbaabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Scdf8c346913a9041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdf8c346913a9041.valid
theorem cents1aabbaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Scdf8c346913a9041.fees.pass 15 5 (select hg1aabbaabbbbbaababaaaaba hw) (select vg1aabbaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbbbbaababaaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaababaaaaba hg1aabbaabbbbbaababaaaaba vg1aabbaabbbbbaababaaaaba cents1aabbaabbbbbaababaaaaba
noncomputable def r1aabbaabbbbbaababaaaabb : Panel := {r1aabbaabbbbbaababaaaab with xl := r1aabbaabbbbbaababaaaab.xl.mid r1aabbaabbbbbaababaaaab.xr}
noncomputable def hg1aabbaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S2c553f1cd6dd60ee.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbaabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S2c553f1cd6dd60ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c553f1cd6dd60ee.valid
theorem cents1aabbaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S2c553f1cd6dd60ee.fees.pass 15 5 (select hg1aabbaabbbbbaababaaaabb hw) (select vg1aabbaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbbaababaaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaababaaaabb hg1aabbaabbbbbaababaaaabb vg1aabbaabbbbbaababaaaabb cents1aabbaabbbbbaababaaaabb
theorem g1aabbaabbbbbaababaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaababaaaab := cutX (region := r1aabbaabbbbbaababaaaab) g1aabbaabbbbbaababaaaaba g1aabbaabbbbbaababaaaabb
theorem g1aabbaabbbbbaababaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaababaaaa := cutY (region := r1aabbaabbbbbaababaaaa) g1aabbaabbbbbaababaaaaa g1aabbaabbbbbaababaaaab
noncomputable def r1aabbaabbbbbaababaaab : Panel := {r1aabbaabbbbbaababaaa with xl := r1aabbaabbbbbaababaaa.xl.mid r1aabbaabbbbbaababaaa.xr}
noncomputable def hg1aabbaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaababaaab : SqPack.T5.Cell19.CutGn.S25a4b54a371a97a6.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaababaaab = true := by rw [panel_eq (a := r1aabbaabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S25a4b54a371a97a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25a4b54a371a97a6.valid
theorem cents1aabbaabbbbbaababaaab : SqPack.T5.Cell19.CutGn.S25a4b54a371a97a6.fees.pass 15 5 (select hg1aabbaabbbbbaababaaab hw) (select vg1aabbaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbbaababaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaababaaab hg1aabbaabbbbbaababaaab vg1aabbaabbbbbaababaaab cents1aabbaabbbbbaababaaab
theorem g1aabbaabbbbbaababaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaababaaa := cutX (region := r1aabbaabbbbbaababaaa) g1aabbaabbbbbaababaaaa g1aabbaabbbbbaababaaab
noncomputable def r1aabbaabbbbbaababaab : Panel := {r1aabbaabbbbbaababaa with yl := r1aabbaabbbbbaababaa.yl.mid r1aabbaabbbbbaababaa.yr}
noncomputable def r1aabbaabbbbbaababaaba : Panel := {r1aabbaabbbbbaababaab with xr := r1aabbaabbbbbaababaab.xl.mid r1aabbaabbbbbaababaab.xr}
noncomputable def r1aabbaabbbbbaababaabaa : Panel := {r1aabbaabbbbbaababaaba with yr := r1aabbaabbbbbaababaaba.yl.mid r1aabbaabbbbbaababaaba.yr}
noncomputable def r1aabbaabbbbbaababaabaaa : Panel := {r1aabbaabbbbbaababaabaa with xr := r1aabbaabbbbbaababaabaa.xl.mid r1aabbaabbbbbaababaabaa.xr}
noncomputable def r1aabbaabbbbbaababaabaaaa : Panel := {r1aabbaabbbbbaababaabaaa with yr := r1aabbaabbbbbaababaabaaa.yl.mid r1aabbaabbbbbaababaabaaa.yr}
noncomputable def hg1aabbaabbbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sd9012da37887f7f4.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaababaabaaaa = true := by rw [panel_eq (a := r1aabbaabbbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sd9012da37887f7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9012da37887f7f4.valid
theorem cents1aabbaabbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sd9012da37887f7f4.fees.pass 15 5 (select hg1aabbaabbbbbaababaabaaaa hw) (select vg1aabbaabbbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbaababaabaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaababaabaaaa hg1aabbaabbbbbaababaabaaaa vg1aabbaabbbbbaababaabaaaa cents1aabbaabbbbbaababaabaaaa
noncomputable def r1aabbaabbbbbaababaabaaab : Panel := {r1aabbaabbbbbaababaabaaa with yl := r1aabbaabbbbbaababaabaaa.yl.mid r1aabbaabbbbbaababaabaaa.yr}
noncomputable def hg1aabbaabbbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sc64a8b154004aefe.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaababaabaaab = true := by rw [panel_eq (a := r1aabbaabbbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.Sc64a8b154004aefe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc64a8b154004aefe.valid
theorem cents1aabbaabbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sc64a8b154004aefe.fees.pass 15 5 (select hg1aabbaabbbbbaababaabaaab hw) (select vg1aabbaabbbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbbaababaabaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaababaabaaab hg1aabbaabbbbbaababaabaaab vg1aabbaabbbbbaababaabaaab cents1aabbaabbbbbaababaabaaab
theorem g1aabbaabbbbbaababaabaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaababaabaaa := cutY (region := r1aabbaabbbbbaababaabaaa) g1aabbaabbbbbaababaabaaaa g1aabbaabbbbbaababaabaaab
noncomputable def r1aabbaabbbbbaababaabaab : Panel := {r1aabbaabbbbbaababaabaa with xl := r1aabbaabbbbbaababaabaa.xl.mid r1aabbaabbbbbaababaabaa.xr}
noncomputable def hg1aabbaabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S37f232a31318005a.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaababaabaab = true := by rw [panel_eq (a := r1aabbaabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S37f232a31318005a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37f232a31318005a.valid
theorem cents1aabbaabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S37f232a31318005a.fees.pass 15 5 (select hg1aabbaabbbbbaababaabaab hw) (select vg1aabbaabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabbaabbbbbaababaabaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaababaabaab hg1aabbaabbbbbaababaabaab vg1aabbaabbbbbaababaabaab cents1aabbaabbbbbaababaabaab
theorem g1aabbaabbbbbaababaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaababaabaa := cutX (region := r1aabbaabbbbbaababaabaa) g1aabbaabbbbbaababaabaaa g1aabbaabbbbbaababaabaab
noncomputable def r1aabbaabbbbbaababaabab : Panel := {r1aabbaabbbbbaababaaba with yl := r1aabbaabbbbbaababaaba.yl.mid r1aabbaabbbbbaababaaba.yr}
noncomputable def hg1aabbaabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaababaabab : SqPack.T5.Cell19.CutGn.S120974b3bc00718c.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaababaabab = true := by rw [panel_eq (a := r1aabbaabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S120974b3bc00718c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S120974b3bc00718c.valid
theorem cents1aabbaabbbbbaababaabab : SqPack.T5.Cell19.CutGn.S120974b3bc00718c.fees.pass 15 5 (select hg1aabbaabbbbbaababaabab hw) (select vg1aabbaabbbbbaababaabab vw) = true := by decide +kernel
theorem g1aabbaabbbbbaababaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaababaabab hg1aabbaabbbbbaababaabab vg1aabbaabbbbbaababaabab cents1aabbaabbbbbaababaabab
theorem g1aabbaabbbbbaababaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaababaaba := cutY (region := r1aabbaabbbbbaababaaba) g1aabbaabbbbbaababaabaa g1aabbaabbbbbaababaabab
noncomputable def r1aabbaabbbbbaababaabb : Panel := {r1aabbaabbbbbaababaab with xl := r1aabbaabbbbbaababaab.xl.mid r1aabbaabbbbbaababaab.xr}
noncomputable def hg1aabbaabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaababaabb : SqPack.T5.Cell19.CutGn.S58161581afb46da6.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaababaabb = true := by rw [panel_eq (a := r1aabbaabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S58161581afb46da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58161581afb46da6.valid
theorem cents1aabbaabbbbbaababaabb : SqPack.T5.Cell19.CutGn.S58161581afb46da6.fees.pass 15 5 (select hg1aabbaabbbbbaababaabb hw) (select vg1aabbaabbbbbaababaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbbaababaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaababaabb hg1aabbaabbbbbaababaabb vg1aabbaabbbbbaababaabb cents1aabbaabbbbbaababaabb
theorem g1aabbaabbbbbaababaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaababaab := cutX (region := r1aabbaabbbbbaababaab) g1aabbaabbbbbaababaaba g1aabbaabbbbbaababaabb
theorem g1aabbaabbbbbaababaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaababaa := cutY (region := r1aabbaabbbbbaababaa) g1aabbaabbbbbaababaaa g1aabbaabbbbbaababaab
noncomputable def r1aabbaabbbbbaababab : Panel := {r1aabbaabbbbbaababa with xl := r1aabbaabbbbbaababa.xl.mid r1aabbaabbbbbaababa.xr}
noncomputable def hg1aabbaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaababab : SqPack.T5.Cell19.CutGn.S94180ddc0a0ccdb3.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaababab = true := by rw [panel_eq (a := r1aabbaabbbbbaababab) (b := SqPack.T5.Cell19.CutGn.S94180ddc0a0ccdb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94180ddc0a0ccdb3.valid
theorem cents1aabbaabbbbbaababab : SqPack.T5.Cell19.CutGn.S94180ddc0a0ccdb3.fees.pass 15 5 (select hg1aabbaabbbbbaababab hw) (select vg1aabbaabbbbbaababab vw) = true := by decide +kernel
theorem g1aabbaabbbbbaababab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaababab hg1aabbaabbbbbaababab vg1aabbaabbbbbaababab cents1aabbaabbbbbaababab
theorem g1aabbaabbbbbaababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaababa := cutX (region := r1aabbaabbbbbaababa) g1aabbaabbbbbaababaa g1aabbaabbbbbaababab
noncomputable def r1aabbaabbbbbaababb : Panel := {r1aabbaabbbbbaabab with yl := r1aabbaabbbbbaabab.yl.mid r1aabbaabbbbbaabab.yr}
noncomputable def hg1aabbaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaababb : SqPack.T5.Cell19.CutGn.Sc9f5143ccc17fd3c.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaababb = true := by rw [panel_eq (a := r1aabbaabbbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sc9f5143ccc17fd3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9f5143ccc17fd3c.valid
theorem cents1aabbaabbbbbaababb : SqPack.T5.Cell19.CutGn.Sc9f5143ccc17fd3c.fees.pass 15 5 (select hg1aabbaabbbbbaababb hw) (select vg1aabbaabbbbbaababb vw) = true := by decide +kernel
theorem g1aabbaabbbbbaababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaababb hg1aabbaabbbbbaababb vg1aabbaabbbbbaababb cents1aabbaabbbbbaababb
theorem g1aabbaabbbbbaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabab := cutY (region := r1aabbaabbbbbaabab) g1aabbaabbbbbaababa g1aabbaabbbbbaababb
theorem g1aabbaabbbbbaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaaba := cutX (region := r1aabbaabbbbbaaba) g1aabbaabbbbbaabaa g1aabbaabbbbbaabab
noncomputable def r1aabbaabbbbbaabb : Panel := {r1aabbaabbbbbaab with yl := r1aabbaabbbbbaab.yl.mid r1aabbaabbbbbaab.yr}
noncomputable def r1aabbaabbbbbaabba : Panel := {r1aabbaabbbbbaabb with xr := r1aabbaabbbbbaabb.xl.mid r1aabbaabbbbbaabb.xr}
noncomputable def r1aabbaabbbbbaabbaa : Panel := {r1aabbaabbbbbaabba with yr := r1aabbaabbbbbaabba.yl.mid r1aabbaabbbbbaabba.yr}
noncomputable def r1aabbaabbbbbaabbaaa : Panel := {r1aabbaabbbbbaabbaa with xr := r1aabbaabbbbbaabbaa.xl.mid r1aabbaabbbbbaabbaa.xr}
noncomputable def hg1aabbaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S97d40d02af0efb51.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbaaa = true := by rw [panel_eq (a := r1aabbaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S97d40d02af0efb51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97d40d02af0efb51.valid
theorem cents1aabbaabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S97d40d02af0efb51.fees.pass 15 5 (select hg1aabbaabbbbbaabbaaa hw) (select vg1aabbaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbaaa hg1aabbaabbbbbaabbaaa vg1aabbaabbbbbaabbaaa cents1aabbaabbbbbaabbaaa
noncomputable def r1aabbaabbbbbaabbaab : Panel := {r1aabbaabbbbbaabbaa with xl := r1aabbaabbbbbaabbaa.xl.mid r1aabbaabbbbbaabbaa.xr}
noncomputable def r1aabbaabbbbbaabbaaba : Panel := {r1aabbaabbbbbaabbaab with yr := r1aabbaabbbbbaabbaab.yl.mid r1aabbaabbbbbaabbaab.yr}
noncomputable def r1aabbaabbbbbaabbaabaa : Panel := {r1aabbaabbbbbaabbaaba with xr := r1aabbaabbbbbaabbaaba.xl.mid r1aabbaabbbbbaabbaaba.xr}
noncomputable def hg1aabbaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S6faab3829a07ab44.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbaabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S6faab3829a07ab44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6faab3829a07ab44.valid
theorem cents1aabbaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S6faab3829a07ab44.fees.pass 15 5 (select hg1aabbaabbbbbaabbaabaa hw) (select vg1aabbaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbaabaa hg1aabbaabbbbbaabbaabaa vg1aabbaabbbbbaabbaabaa cents1aabbaabbbbbaabbaabaa
noncomputable def r1aabbaabbbbbaabbaabab : Panel := {r1aabbaabbbbbaabbaaba with xl := r1aabbaabbbbbaabbaaba.xl.mid r1aabbaabbbbbaabbaaba.xr}
noncomputable def hg1aabbaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sc5be2fa87258b843.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbaabab = true := by rw [panel_eq (a := r1aabbaabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sc5be2fa87258b843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5be2fa87258b843.valid
theorem cents1aabbaabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sc5be2fa87258b843.fees.pass 15 5 (select hg1aabbaabbbbbaabbaabab hw) (select vg1aabbaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbaabab hg1aabbaabbbbbaabbaabab vg1aabbaabbbbbaabbaabab cents1aabbaabbbbbaabbaabab
theorem g1aabbaabbbbbaabbaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbaaba := cutX (region := r1aabbaabbbbbaabbaaba) g1aabbaabbbbbaabbaabaa g1aabbaabbbbbaabbaabab
noncomputable def r1aabbaabbbbbaabbaabb : Panel := {r1aabbaabbbbbaabbaab with yl := r1aabbaabbbbbaabbaab.yl.mid r1aabbaabbbbbaabbaab.yr}
noncomputable def r1aabbaabbbbbaabbaabba : Panel := {r1aabbaabbbbbaabbaabb with xr := r1aabbaabbbbbaabbaabb.xl.mid r1aabbaabbbbbaabbaabb.xr}
noncomputable def r1aabbaabbbbbaabbaabbaa : Panel := {r1aabbaabbbbbaabbaabba with yr := r1aabbaabbbbbaabbaabba.yl.mid r1aabbaabbbbbaabbaabba.yr}
noncomputable def r1aabbaabbbbbaabbaabbaaa : Panel := {r1aabbaabbbbbaabbaabbaa with xr := r1aabbaabbbbbaabbaabbaa.xl.mid r1aabbaabbbbbaabbaabbaa.xr}
noncomputable def hg1aabbaabbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S099158e45ada0e69.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabbaabbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S099158e45ada0e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S099158e45ada0e69.valid
theorem cents1aabbaabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S099158e45ada0e69.fees.pass 15 5 (select hg1aabbaabbbbbaabbaabbaaa hw) (select vg1aabbaabbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbaabbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbaabbaaa hg1aabbaabbbbbaabbaabbaaa vg1aabbaabbbbbaabbaabbaaa cents1aabbaabbbbbaabbaabbaaa
noncomputable def r1aabbaabbbbbaabbaabbaab : Panel := {r1aabbaabbbbbaabbaabbaa with xl := r1aabbaabbbbbaabbaabbaa.xl.mid r1aabbaabbbbbaabbaabbaa.xr}
noncomputable def hg1aabbaabbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Seeb8b95f07fadcff.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbaabbaab = true := by rw [panel_eq (a := r1aabbaabbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Seeb8b95f07fadcff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seeb8b95f07fadcff.valid
theorem cents1aabbaabbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Seeb8b95f07fadcff.fees.pass 15 5 (select hg1aabbaabbbbbaabbaabbaab hw) (select vg1aabbaabbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbaabbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbaabbaab hg1aabbaabbbbbaabbaabbaab vg1aabbaabbbbbaabbaabbaab cents1aabbaabbbbbaabbaabbaab
theorem g1aabbaabbbbbaabbaabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbaabbaa := cutX (region := r1aabbaabbbbbaabbaabbaa) g1aabbaabbbbbaabbaabbaaa g1aabbaabbbbbaabbaabbaab
noncomputable def r1aabbaabbbbbaabbaabbab : Panel := {r1aabbaabbbbbaabbaabba with yl := r1aabbaabbbbbaabbaabba.yl.mid r1aabbaabbbbbaabbaabba.yr}
noncomputable def r1aabbaabbbbbaabbaabbaba : Panel := {r1aabbaabbbbbaabbaabbab with xr := r1aabbaabbbbbaabbaabbab.xl.mid r1aabbaabbbbbaabbaabbab.xr}
noncomputable def hg1aabbaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S4417c334c2c30e31.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbaabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S4417c334c2c30e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4417c334c2c30e31.valid
theorem cents1aabbaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S4417c334c2c30e31.fees.pass 15 5 (select hg1aabbaabbbbbaabbaabbaba hw) (select vg1aabbaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbaabbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbaabbaba hg1aabbaabbbbbaabbaabbaba vg1aabbaabbbbbaabbaabbaba cents1aabbaabbbbbaabbaabbaba
noncomputable def r1aabbaabbbbbaabbaabbabb : Panel := {r1aabbaabbbbbaabbaabbab with xl := r1aabbaabbbbbaabbaabbab.xl.mid r1aabbaabbbbbaabbaabbab.xr}
noncomputable def hg1aabbaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S733ec57526902520.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbaabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S733ec57526902520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S733ec57526902520.valid
theorem cents1aabbaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S733ec57526902520.fees.pass 15 5 (select hg1aabbaabbbbbaabbaabbabb hw) (select vg1aabbaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbaabbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbaabbabb hg1aabbaabbbbbaabbaabbabb vg1aabbaabbbbbaabbaabbabb cents1aabbaabbbbbaabbaabbabb
theorem g1aabbaabbbbbaabbaabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbaabbab := cutX (region := r1aabbaabbbbbaabbaabbab) g1aabbaabbbbbaabbaabbaba g1aabbaabbbbbaabbaabbabb
theorem g1aabbaabbbbbaabbaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbaabba := cutY (region := r1aabbaabbbbbaabbaabba) g1aabbaabbbbbaabbaabbaa g1aabbaabbbbbaabbaabbab
noncomputable def r1aabbaabbbbbaabbaabbb : Panel := {r1aabbaabbbbbaabbaabb with xl := r1aabbaabbbbbaabbaabb.xl.mid r1aabbaabbbbbaabbaabb.xr}
noncomputable def hg1aabbaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S98d0e7036853890f.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbaabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S98d0e7036853890f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98d0e7036853890f.valid
theorem cents1aabbaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S98d0e7036853890f.fees.pass 15 5 (select hg1aabbaabbbbbaabbaabbb hw) (select vg1aabbaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbaabbb hg1aabbaabbbbbaabbaabbb vg1aabbaabbbbbaabbaabbb cents1aabbaabbbbbaabbaabbb
theorem g1aabbaabbbbbaabbaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbaabb := cutX (region := r1aabbaabbbbbaabbaabb) g1aabbaabbbbbaabbaabba g1aabbaabbbbbaabbaabbb
theorem g1aabbaabbbbbaabbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbaab := cutY (region := r1aabbaabbbbbaabbaab) g1aabbaabbbbbaabbaaba g1aabbaabbbbbaabbaabb
theorem g1aabbaabbbbbaabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbaa := cutX (region := r1aabbaabbbbbaabbaa) g1aabbaabbbbbaabbaaa g1aabbaabbbbbaabbaab
noncomputable def r1aabbaabbbbbaabbab : Panel := {r1aabbaabbbbbaabba with yl := r1aabbaabbbbbaabba.yl.mid r1aabbaabbbbbaabba.yr}
noncomputable def r1aabbaabbbbbaabbaba : Panel := {r1aabbaabbbbbaabbab with xr := r1aabbaabbbbbaabbab.xl.mid r1aabbaabbbbbaabbab.xr}
noncomputable def r1aabbaabbbbbaabbabaa : Panel := {r1aabbaabbbbbaabbaba with yr := r1aabbaabbbbbaabbaba.yl.mid r1aabbaabbbbbaabbaba.yr}
noncomputable def hg1aabbaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S01ce14c668ed9c89.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbabaa = true := by rw [panel_eq (a := r1aabbaabbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S01ce14c668ed9c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01ce14c668ed9c89.valid
theorem cents1aabbaabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S01ce14c668ed9c89.fees.pass 15 5 (select hg1aabbaabbbbbaabbabaa hw) (select vg1aabbaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbabaa hg1aabbaabbbbbaabbabaa vg1aabbaabbbbbaabbabaa cents1aabbaabbbbbaabbabaa
noncomputable def r1aabbaabbbbbaabbabab : Panel := {r1aabbaabbbbbaabbaba with yl := r1aabbaabbbbbaabbaba.yl.mid r1aabbaabbbbbaabbaba.yr}
noncomputable def r1aabbaabbbbbaabbababa : Panel := {r1aabbaabbbbbaabbabab with xr := r1aabbaabbbbbaabbabab.xl.mid r1aabbaabbbbbaabbabab.xr}
noncomputable def hg1aabbaabbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbababa : SqPack.T5.Cell19.CutGn.S3a35198a306867b7.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbababa = true := by rw [panel_eq (a := r1aabbaabbbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S3a35198a306867b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a35198a306867b7.valid
theorem cents1aabbaabbbbbaabbababa : SqPack.T5.Cell19.CutGn.S3a35198a306867b7.fees.pass 15 5 (select hg1aabbaabbbbbaabbababa hw) (select vg1aabbaabbbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbababa hg1aabbaabbbbbaabbababa vg1aabbaabbbbbaabbababa cents1aabbaabbbbbaabbababa
noncomputable def r1aabbaabbbbbaabbababb : Panel := {r1aabbaabbbbbaabbabab with xl := r1aabbaabbbbbaabbabab.xl.mid r1aabbaabbbbbaabbabab.xr}
noncomputable def r1aabbaabbbbbaabbababba : Panel := {r1aabbaabbbbbaabbababb with yr := r1aabbaabbbbbaabbababb.yl.mid r1aabbaabbbbbaabbababb.yr}
noncomputable def hg1aabbaabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbababba : SqPack.T5.Cell19.CutGn.Saf6ed195c7858dad.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbababba = true := by rw [panel_eq (a := r1aabbaabbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Saf6ed195c7858dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf6ed195c7858dad.valid
theorem cents1aabbaabbbbbaabbababba : SqPack.T5.Cell19.CutGn.Saf6ed195c7858dad.fees.pass 15 5 (select hg1aabbaabbbbbaabbababba hw) (select vg1aabbaabbbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbababba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbababba hg1aabbaabbbbbaabbababba vg1aabbaabbbbbaabbababba cents1aabbaabbbbbaabbababba
noncomputable def r1aabbaabbbbbaabbababbb : Panel := {r1aabbaabbbbbaabbababb with yl := r1aabbaabbbbbaabbababb.yl.mid r1aabbaabbbbbaabbababb.yr}
noncomputable def r1aabbaabbbbbaabbababbba : Panel := {r1aabbaabbbbbaabbababbb with xr := r1aabbaabbbbbaabbababbb.xl.mid r1aabbaabbbbbaabbababbb.xr}
noncomputable def hg1aabbaabbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S1fc877f200d2d63e.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbababbba = true := by rw [panel_eq (a := r1aabbaabbbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S1fc877f200d2d63e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fc877f200d2d63e.valid
theorem cents1aabbaabbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S1fc877f200d2d63e.fees.pass 15 5 (select hg1aabbaabbbbbaabbababbba hw) (select vg1aabbaabbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbababbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbababbba hg1aabbaabbbbbaabbababbba vg1aabbaabbbbbaabbababbba cents1aabbaabbbbbaabbababbba
noncomputable def r1aabbaabbbbbaabbababbbb : Panel := {r1aabbaabbbbbaabbababbb with xl := r1aabbaabbbbbaabbababbb.xl.mid r1aabbaabbbbbaabbababbb.xr}
noncomputable def hg1aabbaabbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S0278a864d1773b37.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbababbbb = true := by rw [panel_eq (a := r1aabbaabbbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S0278a864d1773b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0278a864d1773b37.valid
theorem cents1aabbaabbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S0278a864d1773b37.fees.pass 15 5 (select hg1aabbaabbbbbaabbababbbb hw) (select vg1aabbaabbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbababbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbababbbb hg1aabbaabbbbbaabbababbbb vg1aabbaabbbbbaabbababbbb cents1aabbaabbbbbaabbababbbb
theorem g1aabbaabbbbbaabbababbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbababbb := cutX (region := r1aabbaabbbbbaabbababbb) g1aabbaabbbbbaabbababbba g1aabbaabbbbbaabbababbbb
theorem g1aabbaabbbbbaabbababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbababb := cutY (region := r1aabbaabbbbbaabbababb) g1aabbaabbbbbaabbababba g1aabbaabbbbbaabbababbb
theorem g1aabbaabbbbbaabbabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbabab := cutX (region := r1aabbaabbbbbaabbabab) g1aabbaabbbbbaabbababa g1aabbaabbbbbaabbababb
theorem g1aabbaabbbbbaabbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbaba := cutY (region := r1aabbaabbbbbaabbaba) g1aabbaabbbbbaabbabaa g1aabbaabbbbbaabbabab
noncomputable def r1aabbaabbbbbaabbabb : Panel := {r1aabbaabbbbbaabbab with xl := r1aabbaabbbbbaabbab.xl.mid r1aabbaabbbbbaabbab.xr}
noncomputable def r1aabbaabbbbbaabbabba : Panel := {r1aabbaabbbbbaabbabb with yr := r1aabbaabbbbbaabbabb.yl.mid r1aabbaabbbbbaabbabb.yr}
noncomputable def r1aabbaabbbbbaabbabbaa : Panel := {r1aabbaabbbbbaabbabba with xr := r1aabbaabbbbbaabbabba.xl.mid r1aabbaabbbbbaabbabba.xr}
noncomputable def r1aabbaabbbbbaabbabbaaa : Panel := {r1aabbaabbbbbaabbabbaa with yr := r1aabbaabbbbbaabbabbaa.yl.mid r1aabbaabbbbbaabbabbaa.yr}
noncomputable def r1aabbaabbbbbaabbabbaaaa : Panel := {r1aabbaabbbbbaabbabbaaa with xr := r1aabbaabbbbbaabbabbaaa.xl.mid r1aabbaabbbbbaabbabbaaa.xr}
noncomputable def hg1aabbaabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbabbaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Se7a47e5d705c712b.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1aabbaabbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.Se7a47e5d705c712b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7a47e5d705c712b.valid
theorem cents1aabbaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Se7a47e5d705c712b.fees.pass 15 5 (select hg1aabbaabbbbbaabbabbaaaa hw) (select vg1aabbaabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbabbaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbabbaaaa hg1aabbaabbbbbaabbabbaaaa vg1aabbaabbbbbaabbabbaaaa cents1aabbaabbbbbaabbabbaaaa
noncomputable def r1aabbaabbbbbaabbabbaaab : Panel := {r1aabbaabbbbbaabbabbaaa with xl := r1aabbaabbbbbaabbabbaaa.xl.mid r1aabbaabbbbbaabbabbaaa.xr}
noncomputable def hg1aabbaabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Saf2ee4117e2b0bb6.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbabbaaab = true := by rw [panel_eq (a := r1aabbaabbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.Saf2ee4117e2b0bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf2ee4117e2b0bb6.valid
theorem cents1aabbaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Saf2ee4117e2b0bb6.fees.pass 15 5 (select hg1aabbaabbbbbaabbabbaaab hw) (select vg1aabbaabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbabbaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbabbaaab hg1aabbaabbbbbaabbabbaaab vg1aabbaabbbbbaabbabbaaab cents1aabbaabbbbbaabbabbaaab
theorem g1aabbaabbbbbaabbabbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbabbaaa := cutX (region := r1aabbaabbbbbaabbabbaaa) g1aabbaabbbbbaabbabbaaaa g1aabbaabbbbbaabbabbaaab
noncomputable def r1aabbaabbbbbaabbabbaab : Panel := {r1aabbaabbbbbaabbabbaa with yl := r1aabbaabbbbbaabbabbaa.yl.mid r1aabbaabbbbbaabbabbaa.yr}
noncomputable def hg1aabbaabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sffae4ae919a997e3.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbabbaab = true := by rw [panel_eq (a := r1aabbaabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.Sffae4ae919a997e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffae4ae919a997e3.valid
theorem cents1aabbaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sffae4ae919a997e3.fees.pass 15 5 (select hg1aabbaabbbbbaabbabbaab hw) (select vg1aabbaabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbabbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbabbaab hg1aabbaabbbbbaabbabbaab vg1aabbaabbbbbaabbabbaab cents1aabbaabbbbbaabbabbaab
theorem g1aabbaabbbbbaabbabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbabbaa := cutY (region := r1aabbaabbbbbaabbabbaa) g1aabbaabbbbbaabbabbaaa g1aabbaabbbbbaabbabbaab
noncomputable def r1aabbaabbbbbaabbabbab : Panel := {r1aabbaabbbbbaabbabba with xl := r1aabbaabbbbbaabbabba.xl.mid r1aabbaabbbbbaabbabba.xr}
noncomputable def hg1aabbaabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S4328682c167b8a78.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbabbab = true := by rw [panel_eq (a := r1aabbaabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S4328682c167b8a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4328682c167b8a78.valid
theorem cents1aabbaabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S4328682c167b8a78.fees.pass 15 5 (select hg1aabbaabbbbbaabbabbab hw) (select vg1aabbaabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbabbab hg1aabbaabbbbbaabbabbab vg1aabbaabbbbbaabbabbab cents1aabbaabbbbbaabbabbab
theorem g1aabbaabbbbbaabbabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbabba := cutX (region := r1aabbaabbbbbaabbabba) g1aabbaabbbbbaabbabbaa g1aabbaabbbbbaabbabbab
noncomputable def r1aabbaabbbbbaabbabbb : Panel := {r1aabbaabbbbbaabbabb with yl := r1aabbaabbbbbaabbabb.yl.mid r1aabbaabbbbbaabbabb.yr}
noncomputable def hg1aabbaabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S6fe86e7b41bf9b75.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbabbb = true := by rw [panel_eq (a := r1aabbaabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S6fe86e7b41bf9b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fe86e7b41bf9b75.valid
theorem cents1aabbaabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S6fe86e7b41bf9b75.fees.pass 15 5 (select hg1aabbaabbbbbaabbabbb hw) (select vg1aabbaabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbabbb hg1aabbaabbbbbaabbabbb vg1aabbaabbbbbaabbabbb cents1aabbaabbbbbaabbabbb
theorem g1aabbaabbbbbaabbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbabb := cutY (region := r1aabbaabbbbbaabbabb) g1aabbaabbbbbaabbabba g1aabbaabbbbbaabbabbb
theorem g1aabbaabbbbbaabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbab := cutX (region := r1aabbaabbbbbaabbab) g1aabbaabbbbbaabbaba g1aabbaabbbbbaabbabb
theorem g1aabbaabbbbbaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabba := cutY (region := r1aabbaabbbbbaabba) g1aabbaabbbbbaabbaa g1aabbaabbbbbaabbab
noncomputable def r1aabbaabbbbbaabbb : Panel := {r1aabbaabbbbbaabb with xl := r1aabbaabbbbbaabb.xl.mid r1aabbaabbbbbaabb.xr}
noncomputable def hg1aabbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S84a54db558266386.fees.valid (25/524288) (13/262144) r1aabbaabbbbbaabbb = true := by rw [panel_eq (a := r1aabbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S84a54db558266386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84a54db558266386.valid
theorem cents1aabbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S84a54db558266386.fees.pass 15 5 (select hg1aabbaabbbbbaabbb hw) (select vg1aabbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabbb hg1aabbaabbbbbaabbb vg1aabbaabbbbbaabbb cents1aabbaabbbbbaabbb
theorem g1aabbaabbbbbaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaabb := cutX (region := r1aabbaabbbbbaabb) g1aabbaabbbbbaabba g1aabbaabbbbbaabbb
theorem g1aabbaabbbbbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaab := cutY (region := r1aabbaabbbbbaab) g1aabbaabbbbbaaba g1aabbaabbbbbaabb
theorem g1aabbaabbbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbbaa := cutX (region := r1aabbaabbbbbaa) g1aabbaabbbbbaaa g1aabbaabbbbbaab
#print axioms g1aabbaabbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
