import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo39
import SqPack.T5.Cell19.CutGo41
import SqPack.T5.Cell19.CutGo42
import SqPack.T5.Cell19.CutGo43
import SqPack.T5.Cell19.CutGo44
import SqPack.T5.Cell19.CutGo45
import SqPack.T5.Cell19.CutGo46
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
noncomputable def r1aaaaaabbbbba : Panel := {r1aaaaaabbbbb with xr := r1aaaaaabbbbb.xl.mid r1aaaaaabbbbb.xr}
noncomputable def r1aaaaaabbbbbaa : Panel := {r1aaaaaabbbbba with yr := r1aaaaaabbbbba.yl.mid r1aaaaaabbbbba.yr}
noncomputable def r1aaaaaabbbbbaaa : Panel := {r1aaaaaabbbbbaa with xr := r1aaaaaabbbbbaa.xl.mid r1aaaaaabbbbbaa.xr}
noncomputable def hg1aaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S4ab08e1e9679d71d.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaaa = true := by rw [panel_eq (a := r1aaaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4ab08e1e9679d71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ab08e1e9679d71d.valid
theorem cents1aaaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S4ab08e1e9679d71d.fees.pass 25 5 (select hg1aaaaaabbbbbaaa hw) (select vg1aaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaaa hg1aaaaaabbbbbaaa vg1aaaaaabbbbbaaa cents1aaaaaabbbbbaaa
noncomputable def r1aaaaaabbbbbaab : Panel := {r1aaaaaabbbbbaa with xl := r1aaaaaabbbbbaa.xl.mid r1aaaaaabbbbbaa.xr}
noncomputable def r1aaaaaabbbbbaaba : Panel := {r1aaaaaabbbbbaab with yr := r1aaaaaabbbbbaab.yl.mid r1aaaaaabbbbbaab.yr}
noncomputable def r1aaaaaabbbbbaabaa : Panel := {r1aaaaaabbbbbaaba with xr := r1aaaaaabbbbbaaba.xl.mid r1aaaaaabbbbbaaba.xr}
noncomputable def r1aaaaaabbbbbaabaaa : Panel := {r1aaaaaabbbbbaabaa with yr := r1aaaaaabbbbbaabaa.yl.mid r1aaaaaabbbbbaabaa.yr}
noncomputable def hg1aaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S0229225e14fc3102.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaaa = true := by rw [panel_eq (a := r1aaaaaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S0229225e14fc3102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0229225e14fc3102.valid
theorem cents1aaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S0229225e14fc3102.fees.pass 25 5 (select hg1aaaaaabbbbbaabaaa hw) (select vg1aaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaaa hg1aaaaaabbbbbaabaaa vg1aaaaaabbbbbaabaaa cents1aaaaaabbbbbaabaaa
noncomputable def r1aaaaaabbbbbaabaab : Panel := {r1aaaaaabbbbbaabaa with yl := r1aaaaaabbbbbaabaa.yl.mid r1aaaaaabbbbbaabaa.yr}
noncomputable def r1aaaaaabbbbbaabaaba : Panel := {r1aaaaaabbbbbaabaab with xr := r1aaaaaabbbbbaabaab.xl.mid r1aaaaaabbbbbaabaab.xr}
noncomputable def hg1aaaaaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaaba : SqPack.T5.Cell19.CutGo.S56cb7e70d7570430.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaaba = true := by rw [panel_eq (a := r1aaaaaabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S56cb7e70d7570430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56cb7e70d7570430.valid
theorem cents1aaaaaabbbbbaabaaba : SqPack.T5.Cell19.CutGo.S56cb7e70d7570430.fees.pass 25 5 (select hg1aaaaaabbbbbaabaaba hw) (select vg1aaaaaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaaba hg1aaaaaabbbbbaabaaba vg1aaaaaabbbbbaabaaba cents1aaaaaabbbbbaabaaba
noncomputable def r1aaaaaabbbbbaabaabb : Panel := {r1aaaaaabbbbbaabaab with xl := r1aaaaaabbbbbaabaab.xl.mid r1aaaaaabbbbbaabaab.xr}
noncomputable def r1aaaaaabbbbbaabaabba : Panel := {r1aaaaaabbbbbaabaabb with yr := r1aaaaaabbbbbaabaabb.yl.mid r1aaaaaabbbbbaabaabb.yr}
noncomputable def r1aaaaaabbbbbaabaabbaa : Panel := {r1aaaaaabbbbbaabaabba with xr := r1aaaaaabbbbbaabaabba.xl.mid r1aaaaaabbbbbaabaabba.xr}
noncomputable def hg1aaaaaabbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S92f8e2cfbfe2c6e6.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaaaabbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S92f8e2cfbfe2c6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92f8e2cfbfe2c6e6.valid
theorem cents1aaaaaabbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S92f8e2cfbfe2c6e6.fees.pass 25 5 (select hg1aaaaaabbbbbaabaabbaa hw) (select vg1aaaaaabbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaabbaa hg1aaaaaabbbbbaabaabbaa vg1aaaaaabbbbbaabaabbaa cents1aaaaaabbbbbaabaabbaa
noncomputable def r1aaaaaabbbbbaabaabbab : Panel := {r1aaaaaabbbbbaabaabba with xl := r1aaaaaabbbbbaabaabba.xl.mid r1aaaaaabbbbbaabaabba.xr}
noncomputable def r1aaaaaabbbbbaabaabbaba : Panel := {r1aaaaaabbbbbaabaabbab with yr := r1aaaaaabbbbbaabaabbab.yl.mid r1aaaaaabbbbbaabaabbab.yr}
noncomputable def hg1aaaaaabbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sba22f3dcd092603c.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaaaabbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.Sba22f3dcd092603c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba22f3dcd092603c.valid
theorem cents1aaaaaabbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sba22f3dcd092603c.fees.pass 25 5 (select hg1aaaaaabbbbbaabaabbaba hw) (select vg1aaaaaabbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaabbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaabbaba hg1aaaaaabbbbbaabaabbaba vg1aaaaaabbbbbaabaabbaba cents1aaaaaabbbbbaabaabbaba
noncomputable def r1aaaaaabbbbbaabaabbabb : Panel := {r1aaaaaabbbbbaabaabbab with yl := r1aaaaaabbbbbaabaabbab.yl.mid r1aaaaaabbbbbaabaabbab.yr}
noncomputable def r1aaaaaabbbbbaabaabbabba : Panel := {r1aaaaaabbbbbaabaabbabb with xr := r1aaaaaabbbbbaabaabbabb.xl.mid r1aaaaaabbbbbaabaabbabb.xr}
noncomputable def hg1aaaaaabbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaabbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S334ede7c42ad06b0.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaaaabbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S334ede7c42ad06b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S334ede7c42ad06b0.valid
theorem cents1aaaaaabbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S334ede7c42ad06b0.fees.pass 25 5 (select hg1aaaaaabbbbbaabaabbabba hw) (select vg1aaaaaabbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaabbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaabbabba hg1aaaaaabbbbbaabaabbabba vg1aaaaaabbbbbaabaabbabba cents1aaaaaabbbbbaabaabbabba
noncomputable def r1aaaaaabbbbbaabaabbabbb : Panel := {r1aaaaaabbbbbaabaabbabb with xl := r1aaaaaabbbbbaabaabbabb.xl.mid r1aaaaaabbbbbaabaabbabb.xr}
noncomputable def hg1aaaaaabbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sc204d26aafc466cd.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaaaabbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sc204d26aafc466cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc204d26aafc466cd.valid
theorem cents1aaaaaabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sc204d26aafc466cd.fees.pass 25 5 (select hg1aaaaaabbbbbaabaabbabbb hw) (select vg1aaaaaabbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaabbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaabbabbb hg1aaaaaabbbbbaabaabbabbb vg1aaaaaabbbbbaabaabbabbb cents1aaaaaabbbbbaabaabbabbb
theorem g1aaaaaabbbbbaabaabbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbabb := cutX (region := r1aaaaaabbbbbaabaabbabb) g1aaaaaabbbbbaabaabbabba g1aaaaaabbbbbaabaabbabbb
theorem g1aaaaaabbbbbaabaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbab := cutY (region := r1aaaaaabbbbbaabaabbab) g1aaaaaabbbbbaabaabbaba g1aaaaaabbbbbaabaabbabb
theorem g1aaaaaabbbbbaabaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabba := cutX (region := r1aaaaaabbbbbaabaabba) g1aaaaaabbbbbaabaabbaa g1aaaaaabbbbbaabaabbab
noncomputable def r1aaaaaabbbbbaabaabbb : Panel := {r1aaaaaabbbbbaabaabb with yl := r1aaaaaabbbbbaabaabb.yl.mid r1aaaaaabbbbbaabaabb.yr}
noncomputable def r1aaaaaabbbbbaabaabbba : Panel := {r1aaaaaabbbbbaabaabbb with xr := r1aaaaaabbbbbaabaabbb.xl.mid r1aaaaaabbbbbaabaabbb.xr}
noncomputable def hg1aaaaaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sfa90448f7357874e.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaabbba = true := by rw [panel_eq (a := r1aaaaaabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sfa90448f7357874e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa90448f7357874e.valid
theorem cents1aaaaaabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sfa90448f7357874e.fees.pass 25 5 (select hg1aaaaaabbbbbaabaabbba hw) (select vg1aaaaaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaabbba hg1aaaaaabbbbbaabaabbba vg1aaaaaabbbbbaabaabbba cents1aaaaaabbbbbaabaabbba
noncomputable def r1aaaaaabbbbbaabaabbbb : Panel := {r1aaaaaabbbbbaabaabbb with xl := r1aaaaaabbbbbaabaabbb.xl.mid r1aaaaaabbbbbaabaabbb.xr}
noncomputable def r1aaaaaabbbbbaabaabbbba : Panel := {r1aaaaaabbbbbaabaabbbb with yr := r1aaaaaabbbbbaabaabbbb.yl.mid r1aaaaaabbbbbaabaabbbb.yr}
noncomputable def r1aaaaaabbbbbaabaabbbbaa : Panel := {r1aaaaaabbbbbaabaabbbba with xr := r1aaaaaabbbbbaabaabbbba.xl.mid r1aaaaaabbbbbaabaabbbba.xr}
noncomputable def hg1aaaaaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S6f93cb0f6c2575b5.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaaabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S6f93cb0f6c2575b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f93cb0f6c2575b5.valid
theorem cents1aaaaaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S6f93cb0f6c2575b5.fees.pass 25 5 (select hg1aaaaaabbbbbaabaabbbbaa hw) (select vg1aaaaaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaabbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaabbbbaa hg1aaaaaabbbbbaabaabbbbaa vg1aaaaaabbbbbaabaabbbbaa cents1aaaaaabbbbbaabaabbbbaa
noncomputable def r1aaaaaabbbbbaabaabbbbab : Panel := {r1aaaaaabbbbbaabaabbbba with xl := r1aaaaaabbbbbaabaabbbba.xl.mid r1aaaaaabbbbbaabaabbbba.xr}
noncomputable def hg1aaaaaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sbddd38195c98ead6.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaaaabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sbddd38195c98ead6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbddd38195c98ead6.valid
theorem cents1aaaaaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sbddd38195c98ead6.fees.pass 25 5 (select hg1aaaaaabbbbbaabaabbbbab hw) (select vg1aaaaaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaabbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaabbbbab hg1aaaaaabbbbbaabaabbbbab vg1aaaaaabbbbbaabaabbbbab cents1aaaaaabbbbbaabaabbbbab
theorem g1aaaaaabbbbbaabaabbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbba := cutX (region := r1aaaaaabbbbbaabaabbbba) g1aaaaaabbbbbaabaabbbbaa g1aaaaaabbbbbaabaabbbbab
noncomputable def r1aaaaaabbbbbaabaabbbbb : Panel := {r1aaaaaabbbbbaabaabbbb with yl := r1aaaaaabbbbbaabaabbbb.yl.mid r1aaaaaabbbbbaabaabbbb.yr}
noncomputable def r1aaaaaabbbbbaabaabbbbba : Panel := {r1aaaaaabbbbbaabaabbbbb with xr := r1aaaaaabbbbbaabaabbbbb.xl.mid r1aaaaaabbbbbaabaabbbbb.xr}
noncomputable def hg1aaaaaabbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sc4f48048b1de38cd.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbba = true := by rw [panel_eq (a := r1aaaaaabbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sc4f48048b1de38cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4f48048b1de38cd.valid
theorem cents1aaaaaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sc4f48048b1de38cd.fees.pass 25 5 (select hg1aaaaaabbbbbaabaabbbbba hw) (select vg1aaaaaabbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaabbbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaabbbbba hg1aaaaaabbbbbaabaabbbbba vg1aaaaaabbbbbaabaabbbbba cents1aaaaaabbbbbaabaabbbbba
noncomputable def r1aaaaaabbbbbaabaabbbbbb : Panel := {r1aaaaaabbbbbaabaabbbbb with xl := r1aaaaaabbbbbaabaabbbbb.xl.mid r1aaaaaabbbbbaabaabbbbb.xr}
noncomputable def hg1aaaaaabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S881269bd72028272.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaaaaabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S881269bd72028272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S881269bd72028272.valid
theorem cents1aaaaaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S881269bd72028272.fees.pass 25 5 (select hg1aaaaaabbbbbaabaabbbbbb hw) (select vg1aaaaaabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabaabbbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabaabbbbbb hg1aaaaaabbbbbaabaabbbbbb vg1aaaaaabbbbbaabaabbbbbb cents1aaaaaabbbbbaabaabbbbbb
theorem g1aaaaaabbbbbaabaabbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbbb := cutX (region := r1aaaaaabbbbbaabaabbbbb) g1aaaaaabbbbbaabaabbbbba g1aaaaaabbbbbaabaabbbbbb
theorem g1aaaaaabbbbbaabaabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbbb := cutY (region := r1aaaaaabbbbbaabaabbbb) g1aaaaaabbbbbaabaabbbba g1aaaaaabbbbbaabaabbbbb
theorem g1aaaaaabbbbbaabaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabbb := cutX (region := r1aaaaaabbbbbaabaabbb) g1aaaaaabbbbbaabaabbba g1aaaaaabbbbbaabaabbbb
theorem g1aaaaaabbbbbaabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaabb := cutY (region := r1aaaaaabbbbbaabaabb) g1aaaaaabbbbbaabaabba g1aaaaaabbbbbaabaabbb
theorem g1aaaaaabbbbbaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaab := cutX (region := r1aaaaaabbbbbaabaab) g1aaaaaabbbbbaabaaba g1aaaaaabbbbbaabaabb
theorem g1aaaaaabbbbbaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabaa := cutY (region := r1aaaaaabbbbbaabaa) g1aaaaaabbbbbaabaaa g1aaaaaabbbbbaabaab
noncomputable def r1aaaaaabbbbbaabab : Panel := {r1aaaaaabbbbbaaba with xl := r1aaaaaabbbbbaaba.xl.mid r1aaaaaabbbbbaaba.xr}
noncomputable def r1aaaaaabbbbbaababa : Panel := {r1aaaaaabbbbbaabab with yr := r1aaaaaabbbbbaabab.yl.mid r1aaaaaabbbbbaabab.yr}
noncomputable def r1aaaaaabbbbbaababaa : Panel := {r1aaaaaabbbbbaababa with xr := r1aaaaaabbbbbaababa.xl.mid r1aaaaaabbbbbaababa.xr}
noncomputable def r1aaaaaabbbbbaababaaa : Panel := {r1aaaaaabbbbbaababaa with yr := r1aaaaaabbbbbaababaa.yl.mid r1aaaaaabbbbbaababaa.yr}
noncomputable def r1aaaaaabbbbbaababaaaa : Panel := {r1aaaaaabbbbbaababaaa with xr := r1aaaaaabbbbbaababaaa.xl.mid r1aaaaaabbbbbaababaaa.xr}
noncomputable def r1aaaaaabbbbbaababaaaaa : Panel := {r1aaaaaabbbbbaababaaaa with yr := r1aaaaaabbbbbaababaaaa.yl.mid r1aaaaaabbbbbaababaaaa.yr}
noncomputable def r1aaaaaabbbbbaababaaaaaa : Panel := {r1aaaaaabbbbbaababaaaaa with xr := r1aaaaaabbbbbaababaaaaa.xl.mid r1aaaaaabbbbbaababaaaaa.xr}
noncomputable def hg1aaaaaabbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sca837d8ef76cf924.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaaaabbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sca837d8ef76cf924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca837d8ef76cf924.valid
theorem cents1aaaaaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sca837d8ef76cf924.fees.pass 25 5 (select hg1aaaaaabbbbbaababaaaaaa hw) (select vg1aaaaaabbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababaaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababaaaaaa hg1aaaaaabbbbbaababaaaaaa vg1aaaaaabbbbbaababaaaaaa cents1aaaaaabbbbbaababaaaaaa
noncomputable def r1aaaaaabbbbbaababaaaaab : Panel := {r1aaaaaabbbbbaababaaaaa with xl := r1aaaaaabbbbbaababaaaaa.xl.mid r1aaaaaabbbbbaababaaaaa.xr}
noncomputable def hg1aaaaaabbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S25de54edf15f215a.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaaaabbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S25de54edf15f215a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25de54edf15f215a.valid
theorem cents1aaaaaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S25de54edf15f215a.fees.pass 25 5 (select hg1aaaaaabbbbbaababaaaaab hw) (select vg1aaaaaabbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababaaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababaaaaab hg1aaaaaabbbbbaababaaaaab vg1aaaaaabbbbbaababaaaaab cents1aaaaaabbbbbaababaaaaab
theorem g1aaaaaabbbbbaababaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaaaa := cutX (region := r1aaaaaabbbbbaababaaaaa) g1aaaaaabbbbbaababaaaaaa g1aaaaaabbbbbaababaaaaab
noncomputable def r1aaaaaabbbbbaababaaaab : Panel := {r1aaaaaabbbbbaababaaaa with yl := r1aaaaaabbbbbaababaaaa.yl.mid r1aaaaaabbbbbaababaaaa.yr}
noncomputable def r1aaaaaabbbbbaababaaaaba : Panel := {r1aaaaaabbbbbaababaaaab with xr := r1aaaaaabbbbbaababaaaab.xl.mid r1aaaaaabbbbbaababaaaab.xr}
noncomputable def hg1aaaaaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S56eedc236f4aecec.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaaaabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S56eedc236f4aecec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56eedc236f4aecec.valid
theorem cents1aaaaaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S56eedc236f4aecec.fees.pass 25 5 (select hg1aaaaaabbbbbaababaaaaba hw) (select vg1aaaaaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababaaaaba hg1aaaaaabbbbbaababaaaaba vg1aaaaaabbbbbaababaaaaba cents1aaaaaabbbbbaababaaaaba
noncomputable def r1aaaaaabbbbbaababaaaabb : Panel := {r1aaaaaabbbbbaababaaaab with xl := r1aaaaaabbbbbaababaaaab.xl.mid r1aaaaaabbbbbaababaaaab.xr}
noncomputable def hg1aaaaaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Se0ab1a9008b0c155.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaaaabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Se0ab1a9008b0c155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0ab1a9008b0c155.valid
theorem cents1aaaaaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Se0ab1a9008b0c155.fees.pass 25 5 (select hg1aaaaaabbbbbaababaaaabb hw) (select vg1aaaaaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababaaaabb hg1aaaaaabbbbbaababaaaabb vg1aaaaaabbbbbaababaaaabb cents1aaaaaabbbbbaababaaaabb
theorem g1aaaaaabbbbbaababaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaaab := cutX (region := r1aaaaaabbbbbaababaaaab) g1aaaaaabbbbbaababaaaaba g1aaaaaabbbbbaababaaaabb
theorem g1aaaaaabbbbbaababaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaaa := cutY (region := r1aaaaaabbbbbaababaaaa) g1aaaaaabbbbbaababaaaaa g1aaaaaabbbbbaababaaaab
noncomputable def r1aaaaaabbbbbaababaaab : Panel := {r1aaaaaabbbbbaababaaa with xl := r1aaaaaabbbbbaababaaa.xl.mid r1aaaaaabbbbbaababaaa.xr}
noncomputable def hg1aaaaaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S49209c8e49e3c597.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababaaab = true := by rw [panel_eq (a := r1aaaaaabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S49209c8e49e3c597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49209c8e49e3c597.valid
theorem cents1aaaaaabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S49209c8e49e3c597.fees.pass 25 5 (select hg1aaaaaabbbbbaababaaab hw) (select vg1aaaaaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababaaab hg1aaaaaabbbbbaababaaab vg1aaaaaabbbbbaababaaab cents1aaaaaabbbbbaababaaab
theorem g1aaaaaabbbbbaababaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaa := cutX (region := r1aaaaaabbbbbaababaaa) g1aaaaaabbbbbaababaaaa g1aaaaaabbbbbaababaaab
noncomputable def r1aaaaaabbbbbaababaab : Panel := {r1aaaaaabbbbbaababaa with yl := r1aaaaaabbbbbaababaa.yl.mid r1aaaaaabbbbbaababaa.yr}
noncomputable def r1aaaaaabbbbbaababaaba : Panel := {r1aaaaaabbbbbaababaab with xr := r1aaaaaabbbbbaababaab.xl.mid r1aaaaaabbbbbaababaab.xr}
noncomputable def r1aaaaaabbbbbaababaabaa : Panel := {r1aaaaaabbbbbaababaaba with yr := r1aaaaaabbbbbaababaaba.yl.mid r1aaaaaabbbbbaababaaba.yr}
noncomputable def r1aaaaaabbbbbaababaabaaa : Panel := {r1aaaaaabbbbbaababaabaa with xr := r1aaaaaabbbbbaababaabaa.xl.mid r1aaaaaabbbbbaababaabaa.xr}
noncomputable def hg1aaaaaabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sf23d538098df401c.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababaabaaa = true := by rw [panel_eq (a := r1aaaaaabbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sf23d538098df401c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf23d538098df401c.valid
theorem cents1aaaaaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sf23d538098df401c.fees.pass 25 5 (select hg1aaaaaabbbbbaababaabaaa hw) (select vg1aaaaaabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababaabaaa hg1aaaaaabbbbbaababaabaaa vg1aaaaaabbbbbaababaabaaa cents1aaaaaabbbbbaababaabaaa
noncomputable def r1aaaaaabbbbbaababaabaab : Panel := {r1aaaaaabbbbbaababaabaa with xl := r1aaaaaabbbbbaababaabaa.xl.mid r1aaaaaabbbbbaababaabaa.xr}
noncomputable def hg1aaaaaabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S7671b2958b2de013.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababaabaab = true := by rw [panel_eq (a := r1aaaaaabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S7671b2958b2de013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7671b2958b2de013.valid
theorem cents1aaaaaabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S7671b2958b2de013.fees.pass 25 5 (select hg1aaaaaabbbbbaababaabaab hw) (select vg1aaaaaabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababaabaab hg1aaaaaabbbbbaababaabaab vg1aaaaaabbbbbaababaabaab cents1aaaaaabbbbbaababaabaab
theorem g1aaaaaabbbbbaababaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaabaa := cutX (region := r1aaaaaabbbbbaababaabaa) g1aaaaaabbbbbaababaabaaa g1aaaaaabbbbbaababaabaab
noncomputable def r1aaaaaabbbbbaababaabab : Panel := {r1aaaaaabbbbbaababaaba with yl := r1aaaaaabbbbbaababaaba.yl.mid r1aaaaaabbbbbaababaaba.yr}
noncomputable def hg1aaaaaabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababaabab : SqPack.T5.Cell19.CutGo.Se215789c259b9b9b.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababaabab = true := by rw [panel_eq (a := r1aaaaaabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Se215789c259b9b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se215789c259b9b9b.valid
theorem cents1aaaaaabbbbbaababaabab : SqPack.T5.Cell19.CutGo.Se215789c259b9b9b.fees.pass 25 5 (select hg1aaaaaabbbbbaababaabab hw) (select vg1aaaaaabbbbbaababaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababaabab hg1aaaaaabbbbbaababaabab vg1aaaaaabbbbbaababaabab cents1aaaaaabbbbbaababaabab
theorem g1aaaaaabbbbbaababaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaaba := cutY (region := r1aaaaaabbbbbaababaaba) g1aaaaaabbbbbaababaabaa g1aaaaaabbbbbaababaabab
noncomputable def r1aaaaaabbbbbaababaabb : Panel := {r1aaaaaabbbbbaababaab with xl := r1aaaaaabbbbbaababaab.xl.mid r1aaaaaabbbbbaababaab.xr}
noncomputable def hg1aaaaaabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S18be5da9e8f59262.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababaabb = true := by rw [panel_eq (a := r1aaaaaabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S18be5da9e8f59262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18be5da9e8f59262.valid
theorem cents1aaaaaabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S18be5da9e8f59262.fees.pass 25 5 (select hg1aaaaaabbbbbaababaabb hw) (select vg1aaaaaabbbbbaababaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababaabb hg1aaaaaabbbbbaababaabb vg1aaaaaabbbbbaababaabb cents1aaaaaabbbbbaababaabb
theorem g1aaaaaabbbbbaababaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaab := cutX (region := r1aaaaaabbbbbaababaab) g1aaaaaabbbbbaababaaba g1aaaaaabbbbbaababaabb
theorem g1aaaaaabbbbbaababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababaa := cutY (region := r1aaaaaabbbbbaababaa) g1aaaaaabbbbbaababaaa g1aaaaaabbbbbaababaab
noncomputable def r1aaaaaabbbbbaababab : Panel := {r1aaaaaabbbbbaababa with xl := r1aaaaaabbbbbaababa.xl.mid r1aaaaaabbbbbaababa.xr}
noncomputable def hg1aaaaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababab : SqPack.T5.Cell19.CutGo.S0b4949dba758f965.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababab = true := by rw [panel_eq (a := r1aaaaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S0b4949dba758f965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b4949dba758f965.valid
theorem cents1aaaaaabbbbbaababab : SqPack.T5.Cell19.CutGo.S0b4949dba758f965.fees.pass 25 5 (select hg1aaaaaabbbbbaababab hw) (select vg1aaaaaabbbbbaababab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababab hg1aaaaaabbbbbaababab vg1aaaaaabbbbbaababab cents1aaaaaabbbbbaababab
theorem g1aaaaaabbbbbaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababa := cutX (region := r1aaaaaabbbbbaababa) g1aaaaaabbbbbaababaa g1aaaaaabbbbbaababab
noncomputable def r1aaaaaabbbbbaababb : Panel := {r1aaaaaabbbbbaabab with yl := r1aaaaaabbbbbaabab.yl.mid r1aaaaaabbbbbaabab.yr}
noncomputable def hg1aaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaababb : SqPack.T5.Cell19.CutGo.Saedc26e01d516eca.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaababb = true := by rw [panel_eq (a := r1aaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGo.Saedc26e01d516eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saedc26e01d516eca.valid
theorem cents1aaaaaabbbbbaababb : SqPack.T5.Cell19.CutGo.Saedc26e01d516eca.fees.pass 25 5 (select hg1aaaaaabbbbbaababb hw) (select vg1aaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaababb hg1aaaaaabbbbbaababb vg1aaaaaabbbbbaababb cents1aaaaaabbbbbaababb
theorem g1aaaaaabbbbbaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabab := cutY (region := r1aaaaaabbbbbaabab) g1aaaaaabbbbbaababa g1aaaaaabbbbbaababb
theorem g1aaaaaabbbbbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaaba := cutX (region := r1aaaaaabbbbbaaba) g1aaaaaabbbbbaabaa g1aaaaaabbbbbaabab
noncomputable def r1aaaaaabbbbbaabb : Panel := {r1aaaaaabbbbbaab with yl := r1aaaaaabbbbbaab.yl.mid r1aaaaaabbbbbaab.yr}
noncomputable def r1aaaaaabbbbbaabba : Panel := {r1aaaaaabbbbbaabb with xr := r1aaaaaabbbbbaabb.xl.mid r1aaaaaabbbbbaabb.xr}
noncomputable def r1aaaaaabbbbbaabbaa : Panel := {r1aaaaaabbbbbaabba with yr := r1aaaaaabbbbbaabba.yl.mid r1aaaaaabbbbbaabba.yr}
noncomputable def r1aaaaaabbbbbaabbaaa : Panel := {r1aaaaaabbbbbaabbaa with xr := r1aaaaaabbbbbaabbaa.xl.mid r1aaaaaabbbbbaabbaa.xr}
noncomputable def hg1aaaaaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S3b77962f5afab327.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S3b77962f5afab327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b77962f5afab327.valid
theorem cents1aaaaaabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S3b77962f5afab327.fees.pass 25 5 (select hg1aaaaaabbbbbaabbaaa hw) (select vg1aaaaaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbaaa hg1aaaaaabbbbbaabbaaa vg1aaaaaabbbbbaabbaaa cents1aaaaaabbbbbaabbaaa
noncomputable def r1aaaaaabbbbbaabbaab : Panel := {r1aaaaaabbbbbaabbaa with xl := r1aaaaaabbbbbaabbaa.xl.mid r1aaaaaabbbbbaabbaa.xr}
noncomputable def r1aaaaaabbbbbaabbaaba : Panel := {r1aaaaaabbbbbaabbaab with yr := r1aaaaaabbbbbaabbaab.yl.mid r1aaaaaabbbbbaabbaab.yr}
noncomputable def r1aaaaaabbbbbaabbaabaa : Panel := {r1aaaaaabbbbbaabbaaba with xr := r1aaaaaabbbbbaabbaaba.xl.mid r1aaaaaabbbbbaabbaaba.xr}
noncomputable def hg1aaaaaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S05e99ab747e2e4f4.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S05e99ab747e2e4f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05e99ab747e2e4f4.valid
theorem cents1aaaaaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S05e99ab747e2e4f4.fees.pass 25 5 (select hg1aaaaaabbbbbaabbaabaa hw) (select vg1aaaaaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbaabaa hg1aaaaaabbbbbaabbaabaa vg1aaaaaabbbbbaabbaabaa cents1aaaaaabbbbbaabbaabaa
noncomputable def r1aaaaaabbbbbaabbaabab : Panel := {r1aaaaaabbbbbaabbaaba with xl := r1aaaaaabbbbbaabbaaba.xl.mid r1aaaaaabbbbbaabbaaba.xr}
noncomputable def hg1aaaaaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S8fb58fd4044e1ad9.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbaabab = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S8fb58fd4044e1ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fb58fd4044e1ad9.valid
theorem cents1aaaaaabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S8fb58fd4044e1ad9.fees.pass 25 5 (select hg1aaaaaabbbbbaabbaabab hw) (select vg1aaaaaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbaabab hg1aaaaaabbbbbaabbaabab vg1aaaaaabbbbbaabbaabab cents1aaaaaabbbbbaabbaabab
theorem g1aaaaaabbbbbaabbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaaba := cutX (region := r1aaaaaabbbbbaabbaaba) g1aaaaaabbbbbaabbaabaa g1aaaaaabbbbbaabbaabab
noncomputable def r1aaaaaabbbbbaabbaabb : Panel := {r1aaaaaabbbbbaabbaab with yl := r1aaaaaabbbbbaabbaab.yl.mid r1aaaaaabbbbbaabbaab.yr}
noncomputable def r1aaaaaabbbbbaabbaabba : Panel := {r1aaaaaabbbbbaabbaabb with xr := r1aaaaaabbbbbaabbaabb.xl.mid r1aaaaaabbbbbaabbaabb.xr}
noncomputable def r1aaaaaabbbbbaabbaabbaa : Panel := {r1aaaaaabbbbbaabbaabba with yr := r1aaaaaabbbbbaabbaabba.yl.mid r1aaaaaabbbbbaabbaabba.yr}
noncomputable def r1aaaaaabbbbbaabbaabbaaa : Panel := {r1aaaaaabbbbbaabbaabbaa with xr := r1aaaaaabbbbbaabbaabbaa.xl.mid r1aaaaaabbbbbaabbaabbaa.xr}
noncomputable def hg1aaaaaabbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S88254904ed2971d6.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S88254904ed2971d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88254904ed2971d6.valid
theorem cents1aaaaaabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S88254904ed2971d6.fees.pass 25 5 (select hg1aaaaaabbbbbaabbaabbaaa hw) (select vg1aaaaaabbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbaabbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbaabbaaa hg1aaaaaabbbbbaabbaabbaaa vg1aaaaaabbbbbaabbaabbaaa cents1aaaaaabbbbbaabbaabbaaa
noncomputable def r1aaaaaabbbbbaabbaabbaab : Panel := {r1aaaaaabbbbbaabbaabbaa with xl := r1aaaaaabbbbbaabbaabbaa.xl.mid r1aaaaaabbbbbaabbaabbaa.xr}
noncomputable def hg1aaaaaabbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbaabbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbaabbaab : SqPack.T5.Cell19.CutGo.S68a7ff9910f2035b.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.S68a7ff9910f2035b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68a7ff9910f2035b.valid
theorem cents1aaaaaabbbbbaabbaabbaab : SqPack.T5.Cell19.CutGo.S68a7ff9910f2035b.fees.pass 25 5 (select hg1aaaaaabbbbbaabbaabbaab hw) (select vg1aaaaaabbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbaabbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbaabbaab hg1aaaaaabbbbbaabbaabbaab vg1aaaaaabbbbbaabbaabbaab cents1aaaaaabbbbbaabbaabbaab
theorem g1aaaaaabbbbbaabbaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaabbaa := cutX (region := r1aaaaaabbbbbaabbaabbaa) g1aaaaaabbbbbaabbaabbaaa g1aaaaaabbbbbaabbaabbaab
noncomputable def r1aaaaaabbbbbaabbaabbab : Panel := {r1aaaaaabbbbbaabbaabba with yl := r1aaaaaabbbbbaabbaabba.yl.mid r1aaaaaabbbbbaabbaabba.yr}
noncomputable def r1aaaaaabbbbbaabbaabbaba : Panel := {r1aaaaaabbbbbaabbaabbab with xr := r1aaaaaabbbbbaabbaabbab.xl.mid r1aaaaaabbbbbaabbaabbab.xr}
noncomputable def hg1aaaaaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S0daa1dc860d10800.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S0daa1dc860d10800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0daa1dc860d10800.valid
theorem cents1aaaaaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S0daa1dc860d10800.fees.pass 25 5 (select hg1aaaaaabbbbbaabbaabbaba hw) (select vg1aaaaaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbaabbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbaabbaba hg1aaaaaabbbbbaabbaabbaba vg1aaaaaabbbbbaabbaabbaba cents1aaaaaabbbbbaabbaabbaba
noncomputable def r1aaaaaabbbbbaabbaabbabb : Panel := {r1aaaaaabbbbbaabbaabbab with xl := r1aaaaaabbbbbaabbaabbab.xl.mid r1aaaaaabbbbbaabbaabbab.xr}
noncomputable def hg1aaaaaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sec56e79d8e2aba96.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sec56e79d8e2aba96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec56e79d8e2aba96.valid
theorem cents1aaaaaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sec56e79d8e2aba96.fees.pass 25 5 (select hg1aaaaaabbbbbaabbaabbabb hw) (select vg1aaaaaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbaabbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbaabbabb hg1aaaaaabbbbbaabbaabbabb vg1aaaaaabbbbbaabbaabbabb cents1aaaaaabbbbbaabbaabbabb
theorem g1aaaaaabbbbbaabbaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaabbab := cutX (region := r1aaaaaabbbbbaabbaabbab) g1aaaaaabbbbbaabbaabbaba g1aaaaaabbbbbaabbaabbabb
theorem g1aaaaaabbbbbaabbaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaabba := cutY (region := r1aaaaaabbbbbaabbaabba) g1aaaaaabbbbbaabbaabbaa g1aaaaaabbbbbaabbaabbab
noncomputable def r1aaaaaabbbbbaabbaabbb : Panel := {r1aaaaaabbbbbaabbaabb with xl := r1aaaaaabbbbbaabbaabb.xl.mid r1aaaaaabbbbbaabbaabb.xr}
noncomputable def hg1aaaaaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S4b45f3b03263d58f.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S4b45f3b03263d58f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b45f3b03263d58f.valid
theorem cents1aaaaaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S4b45f3b03263d58f.fees.pass 25 5 (select hg1aaaaaabbbbbaabbaabbb hw) (select vg1aaaaaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbaabbb hg1aaaaaabbbbbaabbaabbb vg1aaaaaabbbbbaabbaabbb cents1aaaaaabbbbbaabbaabbb
theorem g1aaaaaabbbbbaabbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaabb := cutX (region := r1aaaaaabbbbbaabbaabb) g1aaaaaabbbbbaabbaabba g1aaaaaabbbbbaabbaabbb
theorem g1aaaaaabbbbbaabbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaab := cutY (region := r1aaaaaabbbbbaabbaab) g1aaaaaabbbbbaabbaaba g1aaaaaabbbbbaabbaabb
theorem g1aaaaaabbbbbaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaa := cutX (region := r1aaaaaabbbbbaabbaa) g1aaaaaabbbbbaabbaaa g1aaaaaabbbbbaabbaab
noncomputable def r1aaaaaabbbbbaabbab : Panel := {r1aaaaaabbbbbaabba with yl := r1aaaaaabbbbbaabba.yl.mid r1aaaaaabbbbbaabba.yr}
noncomputable def r1aaaaaabbbbbaabbaba : Panel := {r1aaaaaabbbbbaabbab with xr := r1aaaaaabbbbbaabbab.xl.mid r1aaaaaabbbbbaabbab.xr}
noncomputable def hg1aaaaaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbaba : SqPack.T5.Cell19.CutGo.Sd6e2f420c42affc8.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbaba = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd6e2f420c42affc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6e2f420c42affc8.valid
theorem cents1aaaaaabbbbbaabbaba : SqPack.T5.Cell19.CutGo.Sd6e2f420c42affc8.fees.pass 25 5 (select hg1aaaaaabbbbbaabbaba hw) (select vg1aaaaaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbaba hg1aaaaaabbbbbaabbaba vg1aaaaaabbbbbaabbaba cents1aaaaaabbbbbaabbaba
noncomputable def r1aaaaaabbbbbaabbabb : Panel := {r1aaaaaabbbbbaabbab with xl := r1aaaaaabbbbbaabbab.xl.mid r1aaaaaabbbbbaabbab.xr}
noncomputable def hg1aaaaaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbabb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbabb : SqPack.T5.Cell19.CutGo.S144764f7a823b160.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbabb = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S144764f7a823b160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S144764f7a823b160.valid
theorem cents1aaaaaabbbbbaabbabb : SqPack.T5.Cell19.CutGo.S144764f7a823b160.fees.pass 25 5 (select hg1aaaaaabbbbbaabbabb hw) (select vg1aaaaaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbabb hg1aaaaaabbbbbaabbabb vg1aaaaaabbbbbaabbabb cents1aaaaaabbbbbaabbabb
theorem g1aaaaaabbbbbaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbab := cutX (region := r1aaaaaabbbbbaabbab) g1aaaaaabbbbbaabbaba g1aaaaaabbbbbaabbabb
theorem g1aaaaaabbbbbaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabba := cutY (region := r1aaaaaabbbbbaabba) g1aaaaaabbbbbaabbaa g1aaaaaabbbbbaabbab
noncomputable def r1aaaaaabbbbbaabbb : Panel := {r1aaaaaabbbbbaabb with xl := r1aaaaaabbbbbaabb.xl.mid r1aaaaaabbbbbaabb.xr}
noncomputable def hg1aaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S616a37205bb35b6e.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbaabbb = true := by rw [panel_eq (a := r1aaaaaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S616a37205bb35b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S616a37205bb35b6e.valid
theorem cents1aaaaaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S616a37205bb35b6e.fees.pass 25 5 (select hg1aaaaaabbbbbaabbb hw) (select vg1aaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbaabbb hg1aaaaaabbbbbaabbb vg1aaaaaabbbbbaabbb cents1aaaaaabbbbbaabbb
theorem g1aaaaaabbbbbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaabb := cutX (region := r1aaaaaabbbbbaabb) g1aaaaaabbbbbaabba g1aaaaaabbbbbaabbb
theorem g1aaaaaabbbbbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaab := cutY (region := r1aaaaaabbbbbaab) g1aaaaaabbbbbaaba g1aaaaaabbbbbaabb
theorem g1aaaaaabbbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaa := cutX (region := r1aaaaaabbbbbaa) g1aaaaaabbbbbaaa g1aaaaaabbbbbaab
noncomputable def r1aaaaaabbbbbab : Panel := {r1aaaaaabbbbba with yl := r1aaaaaabbbbba.yl.mid r1aaaaaabbbbba.yr}
noncomputable def r1aaaaaabbbbbaba : Panel := {r1aaaaaabbbbbab with xr := r1aaaaaabbbbbab.xl.mid r1aaaaaabbbbbab.xr}
noncomputable def r1aaaaaabbbbbabaa : Panel := {r1aaaaaabbbbbaba with yr := r1aaaaaabbbbbaba.yl.mid r1aaaaaabbbbbaba.yr}
noncomputable def hg1aaaaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabaa : SqPack.T5.Cell19.CutGo.S1de59de6e829bfa2.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabaa = true := by rw [panel_eq (a := r1aaaaaabbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S1de59de6e829bfa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1de59de6e829bfa2.valid
theorem cents1aaaaaabbbbbabaa : SqPack.T5.Cell19.CutGo.S1de59de6e829bfa2.fees.pass 25 5 (select hg1aaaaaabbbbbabaa hw) (select vg1aaaaaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabaa hg1aaaaaabbbbbabaa vg1aaaaaabbbbbabaa cents1aaaaaabbbbbabaa
noncomputable def r1aaaaaabbbbbabab : Panel := {r1aaaaaabbbbbaba with yl := r1aaaaaabbbbbaba.yl.mid r1aaaaaabbbbbaba.yr}
noncomputable def r1aaaaaabbbbbababa : Panel := {r1aaaaaabbbbbabab with xr := r1aaaaaabbbbbabab.xl.mid r1aaaaaabbbbbabab.xr}
noncomputable def hg1aaaaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababa : SqPack.T5.Cell19.CutGo.S31af4a8ab09b9110.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababa = true := by rw [panel_eq (a := r1aaaaaabbbbbababa) (b := SqPack.T5.Cell19.CutGo.S31af4a8ab09b9110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31af4a8ab09b9110.valid
theorem cents1aaaaaabbbbbababa : SqPack.T5.Cell19.CutGo.S31af4a8ab09b9110.fees.pass 25 5 (select hg1aaaaaabbbbbababa hw) (select vg1aaaaaabbbbbababa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababa hg1aaaaaabbbbbababa vg1aaaaaabbbbbababa cents1aaaaaabbbbbababa
noncomputable def r1aaaaaabbbbbababb : Panel := {r1aaaaaabbbbbabab with xl := r1aaaaaabbbbbabab.xl.mid r1aaaaaabbbbbabab.xr}
noncomputable def r1aaaaaabbbbbababba : Panel := {r1aaaaaabbbbbababb with yr := r1aaaaaabbbbbababb.yl.mid r1aaaaaabbbbbababb.yr}
noncomputable def r1aaaaaabbbbbababbaa : Panel := {r1aaaaaabbbbbababba with xr := r1aaaaaabbbbbababba.xl.mid r1aaaaaabbbbbababba.xr}
noncomputable def hg1aaaaaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbaa : SqPack.T5.Cell19.CutGo.Sdc0abaf0c9637de8.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbaa = true := by rw [panel_eq (a := r1aaaaaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sdc0abaf0c9637de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc0abaf0c9637de8.valid
theorem cents1aaaaaabbbbbababbaa : SqPack.T5.Cell19.CutGo.Sdc0abaf0c9637de8.fees.pass 25 5 (select hg1aaaaaabbbbbababbaa hw) (select vg1aaaaaabbbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbaa hg1aaaaaabbbbbababbaa vg1aaaaaabbbbbababbaa cents1aaaaaabbbbbababbaa
noncomputable def r1aaaaaabbbbbababbab : Panel := {r1aaaaaabbbbbababba with xl := r1aaaaaabbbbbababba.xl.mid r1aaaaaabbbbbababba.xr}
noncomputable def r1aaaaaabbbbbababbaba : Panel := {r1aaaaaabbbbbababbab with yr := r1aaaaaabbbbbababbab.yl.mid r1aaaaaabbbbbababbab.yr}
noncomputable def hg1aaaaaabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbaba : SqPack.T5.Cell19.CutGo.S97faa90970f6b37e.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbaba = true := by rw [panel_eq (a := r1aaaaaabbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S97faa90970f6b37e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97faa90970f6b37e.valid
theorem cents1aaaaaabbbbbababbaba : SqPack.T5.Cell19.CutGo.S97faa90970f6b37e.fees.pass 25 5 (select hg1aaaaaabbbbbababbaba hw) (select vg1aaaaaabbbbbababbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbaba hg1aaaaaabbbbbababbaba vg1aaaaaabbbbbababbaba cents1aaaaaabbbbbababbaba
noncomputable def r1aaaaaabbbbbababbabb : Panel := {r1aaaaaabbbbbababbab with yl := r1aaaaaabbbbbababbab.yl.mid r1aaaaaabbbbbababbab.yr}
noncomputable def r1aaaaaabbbbbababbabba : Panel := {r1aaaaaabbbbbababbabb with xr := r1aaaaaabbbbbababbabb.xl.mid r1aaaaaabbbbbababbabb.xr}
noncomputable def hg1aaaaaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbabba : SqPack.T5.Cell19.CutGo.Sf48841307706af7d.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbabba = true := by rw [panel_eq (a := r1aaaaaabbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sf48841307706af7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf48841307706af7d.valid
theorem cents1aaaaaabbbbbababbabba : SqPack.T5.Cell19.CutGo.Sf48841307706af7d.fees.pass 25 5 (select hg1aaaaaabbbbbababbabba hw) (select vg1aaaaaabbbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbabba hg1aaaaaabbbbbababbabba vg1aaaaaabbbbbababbabba cents1aaaaaabbbbbababbabba
noncomputable def r1aaaaaabbbbbababbabbb : Panel := {r1aaaaaabbbbbababbabb with xl := r1aaaaaabbbbbababbabb.xl.mid r1aaaaaabbbbbababbabb.xr}
noncomputable def r1aaaaaabbbbbababbabbba : Panel := {r1aaaaaabbbbbababbabbb with yr := r1aaaaaabbbbbababbabbb.yl.mid r1aaaaaabbbbbababbabbb.yr}
noncomputable def r1aaaaaabbbbbababbabbbaa : Panel := {r1aaaaaabbbbbababbabbba with xr := r1aaaaaabbbbbababbabbba.xl.mid r1aaaaaabbbbbababbabbba.xr}
noncomputable def hg1aaaaaabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sca91657a928488c3.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaaaabbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sca91657a928488c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca91657a928488c3.valid
theorem cents1aaaaaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sca91657a928488c3.fees.pass 25 5 (select hg1aaaaaabbbbbababbabbbaa hw) (select vg1aaaaaabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbabbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbabbbaa hg1aaaaaabbbbbababbabbbaa vg1aaaaaabbbbbababbabbbaa cents1aaaaaabbbbbababbabbbaa
noncomputable def r1aaaaaabbbbbababbabbbab : Panel := {r1aaaaaabbbbbababbabbba with xl := r1aaaaaabbbbbababbabbba.xl.mid r1aaaaaabbbbbababbabbba.xr}
noncomputable def hg1aaaaaabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sc6eb9b5845dbc777.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbabbbab = true := by rw [panel_eq (a := r1aaaaaabbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sc6eb9b5845dbc777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6eb9b5845dbc777.valid
theorem cents1aaaaaabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sc6eb9b5845dbc777.fees.pass 25 5 (select hg1aaaaaabbbbbababbabbbab hw) (select vg1aaaaaabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbabbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbabbbab hg1aaaaaabbbbbababbabbbab vg1aaaaaabbbbbababbabbbab cents1aaaaaabbbbbababbabbbab
theorem g1aaaaaabbbbbababbabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbabbba := cutX (region := r1aaaaaabbbbbababbabbba) g1aaaaaabbbbbababbabbbaa g1aaaaaabbbbbababbabbbab
noncomputable def r1aaaaaabbbbbababbabbbb : Panel := {r1aaaaaabbbbbababbabbb with yl := r1aaaaaabbbbbababbabbb.yl.mid r1aaaaaabbbbbababbabbb.yr}
noncomputable def hg1aaaaaabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sc81e8075c674321b.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbabbbb = true := by rw [panel_eq (a := r1aaaaaabbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sc81e8075c674321b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc81e8075c674321b.valid
theorem cents1aaaaaabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sc81e8075c674321b.fees.pass 25 5 (select hg1aaaaaabbbbbababbabbbb hw) (select vg1aaaaaabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbabbbb hg1aaaaaabbbbbababbabbbb vg1aaaaaabbbbbababbabbbb cents1aaaaaabbbbbababbabbbb
theorem g1aaaaaabbbbbababbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbabbb := cutY (region := r1aaaaaabbbbbababbabbb) g1aaaaaabbbbbababbabbba g1aaaaaabbbbbababbabbbb
theorem g1aaaaaabbbbbababbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbabb := cutX (region := r1aaaaaabbbbbababbabb) g1aaaaaabbbbbababbabba g1aaaaaabbbbbababbabbb
theorem g1aaaaaabbbbbababbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbab := cutY (region := r1aaaaaabbbbbababbab) g1aaaaaabbbbbababbaba g1aaaaaabbbbbababbabb
theorem g1aaaaaabbbbbababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababba := cutX (region := r1aaaaaabbbbbababba) g1aaaaaabbbbbababbaa g1aaaaaabbbbbababbab
noncomputable def r1aaaaaabbbbbababbb : Panel := {r1aaaaaabbbbbababb with yl := r1aaaaaabbbbbababb.yl.mid r1aaaaaabbbbbababb.yr}
noncomputable def r1aaaaaabbbbbababbba : Panel := {r1aaaaaabbbbbababbb with xr := r1aaaaaabbbbbababbb.xl.mid r1aaaaaabbbbbababbb.xr}
noncomputable def hg1aaaaaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbba : SqPack.T5.Cell19.CutGo.S817533df42ee82b7.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbba = true := by rw [panel_eq (a := r1aaaaaabbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S817533df42ee82b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S817533df42ee82b7.valid
theorem cents1aaaaaabbbbbababbba : SqPack.T5.Cell19.CutGo.S817533df42ee82b7.fees.pass 25 5 (select hg1aaaaaabbbbbababbba hw) (select vg1aaaaaabbbbbababbba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbba hg1aaaaaabbbbbababbba vg1aaaaaabbbbbababbba cents1aaaaaabbbbbababbba
noncomputable def r1aaaaaabbbbbababbbb : Panel := {r1aaaaaabbbbbababbb with xl := r1aaaaaabbbbbababbb.xl.mid r1aaaaaabbbbbababbb.xr}
noncomputable def r1aaaaaabbbbbababbbba : Panel := {r1aaaaaabbbbbababbbb with yr := r1aaaaaabbbbbababbbb.yl.mid r1aaaaaabbbbbababbbb.yr}
noncomputable def r1aaaaaabbbbbababbbbaa : Panel := {r1aaaaaabbbbbababbbba with xr := r1aaaaaabbbbbababbbba.xl.mid r1aaaaaabbbbbababbbba.xr}
noncomputable def hg1aaaaaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd1b1d9e8c0fcbb83.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbbbaa = true := by rw [panel_eq (a := r1aaaaaabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd1b1d9e8c0fcbb83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1b1d9e8c0fcbb83.valid
theorem cents1aaaaaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd1b1d9e8c0fcbb83.fees.pass 25 5 (select hg1aaaaaabbbbbababbbbaa hw) (select vg1aaaaaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbbbaa hg1aaaaaabbbbbababbbbaa vg1aaaaaabbbbbababbbbaa cents1aaaaaabbbbbababbbbaa
noncomputable def r1aaaaaabbbbbababbbbab : Panel := {r1aaaaaabbbbbababbbba with xl := r1aaaaaabbbbbababbbba.xl.mid r1aaaaaabbbbbababbbba.xr}
noncomputable def hg1aaaaaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sac91e64931ab437a.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbbbab = true := by rw [panel_eq (a := r1aaaaaabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sac91e64931ab437a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac91e64931ab437a.valid
theorem cents1aaaaaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sac91e64931ab437a.fees.pass 25 5 (select hg1aaaaaabbbbbababbbbab hw) (select vg1aaaaaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbbbab hg1aaaaaabbbbbababbbbab vg1aaaaaabbbbbababbbbab cents1aaaaaabbbbbababbbbab
theorem g1aaaaaabbbbbababbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbba := cutX (region := r1aaaaaabbbbbababbbba) g1aaaaaabbbbbababbbbaa g1aaaaaabbbbbababbbbab
noncomputable def r1aaaaaabbbbbababbbbb : Panel := {r1aaaaaabbbbbababbbb with yl := r1aaaaaabbbbbababbbb.yl.mid r1aaaaaabbbbbababbbb.yr}
noncomputable def r1aaaaaabbbbbababbbbba : Panel := {r1aaaaaabbbbbababbbbb with xr := r1aaaaaabbbbbababbbbb.xl.mid r1aaaaaabbbbbababbbbb.xr}
noncomputable def r1aaaaaabbbbbababbbbbaa : Panel := {r1aaaaaabbbbbababbbbba with yr := r1aaaaaabbbbbababbbbba.yl.mid r1aaaaaabbbbbababbbbba.yr}
noncomputable def hg1aaaaaabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S01effc8f47339ca4.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaaaabbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S01effc8f47339ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01effc8f47339ca4.valid
theorem cents1aaaaaabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S01effc8f47339ca4.fees.pass 25 5 (select hg1aaaaaabbbbbababbbbbaa hw) (select vg1aaaaaabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbbbbaa hg1aaaaaabbbbbababbbbbaa vg1aaaaaabbbbbababbbbbaa cents1aaaaaabbbbbababbbbbaa
noncomputable def r1aaaaaabbbbbababbbbbab : Panel := {r1aaaaaabbbbbababbbbba with yl := r1aaaaaabbbbbababbbbba.yl.mid r1aaaaaabbbbbababbbbba.yr}
noncomputable def r1aaaaaabbbbbababbbbbaba : Panel := {r1aaaaaabbbbbababbbbbab with xr := r1aaaaaabbbbbababbbbbab.xl.mid r1aaaaaabbbbbababbbbbab.xr}
noncomputable def hg1aaaaaabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sd542019e24e67d67.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaaaabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd542019e24e67d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd542019e24e67d67.valid
theorem cents1aaaaaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sd542019e24e67d67.fees.pass 25 5 (select hg1aaaaaabbbbbababbbbbaba hw) (select vg1aaaaaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbbbbaba hg1aaaaaabbbbbababbbbbaba vg1aaaaaabbbbbababbbbbaba cents1aaaaaabbbbbababbbbbaba
noncomputable def r1aaaaaabbbbbababbbbbabb : Panel := {r1aaaaaabbbbbababbbbbab with xl := r1aaaaaabbbbbababbbbbab.xl.mid r1aaaaaabbbbbababbbbbab.xr}
noncomputable def hg1aaaaaabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S6384d7bf50fe8bfa.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaaaabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S6384d7bf50fe8bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6384d7bf50fe8bfa.valid
theorem cents1aaaaaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S6384d7bf50fe8bfa.fees.pass 25 5 (select hg1aaaaaabbbbbababbbbbabb hw) (select vg1aaaaaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbbbbabb hg1aaaaaabbbbbababbbbbabb vg1aaaaaabbbbbababbbbbabb cents1aaaaaabbbbbababbbbbabb
theorem g1aaaaaabbbbbababbbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbbbab := cutX (region := r1aaaaaabbbbbababbbbbab) g1aaaaaabbbbbababbbbbaba g1aaaaaabbbbbababbbbbabb
theorem g1aaaaaabbbbbababbbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbbba := cutY (region := r1aaaaaabbbbbababbbbba) g1aaaaaabbbbbababbbbbaa g1aaaaaabbbbbababbbbbab
noncomputable def r1aaaaaabbbbbababbbbbb : Panel := {r1aaaaaabbbbbababbbbb with xl := r1aaaaaabbbbbababbbbb.xl.mid r1aaaaaabbbbbababbbbb.xr}
noncomputable def hg1aaaaaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sd57f6b7de1b93573.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbbbbb = true := by rw [panel_eq (a := r1aaaaaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd57f6b7de1b93573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd57f6b7de1b93573.valid
theorem cents1aaaaaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sd57f6b7de1b93573.fees.pass 25 5 (select hg1aaaaaabbbbbababbbbbb hw) (select vg1aaaaaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbbbbb hg1aaaaaabbbbbababbbbbb vg1aaaaaabbbbbababbbbbb cents1aaaaaabbbbbababbbbbb
theorem g1aaaaaabbbbbababbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbbb := cutX (region := r1aaaaaabbbbbababbbbb) g1aaaaaabbbbbababbbbba g1aaaaaabbbbbababbbbbb
theorem g1aaaaaabbbbbababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbb := cutY (region := r1aaaaaabbbbbababbbb) g1aaaaaabbbbbababbbba g1aaaaaabbbbbababbbbb
theorem g1aaaaaabbbbbababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababbb := cutX (region := r1aaaaaabbbbbababbb) g1aaaaaabbbbbababbba g1aaaaaabbbbbababbbb
theorem g1aaaaaabbbbbababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbababb := cutY (region := r1aaaaaabbbbbababb) g1aaaaaabbbbbababba g1aaaaaabbbbbababbb
theorem g1aaaaaabbbbbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabab := cutX (region := r1aaaaaabbbbbabab) g1aaaaaabbbbbababa g1aaaaaabbbbbababb
theorem g1aaaaaabbbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbaba := cutY (region := r1aaaaaabbbbbaba) g1aaaaaabbbbbabaa g1aaaaaabbbbbabab
noncomputable def r1aaaaaabbbbbabb : Panel := {r1aaaaaabbbbbab with xl := r1aaaaaabbbbbab.xl.mid r1aaaaaabbbbbab.xr}
noncomputable def r1aaaaaabbbbbabba : Panel := {r1aaaaaabbbbbabb with yr := r1aaaaaabbbbbabb.yl.mid r1aaaaaabbbbbabb.yr}
noncomputable def r1aaaaaabbbbbabbaa : Panel := {r1aaaaaabbbbbabba with xr := r1aaaaaabbbbbabba.xl.mid r1aaaaaabbbbbabba.xr}
noncomputable def r1aaaaaabbbbbabbaaa : Panel := {r1aaaaaabbbbbabbaa with yr := r1aaaaaabbbbbabbaa.yl.mid r1aaaaaabbbbbabbaa.yr}
noncomputable def r1aaaaaabbbbbabbaaaa : Panel := {r1aaaaaabbbbbabbaaa with xr := r1aaaaaabbbbbabbaaa.xl.mid r1aaaaaabbbbbabbaaa.xr}
noncomputable def r1aaaaaabbbbbabbaaaaa : Panel := {r1aaaaaabbbbbabbaaaa with yr := r1aaaaaabbbbbabbaaaa.yl.mid r1aaaaaabbbbbabbaaaa.yr}
noncomputable def r1aaaaaabbbbbabbaaaaaa : Panel := {r1aaaaaabbbbbabbaaaaa with xr := r1aaaaaabbbbbabbaaaaa.xl.mid r1aaaaaabbbbbabbaaaaa.xr}
noncomputable def hg1aaaaaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S9840bd69a44c3178.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9840bd69a44c3178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9840bd69a44c3178.valid
theorem cents1aaaaaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S9840bd69a44c3178.fees.pass 25 5 (select hg1aaaaaabbbbbabbaaaaaa hw) (select vg1aaaaaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaaaaaa hg1aaaaaabbbbbabbaaaaaa vg1aaaaaabbbbbabbaaaaaa cents1aaaaaabbbbbabbaaaaaa
noncomputable def r1aaaaaabbbbbabbaaaaab : Panel := {r1aaaaaabbbbbabbaaaaa with xl := r1aaaaaabbbbbabbaaaaa.xl.mid r1aaaaaabbbbbabbaaaaa.xr}
noncomputable def r1aaaaaabbbbbabbaaaaaba : Panel := {r1aaaaaabbbbbabbaaaaab with yr := r1aaaaaabbbbbabbaaaaab.yl.mid r1aaaaaabbbbbabbaaaaab.yr}
noncomputable def r1aaaaaabbbbbabbaaaaabaa : Panel := {r1aaaaaabbbbbabbaaaaaba with xr := r1aaaaaabbbbbabbaaaaaba.xl.mid r1aaaaaabbbbbabbaaaaaba.xr}
noncomputable def hg1aaaaaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sff1486ca11bc2cf6.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sff1486ca11bc2cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff1486ca11bc2cf6.valid
theorem cents1aaaaaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sff1486ca11bc2cf6.fees.pass 25 5 (select hg1aaaaaabbbbbabbaaaaabaa hw) (select vg1aaaaaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaaaaabaa hg1aaaaaabbbbbabbaaaaabaa vg1aaaaaabbbbbabbaaaaabaa cents1aaaaaabbbbbabbaaaaabaa
noncomputable def r1aaaaaabbbbbabbaaaaabab : Panel := {r1aaaaaabbbbbabbaaaaaba with xl := r1aaaaaabbbbbabbaaaaaba.xl.mid r1aaaaaabbbbbabbaaaaaba.xr}
noncomputable def hg1aaaaaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sda18f6d6031d48b4.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sda18f6d6031d48b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda18f6d6031d48b4.valid
theorem cents1aaaaaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sda18f6d6031d48b4.fees.pass 25 5 (select hg1aaaaaabbbbbabbaaaaabab hw) (select vg1aaaaaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaaaaabab hg1aaaaaabbbbbabbaaaaabab vg1aaaaaabbbbbabbaaaaabab cents1aaaaaabbbbbabbaaaaabab
theorem g1aaaaaabbbbbabbaaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaaba := cutX (region := r1aaaaaabbbbbabbaaaaaba) g1aaaaaabbbbbabbaaaaabaa g1aaaaaabbbbbabbaaaaabab
noncomputable def r1aaaaaabbbbbabbaaaaabb : Panel := {r1aaaaaabbbbbabbaaaaab with yl := r1aaaaaabbbbbabbaaaaab.yl.mid r1aaaaaabbbbbabbaaaaab.yr}
noncomputable def hg1aaaaaabbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S66cd088e3834ac2c.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S66cd088e3834ac2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66cd088e3834ac2c.valid
theorem cents1aaaaaabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S66cd088e3834ac2c.fees.pass 25 5 (select hg1aaaaaabbbbbabbaaaaabb hw) (select vg1aaaaaabbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaaaaabb hg1aaaaaabbbbbabbaaaaabb vg1aaaaaabbbbbabbaaaaabb cents1aaaaaabbbbbabbaaaaabb
theorem g1aaaaaabbbbbabbaaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaab := cutY (region := r1aaaaaabbbbbabbaaaaab) g1aaaaaabbbbbabbaaaaaba g1aaaaaabbbbbabbaaaaabb
theorem g1aaaaaabbbbbabbaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaa := cutX (region := r1aaaaaabbbbbabbaaaaa) g1aaaaaabbbbbabbaaaaaa g1aaaaaabbbbbabbaaaaab
noncomputable def r1aaaaaabbbbbabbaaaab : Panel := {r1aaaaaabbbbbabbaaaa with yl := r1aaaaaabbbbbabbaaaa.yl.mid r1aaaaaabbbbbabbaaaa.yr}
noncomputable def r1aaaaaabbbbbabbaaaaba : Panel := {r1aaaaaabbbbbabbaaaab with xr := r1aaaaaabbbbbabbaaaab.xl.mid r1aaaaaabbbbbabbaaaab.xr}
noncomputable def hg1aaaaaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sf004a112fb26e633.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf004a112fb26e633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf004a112fb26e633.valid
theorem cents1aaaaaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sf004a112fb26e633.fees.pass 25 5 (select hg1aaaaaabbbbbabbaaaaba hw) (select vg1aaaaaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaaaaba hg1aaaaaabbbbbabbaaaaba vg1aaaaaabbbbbabbaaaaba cents1aaaaaabbbbbabbaaaaba
noncomputable def r1aaaaaabbbbbabbaaaabb : Panel := {r1aaaaaabbbbbabbaaaab with xl := r1aaaaaabbbbbabbaaaab.xl.mid r1aaaaaabbbbbabbaaaab.xr}
noncomputable def hg1aaaaaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S8a189add6fc1c570.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S8a189add6fc1c570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a189add6fc1c570.valid
theorem cents1aaaaaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S8a189add6fc1c570.fees.pass 25 5 (select hg1aaaaaabbbbbabbaaaabb hw) (select vg1aaaaaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaaaabb hg1aaaaaabbbbbabbaaaabb vg1aaaaaabbbbbabbaaaabb cents1aaaaaabbbbbabbaaaabb
theorem g1aaaaaabbbbbabbaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaab := cutX (region := r1aaaaaabbbbbabbaaaab) g1aaaaaabbbbbabbaaaaba g1aaaaaabbbbbabbaaaabb
theorem g1aaaaaabbbbbabbaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaa := cutY (region := r1aaaaaabbbbbabbaaaa) g1aaaaaabbbbbabbaaaaa g1aaaaaabbbbbabbaaaab
noncomputable def r1aaaaaabbbbbabbaaab : Panel := {r1aaaaaabbbbbabbaaa with xl := r1aaaaaabbbbbabbaaa.xl.mid r1aaaaaabbbbbabbaaa.xr}
noncomputable def hg1aaaaaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S53014f94e811d761.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaaab = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S53014f94e811d761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53014f94e811d761.valid
theorem cents1aaaaaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S53014f94e811d761.fees.pass 25 5 (select hg1aaaaaabbbbbabbaaab hw) (select vg1aaaaaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaaab hg1aaaaaabbbbbabbaaab vg1aaaaaabbbbbabbaaab cents1aaaaaabbbbbabbaaab
theorem g1aaaaaabbbbbabbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaa := cutX (region := r1aaaaaabbbbbabbaaa) g1aaaaaabbbbbabbaaaa g1aaaaaabbbbbabbaaab
noncomputable def r1aaaaaabbbbbabbaab : Panel := {r1aaaaaabbbbbabbaa with yl := r1aaaaaabbbbbabbaa.yl.mid r1aaaaaabbbbbabbaa.yr}
noncomputable def r1aaaaaabbbbbabbaaba : Panel := {r1aaaaaabbbbbabbaab with xr := r1aaaaaabbbbbabbaab.xl.mid r1aaaaaabbbbbabbaab.xr}
noncomputable def r1aaaaaabbbbbabbaabaa : Panel := {r1aaaaaabbbbbabbaaba with yr := r1aaaaaabbbbbabbaaba.yl.mid r1aaaaaabbbbbabbaaba.yr}
noncomputable def r1aaaaaabbbbbabbaabaaa : Panel := {r1aaaaaabbbbbabbaabaa with xr := r1aaaaaabbbbbabbaabaa.xl.mid r1aaaaaabbbbbabbaabaa.xr}
noncomputable def r1aaaaaabbbbbabbaabaaaa : Panel := {r1aaaaaabbbbbabbaabaaa with yr := r1aaaaaabbbbbabbaabaaa.yl.mid r1aaaaaabbbbbabbaabaaa.yr}
noncomputable def hg1aaaaaabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S89bb00fa60cf44c0.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S89bb00fa60cf44c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89bb00fa60cf44c0.valid
theorem cents1aaaaaabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S89bb00fa60cf44c0.fees.pass 25 5 (select hg1aaaaaabbbbbabbaabaaaa hw) (select vg1aaaaaabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaabaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaabaaaa hg1aaaaaabbbbbabbaabaaaa vg1aaaaaabbbbbabbaabaaaa cents1aaaaaabbbbbabbaabaaaa
noncomputable def r1aaaaaabbbbbabbaabaaab : Panel := {r1aaaaaabbbbbabbaabaaa with yl := r1aaaaaabbbbbabbaabaaa.yl.mid r1aaaaaabbbbbabbaabaaa.yr}
noncomputable def r1aaaaaabbbbbabbaabaaaba : Panel := {r1aaaaaabbbbbabbaabaaab with xr := r1aaaaaabbbbbabbaabaaab.xl.mid r1aaaaaabbbbbabbaabaaab.xr}
noncomputable def hg1aaaaaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sb95c740641b01f7b.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sb95c740641b01f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb95c740641b01f7b.valid
theorem cents1aaaaaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sb95c740641b01f7b.fees.pass 25 5 (select hg1aaaaaabbbbbabbaabaaaba hw) (select vg1aaaaaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaabaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaabaaaba hg1aaaaaabbbbbabbaabaaaba vg1aaaaaabbbbbabbaabaaaba cents1aaaaaabbbbbabbaabaaaba
noncomputable def r1aaaaaabbbbbabbaabaaabb : Panel := {r1aaaaaabbbbbabbaabaaab with xl := r1aaaaaabbbbbabbaabaaab.xl.mid r1aaaaaabbbbbabbaabaaab.xr}
noncomputable def hg1aaaaaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sde00ff59e1699995.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sde00ff59e1699995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde00ff59e1699995.valid
theorem cents1aaaaaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sde00ff59e1699995.fees.pass 25 5 (select hg1aaaaaabbbbbabbaabaaabb hw) (select vg1aaaaaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaabaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaabaaabb hg1aaaaaabbbbbabbaabaaabb vg1aaaaaabbbbbabbaabaaabb cents1aaaaaabbbbbabbaabaaabb
theorem g1aaaaaabbbbbabbaabaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaabaaab := cutX (region := r1aaaaaabbbbbabbaabaaab) g1aaaaaabbbbbabbaabaaaba g1aaaaaabbbbbabbaabaaabb
theorem g1aaaaaabbbbbabbaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaabaaa := cutY (region := r1aaaaaabbbbbabbaabaaa) g1aaaaaabbbbbabbaabaaaa g1aaaaaabbbbbabbaabaaab
noncomputable def r1aaaaaabbbbbabbaabaab : Panel := {r1aaaaaabbbbbabbaabaa with xl := r1aaaaaabbbbbabbaabaa.xl.mid r1aaaaaabbbbbabbaabaa.xr}
noncomputable def hg1aaaaaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S4b665fc393920066.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaabaab = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S4b665fc393920066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b665fc393920066.valid
theorem cents1aaaaaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S4b665fc393920066.fees.pass 25 5 (select hg1aaaaaabbbbbabbaabaab hw) (select vg1aaaaaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaabaab hg1aaaaaabbbbbabbaabaab vg1aaaaaabbbbbabbaabaab cents1aaaaaabbbbbabbaabaab
theorem g1aaaaaabbbbbabbaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaabaa := cutX (region := r1aaaaaabbbbbabbaabaa) g1aaaaaabbbbbabbaabaaa g1aaaaaabbbbbabbaabaab
noncomputable def r1aaaaaabbbbbabbaabab : Panel := {r1aaaaaabbbbbabbaaba with yl := r1aaaaaabbbbbabbaaba.yl.mid r1aaaaaabbbbbabbaaba.yr}
noncomputable def hg1aaaaaabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaabab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S0a3c203bc6683970.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaabab = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S0a3c203bc6683970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a3c203bc6683970.valid
theorem cents1aaaaaabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S0a3c203bc6683970.fees.pass 25 5 (select hg1aaaaaabbbbbabbaabab hw) (select vg1aaaaaabbbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaabab hg1aaaaaabbbbbabbaabab vg1aaaaaabbbbbabbaabab cents1aaaaaabbbbbabbaabab
theorem g1aaaaaabbbbbabbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaba := cutY (region := r1aaaaaabbbbbabbaaba) g1aaaaaabbbbbabbaabaa g1aaaaaabbbbbabbaabab
noncomputable def r1aaaaaabbbbbabbaabb : Panel := {r1aaaaaabbbbbabbaab with xl := r1aaaaaabbbbbabbaab.xl.mid r1aaaaaabbbbbabbaab.xr}
noncomputable def hg1aaaaaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S9e1fe415831a7e32.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaabb = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S9e1fe415831a7e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e1fe415831a7e32.valid
theorem cents1aaaaaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S9e1fe415831a7e32.fees.pass 25 5 (select hg1aaaaaabbbbbabbaabb hw) (select vg1aaaaaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaabb hg1aaaaaabbbbbabbaabb vg1aaaaaabbbbbabbaabb cents1aaaaaabbbbbabbaabb
theorem g1aaaaaabbbbbabbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaab := cutX (region := r1aaaaaabbbbbabbaab) g1aaaaaabbbbbabbaaba g1aaaaaabbbbbabbaabb
theorem g1aaaaaabbbbbabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaa := cutY (region := r1aaaaaabbbbbabbaa) g1aaaaaabbbbbabbaaa g1aaaaaabbbbbabbaab
noncomputable def r1aaaaaabbbbbabbab : Panel := {r1aaaaaabbbbbabba with xl := r1aaaaaabbbbbabba.xl.mid r1aaaaaabbbbbabba.xr}
noncomputable def hg1aaaaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbab : SqPack.T5.Cell19.CutGo.S41efcf37b188092e.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbab = true := by rw [panel_eq (a := r1aaaaaabbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S41efcf37b188092e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41efcf37b188092e.valid
theorem cents1aaaaaabbbbbabbab : SqPack.T5.Cell19.CutGo.S41efcf37b188092e.fees.pass 25 5 (select hg1aaaaaabbbbbabbab hw) (select vg1aaaaaabbbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbab hg1aaaaaabbbbbabbab vg1aaaaaabbbbbabbab cents1aaaaaabbbbbabbab
theorem g1aaaaaabbbbbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabba := cutX (region := r1aaaaaabbbbbabba) g1aaaaaabbbbbabbaa g1aaaaaabbbbbabbab
noncomputable def r1aaaaaabbbbbabbb : Panel := {r1aaaaaabbbbbabb with yl := r1aaaaaabbbbbabb.yl.mid r1aaaaaabbbbbabb.yr}
noncomputable def hg1aaaaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbb : SqPack.T5.Cell19.CutGo.S40dbc60881a2c420.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbb = true := by rw [panel_eq (a := r1aaaaaabbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S40dbc60881a2c420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40dbc60881a2c420.valid
theorem cents1aaaaaabbbbbabbb : SqPack.T5.Cell19.CutGo.S40dbc60881a2c420.fees.pass 25 5 (select hg1aaaaaabbbbbabbb hw) (select vg1aaaaaabbbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbb hg1aaaaaabbbbbabbb vg1aaaaaabbbbbabbb cents1aaaaaabbbbbabbb
theorem g1aaaaaabbbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbabb := cutY (region := r1aaaaaabbbbbabb) g1aaaaaabbbbbabba g1aaaaaabbbbbabbb
theorem g1aaaaaabbbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbbab := cutX (region := r1aaaaaabbbbbab) g1aaaaaabbbbbaba g1aaaaaabbbbbabb
theorem g1aaaaaabbbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbba := cutY (region := r1aaaaaabbbbba) g1aaaaaabbbbbaa g1aaaaaabbbbbab
#print axioms g1aaaaaabbbbba
end SqPack.T5.Cell19.Cut25N5B0
