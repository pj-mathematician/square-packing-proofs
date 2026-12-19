import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo779
import SqPack.T5.Cell19.CutGo782
import SqPack.T5.Cell19.CutGo783
import SqPack.T5.Cell19.CutGo784
import SqPack.T5.Cell19.CutGo785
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
noncomputable def r1aabbababbbbaa : Panel := {r1aabbababbbba with yr := r1aabbababbbba.yl.mid r1aabbababbbba.yr}
noncomputable def r1aabbababbbbaaa : Panel := {r1aabbababbbbaa with xr := r1aabbababbbbaa.xl.mid r1aabbababbbbaa.xr}
noncomputable def hg1aabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaaa : SqPack.T5.Cell19.CutGo.Sa08ecd507849ac08.fees.valid (13/262144) (27/524288) r1aabbababbbbaaa = true := by rw [panel_eq (a := r1aabbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa08ecd507849ac08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa08ecd507849ac08.valid
theorem cents1aabbababbbbaaa : SqPack.T5.Cell19.CutGo.Sa08ecd507849ac08.fees.pass 25 5 (select hg1aabbababbbbaaa hw) (select vg1aabbababbbbaaa vw) = true := by decide +kernel
theorem g1aabbababbbbaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaaa hg1aabbababbbbaaa vg1aabbababbbbaaa cents1aabbababbbbaaa
noncomputable def r1aabbababbbbaab : Panel := {r1aabbababbbbaa with xl := r1aabbababbbbaa.xl.mid r1aabbababbbbaa.xr}
noncomputable def r1aabbababbbbaaba : Panel := {r1aabbababbbbaab with yr := r1aabbababbbbaab.yl.mid r1aabbababbbbaab.yr}
noncomputable def r1aabbababbbbaabaa : Panel := {r1aabbababbbbaaba with xr := r1aabbababbbbaaba.xl.mid r1aabbababbbbaaba.xr}
noncomputable def r1aabbababbbbaabaaa : Panel := {r1aabbababbbbaabaa with yr := r1aabbababbbbaabaa.yl.mid r1aabbababbbbaabaa.yr}
noncomputable def hg1aabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sda3952c9628446da.fees.valid (13/262144) (27/524288) r1aabbababbbbaabaaa = true := by rw [panel_eq (a := r1aabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sda3952c9628446da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda3952c9628446da.valid
theorem cents1aabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sda3952c9628446da.fees.pass 25 5 (select hg1aabbababbbbaabaaa hw) (select vg1aabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbababbbbaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabaaa hg1aabbababbbbaabaaa vg1aabbababbbbaabaaa cents1aabbababbbbaabaaa
noncomputable def r1aabbababbbbaabaab : Panel := {r1aabbababbbbaabaa with yl := r1aabbababbbbaabaa.yl.mid r1aabbababbbbaabaa.yr}
noncomputable def r1aabbababbbbaabaaba : Panel := {r1aabbababbbbaabaab with xr := r1aabbababbbbaabaab.xl.mid r1aabbababbbbaabaab.xr}
noncomputable def hg1aabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S9dd1fdd03fc866ed.fees.valid (13/262144) (27/524288) r1aabbababbbbaabaaba = true := by rw [panel_eq (a := r1aabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S9dd1fdd03fc866ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dd1fdd03fc866ed.valid
theorem cents1aabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S9dd1fdd03fc866ed.fees.pass 25 5 (select hg1aabbababbbbaabaaba hw) (select vg1aabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbababbbbaabaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabaaba hg1aabbababbbbaabaaba vg1aabbababbbbaabaaba cents1aabbababbbbaabaaba
noncomputable def r1aabbababbbbaabaabb : Panel := {r1aabbababbbbaabaab with xl := r1aabbababbbbaabaab.xl.mid r1aabbababbbbaabaab.xr}
noncomputable def r1aabbababbbbaabaabba : Panel := {r1aabbababbbbaabaabb with yr := r1aabbababbbbaabaabb.yl.mid r1aabbababbbbaabaabb.yr}
noncomputable def r1aabbababbbbaabaabbaa : Panel := {r1aabbababbbbaabaabba with xr := r1aabbababbbbaabaabba.xl.mid r1aabbababbbbaabaabba.xr}
noncomputable def hg1aabbababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S6f9e3aa5ef9cd197.fees.valid (13/262144) (27/524288) r1aabbababbbbaabaabbaa = true := by rw [panel_eq (a := r1aabbababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S6f9e3aa5ef9cd197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f9e3aa5ef9cd197.valid
theorem cents1aabbababbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S6f9e3aa5ef9cd197.fees.pass 25 5 (select hg1aabbababbbbaabaabbaa hw) (select vg1aabbababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbababbbbaabaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabaabbaa hg1aabbababbbbaabaabbaa vg1aabbababbbbaabaabbaa cents1aabbababbbbaabaabbaa
noncomputable def r1aabbababbbbaabaabbab : Panel := {r1aabbababbbbaabaabba with xl := r1aabbababbbbaabaabba.xl.mid r1aabbababbbbaabaabba.xr}
noncomputable def r1aabbababbbbaabaabbaba : Panel := {r1aabbababbbbaabaabbab with yr := r1aabbababbbbaabaabbab.yl.mid r1aabbababbbbaabaabbab.yr}
noncomputable def hg1aabbababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S4b40d4233aa6c867.fees.valid (13/262144) (27/524288) r1aabbababbbbaabaabbaba = true := by rw [panel_eq (a := r1aabbababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S4b40d4233aa6c867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b40d4233aa6c867.valid
theorem cents1aabbababbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S4b40d4233aa6c867.fees.pass 25 5 (select hg1aabbababbbbaabaabbaba hw) (select vg1aabbababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbababbbbaabaabbaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabaabbaba hg1aabbababbbbaabaabbaba vg1aabbababbbbaabaabbaba cents1aabbababbbbaabaabbaba
noncomputable def r1aabbababbbbaabaabbabb : Panel := {r1aabbababbbbaabaabbab with yl := r1aabbababbbbaabaabbab.yl.mid r1aabbababbbbaabaabbab.yr}
noncomputable def r1aabbababbbbaabaabbabba : Panel := {r1aabbababbbbaabaabbabb with xr := r1aabbababbbbaabaabbabb.xl.mid r1aabbababbbbaabaabbabb.xr}
noncomputable def hg1aabbababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabaabbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S2567239188d160ea.fees.valid (13/262144) (27/524288) r1aabbababbbbaabaabbabba = true := by rw [panel_eq (a := r1aabbababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S2567239188d160ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2567239188d160ea.valid
theorem cents1aabbababbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S2567239188d160ea.fees.pass 25 5 (select hg1aabbababbbbaabaabbabba hw) (select vg1aabbababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbababbbbaabaabbabba : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabaabbabba hg1aabbababbbbaabaabbabba vg1aabbababbbbaabaabbabba cents1aabbababbbbaabaabbabba
noncomputable def r1aabbababbbbaabaabbabbb : Panel := {r1aabbababbbbaabaabbabb with xl := r1aabbababbbbaabaabbabb.xl.mid r1aabbababbbbaabaabbabb.xr}
noncomputable def hg1aabbababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sd2e473cfa77390f4.fees.valid (13/262144) (27/524288) r1aabbababbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabbababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sd2e473cfa77390f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2e473cfa77390f4.valid
theorem cents1aabbababbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sd2e473cfa77390f4.fees.pass 25 5 (select hg1aabbababbbbaabaabbabbb hw) (select vg1aabbababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbababbbbaabaabbabbb : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabaabbabbb hg1aabbababbbbaabaabbabbb vg1aabbababbbbaabaabbabbb cents1aabbababbbbaabaabbabbb
theorem g1aabbababbbbaabaabbabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabaabbabb := cutX (region := r1aabbababbbbaabaabbabb) g1aabbababbbbaabaabbabba g1aabbababbbbaabaabbabbb
theorem g1aabbababbbbaabaabbab : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabaabbab := cutY (region := r1aabbababbbbaabaabbab) g1aabbababbbbaabaabbaba g1aabbababbbbaabaabbabb
theorem g1aabbababbbbaabaabba : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabaabba := cutX (region := r1aabbababbbbaabaabba) g1aabbababbbbaabaabbaa g1aabbababbbbaabaabbab
noncomputable def r1aabbababbbbaabaabbb : Panel := {r1aabbababbbbaabaabb with yl := r1aabbababbbbaabaabb.yl.mid r1aabbababbbbaabaabb.yr}
noncomputable def r1aabbababbbbaabaabbba : Panel := {r1aabbababbbbaabaabbb with xr := r1aabbababbbbaabaabbb.xl.mid r1aabbababbbbaabaabbb.xr}
noncomputable def hg1aabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sa24709c37d2cdf61.fees.valid (13/262144) (27/524288) r1aabbababbbbaabaabbba = true := by rw [panel_eq (a := r1aabbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sa24709c37d2cdf61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa24709c37d2cdf61.valid
theorem cents1aabbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sa24709c37d2cdf61.fees.pass 25 5 (select hg1aabbababbbbaabaabbba hw) (select vg1aabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbababbbbaabaabbba : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabaabbba hg1aabbababbbbaabaabbba vg1aabbababbbbaabaabbba cents1aabbababbbbaabaabbba
noncomputable def r1aabbababbbbaabaabbbb : Panel := {r1aabbababbbbaabaabbb with xl := r1aabbababbbbaabaabbb.xl.mid r1aabbababbbbaabaabbb.xr}
noncomputable def r1aabbababbbbaabaabbbba : Panel := {r1aabbababbbbaabaabbbb with yr := r1aabbababbbbaabaabbbb.yl.mid r1aabbababbbbaabaabbbb.yr}
noncomputable def r1aabbababbbbaabaabbbbaa : Panel := {r1aabbababbbbaabaabbbba with xr := r1aabbababbbbaabaabbbba.xl.mid r1aabbababbbbaabaabbbba.xr}
noncomputable def hg1aabbababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc93c507608d97db9.fees.valid (13/262144) (27/524288) r1aabbababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc93c507608d97db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc93c507608d97db9.valid
theorem cents1aabbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc93c507608d97db9.fees.pass 25 5 (select hg1aabbababbbbaabaabbbbaa hw) (select vg1aabbababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbababbbbaabaabbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabaabbbbaa hg1aabbababbbbaabaabbbbaa vg1aabbababbbbaabaabbbbaa cents1aabbababbbbaabaabbbbaa
noncomputable def r1aabbababbbbaabaabbbbab : Panel := {r1aabbababbbbaabaabbbba with xl := r1aabbababbbbaabaabbbba.xl.mid r1aabbababbbbaabaabbbba.xr}
noncomputable def hg1aabbababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0bb50454dbf9138c.fees.valid (13/262144) (27/524288) r1aabbababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S0bb50454dbf9138c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bb50454dbf9138c.valid
theorem cents1aabbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0bb50454dbf9138c.fees.pass 25 5 (select hg1aabbababbbbaabaabbbbab hw) (select vg1aabbababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbababbbbaabaabbbbab : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabaabbbbab hg1aabbababbbbaabaabbbbab vg1aabbababbbbaabaabbbbab cents1aabbababbbbaabaabbbbab
theorem g1aabbababbbbaabaabbbba : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabaabbbba := cutX (region := r1aabbababbbbaabaabbbba) g1aabbababbbbaabaabbbbaa g1aabbababbbbaabaabbbbab
noncomputable def r1aabbababbbbaabaabbbbb : Panel := {r1aabbababbbbaabaabbbb with yl := r1aabbababbbbaabaabbbb.yl.mid r1aabbababbbbaabaabbbb.yr}
noncomputable def r1aabbababbbbaabaabbbbba : Panel := {r1aabbababbbbaabaabbbbb with xr := r1aabbababbbbaabaabbbbb.xl.mid r1aabbababbbbaabaabbbbb.xr}
noncomputable def hg1aabbababbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sa2cc0e3580243146.fees.valid (13/262144) (27/524288) r1aabbababbbbaabaabbbbba = true := by rw [panel_eq (a := r1aabbababbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sa2cc0e3580243146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2cc0e3580243146.valid
theorem cents1aabbababbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sa2cc0e3580243146.fees.pass 25 5 (select hg1aabbababbbbaabaabbbbba hw) (select vg1aabbababbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabbababbbbaabaabbbbba : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabaabbbbba hg1aabbababbbbaabaabbbbba vg1aabbababbbbaabaabbbbba cents1aabbababbbbaabaabbbbba
noncomputable def r1aabbababbbbaabaabbbbbb : Panel := {r1aabbababbbbaabaabbbbb with xl := r1aabbababbbbaabaabbbbb.xl.mid r1aabbababbbbaabaabbbbb.xr}
noncomputable def hg1aabbababbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S2b6d62f46abb5231.fees.valid (13/262144) (27/524288) r1aabbababbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aabbababbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S2b6d62f46abb5231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b6d62f46abb5231.valid
theorem cents1aabbababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S2b6d62f46abb5231.fees.pass 25 5 (select hg1aabbababbbbaabaabbbbbb hw) (select vg1aabbababbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbababbbbaabaabbbbbb : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabaabbbbbb hg1aabbababbbbaabaabbbbbb vg1aabbababbbbaabaabbbbbb cents1aabbababbbbaabaabbbbbb
theorem g1aabbababbbbaabaabbbbb : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabaabbbbb := cutX (region := r1aabbababbbbaabaabbbbb) g1aabbababbbbaabaabbbbba g1aabbababbbbaabaabbbbbb
theorem g1aabbababbbbaabaabbbb : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabaabbbb := cutY (region := r1aabbababbbbaabaabbbb) g1aabbababbbbaabaabbbba g1aabbababbbbaabaabbbbb
theorem g1aabbababbbbaabaabbb : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabaabbb := cutX (region := r1aabbababbbbaabaabbb) g1aabbababbbbaabaabbba g1aabbababbbbaabaabbbb
theorem g1aabbababbbbaabaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabaabb := cutY (region := r1aabbababbbbaabaabb) g1aabbababbbbaabaabba g1aabbababbbbaabaabbb
theorem g1aabbababbbbaabaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabaab := cutX (region := r1aabbababbbbaabaab) g1aabbababbbbaabaaba g1aabbababbbbaabaabb
theorem g1aabbababbbbaabaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabaa := cutY (region := r1aabbababbbbaabaa) g1aabbababbbbaabaaa g1aabbababbbbaabaab
noncomputable def r1aabbababbbbaabab : Panel := {r1aabbababbbbaaba with xl := r1aabbababbbbaaba.xl.mid r1aabbababbbbaaba.xr}
noncomputable def r1aabbababbbbaababa : Panel := {r1aabbababbbbaabab with yr := r1aabbababbbbaabab.yl.mid r1aabbababbbbaabab.yr}
noncomputable def r1aabbababbbbaababaa : Panel := {r1aabbababbbbaababa with xr := r1aabbababbbbaababa.xl.mid r1aabbababbbbaababa.xr}
noncomputable def r1aabbababbbbaababaaa : Panel := {r1aabbababbbbaababaa with yr := r1aabbababbbbaababaa.yl.mid r1aabbababbbbaababaa.yr}
noncomputable def r1aabbababbbbaababaaaa : Panel := {r1aabbababbbbaababaaa with xr := r1aabbababbbbaababaaa.xl.mid r1aabbababbbbaababaaa.xr}
noncomputable def r1aabbababbbbaababaaaaa : Panel := {r1aabbababbbbaababaaaa with yr := r1aabbababbbbaababaaaa.yl.mid r1aabbababbbbaababaaaa.yr}
noncomputable def r1aabbababbbbaababaaaaaa : Panel := {r1aabbababbbbaababaaaaa with xr := r1aabbababbbbaababaaaaa.xl.mid r1aabbababbbbaababaaaaa.xr}
noncomputable def hg1aabbababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sd4979c4422cc40f0.fees.valid (13/262144) (27/524288) r1aabbababbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabbababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd4979c4422cc40f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4979c4422cc40f0.valid
theorem cents1aabbababbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sd4979c4422cc40f0.fees.pass 25 5 (select hg1aabbababbbbaababaaaaaa hw) (select vg1aabbababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbababbbbaababaaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaababaaaaaa hg1aabbababbbbaababaaaaaa vg1aabbababbbbaababaaaaaa cents1aabbababbbbaababaaaaaa
noncomputable def r1aabbababbbbaababaaaaab : Panel := {r1aabbababbbbaababaaaaa with xl := r1aabbababbbbaababaaaaa.xl.mid r1aabbababbbbaababaaaaa.xr}
noncomputable def hg1aabbababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S83357baa21b29d08.fees.valid (13/262144) (27/524288) r1aabbababbbbaababaaaaab = true := by rw [panel_eq (a := r1aabbababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S83357baa21b29d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83357baa21b29d08.valid
theorem cents1aabbababbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S83357baa21b29d08.fees.pass 25 5 (select hg1aabbababbbbaababaaaaab hw) (select vg1aabbababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbababbbbaababaaaaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaababaaaaab hg1aabbababbbbaababaaaaab vg1aabbababbbbaababaaaaab cents1aabbababbbbaababaaaaab
theorem g1aabbababbbbaababaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaababaaaaa := cutX (region := r1aabbababbbbaababaaaaa) g1aabbababbbbaababaaaaaa g1aabbababbbbaababaaaaab
noncomputable def r1aabbababbbbaababaaaab : Panel := {r1aabbababbbbaababaaaa with yl := r1aabbababbbbaababaaaa.yl.mid r1aabbababbbbaababaaaa.yr}
noncomputable def r1aabbababbbbaababaaaaba : Panel := {r1aabbababbbbaababaaaab with xr := r1aabbababbbbaababaaaab.xl.mid r1aabbababbbbaababaaaab.xr}
noncomputable def hg1aabbababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S3e20e0e007468c37.fees.valid (13/262144) (27/524288) r1aabbababbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S3e20e0e007468c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e20e0e007468c37.valid
theorem cents1aabbababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S3e20e0e007468c37.fees.pass 25 5 (select hg1aabbababbbbaababaaaaba hw) (select vg1aabbababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbababbbbaababaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaababaaaaba hg1aabbababbbbaababaaaaba vg1aabbababbbbaababaaaaba cents1aabbababbbbaababaaaaba
noncomputable def r1aabbababbbbaababaaaabb : Panel := {r1aabbababbbbaababaaaab with xl := r1aabbababbbbaababaaaab.xl.mid r1aabbababbbbaababaaaab.xr}
noncomputable def hg1aabbababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S072190ce0f9a2f63.fees.valid (13/262144) (27/524288) r1aabbababbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S072190ce0f9a2f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S072190ce0f9a2f63.valid
theorem cents1aabbababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S072190ce0f9a2f63.fees.pass 25 5 (select hg1aabbababbbbaababaaaabb hw) (select vg1aabbababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbababbbbaababaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaababaaaabb hg1aabbababbbbaababaaaabb vg1aabbababbbbaababaaaabb cents1aabbababbbbaababaaaabb
theorem g1aabbababbbbaababaaaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaababaaaab := cutX (region := r1aabbababbbbaababaaaab) g1aabbababbbbaababaaaaba g1aabbababbbbaababaaaabb
theorem g1aabbababbbbaababaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaababaaaa := cutY (region := r1aabbababbbbaababaaaa) g1aabbababbbbaababaaaaa g1aabbababbbbaababaaaab
noncomputable def r1aabbababbbbaababaaab : Panel := {r1aabbababbbbaababaaa with xl := r1aabbababbbbaababaaa.xl.mid r1aabbababbbbaababaaa.xr}
noncomputable def hg1aabbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaababaaab : SqPack.T5.Cell19.CutGo.S62cc65ef485dc856.fees.valid (13/262144) (27/524288) r1aabbababbbbaababaaab = true := by rw [panel_eq (a := r1aabbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S62cc65ef485dc856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62cc65ef485dc856.valid
theorem cents1aabbababbbbaababaaab : SqPack.T5.Cell19.CutGo.S62cc65ef485dc856.fees.pass 25 5 (select hg1aabbababbbbaababaaab hw) (select vg1aabbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbababbbbaababaaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaababaaab hg1aabbababbbbaababaaab vg1aabbababbbbaababaaab cents1aabbababbbbaababaaab
theorem g1aabbababbbbaababaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaababaaa := cutX (region := r1aabbababbbbaababaaa) g1aabbababbbbaababaaaa g1aabbababbbbaababaaab
noncomputable def r1aabbababbbbaababaab : Panel := {r1aabbababbbbaababaa with yl := r1aabbababbbbaababaa.yl.mid r1aabbababbbbaababaa.yr}
noncomputable def r1aabbababbbbaababaaba : Panel := {r1aabbababbbbaababaab with xr := r1aabbababbbbaababaab.xl.mid r1aabbababbbbaababaab.xr}
noncomputable def r1aabbababbbbaababaabaa : Panel := {r1aabbababbbbaababaaba with yr := r1aabbababbbbaababaaba.yl.mid r1aabbababbbbaababaaba.yr}
noncomputable def r1aabbababbbbaababaabaaa : Panel := {r1aabbababbbbaababaabaa with xr := r1aabbababbbbaababaabaa.xl.mid r1aabbababbbbaababaabaa.xr}
noncomputable def hg1aabbababbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sb3018870ecb2b71b.fees.valid (13/262144) (27/524288) r1aabbababbbbaababaabaaa = true := by rw [panel_eq (a := r1aabbababbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sb3018870ecb2b71b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3018870ecb2b71b.valid
theorem cents1aabbababbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sb3018870ecb2b71b.fees.pass 25 5 (select hg1aabbababbbbaababaabaaa hw) (select vg1aabbababbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aabbababbbbaababaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaababaabaaa hg1aabbababbbbaababaabaaa vg1aabbababbbbaababaabaaa cents1aabbababbbbaababaabaaa
noncomputable def r1aabbababbbbaababaabaab : Panel := {r1aabbababbbbaababaabaa with xl := r1aabbababbbbaababaabaa.xl.mid r1aabbababbbbaababaabaa.xr}
noncomputable def hg1aabbababbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaababaabaab : SqPack.T5.Cell19.CutGo.S01784487e80bf250.fees.valid (13/262144) (27/524288) r1aabbababbbbaababaabaab = true := by rw [panel_eq (a := r1aabbababbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S01784487e80bf250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01784487e80bf250.valid
theorem cents1aabbababbbbaababaabaab : SqPack.T5.Cell19.CutGo.S01784487e80bf250.fees.pass 25 5 (select hg1aabbababbbbaababaabaab hw) (select vg1aabbababbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabbababbbbaababaabaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaababaabaab hg1aabbababbbbaababaabaab vg1aabbababbbbaababaabaab cents1aabbababbbbaababaabaab
theorem g1aabbababbbbaababaabaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaababaabaa := cutX (region := r1aabbababbbbaababaabaa) g1aabbababbbbaababaabaaa g1aabbababbbbaababaabaab
noncomputable def r1aabbababbbbaababaabab : Panel := {r1aabbababbbbaababaaba with yl := r1aabbababbbbaababaaba.yl.mid r1aabbababbbbaababaaba.yr}
noncomputable def hg1aabbababbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaababaabab : SqPack.T5.Cell19.CutGo.S1e9489a718b78172.fees.valid (13/262144) (27/524288) r1aabbababbbbaababaabab = true := by rw [panel_eq (a := r1aabbababbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S1e9489a718b78172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e9489a718b78172.valid
theorem cents1aabbababbbbaababaabab : SqPack.T5.Cell19.CutGo.S1e9489a718b78172.fees.pass 25 5 (select hg1aabbababbbbaababaabab hw) (select vg1aabbababbbbaababaabab vw) = true := by decide +kernel
theorem g1aabbababbbbaababaabab : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaababaabab hg1aabbababbbbaababaabab vg1aabbababbbbaababaabab cents1aabbababbbbaababaabab
theorem g1aabbababbbbaababaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaababaaba := cutY (region := r1aabbababbbbaababaaba) g1aabbababbbbaababaabaa g1aabbababbbbaababaabab
noncomputable def r1aabbababbbbaababaabb : Panel := {r1aabbababbbbaababaab with xl := r1aabbababbbbaababaab.xl.mid r1aabbababbbbaababaab.xr}
noncomputable def hg1aabbababbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaababaabb : SqPack.T5.Cell19.CutGo.S5c7c8558815c1a1d.fees.valid (13/262144) (27/524288) r1aabbababbbbaababaabb = true := by rw [panel_eq (a := r1aabbababbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S5c7c8558815c1a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c7c8558815c1a1d.valid
theorem cents1aabbababbbbaababaabb : SqPack.T5.Cell19.CutGo.S5c7c8558815c1a1d.fees.pass 25 5 (select hg1aabbababbbbaababaabb hw) (select vg1aabbababbbbaababaabb vw) = true := by decide +kernel
theorem g1aabbababbbbaababaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaababaabb hg1aabbababbbbaababaabb vg1aabbababbbbaababaabb cents1aabbababbbbaababaabb
theorem g1aabbababbbbaababaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaababaab := cutX (region := r1aabbababbbbaababaab) g1aabbababbbbaababaaba g1aabbababbbbaababaabb
theorem g1aabbababbbbaababaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaababaa := cutY (region := r1aabbababbbbaababaa) g1aabbababbbbaababaaa g1aabbababbbbaababaab
noncomputable def r1aabbababbbbaababab : Panel := {r1aabbababbbbaababa with xl := r1aabbababbbbaababa.xl.mid r1aabbababbbbaababa.xr}
noncomputable def hg1aabbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaababab : SqPack.T5.Cell19.CutGo.S0804ddc573d6e91f.fees.valid (13/262144) (27/524288) r1aabbababbbbaababab = true := by rw [panel_eq (a := r1aabbababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S0804ddc573d6e91f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0804ddc573d6e91f.valid
theorem cents1aabbababbbbaababab : SqPack.T5.Cell19.CutGo.S0804ddc573d6e91f.fees.pass 25 5 (select hg1aabbababbbbaababab hw) (select vg1aabbababbbbaababab vw) = true := by decide +kernel
theorem g1aabbababbbbaababab : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaababab hg1aabbababbbbaababab vg1aabbababbbbaababab cents1aabbababbbbaababab
theorem g1aabbababbbbaababa : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaababa := cutX (region := r1aabbababbbbaababa) g1aabbababbbbaababaa g1aabbababbbbaababab
noncomputable def r1aabbababbbbaababb : Panel := {r1aabbababbbbaabab with yl := r1aabbababbbbaabab.yl.mid r1aabbababbbbaabab.yr}
noncomputable def hg1aabbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaababb : SqPack.T5.Cell19.CutGo.S1e2c9e413f9168f8.fees.valid (13/262144) (27/524288) r1aabbababbbbaababb = true := by rw [panel_eq (a := r1aabbababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S1e2c9e413f9168f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e2c9e413f9168f8.valid
theorem cents1aabbababbbbaababb : SqPack.T5.Cell19.CutGo.S1e2c9e413f9168f8.fees.pass 25 5 (select hg1aabbababbbbaababb hw) (select vg1aabbababbbbaababb vw) = true := by decide +kernel
theorem g1aabbababbbbaababb : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaababb hg1aabbababbbbaababb vg1aabbababbbbaababb cents1aabbababbbbaababb
theorem g1aabbababbbbaabab : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabab := cutY (region := r1aabbababbbbaabab) g1aabbababbbbaababa g1aabbababbbbaababb
theorem g1aabbababbbbaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaaba := cutX (region := r1aabbababbbbaaba) g1aabbababbbbaabaa g1aabbababbbbaabab
noncomputable def r1aabbababbbbaabb : Panel := {r1aabbababbbbaab with yl := r1aabbababbbbaab.yl.mid r1aabbababbbbaab.yr}
noncomputable def r1aabbababbbbaabba : Panel := {r1aabbababbbbaabb with xr := r1aabbababbbbaabb.xl.mid r1aabbababbbbaabb.xr}
noncomputable def r1aabbababbbbaabbaa : Panel := {r1aabbababbbbaabba with yr := r1aabbababbbbaabba.yl.mid r1aabbababbbbaabba.yr}
noncomputable def r1aabbababbbbaabbaaa : Panel := {r1aabbababbbbaabbaa with xr := r1aabbababbbbaabbaa.xl.mid r1aabbababbbbaabbaa.xr}
noncomputable def hg1aabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S8d219be1655e8af7.fees.valid (13/262144) (27/524288) r1aabbababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S8d219be1655e8af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d219be1655e8af7.valid
theorem cents1aabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S8d219be1655e8af7.fees.pass 25 5 (select hg1aabbababbbbaabbaaa hw) (select vg1aabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbababbbbaabbaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabbaaa hg1aabbababbbbaabbaaa vg1aabbababbbbaabbaaa cents1aabbababbbbaabbaaa
noncomputable def r1aabbababbbbaabbaab : Panel := {r1aabbababbbbaabbaa with xl := r1aabbababbbbaabbaa.xl.mid r1aabbababbbbaabbaa.xr}
noncomputable def r1aabbababbbbaabbaaba : Panel := {r1aabbababbbbaabbaab with yr := r1aabbababbbbaabbaab.yl.mid r1aabbababbbbaabbaab.yr}
noncomputable def r1aabbababbbbaabbaabaa : Panel := {r1aabbababbbbaabbaaba with xr := r1aabbababbbbaabbaaba.xl.mid r1aabbababbbbaabbaaba.xr}
noncomputable def hg1aabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S4ca928ef3807a173.fees.valid (13/262144) (27/524288) r1aabbababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S4ca928ef3807a173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ca928ef3807a173.valid
theorem cents1aabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S4ca928ef3807a173.fees.pass 25 5 (select hg1aabbababbbbaabbaabaa hw) (select vg1aabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbababbbbaabbaabaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabbaabaa hg1aabbababbbbaabbaabaa vg1aabbababbbbaabbaabaa cents1aabbababbbbaabbaabaa
noncomputable def r1aabbababbbbaabbaabab : Panel := {r1aabbababbbbaabbaaba with xl := r1aabbababbbbaabbaaba.xl.mid r1aabbababbbbaabbaaba.xr}
noncomputable def hg1aabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sad8268e71df44946.fees.valid (13/262144) (27/524288) r1aabbababbbbaabbaabab = true := by rw [panel_eq (a := r1aabbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sad8268e71df44946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad8268e71df44946.valid
theorem cents1aabbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sad8268e71df44946.fees.pass 25 5 (select hg1aabbababbbbaabbaabab hw) (select vg1aabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbababbbbaabbaabab : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabbaabab hg1aabbababbbbaabbaabab vg1aabbababbbbaabbaabab cents1aabbababbbbaabbaabab
theorem g1aabbababbbbaabbaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabbaaba := cutX (region := r1aabbababbbbaabbaaba) g1aabbababbbbaabbaabaa g1aabbababbbbaabbaabab
noncomputable def r1aabbababbbbaabbaabb : Panel := {r1aabbababbbbaabbaab with yl := r1aabbababbbbaabbaab.yl.mid r1aabbababbbbaabbaab.yr}
noncomputable def r1aabbababbbbaabbaabba : Panel := {r1aabbababbbbaabbaabb with xr := r1aabbababbbbaabbaabb.xl.mid r1aabbababbbbaabbaabb.xr}
noncomputable def r1aabbababbbbaabbaabbaa : Panel := {r1aabbababbbbaabbaabba with yr := r1aabbababbbbaabbaabba.yl.mid r1aabbababbbbaabbaabba.yr}
noncomputable def hg1aabbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S447754030005e3bf.fees.valid (13/262144) (27/524288) r1aabbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S447754030005e3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S447754030005e3bf.valid
theorem cents1aabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S447754030005e3bf.fees.pass 25 5 (select hg1aabbababbbbaabbaabbaa hw) (select vg1aabbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbababbbbaabbaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabbaabbaa hg1aabbababbbbaabbaabbaa vg1aabbababbbbaabbaabbaa cents1aabbababbbbaabbaabbaa
noncomputable def r1aabbababbbbaabbaabbab : Panel := {r1aabbababbbbaabbaabba with yl := r1aabbababbbbaabbaabba.yl.mid r1aabbababbbbaabbaabba.yr}
noncomputable def r1aabbababbbbaabbaabbaba : Panel := {r1aabbababbbbaabbaabbab with xr := r1aabbababbbbaabbaabbab.xl.mid r1aabbababbbbaabbaabbab.xr}
noncomputable def hg1aabbababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S46808659030d1a8e.fees.valid (13/262144) (27/524288) r1aabbababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S46808659030d1a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46808659030d1a8e.valid
theorem cents1aabbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S46808659030d1a8e.fees.pass 25 5 (select hg1aabbababbbbaabbaabbaba hw) (select vg1aabbababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbababbbbaabbaabbaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabbaabbaba hg1aabbababbbbaabbaabbaba vg1aabbababbbbaabbaabbaba cents1aabbababbbbaabbaabbaba
noncomputable def r1aabbababbbbaabbaabbabb : Panel := {r1aabbababbbbaabbaabbab with xl := r1aabbababbbbaabbaabbab.xl.mid r1aabbababbbbaabbaabbab.xr}
noncomputable def hg1aabbababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S7dc591f3fdb0b413.fees.valid (13/262144) (27/524288) r1aabbababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S7dc591f3fdb0b413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dc591f3fdb0b413.valid
theorem cents1aabbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S7dc591f3fdb0b413.fees.pass 25 5 (select hg1aabbababbbbaabbaabbabb hw) (select vg1aabbababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbababbbbaabbaabbabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabbaabbabb hg1aabbababbbbaabbaabbabb vg1aabbababbbbaabbaabbabb cents1aabbababbbbaabbaabbabb
theorem g1aabbababbbbaabbaabbab : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabbaabbab := cutX (region := r1aabbababbbbaabbaabbab) g1aabbababbbbaabbaabbaba g1aabbababbbbaabbaabbabb
theorem g1aabbababbbbaabbaabba : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabbaabba := cutY (region := r1aabbababbbbaabbaabba) g1aabbababbbbaabbaabbaa g1aabbababbbbaabbaabbab
noncomputable def r1aabbababbbbaabbaabbb : Panel := {r1aabbababbbbaabbaabb with xl := r1aabbababbbbaabbaabb.xl.mid r1aabbababbbbaabbaabb.xr}
noncomputable def hg1aabbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S837adb5e43482b94.fees.valid (13/262144) (27/524288) r1aabbababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S837adb5e43482b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S837adb5e43482b94.valid
theorem cents1aabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S837adb5e43482b94.fees.pass 25 5 (select hg1aabbababbbbaabbaabbb hw) (select vg1aabbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbababbbbaabbaabbb : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabbaabbb hg1aabbababbbbaabbaabbb vg1aabbababbbbaabbaabbb cents1aabbababbbbaabbaabbb
theorem g1aabbababbbbaabbaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabbaabb := cutX (region := r1aabbababbbbaabbaabb) g1aabbababbbbaabbaabba g1aabbababbbbaabbaabbb
theorem g1aabbababbbbaabbaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabbaab := cutY (region := r1aabbababbbbaabbaab) g1aabbababbbbaabbaaba g1aabbababbbbaabbaabb
theorem g1aabbababbbbaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabbaa := cutX (region := r1aabbababbbbaabbaa) g1aabbababbbbaabbaaa g1aabbababbbbaabbaab
noncomputable def r1aabbababbbbaabbab : Panel := {r1aabbababbbbaabba with yl := r1aabbababbbbaabba.yl.mid r1aabbababbbbaabba.yr}
noncomputable def r1aabbababbbbaabbaba : Panel := {r1aabbababbbbaabbab with xr := r1aabbababbbbaabbab.xl.mid r1aabbababbbbaabbab.xr}
noncomputable def hg1aabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S7f124dc57ca433d2.fees.valid (13/262144) (27/524288) r1aabbababbbbaabbaba = true := by rw [panel_eq (a := r1aabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S7f124dc57ca433d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f124dc57ca433d2.valid
theorem cents1aabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S7f124dc57ca433d2.fees.pass 25 5 (select hg1aabbababbbbaabbaba hw) (select vg1aabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbababbbbaabbaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabbaba hg1aabbababbbbaabbaba vg1aabbababbbbaabbaba cents1aabbababbbbaabbaba
noncomputable def r1aabbababbbbaabbabb : Panel := {r1aabbababbbbaabbab with xl := r1aabbababbbbaabbab.xl.mid r1aabbababbbbaabbab.xr}
noncomputable def r1aabbababbbbaabbabba : Panel := {r1aabbababbbbaabbabb with yr := r1aabbababbbbaabbabb.yl.mid r1aabbababbbbaabbabb.yr}
noncomputable def r1aabbababbbbaabbabbaa : Panel := {r1aabbababbbbaabbabba with xr := r1aabbababbbbaabbabba.xl.mid r1aabbababbbbaabbabba.xr}
noncomputable def r1aabbababbbbaabbabbaaa : Panel := {r1aabbababbbbaabbabbaa with yr := r1aabbababbbbaabbabbaa.yl.mid r1aabbababbbbaabbabbaa.yr}
noncomputable def r1aabbababbbbaabbabbaaaa : Panel := {r1aabbababbbbaabbabbaaa with xr := r1aabbababbbbaabbabbaaa.xl.mid r1aabbababbbbaabbabbaaa.xr}
noncomputable def hg1aabbababbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sb5f0c52f9267a591.fees.valid (13/262144) (27/524288) r1aabbababbbbaabbabbaaaa = true := by rw [panel_eq (a := r1aabbababbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sb5f0c52f9267a591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5f0c52f9267a591.valid
theorem cents1aabbababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sb5f0c52f9267a591.fees.pass 25 5 (select hg1aabbababbbbaabbabbaaaa hw) (select vg1aabbababbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabbababbbbaabbabbaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabbabbaaaa hg1aabbababbbbaabbabbaaaa vg1aabbababbbbaabbabbaaaa cents1aabbababbbbaabbabbaaaa
noncomputable def r1aabbababbbbaabbabbaaab : Panel := {r1aabbababbbbaabbabbaaa with xl := r1aabbababbbbaabbabbaaa.xl.mid r1aabbababbbbaabbabbaaa.xr}
noncomputable def hg1aabbababbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S451dd4410226f87c.fees.valid (13/262144) (27/524288) r1aabbababbbbaabbabbaaab = true := by rw [panel_eq (a := r1aabbababbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S451dd4410226f87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S451dd4410226f87c.valid
theorem cents1aabbababbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S451dd4410226f87c.fees.pass 25 5 (select hg1aabbababbbbaabbabbaaab hw) (select vg1aabbababbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabbababbbbaabbabbaaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabbabbaaab hg1aabbababbbbaabbabbaaab vg1aabbababbbbaabbabbaaab cents1aabbababbbbaabbabbaaab
theorem g1aabbababbbbaabbabbaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabbabbaaa := cutX (region := r1aabbababbbbaabbabbaaa) g1aabbababbbbaabbabbaaaa g1aabbababbbbaabbabbaaab
noncomputable def r1aabbababbbbaabbabbaab : Panel := {r1aabbababbbbaabbabbaa with yl := r1aabbababbbbaabbabbaa.yl.mid r1aabbababbbbaabbabbaa.yr}
noncomputable def hg1aabbababbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sb11b48078a2f0507.fees.valid (13/262144) (27/524288) r1aabbababbbbaabbabbaab = true := by rw [panel_eq (a := r1aabbababbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sb11b48078a2f0507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb11b48078a2f0507.valid
theorem cents1aabbababbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sb11b48078a2f0507.fees.pass 25 5 (select hg1aabbababbbbaabbabbaab hw) (select vg1aabbababbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabbababbbbaabbabbaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabbabbaab hg1aabbababbbbaabbabbaab vg1aabbababbbbaabbabbaab cents1aabbababbbbaabbabbaab
theorem g1aabbababbbbaabbabbaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabbabbaa := cutY (region := r1aabbababbbbaabbabbaa) g1aabbababbbbaabbabbaaa g1aabbababbbbaabbabbaab
noncomputable def r1aabbababbbbaabbabbab : Panel := {r1aabbababbbbaabbabba with xl := r1aabbababbbbaabbabba.xl.mid r1aabbababbbbaabbabba.xr}
noncomputable def hg1aabbababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabbabbab : SqPack.T5.Cell19.CutGo.S1642f1844f94e6f6.fees.valid (13/262144) (27/524288) r1aabbababbbbaabbabbab = true := by rw [panel_eq (a := r1aabbababbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S1642f1844f94e6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1642f1844f94e6f6.valid
theorem cents1aabbababbbbaabbabbab : SqPack.T5.Cell19.CutGo.S1642f1844f94e6f6.fees.pass 25 5 (select hg1aabbababbbbaabbabbab hw) (select vg1aabbababbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabbababbbbaabbabbab : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabbabbab hg1aabbababbbbaabbabbab vg1aabbababbbbaabbabbab cents1aabbababbbbaabbabbab
theorem g1aabbababbbbaabbabba : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabbabba := cutX (region := r1aabbababbbbaabbabba) g1aabbababbbbaabbabbaa g1aabbababbbbaabbabbab
noncomputable def r1aabbababbbbaabbabbb : Panel := {r1aabbababbbbaabbabb with yl := r1aabbababbbbaabbabb.yl.mid r1aabbababbbbaabbabb.yr}
noncomputable def hg1aabbababbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabbabbb : SqPack.T5.Cell19.CutGo.S9e4c099353eddb39.fees.valid (13/262144) (27/524288) r1aabbababbbbaabbabbb = true := by rw [panel_eq (a := r1aabbababbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S9e4c099353eddb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e4c099353eddb39.valid
theorem cents1aabbababbbbaabbabbb : SqPack.T5.Cell19.CutGo.S9e4c099353eddb39.fees.pass 25 5 (select hg1aabbababbbbaabbabbb hw) (select vg1aabbababbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbababbbbaabbabbb : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabbabbb hg1aabbababbbbaabbabbb vg1aabbababbbbaabbabbb cents1aabbababbbbaabbabbb
theorem g1aabbababbbbaabbabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabbabb := cutY (region := r1aabbababbbbaabbabb) g1aabbababbbbaabbabba g1aabbababbbbaabbabbb
theorem g1aabbababbbbaabbab : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabbab := cutX (region := r1aabbababbbbaabbab) g1aabbababbbbaabbaba g1aabbababbbbaabbabb
theorem g1aabbababbbbaabba : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabba := cutY (region := r1aabbababbbbaabba) g1aabbababbbbaabbaa g1aabbababbbbaabbab
noncomputable def r1aabbababbbbaabbb : Panel := {r1aabbababbbbaabb with xl := r1aabbababbbbaabb.xl.mid r1aabbababbbbaabb.xr}
noncomputable def hg1aabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabbb : SqPack.T5.Cell19.CutGo.Sd2f3fe0653cac8a1.fees.valid (13/262144) (27/524288) r1aabbababbbbaabbb = true := by rw [panel_eq (a := r1aabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd2f3fe0653cac8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2f3fe0653cac8a1.valid
theorem cents1aabbababbbbaabbb : SqPack.T5.Cell19.CutGo.Sd2f3fe0653cac8a1.fees.pass 25 5 (select hg1aabbababbbbaabbb hw) (select vg1aabbababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbababbbbaabbb : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabbb hg1aabbababbbbaabbb vg1aabbababbbbaabbb cents1aabbababbbbaabbb
theorem g1aabbababbbbaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaabb := cutX (region := r1aabbababbbbaabb) g1aabbababbbbaabba g1aabbababbbbaabbb
theorem g1aabbababbbbaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaab := cutY (region := r1aabbababbbbaab) g1aabbababbbbaaba g1aabbababbbbaabb
theorem g1aabbababbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbbaa := cutX (region := r1aabbababbbbaa) g1aabbababbbbaaa g1aabbababbbbaab
#print axioms g1aabbababbbbaa
end SqPack.T5.Cell19.Cut25N5B0
