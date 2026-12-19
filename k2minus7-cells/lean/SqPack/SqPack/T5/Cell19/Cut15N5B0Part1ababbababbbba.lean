import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1007
import SqPack.T5.Cell19.CutGn1008
import SqPack.T5.Cell19.CutGn1009
import SqPack.T5.Cell19.CutGn1010
import SqPack.T5.Cell19.CutGn1011
import SqPack.T5.Cell19.CutGn1012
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
noncomputable def r1ababbababbbba : Panel := {r1ababbababbbb with xr := r1ababbababbbb.xl.mid r1ababbababbbb.xr}
noncomputable def r1ababbababbbbaa : Panel := {r1ababbababbbba with yr := r1ababbababbbba.yl.mid r1ababbababbbba.yr}
noncomputable def r1ababbababbbbaaa : Panel := {r1ababbababbbbaa with xr := r1ababbababbbbaa.xl.mid r1ababbababbbbaa.xr}
noncomputable def hg1ababbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaaa : SqPack.T5.Cell19.CutGn.S1cf341265e9ae06c.fees.valid (7/65536) (15/131072) r1ababbababbbbaaa = true := by rw [panel_eq (a := r1ababbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1cf341265e9ae06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cf341265e9ae06c.valid
theorem cents1ababbababbbbaaa : SqPack.T5.Cell19.CutGn.S1cf341265e9ae06c.fees.pass 15 5 (select hg1ababbababbbbaaa hw) (select vg1ababbababbbbaaa vw) = true := by decide +kernel
theorem g1ababbababbbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaaa hg1ababbababbbbaaa vg1ababbababbbbaaa cents1ababbababbbbaaa
noncomputable def r1ababbababbbbaab : Panel := {r1ababbababbbbaa with xl := r1ababbababbbbaa.xl.mid r1ababbababbbbaa.xr}
noncomputable def r1ababbababbbbaaba : Panel := {r1ababbababbbbaab with yr := r1ababbababbbbaab.yl.mid r1ababbababbbbaab.yr}
noncomputable def r1ababbababbbbaabaa : Panel := {r1ababbababbbbaaba with xr := r1ababbababbbbaaba.xl.mid r1ababbababbbbaaba.xr}
noncomputable def r1ababbababbbbaabaaa : Panel := {r1ababbababbbbaabaa with yr := r1ababbababbbbaabaa.yl.mid r1ababbababbbbaabaa.yr}
noncomputable def hg1ababbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sa6a0567788ef5c35.fees.valid (7/65536) (15/131072) r1ababbababbbbaabaaa = true := by rw [panel_eq (a := r1ababbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sa6a0567788ef5c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6a0567788ef5c35.valid
theorem cents1ababbababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sa6a0567788ef5c35.fees.pass 15 5 (select hg1ababbababbbbaabaaa hw) (select vg1ababbababbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbababbbbaabaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabaaa hg1ababbababbbbaabaaa vg1ababbababbbbaabaaa cents1ababbababbbbaabaaa
noncomputable def r1ababbababbbbaabaab : Panel := {r1ababbababbbbaabaa with yl := r1ababbababbbbaabaa.yl.mid r1ababbababbbbaabaa.yr}
noncomputable def r1ababbababbbbaabaaba : Panel := {r1ababbababbbbaabaab with xr := r1ababbababbbbaabaab.xl.mid r1ababbababbbbaabaab.xr}
noncomputable def hg1ababbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S47eaf88ed6c9501b.fees.valid (7/65536) (15/131072) r1ababbababbbbaabaaba = true := by rw [panel_eq (a := r1ababbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S47eaf88ed6c9501b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47eaf88ed6c9501b.valid
theorem cents1ababbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S47eaf88ed6c9501b.fees.pass 15 5 (select hg1ababbababbbbaabaaba hw) (select vg1ababbababbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbababbbbaabaaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabaaba hg1ababbababbbbaabaaba vg1ababbababbbbaabaaba cents1ababbababbbbaabaaba
noncomputable def r1ababbababbbbaabaabb : Panel := {r1ababbababbbbaabaab with xl := r1ababbababbbbaabaab.xl.mid r1ababbababbbbaabaab.xr}
noncomputable def r1ababbababbbbaabaabba : Panel := {r1ababbababbbbaabaabb with yr := r1ababbababbbbaabaabb.yl.mid r1ababbababbbbaabaabb.yr}
noncomputable def r1ababbababbbbaabaabbaa : Panel := {r1ababbababbbbaabaabba with xr := r1ababbababbbbaabaabba.xl.mid r1ababbababbbbaabaabba.xr}
noncomputable def hg1ababbababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sffa7d3d196fcc262.fees.valid (7/65536) (15/131072) r1ababbababbbbaabaabbaa = true := by rw [panel_eq (a := r1ababbababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sffa7d3d196fcc262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffa7d3d196fcc262.valid
theorem cents1ababbababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sffa7d3d196fcc262.fees.pass 15 5 (select hg1ababbababbbbaabaabbaa hw) (select vg1ababbababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1ababbababbbbaabaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabaabbaa hg1ababbababbbbaabaabbaa vg1ababbababbbbaabaabbaa cents1ababbababbbbaabaabbaa
noncomputable def r1ababbababbbbaabaabbab : Panel := {r1ababbababbbbaabaabba with xl := r1ababbababbbbaabaabba.xl.mid r1ababbababbbbaabaabba.xr}
noncomputable def r1ababbababbbbaabaabbaba : Panel := {r1ababbababbbbaabaabbab with yr := r1ababbababbbbaabaabbab.yl.mid r1ababbababbbbaabaabbab.yr}
noncomputable def hg1ababbababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S4271e3577ff22737.fees.valid (7/65536) (15/131072) r1ababbababbbbaabaabbaba = true := by rw [panel_eq (a := r1ababbababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S4271e3577ff22737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4271e3577ff22737.valid
theorem cents1ababbababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S4271e3577ff22737.fees.pass 15 5 (select hg1ababbababbbbaabaabbaba hw) (select vg1ababbababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1ababbababbbbaabaabbaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabaabbaba hg1ababbababbbbaabaabbaba vg1ababbababbbbaabaabbaba cents1ababbababbbbaabaabbaba
noncomputable def r1ababbababbbbaabaabbabb : Panel := {r1ababbababbbbaabaabbab with yl := r1ababbababbbbaabaabbab.yl.mid r1ababbababbbbaabaabbab.yr}
noncomputable def r1ababbababbbbaabaabbabba : Panel := {r1ababbababbbbaabaabbabb with xr := r1ababbababbbbaabaabbabb.xl.mid r1ababbababbbbaabaabbabb.xr}
noncomputable def hg1ababbababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sd927a538dfa5f109.fees.valid (7/65536) (15/131072) r1ababbababbbbaabaabbabba = true := by rw [panel_eq (a := r1ababbababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sd927a538dfa5f109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd927a538dfa5f109.valid
theorem cents1ababbababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sd927a538dfa5f109.fees.pass 15 5 (select hg1ababbababbbbaabaabbabba hw) (select vg1ababbababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1ababbababbbbaabaabbabba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabaabbabba hg1ababbababbbbaabaabbabba vg1ababbababbbbaabaabbabba cents1ababbababbbbaabaabbabba
noncomputable def r1ababbababbbbaabaabbabbb : Panel := {r1ababbababbbbaabaabbabb with xl := r1ababbababbbbaabaabbabb.xl.mid r1ababbababbbbaabaabbabb.xr}
noncomputable def hg1ababbababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S006fedb3995c33a0.fees.valid (7/65536) (15/131072) r1ababbababbbbaabaabbabbb = true := by rw [panel_eq (a := r1ababbababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S006fedb3995c33a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S006fedb3995c33a0.valid
theorem cents1ababbababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S006fedb3995c33a0.fees.pass 15 5 (select hg1ababbababbbbaabaabbabbb hw) (select vg1ababbababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1ababbababbbbaabaabbabbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabaabbabbb hg1ababbababbbbaabaabbabbb vg1ababbababbbbaabaabbabbb cents1ababbababbbbaabaabbabbb
theorem g1ababbababbbbaabaabbabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabaabbabb := cutX (region := r1ababbababbbbaabaabbabb) g1ababbababbbbaabaabbabba g1ababbababbbbaabaabbabbb
theorem g1ababbababbbbaabaabbab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabaabbab := cutY (region := r1ababbababbbbaabaabbab) g1ababbababbbbaabaabbaba g1ababbababbbbaabaabbabb
theorem g1ababbababbbbaabaabba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabaabba := cutX (region := r1ababbababbbbaabaabba) g1ababbababbbbaabaabbaa g1ababbababbbbaabaabbab
noncomputable def r1ababbababbbbaabaabbb : Panel := {r1ababbababbbbaabaabb with yl := r1ababbababbbbaabaabb.yl.mid r1ababbababbbbaabaabb.yr}
noncomputable def r1ababbababbbbaabaabbba : Panel := {r1ababbababbbbaabaabbb with xr := r1ababbababbbbaabaabbb.xl.mid r1ababbababbbbaabaabbb.xr}
noncomputable def hg1ababbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sfdb6923bd417b21b.fees.valid (7/65536) (15/131072) r1ababbababbbbaabaabbba = true := by rw [panel_eq (a := r1ababbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sfdb6923bd417b21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdb6923bd417b21b.valid
theorem cents1ababbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sfdb6923bd417b21b.fees.pass 15 5 (select hg1ababbababbbbaabaabbba hw) (select vg1ababbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbababbbbaabaabbba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabaabbba hg1ababbababbbbaabaabbba vg1ababbababbbbaabaabbba cents1ababbababbbbaabaabbba
noncomputable def r1ababbababbbbaabaabbbb : Panel := {r1ababbababbbbaabaabbb with xl := r1ababbababbbbaabaabbb.xl.mid r1ababbababbbbaabaabbb.xr}
noncomputable def r1ababbababbbbaabaabbbba : Panel := {r1ababbababbbbaabaabbbb with yr := r1ababbababbbbaabaabbbb.yl.mid r1ababbababbbbaabaabbbb.yr}
noncomputable def r1ababbababbbbaabaabbbbaa : Panel := {r1ababbababbbbaabaabbbba with xr := r1ababbababbbbaabaabbbba.xl.mid r1ababbababbbbaabaabbbba.xr}
noncomputable def hg1ababbababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sde7b1f27650d6e15.fees.valid (7/65536) (15/131072) r1ababbababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1ababbababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sde7b1f27650d6e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde7b1f27650d6e15.valid
theorem cents1ababbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sde7b1f27650d6e15.fees.pass 15 5 (select hg1ababbababbbbaabaabbbbaa hw) (select vg1ababbababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbababbbbaabaabbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabaabbbbaa hg1ababbababbbbaabaabbbbaa vg1ababbababbbbaabaabbbbaa cents1ababbababbbbaabaabbbbaa
noncomputable def r1ababbababbbbaabaabbbbab : Panel := {r1ababbababbbbaabaabbbba with xl := r1ababbababbbbaabaabbbba.xl.mid r1ababbababbbbaabaabbbba.xr}
noncomputable def hg1ababbababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S47a7abb5f9a2f489.fees.valid (7/65536) (15/131072) r1ababbababbbbaabaabbbbab = true := by rw [panel_eq (a := r1ababbababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S47a7abb5f9a2f489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47a7abb5f9a2f489.valid
theorem cents1ababbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S47a7abb5f9a2f489.fees.pass 15 5 (select hg1ababbababbbbaabaabbbbab hw) (select vg1ababbababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbababbbbaabaabbbbab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabaabbbbab hg1ababbababbbbaabaabbbbab vg1ababbababbbbaabaabbbbab cents1ababbababbbbaabaabbbbab
theorem g1ababbababbbbaabaabbbba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabaabbbba := cutX (region := r1ababbababbbbaabaabbbba) g1ababbababbbbaabaabbbbaa g1ababbababbbbaabaabbbbab
noncomputable def r1ababbababbbbaabaabbbbb : Panel := {r1ababbababbbbaabaabbbb with yl := r1ababbababbbbaabaabbbb.yl.mid r1ababbababbbbaabaabbbb.yr}
noncomputable def hg1ababbababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S01883e0f48c2e544.fees.valid (7/65536) (15/131072) r1ababbababbbbaabaabbbbb = true := by rw [panel_eq (a := r1ababbababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S01883e0f48c2e544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01883e0f48c2e544.valid
theorem cents1ababbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S01883e0f48c2e544.fees.pass 15 5 (select hg1ababbababbbbaabaabbbbb hw) (select vg1ababbababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababbababbbbaabaabbbbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabaabbbbb hg1ababbababbbbaabaabbbbb vg1ababbababbbbaabaabbbbb cents1ababbababbbbaabaabbbbb
theorem g1ababbababbbbaabaabbbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabaabbbb := cutY (region := r1ababbababbbbaabaabbbb) g1ababbababbbbaabaabbbba g1ababbababbbbaabaabbbbb
theorem g1ababbababbbbaabaabbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabaabbb := cutX (region := r1ababbababbbbaabaabbb) g1ababbababbbbaabaabbba g1ababbababbbbaabaabbbb
theorem g1ababbababbbbaabaabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabaabb := cutY (region := r1ababbababbbbaabaabb) g1ababbababbbbaabaabba g1ababbababbbbaabaabbb
theorem g1ababbababbbbaabaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabaab := cutX (region := r1ababbababbbbaabaab) g1ababbababbbbaabaaba g1ababbababbbbaabaabb
theorem g1ababbababbbbaabaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabaa := cutY (region := r1ababbababbbbaabaa) g1ababbababbbbaabaaa g1ababbababbbbaabaab
noncomputable def r1ababbababbbbaabab : Panel := {r1ababbababbbbaaba with xl := r1ababbababbbbaaba.xl.mid r1ababbababbbbaaba.xr}
noncomputable def r1ababbababbbbaababa : Panel := {r1ababbababbbbaabab with yr := r1ababbababbbbaabab.yl.mid r1ababbababbbbaabab.yr}
noncomputable def r1ababbababbbbaababaa : Panel := {r1ababbababbbbaababa with xr := r1ababbababbbbaababa.xl.mid r1ababbababbbbaababa.xr}
noncomputable def r1ababbababbbbaababaaa : Panel := {r1ababbababbbbaababaa with yr := r1ababbababbbbaababaa.yl.mid r1ababbababbbbaababaa.yr}
noncomputable def r1ababbababbbbaababaaaa : Panel := {r1ababbababbbbaababaaa with xr := r1ababbababbbbaababaaa.xl.mid r1ababbababbbbaababaaa.xr}
noncomputable def r1ababbababbbbaababaaaaa : Panel := {r1ababbababbbbaababaaaa with yr := r1ababbababbbbaababaaaa.yl.mid r1ababbababbbbaababaaaa.yr}
noncomputable def r1ababbababbbbaababaaaaaa : Panel := {r1ababbababbbbaababaaaaa with xr := r1ababbababbbbaababaaaaa.xl.mid r1ababbababbbbaababaaaaa.xr}
noncomputable def hg1ababbababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S0aa35837acd4f8a1.fees.valid (7/65536) (15/131072) r1ababbababbbbaababaaaaaa = true := by rw [panel_eq (a := r1ababbababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0aa35837acd4f8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0aa35837acd4f8a1.valid
theorem cents1ababbababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S0aa35837acd4f8a1.fees.pass 15 5 (select hg1ababbababbbbaababaaaaaa hw) (select vg1ababbababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1ababbababbbbaababaaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaababaaaaaa hg1ababbababbbbaababaaaaaa vg1ababbababbbbaababaaaaaa cents1ababbababbbbaababaaaaaa
noncomputable def r1ababbababbbbaababaaaaab : Panel := {r1ababbababbbbaababaaaaa with xl := r1ababbababbbbaababaaaaa.xl.mid r1ababbababbbbaababaaaaa.xr}
noncomputable def hg1ababbababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S433d5eb8eec82223.fees.valid (7/65536) (15/131072) r1ababbababbbbaababaaaaab = true := by rw [panel_eq (a := r1ababbababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S433d5eb8eec82223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S433d5eb8eec82223.valid
theorem cents1ababbababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S433d5eb8eec82223.fees.pass 15 5 (select hg1ababbababbbbaababaaaaab hw) (select vg1ababbababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1ababbababbbbaababaaaaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaababaaaaab hg1ababbababbbbaababaaaaab vg1ababbababbbbaababaaaaab cents1ababbababbbbaababaaaaab
theorem g1ababbababbbbaababaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaababaaaaa := cutX (region := r1ababbababbbbaababaaaaa) g1ababbababbbbaababaaaaaa g1ababbababbbbaababaaaaab
noncomputable def r1ababbababbbbaababaaaab : Panel := {r1ababbababbbbaababaaaa with yl := r1ababbababbbbaababaaaa.yl.mid r1ababbababbbbaababaaaa.yr}
noncomputable def r1ababbababbbbaababaaaaba : Panel := {r1ababbababbbbaababaaaab with xr := r1ababbababbbbaababaaaab.xl.mid r1ababbababbbbaababaaaab.xr}
noncomputable def hg1ababbababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S10c0f1f0d683566c.fees.valid (7/65536) (15/131072) r1ababbababbbbaababaaaaba = true := by rw [panel_eq (a := r1ababbababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S10c0f1f0d683566c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10c0f1f0d683566c.valid
theorem cents1ababbababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S10c0f1f0d683566c.fees.pass 15 5 (select hg1ababbababbbbaababaaaaba hw) (select vg1ababbababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbababbbbaababaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaababaaaaba hg1ababbababbbbaababaaaaba vg1ababbababbbbaababaaaaba cents1ababbababbbbaababaaaaba
noncomputable def r1ababbababbbbaababaaaabb : Panel := {r1ababbababbbbaababaaaab with xl := r1ababbababbbbaababaaaab.xl.mid r1ababbababbbbaababaaaab.xr}
noncomputable def hg1ababbababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sdf149d2e0876426e.fees.valid (7/65536) (15/131072) r1ababbababbbbaababaaaabb = true := by rw [panel_eq (a := r1ababbababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sdf149d2e0876426e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf149d2e0876426e.valid
theorem cents1ababbababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sdf149d2e0876426e.fees.pass 15 5 (select hg1ababbababbbbaababaaaabb hw) (select vg1ababbababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbababbbbaababaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaababaaaabb hg1ababbababbbbaababaaaabb vg1ababbababbbbaababaaaabb cents1ababbababbbbaababaaaabb
theorem g1ababbababbbbaababaaaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaababaaaab := cutX (region := r1ababbababbbbaababaaaab) g1ababbababbbbaababaaaaba g1ababbababbbbaababaaaabb
theorem g1ababbababbbbaababaaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaababaaaa := cutY (region := r1ababbababbbbaababaaaa) g1ababbababbbbaababaaaaa g1ababbababbbbaababaaaab
noncomputable def r1ababbababbbbaababaaab : Panel := {r1ababbababbbbaababaaa with xl := r1ababbababbbbaababaaa.xl.mid r1ababbababbbbaababaaa.xr}
noncomputable def hg1ababbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sf66a741152f6f11b.fees.valid (7/65536) (15/131072) r1ababbababbbbaababaaab = true := by rw [panel_eq (a := r1ababbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sf66a741152f6f11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf66a741152f6f11b.valid
theorem cents1ababbababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sf66a741152f6f11b.fees.pass 15 5 (select hg1ababbababbbbaababaaab hw) (select vg1ababbababbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbababbbbaababaaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaababaaab hg1ababbababbbbaababaaab vg1ababbababbbbaababaaab cents1ababbababbbbaababaaab
theorem g1ababbababbbbaababaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaababaaa := cutX (region := r1ababbababbbbaababaaa) g1ababbababbbbaababaaaa g1ababbababbbbaababaaab
noncomputable def r1ababbababbbbaababaab : Panel := {r1ababbababbbbaababaa with yl := r1ababbababbbbaababaa.yl.mid r1ababbababbbbaababaa.yr}
noncomputable def hg1ababbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaababaab : SqPack.T5.Cell19.CutGn.Sf4c7f3c61ca240a3.fees.valid (7/65536) (15/131072) r1ababbababbbbaababaab = true := by rw [panel_eq (a := r1ababbababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sf4c7f3c61ca240a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4c7f3c61ca240a3.valid
theorem cents1ababbababbbbaababaab : SqPack.T5.Cell19.CutGn.Sf4c7f3c61ca240a3.fees.pass 15 5 (select hg1ababbababbbbaababaab hw) (select vg1ababbababbbbaababaab vw) = true := by decide +kernel
theorem g1ababbababbbbaababaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaababaab hg1ababbababbbbaababaab vg1ababbababbbbaababaab cents1ababbababbbbaababaab
theorem g1ababbababbbbaababaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaababaa := cutY (region := r1ababbababbbbaababaa) g1ababbababbbbaababaaa g1ababbababbbbaababaab
noncomputable def r1ababbababbbbaababab : Panel := {r1ababbababbbbaababa with xl := r1ababbababbbbaababa.xl.mid r1ababbababbbbaababa.xr}
noncomputable def hg1ababbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaababab : SqPack.T5.Cell19.CutGn.S9571d42839398e3d.fees.valid (7/65536) (15/131072) r1ababbababbbbaababab = true := by rw [panel_eq (a := r1ababbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S9571d42839398e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9571d42839398e3d.valid
theorem cents1ababbababbbbaababab : SqPack.T5.Cell19.CutGn.S9571d42839398e3d.fees.pass 15 5 (select hg1ababbababbbbaababab hw) (select vg1ababbababbbbaababab vw) = true := by decide +kernel
theorem g1ababbababbbbaababab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaababab hg1ababbababbbbaababab vg1ababbababbbbaababab cents1ababbababbbbaababab
theorem g1ababbababbbbaababa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaababa := cutX (region := r1ababbababbbbaababa) g1ababbababbbbaababaa g1ababbababbbbaababab
noncomputable def r1ababbababbbbaababb : Panel := {r1ababbababbbbaabab with yl := r1ababbababbbbaabab.yl.mid r1ababbababbbbaabab.yr}
noncomputable def hg1ababbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaababb : SqPack.T5.Cell19.CutGn.S7b1be8ee07ad08c3.fees.valid (7/65536) (15/131072) r1ababbababbbbaababb = true := by rw [panel_eq (a := r1ababbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S7b1be8ee07ad08c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b1be8ee07ad08c3.valid
theorem cents1ababbababbbbaababb : SqPack.T5.Cell19.CutGn.S7b1be8ee07ad08c3.fees.pass 15 5 (select hg1ababbababbbbaababb hw) (select vg1ababbababbbbaababb vw) = true := by decide +kernel
theorem g1ababbababbbbaababb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaababb hg1ababbababbbbaababb vg1ababbababbbbaababb cents1ababbababbbbaababb
theorem g1ababbababbbbaabab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabab := cutY (region := r1ababbababbbbaabab) g1ababbababbbbaababa g1ababbababbbbaababb
theorem g1ababbababbbbaaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaaba := cutX (region := r1ababbababbbbaaba) g1ababbababbbbaabaa g1ababbababbbbaabab
noncomputable def r1ababbababbbbaabb : Panel := {r1ababbababbbbaab with yl := r1ababbababbbbaab.yl.mid r1ababbababbbbaab.yr}
noncomputable def r1ababbababbbbaabba : Panel := {r1ababbababbbbaabb with xr := r1ababbababbbbaabb.xl.mid r1ababbababbbbaabb.xr}
noncomputable def r1ababbababbbbaabbaa : Panel := {r1ababbababbbbaabba with yr := r1ababbababbbbaabba.yl.mid r1ababbababbbbaabba.yr}
noncomputable def r1ababbababbbbaabbaaa : Panel := {r1ababbababbbbaabbaa with xr := r1ababbababbbbaabbaa.xl.mid r1ababbababbbbaabbaa.xr}
noncomputable def hg1ababbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S878c7bd5f3e44bd1.fees.valid (7/65536) (15/131072) r1ababbababbbbaabbaaa = true := by rw [panel_eq (a := r1ababbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S878c7bd5f3e44bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S878c7bd5f3e44bd1.valid
theorem cents1ababbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S878c7bd5f3e44bd1.fees.pass 15 5 (select hg1ababbababbbbaabbaaa hw) (select vg1ababbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbababbbbaabbaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabbaaa hg1ababbababbbbaabbaaa vg1ababbababbbbaabbaaa cents1ababbababbbbaabbaaa
noncomputable def r1ababbababbbbaabbaab : Panel := {r1ababbababbbbaabbaa with xl := r1ababbababbbbaabbaa.xl.mid r1ababbababbbbaabbaa.xr}
noncomputable def r1ababbababbbbaabbaaba : Panel := {r1ababbababbbbaabbaab with yr := r1ababbababbbbaabbaab.yl.mid r1ababbababbbbaabbaab.yr}
noncomputable def r1ababbababbbbaabbaabaa : Panel := {r1ababbababbbbaabbaaba with xr := r1ababbababbbbaabbaaba.xl.mid r1ababbababbbbaabbaaba.xr}
noncomputable def hg1ababbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S2b3d22e30e9313b6.fees.valid (7/65536) (15/131072) r1ababbababbbbaabbaabaa = true := by rw [panel_eq (a := r1ababbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S2b3d22e30e9313b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b3d22e30e9313b6.valid
theorem cents1ababbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S2b3d22e30e9313b6.fees.pass 15 5 (select hg1ababbababbbbaabbaabaa hw) (select vg1ababbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbababbbbaabbaabaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabbaabaa hg1ababbababbbbaabbaabaa vg1ababbababbbbaabbaabaa cents1ababbababbbbaabbaabaa
noncomputable def r1ababbababbbbaabbaabab : Panel := {r1ababbababbbbaabbaaba with xl := r1ababbababbbbaabbaaba.xl.mid r1ababbababbbbaabbaaba.xr}
noncomputable def hg1ababbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Scaba00bcd0dd64fa.fees.valid (7/65536) (15/131072) r1ababbababbbbaabbaabab = true := by rw [panel_eq (a := r1ababbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Scaba00bcd0dd64fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scaba00bcd0dd64fa.valid
theorem cents1ababbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Scaba00bcd0dd64fa.fees.pass 15 5 (select hg1ababbababbbbaabbaabab hw) (select vg1ababbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbababbbbaabbaabab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabbaabab hg1ababbababbbbaabbaabab vg1ababbababbbbaabbaabab cents1ababbababbbbaabbaabab
theorem g1ababbababbbbaabbaaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbaaba := cutX (region := r1ababbababbbbaabbaaba) g1ababbababbbbaabbaabaa g1ababbababbbbaabbaabab
noncomputable def r1ababbababbbbaabbaabb : Panel := {r1ababbababbbbaabbaab with yl := r1ababbababbbbaabbaab.yl.mid r1ababbababbbbaabbaab.yr}
noncomputable def r1ababbababbbbaabbaabba : Panel := {r1ababbababbbbaabbaabb with xr := r1ababbababbbbaabbaabb.xl.mid r1ababbababbbbaabbaabb.xr}
noncomputable def r1ababbababbbbaabbaabbaa : Panel := {r1ababbababbbbaabbaabba with yr := r1ababbababbbbaabbaabba.yl.mid r1ababbababbbbaabbaabba.yr}
noncomputable def r1ababbababbbbaabbaabbaaa : Panel := {r1ababbababbbbaabbaabbaa with xr := r1ababbababbbbaabbaabbaa.xl.mid r1ababbababbbbaabbaabbaa.xr}
noncomputable def hg1ababbababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S37cbc0d8d33061e5.fees.valid (7/65536) (15/131072) r1ababbababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1ababbababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S37cbc0d8d33061e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37cbc0d8d33061e5.valid
theorem cents1ababbababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S37cbc0d8d33061e5.fees.pass 15 5 (select hg1ababbababbbbaabbaabbaaa hw) (select vg1ababbababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1ababbababbbbaabbaabbaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabbaabbaaa hg1ababbababbbbaabbaabbaaa vg1ababbababbbbaabbaabbaaa cents1ababbababbbbaabbaabbaaa
noncomputable def r1ababbababbbbaabbaabbaab : Panel := {r1ababbababbbbaabbaabbaa with xl := r1ababbababbbbaabbaabbaa.xl.mid r1ababbababbbbaabbaabbaa.xr}
noncomputable def hg1ababbababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S20341cdc132580b3.fees.valid (7/65536) (15/131072) r1ababbababbbbaabbaabbaab = true := by rw [panel_eq (a := r1ababbababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S20341cdc132580b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20341cdc132580b3.valid
theorem cents1ababbababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S20341cdc132580b3.fees.pass 15 5 (select hg1ababbababbbbaabbaabbaab hw) (select vg1ababbababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1ababbababbbbaabbaabbaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabbaabbaab hg1ababbababbbbaabbaabbaab vg1ababbababbbbaabbaabbaab cents1ababbababbbbaabbaabbaab
theorem g1ababbababbbbaabbaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbaabbaa := cutX (region := r1ababbababbbbaabbaabbaa) g1ababbababbbbaabbaabbaaa g1ababbababbbbaabbaabbaab
noncomputable def r1ababbababbbbaabbaabbab : Panel := {r1ababbababbbbaabbaabba with yl := r1ababbababbbbaabbaabba.yl.mid r1ababbababbbbaabbaabba.yr}
noncomputable def r1ababbababbbbaabbaabbaba : Panel := {r1ababbababbbbaabbaabbab with xr := r1ababbababbbbaabbaabbab.xl.mid r1ababbababbbbaabbaabbab.xr}
noncomputable def hg1ababbababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sc28b7ec5e768cb0e.fees.valid (7/65536) (15/131072) r1ababbababbbbaabbaabbaba = true := by rw [panel_eq (a := r1ababbababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sc28b7ec5e768cb0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc28b7ec5e768cb0e.valid
theorem cents1ababbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sc28b7ec5e768cb0e.fees.pass 15 5 (select hg1ababbababbbbaabbaabbaba hw) (select vg1ababbababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababbababbbbaabbaabbaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabbaabbaba hg1ababbababbbbaabbaabbaba vg1ababbababbbbaabbaabbaba cents1ababbababbbbaabbaabbaba
noncomputable def r1ababbababbbbaabbaabbabb : Panel := {r1ababbababbbbaabbaabbab with xl := r1ababbababbbbaabbaabbab.xl.mid r1ababbababbbbaabbaabbab.xr}
noncomputable def hg1ababbababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S7900e45a5ecdb5d5.fees.valid (7/65536) (15/131072) r1ababbababbbbaabbaabbabb = true := by rw [panel_eq (a := r1ababbababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S7900e45a5ecdb5d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7900e45a5ecdb5d5.valid
theorem cents1ababbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S7900e45a5ecdb5d5.fees.pass 15 5 (select hg1ababbababbbbaabbaabbabb hw) (select vg1ababbababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababbababbbbaabbaabbabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabbaabbabb hg1ababbababbbbaabbaabbabb vg1ababbababbbbaabbaabbabb cents1ababbababbbbaabbaabbabb
theorem g1ababbababbbbaabbaabbab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbaabbab := cutX (region := r1ababbababbbbaabbaabbab) g1ababbababbbbaabbaabbaba g1ababbababbbbaabbaabbabb
theorem g1ababbababbbbaabbaabba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbaabba := cutY (region := r1ababbababbbbaabbaabba) g1ababbababbbbaabbaabbaa g1ababbababbbbaabbaabbab
noncomputable def r1ababbababbbbaabbaabbb : Panel := {r1ababbababbbbaabbaabb with xl := r1ababbababbbbaabbaabb.xl.mid r1ababbababbbbaabbaabb.xr}
noncomputable def hg1ababbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S73dfc10d5ac56c3e.fees.valid (7/65536) (15/131072) r1ababbababbbbaabbaabbb = true := by rw [panel_eq (a := r1ababbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S73dfc10d5ac56c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73dfc10d5ac56c3e.valid
theorem cents1ababbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S73dfc10d5ac56c3e.fees.pass 15 5 (select hg1ababbababbbbaabbaabbb hw) (select vg1ababbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababbababbbbaabbaabbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabbaabbb hg1ababbababbbbaabbaabbb vg1ababbababbbbaabbaabbb cents1ababbababbbbaabbaabbb
theorem g1ababbababbbbaabbaabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbaabb := cutX (region := r1ababbababbbbaabbaabb) g1ababbababbbbaabbaabba g1ababbababbbbaabbaabbb
theorem g1ababbababbbbaabbaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbaab := cutY (region := r1ababbababbbbaabbaab) g1ababbababbbbaabbaaba g1ababbababbbbaabbaabb
theorem g1ababbababbbbaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbaa := cutX (region := r1ababbababbbbaabbaa) g1ababbababbbbaabbaaa g1ababbababbbbaabbaab
noncomputable def r1ababbababbbbaabbab : Panel := {r1ababbababbbbaabba with yl := r1ababbababbbbaabba.yl.mid r1ababbababbbbaabba.yr}
noncomputable def r1ababbababbbbaabbaba : Panel := {r1ababbababbbbaabbab with xr := r1ababbababbbbaabbab.xl.mid r1ababbababbbbaabbab.xr}
noncomputable def r1ababbababbbbaabbabaa : Panel := {r1ababbababbbbaabbaba with yr := r1ababbababbbbaabbaba.yl.mid r1ababbababbbbaabbaba.yr}
noncomputable def hg1ababbababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S501c1b654da28232.fees.valid (7/65536) (15/131072) r1ababbababbbbaabbabaa = true := by rw [panel_eq (a := r1ababbababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S501c1b654da28232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S501c1b654da28232.valid
theorem cents1ababbababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S501c1b654da28232.fees.pass 15 5 (select hg1ababbababbbbaabbabaa hw) (select vg1ababbababbbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbababbbbaabbabaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabbabaa hg1ababbababbbbaabbabaa vg1ababbababbbbaabbabaa cents1ababbababbbbaabbabaa
noncomputable def r1ababbababbbbaabbabab : Panel := {r1ababbababbbbaabbaba with yl := r1ababbababbbbaabbaba.yl.mid r1ababbababbbbaabbaba.yr}
noncomputable def r1ababbababbbbaabbababa : Panel := {r1ababbababbbbaabbabab with xr := r1ababbababbbbaabbabab.xl.mid r1ababbababbbbaabbabab.xr}
noncomputable def hg1ababbababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabbababa : SqPack.T5.Cell19.CutGn.S5d03ec8cfb46fac5.fees.valid (7/65536) (15/131072) r1ababbababbbbaabbababa = true := by rw [panel_eq (a := r1ababbababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S5d03ec8cfb46fac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d03ec8cfb46fac5.valid
theorem cents1ababbababbbbaabbababa : SqPack.T5.Cell19.CutGn.S5d03ec8cfb46fac5.fees.pass 15 5 (select hg1ababbababbbbaabbababa hw) (select vg1ababbababbbbaabbababa vw) = true := by decide +kernel
theorem g1ababbababbbbaabbababa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabbababa hg1ababbababbbbaabbababa vg1ababbababbbbaabbababa cents1ababbababbbbaabbababa
noncomputable def r1ababbababbbbaabbababb : Panel := {r1ababbababbbbaabbabab with xl := r1ababbababbbbaabbabab.xl.mid r1ababbababbbbaabbabab.xr}
noncomputable def r1ababbababbbbaabbababba : Panel := {r1ababbababbbbaabbababb with yr := r1ababbababbbbaabbababb.yl.mid r1ababbababbbbaabbababb.yr}
noncomputable def hg1ababbababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabbababba : SqPack.T5.Cell19.CutGn.Se2b081300d1e7a6a.fees.valid (7/65536) (15/131072) r1ababbababbbbaabbababba = true := by rw [panel_eq (a := r1ababbababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Se2b081300d1e7a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2b081300d1e7a6a.valid
theorem cents1ababbababbbbaabbababba : SqPack.T5.Cell19.CutGn.Se2b081300d1e7a6a.fees.pass 15 5 (select hg1ababbababbbbaabbababba hw) (select vg1ababbababbbbaabbababba vw) = true := by decide +kernel
theorem g1ababbababbbbaabbababba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabbababba hg1ababbababbbbaabbababba vg1ababbababbbbaabbababba cents1ababbababbbbaabbababba
noncomputable def r1ababbababbbbaabbababbb : Panel := {r1ababbababbbbaabbababb with yl := r1ababbababbbbaabbababb.yl.mid r1ababbababbbbaabbababb.yr}
noncomputable def r1ababbababbbbaabbababbba : Panel := {r1ababbababbbbaabbababbb with xr := r1ababbababbbbaabbababbb.xl.mid r1ababbababbbbaabbababbb.xr}
noncomputable def hg1ababbababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S115717d43e7a6195.fees.valid (7/65536) (15/131072) r1ababbababbbbaabbababbba = true := by rw [panel_eq (a := r1ababbababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S115717d43e7a6195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S115717d43e7a6195.valid
theorem cents1ababbababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S115717d43e7a6195.fees.pass 15 5 (select hg1ababbababbbbaabbababbba hw) (select vg1ababbababbbbaabbababbba vw) = true := by decide +kernel
theorem g1ababbababbbbaabbababbba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabbababbba hg1ababbababbbbaabbababbba vg1ababbababbbbaabbababbba cents1ababbababbbbaabbababbba
noncomputable def r1ababbababbbbaabbababbbb : Panel := {r1ababbababbbbaabbababbb with xl := r1ababbababbbbaabbababbb.xl.mid r1ababbababbbbaabbababbb.xr}
noncomputable def hg1ababbababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sea410f9ce29c150a.fees.valid (7/65536) (15/131072) r1ababbababbbbaabbababbbb = true := by rw [panel_eq (a := r1ababbababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sea410f9ce29c150a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea410f9ce29c150a.valid
theorem cents1ababbababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sea410f9ce29c150a.fees.pass 15 5 (select hg1ababbababbbbaabbababbbb hw) (select vg1ababbababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1ababbababbbbaabbababbbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabbababbbb hg1ababbababbbbaabbababbbb vg1ababbababbbbaabbababbbb cents1ababbababbbbaabbababbbb
theorem g1ababbababbbbaabbababbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbababbb := cutX (region := r1ababbababbbbaabbababbb) g1ababbababbbbaabbababbba g1ababbababbbbaabbababbbb
theorem g1ababbababbbbaabbababb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbababb := cutY (region := r1ababbababbbbaabbababb) g1ababbababbbbaabbababba g1ababbababbbbaabbababbb
theorem g1ababbababbbbaabbabab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbabab := cutX (region := r1ababbababbbbaabbabab) g1ababbababbbbaabbababa g1ababbababbbbaabbababb
theorem g1ababbababbbbaabbaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbaba := cutY (region := r1ababbababbbbaabbaba) g1ababbababbbbaabbabaa g1ababbababbbbaabbabab
noncomputable def r1ababbababbbbaabbabb : Panel := {r1ababbababbbbaabbab with xl := r1ababbababbbbaabbab.xl.mid r1ababbababbbbaabbab.xr}
noncomputable def hg1ababbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabbabb : SqPack.T5.Cell19.CutGn.Saa00f3641f166ac2.fees.valid (7/65536) (15/131072) r1ababbababbbbaabbabb = true := by rw [panel_eq (a := r1ababbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Saa00f3641f166ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa00f3641f166ac2.valid
theorem cents1ababbababbbbaabbabb : SqPack.T5.Cell19.CutGn.Saa00f3641f166ac2.fees.pass 15 5 (select hg1ababbababbbbaabbabb hw) (select vg1ababbababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbababbbbaabbabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabbabb hg1ababbababbbbaabbabb vg1ababbababbbbaabbabb cents1ababbababbbbaabbabb
theorem g1ababbababbbbaabbab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbab := cutX (region := r1ababbababbbbaabbab) g1ababbababbbbaabbaba g1ababbababbbbaabbabb
theorem g1ababbababbbbaabba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabba := cutY (region := r1ababbababbbbaabba) g1ababbababbbbaabbaa g1ababbababbbbaabbab
noncomputable def r1ababbababbbbaabbb : Panel := {r1ababbababbbbaabb with xl := r1ababbababbbbaabb.xl.mid r1ababbababbbbaabb.xr}
noncomputable def hg1ababbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabbb : SqPack.T5.Cell19.CutGn.Se8625b222bf58289.fees.valid (7/65536) (15/131072) r1ababbababbbbaabbb = true := by rw [panel_eq (a := r1ababbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Se8625b222bf58289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8625b222bf58289.valid
theorem cents1ababbababbbbaabbb : SqPack.T5.Cell19.CutGn.Se8625b222bf58289.fees.pass 15 5 (select hg1ababbababbbbaabbb hw) (select vg1ababbababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbababbbbaabbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabbb hg1ababbababbbbaabbb vg1ababbababbbbaabbb cents1ababbababbbbaabbb
theorem g1ababbababbbbaabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaabb := cutX (region := r1ababbababbbbaabb) g1ababbababbbbaabba g1ababbababbbbaabbb
theorem g1ababbababbbbaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaab := cutY (region := r1ababbababbbbaab) g1ababbababbbbaaba g1ababbababbbbaabb
theorem g1ababbababbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaa := cutX (region := r1ababbababbbbaa) g1ababbababbbbaaa g1ababbababbbbaab
noncomputable def r1ababbababbbbab : Panel := {r1ababbababbbba with yl := r1ababbababbbba.yl.mid r1ababbababbbba.yr}
noncomputable def r1ababbababbbbaba : Panel := {r1ababbababbbbab with xr := r1ababbababbbbab.xl.mid r1ababbababbbbab.xr}
noncomputable def r1ababbababbbbabaa : Panel := {r1ababbababbbbaba with yr := r1ababbababbbbaba.yl.mid r1ababbababbbbaba.yr}
noncomputable def hg1ababbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbabaa : SqPack.T5.Cell19.CutGn.S3fa015007a9270e9.fees.valid (7/65536) (15/131072) r1ababbababbbbabaa = true := by rw [panel_eq (a := r1ababbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S3fa015007a9270e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fa015007a9270e9.valid
theorem cents1ababbababbbbabaa : SqPack.T5.Cell19.CutGn.S3fa015007a9270e9.fees.pass 15 5 (select hg1ababbababbbbabaa hw) (select vg1ababbababbbbabaa vw) = true := by decide +kernel
theorem g1ababbababbbbabaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbabaa hg1ababbababbbbabaa vg1ababbababbbbabaa cents1ababbababbbbabaa
noncomputable def r1ababbababbbbabab : Panel := {r1ababbababbbbaba with yl := r1ababbababbbbaba.yl.mid r1ababbababbbbaba.yr}
noncomputable def r1ababbababbbbababa : Panel := {r1ababbababbbbabab with xr := r1ababbababbbbabab.xl.mid r1ababbababbbbabab.xr}
noncomputable def hg1ababbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbababa : SqPack.T5.Cell19.CutGn.Sf5515c5716f59ccd.fees.valid (7/65536) (15/131072) r1ababbababbbbababa = true := by rw [panel_eq (a := r1ababbababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sf5515c5716f59ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5515c5716f59ccd.valid
theorem cents1ababbababbbbababa : SqPack.T5.Cell19.CutGn.Sf5515c5716f59ccd.fees.pass 15 5 (select hg1ababbababbbbababa hw) (select vg1ababbababbbbababa vw) = true := by decide +kernel
theorem g1ababbababbbbababa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbababa hg1ababbababbbbababa vg1ababbababbbbababa cents1ababbababbbbababa
noncomputable def r1ababbababbbbababb : Panel := {r1ababbababbbbabab with xl := r1ababbababbbbabab.xl.mid r1ababbababbbbabab.xr}
noncomputable def r1ababbababbbbababba : Panel := {r1ababbababbbbababb with yr := r1ababbababbbbababb.yl.mid r1ababbababbbbababb.yr}
noncomputable def r1ababbababbbbababbaa : Panel := {r1ababbababbbbababba with xr := r1ababbababbbbababba.xl.mid r1ababbababbbbababba.xr}
noncomputable def hg1ababbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbababbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sc9442c2a8d15ab3d.fees.valid (7/65536) (15/131072) r1ababbababbbbababbaa = true := by rw [panel_eq (a := r1ababbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sc9442c2a8d15ab3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9442c2a8d15ab3d.valid
theorem cents1ababbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sc9442c2a8d15ab3d.fees.pass 15 5 (select hg1ababbababbbbababbaa hw) (select vg1ababbababbbbababbaa vw) = true := by decide +kernel
theorem g1ababbababbbbababbaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbababbaa hg1ababbababbbbababbaa vg1ababbababbbbababbaa cents1ababbababbbbababbaa
noncomputable def r1ababbababbbbababbab : Panel := {r1ababbababbbbababba with xl := r1ababbababbbbababba.xl.mid r1ababbababbbbababba.xr}
noncomputable def r1ababbababbbbababbaba : Panel := {r1ababbababbbbababbab with yr := r1ababbababbbbababbab.yl.mid r1ababbababbbbababbab.yr}
noncomputable def hg1ababbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbababbaba : SqPack.T5.Cell19.CutGn.S72b48c26f7039095.fees.valid (7/65536) (15/131072) r1ababbababbbbababbaba = true := by rw [panel_eq (a := r1ababbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S72b48c26f7039095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72b48c26f7039095.valid
theorem cents1ababbababbbbababbaba : SqPack.T5.Cell19.CutGn.S72b48c26f7039095.fees.pass 15 5 (select hg1ababbababbbbababbaba hw) (select vg1ababbababbbbababbaba vw) = true := by decide +kernel
theorem g1ababbababbbbababbaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbababbaba hg1ababbababbbbababbaba vg1ababbababbbbababbaba cents1ababbababbbbababbaba
noncomputable def r1ababbababbbbababbabb : Panel := {r1ababbababbbbababbab with yl := r1ababbababbbbababbab.yl.mid r1ababbababbbbababbab.yr}
noncomputable def r1ababbababbbbababbabba : Panel := {r1ababbababbbbababbabb with xr := r1ababbababbbbababbabb.xl.mid r1ababbababbbbababbabb.xr}
noncomputable def hg1ababbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbababbabba : SqPack.T5.Cell19.CutGn.Sf3b907b5cffbe3ce.fees.valid (7/65536) (15/131072) r1ababbababbbbababbabba = true := by rw [panel_eq (a := r1ababbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sf3b907b5cffbe3ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3b907b5cffbe3ce.valid
theorem cents1ababbababbbbababbabba : SqPack.T5.Cell19.CutGn.Sf3b907b5cffbe3ce.fees.pass 15 5 (select hg1ababbababbbbababbabba hw) (select vg1ababbababbbbababbabba vw) = true := by decide +kernel
theorem g1ababbababbbbababbabba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbababbabba hg1ababbababbbbababbabba vg1ababbababbbbababbabba cents1ababbababbbbababbabba
noncomputable def r1ababbababbbbababbabbb : Panel := {r1ababbababbbbababbabb with xl := r1ababbababbbbababbabb.xl.mid r1ababbababbbbababbabb.xr}
noncomputable def r1ababbababbbbababbabbba : Panel := {r1ababbababbbbababbabbb with yr := r1ababbababbbbababbabbb.yl.mid r1ababbababbbbababbabbb.yr}
noncomputable def r1ababbababbbbababbabbbaa : Panel := {r1ababbababbbbababbabbba with xr := r1ababbababbbbababbabbba.xl.mid r1ababbababbbbababbabbba.xr}
noncomputable def hg1ababbababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S84ff21979a10e292.fees.valid (7/65536) (15/131072) r1ababbababbbbababbabbbaa = true := by rw [panel_eq (a := r1ababbababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S84ff21979a10e292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84ff21979a10e292.valid
theorem cents1ababbababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S84ff21979a10e292.fees.pass 15 5 (select hg1ababbababbbbababbabbbaa hw) (select vg1ababbababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababbababbbbababbabbbaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbababbabbbaa hg1ababbababbbbababbabbbaa vg1ababbababbbbababbabbbaa cents1ababbababbbbababbabbbaa
noncomputable def r1ababbababbbbababbabbbab : Panel := {r1ababbababbbbababbabbba with xl := r1ababbababbbbababbabbba.xl.mid r1ababbababbbbababbabbba.xr}
noncomputable def hg1ababbababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S9b9559a64b4eb24a.fees.valid (7/65536) (15/131072) r1ababbababbbbababbabbbab = true := by rw [panel_eq (a := r1ababbababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S9b9559a64b4eb24a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b9559a64b4eb24a.valid
theorem cents1ababbababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S9b9559a64b4eb24a.fees.pass 15 5 (select hg1ababbababbbbababbabbbab hw) (select vg1ababbababbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababbababbbbababbabbbab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbababbabbbab hg1ababbababbbbababbabbbab vg1ababbababbbbababbabbbab cents1ababbababbbbababbabbbab
theorem g1ababbababbbbababbabbba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababbabbba := cutX (region := r1ababbababbbbababbabbba) g1ababbababbbbababbabbbaa g1ababbababbbbababbabbbab
noncomputable def r1ababbababbbbababbabbbb : Panel := {r1ababbababbbbababbabbb with yl := r1ababbababbbbababbabbb.yl.mid r1ababbababbbbababbabbb.yr}
noncomputable def hg1ababbababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S1fbf4dc9d5b799a7.fees.valid (7/65536) (15/131072) r1ababbababbbbababbabbbb = true := by rw [panel_eq (a := r1ababbababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S1fbf4dc9d5b799a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fbf4dc9d5b799a7.valid
theorem cents1ababbababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S1fbf4dc9d5b799a7.fees.pass 15 5 (select hg1ababbababbbbababbabbbb hw) (select vg1ababbababbbbababbabbbb vw) = true := by decide +kernel
theorem g1ababbababbbbababbabbbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbababbabbbb hg1ababbababbbbababbabbbb vg1ababbababbbbababbabbbb cents1ababbababbbbababbabbbb
theorem g1ababbababbbbababbabbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababbabbb := cutY (region := r1ababbababbbbababbabbb) g1ababbababbbbababbabbba g1ababbababbbbababbabbbb
theorem g1ababbababbbbababbabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababbabb := cutX (region := r1ababbababbbbababbabb) g1ababbababbbbababbabba g1ababbababbbbababbabbb
theorem g1ababbababbbbababbab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababbab := cutY (region := r1ababbababbbbababbab) g1ababbababbbbababbaba g1ababbababbbbababbabb
theorem g1ababbababbbbababba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababba := cutX (region := r1ababbababbbbababba) g1ababbababbbbababbaa g1ababbababbbbababbab
noncomputable def r1ababbababbbbababbb : Panel := {r1ababbababbbbababb with yl := r1ababbababbbbababb.yl.mid r1ababbababbbbababb.yr}
noncomputable def r1ababbababbbbababbba : Panel := {r1ababbababbbbababbb with xr := r1ababbababbbbababbb.xl.mid r1ababbababbbbababbb.xr}
noncomputable def hg1ababbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbababbba : SqPack.T5.Cell19.CutGn.S85c29d11eff450a7.fees.valid (7/65536) (15/131072) r1ababbababbbbababbba = true := by rw [panel_eq (a := r1ababbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S85c29d11eff450a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85c29d11eff450a7.valid
theorem cents1ababbababbbbababbba : SqPack.T5.Cell19.CutGn.S85c29d11eff450a7.fees.pass 15 5 (select hg1ababbababbbbababbba hw) (select vg1ababbababbbbababbba vw) = true := by decide +kernel
theorem g1ababbababbbbababbba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbababbba hg1ababbababbbbababbba vg1ababbababbbbababbba cents1ababbababbbbababbba
noncomputable def r1ababbababbbbababbbb : Panel := {r1ababbababbbbababbb with xl := r1ababbababbbbababbb.xl.mid r1ababbababbbbababbb.xr}
noncomputable def r1ababbababbbbababbbba : Panel := {r1ababbababbbbababbbb with yr := r1ababbababbbbababbbb.yl.mid r1ababbababbbbababbbb.yr}
noncomputable def r1ababbababbbbababbbbaa : Panel := {r1ababbababbbbababbbba with xr := r1ababbababbbbababbbba.xl.mid r1ababbababbbbababbbba.xr}
noncomputable def hg1ababbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sda384cdd6270f718.fees.valid (7/65536) (15/131072) r1ababbababbbbababbbbaa = true := by rw [panel_eq (a := r1ababbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sda384cdd6270f718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda384cdd6270f718.valid
theorem cents1ababbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sda384cdd6270f718.fees.pass 15 5 (select hg1ababbababbbbababbbbaa hw) (select vg1ababbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbababbbbababbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbababbbbaa hg1ababbababbbbababbbbaa vg1ababbababbbbababbbbaa cents1ababbababbbbababbbbaa
noncomputable def r1ababbababbbbababbbbab : Panel := {r1ababbababbbbababbbba with xl := r1ababbababbbbababbbba.xl.mid r1ababbababbbbababbbba.xr}
noncomputable def hg1ababbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S730e6c8e64516a36.fees.valid (7/65536) (15/131072) r1ababbababbbbababbbbab = true := by rw [panel_eq (a := r1ababbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S730e6c8e64516a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S730e6c8e64516a36.valid
theorem cents1ababbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S730e6c8e64516a36.fees.pass 15 5 (select hg1ababbababbbbababbbbab hw) (select vg1ababbababbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbababbbbababbbbab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbababbbbab hg1ababbababbbbababbbbab vg1ababbababbbbababbbbab cents1ababbababbbbababbbbab
theorem g1ababbababbbbababbbba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababbbba := cutX (region := r1ababbababbbbababbbba) g1ababbababbbbababbbbaa g1ababbababbbbababbbbab
noncomputable def r1ababbababbbbababbbbb : Panel := {r1ababbababbbbababbbb with yl := r1ababbababbbbababbbb.yl.mid r1ababbababbbbababbbb.yr}
noncomputable def r1ababbababbbbababbbbba : Panel := {r1ababbababbbbababbbbb with xr := r1ababbababbbbababbbbb.xl.mid r1ababbababbbbababbbbb.xr}
noncomputable def r1ababbababbbbababbbbbaa : Panel := {r1ababbababbbbababbbbba with yr := r1ababbababbbbababbbbba.yl.mid r1ababbababbbbababbbbba.yr}
noncomputable def hg1ababbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sce5ba47c47a051e3.fees.valid (7/65536) (15/131072) r1ababbababbbbababbbbbaa = true := by rw [panel_eq (a := r1ababbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sce5ba47c47a051e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce5ba47c47a051e3.valid
theorem cents1ababbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sce5ba47c47a051e3.fees.pass 15 5 (select hg1ababbababbbbababbbbbaa hw) (select vg1ababbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1ababbababbbbababbbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbababbbbbaa hg1ababbababbbbababbbbbaa vg1ababbababbbbababbbbbaa cents1ababbababbbbababbbbbaa
noncomputable def r1ababbababbbbababbbbbab : Panel := {r1ababbababbbbababbbbba with yl := r1ababbababbbbababbbbba.yl.mid r1ababbababbbbababbbbba.yr}
noncomputable def r1ababbababbbbababbbbbaba : Panel := {r1ababbababbbbababbbbbab with xr := r1ababbababbbbababbbbbab.xl.mid r1ababbababbbbababbbbbab.xr}
noncomputable def hg1ababbababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S4319c7320c3b89db.fees.valid (7/65536) (15/131072) r1ababbababbbbababbbbbaba = true := by rw [panel_eq (a := r1ababbababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S4319c7320c3b89db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4319c7320c3b89db.valid
theorem cents1ababbababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S4319c7320c3b89db.fees.pass 15 5 (select hg1ababbababbbbababbbbbaba hw) (select vg1ababbababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababbababbbbababbbbbaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbababbbbbaba hg1ababbababbbbababbbbbaba vg1ababbababbbbababbbbbaba cents1ababbababbbbababbbbbaba
noncomputable def r1ababbababbbbababbbbbabb : Panel := {r1ababbababbbbababbbbbab with xl := r1ababbababbbbababbbbbab.xl.mid r1ababbababbbbababbbbbab.xr}
noncomputable def hg1ababbababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Se603697f56f19e15.fees.valid (7/65536) (15/131072) r1ababbababbbbababbbbbabb = true := by rw [panel_eq (a := r1ababbababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Se603697f56f19e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se603697f56f19e15.valid
theorem cents1ababbababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Se603697f56f19e15.fees.pass 15 5 (select hg1ababbababbbbababbbbbabb hw) (select vg1ababbababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababbababbbbababbbbbabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbababbbbbabb hg1ababbababbbbababbbbbabb vg1ababbababbbbababbbbbabb cents1ababbababbbbababbbbbabb
theorem g1ababbababbbbababbbbbab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababbbbbab := cutX (region := r1ababbababbbbababbbbbab) g1ababbababbbbababbbbbaba g1ababbababbbbababbbbbabb
theorem g1ababbababbbbababbbbba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababbbbba := cutY (region := r1ababbababbbbababbbbba) g1ababbababbbbababbbbbaa g1ababbababbbbababbbbbab
noncomputable def r1ababbababbbbababbbbbb : Panel := {r1ababbababbbbababbbbb with xl := r1ababbababbbbababbbbb.xl.mid r1ababbababbbbababbbbb.xr}
noncomputable def hg1ababbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sc918966ce3f01cf8.fees.valid (7/65536) (15/131072) r1ababbababbbbababbbbbb = true := by rw [panel_eq (a := r1ababbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sc918966ce3f01cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc918966ce3f01cf8.valid
theorem cents1ababbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sc918966ce3f01cf8.fees.pass 15 5 (select hg1ababbababbbbababbbbbb hw) (select vg1ababbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababbababbbbababbbbbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbababbbbbb hg1ababbababbbbababbbbbb vg1ababbababbbbababbbbbb cents1ababbababbbbababbbbbb
theorem g1ababbababbbbababbbbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababbbbb := cutX (region := r1ababbababbbbababbbbb) g1ababbababbbbababbbbba g1ababbababbbbababbbbbb
theorem g1ababbababbbbababbbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababbbb := cutY (region := r1ababbababbbbababbbb) g1ababbababbbbababbbba g1ababbababbbbababbbbb
theorem g1ababbababbbbababbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababbb := cutX (region := r1ababbababbbbababbb) g1ababbababbbbababbba g1ababbababbbbababbbb
theorem g1ababbababbbbababb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbababb := cutY (region := r1ababbababbbbababb) g1ababbababbbbababba g1ababbababbbbababbb
theorem g1ababbababbbbabab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabab := cutX (region := r1ababbababbbbabab) g1ababbababbbbababa g1ababbababbbbababb
theorem g1ababbababbbbaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbaba := cutY (region := r1ababbababbbbaba) g1ababbababbbbabaa g1ababbababbbbabab
noncomputable def r1ababbababbbbabb : Panel := {r1ababbababbbbab with xl := r1ababbababbbbab.xl.mid r1ababbababbbbab.xr}
noncomputable def r1ababbababbbbabba : Panel := {r1ababbababbbbabb with yr := r1ababbababbbbabb.yl.mid r1ababbababbbbabb.yr}
noncomputable def r1ababbababbbbabbaa : Panel := {r1ababbababbbbabba with xr := r1ababbababbbbabba.xl.mid r1ababbababbbbabba.xr}
noncomputable def r1ababbababbbbabbaaa : Panel := {r1ababbababbbbabbaa with yr := r1ababbababbbbabbaa.yl.mid r1ababbababbbbabbaa.yr}
noncomputable def r1ababbababbbbabbaaaa : Panel := {r1ababbababbbbabbaaa with xr := r1ababbababbbbabbaaa.xl.mid r1ababbababbbbabbaaa.xr}
noncomputable def r1ababbababbbbabbaaaaa : Panel := {r1ababbababbbbabbaaaa with yr := r1ababbababbbbabbaaaa.yl.mid r1ababbababbbbabbaaaa.yr}
noncomputable def r1ababbababbbbabbaaaaaa : Panel := {r1ababbababbbbabbaaaaa with xr := r1ababbababbbbabbaaaaa.xl.mid r1ababbababbbbabbaaaaa.xr}
noncomputable def hg1ababbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Seead9a38b457d511.fees.valid (7/65536) (15/131072) r1ababbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Seead9a38b457d511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seead9a38b457d511.valid
theorem cents1ababbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Seead9a38b457d511.fees.pass 15 5 (select hg1ababbababbbbabbaaaaaa hw) (select vg1ababbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbababbbbabbaaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbabbaaaaaa hg1ababbababbbbabbaaaaaa vg1ababbababbbbabbaaaaaa cents1ababbababbbbabbaaaaaa
noncomputable def r1ababbababbbbabbaaaaab : Panel := {r1ababbababbbbabbaaaaa with xl := r1ababbababbbbabbaaaaa.xl.mid r1ababbababbbbabbaaaaa.xr}
noncomputable def r1ababbababbbbabbaaaaaba : Panel := {r1ababbababbbbabbaaaaab with yr := r1ababbababbbbabbaaaaab.yl.mid r1ababbababbbbabbaaaaab.yr}
noncomputable def r1ababbababbbbabbaaaaabaa : Panel := {r1ababbababbbbabbaaaaaba with xr := r1ababbababbbbabbaaaaaba.xl.mid r1ababbababbbbabbaaaaaba.xr}
noncomputable def hg1ababbababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S5ee7a8d3a1c1dd1a.fees.valid (7/65536) (15/131072) r1ababbababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1ababbababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5ee7a8d3a1c1dd1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ee7a8d3a1c1dd1a.valid
theorem cents1ababbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S5ee7a8d3a1c1dd1a.fees.pass 15 5 (select hg1ababbababbbbabbaaaaabaa hw) (select vg1ababbababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbababbbbabbaaaaabaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbabbaaaaabaa hg1ababbababbbbabbaaaaabaa vg1ababbababbbbabbaaaaabaa cents1ababbababbbbabbaaaaabaa
noncomputable def r1ababbababbbbabbaaaaabab : Panel := {r1ababbababbbbabbaaaaaba with xl := r1ababbababbbbabbaaaaaba.xl.mid r1ababbababbbbabbaaaaaba.xr}
noncomputable def hg1ababbababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S4dc6a71587820745.fees.valid (7/65536) (15/131072) r1ababbababbbbabbaaaaabab = true := by rw [panel_eq (a := r1ababbababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S4dc6a71587820745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4dc6a71587820745.valid
theorem cents1ababbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S4dc6a71587820745.fees.pass 15 5 (select hg1ababbababbbbabbaaaaabab hw) (select vg1ababbababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababbababbbbabbaaaaabab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbabbaaaaabab hg1ababbababbbbabbaaaaabab vg1ababbababbbbabbaaaaabab cents1ababbababbbbabbaaaaabab
theorem g1ababbababbbbabbaaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbaaaaaba := cutX (region := r1ababbababbbbabbaaaaaba) g1ababbababbbbabbaaaaabaa g1ababbababbbbabbaaaaabab
noncomputable def r1ababbababbbbabbaaaaabb : Panel := {r1ababbababbbbabbaaaaab with yl := r1ababbababbbbabbaaaaab.yl.mid r1ababbababbbbabbaaaaab.yr}
noncomputable def hg1ababbababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S3e76118c1ea5811d.fees.valid (7/65536) (15/131072) r1ababbababbbbabbaaaaabb = true := by rw [panel_eq (a := r1ababbababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S3e76118c1ea5811d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e76118c1ea5811d.valid
theorem cents1ababbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S3e76118c1ea5811d.fees.pass 15 5 (select hg1ababbababbbbabbaaaaabb hw) (select vg1ababbababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababbababbbbabbaaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbabbaaaaabb hg1ababbababbbbabbaaaaabb vg1ababbababbbbabbaaaaabb cents1ababbababbbbabbaaaaabb
theorem g1ababbababbbbabbaaaaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbaaaaab := cutY (region := r1ababbababbbbabbaaaaab) g1ababbababbbbabbaaaaaba g1ababbababbbbabbaaaaabb
theorem g1ababbababbbbabbaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbaaaaa := cutX (region := r1ababbababbbbabbaaaaa) g1ababbababbbbabbaaaaaa g1ababbababbbbabbaaaaab
noncomputable def r1ababbababbbbabbaaaab : Panel := {r1ababbababbbbabbaaaa with yl := r1ababbababbbbabbaaaa.yl.mid r1ababbababbbbabbaaaa.yr}
noncomputable def r1ababbababbbbabbaaaaba : Panel := {r1ababbababbbbabbaaaab with xr := r1ababbababbbbabbaaaab.xl.mid r1ababbababbbbabbaaaab.xr}
noncomputable def hg1ababbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sda9a711cb2187ff4.fees.valid (7/65536) (15/131072) r1ababbababbbbabbaaaaba = true := by rw [panel_eq (a := r1ababbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sda9a711cb2187ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda9a711cb2187ff4.valid
theorem cents1ababbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sda9a711cb2187ff4.fees.pass 15 5 (select hg1ababbababbbbabbaaaaba hw) (select vg1ababbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbababbbbabbaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbabbaaaaba hg1ababbababbbbabbaaaaba vg1ababbababbbbabbaaaaba cents1ababbababbbbabbaaaaba
noncomputable def r1ababbababbbbabbaaaabb : Panel := {r1ababbababbbbabbaaaab with xl := r1ababbababbbbabbaaaab.xl.mid r1ababbababbbbabbaaaab.xr}
noncomputable def hg1ababbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S0df198bc59c5b6a1.fees.valid (7/65536) (15/131072) r1ababbababbbbabbaaaabb = true := by rw [panel_eq (a := r1ababbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S0df198bc59c5b6a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0df198bc59c5b6a1.valid
theorem cents1ababbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S0df198bc59c5b6a1.fees.pass 15 5 (select hg1ababbababbbbabbaaaabb hw) (select vg1ababbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbababbbbabbaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbabbaaaabb hg1ababbababbbbabbaaaabb vg1ababbababbbbabbaaaabb cents1ababbababbbbabbaaaabb
theorem g1ababbababbbbabbaaaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbaaaab := cutX (region := r1ababbababbbbabbaaaab) g1ababbababbbbabbaaaaba g1ababbababbbbabbaaaabb
theorem g1ababbababbbbabbaaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbaaaa := cutY (region := r1ababbababbbbabbaaaa) g1ababbababbbbabbaaaaa g1ababbababbbbabbaaaab
noncomputable def r1ababbababbbbabbaaab : Panel := {r1ababbababbbbabbaaa with xl := r1ababbababbbbabbaaa.xl.mid r1ababbababbbbabbaaa.xr}
noncomputable def hg1ababbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S56aa8e283dbbbba3.fees.valid (7/65536) (15/131072) r1ababbababbbbabbaaab = true := by rw [panel_eq (a := r1ababbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S56aa8e283dbbbba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56aa8e283dbbbba3.valid
theorem cents1ababbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S56aa8e283dbbbba3.fees.pass 15 5 (select hg1ababbababbbbabbaaab hw) (select vg1ababbababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbababbbbabbaaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbabbaaab hg1ababbababbbbabbaaab vg1ababbababbbbabbaaab cents1ababbababbbbabbaaab
theorem g1ababbababbbbabbaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbaaa := cutX (region := r1ababbababbbbabbaaa) g1ababbababbbbabbaaaa g1ababbababbbbabbaaab
noncomputable def r1ababbababbbbabbaab : Panel := {r1ababbababbbbabbaa with yl := r1ababbababbbbabbaa.yl.mid r1ababbababbbbabbaa.yr}
noncomputable def r1ababbababbbbabbaaba : Panel := {r1ababbababbbbabbaab with xr := r1ababbababbbbabbaab.xl.mid r1ababbababbbbabbaab.xr}
noncomputable def r1ababbababbbbabbaabaa : Panel := {r1ababbababbbbabbaaba with yr := r1ababbababbbbabbaaba.yl.mid r1ababbababbbbabbaaba.yr}
noncomputable def r1ababbababbbbabbaabaaa : Panel := {r1ababbababbbbabbaabaa with xr := r1ababbababbbbabbaabaa.xl.mid r1ababbababbbbabbaabaa.xr}
noncomputable def r1ababbababbbbabbaabaaaa : Panel := {r1ababbababbbbabbaabaaa with yr := r1ababbababbbbabbaabaaa.yl.mid r1ababbababbbbabbaabaaa.yr}
noncomputable def hg1ababbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbabbaabaaaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S31aff2e98fdd30ff.fees.valid (7/65536) (15/131072) r1ababbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1ababbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S31aff2e98fdd30ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31aff2e98fdd30ff.valid
theorem cents1ababbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S31aff2e98fdd30ff.fees.pass 15 5 (select hg1ababbababbbbabbaabaaaa hw) (select vg1ababbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababbababbbbabbaabaaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbabbaabaaaa hg1ababbababbbbabbaabaaaa vg1ababbababbbbabbaabaaaa cents1ababbababbbbabbaabaaaa
noncomputable def r1ababbababbbbabbaabaaab : Panel := {r1ababbababbbbabbaabaaa with yl := r1ababbababbbbabbaabaaa.yl.mid r1ababbababbbbabbaabaaa.yr}
noncomputable def r1ababbababbbbabbaabaaaba : Panel := {r1ababbababbbbabbaabaaab with xr := r1ababbababbbbabbaabaaab.xl.mid r1ababbababbbbabbaabaaab.xr}
noncomputable def hg1ababbababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S792682407df2ea85.fees.valid (7/65536) (15/131072) r1ababbababbbbabbaabaaaba = true := by rw [panel_eq (a := r1ababbababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S792682407df2ea85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S792682407df2ea85.valid
theorem cents1ababbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S792682407df2ea85.fees.pass 15 5 (select hg1ababbababbbbabbaabaaaba hw) (select vg1ababbababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababbababbbbabbaabaaaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbabbaabaaaba hg1ababbababbbbabbaabaaaba vg1ababbababbbbabbaabaaaba cents1ababbababbbbabbaabaaaba
noncomputable def r1ababbababbbbabbaabaaabb : Panel := {r1ababbababbbbabbaabaaab with xl := r1ababbababbbbabbaabaaab.xl.mid r1ababbababbbbabbaabaaab.xr}
noncomputable def hg1ababbababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S4eefa2f79d032207.fees.valid (7/65536) (15/131072) r1ababbababbbbabbaabaaabb = true := by rw [panel_eq (a := r1ababbababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S4eefa2f79d032207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4eefa2f79d032207.valid
theorem cents1ababbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S4eefa2f79d032207.fees.pass 15 5 (select hg1ababbababbbbabbaabaaabb hw) (select vg1ababbababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababbababbbbabbaabaaabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbabbaabaaabb hg1ababbababbbbabbaabaaabb vg1ababbababbbbabbaabaaabb cents1ababbababbbbabbaabaaabb
theorem g1ababbababbbbabbaabaaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbaabaaab := cutX (region := r1ababbababbbbabbaabaaab) g1ababbababbbbabbaabaaaba g1ababbababbbbabbaabaaabb
theorem g1ababbababbbbabbaabaaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbaabaaa := cutY (region := r1ababbababbbbabbaabaaa) g1ababbababbbbabbaabaaaa g1ababbababbbbabbaabaaab
noncomputable def r1ababbababbbbabbaabaab : Panel := {r1ababbababbbbabbaabaa with xl := r1ababbababbbbabbaabaa.xl.mid r1ababbababbbbabbaabaa.xr}
noncomputable def hg1ababbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sc2d62c17ed4a0e4d.fees.valid (7/65536) (15/131072) r1ababbababbbbabbaabaab = true := by rw [panel_eq (a := r1ababbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sc2d62c17ed4a0e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2d62c17ed4a0e4d.valid
theorem cents1ababbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sc2d62c17ed4a0e4d.fees.pass 15 5 (select hg1ababbababbbbabbaabaab hw) (select vg1ababbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababbababbbbabbaabaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbabbaabaab hg1ababbababbbbabbaabaab vg1ababbababbbbabbaabaab cents1ababbababbbbabbaabaab
theorem g1ababbababbbbabbaabaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbaabaa := cutX (region := r1ababbababbbbabbaabaa) g1ababbababbbbabbaabaaa g1ababbababbbbabbaabaab
noncomputable def r1ababbababbbbabbaabab : Panel := {r1ababbababbbbabbaaba with yl := r1ababbababbbbabbaaba.yl.mid r1ababbababbbbabbaaba.yr}
noncomputable def hg1ababbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbabbaabab : SqPack.T5.Cell19.CutGn.Seb2c3bfd0add174a.fees.valid (7/65536) (15/131072) r1ababbababbbbabbaabab = true := by rw [panel_eq (a := r1ababbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Seb2c3bfd0add174a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb2c3bfd0add174a.valid
theorem cents1ababbababbbbabbaabab : SqPack.T5.Cell19.CutGn.Seb2c3bfd0add174a.fees.pass 15 5 (select hg1ababbababbbbabbaabab hw) (select vg1ababbababbbbabbaabab vw) = true := by decide +kernel
theorem g1ababbababbbbabbaabab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbabbaabab hg1ababbababbbbabbaabab vg1ababbababbbbabbaabab cents1ababbababbbbabbaabab
theorem g1ababbababbbbabbaaba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbaaba := cutY (region := r1ababbababbbbabbaaba) g1ababbababbbbabbaabaa g1ababbababbbbabbaabab
noncomputable def r1ababbababbbbabbaabb : Panel := {r1ababbababbbbabbaab with xl := r1ababbababbbbabbaab.xl.mid r1ababbababbbbabbaab.xr}
noncomputable def hg1ababbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S4d870257826919c0.fees.valid (7/65536) (15/131072) r1ababbababbbbabbaabb = true := by rw [panel_eq (a := r1ababbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S4d870257826919c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d870257826919c0.valid
theorem cents1ababbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S4d870257826919c0.fees.pass 15 5 (select hg1ababbababbbbabbaabb hw) (select vg1ababbababbbbabbaabb vw) = true := by decide +kernel
theorem g1ababbababbbbabbaabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbabbaabb hg1ababbababbbbabbaabb vg1ababbababbbbabbaabb cents1ababbababbbbabbaabb
theorem g1ababbababbbbabbaab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbaab := cutX (region := r1ababbababbbbabbaab) g1ababbababbbbabbaaba g1ababbababbbbabbaabb
theorem g1ababbababbbbabbaa : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbaa := cutY (region := r1ababbababbbbabbaa) g1ababbababbbbabbaaa g1ababbababbbbabbaab
noncomputable def r1ababbababbbbabbab : Panel := {r1ababbababbbbabba with xl := r1ababbababbbbabba.xl.mid r1ababbababbbbabba.xr}
noncomputable def hg1ababbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbabbab : SqPack.T5.Cell19.CutGn.S039c842f9ce33bac.fees.valid (7/65536) (15/131072) r1ababbababbbbabbab = true := by rw [panel_eq (a := r1ababbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S039c842f9ce33bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S039c842f9ce33bac.valid
theorem cents1ababbababbbbabbab : SqPack.T5.Cell19.CutGn.S039c842f9ce33bac.fees.pass 15 5 (select hg1ababbababbbbabbab hw) (select vg1ababbababbbbabbab vw) = true := by decide +kernel
theorem g1ababbababbbbabbab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbabbab hg1ababbababbbbabbab vg1ababbababbbbabbab cents1ababbababbbbabbab
theorem g1ababbababbbbabba : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabba := cutX (region := r1ababbababbbbabba) g1ababbababbbbabbaa g1ababbababbbbabbab
noncomputable def r1ababbababbbbabbb : Panel := {r1ababbababbbbabb with yl := r1ababbababbbbabb.yl.mid r1ababbababbbbabb.yr}
noncomputable def hg1ababbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbabbb : SqPack.T5.Cell19.CutGn.Sed1bf1362778cec1.fees.valid (7/65536) (15/131072) r1ababbababbbbabbb = true := by rw [panel_eq (a := r1ababbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sed1bf1362778cec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed1bf1362778cec1.valid
theorem cents1ababbababbbbabbb : SqPack.T5.Cell19.CutGn.Sed1bf1362778cec1.fees.pass 15 5 (select hg1ababbababbbbabbb hw) (select vg1ababbababbbbabbb vw) = true := by decide +kernel
theorem g1ababbababbbbabbb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbabbb hg1ababbababbbbabbb vg1ababbababbbbabbb cents1ababbababbbbabbb
theorem g1ababbababbbbabb : At table 15 5 (7/65536) (15/131072) r1ababbababbbbabb := cutY (region := r1ababbababbbbabb) g1ababbababbbbabba g1ababbababbbbabbb
theorem g1ababbababbbbab : At table 15 5 (7/65536) (15/131072) r1ababbababbbbab := cutX (region := r1ababbababbbbab) g1ababbababbbbaba g1ababbababbbbabb
theorem g1ababbababbbba : At table 15 5 (7/65536) (15/131072) r1ababbababbbba := cutY (region := r1ababbababbbba) g1ababbababbbbaa g1ababbababbbbab
#print axioms g1ababbababbbba
end SqPack.T5.Cell19.Cut15N5B0
