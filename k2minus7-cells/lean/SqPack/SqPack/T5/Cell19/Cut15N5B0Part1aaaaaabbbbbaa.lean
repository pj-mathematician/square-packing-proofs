import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn27
import SqPack.T5.Cell19.CutGn28
import SqPack.T5.Cell19.CutGn29
import SqPack.T5.Cell19.CutGn30
import SqPack.T5.Cell19.CutGn31
import SqPack.T5.Cell19.CutGn32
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
noncomputable def r1aaaaaabbbbbaa : Panel := {r1aaaaaabbbbba with yr := r1aaaaaabbbbba.yl.mid r1aaaaaabbbbba.yr}
noncomputable def r1aaaaaabbbbbaaa : Panel := {r1aaaaaabbbbbaa with xr := r1aaaaaabbbbbaa.xl.mid r1aaaaaabbbbbaa.xr}
noncomputable def hg1aaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaaa : SqPack.T5.Cell19.CutGn.S4ab08e1e9679d71d.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaaa = true := by rw [panel_eq (a := r1aaaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4ab08e1e9679d71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ab08e1e9679d71d.valid
theorem cents1aaaaaabbbbbaaa : SqPack.T5.Cell19.CutGn.S4ab08e1e9679d71d.fees.pass 15 5 (select hg1aaaaaabbbbbaaa hw) (select vg1aaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaaa hg1aaaaaabbbbbaaa vg1aaaaaabbbbbaaa cents1aaaaaabbbbbaaa
noncomputable def r1aaaaaabbbbbaab : Panel := {r1aaaaaabbbbbaa with xl := r1aaaaaabbbbbaa.xl.mid r1aaaaaabbbbbaa.xr}
noncomputable def r1aaaaaabbbbbaaba : Panel := {r1aaaaaabbbbbaab with yr := r1aaaaaabbbbbaab.yl.mid r1aaaaaabbbbbaab.yr}
noncomputable def r1aaaaaabbbbbaabaa : Panel := {r1aaaaaabbbbbaaba with xr := r1aaaaaabbbbbaaba.xl.mid r1aaaaaabbbbbaaba.xr}
noncomputable def r1aaaaaabbbbbaabaaa : Panel := {r1aaaaaabbbbbaabaa with yr := r1aaaaaabbbbbaabaa.yl.mid r1aaaaaabbbbbaabaa.yr}
noncomputable def hg1aaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGn.S0229225e14fc3102.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaaa = true := by rw [panel_eq (a := r1aaaaaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S0229225e14fc3102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0229225e14fc3102.valid
theorem cents1aaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGn.S0229225e14fc3102.fees.pass 15 5 (select hg1aaaaaabbbbbaabaaa hw) (select vg1aaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaaa hg1aaaaaabbbbbaabaaa vg1aaaaaabbbbbaabaaa cents1aaaaaabbbbbaabaaa
noncomputable def r1aaaaaabbbbbaabaab : Panel := {r1aaaaaabbbbbaabaa with yl := r1aaaaaabbbbbaabaa.yl.mid r1aaaaaabbbbbaabaa.yr}
noncomputable def r1aaaaaabbbbbaabaaba : Panel := {r1aaaaaabbbbbaabaab with xr := r1aaaaaabbbbbaabaab.xl.mid r1aaaaaabbbbbaabaab.xr}
noncomputable def hg1aaaaaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaaba : SqPack.T5.Cell19.CutGn.S56cb7e70d7570430.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaaba = true := by rw [panel_eq (a := r1aaaaaabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S56cb7e70d7570430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56cb7e70d7570430.valid
theorem cents1aaaaaabbbbbaabaaba : SqPack.T5.Cell19.CutGn.S56cb7e70d7570430.fees.pass 15 5 (select hg1aaaaaabbbbbaabaaba hw) (select vg1aaaaaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaaba hg1aaaaaabbbbbaabaaba vg1aaaaaabbbbbaabaaba cents1aaaaaabbbbbaabaaba
noncomputable def r1aaaaaabbbbbaabaabb : Panel := {r1aaaaaabbbbbaabaab with xl := r1aaaaaabbbbbaabaab.xl.mid r1aaaaaabbbbbaabaab.xr}
noncomputable def r1aaaaaabbbbbaabaabba : Panel := {r1aaaaaabbbbbaabaabb with yr := r1aaaaaabbbbbaabaabb.yl.mid r1aaaaaabbbbbaabaabb.yr}
noncomputable def r1aaaaaabbbbbaabaabbaa : Panel := {r1aaaaaabbbbbaabaabba with xr := r1aaaaaabbbbbaabaabba.xl.mid r1aaaaaabbbbbaabaabba.xr}
noncomputable def hg1aaaaaabbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S92f8e2cfbfe2c6e6.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaaaabbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S92f8e2cfbfe2c6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92f8e2cfbfe2c6e6.valid
theorem cents1aaaaaabbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S92f8e2cfbfe2c6e6.fees.pass 15 5 (select hg1aaaaaabbbbbaabaabbaa hw) (select vg1aaaaaabbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaabbaa hg1aaaaaabbbbbaabaabbaa vg1aaaaaabbbbbaabaabbaa cents1aaaaaabbbbbaabaabbaa
noncomputable def r1aaaaaabbbbbaabaabbab : Panel := {r1aaaaaabbbbbaabaabba with xl := r1aaaaaabbbbbaabaabba.xl.mid r1aaaaaabbbbbaabaabba.xr}
noncomputable def r1aaaaaabbbbbaabaabbaba : Panel := {r1aaaaaabbbbbaabaabbab with yr := r1aaaaaabbbbbaabaabbab.yl.mid r1aaaaaabbbbbaabaabbab.yr}
noncomputable def hg1aaaaaabbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sba22f3dcd092603c.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaaaabbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sba22f3dcd092603c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba22f3dcd092603c.valid
theorem cents1aaaaaabbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sba22f3dcd092603c.fees.pass 15 5 (select hg1aaaaaabbbbbaabaabbaba hw) (select vg1aaaaaabbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaabbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaabbaba hg1aaaaaabbbbbaabaabbaba vg1aaaaaabbbbbaabaabbaba cents1aaaaaabbbbbaabaabbaba
noncomputable def r1aaaaaabbbbbaabaabbabb : Panel := {r1aaaaaabbbbbaabaabbab with yl := r1aaaaaabbbbbaabaabbab.yl.mid r1aaaaaabbbbbaabaabbab.yr}
noncomputable def r1aaaaaabbbbbaabaabbabba : Panel := {r1aaaaaabbbbbaabaabbabb with xr := r1aaaaaabbbbbaabaabbabb.xl.mid r1aaaaaabbbbbaabaabbabb.xr}
noncomputable def hg1aaaaaabbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S334ede7c42ad06b0.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaaaabbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S334ede7c42ad06b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S334ede7c42ad06b0.valid
theorem cents1aaaaaabbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S334ede7c42ad06b0.fees.pass 15 5 (select hg1aaaaaabbbbbaabaabbabba hw) (select vg1aaaaaabbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaabbabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaabbabba hg1aaaaaabbbbbaabaabbabba vg1aaaaaabbbbbaabaabbabba cents1aaaaaabbbbbaabaabbabba
noncomputable def r1aaaaaabbbbbaabaabbabbb : Panel := {r1aaaaaabbbbbaabaabbabb with xl := r1aaaaaabbbbbaabaabbabb.xl.mid r1aaaaaabbbbbaabaabbabb.xr}
noncomputable def hg1aaaaaabbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sc204d26aafc466cd.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaaaabbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sc204d26aafc466cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc204d26aafc466cd.valid
theorem cents1aaaaaabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sc204d26aafc466cd.fees.pass 15 5 (select hg1aaaaaabbbbbaabaabbabbb hw) (select vg1aaaaaabbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaabbabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaabbabbb hg1aaaaaabbbbbaabaabbabbb vg1aaaaaabbbbbaabaabbabbb cents1aaaaaabbbbbaabaabbabbb
theorem g1aaaaaabbbbbaabaabbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbabb := cutX (region := r1aaaaaabbbbbaabaabbabb) g1aaaaaabbbbbaabaabbabba g1aaaaaabbbbbaabaabbabbb
theorem g1aaaaaabbbbbaabaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbab := cutY (region := r1aaaaaabbbbbaabaabbab) g1aaaaaabbbbbaabaabbaba g1aaaaaabbbbbaabaabbabb
theorem g1aaaaaabbbbbaabaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabba := cutX (region := r1aaaaaabbbbbaabaabba) g1aaaaaabbbbbaabaabbaa g1aaaaaabbbbbaabaabbab
noncomputable def r1aaaaaabbbbbaabaabbb : Panel := {r1aaaaaabbbbbaabaabb with yl := r1aaaaaabbbbbaabaabb.yl.mid r1aaaaaabbbbbaabaabb.yr}
noncomputable def r1aaaaaabbbbbaabaabbba : Panel := {r1aaaaaabbbbbaabaabbb with xr := r1aaaaaabbbbbaabaabbb.xl.mid r1aaaaaabbbbbaabaabbb.xr}
noncomputable def hg1aaaaaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sfa90448f7357874e.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaabbba = true := by rw [panel_eq (a := r1aaaaaabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sfa90448f7357874e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa90448f7357874e.valid
theorem cents1aaaaaabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sfa90448f7357874e.fees.pass 15 5 (select hg1aaaaaabbbbbaabaabbba hw) (select vg1aaaaaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaabbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaabbba hg1aaaaaabbbbbaabaabbba vg1aaaaaabbbbbaabaabbba cents1aaaaaabbbbbaabaabbba
noncomputable def r1aaaaaabbbbbaabaabbbb : Panel := {r1aaaaaabbbbbaabaabbb with xl := r1aaaaaabbbbbaabaabbb.xl.mid r1aaaaaabbbbbaabaabbb.xr}
noncomputable def r1aaaaaabbbbbaabaabbbba : Panel := {r1aaaaaabbbbbaabaabbbb with yr := r1aaaaaabbbbbaabaabbbb.yl.mid r1aaaaaabbbbbaabaabbbb.yr}
noncomputable def r1aaaaaabbbbbaabaabbbbaa : Panel := {r1aaaaaabbbbbaabaabbbba with xr := r1aaaaaabbbbbaabaabbbba.xl.mid r1aaaaaabbbbbaabaabbbba.xr}
noncomputable def hg1aaaaaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S6f93cb0f6c2575b5.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaaabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S6f93cb0f6c2575b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f93cb0f6c2575b5.valid
theorem cents1aaaaaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S6f93cb0f6c2575b5.fees.pass 15 5 (select hg1aaaaaabbbbbaabaabbbbaa hw) (select vg1aaaaaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaabbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaabbbbaa hg1aaaaaabbbbbaabaabbbbaa vg1aaaaaabbbbbaabaabbbbaa cents1aaaaaabbbbbaabaabbbbaa
noncomputable def r1aaaaaabbbbbaabaabbbbab : Panel := {r1aaaaaabbbbbaabaabbbba with xl := r1aaaaaabbbbbaabaabbbba.xl.mid r1aaaaaabbbbbaabaabbbba.xr}
noncomputable def hg1aaaaaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sbddd38195c98ead6.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaaaabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sbddd38195c98ead6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbddd38195c98ead6.valid
theorem cents1aaaaaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sbddd38195c98ead6.fees.pass 15 5 (select hg1aaaaaabbbbbaabaabbbbab hw) (select vg1aaaaaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaabbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaabbbbab hg1aaaaaabbbbbaabaabbbbab vg1aaaaaabbbbbaabaabbbbab cents1aaaaaabbbbbaabaabbbbab
theorem g1aaaaaabbbbbaabaabbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbba := cutX (region := r1aaaaaabbbbbaabaabbbba) g1aaaaaabbbbbaabaabbbbaa g1aaaaaabbbbbaabaabbbbab
noncomputable def r1aaaaaabbbbbaabaabbbbb : Panel := {r1aaaaaabbbbbaabaabbbb with yl := r1aaaaaabbbbbaabaabbbb.yl.mid r1aaaaaabbbbbaabaabbbb.yr}
noncomputable def r1aaaaaabbbbbaabaabbbbba : Panel := {r1aaaaaabbbbbaabaabbbbb with xr := r1aaaaaabbbbbaabaabbbbb.xl.mid r1aaaaaabbbbbaabaabbbbb.xr}
noncomputable def r1aaaaaabbbbbaabaabbbbbaa : Panel := {r1aaaaaabbbbbaabaabbbbba with yr := r1aaaaaabbbbbaabaabbbbba.yl.mid r1aaaaaabbbbbaabaabbbbba.yr}
noncomputable def hg1aaaaaabbbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.Sed935dbc7833b805.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aaaaaabbbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sed935dbc7833b805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed935dbc7833b805.valid
theorem cents1aaaaaabbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.Sed935dbc7833b805.fees.pass 15 5 (select hg1aaaaaabbbbbaabaabbbbbaa hw) (select vg1aaaaaabbbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaabbbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaabbbbbaa hg1aaaaaabbbbbaabaabbbbbaa vg1aaaaaabbbbbaabaabbbbbaa cents1aaaaaabbbbbaabaabbbbbaa
noncomputable def r1aaaaaabbbbbaabaabbbbbab : Panel := {r1aaaaaabbbbbaabaabbbbba with yl := r1aaaaaabbbbbaabaabbbbba.yl.mid r1aaaaaabbbbbaabaabbbbba.yr}
noncomputable def hg1aaaaaabbbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Sa5d57859abf3bfdb.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aaaaaabbbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Sa5d57859abf3bfdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5d57859abf3bfdb.valid
theorem cents1aaaaaabbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Sa5d57859abf3bfdb.fees.pass 15 5 (select hg1aaaaaabbbbbaabaabbbbbab hw) (select vg1aaaaaabbbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaabbbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaabbbbbab hg1aaaaaabbbbbaabaabbbbbab vg1aaaaaabbbbbaabaabbbbbab cents1aaaaaabbbbbaabaabbbbbab
theorem g1aaaaaabbbbbaabaabbbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbba := cutY (region := r1aaaaaabbbbbaabaabbbbba) g1aaaaaabbbbbaabaabbbbbaa g1aaaaaabbbbbaabaabbbbbab
noncomputable def r1aaaaaabbbbbaabaabbbbbb : Panel := {r1aaaaaabbbbbaabaabbbbb with xl := r1aaaaaabbbbbaabaabbbbb.xl.mid r1aaaaaabbbbbaabaabbbbb.xr}
noncomputable def hg1aaaaaabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S881269bd72028272.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaaaaabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S881269bd72028272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S881269bd72028272.valid
theorem cents1aaaaaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S881269bd72028272.fees.pass 15 5 (select hg1aaaaaabbbbbaabaabbbbbb hw) (select vg1aaaaaabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaabbbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaabbbbbb hg1aaaaaabbbbbaabaabbbbbb vg1aaaaaabbbbbaabaabbbbbb cents1aaaaaabbbbbaabaabbbbbb
theorem g1aaaaaabbbbbaabaabbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbb := cutX (region := r1aaaaaabbbbbaabaabbbbb) g1aaaaaabbbbbaabaabbbbba g1aaaaaabbbbbaabaabbbbbb
theorem g1aaaaaabbbbbaabaabbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbb := cutY (region := r1aaaaaabbbbbaabaabbbb) g1aaaaaabbbbbaabaabbbba g1aaaaaabbbbbaabaabbbbb
theorem g1aaaaaabbbbbaabaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbb := cutX (region := r1aaaaaabbbbbaabaabbb) g1aaaaaabbbbbaabaabbba g1aaaaaabbbbbaabaabbbb
theorem g1aaaaaabbbbbaabaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabb := cutY (region := r1aaaaaabbbbbaabaabb) g1aaaaaabbbbbaabaabba g1aaaaaabbbbbaabaabbb
theorem g1aaaaaabbbbbaabaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaab := cutX (region := r1aaaaaabbbbbaabaab) g1aaaaaabbbbbaabaaba g1aaaaaabbbbbaabaabb
theorem g1aaaaaabbbbbaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaa := cutY (region := r1aaaaaabbbbbaabaa) g1aaaaaabbbbbaabaaa g1aaaaaabbbbbaabaab
noncomputable def r1aaaaaabbbbbaabab : Panel := {r1aaaaaabbbbbaaba with xl := r1aaaaaabbbbbaaba.xl.mid r1aaaaaabbbbbaaba.xr}
noncomputable def r1aaaaaabbbbbaababa : Panel := {r1aaaaaabbbbbaabab with yr := r1aaaaaabbbbbaabab.yl.mid r1aaaaaabbbbbaabab.yr}
noncomputable def r1aaaaaabbbbbaababaa : Panel := {r1aaaaaabbbbbaababa with xr := r1aaaaaabbbbbaababa.xl.mid r1aaaaaabbbbbaababa.xr}
noncomputable def r1aaaaaabbbbbaababaaa : Panel := {r1aaaaaabbbbbaababaa with yr := r1aaaaaabbbbbaababaa.yl.mid r1aaaaaabbbbbaababaa.yr}
noncomputable def r1aaaaaabbbbbaababaaaa : Panel := {r1aaaaaabbbbbaababaaa with xr := r1aaaaaabbbbbaababaaa.xl.mid r1aaaaaabbbbbaababaaa.xr}
noncomputable def r1aaaaaabbbbbaababaaaaa : Panel := {r1aaaaaabbbbbaababaaaa with yr := r1aaaaaabbbbbaababaaaa.yl.mid r1aaaaaabbbbbaababaaaa.yr}
noncomputable def r1aaaaaabbbbbaababaaaaaa : Panel := {r1aaaaaabbbbbaababaaaaa with xr := r1aaaaaabbbbbaababaaaaa.xl.mid r1aaaaaabbbbbaababaaaaa.xr}
noncomputable def hg1aaaaaabbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sca837d8ef76cf924.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaaaabbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sca837d8ef76cf924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca837d8ef76cf924.valid
theorem cents1aaaaaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sca837d8ef76cf924.fees.pass 15 5 (select hg1aaaaaabbbbbaababaaaaaa hw) (select vg1aaaaaabbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababaaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababaaaaaa hg1aaaaaabbbbbaababaaaaaa vg1aaaaaabbbbbaababaaaaaa cents1aaaaaabbbbbaababaaaaaa
noncomputable def r1aaaaaabbbbbaababaaaaab : Panel := {r1aaaaaabbbbbaababaaaaa with xl := r1aaaaaabbbbbaababaaaaa.xl.mid r1aaaaaabbbbbaababaaaaa.xr}
noncomputable def hg1aaaaaabbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S25de54edf15f215a.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaaaabbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S25de54edf15f215a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25de54edf15f215a.valid
theorem cents1aaaaaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S25de54edf15f215a.fees.pass 15 5 (select hg1aaaaaabbbbbaababaaaaab hw) (select vg1aaaaaabbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababaaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababaaaaab hg1aaaaaabbbbbaababaaaaab vg1aaaaaabbbbbaababaaaaab cents1aaaaaabbbbbaababaaaaab
theorem g1aaaaaabbbbbaababaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaaaa := cutX (region := r1aaaaaabbbbbaababaaaaa) g1aaaaaabbbbbaababaaaaaa g1aaaaaabbbbbaababaaaaab
noncomputable def r1aaaaaabbbbbaababaaaab : Panel := {r1aaaaaabbbbbaababaaaa with yl := r1aaaaaabbbbbaababaaaa.yl.mid r1aaaaaabbbbbaababaaaa.yr}
noncomputable def r1aaaaaabbbbbaababaaaaba : Panel := {r1aaaaaabbbbbaababaaaab with xr := r1aaaaaabbbbbaababaaaab.xl.mid r1aaaaaabbbbbaababaaaab.xr}
noncomputable def hg1aaaaaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S56eedc236f4aecec.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaaaabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S56eedc236f4aecec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56eedc236f4aecec.valid
theorem cents1aaaaaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S56eedc236f4aecec.fees.pass 15 5 (select hg1aaaaaabbbbbaababaaaaba hw) (select vg1aaaaaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababaaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababaaaaba hg1aaaaaabbbbbaababaaaaba vg1aaaaaabbbbbaababaaaaba cents1aaaaaabbbbbaababaaaaba
noncomputable def r1aaaaaabbbbbaababaaaabb : Panel := {r1aaaaaabbbbbaababaaaab with xl := r1aaaaaabbbbbaababaaaab.xl.mid r1aaaaaabbbbbaababaaaab.xr}
noncomputable def hg1aaaaaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Se0ab1a9008b0c155.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaaaabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Se0ab1a9008b0c155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0ab1a9008b0c155.valid
theorem cents1aaaaaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Se0ab1a9008b0c155.fees.pass 15 5 (select hg1aaaaaabbbbbaababaaaabb hw) (select vg1aaaaaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababaaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababaaaabb hg1aaaaaabbbbbaababaaaabb vg1aaaaaabbbbbaababaaaabb cents1aaaaaabbbbbaababaaaabb
theorem g1aaaaaabbbbbaababaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaaab := cutX (region := r1aaaaaabbbbbaababaaaab) g1aaaaaabbbbbaababaaaaba g1aaaaaabbbbbaababaaaabb
theorem g1aaaaaabbbbbaababaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaaa := cutY (region := r1aaaaaabbbbbaababaaaa) g1aaaaaabbbbbaababaaaaa g1aaaaaabbbbbaababaaaab
noncomputable def r1aaaaaabbbbbaababaaab : Panel := {r1aaaaaabbbbbaababaaa with xl := r1aaaaaabbbbbaababaaa.xl.mid r1aaaaaabbbbbaababaaa.xr}
noncomputable def hg1aaaaaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababaaab : SqPack.T5.Cell19.CutGn.S49209c8e49e3c597.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababaaab = true := by rw [panel_eq (a := r1aaaaaabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S49209c8e49e3c597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49209c8e49e3c597.valid
theorem cents1aaaaaabbbbbaababaaab : SqPack.T5.Cell19.CutGn.S49209c8e49e3c597.fees.pass 15 5 (select hg1aaaaaabbbbbaababaaab hw) (select vg1aaaaaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababaaab hg1aaaaaabbbbbaababaaab vg1aaaaaabbbbbaababaaab cents1aaaaaabbbbbaababaaab
theorem g1aaaaaabbbbbaababaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaa := cutX (region := r1aaaaaabbbbbaababaaa) g1aaaaaabbbbbaababaaaa g1aaaaaabbbbbaababaaab
noncomputable def r1aaaaaabbbbbaababaab : Panel := {r1aaaaaabbbbbaababaa with yl := r1aaaaaabbbbbaababaa.yl.mid r1aaaaaabbbbbaababaa.yr}
noncomputable def r1aaaaaabbbbbaababaaba : Panel := {r1aaaaaabbbbbaababaab with xr := r1aaaaaabbbbbaababaab.xl.mid r1aaaaaabbbbbaababaab.xr}
noncomputable def r1aaaaaabbbbbaababaabaa : Panel := {r1aaaaaabbbbbaababaaba with yr := r1aaaaaabbbbbaababaaba.yl.mid r1aaaaaabbbbbaababaaba.yr}
noncomputable def r1aaaaaabbbbbaababaabaaa : Panel := {r1aaaaaabbbbbaababaabaa with xr := r1aaaaaabbbbbaababaabaa.xl.mid r1aaaaaabbbbbaababaabaa.xr}
noncomputable def r1aaaaaabbbbbaababaabaaaa : Panel := {r1aaaaaabbbbbaababaabaaa with yr := r1aaaaaabbbbbaababaabaaa.yl.mid r1aaaaaabbbbbaababaabaaa.yr}
noncomputable def hg1aaaaaabbbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S02b5f95810ad4c22.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababaabaaaa = true := by rw [panel_eq (a := r1aaaaaabbbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.S02b5f95810ad4c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02b5f95810ad4c22.valid
theorem cents1aaaaaabbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S02b5f95810ad4c22.fees.pass 15 5 (select hg1aaaaaabbbbbaababaabaaaa hw) (select vg1aaaaaabbbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababaabaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababaabaaaa hg1aaaaaabbbbbaababaabaaaa vg1aaaaaabbbbbaababaabaaaa cents1aaaaaabbbbbaababaabaaaa
noncomputable def r1aaaaaabbbbbaababaabaaab : Panel := {r1aaaaaabbbbbaababaabaaa with yl := r1aaaaaabbbbbaababaabaaa.yl.mid r1aaaaaabbbbbaababaabaaa.yr}
noncomputable def hg1aaaaaabbbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S43745a2858f259de.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababaabaaab = true := by rw [panel_eq (a := r1aaaaaabbbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.S43745a2858f259de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43745a2858f259de.valid
theorem cents1aaaaaabbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S43745a2858f259de.fees.pass 15 5 (select hg1aaaaaabbbbbaababaabaaab hw) (select vg1aaaaaabbbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababaabaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababaabaaab hg1aaaaaabbbbbaababaabaaab vg1aaaaaabbbbbaababaabaaab cents1aaaaaabbbbbaababaabaaab
theorem g1aaaaaabbbbbaababaabaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaabaaa := cutY (region := r1aaaaaabbbbbaababaabaaa) g1aaaaaabbbbbaababaabaaaa g1aaaaaabbbbbaababaabaaab
noncomputable def r1aaaaaabbbbbaababaabaab : Panel := {r1aaaaaabbbbbaababaabaa with xl := r1aaaaaabbbbbaababaabaa.xl.mid r1aaaaaabbbbbaababaabaa.xr}
noncomputable def hg1aaaaaabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S7671b2958b2de013.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababaabaab = true := by rw [panel_eq (a := r1aaaaaabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S7671b2958b2de013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7671b2958b2de013.valid
theorem cents1aaaaaabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S7671b2958b2de013.fees.pass 15 5 (select hg1aaaaaabbbbbaababaabaab hw) (select vg1aaaaaabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababaabaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababaabaab hg1aaaaaabbbbbaababaabaab vg1aaaaaabbbbbaababaabaab cents1aaaaaabbbbbaababaabaab
theorem g1aaaaaabbbbbaababaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaabaa := cutX (region := r1aaaaaabbbbbaababaabaa) g1aaaaaabbbbbaababaabaaa g1aaaaaabbbbbaababaabaab
noncomputable def r1aaaaaabbbbbaababaabab : Panel := {r1aaaaaabbbbbaababaaba with yl := r1aaaaaabbbbbaababaaba.yl.mid r1aaaaaabbbbbaababaaba.yr}
noncomputable def hg1aaaaaabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababaabab : SqPack.T5.Cell19.CutGn.Se215789c259b9b9b.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababaabab = true := by rw [panel_eq (a := r1aaaaaabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.Se215789c259b9b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se215789c259b9b9b.valid
theorem cents1aaaaaabbbbbaababaabab : SqPack.T5.Cell19.CutGn.Se215789c259b9b9b.fees.pass 15 5 (select hg1aaaaaabbbbbaababaabab hw) (select vg1aaaaaabbbbbaababaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababaabab hg1aaaaaabbbbbaababaabab vg1aaaaaabbbbbaababaabab cents1aaaaaabbbbbaababaabab
theorem g1aaaaaabbbbbaababaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaba := cutY (region := r1aaaaaabbbbbaababaaba) g1aaaaaabbbbbaababaabaa g1aaaaaabbbbbaababaabab
noncomputable def r1aaaaaabbbbbaababaabb : Panel := {r1aaaaaabbbbbaababaab with xl := r1aaaaaabbbbbaababaab.xl.mid r1aaaaaabbbbbaababaab.xr}
noncomputable def hg1aaaaaabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababaabb : SqPack.T5.Cell19.CutGn.S18be5da9e8f59262.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababaabb = true := by rw [panel_eq (a := r1aaaaaabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S18be5da9e8f59262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18be5da9e8f59262.valid
theorem cents1aaaaaabbbbbaababaabb : SqPack.T5.Cell19.CutGn.S18be5da9e8f59262.fees.pass 15 5 (select hg1aaaaaabbbbbaababaabb hw) (select vg1aaaaaabbbbbaababaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababaabb hg1aaaaaabbbbbaababaabb vg1aaaaaabbbbbaababaabb cents1aaaaaabbbbbaababaabb
theorem g1aaaaaabbbbbaababaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaab := cutX (region := r1aaaaaabbbbbaababaab) g1aaaaaabbbbbaababaaba g1aaaaaabbbbbaababaabb
theorem g1aaaaaabbbbbaababaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaa := cutY (region := r1aaaaaabbbbbaababaa) g1aaaaaabbbbbaababaaa g1aaaaaabbbbbaababaab
noncomputable def r1aaaaaabbbbbaababab : Panel := {r1aaaaaabbbbbaababa with xl := r1aaaaaabbbbbaababa.xl.mid r1aaaaaabbbbbaababa.xr}
noncomputable def hg1aaaaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababab : SqPack.T5.Cell19.CutGn.S0b4949dba758f965.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababab = true := by rw [panel_eq (a := r1aaaaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGn.S0b4949dba758f965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b4949dba758f965.valid
theorem cents1aaaaaabbbbbaababab : SqPack.T5.Cell19.CutGn.S0b4949dba758f965.fees.pass 15 5 (select hg1aaaaaabbbbbaababab hw) (select vg1aaaaaabbbbbaababab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababab hg1aaaaaabbbbbaababab vg1aaaaaabbbbbaababab cents1aaaaaabbbbbaababab
theorem g1aaaaaabbbbbaababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaababa := cutX (region := r1aaaaaabbbbbaababa) g1aaaaaabbbbbaababaa g1aaaaaabbbbbaababab
noncomputable def r1aaaaaabbbbbaababb : Panel := {r1aaaaaabbbbbaabab with yl := r1aaaaaabbbbbaabab.yl.mid r1aaaaaabbbbbaabab.yr}
noncomputable def hg1aaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababb : SqPack.T5.Cell19.CutGn.Saedc26e01d516eca.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababb = true := by rw [panel_eq (a := r1aaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGn.Saedc26e01d516eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saedc26e01d516eca.valid
theorem cents1aaaaaabbbbbaababb : SqPack.T5.Cell19.CutGn.Saedc26e01d516eca.fees.pass 15 5 (select hg1aaaaaabbbbbaababb hw) (select vg1aaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababb hg1aaaaaabbbbbaababb vg1aaaaaabbbbbaababb cents1aaaaaabbbbbaababb
theorem g1aaaaaabbbbbaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabab := cutY (region := r1aaaaaabbbbbaabab) g1aaaaaabbbbbaababa g1aaaaaabbbbbaababb
theorem g1aaaaaabbbbbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaaba := cutX (region := r1aaaaaabbbbbaaba) g1aaaaaabbbbbaabaa g1aaaaaabbbbbaabab
noncomputable def r1aaaaaabbbbbaabb : Panel := {r1aaaaaabbbbbaab with yl := r1aaaaaabbbbbaab.yl.mid r1aaaaaabbbbbaab.yr}
noncomputable def r1aaaaaabbbbbaabba : Panel := {r1aaaaaabbbbbaabb with xr := r1aaaaaabbbbbaabb.xl.mid r1aaaaaabbbbbaabb.xr}
noncomputable def r1aaaaaabbbbbaabbaa : Panel := {r1aaaaaabbbbbaabba with yr := r1aaaaaabbbbbaabba.yl.mid r1aaaaaabbbbbaabba.yr}
noncomputable def r1aaaaaabbbbbaabbaaa : Panel := {r1aaaaaabbbbbaabbaa with xr := r1aaaaaabbbbbaabbaa.xl.mid r1aaaaaabbbbbaabbaa.xr}
noncomputable def hg1aaaaaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S3b77962f5afab327.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S3b77962f5afab327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b77962f5afab327.valid
theorem cents1aaaaaabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S3b77962f5afab327.fees.pass 15 5 (select hg1aaaaaabbbbbaabbaaa hw) (select vg1aaaaaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbaaa hg1aaaaaabbbbbaabbaaa vg1aaaaaabbbbbaabbaaa cents1aaaaaabbbbbaabbaaa
noncomputable def r1aaaaaabbbbbaabbaab : Panel := {r1aaaaaabbbbbaabbaa with xl := r1aaaaaabbbbbaabbaa.xl.mid r1aaaaaabbbbbaabbaa.xr}
noncomputable def r1aaaaaabbbbbaabbaaba : Panel := {r1aaaaaabbbbbaabbaab with yr := r1aaaaaabbbbbaabbaab.yl.mid r1aaaaaabbbbbaabbaab.yr}
noncomputable def r1aaaaaabbbbbaabbaabaa : Panel := {r1aaaaaabbbbbaabbaaba with xr := r1aaaaaabbbbbaabbaaba.xl.mid r1aaaaaabbbbbaabbaaba.xr}
noncomputable def hg1aaaaaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S05e99ab747e2e4f4.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S05e99ab747e2e4f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05e99ab747e2e4f4.valid
theorem cents1aaaaaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S05e99ab747e2e4f4.fees.pass 15 5 (select hg1aaaaaabbbbbaabbaabaa hw) (select vg1aaaaaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbaabaa hg1aaaaaabbbbbaabbaabaa vg1aaaaaabbbbbaabbaabaa cents1aaaaaabbbbbaabbaabaa
noncomputable def r1aaaaaabbbbbaabbaabab : Panel := {r1aaaaaabbbbbaabbaaba with xl := r1aaaaaabbbbbaabbaaba.xl.mid r1aaaaaabbbbbaabbaaba.xr}
noncomputable def hg1aaaaaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S8fb58fd4044e1ad9.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbaabab = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S8fb58fd4044e1ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fb58fd4044e1ad9.valid
theorem cents1aaaaaabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S8fb58fd4044e1ad9.fees.pass 15 5 (select hg1aaaaaabbbbbaabbaabab hw) (select vg1aaaaaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbaabab hg1aaaaaabbbbbaabbaabab vg1aaaaaabbbbbaabbaabab cents1aaaaaabbbbbaabbaabab
theorem g1aaaaaabbbbbaabbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaaba := cutX (region := r1aaaaaabbbbbaabbaaba) g1aaaaaabbbbbaabbaabaa g1aaaaaabbbbbaabbaabab
noncomputable def r1aaaaaabbbbbaabbaabb : Panel := {r1aaaaaabbbbbaabbaab with yl := r1aaaaaabbbbbaabbaab.yl.mid r1aaaaaabbbbbaabbaab.yr}
noncomputable def r1aaaaaabbbbbaabbaabba : Panel := {r1aaaaaabbbbbaabbaabb with xr := r1aaaaaabbbbbaabbaabb.xl.mid r1aaaaaabbbbbaabbaabb.xr}
noncomputable def r1aaaaaabbbbbaabbaabbaa : Panel := {r1aaaaaabbbbbaabbaabba with yr := r1aaaaaabbbbbaabbaabba.yl.mid r1aaaaaabbbbbaabbaabba.yr}
noncomputable def r1aaaaaabbbbbaabbaabbaaa : Panel := {r1aaaaaabbbbbaabbaabbaa with xr := r1aaaaaabbbbbaabbaabbaa.xl.mid r1aaaaaabbbbbaabbaabbaa.xr}
noncomputable def hg1aaaaaabbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S88254904ed2971d6.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S88254904ed2971d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88254904ed2971d6.valid
theorem cents1aaaaaabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S88254904ed2971d6.fees.pass 15 5 (select hg1aaaaaabbbbbaabbaabbaaa hw) (select vg1aaaaaabbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbaabbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbaabbaaa hg1aaaaaabbbbbaabbaabbaaa vg1aaaaaabbbbbaabbaabbaaa cents1aaaaaabbbbbaabbaabbaaa
noncomputable def r1aaaaaabbbbbaabbaabbaab : Panel := {r1aaaaaabbbbbaabbaabbaa with xl := r1aaaaaabbbbbaabbaabbaa.xl.mid r1aaaaaabbbbbaabbaabbaa.xr}
noncomputable def hg1aaaaaabbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S68a7ff9910f2035b.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S68a7ff9910f2035b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68a7ff9910f2035b.valid
theorem cents1aaaaaabbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S68a7ff9910f2035b.fees.pass 15 5 (select hg1aaaaaabbbbbaabbaabbaab hw) (select vg1aaaaaabbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbaabbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbaabbaab hg1aaaaaabbbbbaabbaabbaab vg1aaaaaabbbbbaabbaabbaab cents1aaaaaabbbbbaabbaabbaab
theorem g1aaaaaabbbbbaabbaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaabbaa := cutX (region := r1aaaaaabbbbbaabbaabbaa) g1aaaaaabbbbbaabbaabbaaa g1aaaaaabbbbbaabbaabbaab
noncomputable def r1aaaaaabbbbbaabbaabbab : Panel := {r1aaaaaabbbbbaabbaabba with yl := r1aaaaaabbbbbaabbaabba.yl.mid r1aaaaaabbbbbaabbaabba.yr}
noncomputable def r1aaaaaabbbbbaabbaabbaba : Panel := {r1aaaaaabbbbbaabbaabbab with xr := r1aaaaaabbbbbaabbaabbab.xl.mid r1aaaaaabbbbbaabbaabbab.xr}
noncomputable def hg1aaaaaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S0daa1dc860d10800.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S0daa1dc860d10800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0daa1dc860d10800.valid
theorem cents1aaaaaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S0daa1dc860d10800.fees.pass 15 5 (select hg1aaaaaabbbbbaabbaabbaba hw) (select vg1aaaaaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbaabbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbaabbaba hg1aaaaaabbbbbaabbaabbaba vg1aaaaaabbbbbaabbaabbaba cents1aaaaaabbbbbaabbaabbaba
noncomputable def r1aaaaaabbbbbaabbaabbabb : Panel := {r1aaaaaabbbbbaabbaabbab with xl := r1aaaaaabbbbbaabbaabbab.xl.mid r1aaaaaabbbbbaabbaabbab.xr}
noncomputable def hg1aaaaaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sec56e79d8e2aba96.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sec56e79d8e2aba96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec56e79d8e2aba96.valid
theorem cents1aaaaaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sec56e79d8e2aba96.fees.pass 15 5 (select hg1aaaaaabbbbbaabbaabbabb hw) (select vg1aaaaaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbaabbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbaabbabb hg1aaaaaabbbbbaabbaabbabb vg1aaaaaabbbbbaabbaabbabb cents1aaaaaabbbbbaabbaabbabb
theorem g1aaaaaabbbbbaabbaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaabbab := cutX (region := r1aaaaaabbbbbaabbaabbab) g1aaaaaabbbbbaabbaabbaba g1aaaaaabbbbbaabbaabbabb
theorem g1aaaaaabbbbbaabbaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaabba := cutY (region := r1aaaaaabbbbbaabbaabba) g1aaaaaabbbbbaabbaabbaa g1aaaaaabbbbbaabbaabbab
noncomputable def r1aaaaaabbbbbaabbaabbb : Panel := {r1aaaaaabbbbbaabbaabb with xl := r1aaaaaabbbbbaabbaabb.xl.mid r1aaaaaabbbbbaabbaabb.xr}
noncomputable def hg1aaaaaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S4b45f3b03263d58f.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S4b45f3b03263d58f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b45f3b03263d58f.valid
theorem cents1aaaaaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S4b45f3b03263d58f.fees.pass 15 5 (select hg1aaaaaabbbbbaabbaabbb hw) (select vg1aaaaaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbaabbb hg1aaaaaabbbbbaabbaabbb vg1aaaaaabbbbbaabbaabbb cents1aaaaaabbbbbaabbaabbb
theorem g1aaaaaabbbbbaabbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaabb := cutX (region := r1aaaaaabbbbbaabbaabb) g1aaaaaabbbbbaabbaabba g1aaaaaabbbbbaabbaabbb
theorem g1aaaaaabbbbbaabbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaab := cutY (region := r1aaaaaabbbbbaabbaab) g1aaaaaabbbbbaabbaaba g1aaaaaabbbbbaabbaabb
theorem g1aaaaaabbbbbaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaa := cutX (region := r1aaaaaabbbbbaabbaa) g1aaaaaabbbbbaabbaaa g1aaaaaabbbbbaabbaab
noncomputable def r1aaaaaabbbbbaabbab : Panel := {r1aaaaaabbbbbaabba with yl := r1aaaaaabbbbbaabba.yl.mid r1aaaaaabbbbbaabba.yr}
noncomputable def r1aaaaaabbbbbaabbaba : Panel := {r1aaaaaabbbbbaabbab with xr := r1aaaaaabbbbbaabbab.xl.mid r1aaaaaabbbbbaabbab.xr}
noncomputable def r1aaaaaabbbbbaabbabaa : Panel := {r1aaaaaabbbbbaabbaba with yr := r1aaaaaabbbbbaabbaba.yl.mid r1aaaaaabbbbbaabbaba.yr}
noncomputable def hg1aaaaaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S14ca9adc24d252b3.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbabaa = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S14ca9adc24d252b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14ca9adc24d252b3.valid
theorem cents1aaaaaabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S14ca9adc24d252b3.fees.pass 15 5 (select hg1aaaaaabbbbbaabbabaa hw) (select vg1aaaaaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbabaa hg1aaaaaabbbbbaabbabaa vg1aaaaaabbbbbaabbabaa cents1aaaaaabbbbbaabbabaa
noncomputable def r1aaaaaabbbbbaabbabab : Panel := {r1aaaaaabbbbbaabbaba with yl := r1aaaaaabbbbbaabbaba.yl.mid r1aaaaaabbbbbaabbaba.yr}
noncomputable def r1aaaaaabbbbbaabbababa : Panel := {r1aaaaaabbbbbaabbabab with xr := r1aaaaaabbbbbaabbabab.xl.mid r1aaaaaabbbbbaabbabab.xr}
noncomputable def hg1aaaaaabbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbababa : SqPack.T5.Cell19.CutGn.Sc5e94c0f28793f0f.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbababa = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sc5e94c0f28793f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5e94c0f28793f0f.valid
theorem cents1aaaaaabbbbbaabbababa : SqPack.T5.Cell19.CutGn.Sc5e94c0f28793f0f.fees.pass 15 5 (select hg1aaaaaabbbbbaabbababa hw) (select vg1aaaaaabbbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbababa hg1aaaaaabbbbbaabbababa vg1aaaaaabbbbbaabbababa cents1aaaaaabbbbbaabbababa
noncomputable def r1aaaaaabbbbbaabbababb : Panel := {r1aaaaaabbbbbaabbabab with xl := r1aaaaaabbbbbaabbabab.xl.mid r1aaaaaabbbbbaabbabab.xr}
noncomputable def r1aaaaaabbbbbaabbababba : Panel := {r1aaaaaabbbbbaabbababb with yr := r1aaaaaabbbbbaabbababb.yl.mid r1aaaaaabbbbbaabbababb.yr}
noncomputable def hg1aaaaaabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbababba : SqPack.T5.Cell19.CutGn.S2053632ee844b022.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbababba = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S2053632ee844b022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2053632ee844b022.valid
theorem cents1aaaaaabbbbbaabbababba : SqPack.T5.Cell19.CutGn.S2053632ee844b022.fees.pass 15 5 (select hg1aaaaaabbbbbaabbababba hw) (select vg1aaaaaabbbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbababba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbababba hg1aaaaaabbbbbaabbababba vg1aaaaaabbbbbaabbababba cents1aaaaaabbbbbaabbababba
noncomputable def r1aaaaaabbbbbaabbababbb : Panel := {r1aaaaaabbbbbaabbababb with yl := r1aaaaaabbbbbaabbababb.yl.mid r1aaaaaabbbbbaabbababb.yr}
noncomputable def r1aaaaaabbbbbaabbababbba : Panel := {r1aaaaaabbbbbaabbababbb with xr := r1aaaaaabbbbbaabbababbb.xl.mid r1aaaaaabbbbbaabbababbb.xr}
noncomputable def hg1aaaaaabbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S77d677142c004e69.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbababbba = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S77d677142c004e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77d677142c004e69.valid
theorem cents1aaaaaabbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S77d677142c004e69.fees.pass 15 5 (select hg1aaaaaabbbbbaabbababbba hw) (select vg1aaaaaabbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbababbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbababbba hg1aaaaaabbbbbaabbababbba vg1aaaaaabbbbbaabbababbba cents1aaaaaabbbbbaabbababbba
noncomputable def r1aaaaaabbbbbaabbababbbb : Panel := {r1aaaaaabbbbbaabbababbb with xl := r1aaaaaabbbbbaabbababbb.xl.mid r1aaaaaabbbbbaabbababbb.xr}
noncomputable def hg1aaaaaabbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sedf6b069e1141ff5.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbababbbb = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sedf6b069e1141ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedf6b069e1141ff5.valid
theorem cents1aaaaaabbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sedf6b069e1141ff5.fees.pass 15 5 (select hg1aaaaaabbbbbaabbababbbb hw) (select vg1aaaaaabbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbababbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbababbbb hg1aaaaaabbbbbaabbababbbb vg1aaaaaabbbbbaabbababbbb cents1aaaaaabbbbbaabbababbbb
theorem g1aaaaaabbbbbaabbababbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbababbb := cutX (region := r1aaaaaabbbbbaabbababbb) g1aaaaaabbbbbaabbababbba g1aaaaaabbbbbaabbababbbb
theorem g1aaaaaabbbbbaabbababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbababb := cutY (region := r1aaaaaabbbbbaabbababb) g1aaaaaabbbbbaabbababba g1aaaaaabbbbbaabbababbb
theorem g1aaaaaabbbbbaabbabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbabab := cutX (region := r1aaaaaabbbbbaabbabab) g1aaaaaabbbbbaabbababa g1aaaaaabbbbbaabbababb
theorem g1aaaaaabbbbbaabbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaba := cutY (region := r1aaaaaabbbbbaabbaba) g1aaaaaabbbbbaabbabaa g1aaaaaabbbbbaabbabab
noncomputable def r1aaaaaabbbbbaabbabb : Panel := {r1aaaaaabbbbbaabbab with xl := r1aaaaaabbbbbaabbab.xl.mid r1aaaaaabbbbbaabbab.xr}
noncomputable def r1aaaaaabbbbbaabbabba : Panel := {r1aaaaaabbbbbaabbabb with yr := r1aaaaaabbbbbaabbabb.yl.mid r1aaaaaabbbbbaabbabb.yr}
noncomputable def r1aaaaaabbbbbaabbabbaa : Panel := {r1aaaaaabbbbbaabbabba with xr := r1aaaaaabbbbbaabbabba.xl.mid r1aaaaaabbbbbaabbabba.xr}
noncomputable def r1aaaaaabbbbbaabbabbaaa : Panel := {r1aaaaaabbbbbaabbabbaa with yr := r1aaaaaabbbbbaabbabbaa.yl.mid r1aaaaaabbbbbaabbabbaa.yr}
noncomputable def r1aaaaaabbbbbaabbabbaaaa : Panel := {r1aaaaaabbbbbaabbabbaaa with xr := r1aaaaaabbbbbaabbabbaaa.xl.mid r1aaaaaabbbbbaabbabbaaa.xr}
noncomputable def r1aaaaaabbbbbaabbabbaaaaa : Panel := {r1aaaaaabbbbbaabbabbaaaa with yr := r1aaaaaabbbbbaabbabbaaaa.yl.mid r1aaaaaabbbbbaabbabbaaaa.yr}
noncomputable def hg1aaaaaabbbbbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.S8da07e812b1453e9.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbabbaaaaa = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S8da07e812b1453e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8da07e812b1453e9.valid
theorem cents1aaaaaabbbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.S8da07e812b1453e9.fees.pass 15 5 (select hg1aaaaaabbbbbaabbabbaaaaa hw) (select vg1aaaaaabbbbbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbabbaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbabbaaaaa hg1aaaaaabbbbbaabbabbaaaaa vg1aaaaaabbbbbaabbabbaaaaa cents1aaaaaabbbbbaabbabbaaaaa
noncomputable def r1aaaaaabbbbbaabbabbaaaab : Panel := {r1aaaaaabbbbbaabbabbaaaa with yl := r1aaaaaabbbbbaabbabbaaaa.yl.mid r1aaaaaabbbbbaabbabbaaaa.yr}
noncomputable def hg1aaaaaabbbbbaabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.S853940608232c444.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbabbaaaab = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S853940608232c444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S853940608232c444.valid
theorem cents1aaaaaabbbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.S853940608232c444.fees.pass 15 5 (select hg1aaaaaabbbbbaabbabbaaaab hw) (select vg1aaaaaabbbbbaabbabbaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbabbaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbabbaaaab hg1aaaaaabbbbbaabbabbaaaab vg1aaaaaabbbbbaabbabbaaaab cents1aaaaaabbbbbaabbabbaaaab
theorem g1aaaaaabbbbbaabbabbaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbabbaaaa := cutY (region := r1aaaaaabbbbbaabbabbaaaa) g1aaaaaabbbbbaabbabbaaaaa g1aaaaaabbbbbaabbabbaaaab
noncomputable def r1aaaaaabbbbbaabbabbaaab : Panel := {r1aaaaaabbbbbaabbabbaaa with xl := r1aaaaaabbbbbaabbabbaaa.xl.mid r1aaaaaabbbbbaabbabbaaa.xr}
noncomputable def hg1aaaaaabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sc9b6695f42ec3ca8.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbabbaaab = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sc9b6695f42ec3ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9b6695f42ec3ca8.valid
theorem cents1aaaaaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sc9b6695f42ec3ca8.fees.pass 15 5 (select hg1aaaaaabbbbbaabbabbaaab hw) (select vg1aaaaaabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbabbaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbabbaaab hg1aaaaaabbbbbaabbabbaaab vg1aaaaaabbbbbaabbabbaaab cents1aaaaaabbbbbaabbabbaaab
theorem g1aaaaaabbbbbaabbabbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbabbaaa := cutX (region := r1aaaaaabbbbbaabbabbaaa) g1aaaaaabbbbbaabbabbaaaa g1aaaaaabbbbbaabbabbaaab
noncomputable def r1aaaaaabbbbbaabbabbaab : Panel := {r1aaaaaabbbbbaabbabbaa with yl := r1aaaaaabbbbbaabbabbaa.yl.mid r1aaaaaabbbbbaabbabbaa.yr}
noncomputable def hg1aaaaaabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S3572efd77fcbd6d5.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbabbaab = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S3572efd77fcbd6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3572efd77fcbd6d5.valid
theorem cents1aaaaaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S3572efd77fcbd6d5.fees.pass 15 5 (select hg1aaaaaabbbbbaabbabbaab hw) (select vg1aaaaaabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbabbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbabbaab hg1aaaaaabbbbbaabbabbaab vg1aaaaaabbbbbaabbabbaab cents1aaaaaabbbbbaabbabbaab
theorem g1aaaaaabbbbbaabbabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbabbaa := cutY (region := r1aaaaaabbbbbaabbabbaa) g1aaaaaabbbbbaabbabbaaa g1aaaaaabbbbbaabbabbaab
noncomputable def r1aaaaaabbbbbaabbabbab : Panel := {r1aaaaaabbbbbaabbabba with xl := r1aaaaaabbbbbaabbabba.xl.mid r1aaaaaabbbbbaabbabba.xr}
noncomputable def hg1aaaaaabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S1fbb109ae10daa69.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbabbab = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S1fbb109ae10daa69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fbb109ae10daa69.valid
theorem cents1aaaaaabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S1fbb109ae10daa69.fees.pass 15 5 (select hg1aaaaaabbbbbaabbabbab hw) (select vg1aaaaaabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbabbab hg1aaaaaabbbbbaabbabbab vg1aaaaaabbbbbaabbabbab cents1aaaaaabbbbbaabbabbab
theorem g1aaaaaabbbbbaabbabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbabba := cutX (region := r1aaaaaabbbbbaabbabba) g1aaaaaabbbbbaabbabbaa g1aaaaaabbbbbaabbabbab
noncomputable def r1aaaaaabbbbbaabbabbb : Panel := {r1aaaaaabbbbbaabbabb with yl := r1aaaaaabbbbbaabbabb.yl.mid r1aaaaaabbbbbaabbabb.yr}
noncomputable def hg1aaaaaabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S8d77672900720612.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbabbb = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S8d77672900720612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d77672900720612.valid
theorem cents1aaaaaabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S8d77672900720612.fees.pass 15 5 (select hg1aaaaaabbbbbaabbabbb hw) (select vg1aaaaaabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbabbb hg1aaaaaabbbbbaabbabbb vg1aaaaaabbbbbaabbabbb cents1aaaaaabbbbbaabbabbb
theorem g1aaaaaabbbbbaabbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbabb := cutY (region := r1aaaaaabbbbbaabbabb) g1aaaaaabbbbbaabbabba g1aaaaaabbbbbaabbabbb
theorem g1aaaaaabbbbbaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbab := cutX (region := r1aaaaaabbbbbaabbab) g1aaaaaabbbbbaabbaba g1aaaaaabbbbbaabbabb
theorem g1aaaaaabbbbbaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabba := cutY (region := r1aaaaaabbbbbaabba) g1aaaaaabbbbbaabbaa g1aaaaaabbbbbaabbab
noncomputable def r1aaaaaabbbbbaabbb : Panel := {r1aaaaaabbbbbaabb with xl := r1aaaaaabbbbbaabb.xl.mid r1aaaaaabbbbbaabb.xr}
noncomputable def hg1aaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S616a37205bb35b6e.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbb = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S616a37205bb35b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S616a37205bb35b6e.valid
theorem cents1aaaaaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S616a37205bb35b6e.fees.pass 15 5 (select hg1aaaaaabbbbbaabbb hw) (select vg1aaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbb hg1aaaaaabbbbbaabbb vg1aaaaaabbbbbaabbb cents1aaaaaabbbbbaabbb
theorem g1aaaaaabbbbbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaabb := cutX (region := r1aaaaaabbbbbaabb) g1aaaaaabbbbbaabba g1aaaaaabbbbbaabbb
theorem g1aaaaaabbbbbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaab := cutY (region := r1aaaaaabbbbbaab) g1aaaaaabbbbbaaba g1aaaaaabbbbbaabb
theorem g1aaaaaabbbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaa := cutX (region := r1aaaaaabbbbbaa) g1aaaaaabbbbbaaa g1aaaaaabbbbbaab
#print axioms g1aaaaaabbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
