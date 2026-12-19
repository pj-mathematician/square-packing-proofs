import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo397
import SqPack.T5.Cell19.CutGo399
import SqPack.T5.Cell19.CutGo400
import SqPack.T5.Cell19.CutGo401
import SqPack.T5.Cell19.CutGo402
import SqPack.T5.Cell19.CutGo403
import SqPack.T5.Cell19.CutGo404
import SqPack.T5.Cell19.CutGo405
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
noncomputable def r1aaabbabbbbb : Panel := {r1aaabbabbbb with yl := r1aaabbabbbb.yl.mid r1aaabbabbbb.yr}
noncomputable def r1aaabbabbbbba : Panel := {r1aaabbabbbbb with xr := r1aaabbabbbbb.xl.mid r1aaabbabbbbb.xr}
noncomputable def r1aaabbabbbbbaa : Panel := {r1aaabbabbbbba with yr := r1aaabbabbbbba.yl.mid r1aaabbabbbbba.yr}
noncomputable def r1aaabbabbbbbaaa : Panel := {r1aaabbabbbbbaa with xr := r1aaabbabbbbbaa.xl.mid r1aaabbabbbbbaa.xr}
noncomputable def hg1aaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaaa : SqPack.T5.Cell19.CutGo.Sabff0a1d42baac70.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaaa = true := by rw [panel_eq (a := r1aaabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sabff0a1d42baac70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabff0a1d42baac70.valid
theorem cents1aaabbabbbbbaaa : SqPack.T5.Cell19.CutGo.Sabff0a1d42baac70.fees.pass 25 5 (select hg1aaabbabbbbbaaa hw) (select vg1aaabbabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaaa hg1aaabbabbbbbaaa vg1aaabbabbbbbaaa cents1aaabbabbbbbaaa
noncomputable def r1aaabbabbbbbaab : Panel := {r1aaabbabbbbbaa with xl := r1aaabbabbbbbaa.xl.mid r1aaabbabbbbbaa.xr}
noncomputable def r1aaabbabbbbbaaba : Panel := {r1aaabbabbbbbaab with yr := r1aaabbabbbbbaab.yl.mid r1aaabbabbbbbaab.yr}
noncomputable def r1aaabbabbbbbaabaa : Panel := {r1aaabbabbbbbaaba with xr := r1aaabbabbbbbaaba.xl.mid r1aaabbabbbbbaaba.xr}
noncomputable def r1aaabbabbbbbaabaaa : Panel := {r1aaabbabbbbbaabaa with yr := r1aaabbabbbbbaabaa.yl.mid r1aaabbabbbbbaabaa.yr}
noncomputable def hg1aaabbabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S7a2121658701fa73.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaaa = true := by rw [panel_eq (a := r1aaabbabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S7a2121658701fa73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a2121658701fa73.valid
theorem cents1aaabbabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S7a2121658701fa73.fees.pass 25 5 (select hg1aaabbabbbbbaabaaa hw) (select vg1aaabbabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaaa hg1aaabbabbbbbaabaaa vg1aaabbabbbbbaabaaa cents1aaabbabbbbbaabaaa
noncomputable def r1aaabbabbbbbaabaab : Panel := {r1aaabbabbbbbaabaa with yl := r1aaabbabbbbbaabaa.yl.mid r1aaabbabbbbbaabaa.yr}
noncomputable def r1aaabbabbbbbaabaaba : Panel := {r1aaabbabbbbbaabaab with xr := r1aaabbabbbbbaabaab.xl.mid r1aaabbabbbbbaabaab.xr}
noncomputable def hg1aaabbabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaaba : SqPack.T5.Cell19.CutGo.S76d93770bb5463eb.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaaba = true := by rw [panel_eq (a := r1aaabbabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S76d93770bb5463eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76d93770bb5463eb.valid
theorem cents1aaabbabbbbbaabaaba : SqPack.T5.Cell19.CutGo.S76d93770bb5463eb.fees.pass 25 5 (select hg1aaabbabbbbbaabaaba hw) (select vg1aaabbabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaaba hg1aaabbabbbbbaabaaba vg1aaabbabbbbbaabaaba cents1aaabbabbbbbaabaaba
noncomputable def r1aaabbabbbbbaabaabb : Panel := {r1aaabbabbbbbaabaab with xl := r1aaabbabbbbbaabaab.xl.mid r1aaabbabbbbbaabaab.xr}
noncomputable def r1aaabbabbbbbaabaabba : Panel := {r1aaabbabbbbbaabaabb with yr := r1aaabbabbbbbaabaabb.yl.mid r1aaabbabbbbbaabaabb.yr}
noncomputable def r1aaabbabbbbbaabaabbaa : Panel := {r1aaabbabbbbbaabaabba with xr := r1aaabbabbbbbaabaabba.xl.mid r1aaabbabbbbbaabaabba.xr}
noncomputable def hg1aaabbabbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S9a3f5bac953ab90e.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaabbaa = true := by rw [panel_eq (a := r1aaabbabbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S9a3f5bac953ab90e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a3f5bac953ab90e.valid
theorem cents1aaabbabbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S9a3f5bac953ab90e.fees.pass 25 5 (select hg1aaabbabbbbbaabaabbaa hw) (select vg1aaabbabbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaabbaa hg1aaabbabbbbbaabaabbaa vg1aaabbabbbbbaabaabbaa cents1aaabbabbbbbaabaabbaa
noncomputable def r1aaabbabbbbbaabaabbab : Panel := {r1aaabbabbbbbaabaabba with xl := r1aaabbabbbbbaabaabba.xl.mid r1aaabbabbbbbaabaabba.xr}
noncomputable def r1aaabbabbbbbaabaabbaba : Panel := {r1aaabbabbbbbaabaabbab with yr := r1aaabbabbbbbaabaabbab.yl.mid r1aaabbabbbbbaabaabbab.yr}
noncomputable def hg1aaabbabbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S526d21905a4c7ba4.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaabbaba = true := by rw [panel_eq (a := r1aaabbabbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S526d21905a4c7ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S526d21905a4c7ba4.valid
theorem cents1aaabbabbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S526d21905a4c7ba4.fees.pass 25 5 (select hg1aaabbabbbbbaabaabbaba hw) (select vg1aaabbabbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaabbaba hg1aaabbabbbbbaabaabbaba vg1aaabbabbbbbaabaabbaba cents1aaabbabbbbbaabaabbaba
noncomputable def r1aaabbabbbbbaabaabbabb : Panel := {r1aaabbabbbbbaabaabbab with yl := r1aaabbabbbbbaabaabbab.yl.mid r1aaabbabbbbbaabaabbab.yr}
noncomputable def r1aaabbabbbbbaabaabbabba : Panel := {r1aaabbabbbbbaabaabbabb with xr := r1aaabbabbbbbaabaabbabb.xl.mid r1aaabbabbbbbaabaabbabb.xr}
noncomputable def hg1aaabbabbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaabbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sd176a34a9539966b.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaabbabba = true := by rw [panel_eq (a := r1aaabbabbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sd176a34a9539966b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd176a34a9539966b.valid
theorem cents1aaabbabbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sd176a34a9539966b.fees.pass 25 5 (select hg1aaabbabbbbbaabaabbabba hw) (select vg1aaabbabbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaabbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaabbabba hg1aaabbabbbbbaabaabbabba vg1aaabbabbbbbaabaabbabba cents1aaabbabbbbbaabaabbabba
noncomputable def r1aaabbabbbbbaabaabbabbb : Panel := {r1aaabbabbbbbaabaabbabb with xl := r1aaabbabbbbbaabaabbabb.xl.mid r1aaabbabbbbbaabaabbabb.xr}
noncomputable def hg1aaabbabbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sea1e50179b8e4eda.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaabbabbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sea1e50179b8e4eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea1e50179b8e4eda.valid
theorem cents1aaabbabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sea1e50179b8e4eda.fees.pass 25 5 (select hg1aaabbabbbbbaabaabbabbb hw) (select vg1aaabbabbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaabbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaabbabbb hg1aaabbabbbbbaabaabbabbb vg1aaabbabbbbbaabaabbabbb cents1aaabbabbbbbaabaabbabbb
theorem g1aaabbabbbbbaabaabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbabb := cutX (region := r1aaabbabbbbbaabaabbabb) g1aaabbabbbbbaabaabbabba g1aaabbabbbbbaabaabbabbb
theorem g1aaabbabbbbbaabaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbab := cutY (region := r1aaabbabbbbbaabaabbab) g1aaabbabbbbbaabaabbaba g1aaabbabbbbbaabaabbabb
theorem g1aaabbabbbbbaabaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabba := cutX (region := r1aaabbabbbbbaabaabba) g1aaabbabbbbbaabaabbaa g1aaabbabbbbbaabaabbab
noncomputable def r1aaabbabbbbbaabaabbb : Panel := {r1aaabbabbbbbaabaabb with yl := r1aaabbabbbbbaabaabb.yl.mid r1aaabbabbbbbaabaabb.yr}
noncomputable def r1aaabbabbbbbaabaabbba : Panel := {r1aaabbabbbbbaabaabbb with xr := r1aaabbabbbbbaabaabbb.xl.mid r1aaabbabbbbbaabaabbb.xr}
noncomputable def hg1aaabbabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sa6f867bac49ba5e1.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaabbba = true := by rw [panel_eq (a := r1aaabbabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sa6f867bac49ba5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6f867bac49ba5e1.valid
theorem cents1aaabbabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sa6f867bac49ba5e1.fees.pass 25 5 (select hg1aaabbabbbbbaabaabbba hw) (select vg1aaabbabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaabbba hg1aaabbabbbbbaabaabbba vg1aaabbabbbbbaabaabbba cents1aaabbabbbbbaabaabbba
noncomputable def r1aaabbabbbbbaabaabbbb : Panel := {r1aaabbabbbbbaabaabbb with xl := r1aaabbabbbbbaabaabbb.xl.mid r1aaabbabbbbbaabaabbb.xr}
noncomputable def r1aaabbabbbbbaabaabbbba : Panel := {r1aaabbabbbbbaabaabbbb with yr := r1aaabbabbbbbaabaabbbb.yl.mid r1aaabbabbbbbaabaabbbb.yr}
noncomputable def r1aaabbabbbbbaabaabbbbaa : Panel := {r1aaabbabbbbbaabaabbbba with xr := r1aaabbabbbbbaabaabbbba.xl.mid r1aaabbabbbbbaabaabbbba.xr}
noncomputable def hg1aaabbabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S6a7a8b5a936b8bea.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabbabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S6a7a8b5a936b8bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a7a8b5a936b8bea.valid
theorem cents1aaabbabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S6a7a8b5a936b8bea.fees.pass 25 5 (select hg1aaabbabbbbbaabaabbbbaa hw) (select vg1aaabbabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaabbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaabbbbaa hg1aaabbabbbbbaabaabbbbaa vg1aaabbabbbbbaabaabbbbaa cents1aaabbabbbbbaabaabbbbaa
noncomputable def r1aaabbabbbbbaabaabbbbab : Panel := {r1aaabbabbbbbaabaabbbba with xl := r1aaabbabbbbbaabaabbbba.xl.mid r1aaabbabbbbbaabaabbbba.xr}
noncomputable def hg1aaabbabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S44e73aef02e1ffe4.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabbabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S44e73aef02e1ffe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44e73aef02e1ffe4.valid
theorem cents1aaabbabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S44e73aef02e1ffe4.fees.pass 25 5 (select hg1aaabbabbbbbaabaabbbbab hw) (select vg1aaabbabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaabbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaabbbbab hg1aaabbabbbbbaabaabbbbab vg1aaabbabbbbbaabaabbbbab cents1aaabbabbbbbaabaabbbbab
theorem g1aaabbabbbbbaabaabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbbba := cutX (region := r1aaabbabbbbbaabaabbbba) g1aaabbabbbbbaabaabbbbaa g1aaabbabbbbbaabaabbbbab
noncomputable def r1aaabbabbbbbaabaabbbbb : Panel := {r1aaabbabbbbbaabaabbbb with yl := r1aaabbabbbbbaabaabbbb.yl.mid r1aaabbabbbbbaabaabbbb.yr}
noncomputable def r1aaabbabbbbbaabaabbbbba : Panel := {r1aaabbabbbbbaabaabbbbb with xr := r1aaabbabbbbbaabaabbbbb.xl.mid r1aaabbabbbbbaabaabbbbb.xr}
noncomputable def hg1aaabbabbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Seebf64c15e9c590a.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbba = true := by rw [panel_eq (a := r1aaabbabbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Seebf64c15e9c590a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seebf64c15e9c590a.valid
theorem cents1aaabbabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Seebf64c15e9c590a.fees.pass 25 5 (select hg1aaabbabbbbbaabaabbbbba hw) (select vg1aaabbabbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaabbbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaabbbbba hg1aaabbabbbbbaabaabbbbba vg1aaabbabbbbbaabaabbbbba cents1aaabbabbbbbaabaabbbbba
noncomputable def r1aaabbabbbbbaabaabbbbbb : Panel := {r1aaabbabbbbbaabaabbbbb with xl := r1aaabbabbbbbaabaabbbbb.xl.mid r1aaabbabbbbbaabaabbbbb.xr}
noncomputable def hg1aaabbabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S1e5daf51ba4215d5.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaabbabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S1e5daf51ba4215d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e5daf51ba4215d5.valid
theorem cents1aaabbabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S1e5daf51ba4215d5.fees.pass 25 5 (select hg1aaabbabbbbbaabaabbbbbb hw) (select vg1aaabbabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaabbbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaabbbbbb hg1aaabbabbbbbaabaabbbbbb vg1aaabbabbbbbaabaabbbbbb cents1aaabbabbbbbaabaabbbbbb
theorem g1aaabbabbbbbaabaabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbb := cutX (region := r1aaabbabbbbbaabaabbbbb) g1aaabbabbbbbaabaabbbbba g1aaabbabbbbbaabaabbbbbb
theorem g1aaabbabbbbbaabaabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbbb := cutY (region := r1aaabbabbbbbaabaabbbb) g1aaabbabbbbbaabaabbbba g1aaabbabbbbbaabaabbbbb
theorem g1aaabbabbbbbaabaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbb := cutX (region := r1aaabbabbbbbaabaabbb) g1aaabbabbbbbaabaabbba g1aaabbabbbbbaabaabbbb
theorem g1aaabbabbbbbaabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabb := cutY (region := r1aaabbabbbbbaabaabb) g1aaabbabbbbbaabaabba g1aaabbabbbbbaabaabbb
theorem g1aaabbabbbbbaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaab := cutX (region := r1aaabbabbbbbaabaab) g1aaabbabbbbbaabaaba g1aaabbabbbbbaabaabb
theorem g1aaabbabbbbbaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaa := cutY (region := r1aaabbabbbbbaabaa) g1aaabbabbbbbaabaaa g1aaabbabbbbbaabaab
noncomputable def r1aaabbabbbbbaabab : Panel := {r1aaabbabbbbbaaba with xl := r1aaabbabbbbbaaba.xl.mid r1aaabbabbbbbaaba.xr}
noncomputable def r1aaabbabbbbbaababa : Panel := {r1aaabbabbbbbaabab with yr := r1aaabbabbbbbaabab.yl.mid r1aaabbabbbbbaabab.yr}
noncomputable def r1aaabbabbbbbaababaa : Panel := {r1aaabbabbbbbaababa with xr := r1aaabbabbbbbaababa.xl.mid r1aaabbabbbbbaababa.xr}
noncomputable def r1aaabbabbbbbaababaaa : Panel := {r1aaabbabbbbbaababaa with yr := r1aaabbabbbbbaababaa.yl.mid r1aaabbabbbbbaababaa.yr}
noncomputable def r1aaabbabbbbbaababaaaa : Panel := {r1aaabbabbbbbaababaaa with xr := r1aaabbabbbbbaababaaa.xl.mid r1aaabbabbbbbaababaaa.xr}
noncomputable def r1aaabbabbbbbaababaaaaa : Panel := {r1aaabbabbbbbaababaaaa with yr := r1aaabbabbbbbaababaaaa.yl.mid r1aaabbabbbbbaababaaaa.yr}
noncomputable def r1aaabbabbbbbaababaaaaaa : Panel := {r1aaabbabbbbbaababaaaaa with xr := r1aaabbabbbbbaababaaaaa.xl.mid r1aaabbabbbbbaababaaaaa.xr}
noncomputable def hg1aaabbabbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S587749851e0643fa.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaabbabbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S587749851e0643fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S587749851e0643fa.valid
theorem cents1aaabbabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S587749851e0643fa.fees.pass 25 5 (select hg1aaabbabbbbbaababaaaaaa hw) (select vg1aaabbabbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababaaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababaaaaaa hg1aaabbabbbbbaababaaaaaa vg1aaabbabbbbbaababaaaaaa cents1aaabbabbbbbaababaaaaaa
noncomputable def r1aaabbabbbbbaababaaaaab : Panel := {r1aaabbabbbbbaababaaaaa with xl := r1aaabbabbbbbaababaaaaa.xl.mid r1aaabbabbbbbaababaaaaa.xr}
noncomputable def hg1aaabbabbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S59153bea14cac2e3.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababaaaaab = true := by rw [panel_eq (a := r1aaabbabbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S59153bea14cac2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59153bea14cac2e3.valid
theorem cents1aaabbabbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S59153bea14cac2e3.fees.pass 25 5 (select hg1aaabbabbbbbaababaaaaab hw) (select vg1aaabbabbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababaaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababaaaaab hg1aaabbabbbbbaababaaaaab vg1aaabbabbbbbaababaaaaab cents1aaabbabbbbbaababaaaaab
theorem g1aaabbabbbbbaababaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaaaa := cutX (region := r1aaabbabbbbbaababaaaaa) g1aaabbabbbbbaababaaaaaa g1aaabbabbbbbaababaaaaab
noncomputable def r1aaabbabbbbbaababaaaab : Panel := {r1aaabbabbbbbaababaaaa with yl := r1aaabbabbbbbaababaaaa.yl.mid r1aaabbabbbbbaababaaaa.yr}
noncomputable def r1aaabbabbbbbaababaaaaba : Panel := {r1aaabbabbbbbaababaaaab with xr := r1aaabbabbbbbaababaaaab.xl.mid r1aaabbabbbbbaababaaaab.xr}
noncomputable def hg1aaabbabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S98ff5ef2ebfb3725.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabbabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S98ff5ef2ebfb3725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98ff5ef2ebfb3725.valid
theorem cents1aaabbabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S98ff5ef2ebfb3725.fees.pass 25 5 (select hg1aaabbabbbbbaababaaaaba hw) (select vg1aaabbabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababaaaaba hg1aaabbabbbbbaababaaaaba vg1aaabbabbbbbaababaaaaba cents1aaabbabbbbbaababaaaaba
noncomputable def r1aaabbabbbbbaababaaaabb : Panel := {r1aaabbabbbbbaababaaaab with xl := r1aaabbabbbbbaababaaaab.xl.mid r1aaabbabbbbbaababaaaab.xr}
noncomputable def hg1aaabbabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sc669c2431bb5fa67.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabbabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc669c2431bb5fa67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc669c2431bb5fa67.valid
theorem cents1aaabbabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sc669c2431bb5fa67.fees.pass 25 5 (select hg1aaabbabbbbbaababaaaabb hw) (select vg1aaabbabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababaaaabb hg1aaabbabbbbbaababaaaabb vg1aaabbabbbbbaababaaaabb cents1aaabbabbbbbaababaaaabb
theorem g1aaabbabbbbbaababaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaaab := cutX (region := r1aaabbabbbbbaababaaaab) g1aaabbabbbbbaababaaaaba g1aaabbabbbbbaababaaaabb
theorem g1aaabbabbbbbaababaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaaa := cutY (region := r1aaabbabbbbbaababaaaa) g1aaabbabbbbbaababaaaaa g1aaabbabbbbbaababaaaab
noncomputable def r1aaabbabbbbbaababaaab : Panel := {r1aaabbabbbbbaababaaa with xl := r1aaabbabbbbbaababaaa.xl.mid r1aaabbabbbbbaababaaa.xr}
noncomputable def hg1aaabbabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S921c32beec2a29e3.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababaaab = true := by rw [panel_eq (a := r1aaabbabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S921c32beec2a29e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S921c32beec2a29e3.valid
theorem cents1aaabbabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S921c32beec2a29e3.fees.pass 25 5 (select hg1aaabbabbbbbaababaaab hw) (select vg1aaabbabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababaaab hg1aaabbabbbbbaababaaab vg1aaabbabbbbbaababaaab cents1aaabbabbbbbaababaaab
theorem g1aaabbabbbbbaababaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaa := cutX (region := r1aaabbabbbbbaababaaa) g1aaabbabbbbbaababaaaa g1aaabbabbbbbaababaaab
noncomputable def r1aaabbabbbbbaababaab : Panel := {r1aaabbabbbbbaababaa with yl := r1aaabbabbbbbaababaa.yl.mid r1aaabbabbbbbaababaa.yr}
noncomputable def r1aaabbabbbbbaababaaba : Panel := {r1aaabbabbbbbaababaab with xr := r1aaabbabbbbbaababaab.xl.mid r1aaabbabbbbbaababaab.xr}
noncomputable def r1aaabbabbbbbaababaabaa : Panel := {r1aaabbabbbbbaababaaba with yr := r1aaabbabbbbbaababaaba.yl.mid r1aaabbabbbbbaababaaba.yr}
noncomputable def r1aaabbabbbbbaababaabaaa : Panel := {r1aaabbabbbbbaababaabaa with xr := r1aaabbabbbbbaababaabaa.xl.mid r1aaabbabbbbbaababaabaa.xr}
noncomputable def hg1aaabbabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sb1afdffffacb9e86.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababaabaaa = true := by rw [panel_eq (a := r1aaabbabbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sb1afdffffacb9e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1afdffffacb9e86.valid
theorem cents1aaabbabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sb1afdffffacb9e86.fees.pass 25 5 (select hg1aaabbabbbbbaababaabaaa hw) (select vg1aaabbabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababaabaaa hg1aaabbabbbbbaababaabaaa vg1aaabbabbbbbaababaabaaa cents1aaabbabbbbbaababaabaaa
noncomputable def r1aaabbabbbbbaababaabaab : Panel := {r1aaabbabbbbbaababaabaa with xl := r1aaabbabbbbbaababaabaa.xl.mid r1aaabbabbbbbaababaabaa.xr}
noncomputable def hg1aaabbabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S4e4cae17eea7838f.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababaabaab = true := by rw [panel_eq (a := r1aaabbabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S4e4cae17eea7838f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e4cae17eea7838f.valid
theorem cents1aaabbabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S4e4cae17eea7838f.fees.pass 25 5 (select hg1aaabbabbbbbaababaabaab hw) (select vg1aaabbabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababaabaab hg1aaabbabbbbbaababaabaab vg1aaabbabbbbbaababaabaab cents1aaabbabbbbbaababaabaab
theorem g1aaabbabbbbbaababaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaabaa := cutX (region := r1aaabbabbbbbaababaabaa) g1aaabbabbbbbaababaabaaa g1aaabbabbbbbaababaabaab
noncomputable def r1aaabbabbbbbaababaabab : Panel := {r1aaabbabbbbbaababaaba with yl := r1aaabbabbbbbaababaaba.yl.mid r1aaabbabbbbbaababaaba.yr}
noncomputable def hg1aaabbabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababaabab : SqPack.T5.Cell19.CutGo.S4ec7a0f8a0d1639d.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababaabab = true := by rw [panel_eq (a := r1aaabbabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S4ec7a0f8a0d1639d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ec7a0f8a0d1639d.valid
theorem cents1aaabbabbbbbaababaabab : SqPack.T5.Cell19.CutGo.S4ec7a0f8a0d1639d.fees.pass 25 5 (select hg1aaabbabbbbbaababaabab hw) (select vg1aaabbabbbbbaababaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababaabab hg1aaabbabbbbbaababaabab vg1aaabbabbbbbaababaabab cents1aaabbabbbbbaababaabab
theorem g1aaabbabbbbbaababaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaba := cutY (region := r1aaabbabbbbbaababaaba) g1aaabbabbbbbaababaabaa g1aaabbabbbbbaababaabab
noncomputable def r1aaabbabbbbbaababaabb : Panel := {r1aaabbabbbbbaababaab with xl := r1aaabbabbbbbaababaab.xl.mid r1aaabbabbbbbaababaab.xr}
noncomputable def hg1aaabbabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S64af85b789bcc58e.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababaabb = true := by rw [panel_eq (a := r1aaabbabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S64af85b789bcc58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64af85b789bcc58e.valid
theorem cents1aaabbabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S64af85b789bcc58e.fees.pass 25 5 (select hg1aaabbabbbbbaababaabb hw) (select vg1aaabbabbbbbaababaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababaabb hg1aaabbabbbbbaababaabb vg1aaabbabbbbbaababaabb cents1aaabbabbbbbaababaabb
theorem g1aaabbabbbbbaababaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaab := cutX (region := r1aaabbabbbbbaababaab) g1aaabbabbbbbaababaaba g1aaabbabbbbbaababaabb
theorem g1aaabbabbbbbaababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaa := cutY (region := r1aaabbabbbbbaababaa) g1aaabbabbbbbaababaaa g1aaabbabbbbbaababaab
noncomputable def r1aaabbabbbbbaababab : Panel := {r1aaabbabbbbbaababa with xl := r1aaabbabbbbbaababa.xl.mid r1aaabbabbbbbaababa.xr}
noncomputable def hg1aaabbabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababab : SqPack.T5.Cell19.CutGo.S03841c6158bac8db.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababab = true := by rw [panel_eq (a := r1aaabbabbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S03841c6158bac8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03841c6158bac8db.valid
theorem cents1aaabbabbbbbaababab : SqPack.T5.Cell19.CutGo.S03841c6158bac8db.fees.pass 25 5 (select hg1aaabbabbbbbaababab hw) (select vg1aaabbabbbbbaababab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababab hg1aaabbabbbbbaababab vg1aaabbabbbbbaababab cents1aaabbabbbbbaababab
theorem g1aaabbabbbbbaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababa := cutX (region := r1aaabbabbbbbaababa) g1aaabbabbbbbaababaa g1aaabbabbbbbaababab
noncomputable def r1aaabbabbbbbaababb : Panel := {r1aaabbabbbbbaabab with yl := r1aaabbabbbbbaabab.yl.mid r1aaabbabbbbbaabab.yr}
noncomputable def hg1aaabbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababb : SqPack.T5.Cell19.CutGo.S62ddac1d9f864e14.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababb = true := by rw [panel_eq (a := r1aaabbabbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S62ddac1d9f864e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62ddac1d9f864e14.valid
theorem cents1aaabbabbbbbaababb : SqPack.T5.Cell19.CutGo.S62ddac1d9f864e14.fees.pass 25 5 (select hg1aaabbabbbbbaababb hw) (select vg1aaabbabbbbbaababb vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababb hg1aaabbabbbbbaababb vg1aaabbabbbbbaababb cents1aaabbabbbbbaababb
theorem g1aaabbabbbbbaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabab := cutY (region := r1aaabbabbbbbaabab) g1aaabbabbbbbaababa g1aaabbabbbbbaababb
theorem g1aaabbabbbbbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaaba := cutX (region := r1aaabbabbbbbaaba) g1aaabbabbbbbaabaa g1aaabbabbbbbaabab
noncomputable def r1aaabbabbbbbaabb : Panel := {r1aaabbabbbbbaab with yl := r1aaabbabbbbbaab.yl.mid r1aaabbabbbbbaab.yr}
noncomputable def r1aaabbabbbbbaabba : Panel := {r1aaabbabbbbbaabb with xr := r1aaabbabbbbbaabb.xl.mid r1aaabbabbbbbaabb.xr}
noncomputable def r1aaabbabbbbbaabbaa : Panel := {r1aaabbabbbbbaabba with yr := r1aaabbabbbbbaabba.yl.mid r1aaabbabbbbbaabba.yr}
noncomputable def r1aaabbabbbbbaabbaaa : Panel := {r1aaabbabbbbbaabbaa with xr := r1aaabbabbbbbaabbaa.xl.mid r1aaabbabbbbbaabbaa.xr}
noncomputable def hg1aaabbabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S0f00dcd23ad12a1f.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0f00dcd23ad12a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f00dcd23ad12a1f.valid
theorem cents1aaabbabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S0f00dcd23ad12a1f.fees.pass 25 5 (select hg1aaabbabbbbbaabbaaa hw) (select vg1aaabbabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbaaa hg1aaabbabbbbbaabbaaa vg1aaabbabbbbbaabbaaa cents1aaabbabbbbbaabbaaa
noncomputable def r1aaabbabbbbbaabbaab : Panel := {r1aaabbabbbbbaabbaa with xl := r1aaabbabbbbbaabbaa.xl.mid r1aaabbabbbbbaabbaa.xr}
noncomputable def r1aaabbabbbbbaabbaaba : Panel := {r1aaabbabbbbbaabbaab with yr := r1aaabbabbbbbaabbaab.yl.mid r1aaabbabbbbbaabbaab.yr}
noncomputable def r1aaabbabbbbbaabbaabaa : Panel := {r1aaabbabbbbbaabbaaba with xr := r1aaabbabbbbbaabbaaba.xl.mid r1aaabbabbbbbaabbaaba.xr}
noncomputable def hg1aaabbabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S3a78bb886a4f344f.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S3a78bb886a4f344f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a78bb886a4f344f.valid
theorem cents1aaabbabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S3a78bb886a4f344f.fees.pass 25 5 (select hg1aaabbabbbbbaabbaabaa hw) (select vg1aaabbabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbaabaa hg1aaabbabbbbbaabbaabaa vg1aaabbabbbbbaabbaabaa cents1aaabbabbbbbaabbaabaa
noncomputable def r1aaabbabbbbbaabbaabab : Panel := {r1aaabbabbbbbaabbaaba with xl := r1aaabbabbbbbaabbaaba.xl.mid r1aaabbabbbbbaabbaaba.xr}
noncomputable def hg1aaabbabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc302ec6d84fe2634.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc302ec6d84fe2634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc302ec6d84fe2634.valid
theorem cents1aaabbabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc302ec6d84fe2634.fees.pass 25 5 (select hg1aaabbabbbbbaabbaabab hw) (select vg1aaabbabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbaabab hg1aaabbabbbbbaabbaabab vg1aaabbabbbbbaabbaabab cents1aaabbabbbbbaabbaabab
theorem g1aaabbabbbbbaabbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaaba := cutX (region := r1aaabbabbbbbaabbaaba) g1aaabbabbbbbaabbaabaa g1aaabbabbbbbaabbaabab
noncomputable def r1aaabbabbbbbaabbaabb : Panel := {r1aaabbabbbbbaabbaab with yl := r1aaabbabbbbbaabbaab.yl.mid r1aaabbabbbbbaabbaab.yr}
noncomputable def r1aaabbabbbbbaabbaabba : Panel := {r1aaabbabbbbbaabbaabb with xr := r1aaabbabbbbbaabbaabb.xl.mid r1aaabbabbbbbaabbaabb.xr}
noncomputable def r1aaabbabbbbbaabbaabbaa : Panel := {r1aaabbabbbbbaabbaabba with yr := r1aaabbabbbbbaabbaabba.yl.mid r1aaabbabbbbbaabbaabba.yr}
noncomputable def hg1aaabbabbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S82b8b0c3f2133918.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaabbabbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S82b8b0c3f2133918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82b8b0c3f2133918.valid
theorem cents1aaabbabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S82b8b0c3f2133918.fees.pass 25 5 (select hg1aaabbabbbbbaabbaabbaa hw) (select vg1aaabbabbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbaabbaa hg1aaabbabbbbbaabbaabbaa vg1aaabbabbbbbaabbaabbaa cents1aaabbabbbbbaabbaabbaa
noncomputable def r1aaabbabbbbbaabbaabbab : Panel := {r1aaabbabbbbbaabbaabba with yl := r1aaabbabbbbbaabbaabba.yl.mid r1aaabbabbbbbaabbaabba.yr}
noncomputable def r1aaabbabbbbbaabbaabbaba : Panel := {r1aaabbabbbbbaabbaabbab with xr := r1aaabbabbbbbaabbaabbab.xl.mid r1aaabbabbbbbaabbaabbab.xr}
noncomputable def hg1aaabbabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S384cca3a70d43c27.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabbabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S384cca3a70d43c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S384cca3a70d43c27.valid
theorem cents1aaabbabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S384cca3a70d43c27.fees.pass 25 5 (select hg1aaabbabbbbbaabbaabbaba hw) (select vg1aaabbabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbaabbaba hg1aaabbabbbbbaabbaabbaba vg1aaabbabbbbbaabbaabbaba cents1aaabbabbbbbaabbaabbaba
noncomputable def r1aaabbabbbbbaabbaabbabb : Panel := {r1aaabbabbbbbaabbaabbab with xl := r1aaabbabbbbbaabbaabbab.xl.mid r1aaabbabbbbbaabbaabbab.xr}
noncomputable def hg1aaabbabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Scb63d8393598eafa.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabbabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Scb63d8393598eafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb63d8393598eafa.valid
theorem cents1aaabbabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Scb63d8393598eafa.fees.pass 25 5 (select hg1aaabbabbbbbaabbaabbabb hw) (select vg1aaabbabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbaabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbaabbabb hg1aaabbabbbbbaabbaabbabb vg1aaabbabbbbbaabbaabbabb cents1aaabbabbbbbaabbaabbabb
theorem g1aaabbabbbbbaabbaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaabbab := cutX (region := r1aaabbabbbbbaabbaabbab) g1aaabbabbbbbaabbaabbaba g1aaabbabbbbbaabbaabbabb
theorem g1aaabbabbbbbaabbaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaabba := cutY (region := r1aaabbabbbbbaabbaabba) g1aaabbabbbbbaabbaabbaa g1aaabbabbbbbaabbaabbab
noncomputable def r1aaabbabbbbbaabbaabbb : Panel := {r1aaabbabbbbbaabbaabb with xl := r1aaabbabbbbbaabbaabb.xl.mid r1aaabbabbbbbaabbaabb.xr}
noncomputable def hg1aaabbabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S699040031dab87c6.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabbabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S699040031dab87c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S699040031dab87c6.valid
theorem cents1aaabbabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S699040031dab87c6.fees.pass 25 5 (select hg1aaabbabbbbbaabbaabbb hw) (select vg1aaabbabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbaabbb hg1aaabbabbbbbaabbaabbb vg1aaabbabbbbbaabbaabbb cents1aaabbabbbbbaabbaabbb
theorem g1aaabbabbbbbaabbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaabb := cutX (region := r1aaabbabbbbbaabbaabb) g1aaabbabbbbbaabbaabba g1aaabbabbbbbaabbaabbb
theorem g1aaabbabbbbbaabbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaab := cutY (region := r1aaabbabbbbbaabbaab) g1aaabbabbbbbaabbaaba g1aaabbabbbbbaabbaabb
theorem g1aaabbabbbbbaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaa := cutX (region := r1aaabbabbbbbaabbaa) g1aaabbabbbbbaabbaaa g1aaabbabbbbbaabbaab
noncomputable def r1aaabbabbbbbaabbab : Panel := {r1aaabbabbbbbaabba with yl := r1aaabbabbbbbaabba.yl.mid r1aaabbabbbbbaabba.yr}
noncomputable def r1aaabbabbbbbaabbaba : Panel := {r1aaabbabbbbbaabbab with xr := r1aaabbabbbbbaabbab.xl.mid r1aaabbabbbbbaabbab.xr}
noncomputable def hg1aaabbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S1dfedaeb7820ecc7.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbaba = true := by rw [panel_eq (a := r1aaabbabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1dfedaeb7820ecc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dfedaeb7820ecc7.valid
theorem cents1aaabbabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S1dfedaeb7820ecc7.fees.pass 25 5 (select hg1aaabbabbbbbaabbaba hw) (select vg1aaabbabbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbaba hg1aaabbabbbbbaabbaba vg1aaabbabbbbbaabbaba cents1aaabbabbbbbaabbaba
noncomputable def r1aaabbabbbbbaabbabb : Panel := {r1aaabbabbbbbaabbab with xl := r1aaabbabbbbbaabbab.xl.mid r1aaabbabbbbbaabbab.xr}
noncomputable def hg1aaabbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbabb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[3,0,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbabb : SqPack.T5.Cell19.CutGo.S31b051a2a21cc540.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbabb = true := by rw [panel_eq (a := r1aaabbabbbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S31b051a2a21cc540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31b051a2a21cc540.valid
theorem cents1aaabbabbbbbaabbabb : SqPack.T5.Cell19.CutGo.S31b051a2a21cc540.fees.pass 25 5 (select hg1aaabbabbbbbaabbabb hw) (select vg1aaabbabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbabb hg1aaabbabbbbbaabbabb vg1aaabbabbbbbaabbabb cents1aaabbabbbbbaabbabb
theorem g1aaabbabbbbbaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbab := cutX (region := r1aaabbabbbbbaabbab) g1aaabbabbbbbaabbaba g1aaabbabbbbbaabbabb
theorem g1aaabbabbbbbaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabba := cutY (region := r1aaabbabbbbbaabba) g1aaabbabbbbbaabbaa g1aaabbabbbbbaabbab
noncomputable def r1aaabbabbbbbaabbb : Panel := {r1aaabbabbbbbaabb with xl := r1aaabbabbbbbaabb.xl.mid r1aaabbabbbbbaabb.xr}
noncomputable def hg1aaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sc24346653c96e1ce.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbb = true := by rw [panel_eq (a := r1aaabbabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc24346653c96e1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc24346653c96e1ce.valid
theorem cents1aaabbabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sc24346653c96e1ce.fees.pass 25 5 (select hg1aaabbabbbbbaabbb hw) (select vg1aaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbb hg1aaabbabbbbbaabbb vg1aaabbabbbbbaabbb cents1aaabbabbbbbaabbb
theorem g1aaabbabbbbbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabb := cutX (region := r1aaabbabbbbbaabb) g1aaabbabbbbbaabba g1aaabbabbbbbaabbb
theorem g1aaabbabbbbbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaab := cutY (region := r1aaabbabbbbbaab) g1aaabbabbbbbaaba g1aaabbabbbbbaabb
theorem g1aaabbabbbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaa := cutX (region := r1aaabbabbbbbaa) g1aaabbabbbbbaaa g1aaabbabbbbbaab
noncomputable def r1aaabbabbbbbab : Panel := {r1aaabbabbbbba with yl := r1aaabbabbbbba.yl.mid r1aaabbabbbbba.yr}
noncomputable def r1aaabbabbbbbaba : Panel := {r1aaabbabbbbbab with xr := r1aaabbabbbbbab.xl.mid r1aaabbabbbbbab.xr}
noncomputable def r1aaabbabbbbbabaa : Panel := {r1aaabbabbbbbaba with yr := r1aaabbabbbbbaba.yl.mid r1aaabbabbbbbaba.yr}
noncomputable def hg1aaabbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabaa : SqPack.T5.Cell19.CutGo.S67c33bf04573a985.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabaa = true := by rw [panel_eq (a := r1aaabbabbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S67c33bf04573a985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67c33bf04573a985.valid
theorem cents1aaabbabbbbbabaa : SqPack.T5.Cell19.CutGo.S67c33bf04573a985.fees.pass 25 5 (select hg1aaabbabbbbbabaa hw) (select vg1aaabbabbbbbabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabaa hg1aaabbabbbbbabaa vg1aaabbabbbbbabaa cents1aaabbabbbbbabaa
noncomputable def r1aaabbabbbbbabab : Panel := {r1aaabbabbbbbaba with yl := r1aaabbabbbbbaba.yl.mid r1aaabbabbbbbaba.yr}
noncomputable def r1aaabbabbbbbababa : Panel := {r1aaabbabbbbbabab with xr := r1aaabbabbbbbabab.xl.mid r1aaabbabbbbbabab.xr}
noncomputable def hg1aaabbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababa : SqPack.T5.Cell19.CutGo.S052f4939c784e17b.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababa = true := by rw [panel_eq (a := r1aaabbabbbbbababa) (b := SqPack.T5.Cell19.CutGo.S052f4939c784e17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S052f4939c784e17b.valid
theorem cents1aaabbabbbbbababa : SqPack.T5.Cell19.CutGo.S052f4939c784e17b.fees.pass 25 5 (select hg1aaabbabbbbbababa hw) (select vg1aaabbabbbbbababa vw) = true := by decide +kernel
theorem g1aaabbabbbbbababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababa hg1aaabbabbbbbababa vg1aaabbabbbbbababa cents1aaabbabbbbbababa
noncomputable def r1aaabbabbbbbababb : Panel := {r1aaabbabbbbbabab with xl := r1aaabbabbbbbabab.xl.mid r1aaabbabbbbbabab.xr}
noncomputable def r1aaabbabbbbbababba : Panel := {r1aaabbabbbbbababb with yr := r1aaabbabbbbbababb.yl.mid r1aaabbabbbbbababb.yr}
noncomputable def r1aaabbabbbbbababbaa : Panel := {r1aaabbabbbbbababba with xr := r1aaabbabbbbbababba.xl.mid r1aaabbabbbbbababba.xr}
noncomputable def hg1aaabbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbaa : SqPack.T5.Cell19.CutGo.S92569d99d9dfb8ae.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbaa = true := by rw [panel_eq (a := r1aaabbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S92569d99d9dfb8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92569d99d9dfb8ae.valid
theorem cents1aaabbabbbbbababbaa : SqPack.T5.Cell19.CutGo.S92569d99d9dfb8ae.fees.pass 25 5 (select hg1aaabbabbbbbababbaa hw) (select vg1aaabbabbbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbaa hg1aaabbabbbbbababbaa vg1aaabbabbbbbababbaa cents1aaabbabbbbbababbaa
noncomputable def r1aaabbabbbbbababbab : Panel := {r1aaabbabbbbbababba with xl := r1aaabbabbbbbababba.xl.mid r1aaabbabbbbbababba.xr}
noncomputable def r1aaabbabbbbbababbaba : Panel := {r1aaabbabbbbbababbab with yr := r1aaabbabbbbbababbab.yl.mid r1aaabbabbbbbababbab.yr}
noncomputable def hg1aaabbabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbaba : SqPack.T5.Cell19.CutGo.Sf4609f96138989f0.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbaba = true := by rw [panel_eq (a := r1aaabbabbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sf4609f96138989f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4609f96138989f0.valid
theorem cents1aaabbabbbbbababbaba : SqPack.T5.Cell19.CutGo.Sf4609f96138989f0.fees.pass 25 5 (select hg1aaabbabbbbbababbaba hw) (select vg1aaabbabbbbbababbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbaba hg1aaabbabbbbbababbaba vg1aaabbabbbbbababbaba cents1aaabbabbbbbababbaba
noncomputable def r1aaabbabbbbbababbabb : Panel := {r1aaabbabbbbbababbab with yl := r1aaabbabbbbbababbab.yl.mid r1aaabbabbbbbababbab.yr}
noncomputable def r1aaabbabbbbbababbabba : Panel := {r1aaabbabbbbbababbabb with xr := r1aaabbabbbbbababbabb.xl.mid r1aaabbabbbbbababbabb.xr}
noncomputable def hg1aaabbabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbabba : SqPack.T5.Cell19.CutGo.Sd14c5e20041bc9ad.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbabba = true := by rw [panel_eq (a := r1aaabbabbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sd14c5e20041bc9ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd14c5e20041bc9ad.valid
theorem cents1aaabbabbbbbababbabba : SqPack.T5.Cell19.CutGo.Sd14c5e20041bc9ad.fees.pass 25 5 (select hg1aaabbabbbbbababbabba hw) (select vg1aaabbabbbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbabba hg1aaabbabbbbbababbabba vg1aaabbabbbbbababbabba cents1aaabbabbbbbababbabba
noncomputable def r1aaabbabbbbbababbabbb : Panel := {r1aaabbabbbbbababbabb with xl := r1aaabbabbbbbababbabb.xl.mid r1aaabbabbbbbababbabb.xr}
noncomputable def r1aaabbabbbbbababbabbba : Panel := {r1aaabbabbbbbababbabbb with yr := r1aaabbabbbbbababbabbb.yl.mid r1aaabbabbbbbababbabbb.yr}
noncomputable def r1aaabbabbbbbababbabbbaa : Panel := {r1aaabbabbbbbababbabbba with xr := r1aaabbabbbbbababbabbba.xl.mid r1aaabbabbbbbababbabbba.xr}
noncomputable def hg1aaabbabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S81182327703f0e43.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbabbbaa = true := by rw [panel_eq (a := r1aaabbabbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S81182327703f0e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81182327703f0e43.valid
theorem cents1aaabbabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S81182327703f0e43.fees.pass 25 5 (select hg1aaabbabbbbbababbabbbaa hw) (select vg1aaabbabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbabbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbabbbaa hg1aaabbabbbbbababbabbbaa vg1aaabbabbbbbababbabbbaa cents1aaabbabbbbbababbabbbaa
noncomputable def r1aaabbabbbbbababbabbbab : Panel := {r1aaabbabbbbbababbabbba with xl := r1aaabbabbbbbababbabbba.xl.mid r1aaabbabbbbbababbabbba.xr}
noncomputable def hg1aaabbabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S1837972719dbf866.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbabbbab = true := by rw [panel_eq (a := r1aaabbabbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S1837972719dbf866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1837972719dbf866.valid
theorem cents1aaabbabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S1837972719dbf866.fees.pass 25 5 (select hg1aaabbabbbbbababbabbbab hw) (select vg1aaabbabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbabbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbabbbab hg1aaabbabbbbbababbabbbab vg1aaabbabbbbbababbabbbab cents1aaabbabbbbbababbabbbab
theorem g1aaabbabbbbbababbabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbabbba := cutX (region := r1aaabbabbbbbababbabbba) g1aaabbabbbbbababbabbbaa g1aaabbabbbbbababbabbbab
noncomputable def r1aaabbabbbbbababbabbbb : Panel := {r1aaabbabbbbbababbabbb with yl := r1aaabbabbbbbababbabbb.yl.mid r1aaabbabbbbbababbabbb.yr}
noncomputable def hg1aaabbabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S895fba5477cef4e9.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbabbbb = true := by rw [panel_eq (a := r1aaabbabbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S895fba5477cef4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S895fba5477cef4e9.valid
theorem cents1aaabbabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S895fba5477cef4e9.fees.pass 25 5 (select hg1aaabbabbbbbababbabbbb hw) (select vg1aaabbabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbabbbb hg1aaabbabbbbbababbabbbb vg1aaabbabbbbbababbabbbb cents1aaabbabbbbbababbabbbb
theorem g1aaabbabbbbbababbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbabbb := cutY (region := r1aaabbabbbbbababbabbb) g1aaabbabbbbbababbabbba g1aaabbabbbbbababbabbbb
theorem g1aaabbabbbbbababbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbabb := cutX (region := r1aaabbabbbbbababbabb) g1aaabbabbbbbababbabba g1aaabbabbbbbababbabbb
theorem g1aaabbabbbbbababbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbab := cutY (region := r1aaabbabbbbbababbab) g1aaabbabbbbbababbaba g1aaabbabbbbbababbabb
theorem g1aaabbabbbbbababba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababba := cutX (region := r1aaabbabbbbbababba) g1aaabbabbbbbababbaa g1aaabbabbbbbababbab
noncomputable def r1aaabbabbbbbababbb : Panel := {r1aaabbabbbbbababb with yl := r1aaabbabbbbbababb.yl.mid r1aaabbabbbbbababb.yr}
noncomputable def r1aaabbabbbbbababbba : Panel := {r1aaabbabbbbbababbb with xr := r1aaabbabbbbbababbb.xl.mid r1aaabbabbbbbababbb.xr}
noncomputable def hg1aaabbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbba : SqPack.T5.Cell19.CutGo.S1b78ee7b6cd1ac9b.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbba = true := by rw [panel_eq (a := r1aaabbabbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S1b78ee7b6cd1ac9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b78ee7b6cd1ac9b.valid
theorem cents1aaabbabbbbbababbba : SqPack.T5.Cell19.CutGo.S1b78ee7b6cd1ac9b.fees.pass 25 5 (select hg1aaabbabbbbbababbba hw) (select vg1aaabbabbbbbababbba vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbba hg1aaabbabbbbbababbba vg1aaabbabbbbbababbba cents1aaabbabbbbbababbba
noncomputable def r1aaabbabbbbbababbbb : Panel := {r1aaabbabbbbbababbb with xl := r1aaabbabbbbbababbb.xl.mid r1aaabbabbbbbababbb.xr}
noncomputable def r1aaabbabbbbbababbbba : Panel := {r1aaabbabbbbbababbbb with yr := r1aaabbabbbbbababbbb.yl.mid r1aaabbabbbbbababbbb.yr}
noncomputable def r1aaabbabbbbbababbbbaa : Panel := {r1aaabbabbbbbababbbba with xr := r1aaabbabbbbbababbbba.xl.mid r1aaabbabbbbbababbbba.xr}
noncomputable def hg1aaabbabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S4691800ba3e51994.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbbbaa = true := by rw [panel_eq (a := r1aaabbabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S4691800ba3e51994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4691800ba3e51994.valid
theorem cents1aaabbabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S4691800ba3e51994.fees.pass 25 5 (select hg1aaabbabbbbbababbbbaa hw) (select vg1aaabbabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbbbaa hg1aaabbabbbbbababbbbaa vg1aaabbabbbbbababbbbaa cents1aaabbabbbbbababbbbaa
noncomputable def r1aaabbabbbbbababbbbab : Panel := {r1aaabbabbbbbababbbba with xl := r1aaabbabbbbbababbbba.xl.mid r1aaabbabbbbbababbbba.xr}
noncomputable def hg1aaabbabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbbbab : SqPack.T5.Cell19.CutGo.S35ee12d19df19eb7.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbbbab = true := by rw [panel_eq (a := r1aaabbabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S35ee12d19df19eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35ee12d19df19eb7.valid
theorem cents1aaabbabbbbbababbbbab : SqPack.T5.Cell19.CutGo.S35ee12d19df19eb7.fees.pass 25 5 (select hg1aaabbabbbbbababbbbab hw) (select vg1aaabbabbbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbbbab hg1aaabbabbbbbababbbbab vg1aaabbabbbbbababbbbab cents1aaabbabbbbbababbbbab
theorem g1aaabbabbbbbababbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbbba := cutX (region := r1aaabbabbbbbababbbba) g1aaabbabbbbbababbbbaa g1aaabbabbbbbababbbbab
noncomputable def r1aaabbabbbbbababbbbb : Panel := {r1aaabbabbbbbababbbb with yl := r1aaabbabbbbbababbbb.yl.mid r1aaabbabbbbbababbbb.yr}
noncomputable def r1aaabbabbbbbababbbbba : Panel := {r1aaabbabbbbbababbbbb with xr := r1aaabbabbbbbababbbbb.xl.mid r1aaabbabbbbbababbbbb.xr}
noncomputable def r1aaabbabbbbbababbbbbaa : Panel := {r1aaabbabbbbbababbbbba with yr := r1aaabbabbbbbababbbbba.yl.mid r1aaabbabbbbbababbbbba.yr}
noncomputable def hg1aaabbabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S22865f262f30e288.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabbabbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S22865f262f30e288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22865f262f30e288.valid
theorem cents1aaabbabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S22865f262f30e288.fees.pass 25 5 (select hg1aaabbabbbbbababbbbbaa hw) (select vg1aaabbabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbbbbaa hg1aaabbabbbbbababbbbbaa vg1aaabbabbbbbababbbbbaa cents1aaabbabbbbbababbbbbaa
noncomputable def r1aaabbabbbbbababbbbbab : Panel := {r1aaabbabbbbbababbbbba with yl := r1aaabbabbbbbababbbbba.yl.mid r1aaabbabbbbbababbbbba.yr}
noncomputable def r1aaabbabbbbbababbbbbaba : Panel := {r1aaabbabbbbbababbbbbab with xr := r1aaabbabbbbbababbbbbab.xl.mid r1aaabbabbbbbababbbbbab.xr}
noncomputable def hg1aaabbabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S9fcda602e08fc498.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbbbbaba = true := by rw [panel_eq (a := r1aaabbabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S9fcda602e08fc498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fcda602e08fc498.valid
theorem cents1aaabbabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S9fcda602e08fc498.fees.pass 25 5 (select hg1aaabbabbbbbababbbbbaba hw) (select vg1aaabbabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbbbbaba hg1aaabbabbbbbababbbbbaba vg1aaabbabbbbbababbbbbaba cents1aaabbabbbbbababbbbbaba
noncomputable def r1aaabbabbbbbababbbbbabb : Panel := {r1aaabbabbbbbababbbbbab with xl := r1aaabbabbbbbababbbbbab.xl.mid r1aaabbabbbbbababbbbbab.xr}
noncomputable def hg1aaabbabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S4641ae877e50159e.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbbbbabb = true := by rw [panel_eq (a := r1aaabbabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S4641ae877e50159e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4641ae877e50159e.valid
theorem cents1aaabbabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S4641ae877e50159e.fees.pass 25 5 (select hg1aaabbabbbbbababbbbbabb hw) (select vg1aaabbabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbbbbabb hg1aaabbabbbbbababbbbbabb vg1aaabbabbbbbababbbbbabb cents1aaabbabbbbbababbbbbabb
theorem g1aaabbabbbbbababbbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbbbbab := cutX (region := r1aaabbabbbbbababbbbbab) g1aaabbabbbbbababbbbbaba g1aaabbabbbbbababbbbbabb
theorem g1aaabbabbbbbababbbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbbbba := cutY (region := r1aaabbabbbbbababbbbba) g1aaabbabbbbbababbbbbaa g1aaabbabbbbbababbbbbab
noncomputable def r1aaabbabbbbbababbbbbb : Panel := {r1aaabbabbbbbababbbbb with xl := r1aaabbabbbbbababbbbb.xl.mid r1aaabbabbbbbababbbbb.xr}
noncomputable def hg1aaabbabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Saa5f1b5ce82f2fc2.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbbbbb = true := by rw [panel_eq (a := r1aaabbabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Saa5f1b5ce82f2fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa5f1b5ce82f2fc2.valid
theorem cents1aaabbabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Saa5f1b5ce82f2fc2.fees.pass 25 5 (select hg1aaabbabbbbbababbbbbb hw) (select vg1aaabbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbbbbb hg1aaabbabbbbbababbbbbb vg1aaabbabbbbbababbbbbb cents1aaabbabbbbbababbbbbb
theorem g1aaabbabbbbbababbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbbbb := cutX (region := r1aaabbabbbbbababbbbb) g1aaabbabbbbbababbbbba g1aaabbabbbbbababbbbbb
theorem g1aaabbabbbbbababbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbbb := cutY (region := r1aaabbabbbbbababbbb) g1aaabbabbbbbababbbba g1aaabbabbbbbababbbbb
theorem g1aaabbabbbbbababbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbb := cutX (region := r1aaabbabbbbbababbb) g1aaabbabbbbbababbba g1aaabbabbbbbababbbb
theorem g1aaabbabbbbbababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababb := cutY (region := r1aaabbabbbbbababb) g1aaabbabbbbbababba g1aaabbabbbbbababbb
theorem g1aaabbabbbbbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabab := cutX (region := r1aaabbabbbbbabab) g1aaabbabbbbbababa g1aaabbabbbbbababb
theorem g1aaabbabbbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaba := cutY (region := r1aaabbabbbbbaba) g1aaabbabbbbbabaa g1aaabbabbbbbabab
noncomputable def r1aaabbabbbbbabb : Panel := {r1aaabbabbbbbab with xl := r1aaabbabbbbbab.xl.mid r1aaabbabbbbbab.xr}
noncomputable def r1aaabbabbbbbabba : Panel := {r1aaabbabbbbbabb with yr := r1aaabbabbbbbabb.yl.mid r1aaabbabbbbbabb.yr}
noncomputable def r1aaabbabbbbbabbaa : Panel := {r1aaabbabbbbbabba with xr := r1aaabbabbbbbabba.xl.mid r1aaabbabbbbbabba.xr}
noncomputable def r1aaabbabbbbbabbaaa : Panel := {r1aaabbabbbbbabbaa with yr := r1aaabbabbbbbabbaa.yl.mid r1aaabbabbbbbabbaa.yr}
noncomputable def r1aaabbabbbbbabbaaaa : Panel := {r1aaabbabbbbbabbaaa with xr := r1aaabbabbbbbabbaaa.xl.mid r1aaabbabbbbbabbaaa.xr}
noncomputable def r1aaabbabbbbbabbaaaaa : Panel := {r1aaabbabbbbbabbaaaa with yr := r1aaabbabbbbbabbaaaa.yl.mid r1aaabbabbbbbabbaaaa.yr}
noncomputable def r1aaabbabbbbbabbaaaaaa : Panel := {r1aaabbabbbbbabbaaaaa with xr := r1aaabbabbbbbabbaaaaa.xl.mid r1aaabbabbbbbabbaaaaa.xr}
noncomputable def hg1aaabbabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sa446eae3849f01d5.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa446eae3849f01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa446eae3849f01d5.valid
theorem cents1aaabbabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sa446eae3849f01d5.fees.pass 25 5 (select hg1aaabbabbbbbabbaaaaaa hw) (select vg1aaabbabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaaaaaa hg1aaabbabbbbbabbaaaaaa vg1aaabbabbbbbabbaaaaaa cents1aaabbabbbbbabbaaaaaa
noncomputable def r1aaabbabbbbbabbaaaaab : Panel := {r1aaabbabbbbbabbaaaaa with xl := r1aaabbabbbbbabbaaaaa.xl.mid r1aaabbabbbbbabbaaaaa.xr}
noncomputable def r1aaabbabbbbbabbaaaaaba : Panel := {r1aaabbabbbbbabbaaaaab with yr := r1aaabbabbbbbabbaaaaab.yl.mid r1aaabbabbbbbabbaaaaab.yr}
noncomputable def r1aaabbabbbbbabbaaaaabaa : Panel := {r1aaabbabbbbbabbaaaaaba with xr := r1aaabbabbbbbabbaaaaaba.xl.mid r1aaabbabbbbbabbaaaaaba.xr}
noncomputable def hg1aaabbabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sbaa0cc4c29175a72.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabbabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbaa0cc4c29175a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaa0cc4c29175a72.valid
theorem cents1aaabbabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sbaa0cc4c29175a72.fees.pass 25 5 (select hg1aaabbabbbbbabbaaaaabaa hw) (select vg1aaabbabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaaaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaaaaabaa hg1aaabbabbbbbabbaaaaabaa vg1aaabbabbbbbabbaaaaabaa cents1aaabbabbbbbabbaaaaabaa
noncomputable def r1aaabbabbbbbabbaaaaabab : Panel := {r1aaabbabbbbbabbaaaaaba with xl := r1aaabbabbbbbabbaaaaaba.xl.mid r1aaabbabbbbbabbaaaaaba.xr}
noncomputable def hg1aaabbabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sdff605eab3de65e8.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabbabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sdff605eab3de65e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdff605eab3de65e8.valid
theorem cents1aaabbabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sdff605eab3de65e8.fees.pass 25 5 (select hg1aaabbabbbbbabbaaaaabab hw) (select vg1aaabbabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaaaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaaaaabab hg1aaabbabbbbbabbaaaaabab vg1aaabbabbbbbabbaaaaabab cents1aaabbabbbbbabbaaaaabab
theorem g1aaabbabbbbbabbaaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaaaba := cutX (region := r1aaabbabbbbbabbaaaaaba) g1aaabbabbbbbabbaaaaabaa g1aaabbabbbbbabbaaaaabab
noncomputable def r1aaabbabbbbbabbaaaaabb : Panel := {r1aaabbabbbbbabbaaaaab with yl := r1aaabbabbbbbabbaaaaab.yl.mid r1aaabbabbbbbabbaaaaab.yr}
noncomputable def hg1aaabbabbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S18783d058c38a1c3.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaabbabbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S18783d058c38a1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18783d058c38a1c3.valid
theorem cents1aaabbabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S18783d058c38a1c3.fees.pass 25 5 (select hg1aaabbabbbbbabbaaaaabb hw) (select vg1aaabbabbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaaaaabb hg1aaabbabbbbbabbaaaaabb vg1aaabbabbbbbabbaaaaabb cents1aaabbabbbbbabbaaaaabb
theorem g1aaabbabbbbbabbaaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaaab := cutY (region := r1aaabbabbbbbabbaaaaab) g1aaabbabbbbbabbaaaaaba g1aaabbabbbbbabbaaaaabb
theorem g1aaabbabbbbbabbaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaaa := cutX (region := r1aaabbabbbbbabbaaaaa) g1aaabbabbbbbabbaaaaaa g1aaabbabbbbbabbaaaaab
noncomputable def r1aaabbabbbbbabbaaaab : Panel := {r1aaabbabbbbbabbaaaa with yl := r1aaabbabbbbbabbaaaa.yl.mid r1aaabbabbbbbabbaaaa.yr}
noncomputable def r1aaabbabbbbbabbaaaaba : Panel := {r1aaabbabbbbbabbaaaab with xr := r1aaabbabbbbbabbaaaab.xl.mid r1aaabbabbbbbabbaaaab.xr}
noncomputable def hg1aaabbabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa042792dc9000cf7.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa042792dc9000cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa042792dc9000cf7.valid
theorem cents1aaabbabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa042792dc9000cf7.fees.pass 25 5 (select hg1aaabbabbbbbabbaaaaba hw) (select vg1aaabbabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaaaaba hg1aaabbabbbbbabbaaaaba vg1aaabbabbbbbabbaaaaba cents1aaabbabbbbbabbaaaaba
noncomputable def r1aaabbabbbbbabbaaaabb : Panel := {r1aaabbabbbbbabbaaaab with xl := r1aaabbabbbbbabbaaaab.xl.mid r1aaabbabbbbbabbaaaab.xr}
noncomputable def hg1aaabbabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd2e57715deae53ad.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd2e57715deae53ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2e57715deae53ad.valid
theorem cents1aaabbabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd2e57715deae53ad.fees.pass 25 5 (select hg1aaabbabbbbbabbaaaabb hw) (select vg1aaabbabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaaaabb hg1aaabbabbbbbabbaaaabb vg1aaabbabbbbbabbaaaabb cents1aaabbabbbbbabbaaaabb
theorem g1aaabbabbbbbabbaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaab := cutX (region := r1aaabbabbbbbabbaaaab) g1aaabbabbbbbabbaaaaba g1aaabbabbbbbabbaaaabb
theorem g1aaabbabbbbbabbaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaa := cutY (region := r1aaabbabbbbbabbaaaa) g1aaabbabbbbbabbaaaaa g1aaabbabbbbbabbaaaab
noncomputable def r1aaabbabbbbbabbaaab : Panel := {r1aaabbabbbbbabbaaa with xl := r1aaabbabbbbbabbaaa.xl.mid r1aaabbabbbbbabbaaa.xr}
noncomputable def hg1aaabbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S51ab0f7fb851ed35.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaaab = true := by rw [panel_eq (a := r1aaabbabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S51ab0f7fb851ed35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51ab0f7fb851ed35.valid
theorem cents1aaabbabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S51ab0f7fb851ed35.fees.pass 25 5 (select hg1aaabbabbbbbabbaaab hw) (select vg1aaabbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaaab hg1aaabbabbbbbabbaaab vg1aaabbabbbbbabbaaab cents1aaabbabbbbbabbaaab
theorem g1aaabbabbbbbabbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaa := cutX (region := r1aaabbabbbbbabbaaa) g1aaabbabbbbbabbaaaa g1aaabbabbbbbabbaaab
noncomputable def r1aaabbabbbbbabbaab : Panel := {r1aaabbabbbbbabbaa with yl := r1aaabbabbbbbabbaa.yl.mid r1aaabbabbbbbabbaa.yr}
noncomputable def r1aaabbabbbbbabbaaba : Panel := {r1aaabbabbbbbabbaab with xr := r1aaabbabbbbbabbaab.xl.mid r1aaabbabbbbbabbaab.xr}
noncomputable def r1aaabbabbbbbabbaabaa : Panel := {r1aaabbabbbbbabbaaba with yr := r1aaabbabbbbbabbaaba.yl.mid r1aaabbabbbbbabbaaba.yr}
noncomputable def r1aaabbabbbbbabbaabaaa : Panel := {r1aaabbabbbbbabbaabaa with xr := r1aaabbabbbbbabbaabaa.xl.mid r1aaabbabbbbbabbaabaa.xr}
noncomputable def r1aaabbabbbbbabbaabaaaa : Panel := {r1aaabbabbbbbabbaabaaa with yr := r1aaabbabbbbbabbaabaaa.yl.mid r1aaabbabbbbbabbaabaaa.yr}
noncomputable def hg1aaabbabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S0d097a2fd16f840f.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaabbabbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S0d097a2fd16f840f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d097a2fd16f840f.valid
theorem cents1aaabbabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S0d097a2fd16f840f.fees.pass 25 5 (select hg1aaabbabbbbbabbaabaaaa hw) (select vg1aaabbabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaabaaaa hg1aaabbabbbbbabbaabaaaa vg1aaabbabbbbbabbaabaaaa cents1aaabbabbbbbabbaabaaaa
noncomputable def r1aaabbabbbbbabbaabaaab : Panel := {r1aaabbabbbbbabbaabaaa with yl := r1aaabbabbbbbabbaabaaa.yl.mid r1aaabbabbbbbabbaabaaa.yr}
noncomputable def r1aaabbabbbbbabbaabaaaba : Panel := {r1aaabbabbbbbabbaabaaab with xr := r1aaabbabbbbbabbaabaaab.xl.mid r1aaabbabbbbbabbaabaaab.xr}
noncomputable def hg1aaabbabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S3e130a66e258da09.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabbabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S3e130a66e258da09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e130a66e258da09.valid
theorem cents1aaabbabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S3e130a66e258da09.fees.pass 25 5 (select hg1aaabbabbbbbabbaabaaaba hw) (select vg1aaabbabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaabaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaabaaaba hg1aaabbabbbbbabbaabaaaba vg1aaabbabbbbbabbaabaaaba cents1aaabbabbbbbabbaabaaaba
noncomputable def r1aaabbabbbbbabbaabaaabb : Panel := {r1aaabbabbbbbabbaabaaab with xl := r1aaabbabbbbbabbaabaaab.xl.mid r1aaabbabbbbbabbaabaaab.xr}
noncomputable def hg1aaabbabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S1d80e93ca532a42b.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabbabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S1d80e93ca532a42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d80e93ca532a42b.valid
theorem cents1aaabbabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S1d80e93ca532a42b.fees.pass 25 5 (select hg1aaabbabbbbbabbaabaaabb hw) (select vg1aaabbabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaabaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaabaaabb hg1aaabbabbbbbabbaabaaabb vg1aaabbabbbbbabbaabaaabb cents1aaabbabbbbbabbaabaaabb
theorem g1aaabbabbbbbabbaabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaabaaab := cutX (region := r1aaabbabbbbbabbaabaaab) g1aaabbabbbbbabbaabaaaba g1aaabbabbbbbabbaabaaabb
theorem g1aaabbabbbbbabbaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaabaaa := cutY (region := r1aaabbabbbbbabbaabaaa) g1aaabbabbbbbabbaabaaaa g1aaabbabbbbbabbaabaaab
noncomputable def r1aaabbabbbbbabbaabaab : Panel := {r1aaabbabbbbbabbaabaa with xl := r1aaabbabbbbbabbaabaa.xl.mid r1aaabbabbbbbabbaabaa.xr}
noncomputable def hg1aaabbabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sefb82fbb1a21bb6a.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaabaab = true := by rw [panel_eq (a := r1aaabbabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sefb82fbb1a21bb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefb82fbb1a21bb6a.valid
theorem cents1aaabbabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sefb82fbb1a21bb6a.fees.pass 25 5 (select hg1aaabbabbbbbabbaabaab hw) (select vg1aaabbabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaabaab hg1aaabbabbbbbabbaabaab vg1aaabbabbbbbabbaabaab cents1aaabbabbbbbabbaabaab
theorem g1aaabbabbbbbabbaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaabaa := cutX (region := r1aaabbabbbbbabbaabaa) g1aaabbabbbbbabbaabaaa g1aaabbabbbbbabbaabaab
noncomputable def r1aaabbabbbbbabbaabab : Panel := {r1aaabbabbbbbabbaaba with yl := r1aaabbabbbbbabbaaba.yl.mid r1aaabbabbbbbabbaaba.yr}
noncomputable def hg1aaabbabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaabab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S637cf210c1d5ceef.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaabab = true := by rw [panel_eq (a := r1aaabbabbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S637cf210c1d5ceef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S637cf210c1d5ceef.valid
theorem cents1aaabbabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S637cf210c1d5ceef.fees.pass 25 5 (select hg1aaabbabbbbbabbaabab hw) (select vg1aaabbabbbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaabab hg1aaabbabbbbbabbaabab vg1aaabbabbbbbabbaabab cents1aaabbabbbbbabbaabab
theorem g1aaabbabbbbbabbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaba := cutY (region := r1aaabbabbbbbabbaaba) g1aaabbabbbbbabbaabaa g1aaabbabbbbbabbaabab
noncomputable def r1aaabbabbbbbabbaabb : Panel := {r1aaabbabbbbbabbaab with xl := r1aaabbabbbbbabbaab.xl.mid r1aaabbabbbbbabbaab.xr}
noncomputable def hg1aaabbabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaabb : SqPack.T5.Cell19.CutGo.Sda708a468dfb2388.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaabb = true := by rw [panel_eq (a := r1aaabbabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sda708a468dfb2388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda708a468dfb2388.valid
theorem cents1aaabbabbbbbabbaabb : SqPack.T5.Cell19.CutGo.Sda708a468dfb2388.fees.pass 25 5 (select hg1aaabbabbbbbabbaabb hw) (select vg1aaabbabbbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaabb hg1aaabbabbbbbabbaabb vg1aaabbabbbbbabbaabb cents1aaabbabbbbbabbaabb
theorem g1aaabbabbbbbabbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaab := cutX (region := r1aaabbabbbbbabbaab) g1aaabbabbbbbabbaaba g1aaabbabbbbbabbaabb
theorem g1aaabbabbbbbabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaa := cutY (region := r1aaabbabbbbbabbaa) g1aaabbabbbbbabbaaa g1aaabbabbbbbabbaab
noncomputable def r1aaabbabbbbbabbab : Panel := {r1aaabbabbbbbabba with xl := r1aaabbabbbbbabba.xl.mid r1aaabbabbbbbabba.xr}
noncomputable def hg1aaabbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbab : SqPack.T5.Cell19.CutGo.S42b79c5165328d87.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbab = true := by rw [panel_eq (a := r1aaabbabbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S42b79c5165328d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42b79c5165328d87.valid
theorem cents1aaabbabbbbbabbab : SqPack.T5.Cell19.CutGo.S42b79c5165328d87.fees.pass 25 5 (select hg1aaabbabbbbbabbab hw) (select vg1aaabbabbbbbabbab vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbab hg1aaabbabbbbbabbab vg1aaabbabbbbbabbab cents1aaabbabbbbbabbab
theorem g1aaabbabbbbbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabba := cutX (region := r1aaabbabbbbbabba) g1aaabbabbbbbabbaa g1aaabbabbbbbabbab
noncomputable def r1aaabbabbbbbabbb : Panel := {r1aaabbabbbbbabb with yl := r1aaabbabbbbbabb.yl.mid r1aaabbabbbbbabb.yr}
noncomputable def hg1aaabbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbb : SqPack.T5.Cell19.CutGo.S8cdfc0f85351edce.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbb = true := by rw [panel_eq (a := r1aaabbabbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S8cdfc0f85351edce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cdfc0f85351edce.valid
theorem cents1aaabbabbbbbabbb : SqPack.T5.Cell19.CutGo.S8cdfc0f85351edce.fees.pass 25 5 (select hg1aaabbabbbbbabbb hw) (select vg1aaabbabbbbbabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbb hg1aaabbabbbbbabbb vg1aaabbabbbbbabbb cents1aaabbabbbbbabbb
theorem g1aaabbabbbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabb := cutY (region := r1aaabbabbbbbabb) g1aaabbabbbbbabba g1aaabbabbbbbabbb
theorem g1aaabbabbbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbab := cutX (region := r1aaabbabbbbbab) g1aaabbabbbbbaba g1aaabbabbbbbabb
theorem g1aaabbabbbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbba := cutY (region := r1aaabbabbbbba) g1aaabbabbbbbaa g1aaabbabbbbbab
noncomputable def r1aaabbabbbbbb : Panel := {r1aaabbabbbbb with xl := r1aaabbabbbbb.xl.mid r1aaabbabbbbb.xr}
noncomputable def hg1aaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbb : SqPack.T5.Cell19.CutGo.Sa10c96019de11352.fees.valid (13/524288) (7/262144) r1aaabbabbbbbb = true := by rw [panel_eq (a := r1aaabbabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa10c96019de11352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa10c96019de11352.valid
theorem cents1aaabbabbbbbb : SqPack.T5.Cell19.CutGo.Sa10c96019de11352.fees.pass 25 5 (select hg1aaabbabbbbbb hw) (select vg1aaabbabbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbb hg1aaabbabbbbbb vg1aaabbabbbbbb cents1aaabbabbbbbb
theorem g1aaabbabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbb := cutX (region := r1aaabbabbbbb) g1aaabbabbbbba g1aaabbabbbbbb
#print axioms g1aaabbabbbbb
end SqPack.T5.Cell19.Cut25N5B0
