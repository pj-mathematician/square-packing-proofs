import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo10
import SqPack.T5.Cell19.CutGo11
import SqPack.T5.Cell19.CutGo12
import SqPack.T5.Cell19.CutGo13
import SqPack.T5.Cell19.CutGo14
import SqPack.T5.Cell19.CutGo15
import SqPack.T5.Cell19.CutGo8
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
noncomputable def r1aaaaaaabbbba : Panel := {r1aaaaaaabbbb with xr := r1aaaaaaabbbb.xl.mid r1aaaaaaabbbb.xr}
noncomputable def r1aaaaaaabbbbaa : Panel := {r1aaaaaaabbbba with yr := r1aaaaaaabbbba.yl.mid r1aaaaaaabbbba.yr}
noncomputable def r1aaaaaaabbbbaaa : Panel := {r1aaaaaaabbbbaa with xr := r1aaaaaaabbbbaa.xl.mid r1aaaaaaabbbbaa.xr}
noncomputable def hg1aaaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaaa : SqPack.T5.Cell19.CutGo.Sc54dedb59062f84c.fees.valid 0 (1/524288) r1aaaaaaabbbbaaa = true := by rw [panel_eq (a := r1aaaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc54dedb59062f84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc54dedb59062f84c.valid
theorem cents1aaaaaaabbbbaaa : SqPack.T5.Cell19.CutGo.Sc54dedb59062f84c.fees.pass 25 5 (select hg1aaaaaaabbbbaaa hw) (select vg1aaaaaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaaa hg1aaaaaaabbbbaaa vg1aaaaaaabbbbaaa cents1aaaaaaabbbbaaa
noncomputable def r1aaaaaaabbbbaab : Panel := {r1aaaaaaabbbbaa with xl := r1aaaaaaabbbbaa.xl.mid r1aaaaaaabbbbaa.xr}
noncomputable def r1aaaaaaabbbbaaba : Panel := {r1aaaaaaabbbbaab with yr := r1aaaaaaabbbbaab.yl.mid r1aaaaaaabbbbaab.yr}
noncomputable def r1aaaaaaabbbbaabaa : Panel := {r1aaaaaaabbbbaaba with xr := r1aaaaaaabbbbaaba.xl.mid r1aaaaaaabbbbaaba.xr}
noncomputable def r1aaaaaaabbbbaabaaa : Panel := {r1aaaaaaabbbbaabaa with yr := r1aaaaaaabbbbaabaa.yl.mid r1aaaaaaabbbbaabaa.yr}
noncomputable def hg1aaaaaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S9529ccb51f1d99f8.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaaa = true := by rw [panel_eq (a := r1aaaaaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S9529ccb51f1d99f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9529ccb51f1d99f8.valid
theorem cents1aaaaaaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S9529ccb51f1d99f8.fees.pass 25 5 (select hg1aaaaaaabbbbaabaaa hw) (select vg1aaaaaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaaa hg1aaaaaaabbbbaabaaa vg1aaaaaaabbbbaabaaa cents1aaaaaaabbbbaabaaa
noncomputable def r1aaaaaaabbbbaabaab : Panel := {r1aaaaaaabbbbaabaa with yl := r1aaaaaaabbbbaabaa.yl.mid r1aaaaaaabbbbaabaa.yr}
noncomputable def r1aaaaaaabbbbaabaaba : Panel := {r1aaaaaaabbbbaabaab with xr := r1aaaaaaabbbbaabaab.xl.mid r1aaaaaaabbbbaabaab.xr}
noncomputable def hg1aaaaaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sece024f283d93849.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaaba = true := by rw [panel_eq (a := r1aaaaaaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sece024f283d93849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sece024f283d93849.valid
theorem cents1aaaaaaabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sece024f283d93849.fees.pass 25 5 (select hg1aaaaaaabbbbaabaaba hw) (select vg1aaaaaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaaba hg1aaaaaaabbbbaabaaba vg1aaaaaaabbbbaabaaba cents1aaaaaaabbbbaabaaba
noncomputable def r1aaaaaaabbbbaabaabb : Panel := {r1aaaaaaabbbbaabaab with xl := r1aaaaaaabbbbaabaab.xl.mid r1aaaaaaabbbbaabaab.xr}
noncomputable def r1aaaaaaabbbbaabaabba : Panel := {r1aaaaaaabbbbaabaabb with yr := r1aaaaaaabbbbaabaabb.yl.mid r1aaaaaaabbbbaabaabb.yr}
noncomputable def r1aaaaaaabbbbaabaabbaa : Panel := {r1aaaaaaabbbbaabaabba with xr := r1aaaaaaabbbbaabaabba.xl.mid r1aaaaaaabbbbaabaabba.xr}
noncomputable def hg1aaaaaaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S0aef23216e182242.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaaaaabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S0aef23216e182242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0aef23216e182242.valid
theorem cents1aaaaaaabbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S0aef23216e182242.fees.pass 25 5 (select hg1aaaaaaabbbbaabaabbaa hw) (select vg1aaaaaaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaabbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaabbaa hg1aaaaaaabbbbaabaabbaa vg1aaaaaaabbbbaabaabbaa cents1aaaaaaabbbbaabaabbaa
noncomputable def r1aaaaaaabbbbaabaabbab : Panel := {r1aaaaaaabbbbaabaabba with xl := r1aaaaaaabbbbaabaabba.xl.mid r1aaaaaaabbbbaabaabba.xr}
noncomputable def r1aaaaaaabbbbaabaabbaba : Panel := {r1aaaaaaabbbbaabaabbab with yr := r1aaaaaaabbbbaabaabbab.yl.mid r1aaaaaaabbbbaabaabbab.yr}
noncomputable def hg1aaaaaaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S4f4962a6d764b9fd.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaaaaabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S4f4962a6d764b9fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f4962a6d764b9fd.valid
theorem cents1aaaaaaabbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S4f4962a6d764b9fd.fees.pass 25 5 (select hg1aaaaaaabbbbaabaabbaba hw) (select vg1aaaaaaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaabbaba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaabbaba hg1aaaaaaabbbbaabaabbaba vg1aaaaaaabbbbaabaabbaba cents1aaaaaaabbbbaabaabbaba
noncomputable def r1aaaaaaabbbbaabaabbabb : Panel := {r1aaaaaaabbbbaabaabbab with yl := r1aaaaaaabbbbaabaabbab.yl.mid r1aaaaaaabbbbaabaabbab.yr}
noncomputable def r1aaaaaaabbbbaabaabbabba : Panel := {r1aaaaaaabbbbaabaabbabb with xr := r1aaaaaaabbbbaabaabbabb.xl.mid r1aaaaaaabbbbaabaabbabb.xr}
noncomputable def hg1aaaaaaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaabbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S28196c4d74a5203b.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaaaaabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S28196c4d74a5203b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28196c4d74a5203b.valid
theorem cents1aaaaaaabbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S28196c4d74a5203b.fees.pass 25 5 (select hg1aaaaaaabbbbaabaabbabba hw) (select vg1aaaaaaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaabbabba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaabbabba hg1aaaaaaabbbbaabaabbabba vg1aaaaaaabbbbaabaabbabba cents1aaaaaaabbbbaabaabbabba
noncomputable def r1aaaaaaabbbbaabaabbabbb : Panel := {r1aaaaaaabbbbaabaabbabb with xl := r1aaaaaaabbbbaabaabbabb.xl.mid r1aaaaaaabbbbaabaabbabb.xr}
noncomputable def hg1aaaaaaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S9fc2f914e7a14777.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaaaaabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S9fc2f914e7a14777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fc2f914e7a14777.valid
theorem cents1aaaaaaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S9fc2f914e7a14777.fees.pass 25 5 (select hg1aaaaaaabbbbaabaabbabbb hw) (select vg1aaaaaaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaabbabbb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaabbabbb hg1aaaaaaabbbbaabaabbabbb vg1aaaaaaabbbbaabaabbabbb cents1aaaaaaabbbbaabaabbabbb
theorem g1aaaaaaabbbbaabaabbabb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabbabb := cutX (region := r1aaaaaaabbbbaabaabbabb) g1aaaaaaabbbbaabaabbabba g1aaaaaaabbbbaabaabbabbb
theorem g1aaaaaaabbbbaabaabbab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabbab := cutY (region := r1aaaaaaabbbbaabaabbab) g1aaaaaaabbbbaabaabbaba g1aaaaaaabbbbaabaabbabb
theorem g1aaaaaaabbbbaabaabba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabba := cutX (region := r1aaaaaaabbbbaabaabba) g1aaaaaaabbbbaabaabbaa g1aaaaaaabbbbaabaabbab
noncomputable def r1aaaaaaabbbbaabaabbb : Panel := {r1aaaaaaabbbbaabaabb with yl := r1aaaaaaabbbbaabaabb.yl.mid r1aaaaaaabbbbaabaabb.yr}
noncomputable def r1aaaaaaabbbbaabaabbba : Panel := {r1aaaaaaabbbbaabaabbb with xr := r1aaaaaaabbbbaabaabbb.xl.mid r1aaaaaaabbbbaabaabbb.xr}
noncomputable def hg1aaaaaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Se778b2def773f5ee.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaabbba = true := by rw [panel_eq (a := r1aaaaaaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Se778b2def773f5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se778b2def773f5ee.valid
theorem cents1aaaaaaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Se778b2def773f5ee.fees.pass 25 5 (select hg1aaaaaaabbbbaabaabbba hw) (select vg1aaaaaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaabbba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaabbba hg1aaaaaaabbbbaabaabbba vg1aaaaaaabbbbaabaabbba cents1aaaaaaabbbbaabaabbba
noncomputable def r1aaaaaaabbbbaabaabbbb : Panel := {r1aaaaaaabbbbaabaabbb with xl := r1aaaaaaabbbbaabaabbb.xl.mid r1aaaaaaabbbbaabaabbb.xr}
noncomputable def r1aaaaaaabbbbaabaabbbba : Panel := {r1aaaaaaabbbbaabaabbbb with yr := r1aaaaaaabbbbaabaabbbb.yl.mid r1aaaaaaabbbbaabaabbbb.yr}
noncomputable def r1aaaaaaabbbbaabaabbbbaa : Panel := {r1aaaaaaabbbbaabaabbbba with xr := r1aaaaaaabbbbaabaabbbba.xl.mid r1aaaaaaabbbbaabaabbbba.xr}
noncomputable def hg1aaaaaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S6e6fc558c1bdbd92.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaaaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S6e6fc558c1bdbd92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e6fc558c1bdbd92.valid
theorem cents1aaaaaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S6e6fc558c1bdbd92.fees.pass 25 5 (select hg1aaaaaaabbbbaabaabbbbaa hw) (select vg1aaaaaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaabbbbaa hg1aaaaaaabbbbaabaabbbbaa vg1aaaaaaabbbbaabaabbbbaa cents1aaaaaaabbbbaabaabbbbaa
noncomputable def r1aaaaaaabbbbaabaabbbbab : Panel := {r1aaaaaaabbbbaabaabbbba with xl := r1aaaaaaabbbbaabaabbbba.xl.mid r1aaaaaaabbbbaabaabbbba.xr}
noncomputable def hg1aaaaaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S8de196d244e12ac2.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaaaaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S8de196d244e12ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8de196d244e12ac2.valid
theorem cents1aaaaaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S8de196d244e12ac2.fees.pass 25 5 (select hg1aaaaaaabbbbaabaabbbbab hw) (select vg1aaaaaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaabbbbab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaabbbbab hg1aaaaaaabbbbaabaabbbbab vg1aaaaaaabbbbaabaabbbbab cents1aaaaaaabbbbaabaabbbbab
theorem g1aaaaaaabbbbaabaabbbba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabbbba := cutX (region := r1aaaaaaabbbbaabaabbbba) g1aaaaaaabbbbaabaabbbbaa g1aaaaaaabbbbaabaabbbbab
noncomputable def r1aaaaaaabbbbaabaabbbbb : Panel := {r1aaaaaaabbbbaabaabbbb with yl := r1aaaaaaabbbbaabaabbbb.yl.mid r1aaaaaaabbbbaabaabbbb.yr}
noncomputable def r1aaaaaaabbbbaabaabbbbba : Panel := {r1aaaaaaabbbbaabaabbbbb with xr := r1aaaaaaabbbbaabaabbbbb.xl.mid r1aaaaaaabbbbaabaabbbbb.xr}
noncomputable def hg1aaaaaaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S484271ef59767bae.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1aaaaaaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S484271ef59767bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S484271ef59767bae.valid
theorem cents1aaaaaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S484271ef59767bae.fees.pass 25 5 (select hg1aaaaaaabbbbaabaabbbbba hw) (select vg1aaaaaaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaabbbbba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaabbbbba hg1aaaaaaabbbbaabaabbbbba vg1aaaaaaabbbbaabaabbbbba cents1aaaaaaabbbbaabaabbbbba
noncomputable def r1aaaaaaabbbbaabaabbbbbb : Panel := {r1aaaaaaabbbbaabaabbbbb with xl := r1aaaaaaabbbbaabaabbbbb.xl.mid r1aaaaaaabbbbaabaabbbbb.xr}
noncomputable def hg1aaaaaaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S05d2e502e12cd167.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaaaaaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S05d2e502e12cd167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05d2e502e12cd167.valid
theorem cents1aaaaaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S05d2e502e12cd167.fees.pass 25 5 (select hg1aaaaaaabbbbaabaabbbbbb hw) (select vg1aaaaaaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaabbbbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaabbbbbb hg1aaaaaaabbbbaabaabbbbbb vg1aaaaaaabbbbaabaabbbbbb cents1aaaaaaabbbbaabaabbbbbb
theorem g1aaaaaaabbbbaabaabbbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabbbbb := cutX (region := r1aaaaaaabbbbaabaabbbbb) g1aaaaaaabbbbaabaabbbbba g1aaaaaaabbbbaabaabbbbbb
theorem g1aaaaaaabbbbaabaabbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabbbb := cutY (region := r1aaaaaaabbbbaabaabbbb) g1aaaaaaabbbbaabaabbbba g1aaaaaaabbbbaabaabbbbb
theorem g1aaaaaaabbbbaabaabbb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabbb := cutX (region := r1aaaaaaabbbbaabaabbb) g1aaaaaaabbbbaabaabbba g1aaaaaaabbbbaabaabbbb
theorem g1aaaaaaabbbbaabaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabb := cutY (region := r1aaaaaaabbbbaabaabb) g1aaaaaaabbbbaabaabba g1aaaaaaabbbbaabaabbb
theorem g1aaaaaaabbbbaabaab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaab := cutX (region := r1aaaaaaabbbbaabaab) g1aaaaaaabbbbaabaaba g1aaaaaaabbbbaabaabb
theorem g1aaaaaaabbbbaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaa := cutY (region := r1aaaaaaabbbbaabaa) g1aaaaaaabbbbaabaaa g1aaaaaaabbbbaabaab
noncomputable def r1aaaaaaabbbbaabab : Panel := {r1aaaaaaabbbbaaba with xl := r1aaaaaaabbbbaaba.xl.mid r1aaaaaaabbbbaaba.xr}
noncomputable def r1aaaaaaabbbbaababa : Panel := {r1aaaaaaabbbbaabab with yr := r1aaaaaaabbbbaabab.yl.mid r1aaaaaaabbbbaabab.yr}
noncomputable def r1aaaaaaabbbbaababaa : Panel := {r1aaaaaaabbbbaababa with xr := r1aaaaaaabbbbaababa.xl.mid r1aaaaaaabbbbaababa.xr}
noncomputable def r1aaaaaaabbbbaababaaa : Panel := {r1aaaaaaabbbbaababaa with yr := r1aaaaaaabbbbaababaa.yl.mid r1aaaaaaabbbbaababaa.yr}
noncomputable def r1aaaaaaabbbbaababaaaa : Panel := {r1aaaaaaabbbbaababaaa with xr := r1aaaaaaabbbbaababaaa.xl.mid r1aaaaaaabbbbaababaaa.xr}
noncomputable def r1aaaaaaabbbbaababaaaaa : Panel := {r1aaaaaaabbbbaababaaaa with yr := r1aaaaaaabbbbaababaaaa.yl.mid r1aaaaaaabbbbaababaaaa.yr}
noncomputable def r1aaaaaaabbbbaababaaaaaa : Panel := {r1aaaaaaabbbbaababaaaaa with xr := r1aaaaaaabbbbaababaaaaa.xl.mid r1aaaaaaabbbbaababaaaaa.xr}
noncomputable def hg1aaaaaaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S412dbd2dc36848f3.fees.valid 0 (1/524288) r1aaaaaaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaaaaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S412dbd2dc36848f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S412dbd2dc36848f3.valid
theorem cents1aaaaaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S412dbd2dc36848f3.fees.pass 25 5 (select hg1aaaaaaabbbbaababaaaaaa hw) (select vg1aaaaaaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababaaaaaa hg1aaaaaaabbbbaababaaaaaa vg1aaaaaaabbbbaababaaaaaa cents1aaaaaaabbbbaababaaaaaa
noncomputable def r1aaaaaaabbbbaababaaaaab : Panel := {r1aaaaaaabbbbaababaaaaa with xl := r1aaaaaaabbbbaababaaaaa.xl.mid r1aaaaaaabbbbaababaaaaa.xr}
noncomputable def hg1aaaaaaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S8f5e919b79baeb06.fees.valid 0 (1/524288) r1aaaaaaabbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaaaaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S8f5e919b79baeb06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f5e919b79baeb06.valid
theorem cents1aaaaaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S8f5e919b79baeb06.fees.pass 25 5 (select hg1aaaaaaabbbbaababaaaaab hw) (select vg1aaaaaaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababaaaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababaaaaab hg1aaaaaaabbbbaababaaaaab vg1aaaaaaabbbbaababaaaaab cents1aaaaaaabbbbaababaaaaab
theorem g1aaaaaaabbbbaababaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaaaaa := cutX (region := r1aaaaaaabbbbaababaaaaa) g1aaaaaaabbbbaababaaaaaa g1aaaaaaabbbbaababaaaaab
noncomputable def r1aaaaaaabbbbaababaaaab : Panel := {r1aaaaaaabbbbaababaaaa with yl := r1aaaaaaabbbbaababaaaa.yl.mid r1aaaaaaabbbbaababaaaa.yr}
noncomputable def r1aaaaaaabbbbaababaaaaba : Panel := {r1aaaaaaabbbbaababaaaab with xr := r1aaaaaaabbbbaababaaaab.xl.mid r1aaaaaaabbbbaababaaaab.xr}
noncomputable def hg1aaaaaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S75ccc0a185e9b3e8.fees.valid 0 (1/524288) r1aaaaaaabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaaaaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S75ccc0a185e9b3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75ccc0a185e9b3e8.valid
theorem cents1aaaaaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S75ccc0a185e9b3e8.fees.pass 25 5 (select hg1aaaaaaabbbbaababaaaaba hw) (select vg1aaaaaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababaaaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababaaaaba hg1aaaaaaabbbbaababaaaaba vg1aaaaaaabbbbaababaaaaba cents1aaaaaaabbbbaababaaaaba
noncomputable def r1aaaaaaabbbbaababaaaabb : Panel := {r1aaaaaaabbbbaababaaaab with xl := r1aaaaaaabbbbaababaaaab.xl.mid r1aaaaaaabbbbaababaaaab.xr}
noncomputable def hg1aaaaaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S5234711bc5e193b5.fees.valid 0 (1/524288) r1aaaaaaabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaaaaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S5234711bc5e193b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5234711bc5e193b5.valid
theorem cents1aaaaaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S5234711bc5e193b5.fees.pass 25 5 (select hg1aaaaaaabbbbaababaaaabb hw) (select vg1aaaaaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababaaaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababaaaabb hg1aaaaaaabbbbaababaaaabb vg1aaaaaaabbbbaababaaaabb cents1aaaaaaabbbbaababaaaabb
theorem g1aaaaaaabbbbaababaaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaaaab := cutX (region := r1aaaaaaabbbbaababaaaab) g1aaaaaaabbbbaababaaaaba g1aaaaaaabbbbaababaaaabb
theorem g1aaaaaaabbbbaababaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaaaa := cutY (region := r1aaaaaaabbbbaababaaaa) g1aaaaaaabbbbaababaaaaa g1aaaaaaabbbbaababaaaab
noncomputable def r1aaaaaaabbbbaababaaab : Panel := {r1aaaaaaabbbbaababaaa with xl := r1aaaaaaabbbbaababaaa.xl.mid r1aaaaaaabbbbaababaaa.xr}
noncomputable def hg1aaaaaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sfec207c3330bf183.fees.valid 0 (1/524288) r1aaaaaaabbbbaababaaab = true := by rw [panel_eq (a := r1aaaaaaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sfec207c3330bf183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfec207c3330bf183.valid
theorem cents1aaaaaaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sfec207c3330bf183.fees.pass 25 5 (select hg1aaaaaaabbbbaababaaab hw) (select vg1aaaaaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababaaab hg1aaaaaaabbbbaababaaab vg1aaaaaaabbbbaababaaab cents1aaaaaaabbbbaababaaab
theorem g1aaaaaaabbbbaababaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaaa := cutX (region := r1aaaaaaabbbbaababaaa) g1aaaaaaabbbbaababaaaa g1aaaaaaabbbbaababaaab
noncomputable def r1aaaaaaabbbbaababaab : Panel := {r1aaaaaaabbbbaababaa with yl := r1aaaaaaabbbbaababaa.yl.mid r1aaaaaaabbbbaababaa.yr}
noncomputable def r1aaaaaaabbbbaababaaba : Panel := {r1aaaaaaabbbbaababaab with xr := r1aaaaaaabbbbaababaab.xl.mid r1aaaaaaabbbbaababaab.xr}
noncomputable def r1aaaaaaabbbbaababaabaa : Panel := {r1aaaaaaabbbbaababaaba with yr := r1aaaaaaabbbbaababaaba.yl.mid r1aaaaaaabbbbaababaaba.yr}
noncomputable def r1aaaaaaabbbbaababaabaaa : Panel := {r1aaaaaaabbbbaababaabaa with xr := r1aaaaaaabbbbaababaabaa.xl.mid r1aaaaaaabbbbaababaabaa.xr}
noncomputable def hg1aaaaaaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S312cd3d186cdce48.fees.valid 0 (1/524288) r1aaaaaaabbbbaababaabaaa = true := by rw [panel_eq (a := r1aaaaaaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S312cd3d186cdce48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S312cd3d186cdce48.valid
theorem cents1aaaaaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S312cd3d186cdce48.fees.pass 25 5 (select hg1aaaaaaabbbbaababaabaaa hw) (select vg1aaaaaaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababaabaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababaabaaa hg1aaaaaaabbbbaababaabaaa vg1aaaaaaabbbbaababaabaaa cents1aaaaaaabbbbaababaabaaa
noncomputable def r1aaaaaaabbbbaababaabaab : Panel := {r1aaaaaaabbbbaababaabaa with xl := r1aaaaaaabbbbaababaabaa.xl.mid r1aaaaaaabbbbaababaabaa.xr}
noncomputable def hg1aaaaaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sdeeea8af8a22e31f.fees.valid 0 (1/524288) r1aaaaaaabbbbaababaabaab = true := by rw [panel_eq (a := r1aaaaaaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sdeeea8af8a22e31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdeeea8af8a22e31f.valid
theorem cents1aaaaaaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sdeeea8af8a22e31f.fees.pass 25 5 (select hg1aaaaaaabbbbaababaabaab hw) (select vg1aaaaaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababaabaab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababaabaab hg1aaaaaaabbbbaababaabaab vg1aaaaaaabbbbaababaabaab cents1aaaaaaabbbbaababaabaab
theorem g1aaaaaaabbbbaababaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaabaa := cutX (region := r1aaaaaaabbbbaababaabaa) g1aaaaaaabbbbaababaabaaa g1aaaaaaabbbbaababaabaab
noncomputable def r1aaaaaaabbbbaababaabab : Panel := {r1aaaaaaabbbbaababaaba with yl := r1aaaaaaabbbbaababaaba.yl.mid r1aaaaaaabbbbaababaaba.yr}
noncomputable def hg1aaaaaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S16877933cc2f5c10.fees.valid 0 (1/524288) r1aaaaaaabbbbaababaabab = true := by rw [panel_eq (a := r1aaaaaaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S16877933cc2f5c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16877933cc2f5c10.valid
theorem cents1aaaaaaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S16877933cc2f5c10.fees.pass 25 5 (select hg1aaaaaaabbbbaababaabab hw) (select vg1aaaaaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababaabab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababaabab hg1aaaaaaabbbbaababaabab vg1aaaaaaabbbbaababaabab cents1aaaaaaabbbbaababaabab
theorem g1aaaaaaabbbbaababaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaaba := cutY (region := r1aaaaaaabbbbaababaaba) g1aaaaaaabbbbaababaabaa g1aaaaaaabbbbaababaabab
noncomputable def r1aaaaaaabbbbaababaabb : Panel := {r1aaaaaaabbbbaababaab with xl := r1aaaaaaabbbbaababaab.xl.mid r1aaaaaaabbbbaababaab.xr}
noncomputable def hg1aaaaaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababaabb : SqPack.T5.Cell19.CutGo.Sd33d576e82cc1352.fees.valid 0 (1/524288) r1aaaaaaabbbbaababaabb = true := by rw [panel_eq (a := r1aaaaaaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sd33d576e82cc1352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd33d576e82cc1352.valid
theorem cents1aaaaaaabbbbaababaabb : SqPack.T5.Cell19.CutGo.Sd33d576e82cc1352.fees.pass 25 5 (select hg1aaaaaaabbbbaababaabb hw) (select vg1aaaaaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababaabb hg1aaaaaaabbbbaababaabb vg1aaaaaaabbbbaababaabb cents1aaaaaaabbbbaababaabb
theorem g1aaaaaaabbbbaababaab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaab := cutX (region := r1aaaaaaabbbbaababaab) g1aaaaaaabbbbaababaaba g1aaaaaaabbbbaababaabb
theorem g1aaaaaaabbbbaababaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaa := cutY (region := r1aaaaaaabbbbaababaa) g1aaaaaaabbbbaababaaa g1aaaaaaabbbbaababaab
noncomputable def r1aaaaaaabbbbaababab : Panel := {r1aaaaaaabbbbaababa with xl := r1aaaaaaabbbbaababa.xl.mid r1aaaaaaabbbbaababa.xr}
noncomputable def hg1aaaaaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababab : SqPack.T5.Cell19.CutGo.Sbc7a1e51859f15fa.fees.valid 0 (1/524288) r1aaaaaaabbbbaababab = true := by rw [panel_eq (a := r1aaaaaaabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sbc7a1e51859f15fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc7a1e51859f15fa.valid
theorem cents1aaaaaaabbbbaababab : SqPack.T5.Cell19.CutGo.Sbc7a1e51859f15fa.fees.pass 25 5 (select hg1aaaaaaabbbbaababab hw) (select vg1aaaaaaabbbbaababab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababab hg1aaaaaaabbbbaababab vg1aaaaaaabbbbaababab cents1aaaaaaabbbbaababab
theorem g1aaaaaaabbbbaababa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababa := cutX (region := r1aaaaaaabbbbaababa) g1aaaaaaabbbbaababaa g1aaaaaaabbbbaababab
noncomputable def r1aaaaaaabbbbaababb : Panel := {r1aaaaaaabbbbaabab with yl := r1aaaaaaabbbbaabab.yl.mid r1aaaaaaabbbbaabab.yr}
noncomputable def hg1aaaaaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababb : SqPack.T5.Cell19.CutGo.S53acbf56f9248f71.fees.valid 0 (1/524288) r1aaaaaaabbbbaababb = true := by rw [panel_eq (a := r1aaaaaaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S53acbf56f9248f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53acbf56f9248f71.valid
theorem cents1aaaaaaabbbbaababb : SqPack.T5.Cell19.CutGo.S53acbf56f9248f71.fees.pass 25 5 (select hg1aaaaaaabbbbaababb hw) (select vg1aaaaaaabbbbaababb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababb hg1aaaaaaabbbbaababb vg1aaaaaaabbbbaababb cents1aaaaaaabbbbaababb
theorem g1aaaaaaabbbbaabab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabab := cutY (region := r1aaaaaaabbbbaabab) g1aaaaaaabbbbaababa g1aaaaaaabbbbaababb
theorem g1aaaaaaabbbbaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaaba := cutX (region := r1aaaaaaabbbbaaba) g1aaaaaaabbbbaabaa g1aaaaaaabbbbaabab
noncomputable def r1aaaaaaabbbbaabb : Panel := {r1aaaaaaabbbbaab with yl := r1aaaaaaabbbbaab.yl.mid r1aaaaaaabbbbaab.yr}
noncomputable def r1aaaaaaabbbbaabba : Panel := {r1aaaaaaabbbbaabb with xr := r1aaaaaaabbbbaabb.xl.mid r1aaaaaaabbbbaabb.xr}
noncomputable def r1aaaaaaabbbbaabbaa : Panel := {r1aaaaaaabbbbaabba with yr := r1aaaaaaabbbbaabba.yl.mid r1aaaaaaabbbbaabba.yr}
noncomputable def r1aaaaaaabbbbaabbaaa : Panel := {r1aaaaaaabbbbaabbaa with xr := r1aaaaaaabbbbaabbaa.xl.mid r1aaaaaaabbbbaabbaa.xr}
noncomputable def hg1aaaaaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd344821013f7fe41.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd344821013f7fe41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd344821013f7fe41.valid
theorem cents1aaaaaaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd344821013f7fe41.fees.pass 25 5 (select hg1aaaaaaabbbbaabbaaa hw) (select vg1aaaaaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbaaa hg1aaaaaaabbbbaabbaaa vg1aaaaaaabbbbaabbaaa cents1aaaaaaabbbbaabbaaa
noncomputable def r1aaaaaaabbbbaabbaab : Panel := {r1aaaaaaabbbbaabbaa with xl := r1aaaaaaabbbbaabbaa.xl.mid r1aaaaaaabbbbaabbaa.xr}
noncomputable def r1aaaaaaabbbbaabbaaba : Panel := {r1aaaaaaabbbbaabbaab with yr := r1aaaaaaabbbbaabbaab.yl.mid r1aaaaaaabbbbaabbaab.yr}
noncomputable def r1aaaaaaabbbbaabbaabaa : Panel := {r1aaaaaaabbbbaabbaaba with xr := r1aaaaaaabbbbaabbaaba.xl.mid r1aaaaaaabbbbaabbaaba.xr}
noncomputable def hg1aaaaaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S2a9074fea3a564d4.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S2a9074fea3a564d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a9074fea3a564d4.valid
theorem cents1aaaaaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S2a9074fea3a564d4.fees.pass 25 5 (select hg1aaaaaaabbbbaabbaabaa hw) (select vg1aaaaaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbaabaa hg1aaaaaaabbbbaabbaabaa vg1aaaaaaabbbbaabbaabaa cents1aaaaaaabbbbaabbaabaa
noncomputable def r1aaaaaaabbbbaabbaabab : Panel := {r1aaaaaaabbbbaabbaaba with xl := r1aaaaaaabbbbaabbaaba.xl.mid r1aaaaaaabbbbaabbaaba.xr}
noncomputable def hg1aaaaaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S13aabf668e4fd638.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbaabab = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S13aabf668e4fd638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13aabf668e4fd638.valid
theorem cents1aaaaaaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S13aabf668e4fd638.fees.pass 25 5 (select hg1aaaaaaabbbbaabbaabab hw) (select vg1aaaaaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbaabab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbaabab hg1aaaaaaabbbbaabbaabab vg1aaaaaaabbbbaabbaabab cents1aaaaaaabbbbaabbaabab
theorem g1aaaaaaabbbbaabbaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbaaba := cutX (region := r1aaaaaaabbbbaabbaaba) g1aaaaaaabbbbaabbaabaa g1aaaaaaabbbbaabbaabab
noncomputable def r1aaaaaaabbbbaabbaabb : Panel := {r1aaaaaaabbbbaabbaab with yl := r1aaaaaaabbbbaabbaab.yl.mid r1aaaaaaabbbbaabbaab.yr}
noncomputable def r1aaaaaaabbbbaabbaabba : Panel := {r1aaaaaaabbbbaabbaabb with xr := r1aaaaaaabbbbaabbaabb.xl.mid r1aaaaaaabbbbaabbaabb.xr}
noncomputable def r1aaaaaaabbbbaabbaabbaa : Panel := {r1aaaaaaabbbbaabbaabba with yr := r1aaaaaaabbbbaabbaabba.yl.mid r1aaaaaaabbbbaabbaabba.yr}
noncomputable def r1aaaaaaabbbbaabbaabbaaa : Panel := {r1aaaaaaabbbbaabbaabbaa with xr := r1aaaaaaabbbbaabbaabbaa.xl.mid r1aaaaaaabbbbaabbaabbaa.xr}
noncomputable def hg1aaaaaaabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Se370668cbfea8e26.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se370668cbfea8e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se370668cbfea8e26.valid
theorem cents1aaaaaaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Se370668cbfea8e26.fees.pass 25 5 (select hg1aaaaaaabbbbaabbaabbaaa hw) (select vg1aaaaaaabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbaabbaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbaabbaaa hg1aaaaaaabbbbaabbaabbaaa vg1aaaaaaabbbbaabbaabbaaa cents1aaaaaaabbbbaabbaabbaaa
noncomputable def r1aaaaaaabbbbaabbaabbaab : Panel := {r1aaaaaaabbbbaabbaabbaa with xl := r1aaaaaaabbbbaabbaabbaa.xl.mid r1aaaaaaabbbbaabbaabbaa.xr}
noncomputable def hg1aaaaaaabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbaabbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGo.S21d142f3d85b7c28.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.S21d142f3d85b7c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21d142f3d85b7c28.valid
theorem cents1aaaaaaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGo.S21d142f3d85b7c28.fees.pass 25 5 (select hg1aaaaaaabbbbaabbaabbaab hw) (select vg1aaaaaaabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbaabbaab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbaabbaab hg1aaaaaaabbbbaabbaabbaab vg1aaaaaaabbbbaabbaabbaab cents1aaaaaaabbbbaabbaabbaab
theorem g1aaaaaaabbbbaabbaabbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbaabbaa := cutX (region := r1aaaaaaabbbbaabbaabbaa) g1aaaaaaabbbbaabbaabbaaa g1aaaaaaabbbbaabbaabbaab
noncomputable def r1aaaaaaabbbbaabbaabbab : Panel := {r1aaaaaaabbbbaabbaabba with yl := r1aaaaaaabbbbaabbaabba.yl.mid r1aaaaaaabbbbaabbaabba.yr}
noncomputable def r1aaaaaaabbbbaabbaabbaba : Panel := {r1aaaaaaabbbbaabbaabbab with xr := r1aaaaaaabbbbaabbaabbab.xl.mid r1aaaaaaabbbbaabbaabbab.xr}
noncomputable def hg1aaaaaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S0b761ccbc1acaeda.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S0b761ccbc1acaeda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b761ccbc1acaeda.valid
theorem cents1aaaaaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S0b761ccbc1acaeda.fees.pass 25 5 (select hg1aaaaaaabbbbaabbaabbaba hw) (select vg1aaaaaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbaabbaba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbaabbaba hg1aaaaaaabbbbaabbaabbaba vg1aaaaaaabbbbaabbaabbaba cents1aaaaaaabbbbaabbaabbaba
noncomputable def r1aaaaaaabbbbaabbaabbabb : Panel := {r1aaaaaaabbbbaabbaabbab with xl := r1aaaaaaabbbbaabbaabbab.xl.mid r1aaaaaaabbbbaabbaabbab.xr}
noncomputable def hg1aaaaaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S5fc4ce0eb4054f5f.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S5fc4ce0eb4054f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fc4ce0eb4054f5f.valid
theorem cents1aaaaaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S5fc4ce0eb4054f5f.fees.pass 25 5 (select hg1aaaaaaabbbbaabbaabbabb hw) (select vg1aaaaaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbaabbabb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbaabbabb hg1aaaaaaabbbbaabbaabbabb vg1aaaaaaabbbbaabbaabbabb cents1aaaaaaabbbbaabbaabbabb
theorem g1aaaaaaabbbbaabbaabbab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbaabbab := cutX (region := r1aaaaaaabbbbaabbaabbab) g1aaaaaaabbbbaabbaabbaba g1aaaaaaabbbbaabbaabbabb
theorem g1aaaaaaabbbbaabbaabba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbaabba := cutY (region := r1aaaaaaabbbbaabbaabba) g1aaaaaaabbbbaabbaabbaa g1aaaaaaabbbbaabbaabbab
noncomputable def r1aaaaaaabbbbaabbaabbb : Panel := {r1aaaaaaabbbbaabbaabb with xl := r1aaaaaaabbbbaabbaabb.xl.mid r1aaaaaaabbbbaabbaabb.xr}
noncomputable def hg1aaaaaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sa540e266c6487e70.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa540e266c6487e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa540e266c6487e70.valid
theorem cents1aaaaaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sa540e266c6487e70.fees.pass 25 5 (select hg1aaaaaaabbbbaabbaabbb hw) (select vg1aaaaaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbaabbb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbaabbb hg1aaaaaaabbbbaabbaabbb vg1aaaaaaabbbbaabbaabbb cents1aaaaaaabbbbaabbaabbb
theorem g1aaaaaaabbbbaabbaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbaabb := cutX (region := r1aaaaaaabbbbaabbaabb) g1aaaaaaabbbbaabbaabba g1aaaaaaabbbbaabbaabbb
theorem g1aaaaaaabbbbaabbaab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbaab := cutY (region := r1aaaaaaabbbbaabbaab) g1aaaaaaabbbbaabbaaba g1aaaaaaabbbbaabbaabb
theorem g1aaaaaaabbbbaabbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbaa := cutX (region := r1aaaaaaabbbbaabbaa) g1aaaaaaabbbbaabbaaa g1aaaaaaabbbbaabbaab
noncomputable def r1aaaaaaabbbbaabbab : Panel := {r1aaaaaaabbbbaabba with yl := r1aaaaaaabbbbaabba.yl.mid r1aaaaaaabbbbaabba.yr}
noncomputable def r1aaaaaaabbbbaabbaba : Panel := {r1aaaaaaabbbbaabbab with xr := r1aaaaaaabbbbaabbab.xl.mid r1aaaaaaabbbbaabbab.xr}
noncomputable def hg1aaaaaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sebbf07d9c48f17a8.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbaba = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sebbf07d9c48f17a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebbf07d9c48f17a8.valid
theorem cents1aaaaaaabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sebbf07d9c48f17a8.fees.pass 25 5 (select hg1aaaaaaabbbbaabbaba hw) (select vg1aaaaaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbaba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbaba hg1aaaaaaabbbbaabbaba vg1aaaaaaabbbbaabbaba cents1aaaaaaabbbbaabbaba
noncomputable def r1aaaaaaabbbbaabbabb : Panel := {r1aaaaaaabbbbaabbab with xl := r1aaaaaaabbbbaabbab.xl.mid r1aaaaaaabbbbaabbab.xr}
noncomputable def hg1aaaaaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbabb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sed7e21fc729f3587.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbabb = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sed7e21fc729f3587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed7e21fc729f3587.valid
theorem cents1aaaaaaabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sed7e21fc729f3587.fees.pass 25 5 (select hg1aaaaaaabbbbaabbabb hw) (select vg1aaaaaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbabb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbabb hg1aaaaaaabbbbaabbabb vg1aaaaaaabbbbaabbabb cents1aaaaaaabbbbaabbabb
theorem g1aaaaaaabbbbaabbab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbab := cutX (region := r1aaaaaaabbbbaabbab) g1aaaaaaabbbbaabbaba g1aaaaaaabbbbaabbabb
theorem g1aaaaaaabbbbaabba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabba := cutY (region := r1aaaaaaabbbbaabba) g1aaaaaaabbbbaabbaa g1aaaaaaabbbbaabbab
noncomputable def r1aaaaaaabbbbaabbb : Panel := {r1aaaaaaabbbbaabb with xl := r1aaaaaaabbbbaabb.xl.mid r1aaaaaaabbbbaabb.xr}
noncomputable def hg1aaaaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbb : SqPack.T5.Cell19.CutGo.S1a44f3d2719e807e.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbb = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S1a44f3d2719e807e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a44f3d2719e807e.valid
theorem cents1aaaaaaabbbbaabbb : SqPack.T5.Cell19.CutGo.S1a44f3d2719e807e.fees.pass 25 5 (select hg1aaaaaaabbbbaabbb hw) (select vg1aaaaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbb hg1aaaaaaabbbbaabbb vg1aaaaaaabbbbaabbb cents1aaaaaaabbbbaabbb
theorem g1aaaaaaabbbbaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabb := cutX (region := r1aaaaaaabbbbaabb) g1aaaaaaabbbbaabba g1aaaaaaabbbbaabbb
theorem g1aaaaaaabbbbaab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaab := cutY (region := r1aaaaaaabbbbaab) g1aaaaaaabbbbaaba g1aaaaaaabbbbaabb
theorem g1aaaaaaabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaa := cutX (region := r1aaaaaaabbbbaa) g1aaaaaaabbbbaaa g1aaaaaaabbbbaab
noncomputable def r1aaaaaaabbbbab : Panel := {r1aaaaaaabbbba with yl := r1aaaaaaabbbba.yl.mid r1aaaaaaabbbba.yr}
noncomputable def r1aaaaaaabbbbaba : Panel := {r1aaaaaaabbbbab with xr := r1aaaaaaabbbbab.xl.mid r1aaaaaaabbbbab.xr}
noncomputable def r1aaaaaaabbbbabaa : Panel := {r1aaaaaaabbbbaba with yr := r1aaaaaaabbbbaba.yl.mid r1aaaaaaabbbbaba.yr}
noncomputable def hg1aaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabaa : SqPack.T5.Cell19.CutGo.S698d9de8379c5075.fees.valid 0 (1/524288) r1aaaaaaabbbbabaa = true := by rw [panel_eq (a := r1aaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S698d9de8379c5075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S698d9de8379c5075.valid
theorem cents1aaaaaaabbbbabaa : SqPack.T5.Cell19.CutGo.S698d9de8379c5075.fees.pass 25 5 (select hg1aaaaaaabbbbabaa hw) (select vg1aaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabaa hg1aaaaaaabbbbabaa vg1aaaaaaabbbbabaa cents1aaaaaaabbbbabaa
noncomputable def r1aaaaaaabbbbabab : Panel := {r1aaaaaaabbbbaba with yl := r1aaaaaaabbbbaba.yl.mid r1aaaaaaabbbbaba.yr}
noncomputable def r1aaaaaaabbbbababa : Panel := {r1aaaaaaabbbbabab with xr := r1aaaaaaabbbbabab.xl.mid r1aaaaaaabbbbabab.xr}
noncomputable def hg1aaaaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababa : SqPack.T5.Cell19.CutGo.Sa2971e68825b7871.fees.valid 0 (1/524288) r1aaaaaaabbbbababa = true := by rw [panel_eq (a := r1aaaaaaabbbbababa) (b := SqPack.T5.Cell19.CutGo.Sa2971e68825b7871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2971e68825b7871.valid
theorem cents1aaaaaaabbbbababa : SqPack.T5.Cell19.CutGo.Sa2971e68825b7871.fees.pass 25 5 (select hg1aaaaaaabbbbababa hw) (select vg1aaaaaaabbbbababa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababa : At table 25 5 0 (1/524288) r1aaaaaaabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababa hg1aaaaaaabbbbababa vg1aaaaaaabbbbababa cents1aaaaaaabbbbababa
noncomputable def r1aaaaaaabbbbababb : Panel := {r1aaaaaaabbbbabab with xl := r1aaaaaaabbbbabab.xl.mid r1aaaaaaabbbbabab.xr}
noncomputable def r1aaaaaaabbbbababba : Panel := {r1aaaaaaabbbbababb with yr := r1aaaaaaabbbbababb.yl.mid r1aaaaaaabbbbababb.yr}
noncomputable def r1aaaaaaabbbbababbaa : Panel := {r1aaaaaaabbbbababba with xr := r1aaaaaaabbbbababba.xl.mid r1aaaaaaabbbbababba.xr}
noncomputable def hg1aaaaaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbaa : SqPack.T5.Cell19.CutGo.S340aec5142a08f70.fees.valid 0 (1/524288) r1aaaaaaabbbbababbaa = true := by rw [panel_eq (a := r1aaaaaaabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S340aec5142a08f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S340aec5142a08f70.valid
theorem cents1aaaaaaabbbbababbaa : SqPack.T5.Cell19.CutGo.S340aec5142a08f70.fees.pass 25 5 (select hg1aaaaaaabbbbababbaa hw) (select vg1aaaaaaabbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbaa hg1aaaaaaabbbbababbaa vg1aaaaaaabbbbababbaa cents1aaaaaaabbbbababbaa
noncomputable def r1aaaaaaabbbbababbab : Panel := {r1aaaaaaabbbbababba with xl := r1aaaaaaabbbbababba.xl.mid r1aaaaaaabbbbababba.xr}
noncomputable def r1aaaaaaabbbbababbaba : Panel := {r1aaaaaaabbbbababbab with yr := r1aaaaaaabbbbababbab.yl.mid r1aaaaaaabbbbababbab.yr}
noncomputable def hg1aaaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbaba : SqPack.T5.Cell19.CutGo.S03a9c3f33478a306.fees.valid 0 (1/524288) r1aaaaaaabbbbababbaba = true := by rw [panel_eq (a := r1aaaaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S03a9c3f33478a306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03a9c3f33478a306.valid
theorem cents1aaaaaaabbbbababbaba : SqPack.T5.Cell19.CutGo.S03a9c3f33478a306.fees.pass 25 5 (select hg1aaaaaaabbbbababbaba hw) (select vg1aaaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbaba : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbaba hg1aaaaaaabbbbababbaba vg1aaaaaaabbbbababbaba cents1aaaaaaabbbbababbaba
noncomputable def r1aaaaaaabbbbababbabb : Panel := {r1aaaaaaabbbbababbab with yl := r1aaaaaaabbbbababbab.yl.mid r1aaaaaaabbbbababbab.yr}
noncomputable def r1aaaaaaabbbbababbabba : Panel := {r1aaaaaaabbbbababbabb with xr := r1aaaaaaabbbbababbabb.xl.mid r1aaaaaaabbbbababbabb.xr}
noncomputable def hg1aaaaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbabba : SqPack.T5.Cell19.CutGo.S3b586bbf6c56ee64.fees.valid 0 (1/524288) r1aaaaaaabbbbababbabba = true := by rw [panel_eq (a := r1aaaaaaabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S3b586bbf6c56ee64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b586bbf6c56ee64.valid
theorem cents1aaaaaaabbbbababbabba : SqPack.T5.Cell19.CutGo.S3b586bbf6c56ee64.fees.pass 25 5 (select hg1aaaaaaabbbbababbabba hw) (select vg1aaaaaaabbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbabba : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbabba hg1aaaaaaabbbbababbabba vg1aaaaaaabbbbababbabba cents1aaaaaaabbbbababbabba
noncomputable def r1aaaaaaabbbbababbabbb : Panel := {r1aaaaaaabbbbababbabb with xl := r1aaaaaaabbbbababbabb.xl.mid r1aaaaaaabbbbababbabb.xr}
noncomputable def r1aaaaaaabbbbababbabbba : Panel := {r1aaaaaaabbbbababbabbb with yr := r1aaaaaaabbbbababbabbb.yl.mid r1aaaaaaabbbbababbabbb.yr}
noncomputable def r1aaaaaaabbbbababbabbbaa : Panel := {r1aaaaaaabbbbababbabbba with xr := r1aaaaaaabbbbababbabbba.xl.mid r1aaaaaaabbbbababbabbba.xr}
noncomputable def hg1aaaaaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Se244a27adffb130a.fees.valid 0 (1/524288) r1aaaaaaabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaaaaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Se244a27adffb130a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se244a27adffb130a.valid
theorem cents1aaaaaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Se244a27adffb130a.fees.pass 25 5 (select hg1aaaaaaabbbbababbabbbaa hw) (select vg1aaaaaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbabbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbabbbaa hg1aaaaaaabbbbababbabbbaa vg1aaaaaaabbbbababbabbbaa cents1aaaaaaabbbbababbabbbaa
noncomputable def r1aaaaaaabbbbababbabbbab : Panel := {r1aaaaaaabbbbababbabbba with xl := r1aaaaaaabbbbababbabbba.xl.mid r1aaaaaaabbbbababbabbba.xr}
noncomputable def hg1aaaaaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sa743c79e37faa4e1.fees.valid 0 (1/524288) r1aaaaaaabbbbababbabbbab = true := by rw [panel_eq (a := r1aaaaaaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa743c79e37faa4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa743c79e37faa4e1.valid
theorem cents1aaaaaaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sa743c79e37faa4e1.fees.pass 25 5 (select hg1aaaaaaabbbbababbabbbab hw) (select vg1aaaaaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbabbbab : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbabbbab hg1aaaaaaabbbbababbabbbab vg1aaaaaaabbbbababbabbbab cents1aaaaaaabbbbababbabbbab
theorem g1aaaaaaabbbbababbabbba : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbabbba := cutX (region := r1aaaaaaabbbbababbabbba) g1aaaaaaabbbbababbabbbaa g1aaaaaaabbbbababbabbbab
noncomputable def r1aaaaaaabbbbababbabbbb : Panel := {r1aaaaaaabbbbababbabbb with yl := r1aaaaaaabbbbababbabbb.yl.mid r1aaaaaaabbbbababbabbb.yr}
noncomputable def hg1aaaaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S2a3e84c81eb20267.fees.valid 0 (1/524288) r1aaaaaaabbbbababbabbbb = true := by rw [panel_eq (a := r1aaaaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S2a3e84c81eb20267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a3e84c81eb20267.valid
theorem cents1aaaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S2a3e84c81eb20267.fees.pass 25 5 (select hg1aaaaaaabbbbababbabbbb hw) (select vg1aaaaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbabbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbabbbb hg1aaaaaaabbbbababbabbbb vg1aaaaaaabbbbababbabbbb cents1aaaaaaabbbbababbabbbb
theorem g1aaaaaaabbbbababbabbb : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbabbb := cutY (region := r1aaaaaaabbbbababbabbb) g1aaaaaaabbbbababbabbba g1aaaaaaabbbbababbabbbb
theorem g1aaaaaaabbbbababbabb : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbabb := cutX (region := r1aaaaaaabbbbababbabb) g1aaaaaaabbbbababbabba g1aaaaaaabbbbababbabbb
theorem g1aaaaaaabbbbababbab : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbab := cutY (region := r1aaaaaaabbbbababbab) g1aaaaaaabbbbababbaba g1aaaaaaabbbbababbabb
theorem g1aaaaaaabbbbababba : At table 25 5 0 (1/524288) r1aaaaaaabbbbababba := cutX (region := r1aaaaaaabbbbababba) g1aaaaaaabbbbababbaa g1aaaaaaabbbbababbab
noncomputable def r1aaaaaaabbbbababbb : Panel := {r1aaaaaaabbbbababb with yl := r1aaaaaaabbbbababb.yl.mid r1aaaaaaabbbbababb.yr}
noncomputable def r1aaaaaaabbbbababbba : Panel := {r1aaaaaaabbbbababbb with xr := r1aaaaaaabbbbababbb.xl.mid r1aaaaaaabbbbababbb.xr}
noncomputable def hg1aaaaaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbba : SqPack.T5.Cell19.CutGo.Sa050727346e899aa.fees.valid 0 (1/524288) r1aaaaaaabbbbababbba = true := by rw [panel_eq (a := r1aaaaaaabbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sa050727346e899aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa050727346e899aa.valid
theorem cents1aaaaaaabbbbababbba : SqPack.T5.Cell19.CutGo.Sa050727346e899aa.fees.pass 25 5 (select hg1aaaaaaabbbbababbba hw) (select vg1aaaaaaabbbbababbba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbba : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbba hg1aaaaaaabbbbababbba vg1aaaaaaabbbbababbba cents1aaaaaaabbbbababbba
noncomputable def r1aaaaaaabbbbababbbb : Panel := {r1aaaaaaabbbbababbb with xl := r1aaaaaaabbbbababbb.xl.mid r1aaaaaaabbbbababbb.xr}
noncomputable def r1aaaaaaabbbbababbbba : Panel := {r1aaaaaaabbbbababbbb with yr := r1aaaaaaabbbbababbbb.yl.mid r1aaaaaaabbbbababbbb.yr}
noncomputable def r1aaaaaaabbbbababbbbaa : Panel := {r1aaaaaaabbbbababbbba with xr := r1aaaaaaabbbbababbbba.xl.mid r1aaaaaaabbbbababbbba.xr}
noncomputable def hg1aaaaaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sa20666254e860512.fees.valid 0 (1/524288) r1aaaaaaabbbbababbbbaa = true := by rw [panel_eq (a := r1aaaaaaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa20666254e860512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa20666254e860512.valid
theorem cents1aaaaaaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sa20666254e860512.fees.pass 25 5 (select hg1aaaaaaabbbbababbbbaa hw) (select vg1aaaaaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbbbaa hg1aaaaaaabbbbababbbbaa vg1aaaaaaabbbbababbbbaa cents1aaaaaaabbbbababbbbaa
noncomputable def r1aaaaaaabbbbababbbbab : Panel := {r1aaaaaaabbbbababbbba with xl := r1aaaaaaabbbbababbbba.xl.mid r1aaaaaaabbbbababbbba.xr}
noncomputable def hg1aaaaaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sed74e070da3118d3.fees.valid 0 (1/524288) r1aaaaaaabbbbababbbbab = true := by rw [panel_eq (a := r1aaaaaaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sed74e070da3118d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed74e070da3118d3.valid
theorem cents1aaaaaaabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sed74e070da3118d3.fees.pass 25 5 (select hg1aaaaaaabbbbababbbbab hw) (select vg1aaaaaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbbbab : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbbbab hg1aaaaaaabbbbababbbbab vg1aaaaaaabbbbababbbbab cents1aaaaaaabbbbababbbbab
theorem g1aaaaaaabbbbababbbba : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbbba := cutX (region := r1aaaaaaabbbbababbbba) g1aaaaaaabbbbababbbbaa g1aaaaaaabbbbababbbbab
noncomputable def r1aaaaaaabbbbababbbbb : Panel := {r1aaaaaaabbbbababbbb with yl := r1aaaaaaabbbbababbbb.yl.mid r1aaaaaaabbbbababbbb.yr}
noncomputable def r1aaaaaaabbbbababbbbba : Panel := {r1aaaaaaabbbbababbbbb with xr := r1aaaaaaabbbbababbbbb.xl.mid r1aaaaaaabbbbababbbbb.xr}
noncomputable def r1aaaaaaabbbbababbbbbaa : Panel := {r1aaaaaaabbbbababbbbba with yr := r1aaaaaaabbbbababbbbba.yl.mid r1aaaaaaabbbbababbbbba.yr}
noncomputable def hg1aaaaaaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S99ea710216c94e58.fees.valid 0 (1/524288) r1aaaaaaabbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaaaaabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S99ea710216c94e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99ea710216c94e58.valid
theorem cents1aaaaaaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S99ea710216c94e58.fees.pass 25 5 (select hg1aaaaaaabbbbababbbbbaa hw) (select vg1aaaaaaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbbbbaa hg1aaaaaaabbbbababbbbbaa vg1aaaaaaabbbbababbbbbaa cents1aaaaaaabbbbababbbbbaa
noncomputable def r1aaaaaaabbbbababbbbbab : Panel := {r1aaaaaaabbbbababbbbba with yl := r1aaaaaaabbbbababbbbba.yl.mid r1aaaaaaabbbbababbbbba.yr}
noncomputable def r1aaaaaaabbbbababbbbbaba : Panel := {r1aaaaaaabbbbababbbbbab with xr := r1aaaaaaabbbbababbbbbab.xl.mid r1aaaaaaabbbbababbbbbab.xr}
noncomputable def hg1aaaaaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Scdf4f790e109ad9e.fees.valid 0 (1/524288) r1aaaaaaabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaaaaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Scdf4f790e109ad9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdf4f790e109ad9e.valid
theorem cents1aaaaaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Scdf4f790e109ad9e.fees.pass 25 5 (select hg1aaaaaaabbbbababbbbbaba hw) (select vg1aaaaaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbbbbaba : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbbbbaba hg1aaaaaaabbbbababbbbbaba vg1aaaaaaabbbbababbbbbaba cents1aaaaaaabbbbababbbbbaba
noncomputable def r1aaaaaaabbbbababbbbbabb : Panel := {r1aaaaaaabbbbababbbbbab with xl := r1aaaaaaabbbbababbbbbab.xl.mid r1aaaaaaabbbbababbbbbab.xr}
noncomputable def hg1aaaaaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S11682fd4aad4c1ec.fees.valid 0 (1/524288) r1aaaaaaabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaaaaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S11682fd4aad4c1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11682fd4aad4c1ec.valid
theorem cents1aaaaaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S11682fd4aad4c1ec.fees.pass 25 5 (select hg1aaaaaaabbbbababbbbbabb hw) (select vg1aaaaaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbbbbabb : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbbbbabb hg1aaaaaaabbbbababbbbbabb vg1aaaaaaabbbbababbbbbabb cents1aaaaaaabbbbababbbbbabb
theorem g1aaaaaaabbbbababbbbbab : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbbbbab := cutX (region := r1aaaaaaabbbbababbbbbab) g1aaaaaaabbbbababbbbbaba g1aaaaaaabbbbababbbbbabb
theorem g1aaaaaaabbbbababbbbba : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbbbba := cutY (region := r1aaaaaaabbbbababbbbba) g1aaaaaaabbbbababbbbbaa g1aaaaaaabbbbababbbbbab
noncomputable def r1aaaaaaabbbbababbbbbb : Panel := {r1aaaaaaabbbbababbbbb with xl := r1aaaaaaabbbbababbbbb.xl.mid r1aaaaaaabbbbababbbbb.xr}
noncomputable def hg1aaaaaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S9e05637194dd5508.fees.valid 0 (1/524288) r1aaaaaaabbbbababbbbbb = true := by rw [panel_eq (a := r1aaaaaaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S9e05637194dd5508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e05637194dd5508.valid
theorem cents1aaaaaaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S9e05637194dd5508.fees.pass 25 5 (select hg1aaaaaaabbbbababbbbbb hw) (select vg1aaaaaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbbbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbbbbb hg1aaaaaaabbbbababbbbbb vg1aaaaaaabbbbababbbbbb cents1aaaaaaabbbbababbbbbb
theorem g1aaaaaaabbbbababbbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbbbb := cutX (region := r1aaaaaaabbbbababbbbb) g1aaaaaaabbbbababbbbba g1aaaaaaabbbbababbbbbb
theorem g1aaaaaaabbbbababbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbbb := cutY (region := r1aaaaaaabbbbababbbb) g1aaaaaaabbbbababbbba g1aaaaaaabbbbababbbbb
theorem g1aaaaaaabbbbababbb : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbb := cutX (region := r1aaaaaaabbbbababbb) g1aaaaaaabbbbababbba g1aaaaaaabbbbababbbb
theorem g1aaaaaaabbbbababb : At table 25 5 0 (1/524288) r1aaaaaaabbbbababb := cutY (region := r1aaaaaaabbbbababb) g1aaaaaaabbbbababba g1aaaaaaabbbbababbb
theorem g1aaaaaaabbbbabab : At table 25 5 0 (1/524288) r1aaaaaaabbbbabab := cutX (region := r1aaaaaaabbbbabab) g1aaaaaaabbbbababa g1aaaaaaabbbbababb
theorem g1aaaaaaabbbbaba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaba := cutY (region := r1aaaaaaabbbbaba) g1aaaaaaabbbbabaa g1aaaaaaabbbbabab
noncomputable def r1aaaaaaabbbbabb : Panel := {r1aaaaaaabbbbab with xl := r1aaaaaaabbbbab.xl.mid r1aaaaaaabbbbab.xr}
noncomputable def r1aaaaaaabbbbabba : Panel := {r1aaaaaaabbbbabb with yr := r1aaaaaaabbbbabb.yl.mid r1aaaaaaabbbbabb.yr}
noncomputable def r1aaaaaaabbbbabbaa : Panel := {r1aaaaaaabbbbabba with xr := r1aaaaaaabbbbabba.xl.mid r1aaaaaaabbbbabba.xr}
noncomputable def r1aaaaaaabbbbabbaaa : Panel := {r1aaaaaaabbbbabbaa with yr := r1aaaaaaabbbbabbaa.yl.mid r1aaaaaaabbbbabbaa.yr}
noncomputable def r1aaaaaaabbbbabbaaaa : Panel := {r1aaaaaaabbbbabbaaa with xr := r1aaaaaaabbbbabbaaa.xl.mid r1aaaaaaabbbbabbaaa.xr}
noncomputable def r1aaaaaaabbbbabbaaaaa : Panel := {r1aaaaaaabbbbabbaaaa with yr := r1aaaaaaabbbbabbaaaa.yl.mid r1aaaaaaabbbbabbaaaa.yr}
noncomputable def r1aaaaaaabbbbabbaaaaaa : Panel := {r1aaaaaaabbbbabbaaaaa with xr := r1aaaaaaabbbbabbaaaaa.xl.mid r1aaaaaaabbbbabbaaaaa.xr}
noncomputable def hg1aaaaaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sbdb9492a0b001846.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbdb9492a0b001846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdb9492a0b001846.valid
theorem cents1aaaaaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sbdb9492a0b001846.fees.pass 25 5 (select hg1aaaaaaabbbbabbaaaaaa hw) (select vg1aaaaaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaaaaaa hg1aaaaaaabbbbabbaaaaaa vg1aaaaaaabbbbabbaaaaaa cents1aaaaaaabbbbabbaaaaaa
noncomputable def r1aaaaaaabbbbabbaaaaab : Panel := {r1aaaaaaabbbbabbaaaaa with xl := r1aaaaaaabbbbabbaaaaa.xl.mid r1aaaaaaabbbbabbaaaaa.xr}
noncomputable def r1aaaaaaabbbbabbaaaaaba : Panel := {r1aaaaaaabbbbabbaaaaab with yr := r1aaaaaaabbbbabbaaaaab.yl.mid r1aaaaaaabbbbabbaaaaab.yr}
noncomputable def r1aaaaaaabbbbabbaaaaabaa : Panel := {r1aaaaaaabbbbabbaaaaaba with xr := r1aaaaaaabbbbabbaaaaaba.xl.mid r1aaaaaaabbbbabbaaaaaba.xr}
noncomputable def hg1aaaaaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S98c7b2255d8d2a23.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S98c7b2255d8d2a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98c7b2255d8d2a23.valid
theorem cents1aaaaaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S98c7b2255d8d2a23.fees.pass 25 5 (select hg1aaaaaaabbbbabbaaaaabaa hw) (select vg1aaaaaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaaaaabaa hg1aaaaaaabbbbabbaaaaabaa vg1aaaaaaabbbbabbaaaaabaa cents1aaaaaaabbbbabbaaaaabaa
noncomputable def r1aaaaaaabbbbabbaaaaabab : Panel := {r1aaaaaaabbbbabbaaaaaba with xl := r1aaaaaaabbbbabbaaaaaba.xl.mid r1aaaaaaabbbbabbaaaaaba.xr}
noncomputable def hg1aaaaaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S2960b44a162ea9a8.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S2960b44a162ea9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2960b44a162ea9a8.valid
theorem cents1aaaaaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S2960b44a162ea9a8.fees.pass 25 5 (select hg1aaaaaaabbbbabbaaaaabab hw) (select vg1aaaaaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaaaaabab : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaaaaabab hg1aaaaaaabbbbabbaaaaabab vg1aaaaaaabbbbabbaaaaabab cents1aaaaaaabbbbabbaaaaabab
theorem g1aaaaaaabbbbabbaaaaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaaaaba := cutX (region := r1aaaaaaabbbbabbaaaaaba) g1aaaaaaabbbbabbaaaaabaa g1aaaaaaabbbbabbaaaaabab
noncomputable def r1aaaaaaabbbbabbaaaaabb : Panel := {r1aaaaaaabbbbabbaaaaab with yl := r1aaaaaaabbbbabbaaaaab.yl.mid r1aaaaaaabbbbabbaaaaab.yr}
noncomputable def hg1aaaaaaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S0003e284d0144d56.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S0003e284d0144d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0003e284d0144d56.valid
theorem cents1aaaaaaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S0003e284d0144d56.fees.pass 25 5 (select hg1aaaaaaabbbbabbaaaaabb hw) (select vg1aaaaaaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaaaaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaaaaabb hg1aaaaaaabbbbabbaaaaabb vg1aaaaaaabbbbabbaaaaabb cents1aaaaaaabbbbabbaaaaabb
theorem g1aaaaaaabbbbabbaaaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaaaab := cutY (region := r1aaaaaaabbbbabbaaaaab) g1aaaaaaabbbbabbaaaaaba g1aaaaaaabbbbabbaaaaabb
theorem g1aaaaaaabbbbabbaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaaaa := cutX (region := r1aaaaaaabbbbabbaaaaa) g1aaaaaaabbbbabbaaaaaa g1aaaaaaabbbbabbaaaaab
noncomputable def r1aaaaaaabbbbabbaaaab : Panel := {r1aaaaaaabbbbabbaaaa with yl := r1aaaaaaabbbbabbaaaa.yl.mid r1aaaaaaabbbbabbaaaa.yr}
noncomputable def r1aaaaaaabbbbabbaaaaba : Panel := {r1aaaaaaabbbbabbaaaab with xr := r1aaaaaaabbbbabbaaaab.xl.mid r1aaaaaaabbbbabbaaaab.xr}
noncomputable def hg1aaaaaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S5e37f3aebdc2cb5e.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S5e37f3aebdc2cb5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e37f3aebdc2cb5e.valid
theorem cents1aaaaaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S5e37f3aebdc2cb5e.fees.pass 25 5 (select hg1aaaaaaabbbbabbaaaaba hw) (select vg1aaaaaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaaaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaaaaba hg1aaaaaaabbbbabbaaaaba vg1aaaaaaabbbbabbaaaaba cents1aaaaaaabbbbabbaaaaba
noncomputable def r1aaaaaaabbbbabbaaaabb : Panel := {r1aaaaaaabbbbabbaaaab with xl := r1aaaaaaabbbbabbaaaab.xl.mid r1aaaaaaabbbbabbaaaab.xr}
noncomputable def hg1aaaaaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S2fdb93c5450e4f26.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S2fdb93c5450e4f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fdb93c5450e4f26.valid
theorem cents1aaaaaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S2fdb93c5450e4f26.fees.pass 25 5 (select hg1aaaaaaabbbbabbaaaabb hw) (select vg1aaaaaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaaaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaaaabb hg1aaaaaaabbbbabbaaaabb vg1aaaaaaabbbbabbaaaabb cents1aaaaaaabbbbabbaaaabb
theorem g1aaaaaaabbbbabbaaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaaab := cutX (region := r1aaaaaaabbbbabbaaaab) g1aaaaaaabbbbabbaaaaba g1aaaaaaabbbbabbaaaabb
theorem g1aaaaaaabbbbabbaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaaa := cutY (region := r1aaaaaaabbbbabbaaaa) g1aaaaaaabbbbabbaaaaa g1aaaaaaabbbbabbaaaab
noncomputable def r1aaaaaaabbbbabbaaab : Panel := {r1aaaaaaabbbbabbaaa with xl := r1aaaaaaabbbbabbaaa.xl.mid r1aaaaaaabbbbabbaaa.xr}
noncomputable def hg1aaaaaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S4bbce22eed9b1133.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaaab = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S4bbce22eed9b1133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bbce22eed9b1133.valid
theorem cents1aaaaaaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S4bbce22eed9b1133.fees.pass 25 5 (select hg1aaaaaaabbbbabbaaab hw) (select vg1aaaaaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaaab hg1aaaaaaabbbbabbaaab vg1aaaaaaabbbbabbaaab cents1aaaaaaabbbbabbaaab
theorem g1aaaaaaabbbbabbaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaa := cutX (region := r1aaaaaaabbbbabbaaa) g1aaaaaaabbbbabbaaaa g1aaaaaaabbbbabbaaab
noncomputable def r1aaaaaaabbbbabbaab : Panel := {r1aaaaaaabbbbabbaa with yl := r1aaaaaaabbbbabbaa.yl.mid r1aaaaaaabbbbabbaa.yr}
noncomputable def r1aaaaaaabbbbabbaaba : Panel := {r1aaaaaaabbbbabbaab with xr := r1aaaaaaabbbbabbaab.xl.mid r1aaaaaaabbbbabbaab.xr}
noncomputable def r1aaaaaaabbbbabbaabaa : Panel := {r1aaaaaaabbbbabbaaba with yr := r1aaaaaaabbbbabbaaba.yl.mid r1aaaaaaabbbbabbaaba.yr}
noncomputable def r1aaaaaaabbbbabbaabaaa : Panel := {r1aaaaaaabbbbabbaabaa with xr := r1aaaaaaabbbbabbaabaa.xl.mid r1aaaaaaabbbbabbaabaa.xr}
noncomputable def r1aaaaaaabbbbabbaabaaaa : Panel := {r1aaaaaaabbbbabbaabaaa with yr := r1aaaaaaabbbbabbaabaaa.yl.mid r1aaaaaaabbbbabbaabaaa.yr}
noncomputable def hg1aaaaaaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S6f5613b3a9e1e069.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S6f5613b3a9e1e069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f5613b3a9e1e069.valid
theorem cents1aaaaaaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S6f5613b3a9e1e069.fees.pass 25 5 (select hg1aaaaaaabbbbabbaabaaaa hw) (select vg1aaaaaaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaabaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaabaaaa hg1aaaaaaabbbbabbaabaaaa vg1aaaaaaabbbbabbaabaaaa cents1aaaaaaabbbbabbaabaaaa
noncomputable def r1aaaaaaabbbbabbaabaaab : Panel := {r1aaaaaaabbbbabbaabaaa with yl := r1aaaaaaabbbbabbaabaaa.yl.mid r1aaaaaaabbbbabbaabaaa.yr}
noncomputable def r1aaaaaaabbbbabbaabaaaba : Panel := {r1aaaaaaabbbbabbaabaaab with xr := r1aaaaaaabbbbabbaabaaab.xl.mid r1aaaaaaabbbbabbaabaaab.xr}
noncomputable def hg1aaaaaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sea6e9823f8440be6.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sea6e9823f8440be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea6e9823f8440be6.valid
theorem cents1aaaaaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sea6e9823f8440be6.fees.pass 25 5 (select hg1aaaaaaabbbbabbaabaaaba hw) (select vg1aaaaaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaabaaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaabaaaba hg1aaaaaaabbbbabbaabaaaba vg1aaaaaaabbbbabbaabaaaba cents1aaaaaaabbbbabbaabaaaba
noncomputable def r1aaaaaaabbbbabbaabaaabb : Panel := {r1aaaaaaabbbbabbaabaaab with xl := r1aaaaaaabbbbabbaabaaab.xl.mid r1aaaaaaabbbbabbaabaaab.xr}
noncomputable def hg1aaaaaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Se6a72cd2b49989a8.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Se6a72cd2b49989a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6a72cd2b49989a8.valid
theorem cents1aaaaaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Se6a72cd2b49989a8.fees.pass 25 5 (select hg1aaaaaaabbbbabbaabaaabb hw) (select vg1aaaaaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaabaaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaabaaabb hg1aaaaaaabbbbabbaabaaabb vg1aaaaaaabbbbabbaabaaabb cents1aaaaaaabbbbabbaabaaabb
theorem g1aaaaaaabbbbabbaabaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaabaaab := cutX (region := r1aaaaaaabbbbabbaabaaab) g1aaaaaaabbbbabbaabaaaba g1aaaaaaabbbbabbaabaaabb
theorem g1aaaaaaabbbbabbaabaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaabaaa := cutY (region := r1aaaaaaabbbbabbaabaaa) g1aaaaaaabbbbabbaabaaaa g1aaaaaaabbbbabbaabaaab
noncomputable def r1aaaaaaabbbbabbaabaab : Panel := {r1aaaaaaabbbbabbaabaa with xl := r1aaaaaaabbbbabbaabaa.xl.mid r1aaaaaaabbbbabbaabaa.xr}
noncomputable def hg1aaaaaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sc163698682f0f525.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaabaab = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sc163698682f0f525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc163698682f0f525.valid
theorem cents1aaaaaaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sc163698682f0f525.fees.pass 25 5 (select hg1aaaaaaabbbbabbaabaab hw) (select vg1aaaaaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaabaab : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaabaab hg1aaaaaaabbbbabbaabaab vg1aaaaaaabbbbabbaabaab cents1aaaaaaabbbbabbaabaab
theorem g1aaaaaaabbbbabbaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaabaa := cutX (region := r1aaaaaaabbbbabbaabaa) g1aaaaaaabbbbabbaabaaa g1aaaaaaabbbbabbaabaab
noncomputable def r1aaaaaaabbbbabbaabab : Panel := {r1aaaaaaabbbbabbaaba with yl := r1aaaaaaabbbbabbaaba.yl.mid r1aaaaaaabbbbabbaaba.yr}
noncomputable def hg1aaaaaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaabab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaabab : SqPack.T5.Cell19.CutGo.S35ccf4563f67bb64.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaabab = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S35ccf4563f67bb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35ccf4563f67bb64.valid
theorem cents1aaaaaaabbbbabbaabab : SqPack.T5.Cell19.CutGo.S35ccf4563f67bb64.fees.pass 25 5 (select hg1aaaaaaabbbbabbaabab hw) (select vg1aaaaaaabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaabab : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaabab hg1aaaaaaabbbbabbaabab vg1aaaaaaabbbbabbaabab cents1aaaaaaabbbbabbaabab
theorem g1aaaaaaabbbbabbaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaba := cutY (region := r1aaaaaaabbbbabbaaba) g1aaaaaaabbbbabbaabaa g1aaaaaaabbbbabbaabab
noncomputable def r1aaaaaaabbbbabbaabb : Panel := {r1aaaaaaabbbbabbaab with xl := r1aaaaaaabbbbabbaab.xl.mid r1aaaaaaabbbbabbaab.xr}
noncomputable def hg1aaaaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sbcc2cfc24886e286.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaabb = true := by rw [panel_eq (a := r1aaaaaaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sbcc2cfc24886e286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcc2cfc24886e286.valid
theorem cents1aaaaaaabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sbcc2cfc24886e286.fees.pass 25 5 (select hg1aaaaaaabbbbabbaabb hw) (select vg1aaaaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaabb hg1aaaaaaabbbbabbaabb vg1aaaaaaabbbbabbaabb cents1aaaaaaabbbbabbaabb
theorem g1aaaaaaabbbbabbaab : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaab := cutX (region := r1aaaaaaabbbbabbaab) g1aaaaaaabbbbabbaaba g1aaaaaaabbbbabbaabb
theorem g1aaaaaaabbbbabbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaa := cutY (region := r1aaaaaaabbbbabbaa) g1aaaaaaabbbbabbaaa g1aaaaaaabbbbabbaab
noncomputable def r1aaaaaaabbbbabbab : Panel := {r1aaaaaaabbbbabba with xl := r1aaaaaaabbbbabba.xl.mid r1aaaaaaabbbbabba.xr}
noncomputable def hg1aaaaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbab : SqPack.T5.Cell19.CutGo.S80979ad970af80d6.fees.valid 0 (1/524288) r1aaaaaaabbbbabbab = true := by rw [panel_eq (a := r1aaaaaaabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S80979ad970af80d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80979ad970af80d6.valid
theorem cents1aaaaaaabbbbabbab : SqPack.T5.Cell19.CutGo.S80979ad970af80d6.fees.pass 25 5 (select hg1aaaaaaabbbbabbab hw) (select vg1aaaaaaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbab : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbab hg1aaaaaaabbbbabbab vg1aaaaaaabbbbabbab cents1aaaaaaabbbbabbab
theorem g1aaaaaaabbbbabba : At table 25 5 0 (1/524288) r1aaaaaaabbbbabba := cutX (region := r1aaaaaaabbbbabba) g1aaaaaaabbbbabbaa g1aaaaaaabbbbabbab
noncomputable def r1aaaaaaabbbbabbb : Panel := {r1aaaaaaabbbbabb with yl := r1aaaaaaabbbbabb.yl.mid r1aaaaaaabbbbabb.yr}
noncomputable def hg1aaaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbb : SqPack.T5.Cell19.CutGo.S86d5c53ce33be1c8.fees.valid 0 (1/524288) r1aaaaaaabbbbabbb = true := by rw [panel_eq (a := r1aaaaaaabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S86d5c53ce33be1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86d5c53ce33be1c8.valid
theorem cents1aaaaaaabbbbabbb : SqPack.T5.Cell19.CutGo.S86d5c53ce33be1c8.fees.pass 25 5 (select hg1aaaaaaabbbbabbb hw) (select vg1aaaaaaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbb : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbb hg1aaaaaaabbbbabbb vg1aaaaaaabbbbabbb cents1aaaaaaabbbbabbb
theorem g1aaaaaaabbbbabb : At table 25 5 0 (1/524288) r1aaaaaaabbbbabb := cutY (region := r1aaaaaaabbbbabb) g1aaaaaaabbbbabba g1aaaaaaabbbbabbb
theorem g1aaaaaaabbbbab : At table 25 5 0 (1/524288) r1aaaaaaabbbbab := cutX (region := r1aaaaaaabbbbab) g1aaaaaaabbbbaba g1aaaaaaabbbbabb
theorem g1aaaaaaabbbba : At table 25 5 0 (1/524288) r1aaaaaaabbbba := cutY (region := r1aaaaaaabbbba) g1aaaaaaabbbbaa g1aaaaaaabbbbab
#print axioms g1aaaaaaabbbba
end SqPack.T5.Cell19.Cut25N5B0
