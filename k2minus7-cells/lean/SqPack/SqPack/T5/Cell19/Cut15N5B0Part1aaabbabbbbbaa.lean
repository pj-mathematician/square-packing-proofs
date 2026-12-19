import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn325
import SqPack.T5.Cell19.CutGn326
import SqPack.T5.Cell19.CutGn327
import SqPack.T5.Cell19.CutGn328
import SqPack.T5.Cell19.CutGn329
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
noncomputable def r1aaabbabbbbbaa : Panel := {r1aaabbabbbbba with yr := r1aaabbabbbbba.yl.mid r1aaabbabbbbba.yr}
noncomputable def r1aaabbabbbbbaaa : Panel := {r1aaabbabbbbbaa with xr := r1aaabbabbbbbaa.xl.mid r1aaabbabbbbbaa.xr}
noncomputable def hg1aaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaaa : SqPack.T5.Cell19.CutGn.Sabff0a1d42baac70.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaaa = true := by rw [panel_eq (a := r1aaabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sabff0a1d42baac70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabff0a1d42baac70.valid
theorem cents1aaabbabbbbbaaa : SqPack.T5.Cell19.CutGn.Sabff0a1d42baac70.fees.pass 15 5 (select hg1aaabbabbbbbaaa hw) (select vg1aaabbabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaaa hg1aaabbabbbbbaaa vg1aaabbabbbbbaaa cents1aaabbabbbbbaaa
noncomputable def r1aaabbabbbbbaab : Panel := {r1aaabbabbbbbaa with xl := r1aaabbabbbbbaa.xl.mid r1aaabbabbbbbaa.xr}
noncomputable def r1aaabbabbbbbaaba : Panel := {r1aaabbabbbbbaab with yr := r1aaabbabbbbbaab.yl.mid r1aaabbabbbbbaab.yr}
noncomputable def r1aaabbabbbbbaabaa : Panel := {r1aaabbabbbbbaaba with xr := r1aaabbabbbbbaaba.xl.mid r1aaabbabbbbbaaba.xr}
noncomputable def r1aaabbabbbbbaabaaa : Panel := {r1aaabbabbbbbaabaa with yr := r1aaabbabbbbbaabaa.yl.mid r1aaabbabbbbbaabaa.yr}
noncomputable def hg1aaabbabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaaa : SqPack.T5.Cell19.CutGn.S7a2121658701fa73.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaaa = true := by rw [panel_eq (a := r1aaabbabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S7a2121658701fa73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a2121658701fa73.valid
theorem cents1aaabbabbbbbaabaaa : SqPack.T5.Cell19.CutGn.S7a2121658701fa73.fees.pass 15 5 (select hg1aaabbabbbbbaabaaa hw) (select vg1aaabbabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaaa hg1aaabbabbbbbaabaaa vg1aaabbabbbbbaabaaa cents1aaabbabbbbbaabaaa
noncomputable def r1aaabbabbbbbaabaab : Panel := {r1aaabbabbbbbaabaa with yl := r1aaabbabbbbbaabaa.yl.mid r1aaabbabbbbbaabaa.yr}
noncomputable def r1aaabbabbbbbaabaaba : Panel := {r1aaabbabbbbbaabaab with xr := r1aaabbabbbbbaabaab.xl.mid r1aaabbabbbbbaabaab.xr}
noncomputable def hg1aaabbabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaaba : SqPack.T5.Cell19.CutGn.S76d93770bb5463eb.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaaba = true := by rw [panel_eq (a := r1aaabbabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S76d93770bb5463eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76d93770bb5463eb.valid
theorem cents1aaabbabbbbbaabaaba : SqPack.T5.Cell19.CutGn.S76d93770bb5463eb.fees.pass 15 5 (select hg1aaabbabbbbbaabaaba hw) (select vg1aaabbabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaaba hg1aaabbabbbbbaabaaba vg1aaabbabbbbbaabaaba cents1aaabbabbbbbaabaaba
noncomputable def r1aaabbabbbbbaabaabb : Panel := {r1aaabbabbbbbaabaab with xl := r1aaabbabbbbbaabaab.xl.mid r1aaabbabbbbbaabaab.xr}
noncomputable def r1aaabbabbbbbaabaabba : Panel := {r1aaabbabbbbbaabaabb with yr := r1aaabbabbbbbaabaabb.yl.mid r1aaabbabbbbbaabaabb.yr}
noncomputable def r1aaabbabbbbbaabaabbaa : Panel := {r1aaabbabbbbbaabaabba with xr := r1aaabbabbbbbaabaabba.xl.mid r1aaabbabbbbbaabaabba.xr}
noncomputable def hg1aaabbabbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S9a3f5bac953ab90e.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaabbaa = true := by rw [panel_eq (a := r1aaabbabbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S9a3f5bac953ab90e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a3f5bac953ab90e.valid
theorem cents1aaabbabbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S9a3f5bac953ab90e.fees.pass 15 5 (select hg1aaabbabbbbbaabaabbaa hw) (select vg1aaabbabbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaabbaa hg1aaabbabbbbbaabaabbaa vg1aaabbabbbbbaabaabbaa cents1aaabbabbbbbaabaabbaa
noncomputable def r1aaabbabbbbbaabaabbab : Panel := {r1aaabbabbbbbaabaabba with xl := r1aaabbabbbbbaabaabba.xl.mid r1aaabbabbbbbaabaabba.xr}
noncomputable def r1aaabbabbbbbaabaabbaba : Panel := {r1aaabbabbbbbaabaabbab with yr := r1aaabbabbbbbaabaabbab.yl.mid r1aaabbabbbbbaabaabbab.yr}
noncomputable def hg1aaabbabbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S526d21905a4c7ba4.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaabbaba = true := by rw [panel_eq (a := r1aaabbabbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S526d21905a4c7ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S526d21905a4c7ba4.valid
theorem cents1aaabbabbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S526d21905a4c7ba4.fees.pass 15 5 (select hg1aaabbabbbbbaabaabbaba hw) (select vg1aaabbabbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaabbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaabbaba hg1aaabbabbbbbaabaabbaba vg1aaabbabbbbbaabaabbaba cents1aaabbabbbbbaabaabbaba
noncomputable def r1aaabbabbbbbaabaabbabb : Panel := {r1aaabbabbbbbaabaabbab with yl := r1aaabbabbbbbaabaabbab.yl.mid r1aaabbabbbbbaabaabbab.yr}
noncomputable def r1aaabbabbbbbaabaabbabba : Panel := {r1aaabbabbbbbaabaabbabb with xr := r1aaabbabbbbbaabaabbabb.xl.mid r1aaabbabbbbbaabaabbabb.xr}
noncomputable def hg1aaabbabbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sd176a34a9539966b.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaabbabba = true := by rw [panel_eq (a := r1aaabbabbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sd176a34a9539966b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd176a34a9539966b.valid
theorem cents1aaabbabbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sd176a34a9539966b.fees.pass 15 5 (select hg1aaabbabbbbbaabaabbabba hw) (select vg1aaabbabbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaabbabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaabbabba hg1aaabbabbbbbaabaabbabba vg1aaabbabbbbbaabaabbabba cents1aaabbabbbbbaabaabbabba
noncomputable def r1aaabbabbbbbaabaabbabbb : Panel := {r1aaabbabbbbbaabaabbabb with xl := r1aaabbabbbbbaabaabbabb.xl.mid r1aaabbabbbbbaabaabbabb.xr}
noncomputable def hg1aaabbabbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sea1e50179b8e4eda.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaabbabbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sea1e50179b8e4eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea1e50179b8e4eda.valid
theorem cents1aaabbabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sea1e50179b8e4eda.fees.pass 15 5 (select hg1aaabbabbbbbaabaabbabbb hw) (select vg1aaabbabbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaabbabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaabbabbb hg1aaabbabbbbbaabaabbabbb vg1aaabbabbbbbaabaabbabbb cents1aaabbabbbbbaabaabbabbb
theorem g1aaabbabbbbbaabaabbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbabb := cutX (region := r1aaabbabbbbbaabaabbabb) g1aaabbabbbbbaabaabbabba g1aaabbabbbbbaabaabbabbb
theorem g1aaabbabbbbbaabaabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbab := cutY (region := r1aaabbabbbbbaabaabbab) g1aaabbabbbbbaabaabbaba g1aaabbabbbbbaabaabbabb
theorem g1aaabbabbbbbaabaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabba := cutX (region := r1aaabbabbbbbaabaabba) g1aaabbabbbbbaabaabbaa g1aaabbabbbbbaabaabbab
noncomputable def r1aaabbabbbbbaabaabbb : Panel := {r1aaabbabbbbbaabaabb with yl := r1aaabbabbbbbaabaabb.yl.mid r1aaabbabbbbbaabaabb.yr}
noncomputable def r1aaabbabbbbbaabaabbba : Panel := {r1aaabbabbbbbaabaabbb with xr := r1aaabbabbbbbaabaabbb.xl.mid r1aaabbabbbbbaabaabbb.xr}
noncomputable def hg1aaabbabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sa6f867bac49ba5e1.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaabbba = true := by rw [panel_eq (a := r1aaabbabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sa6f867bac49ba5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6f867bac49ba5e1.valid
theorem cents1aaabbabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sa6f867bac49ba5e1.fees.pass 15 5 (select hg1aaabbabbbbbaabaabbba hw) (select vg1aaabbabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaabbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaabbba hg1aaabbabbbbbaabaabbba vg1aaabbabbbbbaabaabbba cents1aaabbabbbbbaabaabbba
noncomputable def r1aaabbabbbbbaabaabbbb : Panel := {r1aaabbabbbbbaabaabbb with xl := r1aaabbabbbbbaabaabbb.xl.mid r1aaabbabbbbbaabaabbb.xr}
noncomputable def r1aaabbabbbbbaabaabbbba : Panel := {r1aaabbabbbbbaabaabbbb with yr := r1aaabbabbbbbaabaabbbb.yl.mid r1aaabbabbbbbaabaabbbb.yr}
noncomputable def r1aaabbabbbbbaabaabbbbaa : Panel := {r1aaabbabbbbbaabaabbbba with xr := r1aaabbabbbbbaabaabbbba.xl.mid r1aaabbabbbbbaabaabbbba.xr}
noncomputable def hg1aaabbabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S6a7a8b5a936b8bea.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabbabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S6a7a8b5a936b8bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a7a8b5a936b8bea.valid
theorem cents1aaabbabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S6a7a8b5a936b8bea.fees.pass 15 5 (select hg1aaabbabbbbbaabaabbbbaa hw) (select vg1aaabbabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaabbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaabbbbaa hg1aaabbabbbbbaabaabbbbaa vg1aaabbabbbbbaabaabbbbaa cents1aaabbabbbbbaabaabbbbaa
noncomputable def r1aaabbabbbbbaabaabbbbab : Panel := {r1aaabbabbbbbaabaabbbba with xl := r1aaabbabbbbbaabaabbbba.xl.mid r1aaabbabbbbbaabaabbbba.xr}
noncomputable def hg1aaabbabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S44e73aef02e1ffe4.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabbabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S44e73aef02e1ffe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44e73aef02e1ffe4.valid
theorem cents1aaabbabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S44e73aef02e1ffe4.fees.pass 15 5 (select hg1aaabbabbbbbaabaabbbbab hw) (select vg1aaabbabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaabbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaabbbbab hg1aaabbabbbbbaabaabbbbab vg1aaabbabbbbbaabaabbbbab cents1aaabbabbbbbaabaabbbbab
theorem g1aaabbabbbbbaabaabbbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbbba := cutX (region := r1aaabbabbbbbaabaabbbba) g1aaabbabbbbbaabaabbbbaa g1aaabbabbbbbaabaabbbbab
noncomputable def r1aaabbabbbbbaabaabbbbb : Panel := {r1aaabbabbbbbaabaabbbb with yl := r1aaabbabbbbbaabaabbbb.yl.mid r1aaabbabbbbbaabaabbbb.yr}
noncomputable def r1aaabbabbbbbaabaabbbbba : Panel := {r1aaabbabbbbbaabaabbbbb with xr := r1aaabbabbbbbaabaabbbbb.xl.mid r1aaabbabbbbbaabaabbbbb.xr}
noncomputable def r1aaabbabbbbbaabaabbbbbaa : Panel := {r1aaabbabbbbbaabaabbbbba with yr := r1aaabbabbbbbaabaabbbbba.yl.mid r1aaabbabbbbbaabaabbbbba.yr}
noncomputable def hg1aaabbabbbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S09302820edaf5a5a.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aaabbabbbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S09302820edaf5a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09302820edaf5a5a.valid
theorem cents1aaabbabbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S09302820edaf5a5a.fees.pass 15 5 (select hg1aaabbabbbbbaabaabbbbbaa hw) (select vg1aaabbabbbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaabbbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaabbbbbaa hg1aaabbabbbbbaabaabbbbbaa vg1aaabbabbbbbaabaabbbbbaa cents1aaabbabbbbbaabaabbbbbaa
noncomputable def r1aaabbabbbbbaabaabbbbbab : Panel := {r1aaabbabbbbbaabaabbbbba with yl := r1aaabbabbbbbaabaabbbbba.yl.mid r1aaabbabbbbbaabaabbbbba.yr}
noncomputable def hg1aaabbabbbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S2ebb222c7f362bc2.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aaabbabbbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S2ebb222c7f362bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ebb222c7f362bc2.valid
theorem cents1aaabbabbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S2ebb222c7f362bc2.fees.pass 15 5 (select hg1aaabbabbbbbaabaabbbbbab hw) (select vg1aaabbabbbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaabbbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaabbbbbab hg1aaabbabbbbbaabaabbbbbab vg1aaabbabbbbbaabaabbbbbab cents1aaabbabbbbbaabaabbbbbab
theorem g1aaabbabbbbbaabaabbbbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbba := cutY (region := r1aaabbabbbbbaabaabbbbba) g1aaabbabbbbbaabaabbbbbaa g1aaabbabbbbbaabaabbbbbab
noncomputable def r1aaabbabbbbbaabaabbbbbb : Panel := {r1aaabbabbbbbaabaabbbbb with xl := r1aaabbabbbbbaabaabbbbb.xl.mid r1aaabbabbbbbaabaabbbbb.xr}
noncomputable def hg1aaabbabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S1e5daf51ba4215d5.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaabbabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S1e5daf51ba4215d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e5daf51ba4215d5.valid
theorem cents1aaabbabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S1e5daf51ba4215d5.fees.pass 15 5 (select hg1aaabbabbbbbaabaabbbbbb hw) (select vg1aaabbabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaabbbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaabbbbbb hg1aaabbabbbbbaabaabbbbbb vg1aaabbabbbbbaabaabbbbbb cents1aaabbabbbbbaabaabbbbbb
theorem g1aaabbabbbbbaabaabbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbb := cutX (region := r1aaabbabbbbbaabaabbbbb) g1aaabbabbbbbaabaabbbbba g1aaabbabbbbbaabaabbbbbb
theorem g1aaabbabbbbbaabaabbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbbb := cutY (region := r1aaabbabbbbbaabaabbbb) g1aaabbabbbbbaabaabbbba g1aaabbabbbbbaabaabbbbb
theorem g1aaabbabbbbbaabaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbb := cutX (region := r1aaabbabbbbbaabaabbb) g1aaabbabbbbbaabaabbba g1aaabbabbbbbaabaabbbb
theorem g1aaabbabbbbbaabaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabb := cutY (region := r1aaabbabbbbbaabaabb) g1aaabbabbbbbaabaabba g1aaabbabbbbbaabaabbb
theorem g1aaabbabbbbbaabaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabaab := cutX (region := r1aaabbabbbbbaabaab) g1aaabbabbbbbaabaaba g1aaabbabbbbbaabaabb
theorem g1aaabbabbbbbaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabaa := cutY (region := r1aaabbabbbbbaabaa) g1aaabbabbbbbaabaaa g1aaabbabbbbbaabaab
noncomputable def r1aaabbabbbbbaabab : Panel := {r1aaabbabbbbbaaba with xl := r1aaabbabbbbbaaba.xl.mid r1aaabbabbbbbaaba.xr}
noncomputable def r1aaabbabbbbbaababa : Panel := {r1aaabbabbbbbaabab with yr := r1aaabbabbbbbaabab.yl.mid r1aaabbabbbbbaabab.yr}
noncomputable def r1aaabbabbbbbaababaa : Panel := {r1aaabbabbbbbaababa with xr := r1aaabbabbbbbaababa.xl.mid r1aaabbabbbbbaababa.xr}
noncomputable def r1aaabbabbbbbaababaaa : Panel := {r1aaabbabbbbbaababaa with yr := r1aaabbabbbbbaababaa.yl.mid r1aaabbabbbbbaababaa.yr}
noncomputable def r1aaabbabbbbbaababaaaa : Panel := {r1aaabbabbbbbaababaaa with xr := r1aaabbabbbbbaababaaa.xl.mid r1aaabbabbbbbaababaaa.xr}
noncomputable def r1aaabbabbbbbaababaaaaa : Panel := {r1aaabbabbbbbaababaaaa with yr := r1aaabbabbbbbaababaaaa.yl.mid r1aaabbabbbbbaababaaaa.yr}
noncomputable def r1aaabbabbbbbaababaaaaaa : Panel := {r1aaabbabbbbbaababaaaaa with xr := r1aaabbabbbbbaababaaaaa.xl.mid r1aaabbabbbbbaababaaaaa.xr}
noncomputable def hg1aaabbabbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S587749851e0643fa.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaabbabbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S587749851e0643fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S587749851e0643fa.valid
theorem cents1aaabbabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S587749851e0643fa.fees.pass 15 5 (select hg1aaabbabbbbbaababaaaaaa hw) (select vg1aaabbabbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababaaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababaaaaaa hg1aaabbabbbbbaababaaaaaa vg1aaabbabbbbbaababaaaaaa cents1aaabbabbbbbaababaaaaaa
noncomputable def r1aaabbabbbbbaababaaaaab : Panel := {r1aaabbabbbbbaababaaaaa with xl := r1aaabbabbbbbaababaaaaa.xl.mid r1aaabbabbbbbaababaaaaa.xr}
noncomputable def hg1aaabbabbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S59153bea14cac2e3.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababaaaaab = true := by rw [panel_eq (a := r1aaabbabbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S59153bea14cac2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59153bea14cac2e3.valid
theorem cents1aaabbabbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S59153bea14cac2e3.fees.pass 15 5 (select hg1aaabbabbbbbaababaaaaab hw) (select vg1aaabbabbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababaaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababaaaaab hg1aaabbabbbbbaababaaaaab vg1aaabbabbbbbaababaaaaab cents1aaabbabbbbbaababaaaaab
theorem g1aaabbabbbbbaababaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaaaa := cutX (region := r1aaabbabbbbbaababaaaaa) g1aaabbabbbbbaababaaaaaa g1aaabbabbbbbaababaaaaab
noncomputable def r1aaabbabbbbbaababaaaab : Panel := {r1aaabbabbbbbaababaaaa with yl := r1aaabbabbbbbaababaaaa.yl.mid r1aaabbabbbbbaababaaaa.yr}
noncomputable def r1aaabbabbbbbaababaaaaba : Panel := {r1aaabbabbbbbaababaaaab with xr := r1aaabbabbbbbaababaaaab.xl.mid r1aaabbabbbbbaababaaaab.xr}
noncomputable def hg1aaabbabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S98ff5ef2ebfb3725.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabbabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S98ff5ef2ebfb3725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98ff5ef2ebfb3725.valid
theorem cents1aaabbabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S98ff5ef2ebfb3725.fees.pass 15 5 (select hg1aaabbabbbbbaababaaaaba hw) (select vg1aaabbabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababaaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababaaaaba hg1aaabbabbbbbaababaaaaba vg1aaabbabbbbbaababaaaaba cents1aaabbabbbbbaababaaaaba
noncomputable def r1aaabbabbbbbaababaaaabb : Panel := {r1aaabbabbbbbaababaaaab with xl := r1aaabbabbbbbaababaaaab.xl.mid r1aaabbabbbbbaababaaaab.xr}
noncomputable def hg1aaabbabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sc669c2431bb5fa67.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabbabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc669c2431bb5fa67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc669c2431bb5fa67.valid
theorem cents1aaabbabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sc669c2431bb5fa67.fees.pass 15 5 (select hg1aaabbabbbbbaababaaaabb hw) (select vg1aaabbabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababaaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababaaaabb hg1aaabbabbbbbaababaaaabb vg1aaabbabbbbbaababaaaabb cents1aaabbabbbbbaababaaaabb
theorem g1aaabbabbbbbaababaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaaab := cutX (region := r1aaabbabbbbbaababaaaab) g1aaabbabbbbbaababaaaaba g1aaabbabbbbbaababaaaabb
theorem g1aaabbabbbbbaababaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaaa := cutY (region := r1aaabbabbbbbaababaaaa) g1aaabbabbbbbaababaaaaa g1aaabbabbbbbaababaaaab
noncomputable def r1aaabbabbbbbaababaaab : Panel := {r1aaabbabbbbbaababaaa with xl := r1aaabbabbbbbaababaaa.xl.mid r1aaabbabbbbbaababaaa.xr}
noncomputable def hg1aaabbabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababaaab : SqPack.T5.Cell19.CutGn.S921c32beec2a29e3.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababaaab = true := by rw [panel_eq (a := r1aaabbabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S921c32beec2a29e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S921c32beec2a29e3.valid
theorem cents1aaabbabbbbbaababaaab : SqPack.T5.Cell19.CutGn.S921c32beec2a29e3.fees.pass 15 5 (select hg1aaabbabbbbbaababaaab hw) (select vg1aaabbabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababaaab hg1aaabbabbbbbaababaaab vg1aaabbabbbbbaababaaab cents1aaabbabbbbbaababaaab
theorem g1aaabbabbbbbaababaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaa := cutX (region := r1aaabbabbbbbaababaaa) g1aaabbabbbbbaababaaaa g1aaabbabbbbbaababaaab
noncomputable def r1aaabbabbbbbaababaab : Panel := {r1aaabbabbbbbaababaa with yl := r1aaabbabbbbbaababaa.yl.mid r1aaabbabbbbbaababaa.yr}
noncomputable def r1aaabbabbbbbaababaaba : Panel := {r1aaabbabbbbbaababaab with xr := r1aaabbabbbbbaababaab.xl.mid r1aaabbabbbbbaababaab.xr}
noncomputable def r1aaabbabbbbbaababaabaa : Panel := {r1aaabbabbbbbaababaaba with yr := r1aaabbabbbbbaababaaba.yl.mid r1aaabbabbbbbaababaaba.yr}
noncomputable def r1aaabbabbbbbaababaabaaa : Panel := {r1aaabbabbbbbaababaabaa with xr := r1aaabbabbbbbaababaabaa.xl.mid r1aaabbabbbbbaababaabaa.xr}
noncomputable def r1aaabbabbbbbaababaabaaaa : Panel := {r1aaabbabbbbbaababaabaaa with yr := r1aaabbabbbbbaababaabaaa.yl.mid r1aaabbabbbbbaababaabaaa.yr}
noncomputable def hg1aaabbabbbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sea895184a6275f7c.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababaabaaaa = true := by rw [panel_eq (a := r1aaabbabbbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sea895184a6275f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea895184a6275f7c.valid
theorem cents1aaabbabbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sea895184a6275f7c.fees.pass 15 5 (select hg1aaabbabbbbbaababaabaaaa hw) (select vg1aaabbabbbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababaabaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababaabaaaa hg1aaabbabbbbbaababaabaaaa vg1aaabbabbbbbaababaabaaaa cents1aaabbabbbbbaababaabaaaa
noncomputable def r1aaabbabbbbbaababaabaaab : Panel := {r1aaabbabbbbbaababaabaaa with yl := r1aaabbabbbbbaababaabaaa.yl.mid r1aaabbabbbbbaababaabaaa.yr}
noncomputable def hg1aaabbabbbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S30d119f4d38fb7e3.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababaabaaab = true := by rw [panel_eq (a := r1aaabbabbbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.S30d119f4d38fb7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30d119f4d38fb7e3.valid
theorem cents1aaabbabbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S30d119f4d38fb7e3.fees.pass 15 5 (select hg1aaabbabbbbbaababaabaaab hw) (select vg1aaabbabbbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababaabaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababaabaaab hg1aaabbabbbbbaababaabaaab vg1aaabbabbbbbaababaabaaab cents1aaabbabbbbbaababaabaaab
theorem g1aaabbabbbbbaababaabaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaababaabaaa := cutY (region := r1aaabbabbbbbaababaabaaa) g1aaabbabbbbbaababaabaaaa g1aaabbabbbbbaababaabaaab
noncomputable def r1aaabbabbbbbaababaabaab : Panel := {r1aaabbabbbbbaababaabaa with xl := r1aaabbabbbbbaababaabaa.xl.mid r1aaabbabbbbbaababaabaa.xr}
noncomputable def hg1aaabbabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S4e4cae17eea7838f.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababaabaab = true := by rw [panel_eq (a := r1aaabbabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S4e4cae17eea7838f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e4cae17eea7838f.valid
theorem cents1aaabbabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S4e4cae17eea7838f.fees.pass 15 5 (select hg1aaabbabbbbbaababaabaab hw) (select vg1aaabbabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababaabaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababaabaab hg1aaabbabbbbbaababaabaab vg1aaabbabbbbbaababaabaab cents1aaabbabbbbbaababaabaab
theorem g1aaabbabbbbbaababaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaababaabaa := cutX (region := r1aaabbabbbbbaababaabaa) g1aaabbabbbbbaababaabaaa g1aaabbabbbbbaababaabaab
noncomputable def r1aaabbabbbbbaababaabab : Panel := {r1aaabbabbbbbaababaaba with yl := r1aaabbabbbbbaababaaba.yl.mid r1aaabbabbbbbaababaaba.yr}
noncomputable def hg1aaabbabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababaabab : SqPack.T5.Cell19.CutGn.S4ec7a0f8a0d1639d.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababaabab = true := by rw [panel_eq (a := r1aaabbabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S4ec7a0f8a0d1639d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ec7a0f8a0d1639d.valid
theorem cents1aaabbabbbbbaababaabab : SqPack.T5.Cell19.CutGn.S4ec7a0f8a0d1639d.fees.pass 15 5 (select hg1aaabbabbbbbaababaabab hw) (select vg1aaabbabbbbbaababaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababaabab hg1aaabbabbbbbaababaabab vg1aaabbabbbbbaababaabab cents1aaabbabbbbbaababaabab
theorem g1aaabbabbbbbaababaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaba := cutY (region := r1aaabbabbbbbaababaaba) g1aaabbabbbbbaababaabaa g1aaabbabbbbbaababaabab
noncomputable def r1aaabbabbbbbaababaabb : Panel := {r1aaabbabbbbbaababaab with xl := r1aaabbabbbbbaababaab.xl.mid r1aaabbabbbbbaababaab.xr}
noncomputable def hg1aaabbabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababaabb : SqPack.T5.Cell19.CutGn.S64af85b789bcc58e.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababaabb = true := by rw [panel_eq (a := r1aaabbabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S64af85b789bcc58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64af85b789bcc58e.valid
theorem cents1aaabbabbbbbaababaabb : SqPack.T5.Cell19.CutGn.S64af85b789bcc58e.fees.pass 15 5 (select hg1aaabbabbbbbaababaabb hw) (select vg1aaabbabbbbbaababaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababaabb hg1aaabbabbbbbaababaabb vg1aaabbabbbbbaababaabb cents1aaabbabbbbbaababaabb
theorem g1aaabbabbbbbaababaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaababaab := cutX (region := r1aaabbabbbbbaababaab) g1aaabbabbbbbaababaaba g1aaabbabbbbbaababaabb
theorem g1aaabbabbbbbaababaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaababaa := cutY (region := r1aaabbabbbbbaababaa) g1aaabbabbbbbaababaaa g1aaabbabbbbbaababaab
noncomputable def r1aaabbabbbbbaababab : Panel := {r1aaabbabbbbbaababa with xl := r1aaabbabbbbbaababa.xl.mid r1aaabbabbbbbaababa.xr}
noncomputable def hg1aaabbabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababab : SqPack.T5.Cell19.CutGn.S03841c6158bac8db.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababab = true := by rw [panel_eq (a := r1aaabbabbbbbaababab) (b := SqPack.T5.Cell19.CutGn.S03841c6158bac8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03841c6158bac8db.valid
theorem cents1aaabbabbbbbaababab : SqPack.T5.Cell19.CutGn.S03841c6158bac8db.fees.pass 15 5 (select hg1aaabbabbbbbaababab hw) (select vg1aaabbabbbbbaababab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababab hg1aaabbabbbbbaababab vg1aaabbabbbbbaababab cents1aaabbabbbbbaababab
theorem g1aaabbabbbbbaababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaababa := cutX (region := r1aaabbabbbbbaababa) g1aaabbabbbbbaababaa g1aaabbabbbbbaababab
noncomputable def r1aaabbabbbbbaababb : Panel := {r1aaabbabbbbbaabab with yl := r1aaabbabbbbbaabab.yl.mid r1aaabbabbbbbaabab.yr}
noncomputable def hg1aaabbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababb : SqPack.T5.Cell19.CutGn.S62ddac1d9f864e14.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababb = true := by rw [panel_eq (a := r1aaabbabbbbbaababb) (b := SqPack.T5.Cell19.CutGn.S62ddac1d9f864e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62ddac1d9f864e14.valid
theorem cents1aaabbabbbbbaababb : SqPack.T5.Cell19.CutGn.S62ddac1d9f864e14.fees.pass 15 5 (select hg1aaabbabbbbbaababb hw) (select vg1aaabbabbbbbaababb vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababb hg1aaabbabbbbbaababb vg1aaabbabbbbbaababb cents1aaabbabbbbbaababb
theorem g1aaabbabbbbbaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabab := cutY (region := r1aaabbabbbbbaabab) g1aaabbabbbbbaababa g1aaabbabbbbbaababb
theorem g1aaabbabbbbbaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaaba := cutX (region := r1aaabbabbbbbaaba) g1aaabbabbbbbaabaa g1aaabbabbbbbaabab
noncomputable def r1aaabbabbbbbaabb : Panel := {r1aaabbabbbbbaab with yl := r1aaabbabbbbbaab.yl.mid r1aaabbabbbbbaab.yr}
noncomputable def r1aaabbabbbbbaabba : Panel := {r1aaabbabbbbbaabb with xr := r1aaabbabbbbbaabb.xl.mid r1aaabbabbbbbaabb.xr}
noncomputable def r1aaabbabbbbbaabbaa : Panel := {r1aaabbabbbbbaabba with yr := r1aaabbabbbbbaabba.yl.mid r1aaabbabbbbbaabba.yr}
noncomputable def r1aaabbabbbbbaabbaaa : Panel := {r1aaabbabbbbbaabbaa with xr := r1aaabbabbbbbaabbaa.xl.mid r1aaabbabbbbbaabbaa.xr}
noncomputable def hg1aaabbabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S0f00dcd23ad12a1f.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S0f00dcd23ad12a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f00dcd23ad12a1f.valid
theorem cents1aaabbabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S0f00dcd23ad12a1f.fees.pass 15 5 (select hg1aaabbabbbbbaabbaaa hw) (select vg1aaabbabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbaaa hg1aaabbabbbbbaabbaaa vg1aaabbabbbbbaabbaaa cents1aaabbabbbbbaabbaaa
noncomputable def r1aaabbabbbbbaabbaab : Panel := {r1aaabbabbbbbaabbaa with xl := r1aaabbabbbbbaabbaa.xl.mid r1aaabbabbbbbaabbaa.xr}
noncomputable def r1aaabbabbbbbaabbaaba : Panel := {r1aaabbabbbbbaabbaab with yr := r1aaabbabbbbbaabbaab.yl.mid r1aaabbabbbbbaabbaab.yr}
noncomputable def r1aaabbabbbbbaabbaabaa : Panel := {r1aaabbabbbbbaabbaaba with xr := r1aaabbabbbbbaabbaaba.xl.mid r1aaabbabbbbbaabbaaba.xr}
noncomputable def hg1aaabbabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S3a78bb886a4f344f.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S3a78bb886a4f344f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a78bb886a4f344f.valid
theorem cents1aaabbabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S3a78bb886a4f344f.fees.pass 15 5 (select hg1aaabbabbbbbaabbaabaa hw) (select vg1aaabbabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbaabaa hg1aaabbabbbbbaabbaabaa vg1aaabbabbbbbaabbaabaa cents1aaabbabbbbbaabbaabaa
noncomputable def r1aaabbabbbbbaabbaabab : Panel := {r1aaabbabbbbbaabbaaba with xl := r1aaabbabbbbbaabbaaba.xl.mid r1aaabbabbbbbaabbaaba.xr}
noncomputable def hg1aaabbabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sc302ec6d84fe2634.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sc302ec6d84fe2634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc302ec6d84fe2634.valid
theorem cents1aaabbabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sc302ec6d84fe2634.fees.pass 15 5 (select hg1aaabbabbbbbaabbaabab hw) (select vg1aaabbabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbaabab hg1aaabbabbbbbaabbaabab vg1aaabbabbbbbaabbaabab cents1aaabbabbbbbaabbaabab
theorem g1aaabbabbbbbaabbaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaaba := cutX (region := r1aaabbabbbbbaabbaaba) g1aaabbabbbbbaabbaabaa g1aaabbabbbbbaabbaabab
noncomputable def r1aaabbabbbbbaabbaabb : Panel := {r1aaabbabbbbbaabbaab with yl := r1aaabbabbbbbaabbaab.yl.mid r1aaabbabbbbbaabbaab.yr}
noncomputable def r1aaabbabbbbbaabbaabba : Panel := {r1aaabbabbbbbaabbaabb with xr := r1aaabbabbbbbaabbaabb.xl.mid r1aaabbabbbbbaabbaabb.xr}
noncomputable def r1aaabbabbbbbaabbaabbaa : Panel := {r1aaabbabbbbbaabbaabba with yr := r1aaabbabbbbbaabbaabba.yl.mid r1aaabbabbbbbaabbaabba.yr}
noncomputable def r1aaabbabbbbbaabbaabbaaa : Panel := {r1aaabbabbbbbaabbaabbaa with xr := r1aaabbabbbbbaabbaabbaa.xl.mid r1aaabbabbbbbaabbaabbaa.xr}
noncomputable def hg1aaabbabbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sf55f4478be351ace.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaabbabbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf55f4478be351ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf55f4478be351ace.valid
theorem cents1aaabbabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sf55f4478be351ace.fees.pass 15 5 (select hg1aaabbabbbbbaabbaabbaaa hw) (select vg1aaabbabbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbaabbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbaabbaaa hg1aaabbabbbbbaabbaabbaaa vg1aaabbabbbbbaabbaabbaaa cents1aaabbabbbbbaabbaabbaaa
noncomputable def r1aaabbabbbbbaabbaabbaab : Panel := {r1aaabbabbbbbaabbaabbaa with xl := r1aaabbabbbbbaabbaabbaa.xl.mid r1aaabbabbbbbaabbaabbaa.xr}
noncomputable def hg1aaabbabbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sc46af5eeeae92f9e.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaabbabbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sc46af5eeeae92f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc46af5eeeae92f9e.valid
theorem cents1aaabbabbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sc46af5eeeae92f9e.fees.pass 15 5 (select hg1aaabbabbbbbaabbaabbaab hw) (select vg1aaabbabbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbaabbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbaabbaab hg1aaabbabbbbbaabbaabbaab vg1aaabbabbbbbaabbaabbaab cents1aaabbabbbbbaabbaabbaab
theorem g1aaabbabbbbbaabbaabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaabbaa := cutX (region := r1aaabbabbbbbaabbaabbaa) g1aaabbabbbbbaabbaabbaaa g1aaabbabbbbbaabbaabbaab
noncomputable def r1aaabbabbbbbaabbaabbab : Panel := {r1aaabbabbbbbaabbaabba with yl := r1aaabbabbbbbaabbaabba.yl.mid r1aaabbabbbbbaabbaabba.yr}
noncomputable def r1aaabbabbbbbaabbaabbaba : Panel := {r1aaabbabbbbbaabbaabbab with xr := r1aaabbabbbbbaabbaabbab.xl.mid r1aaabbabbbbbaabbaabbab.xr}
noncomputable def hg1aaabbabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S384cca3a70d43c27.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabbabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S384cca3a70d43c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S384cca3a70d43c27.valid
theorem cents1aaabbabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S384cca3a70d43c27.fees.pass 15 5 (select hg1aaabbabbbbbaabbaabbaba hw) (select vg1aaabbabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbaabbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbaabbaba hg1aaabbabbbbbaabbaabbaba vg1aaabbabbbbbaabbaabbaba cents1aaabbabbbbbaabbaabbaba
noncomputable def r1aaabbabbbbbaabbaabbabb : Panel := {r1aaabbabbbbbaabbaabbab with xl := r1aaabbabbbbbaabbaabbab.xl.mid r1aaabbabbbbbaabbaabbab.xr}
noncomputable def hg1aaabbabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Scb63d8393598eafa.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabbabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Scb63d8393598eafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb63d8393598eafa.valid
theorem cents1aaabbabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Scb63d8393598eafa.fees.pass 15 5 (select hg1aaabbabbbbbaabbaabbabb hw) (select vg1aaabbabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbaabbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbaabbabb hg1aaabbabbbbbaabbaabbabb vg1aaabbabbbbbaabbaabbabb cents1aaabbabbbbbaabbaabbabb
theorem g1aaabbabbbbbaabbaabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaabbab := cutX (region := r1aaabbabbbbbaabbaabbab) g1aaabbabbbbbaabbaabbaba g1aaabbabbbbbaabbaabbabb
theorem g1aaabbabbbbbaabbaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaabba := cutY (region := r1aaabbabbbbbaabbaabba) g1aaabbabbbbbaabbaabbaa g1aaabbabbbbbaabbaabbab
noncomputable def r1aaabbabbbbbaabbaabbb : Panel := {r1aaabbabbbbbaabbaabb with xl := r1aaabbabbbbbaabbaabb.xl.mid r1aaabbabbbbbaabbaabb.xr}
noncomputable def hg1aaabbabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S699040031dab87c6.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabbabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S699040031dab87c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S699040031dab87c6.valid
theorem cents1aaabbabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S699040031dab87c6.fees.pass 15 5 (select hg1aaabbabbbbbaabbaabbb hw) (select vg1aaabbabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbaabbb hg1aaabbabbbbbaabbaabbb vg1aaabbabbbbbaabbaabbb cents1aaabbabbbbbaabbaabbb
theorem g1aaabbabbbbbaabbaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaabb := cutX (region := r1aaabbabbbbbaabbaabb) g1aaabbabbbbbaabbaabba g1aaabbabbbbbaabbaabbb
theorem g1aaabbabbbbbaabbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaab := cutY (region := r1aaabbabbbbbaabbaab) g1aaabbabbbbbaabbaaba g1aaabbabbbbbaabbaabb
theorem g1aaabbabbbbbaabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaa := cutX (region := r1aaabbabbbbbaabbaa) g1aaabbabbbbbaabbaaa g1aaabbabbbbbaabbaab
noncomputable def r1aaabbabbbbbaabbab : Panel := {r1aaabbabbbbbaabba with yl := r1aaabbabbbbbaabba.yl.mid r1aaabbabbbbbaabba.yr}
noncomputable def r1aaabbabbbbbaabbaba : Panel := {r1aaabbabbbbbaabbab with xr := r1aaabbabbbbbaabbab.xl.mid r1aaabbabbbbbaabbab.xr}
noncomputable def r1aaabbabbbbbaabbabaa : Panel := {r1aaabbabbbbbaabbaba with yr := r1aaabbabbbbbaabbaba.yl.mid r1aaabbabbbbbaabbaba.yr}
noncomputable def hg1aaabbabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sef6001eedc2da9ff.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbabaa = true := by rw [panel_eq (a := r1aaabbabbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sef6001eedc2da9ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef6001eedc2da9ff.valid
theorem cents1aaabbabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sef6001eedc2da9ff.fees.pass 15 5 (select hg1aaabbabbbbbaabbabaa hw) (select vg1aaabbabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbabaa hg1aaabbabbbbbaabbabaa vg1aaabbabbbbbaabbabaa cents1aaabbabbbbbaabbabaa
noncomputable def r1aaabbabbbbbaabbabab : Panel := {r1aaabbabbbbbaabbaba with yl := r1aaabbabbbbbaabbaba.yl.mid r1aaabbabbbbbaabbaba.yr}
noncomputable def r1aaabbabbbbbaabbababa : Panel := {r1aaabbabbbbbaabbabab with xr := r1aaabbabbbbbaabbabab.xl.mid r1aaabbabbbbbaabbabab.xr}
noncomputable def hg1aaabbabbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbababa : SqPack.T5.Cell19.CutGn.Scc796e71c4e5ca87.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbababa = true := by rw [panel_eq (a := r1aaabbabbbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Scc796e71c4e5ca87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc796e71c4e5ca87.valid
theorem cents1aaabbabbbbbaabbababa : SqPack.T5.Cell19.CutGn.Scc796e71c4e5ca87.fees.pass 15 5 (select hg1aaabbabbbbbaabbababa hw) (select vg1aaabbabbbbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbababa hg1aaabbabbbbbaabbababa vg1aaabbabbbbbaabbababa cents1aaabbabbbbbaabbababa
noncomputable def r1aaabbabbbbbaabbababb : Panel := {r1aaabbabbbbbaabbabab with xl := r1aaabbabbbbbaabbabab.xl.mid r1aaabbabbbbbaabbabab.xr}
noncomputable def r1aaabbabbbbbaabbababba : Panel := {r1aaabbabbbbbaabbababb with yr := r1aaabbabbbbbaabbababb.yl.mid r1aaabbabbbbbaabbababb.yr}
noncomputable def hg1aaabbabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbababba : SqPack.T5.Cell19.CutGn.Sd46813bfbcf14086.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbababba = true := by rw [panel_eq (a := r1aaabbabbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sd46813bfbcf14086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd46813bfbcf14086.valid
theorem cents1aaabbabbbbbaabbababba : SqPack.T5.Cell19.CutGn.Sd46813bfbcf14086.fees.pass 15 5 (select hg1aaabbabbbbbaabbababba hw) (select vg1aaabbabbbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbababba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbababba hg1aaabbabbbbbaabbababba vg1aaabbabbbbbaabbababba cents1aaabbabbbbbaabbababba
noncomputable def r1aaabbabbbbbaabbababbb : Panel := {r1aaabbabbbbbaabbababb with yl := r1aaabbabbbbbaabbababb.yl.mid r1aaabbabbbbbaabbababb.yr}
noncomputable def r1aaabbabbbbbaabbababbba : Panel := {r1aaabbabbbbbaabbababbb with xr := r1aaabbabbbbbaabbababbb.xl.mid r1aaabbabbbbbaabbababbb.xr}
noncomputable def hg1aaabbabbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S2204f6185f434ba6.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbababbba = true := by rw [panel_eq (a := r1aaabbabbbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S2204f6185f434ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2204f6185f434ba6.valid
theorem cents1aaabbabbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S2204f6185f434ba6.fees.pass 15 5 (select hg1aaabbabbbbbaabbababbba hw) (select vg1aaabbabbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbababbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbababbba hg1aaabbabbbbbaabbababbba vg1aaabbabbbbbaabbababbba cents1aaabbabbbbbaabbababbba
noncomputable def r1aaabbabbbbbaabbababbbb : Panel := {r1aaabbabbbbbaabbababbb with xl := r1aaabbabbbbbaabbababbb.xl.mid r1aaabbabbbbbaabbababbb.xr}
noncomputable def hg1aaabbabbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S604ad92a0bfbfb92.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbababbbb = true := by rw [panel_eq (a := r1aaabbabbbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S604ad92a0bfbfb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S604ad92a0bfbfb92.valid
theorem cents1aaabbabbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S604ad92a0bfbfb92.fees.pass 15 5 (select hg1aaabbabbbbbaabbababbbb hw) (select vg1aaabbabbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbababbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbababbbb hg1aaabbabbbbbaabbababbbb vg1aaabbabbbbbaabbababbbb cents1aaabbabbbbbaabbababbbb
theorem g1aaabbabbbbbaabbababbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbababbb := cutX (region := r1aaabbabbbbbaabbababbb) g1aaabbabbbbbaabbababbba g1aaabbabbbbbaabbababbbb
theorem g1aaabbabbbbbaabbababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbababb := cutY (region := r1aaabbabbbbbaabbababb) g1aaabbabbbbbaabbababba g1aaabbabbbbbaabbababbb
theorem g1aaabbabbbbbaabbabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbabab := cutX (region := r1aaabbabbbbbaabbabab) g1aaabbabbbbbaabbababa g1aaabbabbbbbaabbababb
theorem g1aaabbabbbbbaabbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaba := cutY (region := r1aaabbabbbbbaabbaba) g1aaabbabbbbbaabbabaa g1aaabbabbbbbaabbabab
noncomputable def r1aaabbabbbbbaabbabb : Panel := {r1aaabbabbbbbaabbab with xl := r1aaabbabbbbbaabbab.xl.mid r1aaabbabbbbbaabbab.xr}
noncomputable def r1aaabbabbbbbaabbabba : Panel := {r1aaabbabbbbbaabbabb with yr := r1aaabbabbbbbaabbabb.yl.mid r1aaabbabbbbbaabbabb.yr}
noncomputable def r1aaabbabbbbbaabbabbaa : Panel := {r1aaabbabbbbbaabbabba with xr := r1aaabbabbbbbaabbabba.xl.mid r1aaabbabbbbbaabbabba.xr}
noncomputable def r1aaabbabbbbbaabbabbaaa : Panel := {r1aaabbabbbbbaabbabbaa with yr := r1aaabbabbbbbaabbabbaa.yl.mid r1aaabbabbbbbaabbabbaa.yr}
noncomputable def r1aaabbabbbbbaabbabbaaaa : Panel := {r1aaabbabbbbbaabbabbaaa with xr := r1aaabbabbbbbaabbabbaaa.xl.mid r1aaabbabbbbbaabbabbaaa.xr}
noncomputable def r1aaabbabbbbbaabbabbaaaaa : Panel := {r1aaabbabbbbbaabbabbaaaa with yr := r1aaabbabbbbbaabbabbaaaa.yl.mid r1aaabbabbbbbaabbabbaaaa.yr}
noncomputable def hg1aaabbabbbbbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.Sc0d5096d85ffbeca.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbabbaaaaa = true := by rw [panel_eq (a := r1aaabbabbbbbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc0d5096d85ffbeca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0d5096d85ffbeca.valid
theorem cents1aaabbabbbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.Sc0d5096d85ffbeca.fees.pass 15 5 (select hg1aaabbabbbbbaabbabbaaaaa hw) (select vg1aaabbabbbbbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbabbaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbabbaaaaa hg1aaabbabbbbbaabbabbaaaaa vg1aaabbabbbbbaabbabbaaaaa cents1aaabbabbbbbaabbabbaaaaa
noncomputable def r1aaabbabbbbbaabbabbaaaab : Panel := {r1aaabbabbbbbaabbabbaaaa with yl := r1aaabbabbbbbaabbabbaaaa.yl.mid r1aaabbabbbbbaabbabbaaaa.yr}
noncomputable def hg1aaabbabbbbbaabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.Sac772806697fddc9.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbabbaaaab = true := by rw [panel_eq (a := r1aaabbabbbbbaabbabbaaaab) (b := SqPack.T5.Cell19.CutGn.Sac772806697fddc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac772806697fddc9.valid
theorem cents1aaabbabbbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.Sac772806697fddc9.fees.pass 15 5 (select hg1aaabbabbbbbaabbabbaaaab hw) (select vg1aaabbabbbbbaabbabbaaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbabbaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbabbaaaab hg1aaabbabbbbbaabbabbaaaab vg1aaabbabbbbbaabbabbaaaab cents1aaabbabbbbbaabbabbaaaab
theorem g1aaabbabbbbbaabbabbaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbabbaaaa := cutY (region := r1aaabbabbbbbaabbabbaaaa) g1aaabbabbbbbaabbabbaaaaa g1aaabbabbbbbaabbabbaaaab
noncomputable def r1aaabbabbbbbaabbabbaaab : Panel := {r1aaabbabbbbbaabbabbaaa with xl := r1aaabbabbbbbaabbabbaaa.xl.mid r1aaabbabbbbbaabbabbaaa.xr}
noncomputable def hg1aaabbabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sc8c2d2b53ee08305.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbabbaaab = true := by rw [panel_eq (a := r1aaabbabbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sc8c2d2b53ee08305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8c2d2b53ee08305.valid
theorem cents1aaabbabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sc8c2d2b53ee08305.fees.pass 15 5 (select hg1aaabbabbbbbaabbabbaaab hw) (select vg1aaabbabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbabbaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbabbaaab hg1aaabbabbbbbaabbabbaaab vg1aaabbabbbbbaabbabbaaab cents1aaabbabbbbbaabbabbaaab
theorem g1aaabbabbbbbaabbabbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbabbaaa := cutX (region := r1aaabbabbbbbaabbabbaaa) g1aaabbabbbbbaabbabbaaaa g1aaabbabbbbbaabbabbaaab
noncomputable def r1aaabbabbbbbaabbabbaab : Panel := {r1aaabbabbbbbaabbabbaa with yl := r1aaabbabbbbbaabbabbaa.yl.mid r1aaabbabbbbbaabbabbaa.yr}
noncomputable def hg1aaabbabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S6319cc4db48bb01b.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbabbaab = true := by rw [panel_eq (a := r1aaabbabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S6319cc4db48bb01b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6319cc4db48bb01b.valid
theorem cents1aaabbabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S6319cc4db48bb01b.fees.pass 15 5 (select hg1aaabbabbbbbaabbabbaab hw) (select vg1aaabbabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbabbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbabbaab hg1aaabbabbbbbaabbabbaab vg1aaabbabbbbbaabbabbaab cents1aaabbabbbbbaabbabbaab
theorem g1aaabbabbbbbaabbabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbabbaa := cutY (region := r1aaabbabbbbbaabbabbaa) g1aaabbabbbbbaabbabbaaa g1aaabbabbbbbaabbabbaab
noncomputable def r1aaabbabbbbbaabbabbab : Panel := {r1aaabbabbbbbaabbabba with xl := r1aaabbabbbbbaabbabba.xl.mid r1aaabbabbbbbaabbabba.xr}
noncomputable def hg1aaabbabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S10a21ca82089741f.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbabbab = true := by rw [panel_eq (a := r1aaabbabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S10a21ca82089741f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10a21ca82089741f.valid
theorem cents1aaabbabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S10a21ca82089741f.fees.pass 15 5 (select hg1aaabbabbbbbaabbabbab hw) (select vg1aaabbabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbabbab hg1aaabbabbbbbaabbabbab vg1aaabbabbbbbaabbabbab cents1aaabbabbbbbaabbabbab
theorem g1aaabbabbbbbaabbabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbabba := cutX (region := r1aaabbabbbbbaabbabba) g1aaabbabbbbbaabbabbaa g1aaabbabbbbbaabbabbab
noncomputable def r1aaabbabbbbbaabbabbb : Panel := {r1aaabbabbbbbaabbabb with yl := r1aaabbabbbbbaabbabb.yl.mid r1aaabbabbbbbaabbabb.yr}
noncomputable def hg1aaabbabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S308f1da86531e134.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbabbb = true := by rw [panel_eq (a := r1aaabbabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S308f1da86531e134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S308f1da86531e134.valid
theorem cents1aaabbabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S308f1da86531e134.fees.pass 15 5 (select hg1aaabbabbbbbaabbabbb hw) (select vg1aaabbabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbabbb hg1aaabbabbbbbaabbabbb vg1aaabbabbbbbaabbabbb cents1aaabbabbbbbaabbabbb
theorem g1aaabbabbbbbaabbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbabb := cutY (region := r1aaabbabbbbbaabbabb) g1aaabbabbbbbaabbabba g1aaabbabbbbbaabbabbb
theorem g1aaabbabbbbbaabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbab := cutX (region := r1aaabbabbbbbaabbab) g1aaabbabbbbbaabbaba g1aaabbabbbbbaabbabb
theorem g1aaabbabbbbbaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabba := cutY (region := r1aaabbabbbbbaabba) g1aaabbabbbbbaabbaa g1aaabbabbbbbaabbab
noncomputable def r1aaabbabbbbbaabbb : Panel := {r1aaabbabbbbbaabb with xl := r1aaabbabbbbbaabb.xl.mid r1aaabbabbbbbaabb.xr}
noncomputable def hg1aaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sc24346653c96e1ce.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbb = true := by rw [panel_eq (a := r1aaabbabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sc24346653c96e1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc24346653c96e1ce.valid
theorem cents1aaabbabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sc24346653c96e1ce.fees.pass 15 5 (select hg1aaabbabbbbbaabbb hw) (select vg1aaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbb hg1aaabbabbbbbaabbb vg1aaabbabbbbbaabbb cents1aaabbabbbbbaabbb
theorem g1aaabbabbbbbaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaabb := cutX (region := r1aaabbabbbbbaabb) g1aaabbabbbbbaabba g1aaabbabbbbbaabbb
theorem g1aaabbabbbbbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaab := cutY (region := r1aaabbabbbbbaab) g1aaabbabbbbbaaba g1aaabbabbbbbaabb
theorem g1aaabbabbbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaa := cutX (region := r1aaabbabbbbbaa) g1aaabbabbbbbaaa g1aaabbabbbbbaab
#print axioms g1aaabbabbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
