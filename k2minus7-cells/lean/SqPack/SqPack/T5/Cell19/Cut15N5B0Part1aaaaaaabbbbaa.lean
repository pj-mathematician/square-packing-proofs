import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1
import SqPack.T5.Cell19.CutGn2
import SqPack.T5.Cell19.CutGn3
import SqPack.T5.Cell19.CutGn4
import SqPack.T5.Cell19.CutGn5
import SqPack.T5.Cell19.CutGn6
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
noncomputable def r1aaaaaaabbbbaa : Panel := {r1aaaaaaabbbba with yr := r1aaaaaaabbbba.yl.mid r1aaaaaaabbbba.yr}
noncomputable def r1aaaaaaabbbbaaa : Panel := {r1aaaaaaabbbbaa with xr := r1aaaaaaabbbbaa.xl.mid r1aaaaaaabbbbaa.xr}
noncomputable def hg1aaaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaaa : SqPack.T5.Cell19.CutGn.Sc54dedb59062f84c.fees.valid 0 (1/524288) r1aaaaaaabbbbaaa = true := by rw [panel_eq (a := r1aaaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc54dedb59062f84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc54dedb59062f84c.valid
theorem cents1aaaaaaabbbbaaa : SqPack.T5.Cell19.CutGn.Sc54dedb59062f84c.fees.pass 15 5 (select hg1aaaaaaabbbbaaa hw) (select vg1aaaaaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaaa hg1aaaaaaabbbbaaa vg1aaaaaaabbbbaaa cents1aaaaaaabbbbaaa
noncomputable def r1aaaaaaabbbbaab : Panel := {r1aaaaaaabbbbaa with xl := r1aaaaaaabbbbaa.xl.mid r1aaaaaaabbbbaa.xr}
noncomputable def r1aaaaaaabbbbaaba : Panel := {r1aaaaaaabbbbaab with yr := r1aaaaaaabbbbaab.yl.mid r1aaaaaaabbbbaab.yr}
noncomputable def r1aaaaaaabbbbaabaa : Panel := {r1aaaaaaabbbbaaba with xr := r1aaaaaaabbbbaaba.xl.mid r1aaaaaaabbbbaaba.xr}
noncomputable def r1aaaaaaabbbbaabaaa : Panel := {r1aaaaaaabbbbaabaa with yr := r1aaaaaaabbbbaabaa.yl.mid r1aaaaaaabbbbaabaa.yr}
noncomputable def hg1aaaaaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaaa : SqPack.T5.Cell19.CutGn.S9529ccb51f1d99f8.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaaa = true := by rw [panel_eq (a := r1aaaaaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S9529ccb51f1d99f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9529ccb51f1d99f8.valid
theorem cents1aaaaaaabbbbaabaaa : SqPack.T5.Cell19.CutGn.S9529ccb51f1d99f8.fees.pass 15 5 (select hg1aaaaaaabbbbaabaaa hw) (select vg1aaaaaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaaa hg1aaaaaaabbbbaabaaa vg1aaaaaaabbbbaabaaa cents1aaaaaaabbbbaabaaa
noncomputable def r1aaaaaaabbbbaabaab : Panel := {r1aaaaaaabbbbaabaa with yl := r1aaaaaaabbbbaabaa.yl.mid r1aaaaaaabbbbaabaa.yr}
noncomputable def r1aaaaaaabbbbaabaaba : Panel := {r1aaaaaaabbbbaabaab with xr := r1aaaaaaabbbbaabaab.xl.mid r1aaaaaaabbbbaabaab.xr}
noncomputable def hg1aaaaaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sece024f283d93849.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaaba = true := by rw [panel_eq (a := r1aaaaaaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sece024f283d93849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sece024f283d93849.valid
theorem cents1aaaaaaabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sece024f283d93849.fees.pass 15 5 (select hg1aaaaaaabbbbaabaaba hw) (select vg1aaaaaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaaba : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaaba hg1aaaaaaabbbbaabaaba vg1aaaaaaabbbbaabaaba cents1aaaaaaabbbbaabaaba
noncomputable def r1aaaaaaabbbbaabaabb : Panel := {r1aaaaaaabbbbaabaab with xl := r1aaaaaaabbbbaabaab.xl.mid r1aaaaaaabbbbaabaab.xr}
noncomputable def r1aaaaaaabbbbaabaabba : Panel := {r1aaaaaaabbbbaabaabb with yr := r1aaaaaaabbbbaabaabb.yl.mid r1aaaaaaabbbbaabaabb.yr}
noncomputable def r1aaaaaaabbbbaabaabbaa : Panel := {r1aaaaaaabbbbaabaabba with xr := r1aaaaaaabbbbaabaabba.xl.mid r1aaaaaaabbbbaabaabba.xr}
noncomputable def hg1aaaaaaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S0aef23216e182242.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaaaaabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S0aef23216e182242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0aef23216e182242.valid
theorem cents1aaaaaaabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S0aef23216e182242.fees.pass 15 5 (select hg1aaaaaaabbbbaabaabbaa hw) (select vg1aaaaaaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaabbaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaabbaa hg1aaaaaaabbbbaabaabbaa vg1aaaaaaabbbbaabaabbaa cents1aaaaaaabbbbaabaabbaa
noncomputable def r1aaaaaaabbbbaabaabbab : Panel := {r1aaaaaaabbbbaabaabba with xl := r1aaaaaaabbbbaabaabba.xl.mid r1aaaaaaabbbbaabaabba.xr}
noncomputable def r1aaaaaaabbbbaabaabbaba : Panel := {r1aaaaaaabbbbaabaabbab with yr := r1aaaaaaabbbbaabaabbab.yl.mid r1aaaaaaabbbbaabaabbab.yr}
noncomputable def hg1aaaaaaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S4f4962a6d764b9fd.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaaaaabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S4f4962a6d764b9fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f4962a6d764b9fd.valid
theorem cents1aaaaaaabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S4f4962a6d764b9fd.fees.pass 15 5 (select hg1aaaaaaabbbbaabaabbaba hw) (select vg1aaaaaaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaabbaba : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaabbaba hg1aaaaaaabbbbaabaabbaba vg1aaaaaaabbbbaabaabbaba cents1aaaaaaabbbbaabaabbaba
noncomputable def r1aaaaaaabbbbaabaabbabb : Panel := {r1aaaaaaabbbbaabaabbab with yl := r1aaaaaaabbbbaabaabbab.yl.mid r1aaaaaaabbbbaabaabbab.yr}
noncomputable def r1aaaaaaabbbbaabaabbabba : Panel := {r1aaaaaaabbbbaabaabbabb with xr := r1aaaaaaabbbbaabaabbabb.xl.mid r1aaaaaaabbbbaabaabbabb.xr}
noncomputable def hg1aaaaaaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S28196c4d74a5203b.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaaaaabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S28196c4d74a5203b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28196c4d74a5203b.valid
theorem cents1aaaaaaabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S28196c4d74a5203b.fees.pass 15 5 (select hg1aaaaaaabbbbaabaabbabba hw) (select vg1aaaaaaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaabbabba : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaabbabba hg1aaaaaaabbbbaabaabbabba vg1aaaaaaabbbbaabaabbabba cents1aaaaaaabbbbaabaabbabba
noncomputable def r1aaaaaaabbbbaabaabbabbb : Panel := {r1aaaaaaabbbbaabaabbabb with xl := r1aaaaaaabbbbaabaabbabb.xl.mid r1aaaaaaabbbbaabaabbabb.xr}
noncomputable def hg1aaaaaaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S9fc2f914e7a14777.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaaaaabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S9fc2f914e7a14777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fc2f914e7a14777.valid
theorem cents1aaaaaaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S9fc2f914e7a14777.fees.pass 15 5 (select hg1aaaaaaabbbbaabaabbabbb hw) (select vg1aaaaaaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaabbabbb : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaabbabbb hg1aaaaaaabbbbaabaabbabbb vg1aaaaaaabbbbaabaabbabbb cents1aaaaaaabbbbaabaabbabbb
theorem g1aaaaaaabbbbaabaabbabb : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabaabbabb := cutX (region := r1aaaaaaabbbbaabaabbabb) g1aaaaaaabbbbaabaabbabba g1aaaaaaabbbbaabaabbabbb
theorem g1aaaaaaabbbbaabaabbab : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabaabbab := cutY (region := r1aaaaaaabbbbaabaabbab) g1aaaaaaabbbbaabaabbaba g1aaaaaaabbbbaabaabbabb
theorem g1aaaaaaabbbbaabaabba : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabaabba := cutX (region := r1aaaaaaabbbbaabaabba) g1aaaaaaabbbbaabaabbaa g1aaaaaaabbbbaabaabbab
noncomputable def r1aaaaaaabbbbaabaabbb : Panel := {r1aaaaaaabbbbaabaabb with yl := r1aaaaaaabbbbaabaabb.yl.mid r1aaaaaaabbbbaabaabb.yr}
noncomputable def r1aaaaaaabbbbaabaabbba : Panel := {r1aaaaaaabbbbaabaabbb with xr := r1aaaaaaabbbbaabaabbb.xl.mid r1aaaaaaabbbbaabaabbb.xr}
noncomputable def hg1aaaaaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Se778b2def773f5ee.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaabbba = true := by rw [panel_eq (a := r1aaaaaaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Se778b2def773f5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se778b2def773f5ee.valid
theorem cents1aaaaaaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Se778b2def773f5ee.fees.pass 15 5 (select hg1aaaaaaabbbbaabaabbba hw) (select vg1aaaaaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaabbba : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaabbba hg1aaaaaaabbbbaabaabbba vg1aaaaaaabbbbaabaabbba cents1aaaaaaabbbbaabaabbba
noncomputable def r1aaaaaaabbbbaabaabbbb : Panel := {r1aaaaaaabbbbaabaabbb with xl := r1aaaaaaabbbbaabaabbb.xl.mid r1aaaaaaabbbbaabaabbb.xr}
noncomputable def r1aaaaaaabbbbaabaabbbba : Panel := {r1aaaaaaabbbbaabaabbbb with yr := r1aaaaaaabbbbaabaabbbb.yl.mid r1aaaaaaabbbbaabaabbbb.yr}
noncomputable def r1aaaaaaabbbbaabaabbbbaa : Panel := {r1aaaaaaabbbbaabaabbbba with xr := r1aaaaaaabbbbaabaabbbba.xl.mid r1aaaaaaabbbbaabaabbbba.xr}
noncomputable def hg1aaaaaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S6e6fc558c1bdbd92.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaaaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S6e6fc558c1bdbd92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e6fc558c1bdbd92.valid
theorem cents1aaaaaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S6e6fc558c1bdbd92.fees.pass 15 5 (select hg1aaaaaaabbbbaabaabbbbaa hw) (select vg1aaaaaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaabbbbaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaabbbbaa hg1aaaaaaabbbbaabaabbbbaa vg1aaaaaaabbbbaabaabbbbaa cents1aaaaaaabbbbaabaabbbbaa
noncomputable def r1aaaaaaabbbbaabaabbbbab : Panel := {r1aaaaaaabbbbaabaabbbba with xl := r1aaaaaaabbbbaabaabbbba.xl.mid r1aaaaaaabbbbaabaabbbba.xr}
noncomputable def hg1aaaaaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S8de196d244e12ac2.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaaaaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S8de196d244e12ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8de196d244e12ac2.valid
theorem cents1aaaaaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S8de196d244e12ac2.fees.pass 15 5 (select hg1aaaaaaabbbbaabaabbbbab hw) (select vg1aaaaaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaabbbbab : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaabbbbab hg1aaaaaaabbbbaabaabbbbab vg1aaaaaaabbbbaabaabbbbab cents1aaaaaaabbbbaabaabbbbab
theorem g1aaaaaaabbbbaabaabbbba : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabaabbbba := cutX (region := r1aaaaaaabbbbaabaabbbba) g1aaaaaaabbbbaabaabbbbaa g1aaaaaaabbbbaabaabbbbab
noncomputable def r1aaaaaaabbbbaabaabbbbb : Panel := {r1aaaaaaabbbbaabaabbbb with yl := r1aaaaaaabbbbaabaabbbb.yl.mid r1aaaaaaabbbbaabaabbbb.yr}
noncomputable def r1aaaaaaabbbbaabaabbbbba : Panel := {r1aaaaaaabbbbaabaabbbbb with xr := r1aaaaaaabbbbaabaabbbbb.xl.mid r1aaaaaaabbbbaabaabbbbb.xr}
noncomputable def r1aaaaaaabbbbaabaabbbbbaa : Panel := {r1aaaaaaabbbbaabaabbbbba with yr := r1aaaaaaabbbbaabaabbbbba.yl.mid r1aaaaaaabbbbaabaabbbbba.yr}
noncomputable def hg1aaaaaaabbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S1dc073c3188cacbc.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aaaaaaabbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S1dc073c3188cacbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dc073c3188cacbc.valid
theorem cents1aaaaaaabbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S1dc073c3188cacbc.fees.pass 15 5 (select hg1aaaaaaabbbbaabaabbbbbaa hw) (select vg1aaaaaaabbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaabbbbbaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaabbbbbaa hg1aaaaaaabbbbaabaabbbbbaa vg1aaaaaaabbbbaabaabbbbbaa cents1aaaaaaabbbbaabaabbbbbaa
noncomputable def r1aaaaaaabbbbaabaabbbbbab : Panel := {r1aaaaaaabbbbaabaabbbbba with yl := r1aaaaaaabbbbaabaabbbbba.yl.mid r1aaaaaaabbbbaabaabbbbba.yr}
noncomputable def hg1aaaaaaabbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S1cd46ad017d07e21.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aaaaaaabbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S1cd46ad017d07e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cd46ad017d07e21.valid
theorem cents1aaaaaaabbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S1cd46ad017d07e21.fees.pass 15 5 (select hg1aaaaaaabbbbaabaabbbbbab hw) (select vg1aaaaaaabbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaabbbbbab : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaabbbbbab hg1aaaaaaabbbbaabaabbbbbab vg1aaaaaaabbbbaabaabbbbbab cents1aaaaaaabbbbaabaabbbbbab
theorem g1aaaaaaabbbbaabaabbbbba : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabaabbbbba := cutY (region := r1aaaaaaabbbbaabaabbbbba) g1aaaaaaabbbbaabaabbbbbaa g1aaaaaaabbbbaabaabbbbbab
noncomputable def r1aaaaaaabbbbaabaabbbbbb : Panel := {r1aaaaaaabbbbaabaabbbbb with xl := r1aaaaaaabbbbaabaabbbbb.xl.mid r1aaaaaaabbbbaabaabbbbb.xr}
noncomputable def hg1aaaaaaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S05d2e502e12cd167.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaaaaaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S05d2e502e12cd167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05d2e502e12cd167.valid
theorem cents1aaaaaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S05d2e502e12cd167.fees.pass 15 5 (select hg1aaaaaaabbbbaabaabbbbbb hw) (select vg1aaaaaaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaabbbbbb : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaabbbbbb hg1aaaaaaabbbbaabaabbbbbb vg1aaaaaaabbbbaabaabbbbbb cents1aaaaaaabbbbaabaabbbbbb
theorem g1aaaaaaabbbbaabaabbbbb : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabaabbbbb := cutX (region := r1aaaaaaabbbbaabaabbbbb) g1aaaaaaabbbbaabaabbbbba g1aaaaaaabbbbaabaabbbbbb
theorem g1aaaaaaabbbbaabaabbbb : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabaabbbb := cutY (region := r1aaaaaaabbbbaabaabbbb) g1aaaaaaabbbbaabaabbbba g1aaaaaaabbbbaabaabbbbb
theorem g1aaaaaaabbbbaabaabbb : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabaabbb := cutX (region := r1aaaaaaabbbbaabaabbb) g1aaaaaaabbbbaabaabbba g1aaaaaaabbbbaabaabbbb
theorem g1aaaaaaabbbbaabaabb : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabaabb := cutY (region := r1aaaaaaabbbbaabaabb) g1aaaaaaabbbbaabaabba g1aaaaaaabbbbaabaabbb
theorem g1aaaaaaabbbbaabaab : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabaab := cutX (region := r1aaaaaaabbbbaabaab) g1aaaaaaabbbbaabaaba g1aaaaaaabbbbaabaabb
theorem g1aaaaaaabbbbaabaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabaa := cutY (region := r1aaaaaaabbbbaabaa) g1aaaaaaabbbbaabaaa g1aaaaaaabbbbaabaab
noncomputable def r1aaaaaaabbbbaabab : Panel := {r1aaaaaaabbbbaaba with xl := r1aaaaaaabbbbaaba.xl.mid r1aaaaaaabbbbaaba.xr}
noncomputable def r1aaaaaaabbbbaababa : Panel := {r1aaaaaaabbbbaabab with yr := r1aaaaaaabbbbaabab.yl.mid r1aaaaaaabbbbaabab.yr}
noncomputable def r1aaaaaaabbbbaababaa : Panel := {r1aaaaaaabbbbaababa with xr := r1aaaaaaabbbbaababa.xl.mid r1aaaaaaabbbbaababa.xr}
noncomputable def r1aaaaaaabbbbaababaaa : Panel := {r1aaaaaaabbbbaababaa with yr := r1aaaaaaabbbbaababaa.yl.mid r1aaaaaaabbbbaababaa.yr}
noncomputable def r1aaaaaaabbbbaababaaaa : Panel := {r1aaaaaaabbbbaababaaa with xr := r1aaaaaaabbbbaababaaa.xl.mid r1aaaaaaabbbbaababaaa.xr}
noncomputable def r1aaaaaaabbbbaababaaaaa : Panel := {r1aaaaaaabbbbaababaaaa with yr := r1aaaaaaabbbbaababaaaa.yl.mid r1aaaaaaabbbbaababaaaa.yr}
noncomputable def r1aaaaaaabbbbaababaaaaaa : Panel := {r1aaaaaaabbbbaababaaaaa with xr := r1aaaaaaabbbbaababaaaaa.xl.mid r1aaaaaaabbbbaababaaaaa.xr}
noncomputable def hg1aaaaaaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S412dbd2dc36848f3.fees.valid 0 (1/524288) r1aaaaaaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaaaaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S412dbd2dc36848f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S412dbd2dc36848f3.valid
theorem cents1aaaaaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S412dbd2dc36848f3.fees.pass 15 5 (select hg1aaaaaaabbbbaababaaaaaa hw) (select vg1aaaaaaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababaaaaaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababaaaaaa hg1aaaaaaabbbbaababaaaaaa vg1aaaaaaabbbbaababaaaaaa cents1aaaaaaabbbbaababaaaaaa
noncomputable def r1aaaaaaabbbbaababaaaaab : Panel := {r1aaaaaaabbbbaababaaaaa with xl := r1aaaaaaabbbbaababaaaaa.xl.mid r1aaaaaaabbbbaababaaaaa.xr}
noncomputable def hg1aaaaaaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S8f5e919b79baeb06.fees.valid 0 (1/524288) r1aaaaaaabbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaaaaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S8f5e919b79baeb06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f5e919b79baeb06.valid
theorem cents1aaaaaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S8f5e919b79baeb06.fees.pass 15 5 (select hg1aaaaaaabbbbaababaaaaab hw) (select vg1aaaaaaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababaaaaab : At table 15 5 0 (1/524288) r1aaaaaaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababaaaaab hg1aaaaaaabbbbaababaaaaab vg1aaaaaaabbbbaababaaaaab cents1aaaaaaabbbbaababaaaaab
theorem g1aaaaaaabbbbaababaaaaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaababaaaaa := cutX (region := r1aaaaaaabbbbaababaaaaa) g1aaaaaaabbbbaababaaaaaa g1aaaaaaabbbbaababaaaaab
noncomputable def r1aaaaaaabbbbaababaaaab : Panel := {r1aaaaaaabbbbaababaaaa with yl := r1aaaaaaabbbbaababaaaa.yl.mid r1aaaaaaabbbbaababaaaa.yr}
noncomputable def r1aaaaaaabbbbaababaaaaba : Panel := {r1aaaaaaabbbbaababaaaab with xr := r1aaaaaaabbbbaababaaaab.xl.mid r1aaaaaaabbbbaababaaaab.xr}
noncomputable def hg1aaaaaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S75ccc0a185e9b3e8.fees.valid 0 (1/524288) r1aaaaaaabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaaaaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S75ccc0a185e9b3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75ccc0a185e9b3e8.valid
theorem cents1aaaaaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S75ccc0a185e9b3e8.fees.pass 15 5 (select hg1aaaaaaabbbbaababaaaaba hw) (select vg1aaaaaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababaaaaba : At table 15 5 0 (1/524288) r1aaaaaaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababaaaaba hg1aaaaaaabbbbaababaaaaba vg1aaaaaaabbbbaababaaaaba cents1aaaaaaabbbbaababaaaaba
noncomputable def r1aaaaaaabbbbaababaaaabb : Panel := {r1aaaaaaabbbbaababaaaab with xl := r1aaaaaaabbbbaababaaaab.xl.mid r1aaaaaaabbbbaababaaaab.xr}
noncomputable def hg1aaaaaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S5234711bc5e193b5.fees.valid 0 (1/524288) r1aaaaaaabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaaaaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S5234711bc5e193b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5234711bc5e193b5.valid
theorem cents1aaaaaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S5234711bc5e193b5.fees.pass 15 5 (select hg1aaaaaaabbbbaababaaaabb hw) (select vg1aaaaaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababaaaabb : At table 15 5 0 (1/524288) r1aaaaaaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababaaaabb hg1aaaaaaabbbbaababaaaabb vg1aaaaaaabbbbaababaaaabb cents1aaaaaaabbbbaababaaaabb
theorem g1aaaaaaabbbbaababaaaab : At table 15 5 0 (1/524288) r1aaaaaaabbbbaababaaaab := cutX (region := r1aaaaaaabbbbaababaaaab) g1aaaaaaabbbbaababaaaaba g1aaaaaaabbbbaababaaaabb
theorem g1aaaaaaabbbbaababaaaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaababaaaa := cutY (region := r1aaaaaaabbbbaababaaaa) g1aaaaaaabbbbaababaaaaa g1aaaaaaabbbbaababaaaab
noncomputable def r1aaaaaaabbbbaababaaab : Panel := {r1aaaaaaabbbbaababaaa with xl := r1aaaaaaabbbbaababaaa.xl.mid r1aaaaaaabbbbaababaaa.xr}
noncomputable def hg1aaaaaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sfec207c3330bf183.fees.valid 0 (1/524288) r1aaaaaaabbbbaababaaab = true := by rw [panel_eq (a := r1aaaaaaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sfec207c3330bf183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfec207c3330bf183.valid
theorem cents1aaaaaaabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sfec207c3330bf183.fees.pass 15 5 (select hg1aaaaaaabbbbaababaaab hw) (select vg1aaaaaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababaaab : At table 15 5 0 (1/524288) r1aaaaaaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababaaab hg1aaaaaaabbbbaababaaab vg1aaaaaaabbbbaababaaab cents1aaaaaaabbbbaababaaab
theorem g1aaaaaaabbbbaababaaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaababaaa := cutX (region := r1aaaaaaabbbbaababaaa) g1aaaaaaabbbbaababaaaa g1aaaaaaabbbbaababaaab
noncomputable def r1aaaaaaabbbbaababaab : Panel := {r1aaaaaaabbbbaababaa with yl := r1aaaaaaabbbbaababaa.yl.mid r1aaaaaaabbbbaababaa.yr}
noncomputable def r1aaaaaaabbbbaababaaba : Panel := {r1aaaaaaabbbbaababaab with xr := r1aaaaaaabbbbaababaab.xl.mid r1aaaaaaabbbbaababaab.xr}
noncomputable def r1aaaaaaabbbbaababaabaa : Panel := {r1aaaaaaabbbbaababaaba with yr := r1aaaaaaabbbbaababaaba.yl.mid r1aaaaaaabbbbaababaaba.yr}
noncomputable def r1aaaaaaabbbbaababaabaaa : Panel := {r1aaaaaaabbbbaababaabaa with xr := r1aaaaaaabbbbaababaabaa.xl.mid r1aaaaaaabbbbaababaabaa.xr}
noncomputable def r1aaaaaaabbbbaababaabaaaa : Panel := {r1aaaaaaabbbbaababaabaaa with yr := r1aaaaaaabbbbaababaabaaa.yl.mid r1aaaaaaabbbbaababaabaaa.yr}
noncomputable def hg1aaaaaaabbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S30336dea11f547d8.fees.valid 0 (1/524288) r1aaaaaaabbbbaababaabaaaa = true := by rw [panel_eq (a := r1aaaaaaabbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.S30336dea11f547d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30336dea11f547d8.valid
theorem cents1aaaaaaabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S30336dea11f547d8.fees.pass 15 5 (select hg1aaaaaaabbbbaababaabaaaa hw) (select vg1aaaaaaabbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababaabaaaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababaabaaaa hg1aaaaaaabbbbaababaabaaaa vg1aaaaaaabbbbaababaabaaaa cents1aaaaaaabbbbaababaabaaaa
noncomputable def r1aaaaaaabbbbaababaabaaab : Panel := {r1aaaaaaabbbbaababaabaaa with yl := r1aaaaaaabbbbaababaabaaa.yl.mid r1aaaaaaabbbbaababaabaaa.yr}
noncomputable def hg1aaaaaaabbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S2fdfdff956994be8.fees.valid 0 (1/524288) r1aaaaaaabbbbaababaabaaab = true := by rw [panel_eq (a := r1aaaaaaabbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.S2fdfdff956994be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fdfdff956994be8.valid
theorem cents1aaaaaaabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S2fdfdff956994be8.fees.pass 15 5 (select hg1aaaaaaabbbbaababaabaaab hw) (select vg1aaaaaaabbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababaabaaab : At table 15 5 0 (1/524288) r1aaaaaaabbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababaabaaab hg1aaaaaaabbbbaababaabaaab vg1aaaaaaabbbbaababaabaaab cents1aaaaaaabbbbaababaabaaab
theorem g1aaaaaaabbbbaababaabaaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaababaabaaa := cutY (region := r1aaaaaaabbbbaababaabaaa) g1aaaaaaabbbbaababaabaaaa g1aaaaaaabbbbaababaabaaab
noncomputable def r1aaaaaaabbbbaababaabaab : Panel := {r1aaaaaaabbbbaababaabaa with xl := r1aaaaaaabbbbaababaabaa.xl.mid r1aaaaaaabbbbaababaabaa.xr}
noncomputable def hg1aaaaaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sdeeea8af8a22e31f.fees.valid 0 (1/524288) r1aaaaaaabbbbaababaabaab = true := by rw [panel_eq (a := r1aaaaaaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.Sdeeea8af8a22e31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdeeea8af8a22e31f.valid
theorem cents1aaaaaaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sdeeea8af8a22e31f.fees.pass 15 5 (select hg1aaaaaaabbbbaababaabaab hw) (select vg1aaaaaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababaabaab : At table 15 5 0 (1/524288) r1aaaaaaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababaabaab hg1aaaaaaabbbbaababaabaab vg1aaaaaaabbbbaababaabaab cents1aaaaaaabbbbaababaabaab
theorem g1aaaaaaabbbbaababaabaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaababaabaa := cutX (region := r1aaaaaaabbbbaababaabaa) g1aaaaaaabbbbaababaabaaa g1aaaaaaabbbbaababaabaab
noncomputable def r1aaaaaaabbbbaababaabab : Panel := {r1aaaaaaabbbbaababaaba with yl := r1aaaaaaabbbbaababaaba.yl.mid r1aaaaaaabbbbaababaaba.yr}
noncomputable def hg1aaaaaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababaabab : SqPack.T5.Cell19.CutGn.S16877933cc2f5c10.fees.valid 0 (1/524288) r1aaaaaaabbbbaababaabab = true := by rw [panel_eq (a := r1aaaaaaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S16877933cc2f5c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16877933cc2f5c10.valid
theorem cents1aaaaaaabbbbaababaabab : SqPack.T5.Cell19.CutGn.S16877933cc2f5c10.fees.pass 15 5 (select hg1aaaaaaabbbbaababaabab hw) (select vg1aaaaaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababaabab : At table 15 5 0 (1/524288) r1aaaaaaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababaabab hg1aaaaaaabbbbaababaabab vg1aaaaaaabbbbaababaabab cents1aaaaaaabbbbaababaabab
theorem g1aaaaaaabbbbaababaaba : At table 15 5 0 (1/524288) r1aaaaaaabbbbaababaaba := cutY (region := r1aaaaaaabbbbaababaaba) g1aaaaaaabbbbaababaabaa g1aaaaaaabbbbaababaabab
noncomputable def r1aaaaaaabbbbaababaabb : Panel := {r1aaaaaaabbbbaababaab with xl := r1aaaaaaabbbbaababaab.xl.mid r1aaaaaaabbbbaababaab.xr}
noncomputable def hg1aaaaaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababaabb : SqPack.T5.Cell19.CutGn.Sd33d576e82cc1352.fees.valid 0 (1/524288) r1aaaaaaabbbbaababaabb = true := by rw [panel_eq (a := r1aaaaaaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.Sd33d576e82cc1352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd33d576e82cc1352.valid
theorem cents1aaaaaaabbbbaababaabb : SqPack.T5.Cell19.CutGn.Sd33d576e82cc1352.fees.pass 15 5 (select hg1aaaaaaabbbbaababaabb hw) (select vg1aaaaaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababaabb : At table 15 5 0 (1/524288) r1aaaaaaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababaabb hg1aaaaaaabbbbaababaabb vg1aaaaaaabbbbaababaabb cents1aaaaaaabbbbaababaabb
theorem g1aaaaaaabbbbaababaab : At table 15 5 0 (1/524288) r1aaaaaaabbbbaababaab := cutX (region := r1aaaaaaabbbbaababaab) g1aaaaaaabbbbaababaaba g1aaaaaaabbbbaababaabb
theorem g1aaaaaaabbbbaababaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaababaa := cutY (region := r1aaaaaaabbbbaababaa) g1aaaaaaabbbbaababaaa g1aaaaaaabbbbaababaab
noncomputable def r1aaaaaaabbbbaababab : Panel := {r1aaaaaaabbbbaababa with xl := r1aaaaaaabbbbaababa.xl.mid r1aaaaaaabbbbaababa.xr}
noncomputable def hg1aaaaaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababab : SqPack.T5.Cell19.CutGn.Sbc7a1e51859f15fa.fees.valid 0 (1/524288) r1aaaaaaabbbbaababab = true := by rw [panel_eq (a := r1aaaaaaabbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sbc7a1e51859f15fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc7a1e51859f15fa.valid
theorem cents1aaaaaaabbbbaababab : SqPack.T5.Cell19.CutGn.Sbc7a1e51859f15fa.fees.pass 15 5 (select hg1aaaaaaabbbbaababab hw) (select vg1aaaaaaabbbbaababab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababab : At table 15 5 0 (1/524288) r1aaaaaaabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababab hg1aaaaaaabbbbaababab vg1aaaaaaabbbbaababab cents1aaaaaaabbbbaababab
theorem g1aaaaaaabbbbaababa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaababa := cutX (region := r1aaaaaaabbbbaababa) g1aaaaaaabbbbaababaa g1aaaaaaabbbbaababab
noncomputable def r1aaaaaaabbbbaababb : Panel := {r1aaaaaaabbbbaabab with yl := r1aaaaaaabbbbaabab.yl.mid r1aaaaaaabbbbaabab.yr}
noncomputable def hg1aaaaaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababb : SqPack.T5.Cell19.CutGn.S53acbf56f9248f71.fees.valid 0 (1/524288) r1aaaaaaabbbbaababb = true := by rw [panel_eq (a := r1aaaaaaabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S53acbf56f9248f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53acbf56f9248f71.valid
theorem cents1aaaaaaabbbbaababb : SqPack.T5.Cell19.CutGn.S53acbf56f9248f71.fees.pass 15 5 (select hg1aaaaaaabbbbaababb hw) (select vg1aaaaaaabbbbaababb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababb : At table 15 5 0 (1/524288) r1aaaaaaabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababb hg1aaaaaaabbbbaababb vg1aaaaaaabbbbaababb cents1aaaaaaabbbbaababb
theorem g1aaaaaaabbbbaabab : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabab := cutY (region := r1aaaaaaabbbbaabab) g1aaaaaaabbbbaababa g1aaaaaaabbbbaababb
theorem g1aaaaaaabbbbaaba : At table 15 5 0 (1/524288) r1aaaaaaabbbbaaba := cutX (region := r1aaaaaaabbbbaaba) g1aaaaaaabbbbaabaa g1aaaaaaabbbbaabab
noncomputable def r1aaaaaaabbbbaabb : Panel := {r1aaaaaaabbbbaab with yl := r1aaaaaaabbbbaab.yl.mid r1aaaaaaabbbbaab.yr}
noncomputable def r1aaaaaaabbbbaabba : Panel := {r1aaaaaaabbbbaabb with xr := r1aaaaaaabbbbaabb.xl.mid r1aaaaaaabbbbaabb.xr}
noncomputable def r1aaaaaaabbbbaabbaa : Panel := {r1aaaaaaabbbbaabba with yr := r1aaaaaaabbbbaabba.yl.mid r1aaaaaaabbbbaabba.yr}
noncomputable def r1aaaaaaabbbbaabbaaa : Panel := {r1aaaaaaabbbbaabbaa with xr := r1aaaaaaabbbbaabbaa.xl.mid r1aaaaaaabbbbaabbaa.xr}
noncomputable def hg1aaaaaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd344821013f7fe41.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd344821013f7fe41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd344821013f7fe41.valid
theorem cents1aaaaaaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd344821013f7fe41.fees.pass 15 5 (select hg1aaaaaaabbbbaabbaaa hw) (select vg1aaaaaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbaaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbaaa hg1aaaaaaabbbbaabbaaa vg1aaaaaaabbbbaabbaaa cents1aaaaaaabbbbaabbaaa
noncomputable def r1aaaaaaabbbbaabbaab : Panel := {r1aaaaaaabbbbaabbaa with xl := r1aaaaaaabbbbaabbaa.xl.mid r1aaaaaaabbbbaabbaa.xr}
noncomputable def r1aaaaaaabbbbaabbaaba : Panel := {r1aaaaaaabbbbaabbaab with yr := r1aaaaaaabbbbaabbaab.yl.mid r1aaaaaaabbbbaabbaab.yr}
noncomputable def r1aaaaaaabbbbaabbaabaa : Panel := {r1aaaaaaabbbbaabbaaba with xr := r1aaaaaaabbbbaabbaaba.xl.mid r1aaaaaaabbbbaabbaaba.xr}
noncomputable def hg1aaaaaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S2a9074fea3a564d4.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S2a9074fea3a564d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a9074fea3a564d4.valid
theorem cents1aaaaaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S2a9074fea3a564d4.fees.pass 15 5 (select hg1aaaaaaabbbbaabbaabaa hw) (select vg1aaaaaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbaabaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbaabaa hg1aaaaaaabbbbaabbaabaa vg1aaaaaaabbbbaabbaabaa cents1aaaaaaabbbbaabbaabaa
noncomputable def r1aaaaaaabbbbaabbaabab : Panel := {r1aaaaaaabbbbaabbaaba with xl := r1aaaaaaabbbbaabbaaba.xl.mid r1aaaaaaabbbbaabbaaba.xr}
noncomputable def hg1aaaaaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S13aabf668e4fd638.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbaabab = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S13aabf668e4fd638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13aabf668e4fd638.valid
theorem cents1aaaaaaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S13aabf668e4fd638.fees.pass 15 5 (select hg1aaaaaaabbbbaabbaabab hw) (select vg1aaaaaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbaabab : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbaabab hg1aaaaaaabbbbaabbaabab vg1aaaaaaabbbbaabbaabab cents1aaaaaaabbbbaabbaabab
theorem g1aaaaaaabbbbaabbaaba : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbaaba := cutX (region := r1aaaaaaabbbbaabbaaba) g1aaaaaaabbbbaabbaabaa g1aaaaaaabbbbaabbaabab
noncomputable def r1aaaaaaabbbbaabbaabb : Panel := {r1aaaaaaabbbbaabbaab with yl := r1aaaaaaabbbbaabbaab.yl.mid r1aaaaaaabbbbaabbaab.yr}
noncomputable def r1aaaaaaabbbbaabbaabba : Panel := {r1aaaaaaabbbbaabbaabb with xr := r1aaaaaaabbbbaabbaabb.xl.mid r1aaaaaaabbbbaabbaabb.xr}
noncomputable def r1aaaaaaabbbbaabbaabbaa : Panel := {r1aaaaaaabbbbaabbaabba with yr := r1aaaaaaabbbbaabbaabba.yl.mid r1aaaaaaabbbbaabbaabba.yr}
noncomputable def r1aaaaaaabbbbaabbaabbaaa : Panel := {r1aaaaaaabbbbaabbaabbaa with xr := r1aaaaaaabbbbaabbaabbaa.xl.mid r1aaaaaaabbbbaabbaabbaa.xr}
noncomputable def hg1aaaaaaabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Se370668cbfea8e26.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se370668cbfea8e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se370668cbfea8e26.valid
theorem cents1aaaaaaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Se370668cbfea8e26.fees.pass 15 5 (select hg1aaaaaaabbbbaabbaabbaaa hw) (select vg1aaaaaaabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbaabbaaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbaabbaaa hg1aaaaaaabbbbaabbaabbaaa vg1aaaaaaabbbbaabbaabbaaa cents1aaaaaaabbbbaabbaabbaaa
noncomputable def r1aaaaaaabbbbaabbaabbaab : Panel := {r1aaaaaaabbbbaabbaabbaa with xl := r1aaaaaaabbbbaabbaabbaa.xl.mid r1aaaaaaabbbbaabbaabbaa.xr}
noncomputable def hg1aaaaaaabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S21d142f3d85b7c28.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S21d142f3d85b7c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21d142f3d85b7c28.valid
theorem cents1aaaaaaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S21d142f3d85b7c28.fees.pass 15 5 (select hg1aaaaaaabbbbaabbaabbaab hw) (select vg1aaaaaaabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbaabbaab : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbaabbaab hg1aaaaaaabbbbaabbaabbaab vg1aaaaaaabbbbaabbaabbaab cents1aaaaaaabbbbaabbaabbaab
theorem g1aaaaaaabbbbaabbaabbaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbaabbaa := cutX (region := r1aaaaaaabbbbaabbaabbaa) g1aaaaaaabbbbaabbaabbaaa g1aaaaaaabbbbaabbaabbaab
noncomputable def r1aaaaaaabbbbaabbaabbab : Panel := {r1aaaaaaabbbbaabbaabba with yl := r1aaaaaaabbbbaabbaabba.yl.mid r1aaaaaaabbbbaabbaabba.yr}
noncomputable def r1aaaaaaabbbbaabbaabbaba : Panel := {r1aaaaaaabbbbaabbaabbab with xr := r1aaaaaaabbbbaabbaabbab.xl.mid r1aaaaaaabbbbaabbaabbab.xr}
noncomputable def hg1aaaaaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S0b761ccbc1acaeda.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S0b761ccbc1acaeda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b761ccbc1acaeda.valid
theorem cents1aaaaaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S0b761ccbc1acaeda.fees.pass 15 5 (select hg1aaaaaaabbbbaabbaabbaba hw) (select vg1aaaaaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbaabbaba : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbaabbaba hg1aaaaaaabbbbaabbaabbaba vg1aaaaaaabbbbaabbaabbaba cents1aaaaaaabbbbaabbaabbaba
noncomputable def r1aaaaaaabbbbaabbaabbabb : Panel := {r1aaaaaaabbbbaabbaabbab with xl := r1aaaaaaabbbbaabbaabbab.xl.mid r1aaaaaaabbbbaabbaabbab.xr}
noncomputable def hg1aaaaaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S5fc4ce0eb4054f5f.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S5fc4ce0eb4054f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fc4ce0eb4054f5f.valid
theorem cents1aaaaaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S5fc4ce0eb4054f5f.fees.pass 15 5 (select hg1aaaaaaabbbbaabbaabbabb hw) (select vg1aaaaaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbaabbabb : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbaabbabb hg1aaaaaaabbbbaabbaabbabb vg1aaaaaaabbbbaabbaabbabb cents1aaaaaaabbbbaabbaabbabb
theorem g1aaaaaaabbbbaabbaabbab : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbaabbab := cutX (region := r1aaaaaaabbbbaabbaabbab) g1aaaaaaabbbbaabbaabbaba g1aaaaaaabbbbaabbaabbabb
theorem g1aaaaaaabbbbaabbaabba : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbaabba := cutY (region := r1aaaaaaabbbbaabbaabba) g1aaaaaaabbbbaabbaabbaa g1aaaaaaabbbbaabbaabbab
noncomputable def r1aaaaaaabbbbaabbaabbb : Panel := {r1aaaaaaabbbbaabbaabb with xl := r1aaaaaaabbbbaabbaabb.xl.mid r1aaaaaaabbbbaabbaabb.xr}
noncomputable def hg1aaaaaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sa540e266c6487e70.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sa540e266c6487e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa540e266c6487e70.valid
theorem cents1aaaaaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sa540e266c6487e70.fees.pass 15 5 (select hg1aaaaaaabbbbaabbaabbb hw) (select vg1aaaaaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbaabbb : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbaabbb hg1aaaaaaabbbbaabbaabbb vg1aaaaaaabbbbaabbaabbb cents1aaaaaaabbbbaabbaabbb
theorem g1aaaaaaabbbbaabbaabb : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbaabb := cutX (region := r1aaaaaaabbbbaabbaabb) g1aaaaaaabbbbaabbaabba g1aaaaaaabbbbaabbaabbb
theorem g1aaaaaaabbbbaabbaab : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbaab := cutY (region := r1aaaaaaabbbbaabbaab) g1aaaaaaabbbbaabbaaba g1aaaaaaabbbbaabbaabb
theorem g1aaaaaaabbbbaabbaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbaa := cutX (region := r1aaaaaaabbbbaabbaa) g1aaaaaaabbbbaabbaaa g1aaaaaaabbbbaabbaab
noncomputable def r1aaaaaaabbbbaabbab : Panel := {r1aaaaaaabbbbaabba with yl := r1aaaaaaabbbbaabba.yl.mid r1aaaaaaabbbbaabba.yr}
noncomputable def r1aaaaaaabbbbaabbaba : Panel := {r1aaaaaaabbbbaabbab with xr := r1aaaaaaabbbbaabbab.xl.mid r1aaaaaaabbbbaabbab.xr}
noncomputable def r1aaaaaaabbbbaabbabaa : Panel := {r1aaaaaaabbbbaabbaba with yr := r1aaaaaaabbbbaabbaba.yl.mid r1aaaaaaabbbbaabbaba.yr}
noncomputable def hg1aaaaaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S07cae65cff0db9f1.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbabaa = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S07cae65cff0db9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07cae65cff0db9f1.valid
theorem cents1aaaaaaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S07cae65cff0db9f1.fees.pass 15 5 (select hg1aaaaaaabbbbaabbabaa hw) (select vg1aaaaaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbabaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbabaa hg1aaaaaaabbbbaabbabaa vg1aaaaaaabbbbaabbabaa cents1aaaaaaabbbbaabbabaa
noncomputable def r1aaaaaaabbbbaabbabab : Panel := {r1aaaaaaabbbbaabbaba with yl := r1aaaaaaabbbbaabbaba.yl.mid r1aaaaaaabbbbaabbaba.yr}
noncomputable def r1aaaaaaabbbbaabbababa : Panel := {r1aaaaaaabbbbaabbabab with xr := r1aaaaaaabbbbaabbabab.xl.mid r1aaaaaaabbbbaabbabab.xr}
noncomputable def hg1aaaaaaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbababa : SqPack.T5.Cell19.CutGn.S7176ef2ae23cf2df.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbababa = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S7176ef2ae23cf2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7176ef2ae23cf2df.valid
theorem cents1aaaaaaabbbbaabbababa : SqPack.T5.Cell19.CutGn.S7176ef2ae23cf2df.fees.pass 15 5 (select hg1aaaaaaabbbbaabbababa hw) (select vg1aaaaaaabbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbababa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbababa hg1aaaaaaabbbbaabbababa vg1aaaaaaabbbbaabbababa cents1aaaaaaabbbbaabbababa
noncomputable def r1aaaaaaabbbbaabbababb : Panel := {r1aaaaaaabbbbaabbabab with xl := r1aaaaaaabbbbaabbabab.xl.mid r1aaaaaaabbbbaabbabab.xr}
noncomputable def r1aaaaaaabbbbaabbababba : Panel := {r1aaaaaaabbbbaabbababb with yr := r1aaaaaaabbbbaabbababb.yl.mid r1aaaaaaabbbbaabbababb.yr}
noncomputable def hg1aaaaaaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sab6ffe549198f942.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbababba = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sab6ffe549198f942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab6ffe549198f942.valid
theorem cents1aaaaaaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sab6ffe549198f942.fees.pass 15 5 (select hg1aaaaaaabbbbaabbababba hw) (select vg1aaaaaaabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbababba : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbababba hg1aaaaaaabbbbaabbababba vg1aaaaaaabbbbaabbababba cents1aaaaaaabbbbaabbababba
noncomputable def r1aaaaaaabbbbaabbababbb : Panel := {r1aaaaaaabbbbaabbababb with yl := r1aaaaaaabbbbaabbababb.yl.mid r1aaaaaaabbbbaabbababb.yr}
noncomputable def r1aaaaaaabbbbaabbababbba : Panel := {r1aaaaaaabbbbaabbababbb with xr := r1aaaaaaabbbbaabbababbb.xl.mid r1aaaaaaabbbbaabbababbb.xr}
noncomputable def hg1aaaaaaabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S2c4b13c13703cf02.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbababbba = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S2c4b13c13703cf02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c4b13c13703cf02.valid
theorem cents1aaaaaaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S2c4b13c13703cf02.fees.pass 15 5 (select hg1aaaaaaabbbbaabbababbba hw) (select vg1aaaaaaabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbababbba : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbababbba hg1aaaaaaabbbbaabbababbba vg1aaaaaaabbbbaabbababbba cents1aaaaaaabbbbaabbababbba
noncomputable def r1aaaaaaabbbbaabbababbbb : Panel := {r1aaaaaaabbbbaabbababbb with xl := r1aaaaaaabbbbaabbababbb.xl.mid r1aaaaaaabbbbaabbababbb.xr}
noncomputable def hg1aaaaaaabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S100284b22dc36e58.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbababbbb = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S100284b22dc36e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S100284b22dc36e58.valid
theorem cents1aaaaaaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S100284b22dc36e58.fees.pass 15 5 (select hg1aaaaaaabbbbaabbababbbb hw) (select vg1aaaaaaabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbababbbb : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbababbbb hg1aaaaaaabbbbaabbababbbb vg1aaaaaaabbbbaabbababbbb cents1aaaaaaabbbbaabbababbbb
theorem g1aaaaaaabbbbaabbababbb : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbababbb := cutX (region := r1aaaaaaabbbbaabbababbb) g1aaaaaaabbbbaabbababbba g1aaaaaaabbbbaabbababbbb
theorem g1aaaaaaabbbbaabbababb : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbababb := cutY (region := r1aaaaaaabbbbaabbababb) g1aaaaaaabbbbaabbababba g1aaaaaaabbbbaabbababbb
theorem g1aaaaaaabbbbaabbabab : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbabab := cutX (region := r1aaaaaaabbbbaabbabab) g1aaaaaaabbbbaabbababa g1aaaaaaabbbbaabbababb
theorem g1aaaaaaabbbbaabbaba : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbaba := cutY (region := r1aaaaaaabbbbaabbaba) g1aaaaaaabbbbaabbabaa g1aaaaaaabbbbaabbabab
noncomputable def r1aaaaaaabbbbaabbabb : Panel := {r1aaaaaaabbbbaabbab with xl := r1aaaaaaabbbbaabbab.xl.mid r1aaaaaaabbbbaabbab.xr}
noncomputable def r1aaaaaaabbbbaabbabba : Panel := {r1aaaaaaabbbbaabbabb with yr := r1aaaaaaabbbbaabbabb.yl.mid r1aaaaaaabbbbaabbabb.yr}
noncomputable def r1aaaaaaabbbbaabbabbaa : Panel := {r1aaaaaaabbbbaabbabba with xr := r1aaaaaaabbbbaabbabba.xl.mid r1aaaaaaabbbbaabbabba.xr}
noncomputable def r1aaaaaaabbbbaabbabbaaa : Panel := {r1aaaaaaabbbbaabbabbaa with yr := r1aaaaaaabbbbaabbabbaa.yl.mid r1aaaaaaabbbbaabbabbaa.yr}
noncomputable def r1aaaaaaabbbbaabbabbaaaa : Panel := {r1aaaaaaabbbbaabbabbaaa with xr := r1aaaaaaabbbbaabbabbaaa.xl.mid r1aaaaaaabbbbaabbabbaaa.xr}
noncomputable def r1aaaaaaabbbbaabbabbaaaaa : Panel := {r1aaaaaaabbbbaabbabbaaaa with yr := r1aaaaaaabbbbaabbabbaaaa.yl.mid r1aaaaaaabbbbaabbabbaaaa.yr}
noncomputable def hg1aaaaaaabbbbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.S4e38169f8d129a90.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbabbaaaaa = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S4e38169f8d129a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e38169f8d129a90.valid
theorem cents1aaaaaaabbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.S4e38169f8d129a90.fees.pass 15 5 (select hg1aaaaaaabbbbaabbabbaaaaa hw) (select vg1aaaaaaabbbbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbabbaaaaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbabbaaaaa hg1aaaaaaabbbbaabbabbaaaaa vg1aaaaaaabbbbaabbabbaaaaa cents1aaaaaaabbbbaabbabbaaaaa
noncomputable def r1aaaaaaabbbbaabbabbaaaab : Panel := {r1aaaaaaabbbbaabbabbaaaa with yl := r1aaaaaaabbbbaabbabbaaaa.yl.mid r1aaaaaaabbbbaabbabbaaaa.yr}
noncomputable def hg1aaaaaaabbbbaabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.S56837803c2a901a5.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbabbaaaab = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S56837803c2a901a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56837803c2a901a5.valid
theorem cents1aaaaaaabbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.S56837803c2a901a5.fees.pass 15 5 (select hg1aaaaaaabbbbaabbabbaaaab hw) (select vg1aaaaaaabbbbaabbabbaaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbabbaaaab : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbabbaaaab hg1aaaaaaabbbbaabbabbaaaab vg1aaaaaaabbbbaabbabbaaaab cents1aaaaaaabbbbaabbabbaaaab
theorem g1aaaaaaabbbbaabbabbaaaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbabbaaaa := cutY (region := r1aaaaaaabbbbaabbabbaaaa) g1aaaaaaabbbbaabbabbaaaaa g1aaaaaaabbbbaabbabbaaaab
noncomputable def r1aaaaaaabbbbaabbabbaaab : Panel := {r1aaaaaaabbbbaabbabbaaa with xl := r1aaaaaaabbbbaabbabbaaa.xl.mid r1aaaaaaabbbbaabbabbaaa.xr}
noncomputable def hg1aaaaaaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S2da3ccd157f535da.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S2da3ccd157f535da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2da3ccd157f535da.valid
theorem cents1aaaaaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S2da3ccd157f535da.fees.pass 15 5 (select hg1aaaaaaabbbbaabbabbaaab hw) (select vg1aaaaaaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbabbaaab : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbabbaaab hg1aaaaaaabbbbaabbabbaaab vg1aaaaaaabbbbaabbabbaaab cents1aaaaaaabbbbaabbabbaaab
theorem g1aaaaaaabbbbaabbabbaaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbabbaaa := cutX (region := r1aaaaaaabbbbaabbabbaaa) g1aaaaaaabbbbaabbabbaaaa g1aaaaaaabbbbaabbabbaaab
noncomputable def r1aaaaaaabbbbaabbabbaab : Panel := {r1aaaaaaabbbbaabbabbaa with yl := r1aaaaaaabbbbaabbabbaa.yl.mid r1aaaaaaabbbbaabbabbaa.yr}
noncomputable def hg1aaaaaaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sd79b1ca8bdad5f6a.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbabbaab = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.Sd79b1ca8bdad5f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd79b1ca8bdad5f6a.valid
theorem cents1aaaaaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sd79b1ca8bdad5f6a.fees.pass 15 5 (select hg1aaaaaaabbbbaabbabbaab hw) (select vg1aaaaaaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbabbaab : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbabbaab hg1aaaaaaabbbbaabbabbaab vg1aaaaaaabbbbaabbabbaab cents1aaaaaaabbbbaabbabbaab
theorem g1aaaaaaabbbbaabbabbaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbabbaa := cutY (region := r1aaaaaaabbbbaabbabbaa) g1aaaaaaabbbbaabbabbaaa g1aaaaaaabbbbaabbabbaab
noncomputable def r1aaaaaaabbbbaabbabbab : Panel := {r1aaaaaaabbbbaabbabba with xl := r1aaaaaaabbbbaabbabba.xl.mid r1aaaaaaabbbbaabbabba.xr}
noncomputable def hg1aaaaaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.Se8e80917666889c2.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbabbab = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.Se8e80917666889c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8e80917666889c2.valid
theorem cents1aaaaaaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.Se8e80917666889c2.fees.pass 15 5 (select hg1aaaaaaabbbbaabbabbab hw) (select vg1aaaaaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbabbab : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbabbab hg1aaaaaaabbbbaabbabbab vg1aaaaaaabbbbaabbabbab cents1aaaaaaabbbbaabbabbab
theorem g1aaaaaaabbbbaabbabba : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbabba := cutX (region := r1aaaaaaabbbbaabbabba) g1aaaaaaabbbbaabbabbaa g1aaaaaaabbbbaabbabbab
noncomputable def r1aaaaaaabbbbaabbabbb : Panel := {r1aaaaaaabbbbaabbabb with yl := r1aaaaaaabbbbaabbabb.yl.mid r1aaaaaaabbbbaabbabb.yr}
noncomputable def hg1aaaaaaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S6c376186dd7489be.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbabbb = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S6c376186dd7489be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c376186dd7489be.valid
theorem cents1aaaaaaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S6c376186dd7489be.fees.pass 15 5 (select hg1aaaaaaabbbbaabbabbb hw) (select vg1aaaaaaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbabbb : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbabbb hg1aaaaaaabbbbaabbabbb vg1aaaaaaabbbbaabbabbb cents1aaaaaaabbbbaabbabbb
theorem g1aaaaaaabbbbaabbabb : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbabb := cutY (region := r1aaaaaaabbbbaabbabb) g1aaaaaaabbbbaabbabba g1aaaaaaabbbbaabbabbb
theorem g1aaaaaaabbbbaabbab : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbab := cutX (region := r1aaaaaaabbbbaabbab) g1aaaaaaabbbbaabbaba g1aaaaaaabbbbaabbabb
theorem g1aaaaaaabbbbaabba : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabba := cutY (region := r1aaaaaaabbbbaabba) g1aaaaaaabbbbaabbaa g1aaaaaaabbbbaabbab
noncomputable def r1aaaaaaabbbbaabbb : Panel := {r1aaaaaaabbbbaabb with xl := r1aaaaaaabbbbaabb.xl.mid r1aaaaaaabbbbaabb.xr}
noncomputable def hg1aaaaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbb : SqPack.T5.Cell19.CutGn.S1a44f3d2719e807e.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbb = true := by rw [panel_eq (a := r1aaaaaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S1a44f3d2719e807e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a44f3d2719e807e.valid
theorem cents1aaaaaaabbbbaabbb : SqPack.T5.Cell19.CutGn.S1a44f3d2719e807e.fees.pass 15 5 (select hg1aaaaaaabbbbaabbb hw) (select vg1aaaaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbb : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbb hg1aaaaaaabbbbaabbb vg1aaaaaaabbbbaabbb cents1aaaaaaabbbbaabbb
theorem g1aaaaaaabbbbaabb : At table 15 5 0 (1/524288) r1aaaaaaabbbbaabb := cutX (region := r1aaaaaaabbbbaabb) g1aaaaaaabbbbaabba g1aaaaaaabbbbaabbb
theorem g1aaaaaaabbbbaab : At table 15 5 0 (1/524288) r1aaaaaaabbbbaab := cutY (region := r1aaaaaaabbbbaab) g1aaaaaaabbbbaaba g1aaaaaaabbbbaabb
theorem g1aaaaaaabbbbaa : At table 15 5 0 (1/524288) r1aaaaaaabbbbaa := cutX (region := r1aaaaaaabbbbaa) g1aaaaaaabbbbaaa g1aaaaaaabbbbaab
#print axioms g1aaaaaaabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
