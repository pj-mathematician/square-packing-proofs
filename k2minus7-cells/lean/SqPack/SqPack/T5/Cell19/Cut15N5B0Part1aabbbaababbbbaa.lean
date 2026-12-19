import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn696
import SqPack.T5.Cell19.CutGn699
import SqPack.T5.Cell19.CutGn700
import SqPack.T5.Cell19.CutGn701
import SqPack.T5.Cell19.CutGn702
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
noncomputable def r1aabbbaababbbbaa : Panel := {r1aabbbaababbbba with yr := r1aabbbaababbbba.yl.mid r1aabbbaababbbba.yr}
noncomputable def r1aabbbaababbbbaaa : Panel := {r1aabbbaababbbbaa with xr := r1aabbbaababbbbaa.xl.mid r1aabbbaababbbbaa.xr}
noncomputable def hg1aabbbaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaaa : SqPack.T5.Cell19.CutGn.S6383d5e9bd96accb.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaaa = true := by rw [panel_eq (a := r1aabbbaababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6383d5e9bd96accb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6383d5e9bd96accb.valid
theorem cents1aabbbaababbbbaaa : SqPack.T5.Cell19.CutGn.S6383d5e9bd96accb.fees.pass 15 5 (select hg1aabbbaababbbbaaa hw) (select vg1aabbbaababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaaa hg1aabbbaababbbbaaa vg1aabbbaababbbbaaa cents1aabbbaababbbbaaa
noncomputable def r1aabbbaababbbbaab : Panel := {r1aabbbaababbbbaa with xl := r1aabbbaababbbbaa.xl.mid r1aabbbaababbbbaa.xr}
noncomputable def r1aabbbaababbbbaaba : Panel := {r1aabbbaababbbbaab with yr := r1aabbbaababbbbaab.yl.mid r1aabbbaababbbbaab.yr}
noncomputable def r1aabbbaababbbbaabaa : Panel := {r1aabbbaababbbbaaba with xr := r1aabbbaababbbbaaba.xl.mid r1aabbbaababbbbaaba.xr}
noncomputable def r1aabbbaababbbbaabaaa : Panel := {r1aabbbaababbbbaabaa with yr := r1aabbbaababbbbaabaa.yl.mid r1aabbbaababbbbaabaa.yr}
noncomputable def hg1aabbbaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S7e0df71387f576b7.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabaaa = true := by rw [panel_eq (a := r1aabbbaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S7e0df71387f576b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e0df71387f576b7.valid
theorem cents1aabbbaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S7e0df71387f576b7.fees.pass 15 5 (select hg1aabbbaababbbbaabaaa hw) (select vg1aabbbaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabaaa hg1aabbbaababbbbaabaaa vg1aabbbaababbbbaabaaa cents1aabbbaababbbbaabaaa
noncomputable def r1aabbbaababbbbaabaab : Panel := {r1aabbbaababbbbaabaa with yl := r1aabbbaababbbbaabaa.yl.mid r1aabbbaababbbbaabaa.yr}
noncomputable def r1aabbbaababbbbaabaaba : Panel := {r1aabbbaababbbbaabaab with xr := r1aabbbaababbbbaabaab.xl.mid r1aabbbaababbbbaabaab.xr}
noncomputable def hg1aabbbaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S151357fb1cc7f984.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabaaba = true := by rw [panel_eq (a := r1aabbbaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S151357fb1cc7f984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S151357fb1cc7f984.valid
theorem cents1aabbbaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S151357fb1cc7f984.fees.pass 15 5 (select hg1aabbbaababbbbaabaaba hw) (select vg1aabbbaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabaaba hg1aabbbaababbbbaabaaba vg1aabbbaababbbbaabaaba cents1aabbbaababbbbaabaaba
noncomputable def r1aabbbaababbbbaabaabb : Panel := {r1aabbbaababbbbaabaab with xl := r1aabbbaababbbbaabaab.xl.mid r1aabbbaababbbbaabaab.xr}
noncomputable def r1aabbbaababbbbaabaabba : Panel := {r1aabbbaababbbbaabaabb with yr := r1aabbbaababbbbaabaabb.yl.mid r1aabbbaababbbbaabaabb.yr}
noncomputable def r1aabbbaababbbbaabaabbaa : Panel := {r1aabbbaababbbbaabaabba with xr := r1aabbbaababbbbaabaabba.xl.mid r1aabbbaababbbbaabaabba.xr}
noncomputable def hg1aabbbaababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S4e6a8b9cd2cd0c6c.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabaabbaa = true := by rw [panel_eq (a := r1aabbbaababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S4e6a8b9cd2cd0c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e6a8b9cd2cd0c6c.valid
theorem cents1aabbbaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S4e6a8b9cd2cd0c6c.fees.pass 15 5 (select hg1aabbbaababbbbaabaabbaa hw) (select vg1aabbbaababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabaabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabaabbaa hg1aabbbaababbbbaabaabbaa vg1aabbbaababbbbaabaabbaa cents1aabbbaababbbbaabaabbaa
noncomputable def r1aabbbaababbbbaabaabbab : Panel := {r1aabbbaababbbbaabaabba with xl := r1aabbbaababbbbaabaabba.xl.mid r1aabbbaababbbbaabaabba.xr}
noncomputable def r1aabbbaababbbbaabaabbaba : Panel := {r1aabbbaababbbbaabaabbab with yr := r1aabbbaababbbbaabaabbab.yl.mid r1aabbbaababbbbaabaabbab.yr}
noncomputable def hg1aabbbaababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S7be85a6590452389.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabaabbaba = true := by rw [panel_eq (a := r1aabbbaababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S7be85a6590452389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7be85a6590452389.valid
theorem cents1aabbbaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S7be85a6590452389.fees.pass 15 5 (select hg1aabbbaababbbbaabaabbaba hw) (select vg1aabbbaababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabaabbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabaabbaba hg1aabbbaababbbbaabaabbaba vg1aabbbaababbbbaabaabbaba cents1aabbbaababbbbaabaabbaba
noncomputable def r1aabbbaababbbbaabaabbabb : Panel := {r1aabbbaababbbbaabaabbab with yl := r1aabbbaababbbbaabaabbab.yl.mid r1aabbbaababbbbaabaabbab.yr}
noncomputable def r1aabbbaababbbbaabaabbabba : Panel := {r1aabbbaababbbbaabaabbabb with xr := r1aabbbaababbbbaabaabbabb.xl.mid r1aabbbaababbbbaabaabbabb.xr}
noncomputable def hg1aabbbaababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Seb2962d471c8d8b8.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabaabbabba = true := by rw [panel_eq (a := r1aabbbaababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Seb2962d471c8d8b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb2962d471c8d8b8.valid
theorem cents1aabbbaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Seb2962d471c8d8b8.fees.pass 15 5 (select hg1aabbbaababbbbaabaabbabba hw) (select vg1aabbbaababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabaabbabba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabaabbabba hg1aabbbaababbbbaabaabbabba vg1aabbbaababbbbaabaabbabba cents1aabbbaababbbbaabaabbabba
noncomputable def r1aabbbaababbbbaabaabbabbb : Panel := {r1aabbbaababbbbaabaabbabb with xl := r1aabbbaababbbbaabaabbabb.xl.mid r1aabbbaababbbbaabaabbabb.xr}
noncomputable def hg1aabbbaababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S875b7148257423ff.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabbbaababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S875b7148257423ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S875b7148257423ff.valid
theorem cents1aabbbaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S875b7148257423ff.fees.pass 15 5 (select hg1aabbbaababbbbaabaabbabbb hw) (select vg1aabbbaababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabaabbabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabaabbabbb hg1aabbbaababbbbaabaabbabbb vg1aabbbaababbbbaabaabbabbb cents1aabbbaababbbbaabaabbabbb
theorem g1aabbbaababbbbaabaabbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabaabbabb := cutX (region := r1aabbbaababbbbaabaabbabb) g1aabbbaababbbbaabaabbabba g1aabbbaababbbbaabaabbabbb
theorem g1aabbbaababbbbaabaabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabaabbab := cutY (region := r1aabbbaababbbbaabaabbab) g1aabbbaababbbbaabaabbaba g1aabbbaababbbbaabaabbabb
theorem g1aabbbaababbbbaabaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabaabba := cutX (region := r1aabbbaababbbbaabaabba) g1aabbbaababbbbaabaabbaa g1aabbbaababbbbaabaabbab
noncomputable def r1aabbbaababbbbaabaabbb : Panel := {r1aabbbaababbbbaabaabb with yl := r1aabbbaababbbbaabaabb.yl.mid r1aabbbaababbbbaabaabb.yr}
noncomputable def r1aabbbaababbbbaabaabbba : Panel := {r1aabbbaababbbbaabaabbb with xr := r1aabbbaababbbbaabaabbb.xl.mid r1aabbbaababbbbaabaabbb.xr}
noncomputable def hg1aabbbaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8070a1bda391f957.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabaabbba = true := by rw [panel_eq (a := r1aabbbaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S8070a1bda391f957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8070a1bda391f957.valid
theorem cents1aabbbaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8070a1bda391f957.fees.pass 15 5 (select hg1aabbbaababbbbaabaabbba hw) (select vg1aabbbaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabaabbba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabaabbba hg1aabbbaababbbbaabaabbba vg1aabbbaababbbbaabaabbba cents1aabbbaababbbbaabaabbba
noncomputable def r1aabbbaababbbbaabaabbbb : Panel := {r1aabbbaababbbbaabaabbb with xl := r1aabbbaababbbbaabaabbb.xl.mid r1aabbbaababbbbaabaabbb.xr}
noncomputable def r1aabbbaababbbbaabaabbbba : Panel := {r1aabbbaababbbbaabaabbbb with yr := r1aabbbaababbbbaabaabbbb.yl.mid r1aabbbaababbbbaabaabbbb.yr}
noncomputable def r1aabbbaababbbbaabaabbbbaa : Panel := {r1aabbbaababbbbaabaabbbba with xr := r1aabbbaababbbbaabaabbbba.xl.mid r1aabbbaababbbbaabaabbbba.xr}
noncomputable def hg1aabbbaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S6266b19c6ccaa762.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbbaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S6266b19c6ccaa762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6266b19c6ccaa762.valid
theorem cents1aabbbaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S6266b19c6ccaa762.fees.pass 15 5 (select hg1aabbbaababbbbaabaabbbbaa hw) (select vg1aabbbaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabaabbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabaabbbbaa hg1aabbbaababbbbaabaabbbbaa vg1aabbbaababbbbaabaabbbbaa cents1aabbbaababbbbaabaabbbbaa
noncomputable def r1aabbbaababbbbaabaabbbbab : Panel := {r1aabbbaababbbbaabaabbbba with xl := r1aabbbaababbbbaabaabbbba.xl.mid r1aabbbaababbbbaabaabbbba.xr}
noncomputable def hg1aabbbaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S06f3ac333122214e.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbbaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S06f3ac333122214e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06f3ac333122214e.valid
theorem cents1aabbbaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S06f3ac333122214e.fees.pass 15 5 (select hg1aabbbaababbbbaabaabbbbab hw) (select vg1aabbbaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabaabbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabaabbbbab hg1aabbbaababbbbaabaabbbbab vg1aabbbaababbbbaabaabbbbab cents1aabbbaababbbbaabaabbbbab
theorem g1aabbbaababbbbaabaabbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabaabbbba := cutX (region := r1aabbbaababbbbaabaabbbba) g1aabbbaababbbbaabaabbbbaa g1aabbbaababbbbaabaabbbbab
noncomputable def r1aabbbaababbbbaabaabbbbb : Panel := {r1aabbbaababbbbaabaabbbb with yl := r1aabbbaababbbbaabaabbbb.yl.mid r1aabbbaababbbbaabaabbbb.yr}
noncomputable def hg1aabbbaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S600624a773353277.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabbbaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S600624a773353277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S600624a773353277.valid
theorem cents1aabbbaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S600624a773353277.fees.pass 15 5 (select hg1aabbbaababbbbaabaabbbbb hw) (select vg1aabbbaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabaabbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabaabbbbb hg1aabbbaababbbbaabaabbbbb vg1aabbbaababbbbaabaabbbbb cents1aabbbaababbbbaabaabbbbb
theorem g1aabbbaababbbbaabaabbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabaabbbb := cutY (region := r1aabbbaababbbbaabaabbbb) g1aabbbaababbbbaabaabbbba g1aabbbaababbbbaabaabbbbb
theorem g1aabbbaababbbbaabaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabaabbb := cutX (region := r1aabbbaababbbbaabaabbb) g1aabbbaababbbbaabaabbba g1aabbbaababbbbaabaabbbb
theorem g1aabbbaababbbbaabaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabaabb := cutY (region := r1aabbbaababbbbaabaabb) g1aabbbaababbbbaabaabba g1aabbbaababbbbaabaabbb
theorem g1aabbbaababbbbaabaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabaab := cutX (region := r1aabbbaababbbbaabaab) g1aabbbaababbbbaabaaba g1aabbbaababbbbaabaabb
theorem g1aabbbaababbbbaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabaa := cutY (region := r1aabbbaababbbbaabaa) g1aabbbaababbbbaabaaa g1aabbbaababbbbaabaab
noncomputable def r1aabbbaababbbbaabab : Panel := {r1aabbbaababbbbaaba with xl := r1aabbbaababbbbaaba.xl.mid r1aabbbaababbbbaaba.xr}
noncomputable def r1aabbbaababbbbaababa : Panel := {r1aabbbaababbbbaabab with yr := r1aabbbaababbbbaabab.yl.mid r1aabbbaababbbbaabab.yr}
noncomputable def r1aabbbaababbbbaababaa : Panel := {r1aabbbaababbbbaababa with xr := r1aabbbaababbbbaababa.xl.mid r1aabbbaababbbbaababa.xr}
noncomputable def r1aabbbaababbbbaababaaa : Panel := {r1aabbbaababbbbaababaa with yr := r1aabbbaababbbbaababaa.yl.mid r1aabbbaababbbbaababaa.yr}
noncomputable def r1aabbbaababbbbaababaaaa : Panel := {r1aabbbaababbbbaababaaa with xr := r1aabbbaababbbbaababaaa.xl.mid r1aabbbaababbbbaababaaa.xr}
noncomputable def r1aabbbaababbbbaababaaaaa : Panel := {r1aabbbaababbbbaababaaaa with yr := r1aabbbaababbbbaababaaaa.yl.mid r1aabbbaababbbbaababaaaa.yr}
noncomputable def r1aabbbaababbbbaababaaaaaa : Panel := {r1aabbbaababbbbaababaaaaa with xr := r1aabbbaababbbbaababaaaaa.xl.mid r1aabbbaababbbbaababaaaaa.xr}
noncomputable def hg1aabbbaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S0be8cac2b43083e3.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabbbaababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0be8cac2b43083e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0be8cac2b43083e3.valid
theorem cents1aabbbaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S0be8cac2b43083e3.fees.pass 15 5 (select hg1aabbbaababbbbaababaaaaaa hw) (select vg1aabbbaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbaababaaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaababaaaaaa hg1aabbbaababbbbaababaaaaaa vg1aabbbaababbbbaababaaaaaa cents1aabbbaababbbbaababaaaaaa
noncomputable def r1aabbbaababbbbaababaaaaab : Panel := {r1aabbbaababbbbaababaaaaa with xl := r1aabbbaababbbbaababaaaaa.xl.mid r1aabbbaababbbbaababaaaaa.xr}
noncomputable def hg1aabbbaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S8632ddca2266e42c.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaababaaaaab = true := by rw [panel_eq (a := r1aabbbaababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S8632ddca2266e42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8632ddca2266e42c.valid
theorem cents1aabbbaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S8632ddca2266e42c.fees.pass 15 5 (select hg1aabbbaababbbbaababaaaaab hw) (select vg1aabbbaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbbaababbbbaababaaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaababaaaaab hg1aabbbaababbbbaababaaaaab vg1aabbbaababbbbaababaaaaab cents1aabbbaababbbbaababaaaaab
theorem g1aabbbaababbbbaababaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaababaaaaa := cutX (region := r1aabbbaababbbbaababaaaaa) g1aabbbaababbbbaababaaaaaa g1aabbbaababbbbaababaaaaab
noncomputable def r1aabbbaababbbbaababaaaab : Panel := {r1aabbbaababbbbaababaaaa with yl := r1aabbbaababbbbaababaaaa.yl.mid r1aabbbaababbbbaababaaaa.yr}
noncomputable def r1aabbbaababbbbaababaaaaba : Panel := {r1aabbbaababbbbaababaaaab with xr := r1aabbbaababbbbaababaaaab.xl.mid r1aabbbaababbbbaababaaaab.xr}
noncomputable def hg1aabbbaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S7d62b25161e47386.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbbaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S7d62b25161e47386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d62b25161e47386.valid
theorem cents1aabbbaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S7d62b25161e47386.fees.pass 15 5 (select hg1aabbbaababbbbaababaaaaba hw) (select vg1aabbbaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbaababbbbaababaaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaababaaaaba hg1aabbbaababbbbaababaaaaba vg1aabbbaababbbbaababaaaaba cents1aabbbaababbbbaababaaaaba
noncomputable def r1aabbbaababbbbaababaaaabb : Panel := {r1aabbbaababbbbaababaaaab with xl := r1aabbbaababbbbaababaaaab.xl.mid r1aabbbaababbbbaababaaaab.xr}
noncomputable def hg1aabbbaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Se285f04587202901.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbbaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Se285f04587202901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se285f04587202901.valid
theorem cents1aabbbaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Se285f04587202901.fees.pass 15 5 (select hg1aabbbaababbbbaababaaaabb hw) (select vg1aabbbaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbbaababaaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaababaaaabb hg1aabbbaababbbbaababaaaabb vg1aabbbaababbbbaababaaaabb cents1aabbbaababbbbaababaaaabb
theorem g1aabbbaababbbbaababaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaababaaaab := cutX (region := r1aabbbaababbbbaababaaaab) g1aabbbaababbbbaababaaaaba g1aabbbaababbbbaababaaaabb
theorem g1aabbbaababbbbaababaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaababaaaa := cutY (region := r1aabbbaababbbbaababaaaa) g1aabbbaababbbbaababaaaaa g1aabbbaababbbbaababaaaab
noncomputable def r1aabbbaababbbbaababaaab : Panel := {r1aabbbaababbbbaababaaa with xl := r1aabbbaababbbbaababaaa.xl.mid r1aabbbaababbbbaababaaa.xr}
noncomputable def hg1aabbbaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaababaaab : SqPack.T5.Cell19.CutGn.S2f7b6d7d92d4436f.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaababaaab = true := by rw [panel_eq (a := r1aabbbaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S2f7b6d7d92d4436f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f7b6d7d92d4436f.valid
theorem cents1aabbbaababbbbaababaaab : SqPack.T5.Cell19.CutGn.S2f7b6d7d92d4436f.fees.pass 15 5 (select hg1aabbbaababbbbaababaaab hw) (select vg1aabbbaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbaababbbbaababaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaababaaab hg1aabbbaababbbbaababaaab vg1aabbbaababbbbaababaaab cents1aabbbaababbbbaababaaab
theorem g1aabbbaababbbbaababaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaababaaa := cutX (region := r1aabbbaababbbbaababaaa) g1aabbbaababbbbaababaaaa g1aabbbaababbbbaababaaab
noncomputable def r1aabbbaababbbbaababaab : Panel := {r1aabbbaababbbbaababaa with yl := r1aabbbaababbbbaababaa.yl.mid r1aabbbaababbbbaababaa.yr}
noncomputable def hg1aabbbaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaababaab : SqPack.T5.Cell19.CutGn.S4159ba341e6752cd.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaababaab = true := by rw [panel_eq (a := r1aabbbaababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S4159ba341e6752cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4159ba341e6752cd.valid
theorem cents1aabbbaababbbbaababaab : SqPack.T5.Cell19.CutGn.S4159ba341e6752cd.fees.pass 15 5 (select hg1aabbbaababbbbaababaab hw) (select vg1aabbbaababbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbaababbbbaababaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaababaab hg1aabbbaababbbbaababaab vg1aabbbaababbbbaababaab cents1aabbbaababbbbaababaab
theorem g1aabbbaababbbbaababaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaababaa := cutY (region := r1aabbbaababbbbaababaa) g1aabbbaababbbbaababaaa g1aabbbaababbbbaababaab
noncomputable def r1aabbbaababbbbaababab : Panel := {r1aabbbaababbbbaababa with xl := r1aabbbaababbbbaababa.xl.mid r1aabbbaababbbbaababa.xr}
noncomputable def hg1aabbbaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaababab : SqPack.T5.Cell19.CutGn.Sa04d4bbcb3e82182.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaababab = true := by rw [panel_eq (a := r1aabbbaababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sa04d4bbcb3e82182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa04d4bbcb3e82182.valid
theorem cents1aabbbaababbbbaababab : SqPack.T5.Cell19.CutGn.Sa04d4bbcb3e82182.fees.pass 15 5 (select hg1aabbbaababbbbaababab hw) (select vg1aabbbaababbbbaababab vw) = true := by decide +kernel
theorem g1aabbbaababbbbaababab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaababab hg1aabbbaababbbbaababab vg1aabbbaababbbbaababab cents1aabbbaababbbbaababab
theorem g1aabbbaababbbbaababa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaababa := cutX (region := r1aabbbaababbbbaababa) g1aabbbaababbbbaababaa g1aabbbaababbbbaababab
noncomputable def r1aabbbaababbbbaababb : Panel := {r1aabbbaababbbbaabab with yl := r1aabbbaababbbbaabab.yl.mid r1aabbbaababbbbaabab.yr}
noncomputable def hg1aabbbaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaababb : SqPack.T5.Cell19.CutGn.Scb1ab4b662aa6a41.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaababb = true := by rw [panel_eq (a := r1aabbbaababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Scb1ab4b662aa6a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb1ab4b662aa6a41.valid
theorem cents1aabbbaababbbbaababb : SqPack.T5.Cell19.CutGn.Scb1ab4b662aa6a41.fees.pass 15 5 (select hg1aabbbaababbbbaababb hw) (select vg1aabbbaababbbbaababb vw) = true := by decide +kernel
theorem g1aabbbaababbbbaababb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaababb hg1aabbbaababbbbaababb vg1aabbbaababbbbaababb cents1aabbbaababbbbaababb
theorem g1aabbbaababbbbaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabab := cutY (region := r1aabbbaababbbbaabab) g1aabbbaababbbbaababa g1aabbbaababbbbaababb
theorem g1aabbbaababbbbaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaaba := cutX (region := r1aabbbaababbbbaaba) g1aabbbaababbbbaabaa g1aabbbaababbbbaabab
noncomputable def r1aabbbaababbbbaabb : Panel := {r1aabbbaababbbbaab with yl := r1aabbbaababbbbaab.yl.mid r1aabbbaababbbbaab.yr}
noncomputable def r1aabbbaababbbbaabba : Panel := {r1aabbbaababbbbaabb with xr := r1aabbbaababbbbaabb.xl.mid r1aabbbaababbbbaabb.xr}
noncomputable def r1aabbbaababbbbaabbaa : Panel := {r1aabbbaababbbbaabba with yr := r1aabbbaababbbbaabba.yl.mid r1aabbbaababbbbaabba.yr}
noncomputable def r1aabbbaababbbbaabbaaa : Panel := {r1aabbbaababbbbaabbaa with xr := r1aabbbaababbbbaabbaa.xl.mid r1aabbbaababbbbaabbaa.xr}
noncomputable def hg1aabbbaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sa80bdd2bedd797ce.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sa80bdd2bedd797ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa80bdd2bedd797ce.valid
theorem cents1aabbbaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sa80bdd2bedd797ce.fees.pass 15 5 (select hg1aabbbaababbbbaabbaaa hw) (select vg1aabbbaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabbaaa hg1aabbbaababbbbaabbaaa vg1aabbbaababbbbaabbaaa cents1aabbbaababbbbaabbaaa
noncomputable def r1aabbbaababbbbaabbaab : Panel := {r1aabbbaababbbbaabbaa with xl := r1aabbbaababbbbaabbaa.xl.mid r1aabbbaababbbbaabbaa.xr}
noncomputable def r1aabbbaababbbbaabbaaba : Panel := {r1aabbbaababbbbaabbaab with yr := r1aabbbaababbbbaabbaab.yl.mid r1aabbbaababbbbaabbaab.yr}
noncomputable def r1aabbbaababbbbaabbaabaa : Panel := {r1aabbbaababbbbaabbaaba with xr := r1aabbbaababbbbaabbaaba.xl.mid r1aabbbaababbbbaabbaaba.xr}
noncomputable def hg1aabbbaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S556de0b9ecc9ba84.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S556de0b9ecc9ba84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S556de0b9ecc9ba84.valid
theorem cents1aabbbaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S556de0b9ecc9ba84.fees.pass 15 5 (select hg1aabbbaababbbbaabbaabaa hw) (select vg1aabbbaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabbaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabbaabaa hg1aabbbaababbbbaabbaabaa vg1aabbbaababbbbaabbaabaa cents1aabbbaababbbbaabbaabaa
noncomputable def r1aabbbaababbbbaabbaabab : Panel := {r1aabbbaababbbbaabbaaba with xl := r1aabbbaababbbbaabbaaba.xl.mid r1aabbbaababbbbaabbaaba.xr}
noncomputable def hg1aabbbaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S58f335a55f184878.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabbaabab = true := by rw [panel_eq (a := r1aabbbaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S58f335a55f184878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58f335a55f184878.valid
theorem cents1aabbbaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S58f335a55f184878.fees.pass 15 5 (select hg1aabbbaababbbbaabbaabab hw) (select vg1aabbbaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabbaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabbaabab hg1aabbbaababbbbaabbaabab vg1aabbbaababbbbaabbaabab cents1aabbbaababbbbaabbaabab
theorem g1aabbbaababbbbaabbaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaaba := cutX (region := r1aabbbaababbbbaabbaaba) g1aabbbaababbbbaabbaabaa g1aabbbaababbbbaabbaabab
noncomputable def r1aabbbaababbbbaabbaabb : Panel := {r1aabbbaababbbbaabbaab with yl := r1aabbbaababbbbaabbaab.yl.mid r1aabbbaababbbbaabbaab.yr}
noncomputable def r1aabbbaababbbbaabbaabba : Panel := {r1aabbbaababbbbaabbaabb with xr := r1aabbbaababbbbaabbaabb.xl.mid r1aabbbaababbbbaabbaabb.xr}
noncomputable def r1aabbbaababbbbaabbaabbaa : Panel := {r1aabbbaababbbbaabbaabba with yr := r1aabbbaababbbbaabbaabba.yl.mid r1aabbbaababbbbaabbaabba.yr}
noncomputable def r1aabbbaababbbbaabbaabbaaa : Panel := {r1aabbbaababbbbaabbaabbaa with xr := r1aabbbaababbbbaabbaabbaa.xl.mid r1aabbbaababbbbaabbaabbaa.xr}
noncomputable def hg1aabbbaababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S45b32c0adbe8c1a9.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabbbaababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S45b32c0adbe8c1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45b32c0adbe8c1a9.valid
theorem cents1aabbbaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S45b32c0adbe8c1a9.fees.pass 15 5 (select hg1aabbbaababbbbaabbaabbaaa hw) (select vg1aabbbaababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabbaabbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabbaabbaaa hg1aabbbaababbbbaabbaabbaaa vg1aabbbaababbbbaabbaabbaaa cents1aabbbaababbbbaabbaabbaaa
noncomputable def r1aabbbaababbbbaabbaabbaab : Panel := {r1aabbbaababbbbaabbaabbaa with xl := r1aabbbaababbbbaabbaabbaa.xl.mid r1aabbbaababbbbaabbaabbaa.xr}
noncomputable def hg1aabbbaababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S98b5e3fec01d6882.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabbaabbaab = true := by rw [panel_eq (a := r1aabbbaababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S98b5e3fec01d6882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98b5e3fec01d6882.valid
theorem cents1aabbbaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S98b5e3fec01d6882.fees.pass 15 5 (select hg1aabbbaababbbbaabbaabbaab hw) (select vg1aabbbaababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabbaabbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabbaabbaab hg1aabbbaababbbbaabbaabbaab vg1aabbbaababbbbaabbaabbaab cents1aabbbaababbbbaabbaabbaab
theorem g1aabbbaababbbbaabbaabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaabbaa := cutX (region := r1aabbbaababbbbaabbaabbaa) g1aabbbaababbbbaabbaabbaaa g1aabbbaababbbbaabbaabbaab
noncomputable def r1aabbbaababbbbaabbaabbab : Panel := {r1aabbbaababbbbaabbaabba with yl := r1aabbbaababbbbaabbaabba.yl.mid r1aabbbaababbbbaabbaabba.yr}
noncomputable def r1aabbbaababbbbaabbaabbaba : Panel := {r1aabbbaababbbbaabbaabbab with xr := r1aabbbaababbbbaabbaabbab.xl.mid r1aabbbaababbbbaabbaabbab.xr}
noncomputable def hg1aabbbaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Se6331fb4416d3347.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbbaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Se6331fb4416d3347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6331fb4416d3347.valid
theorem cents1aabbbaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Se6331fb4416d3347.fees.pass 15 5 (select hg1aabbbaababbbbaabbaabbaba hw) (select vg1aabbbaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabbaabbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabbaabbaba hg1aabbbaababbbbaabbaabbaba vg1aabbbaababbbbaabbaabbaba cents1aabbbaababbbbaabbaabbaba
noncomputable def r1aabbbaababbbbaabbaabbabb : Panel := {r1aabbbaababbbbaabbaabbab with xl := r1aabbbaababbbbaabbaabbab.xl.mid r1aabbbaababbbbaabbaabbab.xr}
noncomputable def hg1aabbbaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S26efdbd12b4d801f.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbbaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S26efdbd12b4d801f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26efdbd12b4d801f.valid
theorem cents1aabbbaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S26efdbd12b4d801f.fees.pass 15 5 (select hg1aabbbaababbbbaabbaabbabb hw) (select vg1aabbbaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabbaabbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabbaabbabb hg1aabbbaababbbbaabbaabbabb vg1aabbbaababbbbaabbaabbabb cents1aabbbaababbbbaabbaabbabb
theorem g1aabbbaababbbbaabbaabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaabbab := cutX (region := r1aabbbaababbbbaabbaabbab) g1aabbbaababbbbaabbaabbaba g1aabbbaababbbbaabbaabbabb
theorem g1aabbbaababbbbaabbaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaabba := cutY (region := r1aabbbaababbbbaabbaabba) g1aabbbaababbbbaabbaabbaa g1aabbbaababbbbaabbaabbab
noncomputable def r1aabbbaababbbbaabbaabbb : Panel := {r1aabbbaababbbbaabbaabb with xl := r1aabbbaababbbbaabbaabb.xl.mid r1aabbbaababbbbaabbaabb.xr}
noncomputable def hg1aabbbaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S73f46b9e56c0832f.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbbaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S73f46b9e56c0832f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73f46b9e56c0832f.valid
theorem cents1aabbbaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S73f46b9e56c0832f.fees.pass 15 5 (select hg1aabbbaababbbbaabbaabbb hw) (select vg1aabbbaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabbaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabbaabbb hg1aabbbaababbbbaabbaabbb vg1aabbbaababbbbaabbaabbb cents1aabbbaababbbbaabbaabbb
theorem g1aabbbaababbbbaabbaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaabb := cutX (region := r1aabbbaababbbbaabbaabb) g1aabbbaababbbbaabbaabba g1aabbbaababbbbaabbaabbb
theorem g1aabbbaababbbbaabbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaab := cutY (region := r1aabbbaababbbbaabbaab) g1aabbbaababbbbaabbaaba g1aabbbaababbbbaabbaabb
theorem g1aabbbaababbbbaabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaa := cutX (region := r1aabbbaababbbbaabbaa) g1aabbbaababbbbaabbaaa g1aabbbaababbbbaabbaab
noncomputable def r1aabbbaababbbbaabbab : Panel := {r1aabbbaababbbbaabba with yl := r1aabbbaababbbbaabba.yl.mid r1aabbbaababbbbaabba.yr}
noncomputable def r1aabbbaababbbbaabbaba : Panel := {r1aabbbaababbbbaabbab with xr := r1aabbbaababbbbaabbab.xl.mid r1aabbbaababbbbaabbab.xr}
noncomputable def r1aabbbaababbbbaabbabaa : Panel := {r1aabbbaababbbbaabbaba with yr := r1aabbbaababbbbaabbaba.yl.mid r1aabbbaababbbbaabbaba.yr}
noncomputable def hg1aabbbaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.Se9a27895b1d44d8e.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabbabaa = true := by rw [panel_eq (a := r1aabbbaababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Se9a27895b1d44d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9a27895b1d44d8e.valid
theorem cents1aabbbaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.Se9a27895b1d44d8e.fees.pass 15 5 (select hg1aabbbaababbbbaabbabaa hw) (select vg1aabbbaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabbabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabbabaa hg1aabbbaababbbbaabbabaa vg1aabbbaababbbbaabbabaa cents1aabbbaababbbbaabbabaa
noncomputable def r1aabbbaababbbbaabbabab : Panel := {r1aabbbaababbbbaabbaba with yl := r1aabbbaababbbbaabbaba.yl.mid r1aabbbaababbbbaabbaba.yr}
noncomputable def r1aabbbaababbbbaabbababa : Panel := {r1aabbbaababbbbaabbabab with xr := r1aabbbaababbbbaabbabab.xl.mid r1aabbbaababbbbaabbabab.xr}
noncomputable def hg1aabbbaababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabbababa : SqPack.T5.Cell19.CutGn.Sf32323ac1d62bdcb.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabbababa = true := by rw [panel_eq (a := r1aabbbaababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sf32323ac1d62bdcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf32323ac1d62bdcb.valid
theorem cents1aabbbaababbbbaabbababa : SqPack.T5.Cell19.CutGn.Sf32323ac1d62bdcb.fees.pass 15 5 (select hg1aabbbaababbbbaabbababa hw) (select vg1aabbbaababbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabbababa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabbababa hg1aabbbaababbbbaabbababa vg1aabbbaababbbbaabbababa cents1aabbbaababbbbaabbababa
noncomputable def r1aabbbaababbbbaabbababb : Panel := {r1aabbbaababbbbaabbabab with xl := r1aabbbaababbbbaabbabab.xl.mid r1aabbbaababbbbaabbabab.xr}
noncomputable def r1aabbbaababbbbaabbababba : Panel := {r1aabbbaababbbbaabbababb with yr := r1aabbbaababbbbaabbababb.yl.mid r1aabbbaababbbbaabbababb.yr}
noncomputable def hg1aabbbaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabbababba : SqPack.T5.Cell19.CutGn.S1067b61b46938124.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabbababba = true := by rw [panel_eq (a := r1aabbbaababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S1067b61b46938124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1067b61b46938124.valid
theorem cents1aabbbaababbbbaabbababba : SqPack.T5.Cell19.CutGn.S1067b61b46938124.fees.pass 15 5 (select hg1aabbbaababbbbaabbababba hw) (select vg1aabbbaababbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabbababba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabbababba hg1aabbbaababbbbaabbababba vg1aabbbaababbbbaabbababba cents1aabbbaababbbbaabbababba
noncomputable def r1aabbbaababbbbaabbababbb : Panel := {r1aabbbaababbbbaabbababb with yl := r1aabbbaababbbbaabbababb.yl.mid r1aabbbaababbbbaabbababb.yr}
noncomputable def r1aabbbaababbbbaabbababbba : Panel := {r1aabbbaababbbbaabbababbb with xr := r1aabbbaababbbbaabbababbb.xl.mid r1aabbbaababbbbaabbababbb.xr}
noncomputable def hg1aabbbaababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S68b28bb7f3331cb0.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabbababbba = true := by rw [panel_eq (a := r1aabbbaababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S68b28bb7f3331cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68b28bb7f3331cb0.valid
theorem cents1aabbbaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S68b28bb7f3331cb0.fees.pass 15 5 (select hg1aabbbaababbbbaabbababbba hw) (select vg1aabbbaababbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabbababbba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabbababbba hg1aabbbaababbbbaabbababbba vg1aabbbaababbbbaabbababbba cents1aabbbaababbbbaabbababbba
noncomputable def r1aabbbaababbbbaabbababbbb : Panel := {r1aabbbaababbbbaabbababbb with xl := r1aabbbaababbbbaabbababbb.xl.mid r1aabbbaababbbbaabbababbb.xr}
noncomputable def hg1aabbbaababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sf1685808e7515b4a.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabbababbbb = true := by rw [panel_eq (a := r1aabbbaababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sf1685808e7515b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1685808e7515b4a.valid
theorem cents1aabbbaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sf1685808e7515b4a.fees.pass 15 5 (select hg1aabbbaababbbbaabbababbbb hw) (select vg1aabbbaababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabbababbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabbababbbb hg1aabbbaababbbbaabbababbbb vg1aabbbaababbbbaabbababbbb cents1aabbbaababbbbaabbababbbb
theorem g1aabbbaababbbbaabbababbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbababbb := cutX (region := r1aabbbaababbbbaabbababbb) g1aabbbaababbbbaabbababbba g1aabbbaababbbbaabbababbbb
theorem g1aabbbaababbbbaabbababb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbababb := cutY (region := r1aabbbaababbbbaabbababb) g1aabbbaababbbbaabbababba g1aabbbaababbbbaabbababbb
theorem g1aabbbaababbbbaabbabab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbabab := cutX (region := r1aabbbaababbbbaabbabab) g1aabbbaababbbbaabbababa g1aabbbaababbbbaabbababb
theorem g1aabbbaababbbbaabbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaba := cutY (region := r1aabbbaababbbbaabbaba) g1aabbbaababbbbaabbabaa g1aabbbaababbbbaabbabab
noncomputable def r1aabbbaababbbbaabbabb : Panel := {r1aabbbaababbbbaabbab with xl := r1aabbbaababbbbaabbab.xl.mid r1aabbbaababbbbaabbab.xr}
noncomputable def hg1aabbbaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S6840d7f472fc0d2c.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabbabb = true := by rw [panel_eq (a := r1aabbbaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S6840d7f472fc0d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6840d7f472fc0d2c.valid
theorem cents1aabbbaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S6840d7f472fc0d2c.fees.pass 15 5 (select hg1aabbbaababbbbaabbabb hw) (select vg1aabbbaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabbabb hg1aabbbaababbbbaabbabb vg1aabbbaababbbbaabbabb cents1aabbbaababbbbaabbabb
theorem g1aabbbaababbbbaabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbab := cutX (region := r1aabbbaababbbbaabbab) g1aabbbaababbbbaabbaba g1aabbbaababbbbaabbabb
theorem g1aabbbaababbbbaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabba := cutY (region := r1aabbbaababbbbaabba) g1aabbbaababbbbaabbaa g1aabbbaababbbbaabbab
noncomputable def r1aabbbaababbbbaabbb : Panel := {r1aabbbaababbbbaabb with xl := r1aabbbaababbbbaabb.xl.mid r1aabbbaababbbbaabb.xr}
noncomputable def hg1aabbbaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabbb : SqPack.T5.Cell19.CutGn.S0809c563d71503d4.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabbb = true := by rw [panel_eq (a := r1aabbbaababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S0809c563d71503d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0809c563d71503d4.valid
theorem cents1aabbbaababbbbaabbb : SqPack.T5.Cell19.CutGn.S0809c563d71503d4.fees.pass 15 5 (select hg1aabbbaababbbbaabbb hw) (select vg1aabbbaababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabbb hg1aabbbaababbbbaabbb vg1aabbbaababbbbaabbb cents1aabbbaababbbbaabbb
theorem g1aabbbaababbbbaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaabb := cutX (region := r1aabbbaababbbbaabb) g1aabbbaababbbbaabba g1aabbbaababbbbaabbb
theorem g1aabbbaababbbbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaab := cutY (region := r1aabbbaababbbbaab) g1aabbbaababbbbaaba g1aabbbaababbbbaabb
theorem g1aabbbaababbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaa := cutX (region := r1aabbbaababbbbaa) g1aabbbaababbbbaaa g1aabbbaababbbbaab
#print axioms g1aabbbaababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
