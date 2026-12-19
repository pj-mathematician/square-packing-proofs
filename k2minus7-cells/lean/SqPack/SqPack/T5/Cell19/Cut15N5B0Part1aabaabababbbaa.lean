import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn453
import SqPack.T5.Cell19.CutGn456
import SqPack.T5.Cell19.CutGn457
import SqPack.T5.Cell19.CutGn458
import SqPack.T5.Cell19.CutGn459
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
noncomputable def r1aabaabababbbaa : Panel := {r1aabaabababbba with xr := r1aabaabababbba.xl.mid r1aabaabababbba.xr}
noncomputable def r1aabaabababbbaaa : Panel := {r1aabaabababbbaa with yr := r1aabaabababbbaa.yl.mid r1aabaabababbbaa.yr}
noncomputable def hg1aabaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaaa : SqPack.T5.Cell19.CutGn.Sab3301e80381e51e.fees.valid (9/262144) (19/524288) r1aabaabababbbaaa = true := by rw [panel_eq (a := r1aabaabababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sab3301e80381e51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab3301e80381e51e.valid
theorem cents1aabaabababbbaaa : SqPack.T5.Cell19.CutGn.Sab3301e80381e51e.fees.pass 15 5 (select hg1aabaabababbbaaa hw) (select vg1aabaabababbbaaa vw) = true := by decide +kernel
theorem g1aabaabababbbaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaaa hg1aabaabababbbaaa vg1aabaabababbbaaa cents1aabaabababbbaaa
noncomputable def r1aabaabababbbaab : Panel := {r1aabaabababbbaa with yl := r1aabaabababbbaa.yl.mid r1aabaabababbbaa.yr}
noncomputable def r1aabaabababbbaaba : Panel := {r1aabaabababbbaab with xr := r1aabaabababbbaab.xl.mid r1aabaabababbbaab.xr}
noncomputable def hg1aabaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaaba : SqPack.T5.Cell19.CutGn.Sd463efc0e8e5b46b.fees.valid (9/262144) (19/524288) r1aabaabababbbaaba = true := by rw [panel_eq (a := r1aabaabababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sd463efc0e8e5b46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd463efc0e8e5b46b.valid
theorem cents1aabaabababbbaaba : SqPack.T5.Cell19.CutGn.Sd463efc0e8e5b46b.fees.pass 15 5 (select hg1aabaabababbbaaba hw) (select vg1aabaabababbbaaba vw) = true := by decide +kernel
theorem g1aabaabababbbaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaaba hg1aabaabababbbaaba vg1aabaabababbbaaba cents1aabaabababbbaaba
noncomputable def r1aabaabababbbaabb : Panel := {r1aabaabababbbaab with xl := r1aabaabababbbaab.xl.mid r1aabaabababbbaab.xr}
noncomputable def r1aabaabababbbaabba : Panel := {r1aabaabababbbaabb with yr := r1aabaabababbbaabb.yl.mid r1aabaabababbbaabb.yr}
noncomputable def r1aabaabababbbaabbaa : Panel := {r1aabaabababbbaabba with xr := r1aabaabababbbaabba.xl.mid r1aabaabababbbaabba.xr}
noncomputable def hg1aabaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S20d72ceb936e4de8.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbaa = true := by rw [panel_eq (a := r1aabaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S20d72ceb936e4de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20d72ceb936e4de8.valid
theorem cents1aabaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S20d72ceb936e4de8.fees.pass 15 5 (select hg1aabaabababbbaabbaa hw) (select vg1aabaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbaa hg1aabaabababbbaabbaa vg1aabaabababbbaabbaa cents1aabaabababbbaabbaa
noncomputable def r1aabaabababbbaabbab : Panel := {r1aabaabababbbaabba with xl := r1aabaabababbbaabba.xl.mid r1aabaabababbbaabba.xr}
noncomputable def r1aabaabababbbaabbaba : Panel := {r1aabaabababbbaabbab with yr := r1aabaabababbbaabbab.yl.mid r1aabaabababbbaabbab.yr}
noncomputable def r1aabaabababbbaabbabaa : Panel := {r1aabaabababbbaabbaba with xr := r1aabaabababbbaabbaba.xl.mid r1aabaabababbbaabbaba.xr}
noncomputable def hg1aabaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sf7622d14c2f588de.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabaa = true := by rw [panel_eq (a := r1aabaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sf7622d14c2f588de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7622d14c2f588de.valid
theorem cents1aabaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sf7622d14c2f588de.fees.pass 15 5 (select hg1aabaabababbbaabbabaa hw) (select vg1aabaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabaa hg1aabaabababbbaabbabaa vg1aabaabababbbaabbabaa cents1aabaabababbbaabbabaa
noncomputable def r1aabaabababbbaabbabab : Panel := {r1aabaabababbbaabbaba with xl := r1aabaabababbbaabbaba.xl.mid r1aabaabababbbaabbaba.xr}
noncomputable def r1aabaabababbbaabbababa : Panel := {r1aabaabababbbaabbabab with yr := r1aabaabababbbaabbabab.yl.mid r1aabaabababbbaabbabab.yr}
noncomputable def r1aabaabababbbaabbababaa : Panel := {r1aabaabababbbaabbababa with xr := r1aabaabababbbaabbababa.xl.mid r1aabaabababbbaabbababa.xr}
noncomputable def hg1aabaabababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbababaa : SqPack.T5.Cell19.CutGn.S53800cd8a391ebf5.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbababaa = true := by rw [panel_eq (a := r1aabaabababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S53800cd8a391ebf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53800cd8a391ebf5.valid
theorem cents1aabaabababbbaabbababaa : SqPack.T5.Cell19.CutGn.S53800cd8a391ebf5.fees.pass 15 5 (select hg1aabaabababbbaabbababaa hw) (select vg1aabaabababbbaabbababaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbababaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbababaa hg1aabaabababbbaabbababaa vg1aabaabababbbaabbababaa cents1aabaabababbbaabbababaa
noncomputable def r1aabaabababbbaabbababab : Panel := {r1aabaabababbbaabbababa with xl := r1aabaabababbbaabbababa.xl.mid r1aabaabababbbaabbababa.xr}
noncomputable def r1aabaabababbbaabbabababa : Panel := {r1aabaabababbbaabbababab with yr := r1aabaabababbbaabbababab.yl.mid r1aabaabababbbaabbababab.yr}
noncomputable def hg1aabaabababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabababa : SqPack.T5.Cell19.CutGn.Sdc8c80ee3b60431d.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabababa = true := by rw [panel_eq (a := r1aabaabababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sdc8c80ee3b60431d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc8c80ee3b60431d.valid
theorem cents1aabaabababbbaabbabababa : SqPack.T5.Cell19.CutGn.Sdc8c80ee3b60431d.fees.pass 15 5 (select hg1aabaabababbbaabbabababa hw) (select vg1aabaabababbbaabbabababa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabababa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabababa hg1aabaabababbbaabbabababa vg1aabaabababbbaabbabababa cents1aabaabababbbaabbabababa
noncomputable def r1aabaabababbbaabbabababb : Panel := {r1aabaabababbbaabbababab with yl := r1aabaabababbbaabbababab.yl.mid r1aabaabababbbaabbababab.yr}
noncomputable def r1aabaabababbbaabbabababba : Panel := {r1aabaabababbbaabbabababb with xr := r1aabaabababbbaabbabababb.xl.mid r1aabaabababbbaabbabababb.xr}
noncomputable def hg1aabaabababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabababba : SqPack.T5.Cell19.CutGn.Sbc88ee3f613025b7.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabababba = true := by rw [panel_eq (a := r1aabaabababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sbc88ee3f613025b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc88ee3f613025b7.valid
theorem cents1aabaabababbbaabbabababba : SqPack.T5.Cell19.CutGn.Sbc88ee3f613025b7.fees.pass 15 5 (select hg1aabaabababbbaabbabababba hw) (select vg1aabaabababbbaabbabababba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabababba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabababba hg1aabaabababbbaabbabababba vg1aabaabababbbaabbabababba cents1aabaabababbbaabbabababba
noncomputable def r1aabaabababbbaabbabababbb : Panel := {r1aabaabababbbaabbabababb with xl := r1aabaabababbbaabbabababb.xl.mid r1aabaabababbbaabbabababb.xr}
noncomputable def hg1aabaabababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S33d8b66126357a4c.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabababbb = true := by rw [panel_eq (a := r1aabaabababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S33d8b66126357a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33d8b66126357a4c.valid
theorem cents1aabaabababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S33d8b66126357a4c.fees.pass 15 5 (select hg1aabaabababbbaabbabababbb hw) (select vg1aabaabababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabababbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabababbb hg1aabaabababbbaabbabababbb vg1aabaabababbbaabbabababbb cents1aabaabababbbaabbabababbb
theorem g1aabaabababbbaabbabababb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbabababb := cutX (region := r1aabaabababbbaabbabababb) g1aabaabababbbaabbabababba g1aabaabababbbaabbabababbb
theorem g1aabaabababbbaabbababab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbababab := cutY (region := r1aabaabababbbaabbababab) g1aabaabababbbaabbabababa g1aabaabababbbaabbabababb
theorem g1aabaabababbbaabbababa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbababa := cutX (region := r1aabaabababbbaabbababa) g1aabaabababbbaabbababaa g1aabaabababbbaabbababab
noncomputable def r1aabaabababbbaabbababb : Panel := {r1aabaabababbbaabbabab with yl := r1aabaabababbbaabbabab.yl.mid r1aabaabababbbaabbabab.yr}
noncomputable def r1aabaabababbbaabbababba : Panel := {r1aabaabababbbaabbababb with xr := r1aabaabababbbaabbababb.xl.mid r1aabaabababbbaabbababb.xr}
noncomputable def hg1aabaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbababba : SqPack.T5.Cell19.CutGn.S6f5bcde181ad15bd.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbababba = true := by rw [panel_eq (a := r1aabaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S6f5bcde181ad15bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f5bcde181ad15bd.valid
theorem cents1aabaabababbbaabbababba : SqPack.T5.Cell19.CutGn.S6f5bcde181ad15bd.fees.pass 15 5 (select hg1aabaabababbbaabbababba hw) (select vg1aabaabababbbaabbababba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbababba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbababba hg1aabaabababbbaabbababba vg1aabaabababbbaabbababba cents1aabaabababbbaabbababba
noncomputable def r1aabaabababbbaabbababbb : Panel := {r1aabaabababbbaabbababb with xl := r1aabaabababbbaabbababb.xl.mid r1aabaabababbbaabbababb.xr}
noncomputable def r1aabaabababbbaabbababbba : Panel := {r1aabaabababbbaabbababbb with yr := r1aabaabababbbaabbababbb.yl.mid r1aabaabababbbaabbababbb.yr}
noncomputable def r1aabaabababbbaabbababbbaa : Panel := {r1aabaabababbbaabbababbba with xr := r1aabaabababbbaabbababbba.xl.mid r1aabaabababbbaabbababbba.xr}
noncomputable def hg1aabaabababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Saf2afa2f98986e87.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbababbbaa = true := by rw [panel_eq (a := r1aabaabababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Saf2afa2f98986e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf2afa2f98986e87.valid
theorem cents1aabaabababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Saf2afa2f98986e87.fees.pass 15 5 (select hg1aabaabababbbaabbababbbaa hw) (select vg1aabaabababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbababbbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbababbbaa hg1aabaabababbbaabbababbbaa vg1aabaabababbbaabbababbbaa cents1aabaabababbbaabbababbbaa
noncomputable def r1aabaabababbbaabbababbbab : Panel := {r1aabaabababbbaabbababbba with xl := r1aabaabababbbaabbababbba.xl.mid r1aabaabababbbaabbababbba.xr}
noncomputable def hg1aabaabababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S42f120e7a0ba8c38.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbababbbab = true := by rw [panel_eq (a := r1aabaabababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S42f120e7a0ba8c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42f120e7a0ba8c38.valid
theorem cents1aabaabababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S42f120e7a0ba8c38.fees.pass 15 5 (select hg1aabaabababbbaabbababbbab hw) (select vg1aabaabababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabaabababbbaabbababbbab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbababbbab hg1aabaabababbbaabbababbbab vg1aabaabababbbaabbababbbab cents1aabaabababbbaabbababbbab
theorem g1aabaabababbbaabbababbba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbababbba := cutX (region := r1aabaabababbbaabbababbba) g1aabaabababbbaabbababbbaa g1aabaabababbbaabbababbbab
noncomputable def r1aabaabababbbaabbababbbb : Panel := {r1aabaabababbbaabbababbb with yl := r1aabaabababbbaabbababbb.yl.mid r1aabaabababbbaabbababbb.yr}
noncomputable def hg1aabaabababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sccbc0add8fb446dc.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbababbbb = true := by rw [panel_eq (a := r1aabaabababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sccbc0add8fb446dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccbc0add8fb446dc.valid
theorem cents1aabaabababbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sccbc0add8fb446dc.fees.pass 15 5 (select hg1aabaabababbbaabbababbbb hw) (select vg1aabaabababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbababbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbababbbb hg1aabaabababbbaabbababbbb vg1aabaabababbbaabbababbbb cents1aabaabababbbaabbababbbb
theorem g1aabaabababbbaabbababbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbababbb := cutY (region := r1aabaabababbbaabbababbb) g1aabaabababbbaabbababbba g1aabaabababbbaabbababbbb
theorem g1aabaabababbbaabbababb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbababb := cutX (region := r1aabaabababbbaabbababb) g1aabaabababbbaabbababba g1aabaabababbbaabbababbb
theorem g1aabaabababbbaabbabab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbabab := cutY (region := r1aabaabababbbaabbabab) g1aabaabababbbaabbababa g1aabaabababbbaabbababb
theorem g1aabaabababbbaabbaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbaba := cutX (region := r1aabaabababbbaabbaba) g1aabaabababbbaabbabaa g1aabaabababbbaabbabab
noncomputable def r1aabaabababbbaabbabb : Panel := {r1aabaabababbbaabbab with yl := r1aabaabababbbaabbab.yl.mid r1aabaabababbbaabbab.yr}
noncomputable def r1aabaabababbbaabbabba : Panel := {r1aabaabababbbaabbabb with xr := r1aabaabababbbaabbabb.xl.mid r1aabaabababbbaabbabb.xr}
noncomputable def hg1aabaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S55f5cdc967b4835d.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabba = true := by rw [panel_eq (a := r1aabaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S55f5cdc967b4835d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55f5cdc967b4835d.valid
theorem cents1aabaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S55f5cdc967b4835d.fees.pass 15 5 (select hg1aabaabababbbaabbabba hw) (select vg1aabaabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabba hg1aabaabababbbaabbabba vg1aabaabababbbaabbabba cents1aabaabababbbaabbabba
noncomputable def r1aabaabababbbaabbabbb : Panel := {r1aabaabababbbaabbabb with xl := r1aabaabababbbaabbabb.xl.mid r1aabaabababbbaabbabb.xr}
noncomputable def r1aabaabababbbaabbabbba : Panel := {r1aabaabababbbaabbabbb with yr := r1aabaabababbbaabbabbb.yl.mid r1aabaabababbbaabbabbb.yr}
noncomputable def r1aabaabababbbaabbabbbaa : Panel := {r1aabaabababbbaabbabbba with xr := r1aabaabababbbaabbabbba.xl.mid r1aabaabababbbaabbabbba.xr}
noncomputable def hg1aabaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.See2052213680ed70.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.See2052213680ed70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See2052213680ed70.valid
theorem cents1aabaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.See2052213680ed70.fees.pass 15 5 (select hg1aabaabababbbaabbabbbaa hw) (select vg1aabaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabbbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabbbaa hg1aabaabababbbaabbabbbaa vg1aabaabababbbaabbabbbaa cents1aabaabababbbaabbabbbaa
noncomputable def r1aabaabababbbaabbabbbab : Panel := {r1aabaabababbbaabbabbba with xl := r1aabaabababbbaabbabbba.xl.mid r1aabaabababbbaabbabbba.xr}
noncomputable def hg1aabaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S4c871e1780bd2bc8.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabbbab = true := by rw [panel_eq (a := r1aabaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S4c871e1780bd2bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c871e1780bd2bc8.valid
theorem cents1aabaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S4c871e1780bd2bc8.fees.pass 15 5 (select hg1aabaabababbbaabbabbbab hw) (select vg1aabaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabbbab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabbbab hg1aabaabababbbaabbabbbab vg1aabaabababbbaabbabbbab cents1aabaabababbbaabbabbbab
theorem g1aabaabababbbaabbabbba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbabbba := cutX (region := r1aabaabababbbaabbabbba) g1aabaabababbbaabbabbbaa g1aabaabababbbaabbabbbab
noncomputable def r1aabaabababbbaabbabbbb : Panel := {r1aabaabababbbaabbabbb with yl := r1aabaabababbbaabbabbb.yl.mid r1aabaabababbbaabbabbb.yr}
noncomputable def r1aabaabababbbaabbabbbba : Panel := {r1aabaabababbbaabbabbbb with xr := r1aabaabababbbaabbabbbb.xl.mid r1aabaabababbbaabbabbbb.xr}
noncomputable def r1aabaabababbbaabbabbbbaa : Panel := {r1aabaabababbbaabbabbbba with yr := r1aabaabababbbaabbabbbba.yl.mid r1aabaabababbbaabbabbbba.yr}
noncomputable def r1aabaabababbbaabbabbbbaaa : Panel := {r1aabaabababbbaabbabbbbaa with xr := r1aabaabababbbaabbabbbbaa.xl.mid r1aabaabababbbaabbabbbbaa.xr}
noncomputable def hg1aabaabababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Seead109dcdb7a4a8.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabaabababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Seead109dcdb7a4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seead109dcdb7a4a8.valid
theorem cents1aabaabababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Seead109dcdb7a4a8.fees.pass 15 5 (select hg1aabaabababbbaabbabbbbaaa hw) (select vg1aabaabababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabbbbaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabbbbaaa hg1aabaabababbbaabbabbbbaaa vg1aabaabababbbaabbabbbbaaa cents1aabaabababbbaabbabbbbaaa
noncomputable def r1aabaabababbbaabbabbbbaab : Panel := {r1aabaabababbbaabbabbbbaa with xl := r1aabaabababbbaabbabbbbaa.xl.mid r1aabaabababbbaabbabbbbaa.xr}
noncomputable def hg1aabaabababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S3a0dd742c2c82776.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabaabababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S3a0dd742c2c82776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a0dd742c2c82776.valid
theorem cents1aabaabababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S3a0dd742c2c82776.fees.pass 15 5 (select hg1aabaabababbbaabbabbbbaab hw) (select vg1aabaabababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabbbbaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabbbbaab hg1aabaabababbbaabbabbbbaab vg1aabaabababbbaabbabbbbaab cents1aabaabababbbaabbabbbbaab
theorem g1aabaabababbbaabbabbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbabbbbaa := cutX (region := r1aabaabababbbaabbabbbbaa) g1aabaabababbbaabbabbbbaaa g1aabaabababbbaabbabbbbaab
noncomputable def r1aabaabababbbaabbabbbbab : Panel := {r1aabaabababbbaabbabbbba with yl := r1aabaabababbbaabbabbbba.yl.mid r1aabaabababbbaabbabbbba.yr}
noncomputable def r1aabaabababbbaabbabbbbaba : Panel := {r1aabaabababbbaabbabbbbab with xr := r1aabaabababbbaabbabbbbab.xl.mid r1aabaabababbbaabbabbbbab.xr}
noncomputable def hg1aabaabababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S1a3f7dca93768901.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabaabababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S1a3f7dca93768901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a3f7dca93768901.valid
theorem cents1aabaabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S1a3f7dca93768901.fees.pass 15 5 (select hg1aabaabababbbaabbabbbbaba hw) (select vg1aabaabababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabbbbaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabbbbaba hg1aabaabababbbaabbabbbbaba vg1aabaabababbbaabbabbbbaba cents1aabaabababbbaabbabbbbaba
noncomputable def r1aabaabababbbaabbabbbbabb : Panel := {r1aabaabababbbaabbabbbbab with xl := r1aabaabababbbaabbabbbbab.xl.mid r1aabaabababbbaabbabbbbab.xr}
noncomputable def hg1aabaabababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S3030e18d3ce040d3.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabaabababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S3030e18d3ce040d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3030e18d3ce040d3.valid
theorem cents1aabaabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S3030e18d3ce040d3.fees.pass 15 5 (select hg1aabaabababbbaabbabbbbabb hw) (select vg1aabaabababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabbbbabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabbbbabb hg1aabaabababbbaabbabbbbabb vg1aabaabababbbaabbabbbbabb cents1aabaabababbbaabbabbbbabb
theorem g1aabaabababbbaabbabbbbab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbabbbbab := cutX (region := r1aabaabababbbaabbabbbbab) g1aabaabababbbaabbabbbbaba g1aabaabababbbaabbabbbbabb
theorem g1aabaabababbbaabbabbbba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbabbbba := cutY (region := r1aabaabababbbaabbabbbba) g1aabaabababbbaabbabbbbaa g1aabaabababbbaabbabbbbab
noncomputable def r1aabaabababbbaabbabbbbb : Panel := {r1aabaabababbbaabbabbbb with xl := r1aabaabababbbaabbabbbb.xl.mid r1aabaabababbbaabbabbbb.xr}
noncomputable def hg1aabaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S65509ddee277f223.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabaabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S65509ddee277f223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65509ddee277f223.valid
theorem cents1aabaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S65509ddee277f223.fees.pass 15 5 (select hg1aabaabababbbaabbabbbbb hw) (select vg1aabaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbabbbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbabbbbb hg1aabaabababbbaabbabbbbb vg1aabaabababbbaabbabbbbb cents1aabaabababbbaabbabbbbb
theorem g1aabaabababbbaabbabbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbabbbb := cutX (region := r1aabaabababbbaabbabbbb) g1aabaabababbbaabbabbbba g1aabaabababbbaabbabbbbb
theorem g1aabaabababbbaabbabbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbabbb := cutY (region := r1aabaabababbbaabbabbb) g1aabaabababbbaabbabbba g1aabaabababbbaabbabbbb
theorem g1aabaabababbbaabbabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbabb := cutX (region := r1aabaabababbbaabbabb) g1aabaabababbbaabbabba g1aabaabababbbaabbabbb
theorem g1aabaabababbbaabbab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbab := cutY (region := r1aabaabababbbaabbab) g1aabaabababbbaabbaba g1aabaabababbbaabbabb
theorem g1aabaabababbbaabba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabba := cutX (region := r1aabaabababbbaabba) g1aabaabababbbaabbaa g1aabaabababbbaabbab
noncomputable def r1aabaabababbbaabbb : Panel := {r1aabaabababbbaabb with yl := r1aabaabababbbaabb.yl.mid r1aabaabababbbaabb.yr}
noncomputable def r1aabaabababbbaabbba : Panel := {r1aabaabababbbaabbb with xr := r1aabaabababbbaabbb.xl.mid r1aabaabababbbaabbb.xr}
noncomputable def hg1aabaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbba : SqPack.T5.Cell19.CutGn.Sc0ac7fad61be4fa3.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbba = true := by rw [panel_eq (a := r1aabaabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sc0ac7fad61be4fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0ac7fad61be4fa3.valid
theorem cents1aabaabababbbaabbba : SqPack.T5.Cell19.CutGn.Sc0ac7fad61be4fa3.fees.pass 15 5 (select hg1aabaabababbbaabbba hw) (select vg1aabaabababbbaabbba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbba hg1aabaabababbbaabbba vg1aabaabababbbaabbba cents1aabaabababbbaabbba
noncomputable def r1aabaabababbbaabbbb : Panel := {r1aabaabababbbaabbb with xl := r1aabaabababbbaabbb.xl.mid r1aabaabababbbaabbb.xr}
noncomputable def r1aabaabababbbaabbbba : Panel := {r1aabaabababbbaabbbb with yr := r1aabaabababbbaabbbb.yl.mid r1aabaabababbbaabbbb.yr}
noncomputable def r1aabaabababbbaabbbbaa : Panel := {r1aabaabababbbaabbbba with xr := r1aabaabababbbaabbbba.xl.mid r1aabaabababbbaabbbba.xr}
noncomputable def r1aabaabababbbaabbbbaaa : Panel := {r1aabaabababbbaabbbbaa with yr := r1aabaabababbbaabbbbaa.yl.mid r1aabaabababbbaabbbbaa.yr}
noncomputable def hg1aabaabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sc8806b1d32056add.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbaaa = true := by rw [panel_eq (a := r1aabaabababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc8806b1d32056add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8806b1d32056add.valid
theorem cents1aabaabababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sc8806b1d32056add.fees.pass 15 5 (select hg1aabaabababbbaabbbbaaa hw) (select vg1aabaabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbaaa hg1aabaabababbbaabbbbaaa vg1aabaabababbbaabbbbaaa cents1aabaabababbbaabbbbaaa
noncomputable def r1aabaabababbbaabbbbaab : Panel := {r1aabaabababbbaabbbbaa with yl := r1aabaabababbbaabbbbaa.yl.mid r1aabaabababbbaabbbbaa.yr}
noncomputable def r1aabaabababbbaabbbbaaba : Panel := {r1aabaabababbbaabbbbaab with xr := r1aabaabababbbaabbbbaab.xl.mid r1aabaabababbbaabbbbaab.xr}
noncomputable def hg1aabaabababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S2951a9e84a180db3.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbaaba = true := by rw [panel_eq (a := r1aabaabababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S2951a9e84a180db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2951a9e84a180db3.valid
theorem cents1aabaabababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S2951a9e84a180db3.fees.pass 15 5 (select hg1aabaabababbbaabbbbaaba hw) (select vg1aabaabababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbaaba hg1aabaabababbbaabbbbaaba vg1aabaabababbbaabbbbaaba cents1aabaabababbbaabbbbaaba
noncomputable def r1aabaabababbbaabbbbaabb : Panel := {r1aabaabababbbaabbbbaab with xl := r1aabaabababbbaabbbbaab.xl.mid r1aabaabababbbaabbbbaab.xr}
noncomputable def r1aabaabababbbaabbbbaabba : Panel := {r1aabaabababbbaabbbbaabb with yr := r1aabaabababbbaabbbbaabb.yl.mid r1aabaabababbbaabbbbaabb.yr}
noncomputable def hg1aabaabababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S712131561664a37b.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbaabba = true := by rw [panel_eq (a := r1aabaabababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S712131561664a37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S712131561664a37b.valid
theorem cents1aabaabababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S712131561664a37b.fees.pass 15 5 (select hg1aabaabababbbaabbbbaabba hw) (select vg1aabaabababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbaabba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbaabba hg1aabaabababbbaabbbbaabba vg1aabaabababbbaabbbbaabba cents1aabaabababbbaabbbbaabba
noncomputable def r1aabaabababbbaabbbbaabbb : Panel := {r1aabaabababbbaabbbbaabb with yl := r1aabaabababbbaabbbbaabb.yl.mid r1aabaabababbbaabbbbaabb.yr}
noncomputable def r1aabaabababbbaabbbbaabbba : Panel := {r1aabaabababbbaabbbbaabbb with xr := r1aabaabababbbaabbbbaabbb.xl.mid r1aabaabababbbaabbbbaabbb.xr}
noncomputable def hg1aabaabababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sc1729a5f0677af46.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabaabababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sc1729a5f0677af46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1729a5f0677af46.valid
theorem cents1aabaabababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sc1729a5f0677af46.fees.pass 15 5 (select hg1aabaabababbbaabbbbaabbba hw) (select vg1aabaabababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbaabbba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbaabbba hg1aabaabababbbaabbbbaabbba vg1aabaabababbbaabbbbaabbba cents1aabaabababbbaabbbbaabbba
noncomputable def r1aabaabababbbaabbbbaabbbb : Panel := {r1aabaabababbbaabbbbaabbb with xl := r1aabaabababbbaabbbbaabbb.xl.mid r1aabaabababbbaabbbbaabbb.xr}
noncomputable def hg1aabaabababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S03818a75820a8280.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabaabababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S03818a75820a8280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03818a75820a8280.valid
theorem cents1aabaabababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S03818a75820a8280.fees.pass 15 5 (select hg1aabaabababbbaabbbbaabbbb hw) (select vg1aabaabababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbaabbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbaabbbb hg1aabaabababbbaabbbbaabbbb vg1aabaabababbbaabbbbaabbbb cents1aabaabababbbaabbbbaabbbb
theorem g1aabaabababbbaabbbbaabbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbbbaabbb := cutX (region := r1aabaabababbbaabbbbaabbb) g1aabaabababbbaabbbbaabbba g1aabaabababbbaabbbbaabbbb
theorem g1aabaabababbbaabbbbaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbbbaabb := cutY (region := r1aabaabababbbaabbbbaabb) g1aabaabababbbaabbbbaabba g1aabaabababbbaabbbbaabbb
theorem g1aabaabababbbaabbbbaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbbbaab := cutX (region := r1aabaabababbbaabbbbaab) g1aabaabababbbaabbbbaaba g1aabaabababbbaabbbbaabb
theorem g1aabaabababbbaabbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbbbaa := cutY (region := r1aabaabababbbaabbbbaa) g1aabaabababbbaabbbbaaa g1aabaabababbbaabbbbaab
noncomputable def r1aabaabababbbaabbbbab : Panel := {r1aabaabababbbaabbbba with xl := r1aabaabababbbaabbbba.xl.mid r1aabaabababbbaabbbba.xr}
noncomputable def hg1aabaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S21b259e280cbac4b.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbab = true := by rw [panel_eq (a := r1aabaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S21b259e280cbac4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21b259e280cbac4b.valid
theorem cents1aabaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S21b259e280cbac4b.fees.pass 15 5 (select hg1aabaabababbbaabbbbab hw) (select vg1aabaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbab hg1aabaabababbbaabbbbab vg1aabaabababbbaabbbbab cents1aabaabababbbaabbbbab
theorem g1aabaabababbbaabbbba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbbba := cutX (region := r1aabaabababbbaabbbba) g1aabaabababbbaabbbbaa g1aabaabababbbaabbbbab
noncomputable def r1aabaabababbbaabbbbb : Panel := {r1aabaabababbbaabbbb with yl := r1aabaabababbbaabbbb.yl.mid r1aabaabababbbaabbbb.yr}
noncomputable def r1aabaabababbbaabbbbba : Panel := {r1aabaabababbbaabbbbb with xr := r1aabaabababbbaabbbbb.xl.mid r1aabaabababbbaabbbbb.xr}
noncomputable def r1aabaabababbbaabbbbbaa : Panel := {r1aabaabababbbaabbbbba with yr := r1aabaabababbbaabbbbba.yl.mid r1aabaabababbbaabbbbba.yr}
noncomputable def r1aabaabababbbaabbbbbaaa : Panel := {r1aabaabababbbaabbbbbaa with xr := r1aabaabababbbaabbbbbaa.xl.mid r1aabaabababbbaabbbbbaa.xr}
noncomputable def hg1aabaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sf729d1405c059bb0.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf729d1405c059bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf729d1405c059bb0.valid
theorem cents1aabaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sf729d1405c059bb0.fees.pass 15 5 (select hg1aabaabababbbaabbbbbaaa hw) (select vg1aabaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbbaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbbaaa hg1aabaabababbbaabbbbbaaa vg1aabaabababbbaabbbbbaaa cents1aabaabababbbaabbbbbaaa
noncomputable def r1aabaabababbbaabbbbbaab : Panel := {r1aabaabababbbaabbbbbaa with xl := r1aabaabababbbaabbbbbaa.xl.mid r1aabaabababbbaabbbbbaa.xr}
noncomputable def r1aabaabababbbaabbbbbaaba : Panel := {r1aabaabababbbaabbbbbaab with yr := r1aabaabababbbaabbbbbaab.yl.mid r1aabaabababbbaabbbbbaab.yr}
noncomputable def r1aabaabababbbaabbbbbaabaa : Panel := {r1aabaabababbbaabbbbbaaba with xr := r1aabaabababbbaabbbbbaaba.xl.mid r1aabaabababbbaabbbbbaaba.xr}
noncomputable def hg1aabaabababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sf2a89dba74ce829b.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabaabababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sf2a89dba74ce829b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2a89dba74ce829b.valid
theorem cents1aabaabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sf2a89dba74ce829b.fees.pass 15 5 (select hg1aabaabababbbaabbbbbaabaa hw) (select vg1aabaabababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbbaabaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbbaabaa hg1aabaabababbbaabbbbbaabaa vg1aabaabababbbaabbbbbaabaa cents1aabaabababbbaabbbbbaabaa
noncomputable def r1aabaabababbbaabbbbbaabab : Panel := {r1aabaabababbbaabbbbbaaba with xl := r1aabaabababbbaabbbbbaaba.xl.mid r1aabaabababbbaabbbbbaaba.xr}
noncomputable def hg1aabaabababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Se7c9868515743cdc.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabaabababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Se7c9868515743cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7c9868515743cdc.valid
theorem cents1aabaabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Se7c9868515743cdc.fees.pass 15 5 (select hg1aabaabababbbaabbbbbaabab hw) (select vg1aabaabababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbbaabab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbbaabab hg1aabaabababbbaabbbbbaabab vg1aabaabababbbaabbbbbaabab cents1aabaabababbbaabbbbbaabab
theorem g1aabaabababbbaabbbbbaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbbbbaaba := cutX (region := r1aabaabababbbaabbbbbaaba) g1aabaabababbbaabbbbbaabaa g1aabaabababbbaabbbbbaabab
noncomputable def r1aabaabababbbaabbbbbaabb : Panel := {r1aabaabababbbaabbbbbaab with yl := r1aabaabababbbaabbbbbaab.yl.mid r1aabaabababbbaabbbbbaab.yr}
noncomputable def hg1aabaabababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S22fb39e0221d4360.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabaabababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S22fb39e0221d4360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22fb39e0221d4360.valid
theorem cents1aabaabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S22fb39e0221d4360.fees.pass 15 5 (select hg1aabaabababbbaabbbbbaabb hw) (select vg1aabaabababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbbaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbbaabb hg1aabaabababbbaabbbbbaabb vg1aabaabababbbaabbbbbaabb cents1aabaabababbbaabbbbbaabb
theorem g1aabaabababbbaabbbbbaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbbbbaab := cutY (region := r1aabaabababbbaabbbbbaab) g1aabaabababbbaabbbbbaaba g1aabaabababbbaabbbbbaabb
theorem g1aabaabababbbaabbbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbbbbaa := cutX (region := r1aabaabababbbaabbbbbaa) g1aabaabababbbaabbbbbaaa g1aabaabababbbaabbbbbaab
noncomputable def r1aabaabababbbaabbbbbab : Panel := {r1aabaabababbbaabbbbba with yl := r1aabaabababbbaabbbbba.yl.mid r1aabaabababbbaabbbbba.yr}
noncomputable def r1aabaabababbbaabbbbbaba : Panel := {r1aabaabababbbaabbbbbab with xr := r1aabaabababbbaabbbbbab.xl.mid r1aabaabababbbaabbbbbab.xr}
noncomputable def hg1aabaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Se1991c0b7abea830.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Se1991c0b7abea830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1991c0b7abea830.valid
theorem cents1aabaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Se1991c0b7abea830.fees.pass 15 5 (select hg1aabaabababbbaabbbbbaba hw) (select vg1aabaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbbaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbbaba hg1aabaabababbbaabbbbbaba vg1aabaabababbbaabbbbbaba cents1aabaabababbbaabbbbbaba
noncomputable def r1aabaabababbbaabbbbbabb : Panel := {r1aabaabababbbaabbbbbab with xl := r1aabaabababbbaabbbbbab.xl.mid r1aabaabababbbaabbbbbab.xr}
noncomputable def hg1aabaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S80d0e488ce9d8c64.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S80d0e488ce9d8c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80d0e488ce9d8c64.valid
theorem cents1aabaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S80d0e488ce9d8c64.fees.pass 15 5 (select hg1aabaabababbbaabbbbbabb hw) (select vg1aabaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbbabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbbabb hg1aabaabababbbaabbbbbabb vg1aabaabababbbaabbbbbabb cents1aabaabababbbaabbbbbabb
theorem g1aabaabababbbaabbbbbab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbbbbab := cutX (region := r1aabaabababbbaabbbbbab) g1aabaabababbbaabbbbbaba g1aabaabababbbaabbbbbabb
theorem g1aabaabababbbaabbbbba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbbbba := cutY (region := r1aabaabababbbaabbbbba) g1aabaabababbbaabbbbbaa g1aabaabababbbaabbbbbab
noncomputable def r1aabaabababbbaabbbbbb : Panel := {r1aabaabababbbaabbbbb with xl := r1aabaabababbbaabbbbb.xl.mid r1aabaabababbbaabbbbb.xr}
noncomputable def hg1aabaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sfdc34e0f4cc116e2.fees.valid (9/262144) (19/524288) r1aabaabababbbaabbbbbb = true := by rw [panel_eq (a := r1aabaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sfdc34e0f4cc116e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdc34e0f4cc116e2.valid
theorem cents1aabaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sfdc34e0f4cc116e2.fees.pass 15 5 (select hg1aabaabababbbaabbbbbb hw) (select vg1aabaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbbb hg1aabaabababbbaabbbbbb vg1aabaabababbbaabbbbbb cents1aabaabababbbaabbbbbb
theorem g1aabaabababbbaabbbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbbbb := cutX (region := r1aabaabababbbaabbbbb) g1aabaabababbbaabbbbba g1aabaabababbbaabbbbbb
theorem g1aabaabababbbaabbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbbb := cutY (region := r1aabaabababbbaabbbb) g1aabaabababbbaabbbba g1aabaabababbbaabbbbb
theorem g1aabaabababbbaabbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabbb := cutX (region := r1aabaabababbbaabbb) g1aabaabababbbaabbba g1aabaabababbbaabbbb
theorem g1aabaabababbbaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaabb := cutY (region := r1aabaabababbbaabb) g1aabaabababbbaabba g1aabaabababbbaabbb
theorem g1aabaabababbbaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaab := cutX (region := r1aabaabababbbaab) g1aabaabababbbaaba g1aabaabababbbaabb
theorem g1aabaabababbbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbaa := cutY (region := r1aabaabababbbaa) g1aabaabababbbaaa g1aabaabababbbaab
#print axioms g1aabaabababbbaa
end SqPack.T5.Cell19.Cut15N5B0
