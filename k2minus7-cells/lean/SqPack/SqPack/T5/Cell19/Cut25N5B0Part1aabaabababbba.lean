import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo553
import SqPack.T5.Cell19.CutGo555
import SqPack.T5.Cell19.CutGo556
import SqPack.T5.Cell19.CutGo557
import SqPack.T5.Cell19.CutGo558
import SqPack.T5.Cell19.CutGo559
import SqPack.T5.Cell19.CutGo560
import SqPack.T5.Cell19.CutGo562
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
noncomputable def r1aabaabababbba : Panel := {r1aabaabababbb with yr := r1aabaabababbb.yl.mid r1aabaabababbb.yr}
noncomputable def r1aabaabababbbaa : Panel := {r1aabaabababbba with xr := r1aabaabababbba.xl.mid r1aabaabababbba.xr}
noncomputable def r1aabaabababbbaaa : Panel := {r1aabaabababbbaa with yr := r1aabaabababbbaa.yl.mid r1aabaabababbbaa.yr}
noncomputable def hg1aabaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaaa : SqPack.T5.Cell19.CutGo.Sab3301e80381e51e.fees.valid (9/262144) (19/524288) r1aabaabababbbaaa = true := by rw [panel_eq (a := r1aabaabababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sab3301e80381e51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab3301e80381e51e.valid
theorem cents1aabaabababbbaaa : SqPack.T5.Cell19.CutGo.Sab3301e80381e51e.fees.pass 25 5 (select hg1aabaabababbbaaa hw) (select vg1aabaabababbbaaa vw) = true := by decide +kernel
theorem g1aabaabababbbaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaaa hg1aabaabababbbaaa vg1aabaabababbbaaa cents1aabaabababbbaaa
noncomputable def r1aabaabababbbaab : Panel := {r1aabaabababbbaa with yl := r1aabaabababbbaa.yl.mid r1aabaabababbbaa.yr}
noncomputable def r1aabaabababbbaaba : Panel := {r1aabaabababbbaab with xr := r1aabaabababbbaab.xl.mid r1aabaabababbbaab.xr}
noncomputable def hg1aabaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaaba : SqPack.T5.Cell19.CutGo.Sd463efc0e8e5b46b.fees.valid (9/262144) (19/524288) r1aabaabababbbaaba = true := by rw [panel_eq (a := r1aabaabababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sd463efc0e8e5b46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd463efc0e8e5b46b.valid
theorem cents1aabaabababbbaaba : SqPack.T5.Cell19.CutGo.Sd463efc0e8e5b46b.fees.pass 25 5 (select hg1aabaabababbbaaba hw) (select vg1aabaabababbbaaba vw) = true := by decide +kernel
theorem g1aabaabababbbaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaaba hg1aabaabababbbaaba vg1aabaabababbbaaba cents1aabaabababbbaaba
noncomputable def r1aabaabababbbaabb : Panel := {r1aabaabababbbaab with xl := r1aabaabababbbaab.xl.mid r1aabaabababbbaab.xr}
noncomputable def r1aabaabababbbaabba : Panel := {r1aabaabababbbaabb with yr := r1aabaabababbbaabb.yl.mid r1aabaabababbbaabb.yr}
noncomputable def r1aabaabababbbaabbaa : Panel := {r1aabaabababbbaabba with xr := r1aabaabababbbaabba.xl.mid r1aabaabababbbaabba.xr}
noncomputable def hg1aabaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbaa : SqPack.T5.Cell19.CutGo.S20d72ceb936e4de8.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbaa = true := by rw [panel_eq (a := r1aabaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S20d72ceb936e4de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20d72ceb936e4de8.valid
theorem cents1aabaabababbbaabbaa : SqPack.T5.Cell19.CutGo.S20d72ceb936e4de8.fees.pass 25 5 (select hg1aabaabababbbaabbaa hw) (select vg1aabaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbaa hg1aabaabababbbaabbaa vg1aabaabababbbaabbaa cents1aabaabababbbaabbaa
noncomputable def r1aabaabababbbaabbab : Panel := {r1aabaabababbbaabba with xl := r1aabaabababbbaabba.xl.mid r1aabaabababbbaabba.xr}
noncomputable def r1aabaabababbbaabbaba : Panel := {r1aabaabababbbaabbab with yr := r1aabaabababbbaabbab.yl.mid r1aabaabababbbaabbab.yr}
noncomputable def r1aabaabababbbaabbabaa : Panel := {r1aabaabababbbaabbaba with xr := r1aabaabababbbaabbaba.xl.mid r1aabaabababbbaabbaba.xr}
noncomputable def hg1aabaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sf7622d14c2f588de.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabaa = true := by rw [panel_eq (a := r1aabaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sf7622d14c2f588de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7622d14c2f588de.valid
theorem cents1aabaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sf7622d14c2f588de.fees.pass 25 5 (select hg1aabaabababbbaabbabaa hw) (select vg1aabaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabaa hg1aabaabababbbaabbabaa vg1aabaabababbbaabbabaa cents1aabaabababbbaabbabaa
noncomputable def r1aabaabababbbaabbabab : Panel := {r1aabaabababbbaabbaba with xl := r1aabaabababbbaabbaba.xl.mid r1aabaabababbbaabbaba.xr}
noncomputable def r1aabaabababbbaabbababa : Panel := {r1aabaabababbbaabbabab with yr := r1aabaabababbbaabbabab.yl.mid r1aabaabababbbaabbabab.yr}
noncomputable def hg1aabaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbababa : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbababa : SqPack.T5.Cell19.CutGo.Sebf0aeb374a65d9e.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbababa = true := by rw [panel_eq (a := r1aabaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sebf0aeb374a65d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebf0aeb374a65d9e.valid
theorem cents1aabaabababbbaabbababa : SqPack.T5.Cell19.CutGo.Sebf0aeb374a65d9e.fees.pass 25 5 (select hg1aabaabababbbaabbababa hw) (select vg1aabaabababbbaabbababa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbababa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbababa hg1aabaabababbbaabbababa vg1aabaabababbbaabbababa cents1aabaabababbbaabbababa
noncomputable def r1aabaabababbbaabbababb : Panel := {r1aabaabababbbaabbabab with yl := r1aabaabababbbaabbabab.yl.mid r1aabaabababbbaabbabab.yr}
noncomputable def r1aabaabababbbaabbababba : Panel := {r1aabaabababbbaabbababb with xr := r1aabaabababbbaabbababb.xl.mid r1aabaabababbbaabbababb.xr}
noncomputable def hg1aabaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbababba : SqPack.T5.Cell19.CutGo.S6f5bcde181ad15bd.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbababba = true := by rw [panel_eq (a := r1aabaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S6f5bcde181ad15bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f5bcde181ad15bd.valid
theorem cents1aabaabababbbaabbababba : SqPack.T5.Cell19.CutGo.S6f5bcde181ad15bd.fees.pass 25 5 (select hg1aabaabababbbaabbababba hw) (select vg1aabaabababbbaabbababba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbababba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbababba hg1aabaabababbbaabbababba vg1aabaabababbbaabbababba cents1aabaabababbbaabbababba
noncomputable def r1aabaabababbbaabbababbb : Panel := {r1aabaabababbbaabbababb with xl := r1aabaabababbbaabbababb.xl.mid r1aabaabababbbaabbababb.xr}
noncomputable def r1aabaabababbbaabbababbba : Panel := {r1aabaabababbbaabbababbb with yr := r1aabaabababbbaabbababbb.yl.mid r1aabaabababbbaabbababbb.yr}
noncomputable def r1aabaabababbbaabbababbbaa : Panel := {r1aabaabababbbaabbababbba with xr := r1aabaabababbbaabbababbba.xl.mid r1aabaabababbbaabbababbba.xr}
noncomputable def hg1aabaabababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Saf2afa2f98986e87.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbababbbaa = true := by rw [panel_eq (a := r1aabaabababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Saf2afa2f98986e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf2afa2f98986e87.valid
theorem cents1aabaabababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Saf2afa2f98986e87.fees.pass 25 5 (select hg1aabaabababbbaabbababbbaa hw) (select vg1aabaabababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbababbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbababbbaa hg1aabaabababbbaabbababbbaa vg1aabaabababbbaabbababbbaa cents1aabaabababbbaabbababbbaa
noncomputable def r1aabaabababbbaabbababbbab : Panel := {r1aabaabababbbaabbababbba with xl := r1aabaabababbbaabbababbba.xl.mid r1aabaabababbbaabbababbba.xr}
noncomputable def hg1aabaabababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S42f120e7a0ba8c38.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbababbbab = true := by rw [panel_eq (a := r1aabaabababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S42f120e7a0ba8c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42f120e7a0ba8c38.valid
theorem cents1aabaabababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S42f120e7a0ba8c38.fees.pass 25 5 (select hg1aabaabababbbaabbababbbab hw) (select vg1aabaabababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabaabababbbaabbababbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbababbbab hg1aabaabababbbaabbababbbab vg1aabaabababbbaabbababbbab cents1aabaabababbbaabbababbbab
theorem g1aabaabababbbaabbababbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbababbba := cutX (region := r1aabaabababbbaabbababbba) g1aabaabababbbaabbababbbaa g1aabaabababbbaabbababbbab
noncomputable def r1aabaabababbbaabbababbbb : Panel := {r1aabaabababbbaabbababbb with yl := r1aabaabababbbaabbababbb.yl.mid r1aabaabababbbaabbababbb.yr}
noncomputable def hg1aabaabababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sccbc0add8fb446dc.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbababbbb = true := by rw [panel_eq (a := r1aabaabababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sccbc0add8fb446dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccbc0add8fb446dc.valid
theorem cents1aabaabababbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sccbc0add8fb446dc.fees.pass 25 5 (select hg1aabaabababbbaabbababbbb hw) (select vg1aabaabababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbababbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbababbbb hg1aabaabababbbaabbababbbb vg1aabaabababbbaabbababbbb cents1aabaabababbbaabbababbbb
theorem g1aabaabababbbaabbababbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbababbb := cutY (region := r1aabaabababbbaabbababbb) g1aabaabababbbaabbababbba g1aabaabababbbaabbababbbb
theorem g1aabaabababbbaabbababb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbababb := cutX (region := r1aabaabababbbaabbababb) g1aabaabababbbaabbababba g1aabaabababbbaabbababbb
theorem g1aabaabababbbaabbabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabab := cutY (region := r1aabaabababbbaabbabab) g1aabaabababbbaabbababa g1aabaabababbbaabbababb
theorem g1aabaabababbbaabbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbaba := cutX (region := r1aabaabababbbaabbaba) g1aabaabababbbaabbabaa g1aabaabababbbaabbabab
noncomputable def r1aabaabababbbaabbabb : Panel := {r1aabaabababbbaabbab with yl := r1aabaabababbbaabbab.yl.mid r1aabaabababbbaabbab.yr}
noncomputable def r1aabaabababbbaabbabba : Panel := {r1aabaabababbbaabbabb with xr := r1aabaabababbbaabbabb.xl.mid r1aabaabababbbaabbabb.xr}
noncomputable def hg1aabaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabba : SqPack.T5.Cell19.CutGo.S55f5cdc967b4835d.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabba = true := by rw [panel_eq (a := r1aabaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S55f5cdc967b4835d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55f5cdc967b4835d.valid
theorem cents1aabaabababbbaabbabba : SqPack.T5.Cell19.CutGo.S55f5cdc967b4835d.fees.pass 25 5 (select hg1aabaabababbbaabbabba hw) (select vg1aabaabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabba hg1aabaabababbbaabbabba vg1aabaabababbbaabbabba cents1aabaabababbbaabbabba
noncomputable def r1aabaabababbbaabbabbb : Panel := {r1aabaabababbbaabbabb with xl := r1aabaabababbbaabbabb.xl.mid r1aabaabababbbaabbabb.xr}
noncomputable def r1aabaabababbbaabbabbba : Panel := {r1aabaabababbbaabbabbb with yr := r1aabaabababbbaabbabbb.yl.mid r1aabaabababbbaabbabbb.yr}
noncomputable def r1aabaabababbbaabbabbbaa : Panel := {r1aabaabababbbaabbabbba with xr := r1aabaabababbbaabbabbba.xl.mid r1aabaabababbbaabbabbba.xr}
noncomputable def hg1aabaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.See2052213680ed70.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.See2052213680ed70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See2052213680ed70.valid
theorem cents1aabaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.See2052213680ed70.fees.pass 25 5 (select hg1aabaabababbbaabbabbbaa hw) (select vg1aabaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabbbaa hg1aabaabababbbaabbabbbaa vg1aabaabababbbaabbabbbaa cents1aabaabababbbaabbabbbaa
noncomputable def r1aabaabababbbaabbabbbab : Panel := {r1aabaabababbbaabbabbba with xl := r1aabaabababbbaabbabbba.xl.mid r1aabaabababbbaabbabbba.xr}
noncomputable def hg1aabaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S4c871e1780bd2bc8.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabbbab = true := by rw [panel_eq (a := r1aabaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S4c871e1780bd2bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c871e1780bd2bc8.valid
theorem cents1aabaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S4c871e1780bd2bc8.fees.pass 25 5 (select hg1aabaabababbbaabbabbbab hw) (select vg1aabaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabbbab hg1aabaabababbbaabbabbbab vg1aabaabababbbaabbabbbab cents1aabaabababbbaabbabbbab
theorem g1aabaabababbbaabbabbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabbba := cutX (region := r1aabaabababbbaabbabbba) g1aabaabababbbaabbabbbaa g1aabaabababbbaabbabbbab
noncomputable def r1aabaabababbbaabbabbbb : Panel := {r1aabaabababbbaabbabbb with yl := r1aabaabababbbaabbabbb.yl.mid r1aabaabababbbaabbabbb.yr}
noncomputable def r1aabaabababbbaabbabbbba : Panel := {r1aabaabababbbaabbabbbb with xr := r1aabaabababbbaabbabbbb.xl.mid r1aabaabababbbaabbabbbb.xr}
noncomputable def r1aabaabababbbaabbabbbbaa : Panel := {r1aabaabababbbaabbabbbba with yr := r1aabaabababbbaabbabbbba.yl.mid r1aabaabababbbaabbabbbba.yr}
noncomputable def hg1aabaabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S3b32686b3e349499.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabaabababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3b32686b3e349499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b32686b3e349499.valid
theorem cents1aabaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S3b32686b3e349499.fees.pass 25 5 (select hg1aabaabababbbaabbabbbbaa hw) (select vg1aabaabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabbbbaa hg1aabaabababbbaabbabbbbaa vg1aabaabababbbaabbabbbbaa cents1aabaabababbbaabbabbbbaa
noncomputable def r1aabaabababbbaabbabbbbab : Panel := {r1aabaabababbbaabbabbbba with yl := r1aabaabababbbaabbabbbba.yl.mid r1aabaabababbbaabbabbbba.yr}
noncomputable def r1aabaabababbbaabbabbbbaba : Panel := {r1aabaabababbbaabbabbbbab with xr := r1aabaabababbbaabbabbbbab.xl.mid r1aabaabababbbaabbabbbbab.xr}
noncomputable def hg1aabaabababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S1a3f7dca93768901.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabaabababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S1a3f7dca93768901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a3f7dca93768901.valid
theorem cents1aabaabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S1a3f7dca93768901.fees.pass 25 5 (select hg1aabaabababbbaabbabbbbaba hw) (select vg1aabaabababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabbbbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabbbbaba hg1aabaabababbbaabbabbbbaba vg1aabaabababbbaabbabbbbaba cents1aabaabababbbaabbabbbbaba
noncomputable def r1aabaabababbbaabbabbbbabb : Panel := {r1aabaabababbbaabbabbbbab with xl := r1aabaabababbbaabbabbbbab.xl.mid r1aabaabababbbaabbabbbbab.xr}
noncomputable def hg1aabaabababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S3030e18d3ce040d3.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabaabababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S3030e18d3ce040d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3030e18d3ce040d3.valid
theorem cents1aabaabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S3030e18d3ce040d3.fees.pass 25 5 (select hg1aabaabababbbaabbabbbbabb hw) (select vg1aabaabababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabbbbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabbbbabb hg1aabaabababbbaabbabbbbabb vg1aabaabababbbaabbabbbbabb cents1aabaabababbbaabbabbbbabb
theorem g1aabaabababbbaabbabbbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabbbbab := cutX (region := r1aabaabababbbaabbabbbbab) g1aabaabababbbaabbabbbbaba g1aabaabababbbaabbabbbbabb
theorem g1aabaabababbbaabbabbbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabbbba := cutY (region := r1aabaabababbbaabbabbbba) g1aabaabababbbaabbabbbbaa g1aabaabababbbaabbabbbbab
noncomputable def r1aabaabababbbaabbabbbbb : Panel := {r1aabaabababbbaabbabbbb with xl := r1aabaabababbbaabbabbbb.xl.mid r1aabaabababbbaabbabbbb.xr}
noncomputable def hg1aabaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S65509ddee277f223.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabaabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S65509ddee277f223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65509ddee277f223.valid
theorem cents1aabaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S65509ddee277f223.fees.pass 25 5 (select hg1aabaabababbbaabbabbbbb hw) (select vg1aabaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabbbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabbbbb hg1aabaabababbbaabbabbbbb vg1aabaabababbbaabbabbbbb cents1aabaabababbbaabbabbbbb
theorem g1aabaabababbbaabbabbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabbbb := cutX (region := r1aabaabababbbaabbabbbb) g1aabaabababbbaabbabbbba g1aabaabababbbaabbabbbbb
theorem g1aabaabababbbaabbabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabbb := cutY (region := r1aabaabababbbaabbabbb) g1aabaabababbbaabbabbba g1aabaabababbbaabbabbbb
theorem g1aabaabababbbaabbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbabb := cutX (region := r1aabaabababbbaabbabb) g1aabaabababbbaabbabba g1aabaabababbbaabbabbb
theorem g1aabaabababbbaabbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbab := cutY (region := r1aabaabababbbaabbab) g1aabaabababbbaabbaba g1aabaabababbbaabbabb
theorem g1aabaabababbbaabba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabba := cutX (region := r1aabaabababbbaabba) g1aabaabababbbaabbaa g1aabaabababbbaabbab
noncomputable def r1aabaabababbbaabbb : Panel := {r1aabaabababbbaabb with yl := r1aabaabababbbaabb.yl.mid r1aabaabababbbaabb.yr}
noncomputable def r1aabaabababbbaabbba : Panel := {r1aabaabababbbaabbb with xr := r1aabaabababbbaabbb.xl.mid r1aabaabababbbaabbb.xr}
noncomputable def hg1aabaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbba : SqPack.T5.Cell19.CutGo.Sc0ac7fad61be4fa3.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbba = true := by rw [panel_eq (a := r1aabaabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sc0ac7fad61be4fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0ac7fad61be4fa3.valid
theorem cents1aabaabababbbaabbba : SqPack.T5.Cell19.CutGo.Sc0ac7fad61be4fa3.fees.pass 25 5 (select hg1aabaabababbbaabbba hw) (select vg1aabaabababbbaabbba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbba hg1aabaabababbbaabbba vg1aabaabababbbaabbba cents1aabaabababbbaabbba
noncomputable def r1aabaabababbbaabbbb : Panel := {r1aabaabababbbaabbb with xl := r1aabaabababbbaabbb.xl.mid r1aabaabababbbaabbb.xr}
noncomputable def r1aabaabababbbaabbbba : Panel := {r1aabaabababbbaabbbb with yr := r1aabaabababbbaabbbb.yl.mid r1aabaabababbbaabbbb.yr}
noncomputable def r1aabaabababbbaabbbbaa : Panel := {r1aabaabababbbaabbbba with xr := r1aabaabababbbaabbbba.xl.mid r1aabaabababbbaabbbba.xr}
noncomputable def hg1aabaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S6965bc4ecbc9f874.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbaa = true := by rw [panel_eq (a := r1aabaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S6965bc4ecbc9f874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6965bc4ecbc9f874.valid
theorem cents1aabaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S6965bc4ecbc9f874.fees.pass 25 5 (select hg1aabaabababbbaabbbbaa hw) (select vg1aabaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbaa hg1aabaabababbbaabbbbaa vg1aabaabababbbaabbbbaa cents1aabaabababbbaabbbbaa
noncomputable def r1aabaabababbbaabbbbab : Panel := {r1aabaabababbbaabbbba with xl := r1aabaabababbbaabbbba.xl.mid r1aabaabababbbaabbbba.xr}
noncomputable def hg1aabaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S21b259e280cbac4b.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbab = true := by rw [panel_eq (a := r1aabaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S21b259e280cbac4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21b259e280cbac4b.valid
theorem cents1aabaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S21b259e280cbac4b.fees.pass 25 5 (select hg1aabaabababbbaabbbbab hw) (select vg1aabaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbab hg1aabaabababbbaabbbbab vg1aabaabababbbaabbbbab cents1aabaabababbbaabbbbab
theorem g1aabaabababbbaabbbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbba := cutX (region := r1aabaabababbbaabbbba) g1aabaabababbbaabbbbaa g1aabaabababbbaabbbbab
noncomputable def r1aabaabababbbaabbbbb : Panel := {r1aabaabababbbaabbbb with yl := r1aabaabababbbaabbbb.yl.mid r1aabaabababbbaabbbb.yr}
noncomputable def r1aabaabababbbaabbbbba : Panel := {r1aabaabababbbaabbbbb with xr := r1aabaabababbbaabbbbb.xl.mid r1aabaabababbbaabbbbb.xr}
noncomputable def r1aabaabababbbaabbbbbaa : Panel := {r1aabaabababbbaabbbbba with yr := r1aabaabababbbaabbbbba.yl.mid r1aabaabababbbaabbbbba.yr}
noncomputable def r1aabaabababbbaabbbbbaaa : Panel := {r1aabaabababbbaabbbbbaa with xr := r1aabaabababbbaabbbbbaa.xl.mid r1aabaabababbbaabbbbbaa.xr}
noncomputable def hg1aabaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf729d1405c059bb0.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf729d1405c059bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf729d1405c059bb0.valid
theorem cents1aabaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf729d1405c059bb0.fees.pass 25 5 (select hg1aabaabababbbaabbbbbaaa hw) (select vg1aabaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbbaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbbaaa hg1aabaabababbbaabbbbbaaa vg1aabaabababbbaabbbbbaaa cents1aabaabababbbaabbbbbaaa
noncomputable def r1aabaabababbbaabbbbbaab : Panel := {r1aabaabababbbaabbbbbaa with xl := r1aabaabababbbaabbbbbaa.xl.mid r1aabaabababbbaabbbbbaa.xr}
noncomputable def r1aabaabababbbaabbbbbaaba : Panel := {r1aabaabababbbaabbbbbaab with yr := r1aabaabababbbaabbbbbaab.yl.mid r1aabaabababbbaabbbbbaab.yr}
noncomputable def r1aabaabababbbaabbbbbaabaa : Panel := {r1aabaabababbbaabbbbbaaba with xr := r1aabaabababbbaabbbbbaaba.xl.mid r1aabaabababbbaabbbbbaaba.xr}
noncomputable def hg1aabaabababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf2a89dba74ce829b.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabaabababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf2a89dba74ce829b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2a89dba74ce829b.valid
theorem cents1aabaabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf2a89dba74ce829b.fees.pass 25 5 (select hg1aabaabababbbaabbbbbaabaa hw) (select vg1aabaabababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbbaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbbaabaa hg1aabaabababbbaabbbbbaabaa vg1aabaabababbbaabbbbbaabaa cents1aabaabababbbaabbbbbaabaa
noncomputable def r1aabaabababbbaabbbbbaabab : Panel := {r1aabaabababbbaabbbbbaaba with xl := r1aabaabababbbaabbbbbaaba.xl.mid r1aabaabababbbaabbbbbaaba.xr}
noncomputable def hg1aabaabababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Se7c9868515743cdc.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabaabababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Se7c9868515743cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7c9868515743cdc.valid
theorem cents1aabaabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Se7c9868515743cdc.fees.pass 25 5 (select hg1aabaabababbbaabbbbbaabab hw) (select vg1aabaabababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbbaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbbaabab hg1aabaabababbbaabbbbbaabab vg1aabaabababbbaabbbbbaabab cents1aabaabababbbaabbbbbaabab
theorem g1aabaabababbbaabbbbbaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbbaaba := cutX (region := r1aabaabababbbaabbbbbaaba) g1aabaabababbbaabbbbbaabaa g1aabaabababbbaabbbbbaabab
noncomputable def r1aabaabababbbaabbbbbaabb : Panel := {r1aabaabababbbaabbbbbaab with yl := r1aabaabababbbaabbbbbaab.yl.mid r1aabaabababbbaabbbbbaab.yr}
noncomputable def hg1aabaabababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S22fb39e0221d4360.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabaabababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S22fb39e0221d4360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22fb39e0221d4360.valid
theorem cents1aabaabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S22fb39e0221d4360.fees.pass 25 5 (select hg1aabaabababbbaabbbbbaabb hw) (select vg1aabaabababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbbaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbbaabb hg1aabaabababbbaabbbbbaabb vg1aabaabababbbaabbbbbaabb cents1aabaabababbbaabbbbbaabb
theorem g1aabaabababbbaabbbbbaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbbaab := cutY (region := r1aabaabababbbaabbbbbaab) g1aabaabababbbaabbbbbaaba g1aabaabababbbaabbbbbaabb
theorem g1aabaabababbbaabbbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbbaa := cutX (region := r1aabaabababbbaabbbbbaa) g1aabaabababbbaabbbbbaaa g1aabaabababbbaabbbbbaab
noncomputable def r1aabaabababbbaabbbbbab : Panel := {r1aabaabababbbaabbbbba with yl := r1aabaabababbbaabbbbba.yl.mid r1aabaabababbbaabbbbba.yr}
noncomputable def r1aabaabababbbaabbbbbaba : Panel := {r1aabaabababbbaabbbbbab with xr := r1aabaabababbbaabbbbbab.xl.mid r1aabaabababbbaabbbbbab.xr}
noncomputable def hg1aabaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Se1991c0b7abea830.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Se1991c0b7abea830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1991c0b7abea830.valid
theorem cents1aabaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Se1991c0b7abea830.fees.pass 25 5 (select hg1aabaabababbbaabbbbbaba hw) (select vg1aabaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbbaba hg1aabaabababbbaabbbbbaba vg1aabaabababbbaabbbbbaba cents1aabaabababbbaabbbbbaba
noncomputable def r1aabaabababbbaabbbbbabb : Panel := {r1aabaabababbbaabbbbbab with xl := r1aabaabababbbaabbbbbab.xl.mid r1aabaabababbbaabbbbbab.xr}
noncomputable def hg1aabaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S80d0e488ce9d8c64.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S80d0e488ce9d8c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80d0e488ce9d8c64.valid
theorem cents1aabaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S80d0e488ce9d8c64.fees.pass 25 5 (select hg1aabaabababbbaabbbbbabb hw) (select vg1aabaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbbabb hg1aabaabababbbaabbbbbabb vg1aabaabababbbaabbbbbabb cents1aabaabababbbaabbbbbabb
theorem g1aabaabababbbaabbbbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbbab := cutX (region := r1aabaabababbbaabbbbbab) g1aabaabababbbaabbbbbaba g1aabaabababbbaabbbbbabb
theorem g1aabaabababbbaabbbbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbba := cutY (region := r1aabaabababbbaabbbbba) g1aabaabababbbaabbbbbaa g1aabaabababbbaabbbbbab
noncomputable def r1aabaabababbbaabbbbbb : Panel := {r1aabaabababbbaabbbbb with xl := r1aabaabababbbaabbbbb.xl.mid r1aabaabababbbaabbbbb.xr}
noncomputable def hg1aabaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sfdc34e0f4cc116e2.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbbb = true := by rw [panel_eq (a := r1aabaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sfdc34e0f4cc116e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdc34e0f4cc116e2.valid
theorem cents1aabaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sfdc34e0f4cc116e2.fees.pass 25 5 (select hg1aabaabababbbaabbbbbb hw) (select vg1aabaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbbb hg1aabaabababbbaabbbbbb vg1aabaabababbbaabbbbbb cents1aabaabababbbaabbbbbb
theorem g1aabaabababbbaabbbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbbb := cutX (region := r1aabaabababbbaabbbbb) g1aabaabababbbaabbbbba g1aabaabababbbaabbbbbb
theorem g1aabaabababbbaabbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbbb := cutY (region := r1aabaabababbbaabbbb) g1aabaabababbbaabbbba g1aabaabababbbaabbbbb
theorem g1aabaabababbbaabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabbb := cutX (region := r1aabaabababbbaabbb) g1aabaabababbbaabbba g1aabaabababbbaabbbb
theorem g1aabaabababbbaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaabb := cutY (region := r1aabaabababbbaabb) g1aabaabababbbaabba g1aabaabababbbaabbb
theorem g1aabaabababbbaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaab := cutX (region := r1aabaabababbbaab) g1aabaabababbbaaba g1aabaabababbbaabb
theorem g1aabaabababbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaa := cutY (region := r1aabaabababbbaa) g1aabaabababbbaaa g1aabaabababbbaab
noncomputable def r1aabaabababbbab : Panel := {r1aabaabababbba with xl := r1aabaabababbba.xl.mid r1aabaabababbba.xr}
noncomputable def r1aabaabababbbaba : Panel := {r1aabaabababbbab with yr := r1aabaabababbbab.yl.mid r1aabaabababbbab.yr}
noncomputable def r1aabaabababbbabaa : Panel := {r1aabaabababbbaba with xr := r1aabaabababbbaba.xl.mid r1aabaabababbbaba.xr}
noncomputable def r1aabaabababbbabaaa : Panel := {r1aabaabababbbabaa with yr := r1aabaabababbbabaa.yl.mid r1aabaabababbbabaa.yr}
noncomputable def r1aabaabababbbabaaaa : Panel := {r1aabaabababbbabaaa with xr := r1aabaabababbbabaaa.xl.mid r1aabaabababbbabaaa.xr}
noncomputable def r1aabaabababbbabaaaaa : Panel := {r1aabaabababbbabaaaa with yr := r1aabaabababbbabaaaa.yl.mid r1aabaabababbbabaaaa.yr}
noncomputable def r1aabaabababbbabaaaaaa : Panel := {r1aabaabababbbabaaaaa with xr := r1aabaabababbbabaaaaa.xl.mid r1aabaabababbbabaaaaa.xr}
noncomputable def hg1aabaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc4fba2aa57779f47.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaaaa = true := by rw [panel_eq (a := r1aabaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc4fba2aa57779f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4fba2aa57779f47.valid
theorem cents1aabaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc4fba2aa57779f47.fees.pass 25 5 (select hg1aabaabababbbabaaaaaa hw) (select vg1aabaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaaaa hg1aabaabababbbabaaaaaa vg1aabaabababbbabaaaaaa cents1aabaabababbbabaaaaaa
noncomputable def r1aabaabababbbabaaaaab : Panel := {r1aabaabababbbabaaaaa with xl := r1aabaabababbbabaaaaa.xl.mid r1aabaabababbbabaaaaa.xr}
noncomputable def r1aabaabababbbabaaaaaba : Panel := {r1aabaabababbbabaaaaab with yr := r1aabaabababbbabaaaaab.yl.mid r1aabaabababbbabaaaaab.yr}
noncomputable def r1aabaabababbbabaaaaabaa : Panel := {r1aabaabababbbabaaaaaba with xr := r1aabaabababbbabaaaaaba.xl.mid r1aabaabababbbabaaaaaba.xr}
noncomputable def hg1aabaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S515b32f3a964995a.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S515b32f3a964995a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S515b32f3a964995a.valid
theorem cents1aabaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S515b32f3a964995a.fees.pass 25 5 (select hg1aabaabababbbabaaaaabaa hw) (select vg1aabaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaaabaa hg1aabaabababbbabaaaaabaa vg1aabaabababbbabaaaaabaa cents1aabaabababbbabaaaaabaa
noncomputable def r1aabaabababbbabaaaaabab : Panel := {r1aabaabababbbabaaaaaba with xl := r1aabaabababbbabaaaaaba.xl.mid r1aabaabababbbabaaaaaba.xr}
noncomputable def hg1aabaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S992ced865f149c24.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaaabab = true := by rw [panel_eq (a := r1aabaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S992ced865f149c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S992ced865f149c24.valid
theorem cents1aabaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S992ced865f149c24.fees.pass 25 5 (select hg1aabaabababbbabaaaaabab hw) (select vg1aabaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaaabab hg1aabaabababbbabaaaaabab vg1aabaabababbbabaaaaabab cents1aabaabababbbabaaaaabab
theorem g1aabaabababbbabaaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaaaba := cutX (region := r1aabaabababbbabaaaaaba) g1aabaabababbbabaaaaabaa g1aabaabababbbabaaaaabab
noncomputable def r1aabaabababbbabaaaaabb : Panel := {r1aabaabababbbabaaaaab with yl := r1aabaabababbbabaaaaab.yl.mid r1aabaabababbbabaaaaab.yr}
noncomputable def r1aabaabababbbabaaaaabba : Panel := {r1aabaabababbbabaaaaabb with xr := r1aabaabababbbabaaaaabb.xl.mid r1aabaabababbbabaaaaabb.xr}
noncomputable def r1aabaabababbbabaaaaabbaa : Panel := {r1aabaabababbbabaaaaabba with yr := r1aabaabababbbabaaaaabba.yl.mid r1aabaabababbbabaaaaabba.yr}
noncomputable def hg1aabaabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sf1ee0d80d38a3950.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabaabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf1ee0d80d38a3950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1ee0d80d38a3950.valid
theorem cents1aabaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sf1ee0d80d38a3950.fees.pass 25 5 (select hg1aabaabababbbabaaaaabbaa hw) (select vg1aabaabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaaabbaa hg1aabaabababbbabaaaaabbaa vg1aabaabababbbabaaaaabbaa cents1aabaabababbbabaaaaabbaa
noncomputable def r1aabaabababbbabaaaaabbab : Panel := {r1aabaabababbbabaaaaabba with yl := r1aabaabababbbabaaaaabba.yl.mid r1aabaabababbbabaaaaabba.yr}
noncomputable def r1aabaabababbbabaaaaabbaba : Panel := {r1aabaabababbbabaaaaabbab with xr := r1aabaabababbbabaaaaabbab.xl.mid r1aabaabababbbabaaaaabbab.xr}
noncomputable def hg1aabaabababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S1336916862692a96.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabaabababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S1336916862692a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1336916862692a96.valid
theorem cents1aabaabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S1336916862692a96.fees.pass 25 5 (select hg1aabaabababbbabaaaaabbaba hw) (select vg1aabaabababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaaabbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaaabbaba hg1aabaabababbbabaaaaabbaba vg1aabaabababbbabaaaaabbaba cents1aabaabababbbabaaaaabbaba
noncomputable def r1aabaabababbbabaaaaabbabb : Panel := {r1aabaabababbbabaaaaabbab with xl := r1aabaabababbbabaaaaabbab.xl.mid r1aabaabababbbabaaaaabbab.xr}
noncomputable def hg1aabaabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sfa57d6978d0c90a4.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabaabababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sfa57d6978d0c90a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa57d6978d0c90a4.valid
theorem cents1aabaabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sfa57d6978d0c90a4.fees.pass 25 5 (select hg1aabaabababbbabaaaaabbabb hw) (select vg1aabaabababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaaabbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaaabbabb hg1aabaabababbbabaaaaabbabb vg1aabaabababbbabaaaaabbabb cents1aabaabababbbabaaaaabbabb
theorem g1aabaabababbbabaaaaabbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaaabbab := cutX (region := r1aabaabababbbabaaaaabbab) g1aabaabababbbabaaaaabbaba g1aabaabababbbabaaaaabbabb
theorem g1aabaabababbbabaaaaabba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaaabba := cutY (region := r1aabaabababbbabaaaaabba) g1aabaabababbbabaaaaabbaa g1aabaabababbbabaaaaabbab
noncomputable def r1aabaabababbbabaaaaabbb : Panel := {r1aabaabababbbabaaaaabb with xl := r1aabaabababbbabaaaaabb.xl.mid r1aabaabababbbabaaaaabb.xr}
noncomputable def hg1aabaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf73b2c33c576be4a.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabaabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf73b2c33c576be4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf73b2c33c576be4a.valid
theorem cents1aabaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf73b2c33c576be4a.fees.pass 25 5 (select hg1aabaabababbbabaaaaabbb hw) (select vg1aabaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaaabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaaabbb hg1aabaabababbbabaaaaabbb vg1aabaabababbbabaaaaabbb cents1aabaabababbbabaaaaabbb
theorem g1aabaabababbbabaaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaaabb := cutX (region := r1aabaabababbbabaaaaabb) g1aabaabababbbabaaaaabba g1aabaabababbbabaaaaabbb
theorem g1aabaabababbbabaaaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaaab := cutY (region := r1aabaabababbbabaaaaab) g1aabaabababbbabaaaaaba g1aabaabababbbabaaaaabb
theorem g1aabaabababbbabaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaaa := cutX (region := r1aabaabababbbabaaaaa) g1aabaabababbbabaaaaaa g1aabaabababbbabaaaaab
noncomputable def r1aabaabababbbabaaaab : Panel := {r1aabaabababbbabaaaa with yl := r1aabaabababbbabaaaa.yl.mid r1aabaabababbbabaaaa.yr}
noncomputable def r1aabaabababbbabaaaaba : Panel := {r1aabaabababbbabaaaab with xr := r1aabaabababbbabaaaab.xl.mid r1aabaabababbbabaaaab.xr}
noncomputable def hg1aabaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd77ffbe008840ea2.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaaba = true := by rw [panel_eq (a := r1aabaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd77ffbe008840ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd77ffbe008840ea2.valid
theorem cents1aabaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd77ffbe008840ea2.fees.pass 25 5 (select hg1aabaabababbbabaaaaba hw) (select vg1aabaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaaba hg1aabaabababbbabaaaaba vg1aabaabababbbabaaaaba cents1aabaabababbbabaaaaba
noncomputable def r1aabaabababbbabaaaabb : Panel := {r1aabaabababbbabaaaab with xl := r1aabaabababbbabaaaab.xl.mid r1aabaabababbbabaaaab.xr}
noncomputable def hg1aabaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S70e484a12a4f088b.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaaabb = true := by rw [panel_eq (a := r1aabaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S70e484a12a4f088b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70e484a12a4f088b.valid
theorem cents1aabaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S70e484a12a4f088b.fees.pass 25 5 (select hg1aabaabababbbabaaaabb hw) (select vg1aabaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaabb hg1aabaabababbbabaaaabb vg1aabaabababbbabaaaabb cents1aabaabababbbabaaaabb
theorem g1aabaabababbbabaaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaab := cutX (region := r1aabaabababbbabaaaab) g1aabaabababbbabaaaaba g1aabaabababbbabaaaabb
theorem g1aabaabababbbabaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaaa := cutY (region := r1aabaabababbbabaaaa) g1aabaabababbbabaaaaa g1aabaabababbbabaaaab
noncomputable def r1aabaabababbbabaaab : Panel := {r1aabaabababbbabaaa with xl := r1aabaabababbbabaaa.xl.mid r1aabaabababbbabaaa.xr}
noncomputable def hg1aabaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaab : SqPack.T5.Cell19.CutGo.Sb4314ffd5e01538c.fees.valid (9/262144) (19/524288) r1aabaabababbbabaaab = true := by rw [panel_eq (a := r1aabaabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sb4314ffd5e01538c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4314ffd5e01538c.valid
theorem cents1aabaabababbbabaaab : SqPack.T5.Cell19.CutGo.Sb4314ffd5e01538c.fees.pass 25 5 (select hg1aabaabababbbabaaab hw) (select vg1aabaabababbbabaaab vw) = true := by decide +kernel
theorem g1aabaabababbbabaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaab hg1aabaabababbbabaaab vg1aabaabababbbabaaab cents1aabaabababbbabaaab
theorem g1aabaabababbbabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaa := cutX (region := r1aabaabababbbabaaa) g1aabaabababbbabaaaa g1aabaabababbbabaaab
noncomputable def r1aabaabababbbabaab : Panel := {r1aabaabababbbabaa with yl := r1aabaabababbbabaa.yl.mid r1aabaabababbbabaa.yr}
noncomputable def r1aabaabababbbabaaba : Panel := {r1aabaabababbbabaab with xr := r1aabaabababbbabaab.xl.mid r1aabaabababbbabaab.xr}
noncomputable def r1aabaabababbbabaabaa : Panel := {r1aabaabababbbabaaba with yr := r1aabaabababbbabaaba.yl.mid r1aabaabababbbabaaba.yr}
noncomputable def r1aabaabababbbabaabaaa : Panel := {r1aabaabababbbabaabaa with xr := r1aabaabababbbabaabaa.xl.mid r1aabaabababbbabaabaa.xr}
noncomputable def r1aabaabababbbabaabaaaa : Panel := {r1aabaabababbbabaabaaa with yr := r1aabaabababbbabaabaaa.yl.mid r1aabaabababbbabaabaaa.yr}
noncomputable def r1aabaabababbbabaabaaaaa : Panel := {r1aabaabababbbabaabaaaa with xr := r1aabaabababbbabaabaaaa.xl.mid r1aabaabababbbabaabaaaa.xr}
noncomputable def hg1aabaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sbfc780bae8cd8fff.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbfc780bae8cd8fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfc780bae8cd8fff.valid
theorem cents1aabaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sbfc780bae8cd8fff.fees.pass 25 5 (select hg1aabaabababbbabaabaaaaa hw) (select vg1aabaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaaaaa hg1aabaabababbbabaabaaaaa vg1aabaabababbbabaabaaaaa cents1aabaabababbbabaabaaaaa
noncomputable def r1aabaabababbbabaabaaaab : Panel := {r1aabaabababbbabaabaaaa with xl := r1aabaabababbbabaabaaaa.xl.mid r1aabaabababbbabaabaaaa.xr}
noncomputable def r1aabaabababbbabaabaaaaba : Panel := {r1aabaabababbbabaabaaaab with yr := r1aabaabababbbabaabaaaab.yl.mid r1aabaabababbbabaabaaaab.yr}
noncomputable def r1aabaabababbbabaabaaaabaa : Panel := {r1aabaabababbbabaabaaaaba with xr := r1aabaabababbbabaabaaaaba.xl.mid r1aabaabababbbabaabaaaaba.xr}
noncomputable def hg1aabaabababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S82832995ef661290.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabaabababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S82832995ef661290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82832995ef661290.valid
theorem cents1aabaabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S82832995ef661290.fees.pass 25 5 (select hg1aabaabababbbabaabaaaabaa hw) (select vg1aabaabababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaaaabaa hg1aabaabababbbabaabaaaabaa vg1aabaabababbbabaabaaaabaa cents1aabaabababbbabaabaaaabaa
noncomputable def r1aabaabababbbabaabaaaabab : Panel := {r1aabaabababbbabaabaaaaba with xl := r1aabaabababbbabaabaaaaba.xl.mid r1aabaabababbbabaabaaaaba.xr}
noncomputable def hg1aabaabababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S1c092ff0dd4884e5.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaaaabab = true := by rw [panel_eq (a := r1aabaabababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S1c092ff0dd4884e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c092ff0dd4884e5.valid
theorem cents1aabaabababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S1c092ff0dd4884e5.fees.pass 25 5 (select hg1aabaabababbbabaabaaaabab hw) (select vg1aabaabababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaaaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaaaabab hg1aabaabababbbabaabaaaabab vg1aabaabababbbabaabaaaabab cents1aabaabababbbabaabaaaabab
theorem g1aabaabababbbabaabaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaaaba := cutX (region := r1aabaabababbbabaabaaaaba) g1aabaabababbbabaabaaaabaa g1aabaabababbbabaabaaaabab
noncomputable def r1aabaabababbbabaabaaaabb : Panel := {r1aabaabababbbabaabaaaab with yl := r1aabaabababbbabaabaaaab.yl.mid r1aabaabababbbabaabaaaab.yr}
noncomputable def hg1aabaabababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Se54f3bdca0d05c38.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaaaabb = true := by rw [panel_eq (a := r1aabaabababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Se54f3bdca0d05c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se54f3bdca0d05c38.valid
theorem cents1aabaabababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Se54f3bdca0d05c38.fees.pass 25 5 (select hg1aabaabababbbabaabaaaabb hw) (select vg1aabaabababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaaaabb hg1aabaabababbbabaabaaaabb vg1aabaabababbbabaabaaaabb cents1aabaabababbbabaabaaaabb
theorem g1aabaabababbbabaabaaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaaab := cutY (region := r1aabaabababbbabaabaaaab) g1aabaabababbbabaabaaaaba g1aabaabababbbabaabaaaabb
theorem g1aabaabababbbabaabaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaaa := cutX (region := r1aabaabababbbabaabaaaa) g1aabaabababbbabaabaaaaa g1aabaabababbbabaabaaaab
noncomputable def r1aabaabababbbabaabaaab : Panel := {r1aabaabababbbabaabaaa with yl := r1aabaabababbbabaabaaa.yl.mid r1aabaabababbbabaabaaa.yr}
noncomputable def r1aabaabababbbabaabaaaba : Panel := {r1aabaabababbbabaabaaab with xr := r1aabaabababbbabaabaaab.xl.mid r1aabaabababbbabaabaaab.xr}
noncomputable def hg1aabaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Scab6a165c7391552.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaaaba = true := by rw [panel_eq (a := r1aabaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Scab6a165c7391552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scab6a165c7391552.valid
theorem cents1aabaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Scab6a165c7391552.fees.pass 25 5 (select hg1aabaabababbbabaabaaaba hw) (select vg1aabaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaaaba hg1aabaabababbbabaabaaaba vg1aabaabababbbabaabaaaba cents1aabaabababbbabaabaaaba
noncomputable def r1aabaabababbbabaabaaabb : Panel := {r1aabaabababbbabaabaaab with xl := r1aabaabababbbabaabaaab.xl.mid r1aabaabababbbabaabaaab.xr}
noncomputable def hg1aabaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S0cb2540ed3cd0a53.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaaabb = true := by rw [panel_eq (a := r1aabaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S0cb2540ed3cd0a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cb2540ed3cd0a53.valid
theorem cents1aabaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S0cb2540ed3cd0a53.fees.pass 25 5 (select hg1aabaabababbbabaabaaabb hw) (select vg1aabaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaaabb hg1aabaabababbbabaabaaabb vg1aabaabababbbabaabaaabb cents1aabaabababbbabaabaaabb
theorem g1aabaabababbbabaabaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaab := cutX (region := r1aabaabababbbabaabaaab) g1aabaabababbbabaabaaaba g1aabaabababbbabaabaaabb
theorem g1aabaabababbbabaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaaa := cutY (region := r1aabaabababbbabaabaaa) g1aabaabababbbabaabaaaa g1aabaabababbbabaabaaab
noncomputable def r1aabaabababbbabaabaab : Panel := {r1aabaabababbbabaabaa with xl := r1aabaabababbbabaabaa.xl.mid r1aabaabababbbabaabaa.xr}
noncomputable def hg1aabaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabaab : SqPack.T5.Cell19.CutGo.S6038ef368d1ae8df.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabaab = true := by rw [panel_eq (a := r1aabaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S6038ef368d1ae8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6038ef368d1ae8df.valid
theorem cents1aabaabababbbabaabaab : SqPack.T5.Cell19.CutGo.S6038ef368d1ae8df.fees.pass 25 5 (select hg1aabaabababbbabaabaab hw) (select vg1aabaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaabababbbabaabaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabaab hg1aabaabababbbabaabaab vg1aabaabababbbabaabaab cents1aabaabababbbabaabaab
theorem g1aabaabababbbabaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabaa := cutX (region := r1aabaabababbbabaabaa) g1aabaabababbbabaabaaa g1aabaabababbbabaabaab
noncomputable def r1aabaabababbbabaabab : Panel := {r1aabaabababbbabaaba with yl := r1aabaabababbbabaaba.yl.mid r1aabaabababbbabaaba.yr}
noncomputable def r1aabaabababbbabaababa : Panel := {r1aabaabababbbabaabab with xr := r1aabaabababbbabaabab.xl.mid r1aabaabababbbabaabab.xr}
noncomputable def r1aabaabababbbabaababaa : Panel := {r1aabaabababbbabaababa with yr := r1aabaabababbbabaababa.yl.mid r1aabaabababbbabaababa.yr}
noncomputable def r1aabaabababbbabaababaaa : Panel := {r1aabaabababbbabaababaa with xr := r1aabaabababbbabaababaa.xl.mid r1aabaabababbbabaababaa.xr}
noncomputable def r1aabaabababbbabaababaaaa : Panel := {r1aabaabababbbabaababaaa with yr := r1aabaabababbbabaababaaa.yl.mid r1aabaabababbbabaababaaa.yr}
noncomputable def hg1aabaabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sb64db14c64c726ea.fees.valid (9/262144) (19/524288) r1aabaabababbbabaababaaaa = true := by rw [panel_eq (a := r1aabaabababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sb64db14c64c726ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb64db14c64c726ea.valid
theorem cents1aabaabababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sb64db14c64c726ea.fees.pass 25 5 (select hg1aabaabababbbabaababaaaa hw) (select vg1aabaabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaababaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaababaaaa hg1aabaabababbbabaababaaaa vg1aabaabababbbabaababaaaa cents1aabaabababbbabaababaaaa
noncomputable def r1aabaabababbbabaababaaab : Panel := {r1aabaabababbbabaababaaa with yl := r1aabaabababbbabaababaaa.yl.mid r1aabaabababbbabaababaaa.yr}
noncomputable def r1aabaabababbbabaababaaaba : Panel := {r1aabaabababbbabaababaaab with xr := r1aabaabababbbabaababaaab.xl.mid r1aabaabababbbabaababaaab.xr}
noncomputable def hg1aabaabababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S382328ea9cea1316.fees.valid (9/262144) (19/524288) r1aabaabababbbabaababaaaba = true := by rw [panel_eq (a := r1aabaabababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S382328ea9cea1316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S382328ea9cea1316.valid
theorem cents1aabaabababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S382328ea9cea1316.fees.pass 25 5 (select hg1aabaabababbbabaababaaaba hw) (select vg1aabaabababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabaabababbbabaababaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaababaaaba hg1aabaabababbbabaababaaaba vg1aabaabababbbabaababaaaba cents1aabaabababbbabaababaaaba
noncomputable def r1aabaabababbbabaababaaabb : Panel := {r1aabaabababbbabaababaaab with xl := r1aabaabababbbabaababaaab.xl.mid r1aabaabababbbabaababaaab.xr}
noncomputable def hg1aabaabababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sb5c058e54826a9b2.fees.valid (9/262144) (19/524288) r1aabaabababbbabaababaaabb = true := by rw [panel_eq (a := r1aabaabababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sb5c058e54826a9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5c058e54826a9b2.valid
theorem cents1aabaabababbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sb5c058e54826a9b2.fees.pass 25 5 (select hg1aabaabababbbabaababaaabb hw) (select vg1aabaabababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaababaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaababaaabb hg1aabaabababbbabaababaaabb vg1aabaabababbbabaababaaabb cents1aabaabababbbabaababaaabb
theorem g1aabaabababbbabaababaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaababaaab := cutX (region := r1aabaabababbbabaababaaab) g1aabaabababbbabaababaaaba g1aabaabababbbabaababaaabb
theorem g1aabaabababbbabaababaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaababaaa := cutY (region := r1aabaabababbbabaababaaa) g1aabaabababbbabaababaaaa g1aabaabababbbabaababaaab
noncomputable def r1aabaabababbbabaababaab : Panel := {r1aabaabababbbabaababaa with xl := r1aabaabababbbabaababaa.xl.mid r1aabaabababbbabaababaa.xr}
noncomputable def hg1aabaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaababaab : SqPack.T5.Cell19.CutGo.Sdb1519561fd8e81e.fees.valid (9/262144) (19/524288) r1aabaabababbbabaababaab = true := by rw [panel_eq (a := r1aabaabababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sdb1519561fd8e81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb1519561fd8e81e.valid
theorem cents1aabaabababbbabaababaab : SqPack.T5.Cell19.CutGo.Sdb1519561fd8e81e.fees.pass 25 5 (select hg1aabaabababbbabaababaab hw) (select vg1aabaabababbbabaababaab vw) = true := by decide +kernel
theorem g1aabaabababbbabaababaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaababaab hg1aabaabababbbabaababaab vg1aabaabababbbabaababaab cents1aabaabababbbabaababaab
theorem g1aabaabababbbabaababaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaababaa := cutX (region := r1aabaabababbbabaababaa) g1aabaabababbbabaababaaa g1aabaabababbbabaababaab
noncomputable def r1aabaabababbbabaababab : Panel := {r1aabaabababbbabaababa with yl := r1aabaabababbbabaababa.yl.mid r1aabaabababbbabaababa.yr}
noncomputable def hg1aabaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaababab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaababab : SqPack.T5.Cell19.CutGo.S41b8afdb6a0d6aad.fees.valid (9/262144) (19/524288) r1aabaabababbbabaababab = true := by rw [panel_eq (a := r1aabaabababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S41b8afdb6a0d6aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41b8afdb6a0d6aad.valid
theorem cents1aabaabababbbabaababab : SqPack.T5.Cell19.CutGo.S41b8afdb6a0d6aad.fees.pass 25 5 (select hg1aabaabababbbabaababab hw) (select vg1aabaabababbbabaababab vw) = true := by decide +kernel
theorem g1aabaabababbbabaababab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaababab hg1aabaabababbbabaababab vg1aabaabababbbabaababab cents1aabaabababbbabaababab
theorem g1aabaabababbbabaababa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaababa := cutY (region := r1aabaabababbbabaababa) g1aabaabababbbabaababaa g1aabaabababbbabaababab
noncomputable def r1aabaabababbbabaababb : Panel := {r1aabaabababbbabaabab with xl := r1aabaabababbbabaabab.xl.mid r1aabaabababbbabaabab.xr}
noncomputable def hg1aabaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaababb : SqPack.T5.Cell19.CutGo.S0919730e7b26fba1.fees.valid (9/262144) (19/524288) r1aabaabababbbabaababb = true := by rw [panel_eq (a := r1aabaabababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S0919730e7b26fba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0919730e7b26fba1.valid
theorem cents1aabaabababbbabaababb : SqPack.T5.Cell19.CutGo.S0919730e7b26fba1.fees.pass 25 5 (select hg1aabaabababbbabaababb hw) (select vg1aabaabababbbabaababb vw) = true := by decide +kernel
theorem g1aabaabababbbabaababb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaababb hg1aabaabababbbabaababb vg1aabaabababbbabaababb cents1aabaabababbbabaababb
theorem g1aabaabababbbabaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabab := cutX (region := r1aabaabababbbabaabab) g1aabaabababbbabaababa g1aabaabababbbabaababb
theorem g1aabaabababbbabaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaaba := cutY (region := r1aabaabababbbabaaba) g1aabaabababbbabaabaa g1aabaabababbbabaabab
noncomputable def r1aabaabababbbabaabb : Panel := {r1aabaabababbbabaab with xl := r1aabaabababbbabaab.xl.mid r1aabaabababbbabaab.xr}
noncomputable def hg1aabaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaabb : SqPack.T5.Cell19.CutGo.S975a567d0e21a51b.fees.valid (9/262144) (19/524288) r1aabaabababbbabaabb = true := by rw [panel_eq (a := r1aabaabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S975a567d0e21a51b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S975a567d0e21a51b.valid
theorem cents1aabaabababbbabaabb : SqPack.T5.Cell19.CutGo.S975a567d0e21a51b.fees.pass 25 5 (select hg1aabaabababbbabaabb hw) (select vg1aabaabababbbabaabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaabb hg1aabaabababbbabaabb vg1aabaabababbbabaabb cents1aabaabababbbabaabb
theorem g1aabaabababbbabaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaab := cutX (region := r1aabaabababbbabaab) g1aabaabababbbabaaba g1aabaabababbbabaabb
theorem g1aabaabababbbabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabaa := cutY (region := r1aabaabababbbabaa) g1aabaabababbbabaaa g1aabaabababbbabaab
noncomputable def r1aabaabababbbabab : Panel := {r1aabaabababbbaba with xl := r1aabaabababbbaba.xl.mid r1aabaabababbbaba.xr}
noncomputable def hg1aabaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabab : SqPack.T5.Cell19.CutGo.Sb59d7d51b7a74b8e.fees.valid (9/262144) (19/524288) r1aabaabababbbabab = true := by rw [panel_eq (a := r1aabaabababbbabab) (b := SqPack.T5.Cell19.CutGo.Sb59d7d51b7a74b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb59d7d51b7a74b8e.valid
theorem cents1aabaabababbbabab : SqPack.T5.Cell19.CutGo.Sb59d7d51b7a74b8e.fees.pass 25 5 (select hg1aabaabababbbabab hw) (select vg1aabaabababbbabab vw) = true := by decide +kernel
theorem g1aabaabababbbabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabab hg1aabaabababbbabab vg1aabaabababbbabab cents1aabaabababbbabab
theorem g1aabaabababbbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbaba := cutX (region := r1aabaabababbbaba) g1aabaabababbbabaa g1aabaabababbbabab
noncomputable def r1aabaabababbbabb : Panel := {r1aabaabababbbab with yl := r1aabaabababbbab.yl.mid r1aabaabababbbab.yr}
noncomputable def hg1aabaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabb : SqPack.T5.Cell19.CutGo.Sbc14419f0e933e71.fees.valid (9/262144) (19/524288) r1aabaabababbbabb = true := by rw [panel_eq (a := r1aabaabababbbabb) (b := SqPack.T5.Cell19.CutGo.Sbc14419f0e933e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc14419f0e933e71.valid
theorem cents1aabaabababbbabb : SqPack.T5.Cell19.CutGo.Sbc14419f0e933e71.fees.pass 25 5 (select hg1aabaabababbbabb hw) (select vg1aabaabababbbabb vw) = true := by decide +kernel
theorem g1aabaabababbbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabb hg1aabaabababbbabb vg1aabaabababbbabb cents1aabaabababbbabb
theorem g1aabaabababbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbab := cutY (region := r1aabaabababbbab) g1aabaabababbbaba g1aabaabababbbabb
theorem g1aabaabababbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbba := cutX (region := r1aabaabababbba) g1aabaabababbbaa g1aabaabababbbab
#print axioms g1aabaabababbba
end SqPack.T5.Cell19.Cut25N5B0
