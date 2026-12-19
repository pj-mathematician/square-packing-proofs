import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn883
import SqPack.T5.Cell19.CutGn884
import SqPack.T5.Cell19.CutGn885
import SqPack.T5.Cell19.CutGn886
import SqPack.T5.Cell19.CutGn887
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
noncomputable def r1abaabaabbbbaa : Panel := {r1abaabaabbbba with yr := r1abaabaabbbba.yl.mid r1abaabaabbbba.yr}
noncomputable def r1abaabaabbbbaaa : Panel := {r1abaabaabbbbaa with xr := r1abaabaabbbbaa.xl.mid r1abaabaabbbbaa.xr}
noncomputable def hg1abaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaaa : SqPack.T5.Cell19.CutGn.S957496740bbd88b2.fees.valid (5/65536) (21/262144) r1abaabaabbbbaaa = true := by rw [panel_eq (a := r1abaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S957496740bbd88b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S957496740bbd88b2.valid
theorem cents1abaabaabbbbaaa : SqPack.T5.Cell19.CutGn.S957496740bbd88b2.fees.pass 15 5 (select hg1abaabaabbbbaaa hw) (select vg1abaabaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabaabbbbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaaa hg1abaabaabbbbaaa vg1abaabaabbbbaaa cents1abaabaabbbbaaa
noncomputable def r1abaabaabbbbaab : Panel := {r1abaabaabbbbaa with xl := r1abaabaabbbbaa.xl.mid r1abaabaabbbbaa.xr}
noncomputable def r1abaabaabbbbaaba : Panel := {r1abaabaabbbbaab with yr := r1abaabaabbbbaab.yl.mid r1abaabaabbbbaab.yr}
noncomputable def r1abaabaabbbbaabaa : Panel := {r1abaabaabbbbaaba with xr := r1abaabaabbbbaaba.xl.mid r1abaabaabbbbaaba.xr}
noncomputable def r1abaabaabbbbaabaaa : Panel := {r1abaabaabbbbaabaa with yr := r1abaabaabbbbaabaa.yl.mid r1abaabaabbbbaabaa.yr}
noncomputable def hg1abaabaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabaaa : SqPack.T5.Cell19.CutGn.S0f8a9e8a3fef0e9c.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabaaa = true := by rw [panel_eq (a := r1abaabaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S0f8a9e8a3fef0e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f8a9e8a3fef0e9c.valid
theorem cents1abaabaabbbbaabaaa : SqPack.T5.Cell19.CutGn.S0f8a9e8a3fef0e9c.fees.pass 15 5 (select hg1abaabaabbbbaabaaa hw) (select vg1abaabaabbbbaabaaa vw) = true := by decide +kernel
theorem g1abaabaabbbbaabaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabaaa hg1abaabaabbbbaabaaa vg1abaabaabbbbaabaaa cents1abaabaabbbbaabaaa
noncomputable def r1abaabaabbbbaabaab : Panel := {r1abaabaabbbbaabaa with yl := r1abaabaabbbbaabaa.yl.mid r1abaabaabbbbaabaa.yr}
noncomputable def r1abaabaabbbbaabaaba : Panel := {r1abaabaabbbbaabaab with xr := r1abaabaabbbbaabaab.xl.mid r1abaabaabbbbaabaab.xr}
noncomputable def hg1abaabaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabaaba : SqPack.T5.Cell19.CutGn.S1739c040ba8e47e6.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabaaba = true := by rw [panel_eq (a := r1abaabaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S1739c040ba8e47e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1739c040ba8e47e6.valid
theorem cents1abaabaabbbbaabaaba : SqPack.T5.Cell19.CutGn.S1739c040ba8e47e6.fees.pass 15 5 (select hg1abaabaabbbbaabaaba hw) (select vg1abaabaabbbbaabaaba vw) = true := by decide +kernel
theorem g1abaabaabbbbaabaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabaaba hg1abaabaabbbbaabaaba vg1abaabaabbbbaabaaba cents1abaabaabbbbaabaaba
noncomputable def r1abaabaabbbbaabaabb : Panel := {r1abaabaabbbbaabaab with xl := r1abaabaabbbbaabaab.xl.mid r1abaabaabbbbaabaab.xr}
noncomputable def r1abaabaabbbbaabaabba : Panel := {r1abaabaabbbbaabaabb with yr := r1abaabaabbbbaabaabb.yl.mid r1abaabaabbbbaabaabb.yr}
noncomputable def r1abaabaabbbbaabaabbaa : Panel := {r1abaabaabbbbaabaabba with xr := r1abaabaabbbbaabaabba.xl.mid r1abaabaabbbbaabaabba.xr}
noncomputable def hg1abaabaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S058d527f2de5a6fc.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabaabbaa = true := by rw [panel_eq (a := r1abaabaabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S058d527f2de5a6fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S058d527f2de5a6fc.valid
theorem cents1abaabaabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S058d527f2de5a6fc.fees.pass 15 5 (select hg1abaabaabbbbaabaabbaa hw) (select vg1abaabaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abaabaabbbbaabaabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabaabbaa hg1abaabaabbbbaabaabbaa vg1abaabaabbbbaabaabbaa cents1abaabaabbbbaabaabbaa
noncomputable def r1abaabaabbbbaabaabbab : Panel := {r1abaabaabbbbaabaabba with xl := r1abaabaabbbbaabaabba.xl.mid r1abaabaabbbbaabaabba.xr}
noncomputable def r1abaabaabbbbaabaabbaba : Panel := {r1abaabaabbbbaabaabbab with yr := r1abaabaabbbbaabaabbab.yl.mid r1abaabaabbbbaabaabbab.yr}
noncomputable def hg1abaabaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S9e33469b84ffeff9.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabaabbaba = true := by rw [panel_eq (a := r1abaabaabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S9e33469b84ffeff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e33469b84ffeff9.valid
theorem cents1abaabaabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S9e33469b84ffeff9.fees.pass 15 5 (select hg1abaabaabbbbaabaabbaba hw) (select vg1abaabaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abaabaabbbbaabaabbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabaabbaba hg1abaabaabbbbaabaabbaba vg1abaabaabbbbaabaabbaba cents1abaabaabbbbaabaabbaba
noncomputable def r1abaabaabbbbaabaabbabb : Panel := {r1abaabaabbbbaabaabbab with yl := r1abaabaabbbbaabaabbab.yl.mid r1abaabaabbbbaabaabbab.yr}
noncomputable def r1abaabaabbbbaabaabbabba : Panel := {r1abaabaabbbbaabaabbabb with xr := r1abaabaabbbbaabaabbabb.xl.mid r1abaabaabbbbaabaabbabb.xr}
noncomputable def hg1abaabaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S15a99299c0259bab.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabaabbabba = true := by rw [panel_eq (a := r1abaabaabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S15a99299c0259bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15a99299c0259bab.valid
theorem cents1abaabaabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S15a99299c0259bab.fees.pass 15 5 (select hg1abaabaabbbbaabaabbabba hw) (select vg1abaabaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abaabaabbbbaabaabbabba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabaabbabba hg1abaabaabbbbaabaabbabba vg1abaabaabbbbaabaabbabba cents1abaabaabbbbaabaabbabba
noncomputable def r1abaabaabbbbaabaabbabbb : Panel := {r1abaabaabbbbaabaabbabb with xl := r1abaabaabbbbaabaabbabb.xl.mid r1abaabaabbbbaabaabbabb.xr}
noncomputable def hg1abaabaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S21c5ed8d0069e0c2.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabaabbabbb = true := by rw [panel_eq (a := r1abaabaabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S21c5ed8d0069e0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21c5ed8d0069e0c2.valid
theorem cents1abaabaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S21c5ed8d0069e0c2.fees.pass 15 5 (select hg1abaabaabbbbaabaabbabbb hw) (select vg1abaabaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaabaabbbbaabaabbabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabaabbabbb hg1abaabaabbbbaabaabbabbb vg1abaabaabbbbaabaabbabbb cents1abaabaabbbbaabaabbabbb
theorem g1abaabaabbbbaabaabbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabaabbabb := cutX (region := r1abaabaabbbbaabaabbabb) g1abaabaabbbbaabaabbabba g1abaabaabbbbaabaabbabbb
theorem g1abaabaabbbbaabaabbab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabaabbab := cutY (region := r1abaabaabbbbaabaabbab) g1abaabaabbbbaabaabbaba g1abaabaabbbbaabaabbabb
theorem g1abaabaabbbbaabaabba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabaabba := cutX (region := r1abaabaabbbbaabaabba) g1abaabaabbbbaabaabbaa g1abaabaabbbbaabaabbab
noncomputable def r1abaabaabbbbaabaabbb : Panel := {r1abaabaabbbbaabaabb with yl := r1abaabaabbbbaabaabb.yl.mid r1abaabaabbbbaabaabb.yr}
noncomputable def r1abaabaabbbbaabaabbba : Panel := {r1abaabaabbbbaabaabbb with xr := r1abaabaabbbbaabaabbb.xl.mid r1abaabaabbbbaabaabbb.xr}
noncomputable def hg1abaabaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S83d09469c7b39d92.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabaabbba = true := by rw [panel_eq (a := r1abaabaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S83d09469c7b39d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83d09469c7b39d92.valid
theorem cents1abaabaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S83d09469c7b39d92.fees.pass 15 5 (select hg1abaabaabbbbaabaabbba hw) (select vg1abaabaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaabaabbbbaabaabbba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabaabbba hg1abaabaabbbbaabaabbba vg1abaabaabbbbaabaabbba cents1abaabaabbbbaabaabbba
noncomputable def r1abaabaabbbbaabaabbbb : Panel := {r1abaabaabbbbaabaabbb with xl := r1abaabaabbbbaabaabbb.xl.mid r1abaabaabbbbaabaabbb.xr}
noncomputable def r1abaabaabbbbaabaabbbba : Panel := {r1abaabaabbbbaabaabbbb with yr := r1abaabaabbbbaabaabbbb.yl.mid r1abaabaabbbbaabaabbbb.yr}
noncomputable def r1abaabaabbbbaabaabbbbaa : Panel := {r1abaabaabbbbaabaabbbba with xr := r1abaabaabbbbaabaabbbba.xl.mid r1abaabaabbbbaabaabbbba.xr}
noncomputable def hg1abaabaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S967b60abd65cbd78.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaabaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S967b60abd65cbd78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S967b60abd65cbd78.valid
theorem cents1abaabaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S967b60abd65cbd78.fees.pass 15 5 (select hg1abaabaabbbbaabaabbbbaa hw) (select vg1abaabaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabaabbbbaabaabbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabaabbbbaa hg1abaabaabbbbaabaabbbbaa vg1abaabaabbbbaabaabbbbaa cents1abaabaabbbbaabaabbbbaa
noncomputable def r1abaabaabbbbaabaabbbbab : Panel := {r1abaabaabbbbaabaabbbba with xl := r1abaabaabbbbaabaabbbba.xl.mid r1abaabaabbbbaabaabbbba.xr}
noncomputable def hg1abaabaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S0671c339e96a430c.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaabaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S0671c339e96a430c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0671c339e96a430c.valid
theorem cents1abaabaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S0671c339e96a430c.fees.pass 15 5 (select hg1abaabaabbbbaabaabbbbab hw) (select vg1abaabaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaabaabbbbaabaabbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabaabbbbab hg1abaabaabbbbaabaabbbbab vg1abaabaabbbbaabaabbbbab cents1abaabaabbbbaabaabbbbab
theorem g1abaabaabbbbaabaabbbba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabaabbbba := cutX (region := r1abaabaabbbbaabaabbbba) g1abaabaabbbbaabaabbbbaa g1abaabaabbbbaabaabbbbab
noncomputable def r1abaabaabbbbaabaabbbbb : Panel := {r1abaabaabbbbaabaabbbb with yl := r1abaabaabbbbaabaabbbb.yl.mid r1abaabaabbbbaabaabbbb.yr}
noncomputable def r1abaabaabbbbaabaabbbbba : Panel := {r1abaabaabbbbaabaabbbbb with xr := r1abaabaabbbbaabaabbbbb.xl.mid r1abaabaabbbbaabaabbbbb.xr}
noncomputable def hg1abaabaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabaabbbbba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.Sc943dbf43ff6caff.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1abaabaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.Sc943dbf43ff6caff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc943dbf43ff6caff.valid
theorem cents1abaabaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.Sc943dbf43ff6caff.fees.pass 15 5 (select hg1abaabaabbbbaabaabbbbba hw) (select vg1abaabaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abaabaabbbbaabaabbbbba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabaabbbbba hg1abaabaabbbbaabaabbbbba vg1abaabaabbbbaabaabbbbba cents1abaabaabbbbaabaabbbbba
noncomputable def r1abaabaabbbbaabaabbbbbb : Panel := {r1abaabaabbbbaabaabbbbb with xl := r1abaabaabbbbaabaabbbbb.xl.mid r1abaabaabbbbaabaabbbbb.xr}
noncomputable def hg1abaabaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S30d6da48ef1a3ce8.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abaabaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S30d6da48ef1a3ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30d6da48ef1a3ce8.valid
theorem cents1abaabaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S30d6da48ef1a3ce8.fees.pass 15 5 (select hg1abaabaabbbbaabaabbbbbb hw) (select vg1abaabaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaabaabbbbaabaabbbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabaabbbbbb hg1abaabaabbbbaabaabbbbbb vg1abaabaabbbbaabaabbbbbb cents1abaabaabbbbaabaabbbbbb
theorem g1abaabaabbbbaabaabbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabaabbbbb := cutX (region := r1abaabaabbbbaabaabbbbb) g1abaabaabbbbaabaabbbbba g1abaabaabbbbaabaabbbbbb
theorem g1abaabaabbbbaabaabbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabaabbbb := cutY (region := r1abaabaabbbbaabaabbbb) g1abaabaabbbbaabaabbbba g1abaabaabbbbaabaabbbbb
theorem g1abaabaabbbbaabaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabaabbb := cutX (region := r1abaabaabbbbaabaabbb) g1abaabaabbbbaabaabbba g1abaabaabbbbaabaabbbb
theorem g1abaabaabbbbaabaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabaabb := cutY (region := r1abaabaabbbbaabaabb) g1abaabaabbbbaabaabba g1abaabaabbbbaabaabbb
theorem g1abaabaabbbbaabaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabaab := cutX (region := r1abaabaabbbbaabaab) g1abaabaabbbbaabaaba g1abaabaabbbbaabaabb
theorem g1abaabaabbbbaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabaa := cutY (region := r1abaabaabbbbaabaa) g1abaabaabbbbaabaaa g1abaabaabbbbaabaab
noncomputable def r1abaabaabbbbaabab : Panel := {r1abaabaabbbbaaba with xl := r1abaabaabbbbaaba.xl.mid r1abaabaabbbbaaba.xr}
noncomputable def r1abaabaabbbbaababa : Panel := {r1abaabaabbbbaabab with yr := r1abaabaabbbbaabab.yl.mid r1abaabaabbbbaabab.yr}
noncomputable def r1abaabaabbbbaababaa : Panel := {r1abaabaabbbbaababa with xr := r1abaabaabbbbaababa.xl.mid r1abaabaabbbbaababa.xr}
noncomputable def r1abaabaabbbbaababaaa : Panel := {r1abaabaabbbbaababaa with yr := r1abaabaabbbbaababaa.yl.mid r1abaabaabbbbaababaa.yr}
noncomputable def r1abaabaabbbbaababaaaa : Panel := {r1abaabaabbbbaababaaa with xr := r1abaabaabbbbaababaaa.xl.mid r1abaabaabbbbaababaaa.xr}
noncomputable def r1abaabaabbbbaababaaaaa : Panel := {r1abaabaabbbbaababaaaa with yr := r1abaabaabbbbaababaaaa.yl.mid r1abaabaabbbbaababaaaa.yr}
noncomputable def r1abaabaabbbbaababaaaaaa : Panel := {r1abaabaabbbbaababaaaaa with xr := r1abaabaabbbbaababaaaaa.xl.mid r1abaabaabbbbaababaaaaa.xr}
noncomputable def hg1abaabaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S1b330d05376196ef.fees.valid (5/65536) (21/262144) r1abaabaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1abaabaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1b330d05376196ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b330d05376196ef.valid
theorem cents1abaabaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S1b330d05376196ef.fees.pass 15 5 (select hg1abaabaabbbbaababaaaaaa hw) (select vg1abaabaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaabaabbbbaababaaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaababaaaaaa hg1abaabaabbbbaababaaaaaa vg1abaabaabbbbaababaaaaaa cents1abaabaabbbbaababaaaaaa
noncomputable def r1abaabaabbbbaababaaaaab : Panel := {r1abaabaabbbbaababaaaaa with xl := r1abaabaabbbbaababaaaaa.xl.mid r1abaabaabbbbaababaaaaa.xr}
noncomputable def hg1abaabaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S86fecc17b1b6f2ea.fees.valid (5/65536) (21/262144) r1abaabaabbbbaababaaaaab = true := by rw [panel_eq (a := r1abaabaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S86fecc17b1b6f2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86fecc17b1b6f2ea.valid
theorem cents1abaabaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S86fecc17b1b6f2ea.fees.pass 15 5 (select hg1abaabaabbbbaababaaaaab hw) (select vg1abaabaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaabaabbbbaababaaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaababaaaaab hg1abaabaabbbbaababaaaaab vg1abaabaabbbbaababaaaaab cents1abaabaabbbbaababaaaaab
theorem g1abaabaabbbbaababaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaababaaaaa := cutX (region := r1abaabaabbbbaababaaaaa) g1abaabaabbbbaababaaaaaa g1abaabaabbbbaababaaaaab
noncomputable def r1abaabaabbbbaababaaaab : Panel := {r1abaabaabbbbaababaaaa with yl := r1abaabaabbbbaababaaaa.yl.mid r1abaabaabbbbaababaaaa.yr}
noncomputable def r1abaabaabbbbaababaaaaba : Panel := {r1abaabaabbbbaababaaaab with xr := r1abaabaabbbbaababaaaab.xl.mid r1abaabaabbbbaababaaaab.xr}
noncomputable def hg1abaabaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Se34a6e3c5333263d.fees.valid (5/65536) (21/262144) r1abaabaabbbbaababaaaaba = true := by rw [panel_eq (a := r1abaabaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Se34a6e3c5333263d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se34a6e3c5333263d.valid
theorem cents1abaabaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Se34a6e3c5333263d.fees.pass 15 5 (select hg1abaabaabbbbaababaaaaba hw) (select vg1abaabaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaabaabbbbaababaaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaababaaaaba hg1abaabaabbbbaababaaaaba vg1abaabaabbbbaababaaaaba cents1abaabaabbbbaababaaaaba
noncomputable def r1abaabaabbbbaababaaaabb : Panel := {r1abaabaabbbbaababaaaab with xl := r1abaabaabbbbaababaaaab.xl.mid r1abaabaabbbbaababaaaab.xr}
noncomputable def hg1abaabaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sfe84c139e794f72e.fees.valid (5/65536) (21/262144) r1abaabaabbbbaababaaaabb = true := by rw [panel_eq (a := r1abaabaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sfe84c139e794f72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe84c139e794f72e.valid
theorem cents1abaabaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sfe84c139e794f72e.fees.pass 15 5 (select hg1abaabaabbbbaababaaaabb hw) (select vg1abaabaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaabaabbbbaababaaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaababaaaabb hg1abaabaabbbbaababaaaabb vg1abaabaabbbbaababaaaabb cents1abaabaabbbbaababaaaabb
theorem g1abaabaabbbbaababaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaababaaaab := cutX (region := r1abaabaabbbbaababaaaab) g1abaabaabbbbaababaaaaba g1abaabaabbbbaababaaaabb
theorem g1abaabaabbbbaababaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaababaaaa := cutY (region := r1abaabaabbbbaababaaaa) g1abaabaabbbbaababaaaaa g1abaabaabbbbaababaaaab
noncomputable def r1abaabaabbbbaababaaab : Panel := {r1abaabaabbbbaababaaa with xl := r1abaabaabbbbaababaaa.xl.mid r1abaabaabbbbaababaaa.xr}
noncomputable def hg1abaabaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaababaaab : SqPack.T5.Cell19.CutGn.Saa363e7e6b5d1ee5.fees.valid (5/65536) (21/262144) r1abaabaabbbbaababaaab = true := by rw [panel_eq (a := r1abaabaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Saa363e7e6b5d1ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa363e7e6b5d1ee5.valid
theorem cents1abaabaabbbbaababaaab : SqPack.T5.Cell19.CutGn.Saa363e7e6b5d1ee5.fees.pass 15 5 (select hg1abaabaabbbbaababaaab hw) (select vg1abaabaabbbbaababaaab vw) = true := by decide +kernel
theorem g1abaabaabbbbaababaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaababaaab hg1abaabaabbbbaababaaab vg1abaabaabbbbaababaaab cents1abaabaabbbbaababaaab
theorem g1abaabaabbbbaababaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaababaaa := cutX (region := r1abaabaabbbbaababaaa) g1abaabaabbbbaababaaaa g1abaabaabbbbaababaaab
noncomputable def r1abaabaabbbbaababaab : Panel := {r1abaabaabbbbaababaa with yl := r1abaabaabbbbaababaa.yl.mid r1abaabaabbbbaababaa.yr}
noncomputable def r1abaabaabbbbaababaaba : Panel := {r1abaabaabbbbaababaab with xr := r1abaabaabbbbaababaab.xl.mid r1abaabaabbbbaababaab.xr}
noncomputable def r1abaabaabbbbaababaabaa : Panel := {r1abaabaabbbbaababaaba with yr := r1abaabaabbbbaababaaba.yl.mid r1abaabaabbbbaababaaba.yr}
noncomputable def r1abaabaabbbbaababaabaaa : Panel := {r1abaabaabbbbaababaabaa with xr := r1abaabaabbbbaababaabaa.xl.mid r1abaabaabbbbaababaabaa.xr}
noncomputable def r1abaabaabbbbaababaabaaaa : Panel := {r1abaabaabbbbaababaabaaa with yr := r1abaabaabbbbaababaabaaa.yl.mid r1abaabaabbbbaababaabaaa.yr}
noncomputable def hg1abaabaabbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sdb30d5bac6309e25.fees.valid (5/65536) (21/262144) r1abaabaabbbbaababaabaaaa = true := by rw [panel_eq (a := r1abaabaabbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sdb30d5bac6309e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb30d5bac6309e25.valid
theorem cents1abaabaabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sdb30d5bac6309e25.fees.pass 15 5 (select hg1abaabaabbbbaababaabaaaa hw) (select vg1abaabaabbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1abaabaabbbbaababaabaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaababaabaaaa hg1abaabaabbbbaababaabaaaa vg1abaabaabbbbaababaabaaaa cents1abaabaabbbbaababaabaaaa
noncomputable def r1abaabaabbbbaababaabaaab : Panel := {r1abaabaabbbbaababaabaaa with yl := r1abaabaabbbbaababaabaaa.yl.mid r1abaabaabbbbaababaabaaa.yr}
noncomputable def hg1abaabaabbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S1db7a33faa05d09b.fees.valid (5/65536) (21/262144) r1abaabaabbbbaababaabaaab = true := by rw [panel_eq (a := r1abaabaabbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.S1db7a33faa05d09b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1db7a33faa05d09b.valid
theorem cents1abaabaabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S1db7a33faa05d09b.fees.pass 15 5 (select hg1abaabaabbbbaababaabaaab hw) (select vg1abaabaabbbbaababaabaaab vw) = true := by decide +kernel
theorem g1abaabaabbbbaababaabaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaababaabaaab hg1abaabaabbbbaababaabaaab vg1abaabaabbbbaababaabaaab cents1abaabaabbbbaababaabaaab
theorem g1abaabaabbbbaababaabaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaababaabaaa := cutY (region := r1abaabaabbbbaababaabaaa) g1abaabaabbbbaababaabaaaa g1abaabaabbbbaababaabaaab
noncomputable def r1abaabaabbbbaababaabaab : Panel := {r1abaabaabbbbaababaabaa with xl := r1abaabaabbbbaababaabaa.xl.mid r1abaabaabbbbaababaabaa.xr}
noncomputable def hg1abaabaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.S2bfa911e9bcb22db.fees.valid (5/65536) (21/262144) r1abaabaabbbbaababaabaab = true := by rw [panel_eq (a := r1abaabaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S2bfa911e9bcb22db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bfa911e9bcb22db.valid
theorem cents1abaabaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.S2bfa911e9bcb22db.fees.pass 15 5 (select hg1abaabaabbbbaababaabaab hw) (select vg1abaabaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1abaabaabbbbaababaabaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaababaabaab hg1abaabaabbbbaababaabaab vg1abaabaabbbbaababaabaab cents1abaabaabbbbaababaabaab
theorem g1abaabaabbbbaababaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaababaabaa := cutX (region := r1abaabaabbbbaababaabaa) g1abaabaabbbbaababaabaaa g1abaabaabbbbaababaabaab
noncomputable def r1abaabaabbbbaababaabab : Panel := {r1abaabaabbbbaababaaba with yl := r1abaabaabbbbaababaaba.yl.mid r1abaabaabbbbaababaaba.yr}
noncomputable def hg1abaabaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaababaabab : SqPack.T5.Cell19.CutGn.Se3320fe9f7b8d51c.fees.valid (5/65536) (21/262144) r1abaabaabbbbaababaabab = true := by rw [panel_eq (a := r1abaabaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.Se3320fe9f7b8d51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3320fe9f7b8d51c.valid
theorem cents1abaabaabbbbaababaabab : SqPack.T5.Cell19.CutGn.Se3320fe9f7b8d51c.fees.pass 15 5 (select hg1abaabaabbbbaababaabab hw) (select vg1abaabaabbbbaababaabab vw) = true := by decide +kernel
theorem g1abaabaabbbbaababaabab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaababaabab hg1abaabaabbbbaababaabab vg1abaabaabbbbaababaabab cents1abaabaabbbbaababaabab
theorem g1abaabaabbbbaababaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaababaaba := cutY (region := r1abaabaabbbbaababaaba) g1abaabaabbbbaababaabaa g1abaabaabbbbaababaabab
noncomputable def r1abaabaabbbbaababaabb : Panel := {r1abaabaabbbbaababaab with xl := r1abaabaabbbbaababaab.xl.mid r1abaabaabbbbaababaab.xr}
noncomputable def hg1abaabaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaababaabb : SqPack.T5.Cell19.CutGn.S0b542b51f0999946.fees.valid (5/65536) (21/262144) r1abaabaabbbbaababaabb = true := by rw [panel_eq (a := r1abaabaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S0b542b51f0999946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b542b51f0999946.valid
theorem cents1abaabaabbbbaababaabb : SqPack.T5.Cell19.CutGn.S0b542b51f0999946.fees.pass 15 5 (select hg1abaabaabbbbaababaabb hw) (select vg1abaabaabbbbaababaabb vw) = true := by decide +kernel
theorem g1abaabaabbbbaababaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaababaabb hg1abaabaabbbbaababaabb vg1abaabaabbbbaababaabb cents1abaabaabbbbaababaabb
theorem g1abaabaabbbbaababaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaababaab := cutX (region := r1abaabaabbbbaababaab) g1abaabaabbbbaababaaba g1abaabaabbbbaababaabb
theorem g1abaabaabbbbaababaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaababaa := cutY (region := r1abaabaabbbbaababaa) g1abaabaabbbbaababaaa g1abaabaabbbbaababaab
noncomputable def r1abaabaabbbbaababab : Panel := {r1abaabaabbbbaababa with xl := r1abaabaabbbbaababa.xl.mid r1abaabaabbbbaababa.xr}
noncomputable def hg1abaabaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaababab : SqPack.T5.Cell19.CutGn.S8caa6ccd325639b6.fees.valid (5/65536) (21/262144) r1abaabaabbbbaababab = true := by rw [panel_eq (a := r1abaabaabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S8caa6ccd325639b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8caa6ccd325639b6.valid
theorem cents1abaabaabbbbaababab : SqPack.T5.Cell19.CutGn.S8caa6ccd325639b6.fees.pass 15 5 (select hg1abaabaabbbbaababab hw) (select vg1abaabaabbbbaababab vw) = true := by decide +kernel
theorem g1abaabaabbbbaababab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaababab hg1abaabaabbbbaababab vg1abaabaabbbbaababab cents1abaabaabbbbaababab
theorem g1abaabaabbbbaababa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaababa := cutX (region := r1abaabaabbbbaababa) g1abaabaabbbbaababaa g1abaabaabbbbaababab
noncomputable def r1abaabaabbbbaababb : Panel := {r1abaabaabbbbaabab with yl := r1abaabaabbbbaabab.yl.mid r1abaabaabbbbaabab.yr}
noncomputable def hg1abaabaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaababb : SqPack.T5.Cell19.CutGn.S9e7bb7584a8e56a7.fees.valid (5/65536) (21/262144) r1abaabaabbbbaababb = true := by rw [panel_eq (a := r1abaabaabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S9e7bb7584a8e56a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e7bb7584a8e56a7.valid
theorem cents1abaabaabbbbaababb : SqPack.T5.Cell19.CutGn.S9e7bb7584a8e56a7.fees.pass 15 5 (select hg1abaabaabbbbaababb hw) (select vg1abaabaabbbbaababb vw) = true := by decide +kernel
theorem g1abaabaabbbbaababb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaababb hg1abaabaabbbbaababb vg1abaabaabbbbaababb cents1abaabaabbbbaababb
theorem g1abaabaabbbbaabab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabab := cutY (region := r1abaabaabbbbaabab) g1abaabaabbbbaababa g1abaabaabbbbaababb
theorem g1abaabaabbbbaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaaba := cutX (region := r1abaabaabbbbaaba) g1abaabaabbbbaabaa g1abaabaabbbbaabab
noncomputable def r1abaabaabbbbaabb : Panel := {r1abaabaabbbbaab with yl := r1abaabaabbbbaab.yl.mid r1abaabaabbbbaab.yr}
noncomputable def r1abaabaabbbbaabba : Panel := {r1abaabaabbbbaabb with xr := r1abaabaabbbbaabb.xl.mid r1abaabaabbbbaabb.xr}
noncomputable def r1abaabaabbbbaabbaa : Panel := {r1abaabaabbbbaabba with yr := r1abaabaabbbbaabba.yl.mid r1abaabaabbbbaabba.yr}
noncomputable def r1abaabaabbbbaabbaaa : Panel := {r1abaabaabbbbaabbaa with xr := r1abaabaabbbbaabbaa.xl.mid r1abaabaabbbbaabbaa.xr}
noncomputable def hg1abaabaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sfe5424b3df8a62ab.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbaaa = true := by rw [panel_eq (a := r1abaabaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sfe5424b3df8a62ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe5424b3df8a62ab.valid
theorem cents1abaabaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sfe5424b3df8a62ab.fees.pass 15 5 (select hg1abaabaabbbbaabbaaa hw) (select vg1abaabaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbaaa hg1abaabaabbbbaabbaaa vg1abaabaabbbbaabbaaa cents1abaabaabbbbaabbaaa
noncomputable def r1abaabaabbbbaabbaab : Panel := {r1abaabaabbbbaabbaa with xl := r1abaabaabbbbaabbaa.xl.mid r1abaabaabbbbaabbaa.xr}
noncomputable def r1abaabaabbbbaabbaaba : Panel := {r1abaabaabbbbaabbaab with yr := r1abaabaabbbbaabbaab.yl.mid r1abaabaabbbbaabbaab.yr}
noncomputable def r1abaabaabbbbaabbaabaa : Panel := {r1abaabaabbbbaabbaaba with xr := r1abaabaabbbbaabbaaba.xl.mid r1abaabaabbbbaabbaaba.xr}
noncomputable def hg1abaabaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S7a0029a43c01cfa5.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbaabaa = true := by rw [panel_eq (a := r1abaabaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S7a0029a43c01cfa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a0029a43c01cfa5.valid
theorem cents1abaabaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S7a0029a43c01cfa5.fees.pass 15 5 (select hg1abaabaabbbbaabbaabaa hw) (select vg1abaabaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbaabaa hg1abaabaabbbbaabbaabaa vg1abaabaabbbbaabbaabaa cents1abaabaabbbbaabbaabaa
noncomputable def r1abaabaabbbbaabbaabab : Panel := {r1abaabaabbbbaabbaaba with xl := r1abaabaabbbbaabbaaba.xl.mid r1abaabaabbbbaabbaaba.xr}
noncomputable def hg1abaabaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Se111eba170a502e3.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbaabab = true := by rw [panel_eq (a := r1abaabaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Se111eba170a502e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se111eba170a502e3.valid
theorem cents1abaabaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Se111eba170a502e3.fees.pass 15 5 (select hg1abaabaabbbbaabbaabab hw) (select vg1abaabaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbaabab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbaabab hg1abaabaabbbbaabbaabab vg1abaabaabbbbaabbaabab cents1abaabaabbbbaabbaabab
theorem g1abaabaabbbbaabbaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbaaba := cutX (region := r1abaabaabbbbaabbaaba) g1abaabaabbbbaabbaabaa g1abaabaabbbbaabbaabab
noncomputable def r1abaabaabbbbaabbaabb : Panel := {r1abaabaabbbbaabbaab with yl := r1abaabaabbbbaabbaab.yl.mid r1abaabaabbbbaabbaab.yr}
noncomputable def r1abaabaabbbbaabbaabba : Panel := {r1abaabaabbbbaabbaabb with xr := r1abaabaabbbbaabbaabb.xl.mid r1abaabaabbbbaabbaabb.xr}
noncomputable def r1abaabaabbbbaabbaabbaa : Panel := {r1abaabaabbbbaabbaabba with yr := r1abaabaabbbbaabbaabba.yl.mid r1abaabaabbbbaabbaabba.yr}
noncomputable def r1abaabaabbbbaabbaabbaaa : Panel := {r1abaabaabbbbaabbaabbaa with xr := r1abaabaabbbbaabbaabbaa.xl.mid r1abaabaabbbbaabbaabbaa.xr}
noncomputable def hg1abaabaabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S56f6ce2a5adcaff6.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1abaabaabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S56f6ce2a5adcaff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56f6ce2a5adcaff6.valid
theorem cents1abaabaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S56f6ce2a5adcaff6.fees.pass 15 5 (select hg1abaabaabbbbaabbaabbaaa hw) (select vg1abaabaabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbaabbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbaabbaaa hg1abaabaabbbbaabbaabbaaa vg1abaabaabbbbaabbaabbaaa cents1abaabaabbbbaabbaabbaaa
noncomputable def r1abaabaabbbbaabbaabbaab : Panel := {r1abaabaabbbbaabbaabbaa with xl := r1abaabaabbbbaabbaabbaa.xl.mid r1abaabaabbbbaabbaabbaa.xr}
noncomputable def hg1abaabaabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sf1afee7c8f613394.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbaabbaab = true := by rw [panel_eq (a := r1abaabaabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sf1afee7c8f613394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1afee7c8f613394.valid
theorem cents1abaabaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sf1afee7c8f613394.fees.pass 15 5 (select hg1abaabaabbbbaabbaabbaab hw) (select vg1abaabaabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbaabbaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbaabbaab hg1abaabaabbbbaabbaabbaab vg1abaabaabbbbaabbaabbaab cents1abaabaabbbbaabbaabbaab
theorem g1abaabaabbbbaabbaabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbaabbaa := cutX (region := r1abaabaabbbbaabbaabbaa) g1abaabaabbbbaabbaabbaaa g1abaabaabbbbaabbaabbaab
noncomputable def r1abaabaabbbbaabbaabbab : Panel := {r1abaabaabbbbaabbaabba with yl := r1abaabaabbbbaabbaabba.yl.mid r1abaabaabbbbaabbaabba.yr}
noncomputable def r1abaabaabbbbaabbaabbaba : Panel := {r1abaabaabbbbaabbaabbab with xr := r1abaabaabbbbaabbaabbab.xl.mid r1abaabaabbbbaabbaabbab.xr}
noncomputable def hg1abaabaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sd67051042c7d43c7.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaabaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sd67051042c7d43c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd67051042c7d43c7.valid
theorem cents1abaabaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sd67051042c7d43c7.fees.pass 15 5 (select hg1abaabaabbbbaabbaabbaba hw) (select vg1abaabaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbaabbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbaabbaba hg1abaabaabbbbaabbaabbaba vg1abaabaabbbbaabbaabbaba cents1abaabaabbbbaabbaabbaba
noncomputable def r1abaabaabbbbaabbaabbabb : Panel := {r1abaabaabbbbaabbaabbab with xl := r1abaabaabbbbaabbaabbab.xl.mid r1abaabaabbbbaabbaabbab.xr}
noncomputable def hg1abaabaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S98d30e7e40958abc.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaabaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S98d30e7e40958abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98d30e7e40958abc.valid
theorem cents1abaabaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S98d30e7e40958abc.fees.pass 15 5 (select hg1abaabaabbbbaabbaabbabb hw) (select vg1abaabaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbaabbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbaabbabb hg1abaabaabbbbaabbaabbabb vg1abaabaabbbbaabbaabbabb cents1abaabaabbbbaabbaabbabb
theorem g1abaabaabbbbaabbaabbab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbaabbab := cutX (region := r1abaabaabbbbaabbaabbab) g1abaabaabbbbaabbaabbaba g1abaabaabbbbaabbaabbabb
theorem g1abaabaabbbbaabbaabba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbaabba := cutY (region := r1abaabaabbbbaabbaabba) g1abaabaabbbbaabbaabbaa g1abaabaabbbbaabbaabbab
noncomputable def r1abaabaabbbbaabbaabbb : Panel := {r1abaabaabbbbaabbaabb with xl := r1abaabaabbbbaabbaabb.xl.mid r1abaabaabbbbaabbaabb.xr}
noncomputable def hg1abaabaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S9bc0995a38d55048.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbaabbb = true := by rw [panel_eq (a := r1abaabaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S9bc0995a38d55048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bc0995a38d55048.valid
theorem cents1abaabaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S9bc0995a38d55048.fees.pass 15 5 (select hg1abaabaabbbbaabbaabbb hw) (select vg1abaabaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbaabbb hg1abaabaabbbbaabbaabbb vg1abaabaabbbbaabbaabbb cents1abaabaabbbbaabbaabbb
theorem g1abaabaabbbbaabbaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbaabb := cutX (region := r1abaabaabbbbaabbaabb) g1abaabaabbbbaabbaabba g1abaabaabbbbaabbaabbb
theorem g1abaabaabbbbaabbaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbaab := cutY (region := r1abaabaabbbbaabbaab) g1abaabaabbbbaabbaaba g1abaabaabbbbaabbaabb
theorem g1abaabaabbbbaabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbaa := cutX (region := r1abaabaabbbbaabbaa) g1abaabaabbbbaabbaaa g1abaabaabbbbaabbaab
noncomputable def r1abaabaabbbbaabbab : Panel := {r1abaabaabbbbaabba with yl := r1abaabaabbbbaabba.yl.mid r1abaabaabbbbaabba.yr}
noncomputable def r1abaabaabbbbaabbaba : Panel := {r1abaabaabbbbaabbab with xr := r1abaabaabbbbaabbab.xl.mid r1abaabaabbbbaabbab.xr}
noncomputable def r1abaabaabbbbaabbabaa : Panel := {r1abaabaabbbbaabbaba with yr := r1abaabaabbbbaabbaba.yl.mid r1abaabaabbbbaabbaba.yr}
noncomputable def hg1abaabaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S16ce3112c78469fe.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbabaa = true := by rw [panel_eq (a := r1abaabaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S16ce3112c78469fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16ce3112c78469fe.valid
theorem cents1abaabaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S16ce3112c78469fe.fees.pass 15 5 (select hg1abaabaabbbbaabbabaa hw) (select vg1abaabaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbabaa hg1abaabaabbbbaabbabaa vg1abaabaabbbbaabbabaa cents1abaabaabbbbaabbabaa
noncomputable def r1abaabaabbbbaabbabab : Panel := {r1abaabaabbbbaabbaba with yl := r1abaabaabbbbaabbaba.yl.mid r1abaabaabbbbaabbaba.yr}
noncomputable def r1abaabaabbbbaabbababa : Panel := {r1abaabaabbbbaabbabab with xr := r1abaabaabbbbaabbabab.xl.mid r1abaabaabbbbaabbabab.xr}
noncomputable def hg1abaabaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbababa : SqPack.T5.Cell19.CutGn.S60b1708b06362bc2.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbababa = true := by rw [panel_eq (a := r1abaabaabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S60b1708b06362bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60b1708b06362bc2.valid
theorem cents1abaabaabbbbaabbababa : SqPack.T5.Cell19.CutGn.S60b1708b06362bc2.fees.pass 15 5 (select hg1abaabaabbbbaabbababa hw) (select vg1abaabaabbbbaabbababa vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbababa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbababa hg1abaabaabbbbaabbababa vg1abaabaabbbbaabbababa cents1abaabaabbbbaabbababa
noncomputable def r1abaabaabbbbaabbababb : Panel := {r1abaabaabbbbaabbabab with xl := r1abaabaabbbbaabbabab.xl.mid r1abaabaabbbbaabbabab.xr}
noncomputable def r1abaabaabbbbaabbababba : Panel := {r1abaabaabbbbaabbababb with yr := r1abaabaabbbbaabbababb.yl.mid r1abaabaabbbbaabbababb.yr}
noncomputable def hg1abaabaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbababba : SqPack.T5.Cell19.CutGn.S54dc92d4f67a7b8e.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbababba = true := by rw [panel_eq (a := r1abaabaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S54dc92d4f67a7b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54dc92d4f67a7b8e.valid
theorem cents1abaabaabbbbaabbababba : SqPack.T5.Cell19.CutGn.S54dc92d4f67a7b8e.fees.pass 15 5 (select hg1abaabaabbbbaabbababba hw) (select vg1abaabaabbbbaabbababba vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbababba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbababba hg1abaabaabbbbaabbababba vg1abaabaabbbbaabbababba cents1abaabaabbbbaabbababba
noncomputable def r1abaabaabbbbaabbababbb : Panel := {r1abaabaabbbbaabbababb with yl := r1abaabaabbbbaabbababb.yl.mid r1abaabaabbbbaabbababb.yr}
noncomputable def r1abaabaabbbbaabbababbba : Panel := {r1abaabaabbbbaabbababbb with xr := r1abaabaabbbbaabbababbb.xl.mid r1abaabaabbbbaabbababbb.xr}
noncomputable def hg1abaabaabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sffb081456ebe40a0.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbababbba = true := by rw [panel_eq (a := r1abaabaabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sffb081456ebe40a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffb081456ebe40a0.valid
theorem cents1abaabaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sffb081456ebe40a0.fees.pass 15 5 (select hg1abaabaabbbbaabbababbba hw) (select vg1abaabaabbbbaabbababbba vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbababbba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbababbba hg1abaabaabbbbaabbababbba vg1abaabaabbbbaabbababbba cents1abaabaabbbbaabbababbba
noncomputable def r1abaabaabbbbaabbababbbb : Panel := {r1abaabaabbbbaabbababbb with xl := r1abaabaabbbbaabbababbb.xl.mid r1abaabaabbbbaabbababbb.xr}
noncomputable def hg1abaabaabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sd40ad8d3ceb84dcb.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbababbbb = true := by rw [panel_eq (a := r1abaabaabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sd40ad8d3ceb84dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd40ad8d3ceb84dcb.valid
theorem cents1abaabaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sd40ad8d3ceb84dcb.fees.pass 15 5 (select hg1abaabaabbbbaabbababbbb hw) (select vg1abaabaabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbababbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbababbbb hg1abaabaabbbbaabbababbbb vg1abaabaabbbbaabbababbbb cents1abaabaabbbbaabbababbbb
theorem g1abaabaabbbbaabbababbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbababbb := cutX (region := r1abaabaabbbbaabbababbb) g1abaabaabbbbaabbababbba g1abaabaabbbbaabbababbbb
theorem g1abaabaabbbbaabbababb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbababb := cutY (region := r1abaabaabbbbaabbababb) g1abaabaabbbbaabbababba g1abaabaabbbbaabbababbb
theorem g1abaabaabbbbaabbabab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbabab := cutX (region := r1abaabaabbbbaabbabab) g1abaabaabbbbaabbababa g1abaabaabbbbaabbababb
theorem g1abaabaabbbbaabbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbaba := cutY (region := r1abaabaabbbbaabbaba) g1abaabaabbbbaabbabaa g1abaabaabbbbaabbabab
noncomputable def r1abaabaabbbbaabbabb : Panel := {r1abaabaabbbbaabbab with xl := r1abaabaabbbbaabbab.xl.mid r1abaabaabbbbaabbab.xr}
noncomputable def r1abaabaabbbbaabbabba : Panel := {r1abaabaabbbbaabbabb with yr := r1abaabaabbbbaabbabb.yl.mid r1abaabaabbbbaabbabb.yr}
noncomputable def r1abaabaabbbbaabbabbaa : Panel := {r1abaabaabbbbaabbabba with xr := r1abaabaabbbbaabbabba.xl.mid r1abaabaabbbbaabbabba.xr}
noncomputable def r1abaabaabbbbaabbabbaaa : Panel := {r1abaabaabbbbaabbabbaa with yr := r1abaabaabbbbaabbabbaa.yl.mid r1abaabaabbbbaabbabbaa.yr}
noncomputable def r1abaabaabbbbaabbabbaaaa : Panel := {r1abaabaabbbbaabbabbaaa with xr := r1abaabaabbbbaabbabbaaa.xl.mid r1abaabaabbbbaabbabbaaa.xr}
noncomputable def hg1abaabaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbabbaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sefd8626db404f159.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abaabaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sefd8626db404f159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefd8626db404f159.valid
theorem cents1abaabaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sefd8626db404f159.fees.pass 15 5 (select hg1abaabaabbbbaabbabbaaaa hw) (select vg1abaabaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbabbaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbabbaaaa hg1abaabaabbbbaabbabbaaaa vg1abaabaabbbbaabbabbaaaa cents1abaabaabbbbaabbabbaaaa
noncomputable def r1abaabaabbbbaabbabbaaab : Panel := {r1abaabaabbbbaabbabbaaa with xl := r1abaabaabbbbaabbabbaaa.xl.mid r1abaabaabbbbaabbabbaaa.xr}
noncomputable def hg1abaabaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S53536fb61e8ab973.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1abaabaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S53536fb61e8ab973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53536fb61e8ab973.valid
theorem cents1abaabaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S53536fb61e8ab973.fees.pass 15 5 (select hg1abaabaabbbbaabbabbaaab hw) (select vg1abaabaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbabbaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbabbaaab hg1abaabaabbbbaabbabbaaab vg1abaabaabbbbaabbabbaaab cents1abaabaabbbbaabbabbaaab
theorem g1abaabaabbbbaabbabbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbabbaaa := cutX (region := r1abaabaabbbbaabbabbaaa) g1abaabaabbbbaabbabbaaaa g1abaabaabbbbaabbabbaaab
noncomputable def r1abaabaabbbbaabbabbaab : Panel := {r1abaabaabbbbaabbabbaa with yl := r1abaabaabbbbaabbabbaa.yl.mid r1abaabaabbbbaabbabbaa.yr}
noncomputable def hg1abaabaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S750989b67a22dc4e.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbabbaab = true := by rw [panel_eq (a := r1abaabaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S750989b67a22dc4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S750989b67a22dc4e.valid
theorem cents1abaabaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S750989b67a22dc4e.fees.pass 15 5 (select hg1abaabaabbbbaabbabbaab hw) (select vg1abaabaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbabbaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbabbaab hg1abaabaabbbbaabbabbaab vg1abaabaabbbbaabbabbaab cents1abaabaabbbbaabbabbaab
theorem g1abaabaabbbbaabbabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbabbaa := cutY (region := r1abaabaabbbbaabbabbaa) g1abaabaabbbbaabbabbaaa g1abaabaabbbbaabbabbaab
noncomputable def r1abaabaabbbbaabbabbab : Panel := {r1abaabaabbbbaabbabba with xl := r1abaabaabbbbaabbabba.xl.mid r1abaabaabbbbaabbabba.xr}
noncomputable def hg1abaabaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S6fe909ba5320c359.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbabbab = true := by rw [panel_eq (a := r1abaabaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S6fe909ba5320c359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fe909ba5320c359.valid
theorem cents1abaabaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S6fe909ba5320c359.fees.pass 15 5 (select hg1abaabaabbbbaabbabbab hw) (select vg1abaabaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbabbab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbabbab hg1abaabaabbbbaabbabbab vg1abaabaabbbbaabbabbab cents1abaabaabbbbaabbabbab
theorem g1abaabaabbbbaabbabba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbabba := cutX (region := r1abaabaabbbbaabbabba) g1abaabaabbbbaabbabbaa g1abaabaabbbbaabbabbab
noncomputable def r1abaabaabbbbaabbabbb : Panel := {r1abaabaabbbbaabbabb with yl := r1abaabaabbbbaabbabb.yl.mid r1abaabaabbbbaabbabb.yr}
noncomputable def hg1abaabaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S8a1805a43b50469e.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbabbb = true := by rw [panel_eq (a := r1abaabaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S8a1805a43b50469e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a1805a43b50469e.valid
theorem cents1abaabaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S8a1805a43b50469e.fees.pass 15 5 (select hg1abaabaabbbbaabbabbb hw) (select vg1abaabaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbabbb hg1abaabaabbbbaabbabbb vg1abaabaabbbbaabbabbb cents1abaabaabbbbaabbabbb
theorem g1abaabaabbbbaabbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbabb := cutY (region := r1abaabaabbbbaabbabb) g1abaabaabbbbaabbabba g1abaabaabbbbaabbabbb
theorem g1abaabaabbbbaabbab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbab := cutX (region := r1abaabaabbbbaabbab) g1abaabaabbbbaabbaba g1abaabaabbbbaabbabb
theorem g1abaabaabbbbaabba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabba := cutY (region := r1abaabaabbbbaabba) g1abaabaabbbbaabbaa g1abaabaabbbbaabbab
noncomputable def r1abaabaabbbbaabbb : Panel := {r1abaabaabbbbaabb with xl := r1abaabaabbbbaabb.xl.mid r1abaabaabbbbaabb.xr}
noncomputable def hg1abaabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaabbb : SqPack.T5.Cell19.CutGn.Sb43de8cf7f1588c0.fees.valid (5/65536) (21/262144) r1abaabaabbbbaabbb = true := by rw [panel_eq (a := r1abaabaabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sb43de8cf7f1588c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb43de8cf7f1588c0.valid
theorem cents1abaabaabbbbaabbb : SqPack.T5.Cell19.CutGn.Sb43de8cf7f1588c0.fees.pass 15 5 (select hg1abaabaabbbbaabbb hw) (select vg1abaabaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaabaabbbbaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaabbb hg1abaabaabbbbaabbb vg1abaabaabbbbaabbb cents1abaabaabbbbaabbb
theorem g1abaabaabbbbaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaabb := cutX (region := r1abaabaabbbbaabb) g1abaabaabbbbaabba g1abaabaabbbbaabbb
theorem g1abaabaabbbbaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaab := cutY (region := r1abaabaabbbbaab) g1abaabaabbbbaaba g1abaabaabbbbaabb
theorem g1abaabaabbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaa := cutX (region := r1abaabaabbbbaa) g1abaabaabbbbaaa g1abaabaabbbbaab
#print axioms g1abaabaabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
