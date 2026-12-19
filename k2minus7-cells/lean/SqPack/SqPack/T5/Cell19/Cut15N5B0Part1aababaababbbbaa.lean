import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn502
import SqPack.T5.Cell19.CutGn505
import SqPack.T5.Cell19.CutGn506
import SqPack.T5.Cell19.CutGn507
import SqPack.T5.Cell19.CutGn508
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
noncomputable def r1aababaababbbbaa : Panel := {r1aababaababbbba with yr := r1aababaababbbba.yl.mid r1aababaababbbba.yr}
noncomputable def r1aababaababbbbaaa : Panel := {r1aababaababbbbaa with xr := r1aababaababbbbaa.xl.mid r1aababaababbbbaa.xr}
noncomputable def hg1aababaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaaa : SqPack.T5.Cell19.CutGn.S04a66d4a98ff1fd8.fees.valid (5/131072) (21/524288) r1aababaababbbbaaa = true := by rw [panel_eq (a := r1aababaababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S04a66d4a98ff1fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04a66d4a98ff1fd8.valid
theorem cents1aababaababbbbaaa : SqPack.T5.Cell19.CutGn.S04a66d4a98ff1fd8.fees.pass 15 5 (select hg1aababaababbbbaaa hw) (select vg1aababaababbbbaaa vw) = true := by decide +kernel
theorem g1aababaababbbbaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaaa hg1aababaababbbbaaa vg1aababaababbbbaaa cents1aababaababbbbaaa
noncomputable def r1aababaababbbbaab : Panel := {r1aababaababbbbaa with xl := r1aababaababbbbaa.xl.mid r1aababaababbbbaa.xr}
noncomputable def r1aababaababbbbaaba : Panel := {r1aababaababbbbaab with yr := r1aababaababbbbaab.yl.mid r1aababaababbbbaab.yr}
noncomputable def r1aababaababbbbaabaa : Panel := {r1aababaababbbbaaba with xr := r1aababaababbbbaaba.xl.mid r1aababaababbbbaaba.xr}
noncomputable def r1aababaababbbbaabaaa : Panel := {r1aababaababbbbaabaa with yr := r1aababaababbbbaabaa.yl.mid r1aababaababbbbaabaa.yr}
noncomputable def hg1aababaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S77c11b857931641c.fees.valid (5/131072) (21/524288) r1aababaababbbbaabaaa = true := by rw [panel_eq (a := r1aababaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S77c11b857931641c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77c11b857931641c.valid
theorem cents1aababaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S77c11b857931641c.fees.pass 15 5 (select hg1aababaababbbbaabaaa hw) (select vg1aababaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aababaababbbbaabaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabaaa hg1aababaababbbbaabaaa vg1aababaababbbbaabaaa cents1aababaababbbbaabaaa
noncomputable def r1aababaababbbbaabaab : Panel := {r1aababaababbbbaabaa with yl := r1aababaababbbbaabaa.yl.mid r1aababaababbbbaabaa.yr}
noncomputable def r1aababaababbbbaabaaba : Panel := {r1aababaababbbbaabaab with xr := r1aababaababbbbaabaab.xl.mid r1aababaababbbbaabaab.xr}
noncomputable def hg1aababaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S5291b9c6c91d59d7.fees.valid (5/131072) (21/524288) r1aababaababbbbaabaaba = true := by rw [panel_eq (a := r1aababaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S5291b9c6c91d59d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5291b9c6c91d59d7.valid
theorem cents1aababaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S5291b9c6c91d59d7.fees.pass 15 5 (select hg1aababaababbbbaabaaba hw) (select vg1aababaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aababaababbbbaabaaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabaaba hg1aababaababbbbaabaaba vg1aababaababbbbaabaaba cents1aababaababbbbaabaaba
noncomputable def r1aababaababbbbaabaabb : Panel := {r1aababaababbbbaabaab with xl := r1aababaababbbbaabaab.xl.mid r1aababaababbbbaabaab.xr}
noncomputable def r1aababaababbbbaabaabba : Panel := {r1aababaababbbbaabaabb with yr := r1aababaababbbbaabaabb.yl.mid r1aababaababbbbaabaabb.yr}
noncomputable def r1aababaababbbbaabaabbaa : Panel := {r1aababaababbbbaabaabba with xr := r1aababaababbbbaabaabba.xl.mid r1aababaababbbbaabaabba.xr}
noncomputable def hg1aababaababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S4742fc2836114ee0.fees.valid (5/131072) (21/524288) r1aababaababbbbaabaabbaa = true := by rw [panel_eq (a := r1aababaababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S4742fc2836114ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4742fc2836114ee0.valid
theorem cents1aababaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S4742fc2836114ee0.fees.pass 15 5 (select hg1aababaababbbbaabaabbaa hw) (select vg1aababaababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aababaababbbbaabaabbaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabaabbaa hg1aababaababbbbaabaabbaa vg1aababaababbbbaabaabbaa cents1aababaababbbbaabaabbaa
noncomputable def r1aababaababbbbaabaabbab : Panel := {r1aababaababbbbaabaabba with xl := r1aababaababbbbaabaabba.xl.mid r1aababaababbbbaabaabba.xr}
noncomputable def r1aababaababbbbaabaabbaba : Panel := {r1aababaababbbbaabaabbab with yr := r1aababaababbbbaabaabbab.yl.mid r1aababaababbbbaabaabbab.yr}
noncomputable def hg1aababaababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S20b64ede269b7d24.fees.valid (5/131072) (21/524288) r1aababaababbbbaabaabbaba = true := by rw [panel_eq (a := r1aababaababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S20b64ede269b7d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20b64ede269b7d24.valid
theorem cents1aababaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S20b64ede269b7d24.fees.pass 15 5 (select hg1aababaababbbbaabaabbaba hw) (select vg1aababaababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aababaababbbbaabaabbaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabaabbaba hg1aababaababbbbaabaabbaba vg1aababaababbbbaabaabbaba cents1aababaababbbbaabaabbaba
noncomputable def r1aababaababbbbaabaabbabb : Panel := {r1aababaababbbbaabaabbab with yl := r1aababaababbbbaabaabbab.yl.mid r1aababaababbbbaabaabbab.yr}
noncomputable def r1aababaababbbbaabaabbabba : Panel := {r1aababaababbbbaabaabbabb with xr := r1aababaababbbbaabaabbabb.xl.mid r1aababaababbbbaabaabbabb.xr}
noncomputable def hg1aababaababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S0c1cd42e1c26cdb2.fees.valid (5/131072) (21/524288) r1aababaababbbbaabaabbabba = true := by rw [panel_eq (a := r1aababaababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S0c1cd42e1c26cdb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c1cd42e1c26cdb2.valid
theorem cents1aababaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S0c1cd42e1c26cdb2.fees.pass 15 5 (select hg1aababaababbbbaabaabbabba hw) (select vg1aababaababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aababaababbbbaabaabbabba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabaabbabba hg1aababaababbbbaabaabbabba vg1aababaababbbbaabaabbabba cents1aababaababbbbaabaabbabba
noncomputable def r1aababaababbbbaabaabbabbb : Panel := {r1aababaababbbbaabaabbabb with xl := r1aababaababbbbaabaabbabb.xl.mid r1aababaababbbbaabaabbabb.xr}
noncomputable def hg1aababaababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sb2438d36e576a719.fees.valid (5/131072) (21/524288) r1aababaababbbbaabaabbabbb = true := by rw [panel_eq (a := r1aababaababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sb2438d36e576a719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2438d36e576a719.valid
theorem cents1aababaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sb2438d36e576a719.fees.pass 15 5 (select hg1aababaababbbbaabaabbabbb hw) (select vg1aababaababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aababaababbbbaabaabbabbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabaabbabbb hg1aababaababbbbaabaabbabbb vg1aababaababbbbaabaabbabbb cents1aababaababbbbaabaabbabbb
theorem g1aababaababbbbaabaabbabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabaabbabb := cutX (region := r1aababaababbbbaabaabbabb) g1aababaababbbbaabaabbabba g1aababaababbbbaabaabbabbb
theorem g1aababaababbbbaabaabbab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabaabbab := cutY (region := r1aababaababbbbaabaabbab) g1aababaababbbbaabaabbaba g1aababaababbbbaabaabbabb
theorem g1aababaababbbbaabaabba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabaabba := cutX (region := r1aababaababbbbaabaabba) g1aababaababbbbaabaabbaa g1aababaababbbbaabaabbab
noncomputable def r1aababaababbbbaabaabbb : Panel := {r1aababaababbbbaabaabb with yl := r1aababaababbbbaabaabb.yl.mid r1aababaababbbbaabaabb.yr}
noncomputable def r1aababaababbbbaabaabbba : Panel := {r1aababaababbbbaabaabbb with xr := r1aababaababbbbaabaabbb.xl.mid r1aababaababbbbaabaabbb.xr}
noncomputable def hg1aababaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S796215a4aae07f4b.fees.valid (5/131072) (21/524288) r1aababaababbbbaabaabbba = true := by rw [panel_eq (a := r1aababaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S796215a4aae07f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S796215a4aae07f4b.valid
theorem cents1aababaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S796215a4aae07f4b.fees.pass 15 5 (select hg1aababaababbbbaabaabbba hw) (select vg1aababaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababaababbbbaabaabbba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabaabbba hg1aababaababbbbaabaabbba vg1aababaababbbbaabaabbba cents1aababaababbbbaabaabbba
noncomputable def r1aababaababbbbaabaabbbb : Panel := {r1aababaababbbbaabaabbb with xl := r1aababaababbbbaabaabbb.xl.mid r1aababaababbbbaabaabbb.xr}
noncomputable def r1aababaababbbbaabaabbbba : Panel := {r1aababaababbbbaabaabbbb with yr := r1aababaababbbbaabaabbbb.yl.mid r1aababaababbbbaabaabbbb.yr}
noncomputable def r1aababaababbbbaabaabbbbaa : Panel := {r1aababaababbbbaabaabbbba with xr := r1aababaababbbbaabaabbbba.xl.mid r1aababaababbbbaabaabbbba.xr}
noncomputable def hg1aababaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S8eb0388348fd85c4.fees.valid (5/131072) (21/524288) r1aababaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aababaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S8eb0388348fd85c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8eb0388348fd85c4.valid
theorem cents1aababaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S8eb0388348fd85c4.fees.pass 15 5 (select hg1aababaababbbbaabaabbbbaa hw) (select vg1aababaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababaababbbbaabaabbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabaabbbbaa hg1aababaababbbbaabaabbbbaa vg1aababaababbbbaabaabbbbaa cents1aababaababbbbaabaabbbbaa
noncomputable def r1aababaababbbbaabaabbbbab : Panel := {r1aababaababbbbaabaabbbba with xl := r1aababaababbbbaabaabbbba.xl.mid r1aababaababbbbaabaabbbba.xr}
noncomputable def hg1aababaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sab0d9d1371f6cb46.fees.valid (5/131072) (21/524288) r1aababaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aababaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sab0d9d1371f6cb46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab0d9d1371f6cb46.valid
theorem cents1aababaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sab0d9d1371f6cb46.fees.pass 15 5 (select hg1aababaababbbbaabaabbbbab hw) (select vg1aababaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aababaababbbbaabaabbbbab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabaabbbbab hg1aababaababbbbaabaabbbbab vg1aababaababbbbaabaabbbbab cents1aababaababbbbaabaabbbbab
theorem g1aababaababbbbaabaabbbba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabaabbbba := cutX (region := r1aababaababbbbaabaabbbba) g1aababaababbbbaabaabbbbaa g1aababaababbbbaabaabbbbab
noncomputable def r1aababaababbbbaabaabbbbb : Panel := {r1aababaababbbbaabaabbbb with yl := r1aababaababbbbaabaabbbb.yl.mid r1aababaababbbbaabaabbbb.yr}
noncomputable def hg1aababaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S03c82b858cd1a714.fees.valid (5/131072) (21/524288) r1aababaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aababaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S03c82b858cd1a714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03c82b858cd1a714.valid
theorem cents1aababaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S03c82b858cd1a714.fees.pass 15 5 (select hg1aababaababbbbaabaabbbbb hw) (select vg1aababaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aababaababbbbaabaabbbbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabaabbbbb hg1aababaababbbbaabaabbbbb vg1aababaababbbbaabaabbbbb cents1aababaababbbbaabaabbbbb
theorem g1aababaababbbbaabaabbbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabaabbbb := cutY (region := r1aababaababbbbaabaabbbb) g1aababaababbbbaabaabbbba g1aababaababbbbaabaabbbbb
theorem g1aababaababbbbaabaabbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabaabbb := cutX (region := r1aababaababbbbaabaabbb) g1aababaababbbbaabaabbba g1aababaababbbbaabaabbbb
theorem g1aababaababbbbaabaabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabaabb := cutY (region := r1aababaababbbbaabaabb) g1aababaababbbbaabaabba g1aababaababbbbaabaabbb
theorem g1aababaababbbbaabaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabaab := cutX (region := r1aababaababbbbaabaab) g1aababaababbbbaabaaba g1aababaababbbbaabaabb
theorem g1aababaababbbbaabaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabaa := cutY (region := r1aababaababbbbaabaa) g1aababaababbbbaabaaa g1aababaababbbbaabaab
noncomputable def r1aababaababbbbaabab : Panel := {r1aababaababbbbaaba with xl := r1aababaababbbbaaba.xl.mid r1aababaababbbbaaba.xr}
noncomputable def r1aababaababbbbaababa : Panel := {r1aababaababbbbaabab with yr := r1aababaababbbbaabab.yl.mid r1aababaababbbbaabab.yr}
noncomputable def r1aababaababbbbaababaa : Panel := {r1aababaababbbbaababa with xr := r1aababaababbbbaababa.xl.mid r1aababaababbbbaababa.xr}
noncomputable def r1aababaababbbbaababaaa : Panel := {r1aababaababbbbaababaa with yr := r1aababaababbbbaababaa.yl.mid r1aababaababbbbaababaa.yr}
noncomputable def r1aababaababbbbaababaaaa : Panel := {r1aababaababbbbaababaaa with xr := r1aababaababbbbaababaaa.xl.mid r1aababaababbbbaababaaa.xr}
noncomputable def r1aababaababbbbaababaaaaa : Panel := {r1aababaababbbbaababaaaa with yr := r1aababaababbbbaababaaaa.yl.mid r1aababaababbbbaababaaaa.yr}
noncomputable def r1aababaababbbbaababaaaaaa : Panel := {r1aababaababbbbaababaaaaa with xr := r1aababaababbbbaababaaaaa.xl.mid r1aababaababbbbaababaaaaa.xr}
noncomputable def hg1aababaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S1ae8452a007603a5.fees.valid (5/131072) (21/524288) r1aababaababbbbaababaaaaaa = true := by rw [panel_eq (a := r1aababaababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1ae8452a007603a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ae8452a007603a5.valid
theorem cents1aababaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S1ae8452a007603a5.fees.pass 15 5 (select hg1aababaababbbbaababaaaaaa hw) (select vg1aababaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aababaababbbbaababaaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaababaaaaaa hg1aababaababbbbaababaaaaaa vg1aababaababbbbaababaaaaaa cents1aababaababbbbaababaaaaaa
noncomputable def r1aababaababbbbaababaaaaab : Panel := {r1aababaababbbbaababaaaaa with xl := r1aababaababbbbaababaaaaa.xl.mid r1aababaababbbbaababaaaaa.xr}
noncomputable def hg1aababaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S77e15da91b483e01.fees.valid (5/131072) (21/524288) r1aababaababbbbaababaaaaab = true := by rw [panel_eq (a := r1aababaababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S77e15da91b483e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77e15da91b483e01.valid
theorem cents1aababaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S77e15da91b483e01.fees.pass 15 5 (select hg1aababaababbbbaababaaaaab hw) (select vg1aababaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aababaababbbbaababaaaaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaababaaaaab hg1aababaababbbbaababaaaaab vg1aababaababbbbaababaaaaab cents1aababaababbbbaababaaaaab
theorem g1aababaababbbbaababaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaababaaaaa := cutX (region := r1aababaababbbbaababaaaaa) g1aababaababbbbaababaaaaaa g1aababaababbbbaababaaaaab
noncomputable def r1aababaababbbbaababaaaab : Panel := {r1aababaababbbbaababaaaa with yl := r1aababaababbbbaababaaaa.yl.mid r1aababaababbbbaababaaaa.yr}
noncomputable def r1aababaababbbbaababaaaaba : Panel := {r1aababaababbbbaababaaaab with xr := r1aababaababbbbaababaaaab.xl.mid r1aababaababbbbaababaaaab.xr}
noncomputable def hg1aababaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S9b9696ec27feeeba.fees.valid (5/131072) (21/524288) r1aababaababbbbaababaaaaba = true := by rw [panel_eq (a := r1aababaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S9b9696ec27feeeba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b9696ec27feeeba.valid
theorem cents1aababaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S9b9696ec27feeeba.fees.pass 15 5 (select hg1aababaababbbbaababaaaaba hw) (select vg1aababaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aababaababbbbaababaaaaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaababaaaaba hg1aababaababbbbaababaaaaba vg1aababaababbbbaababaaaaba cents1aababaababbbbaababaaaaba
noncomputable def r1aababaababbbbaababaaaabb : Panel := {r1aababaababbbbaababaaaab with xl := r1aababaababbbbaababaaaab.xl.mid r1aababaababbbbaababaaaab.xr}
noncomputable def hg1aababaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sd81c5ecdad87f38b.fees.valid (5/131072) (21/524288) r1aababaababbbbaababaaaabb = true := by rw [panel_eq (a := r1aababaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd81c5ecdad87f38b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd81c5ecdad87f38b.valid
theorem cents1aababaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sd81c5ecdad87f38b.fees.pass 15 5 (select hg1aababaababbbbaababaaaabb hw) (select vg1aababaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aababaababbbbaababaaaabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaababaaaabb hg1aababaababbbbaababaaaabb vg1aababaababbbbaababaaaabb cents1aababaababbbbaababaaaabb
theorem g1aababaababbbbaababaaaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaababaaaab := cutX (region := r1aababaababbbbaababaaaab) g1aababaababbbbaababaaaaba g1aababaababbbbaababaaaabb
theorem g1aababaababbbbaababaaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaababaaaa := cutY (region := r1aababaababbbbaababaaaa) g1aababaababbbbaababaaaaa g1aababaababbbbaababaaaab
noncomputable def r1aababaababbbbaababaaab : Panel := {r1aababaababbbbaababaaa with xl := r1aababaababbbbaababaaa.xl.mid r1aababaababbbbaababaaa.xr}
noncomputable def hg1aababaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sf05363ed9cb16345.fees.valid (5/131072) (21/524288) r1aababaababbbbaababaaab = true := by rw [panel_eq (a := r1aababaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sf05363ed9cb16345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf05363ed9cb16345.valid
theorem cents1aababaababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sf05363ed9cb16345.fees.pass 15 5 (select hg1aababaababbbbaababaaab hw) (select vg1aababaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aababaababbbbaababaaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaababaaab hg1aababaababbbbaababaaab vg1aababaababbbbaababaaab cents1aababaababbbbaababaaab
theorem g1aababaababbbbaababaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaababaaa := cutX (region := r1aababaababbbbaababaaa) g1aababaababbbbaababaaaa g1aababaababbbbaababaaab
noncomputable def r1aababaababbbbaababaab : Panel := {r1aababaababbbbaababaa with yl := r1aababaababbbbaababaa.yl.mid r1aababaababbbbaababaa.yr}
noncomputable def hg1aababaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaababaab : SqPack.T5.Cell19.CutGn.Scc8f154fb14e9a32.fees.valid (5/131072) (21/524288) r1aababaababbbbaababaab = true := by rw [panel_eq (a := r1aababaababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Scc8f154fb14e9a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc8f154fb14e9a32.valid
theorem cents1aababaababbbbaababaab : SqPack.T5.Cell19.CutGn.Scc8f154fb14e9a32.fees.pass 15 5 (select hg1aababaababbbbaababaab hw) (select vg1aababaababbbbaababaab vw) = true := by decide +kernel
theorem g1aababaababbbbaababaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaababaab hg1aababaababbbbaababaab vg1aababaababbbbaababaab cents1aababaababbbbaababaab
theorem g1aababaababbbbaababaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaababaa := cutY (region := r1aababaababbbbaababaa) g1aababaababbbbaababaaa g1aababaababbbbaababaab
noncomputable def r1aababaababbbbaababab : Panel := {r1aababaababbbbaababa with xl := r1aababaababbbbaababa.xl.mid r1aababaababbbbaababa.xr}
noncomputable def hg1aababaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaababab : SqPack.T5.Cell19.CutGn.S5caea4e42d54bffb.fees.valid (5/131072) (21/524288) r1aababaababbbbaababab = true := by rw [panel_eq (a := r1aababaababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S5caea4e42d54bffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5caea4e42d54bffb.valid
theorem cents1aababaababbbbaababab : SqPack.T5.Cell19.CutGn.S5caea4e42d54bffb.fees.pass 15 5 (select hg1aababaababbbbaababab hw) (select vg1aababaababbbbaababab vw) = true := by decide +kernel
theorem g1aababaababbbbaababab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaababab hg1aababaababbbbaababab vg1aababaababbbbaababab cents1aababaababbbbaababab
theorem g1aababaababbbbaababa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaababa := cutX (region := r1aababaababbbbaababa) g1aababaababbbbaababaa g1aababaababbbbaababab
noncomputable def r1aababaababbbbaababb : Panel := {r1aababaababbbbaabab with yl := r1aababaababbbbaabab.yl.mid r1aababaababbbbaabab.yr}
noncomputable def hg1aababaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaababb : SqPack.T5.Cell19.CutGn.Sde42f71d1a43c358.fees.valid (5/131072) (21/524288) r1aababaababbbbaababb = true := by rw [panel_eq (a := r1aababaababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sde42f71d1a43c358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde42f71d1a43c358.valid
theorem cents1aababaababbbbaababb : SqPack.T5.Cell19.CutGn.Sde42f71d1a43c358.fees.pass 15 5 (select hg1aababaababbbbaababb hw) (select vg1aababaababbbbaababb vw) = true := by decide +kernel
theorem g1aababaababbbbaababb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaababb hg1aababaababbbbaababb vg1aababaababbbbaababb cents1aababaababbbbaababb
theorem g1aababaababbbbaabab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabab := cutY (region := r1aababaababbbbaabab) g1aababaababbbbaababa g1aababaababbbbaababb
theorem g1aababaababbbbaaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaaba := cutX (region := r1aababaababbbbaaba) g1aababaababbbbaabaa g1aababaababbbbaabab
noncomputable def r1aababaababbbbaabb : Panel := {r1aababaababbbbaab with yl := r1aababaababbbbaab.yl.mid r1aababaababbbbaab.yr}
noncomputable def r1aababaababbbbaabba : Panel := {r1aababaababbbbaabb with xr := r1aababaababbbbaabb.xl.mid r1aababaababbbbaabb.xr}
noncomputable def r1aababaababbbbaabbaa : Panel := {r1aababaababbbbaabba with yr := r1aababaababbbbaabba.yl.mid r1aababaababbbbaabba.yr}
noncomputable def r1aababaababbbbaabbaaa : Panel := {r1aababaababbbbaabbaa with xr := r1aababaababbbbaabbaa.xl.mid r1aababaababbbbaabbaa.xr}
noncomputable def hg1aababaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sfad20a8196e66925.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbaaa = true := by rw [panel_eq (a := r1aababaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sfad20a8196e66925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfad20a8196e66925.valid
theorem cents1aababaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sfad20a8196e66925.fees.pass 15 5 (select hg1aababaababbbbaabbaaa hw) (select vg1aababaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababaababbbbaabbaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbaaa hg1aababaababbbbaabbaaa vg1aababaababbbbaabbaaa cents1aababaababbbbaabbaaa
noncomputable def r1aababaababbbbaabbaab : Panel := {r1aababaababbbbaabbaa with xl := r1aababaababbbbaabbaa.xl.mid r1aababaababbbbaabbaa.xr}
noncomputable def r1aababaababbbbaabbaaba : Panel := {r1aababaababbbbaabbaab with yr := r1aababaababbbbaabbaab.yl.mid r1aababaababbbbaabbaab.yr}
noncomputable def r1aababaababbbbaabbaabaa : Panel := {r1aababaababbbbaabbaaba with xr := r1aababaababbbbaabbaaba.xl.mid r1aababaababbbbaabbaaba.xr}
noncomputable def hg1aababaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S8dd142725818bacd.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbaabaa = true := by rw [panel_eq (a := r1aababaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S8dd142725818bacd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8dd142725818bacd.valid
theorem cents1aababaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S8dd142725818bacd.fees.pass 15 5 (select hg1aababaababbbbaabbaabaa hw) (select vg1aababaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababaababbbbaabbaabaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbaabaa hg1aababaababbbbaabbaabaa vg1aababaababbbbaabbaabaa cents1aababaababbbbaabbaabaa
noncomputable def r1aababaababbbbaabbaabab : Panel := {r1aababaababbbbaabbaaba with xl := r1aababaababbbbaabbaaba.xl.mid r1aababaababbbbaabbaaba.xr}
noncomputable def hg1aababaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sf4be482069bdd4db.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbaabab = true := by rw [panel_eq (a := r1aababaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sf4be482069bdd4db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4be482069bdd4db.valid
theorem cents1aababaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sf4be482069bdd4db.fees.pass 15 5 (select hg1aababaababbbbaabbaabab hw) (select vg1aababaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aababaababbbbaabbaabab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbaabab hg1aababaababbbbaabbaabab vg1aababaababbbbaabbaabab cents1aababaababbbbaabbaabab
theorem g1aababaababbbbaabbaaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbaaba := cutX (region := r1aababaababbbbaabbaaba) g1aababaababbbbaabbaabaa g1aababaababbbbaabbaabab
noncomputable def r1aababaababbbbaabbaabb : Panel := {r1aababaababbbbaabbaab with yl := r1aababaababbbbaabbaab.yl.mid r1aababaababbbbaabbaab.yr}
noncomputable def r1aababaababbbbaabbaabba : Panel := {r1aababaababbbbaabbaabb with xr := r1aababaababbbbaabbaabb.xl.mid r1aababaababbbbaabbaabb.xr}
noncomputable def r1aababaababbbbaabbaabbaa : Panel := {r1aababaababbbbaabbaabba with yr := r1aababaababbbbaabbaabba.yl.mid r1aababaababbbbaabbaabba.yr}
noncomputable def r1aababaababbbbaabbaabbaaa : Panel := {r1aababaababbbbaabbaabbaa with xr := r1aababaababbbbaabbaabbaa.xl.mid r1aababaababbbbaabbaabbaa.xr}
noncomputable def hg1aababaababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sa5bd1c1e8ef97696.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aababaababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sa5bd1c1e8ef97696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5bd1c1e8ef97696.valid
theorem cents1aababaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sa5bd1c1e8ef97696.fees.pass 15 5 (select hg1aababaababbbbaabbaabbaaa hw) (select vg1aababaababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aababaababbbbaabbaabbaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbaabbaaa hg1aababaababbbbaabbaabbaaa vg1aababaababbbbaabbaabbaaa cents1aababaababbbbaabbaabbaaa
noncomputable def r1aababaababbbbaabbaabbaab : Panel := {r1aababaababbbbaabbaabbaa with xl := r1aababaababbbbaabbaabbaa.xl.mid r1aababaababbbbaabbaabbaa.xr}
noncomputable def hg1aababaababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S5d6d4342b01388fd.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbaabbaab = true := by rw [panel_eq (a := r1aababaababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S5d6d4342b01388fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d6d4342b01388fd.valid
theorem cents1aababaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S5d6d4342b01388fd.fees.pass 15 5 (select hg1aababaababbbbaabbaabbaab hw) (select vg1aababaababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aababaababbbbaabbaabbaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbaabbaab hg1aababaababbbbaabbaabbaab vg1aababaababbbbaabbaabbaab cents1aababaababbbbaabbaabbaab
theorem g1aababaababbbbaabbaabbaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbaabbaa := cutX (region := r1aababaababbbbaabbaabbaa) g1aababaababbbbaabbaabbaaa g1aababaababbbbaabbaabbaab
noncomputable def r1aababaababbbbaabbaabbab : Panel := {r1aababaababbbbaabbaabba with yl := r1aababaababbbbaabbaabba.yl.mid r1aababaababbbbaabbaabba.yr}
noncomputable def r1aababaababbbbaabbaabbaba : Panel := {r1aababaababbbbaabbaabbab with xr := r1aababaababbbbaabbaabbab.xl.mid r1aababaababbbbaabbaabbab.xr}
noncomputable def hg1aababaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S741a3dceafca1abf.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aababaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S741a3dceafca1abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S741a3dceafca1abf.valid
theorem cents1aababaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S741a3dceafca1abf.fees.pass 15 5 (select hg1aababaababbbbaabbaabbaba hw) (select vg1aababaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aababaababbbbaabbaabbaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbaabbaba hg1aababaababbbbaabbaabbaba vg1aababaababbbbaabbaabbaba cents1aababaababbbbaabbaabbaba
noncomputable def r1aababaababbbbaabbaabbabb : Panel := {r1aababaababbbbaabbaabbab with xl := r1aababaababbbbaabbaabbab.xl.mid r1aababaababbbbaabbaabbab.xr}
noncomputable def hg1aababaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sc9752f95386888de.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aababaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sc9752f95386888de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9752f95386888de.valid
theorem cents1aababaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sc9752f95386888de.fees.pass 15 5 (select hg1aababaababbbbaabbaabbabb hw) (select vg1aababaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aababaababbbbaabbaabbabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbaabbabb hg1aababaababbbbaabbaabbabb vg1aababaababbbbaabbaabbabb cents1aababaababbbbaabbaabbabb
theorem g1aababaababbbbaabbaabbab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbaabbab := cutX (region := r1aababaababbbbaabbaabbab) g1aababaababbbbaabbaabbaba g1aababaababbbbaabbaabbabb
theorem g1aababaababbbbaabbaabba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbaabba := cutY (region := r1aababaababbbbaabbaabba) g1aababaababbbbaabbaabbaa g1aababaababbbbaabbaabbab
noncomputable def r1aababaababbbbaabbaabbb : Panel := {r1aababaababbbbaabbaabb with xl := r1aababaababbbbaabbaabb.xl.mid r1aababaababbbbaabbaabb.xr}
noncomputable def hg1aababaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S9b0f5efbeb0ebf84.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbaabbb = true := by rw [panel_eq (a := r1aababaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S9b0f5efbeb0ebf84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b0f5efbeb0ebf84.valid
theorem cents1aababaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S9b0f5efbeb0ebf84.fees.pass 15 5 (select hg1aababaababbbbaabbaabbb hw) (select vg1aababaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aababaababbbbaabbaabbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbaabbb hg1aababaababbbbaabbaabbb vg1aababaababbbbaabbaabbb cents1aababaababbbbaabbaabbb
theorem g1aababaababbbbaabbaabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbaabb := cutX (region := r1aababaababbbbaabbaabb) g1aababaababbbbaabbaabba g1aababaababbbbaabbaabbb
theorem g1aababaababbbbaabbaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbaab := cutY (region := r1aababaababbbbaabbaab) g1aababaababbbbaabbaaba g1aababaababbbbaabbaabb
theorem g1aababaababbbbaabbaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbaa := cutX (region := r1aababaababbbbaabbaa) g1aababaababbbbaabbaaa g1aababaababbbbaabbaab
noncomputable def r1aababaababbbbaabbab : Panel := {r1aababaababbbbaabba with yl := r1aababaababbbbaabba.yl.mid r1aababaababbbbaabba.yr}
noncomputable def r1aababaababbbbaabbaba : Panel := {r1aababaababbbbaabbab with xr := r1aababaababbbbaabbab.xl.mid r1aababaababbbbaabbab.xr}
noncomputable def r1aababaababbbbaabbabaa : Panel := {r1aababaababbbbaabbaba with yr := r1aababaababbbbaabbaba.yl.mid r1aababaababbbbaabbaba.yr}
noncomputable def hg1aababaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S8957822f7e6fb327.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbabaa = true := by rw [panel_eq (a := r1aababaababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S8957822f7e6fb327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8957822f7e6fb327.valid
theorem cents1aababaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S8957822f7e6fb327.fees.pass 15 5 (select hg1aababaababbbbaabbabaa hw) (select vg1aababaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aababaababbbbaabbabaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbabaa hg1aababaababbbbaabbabaa vg1aababaababbbbaabbabaa cents1aababaababbbbaabbabaa
noncomputable def r1aababaababbbbaabbabab : Panel := {r1aababaababbbbaabbaba with yl := r1aababaababbbbaabbaba.yl.mid r1aababaababbbbaabbaba.yr}
noncomputable def r1aababaababbbbaabbababa : Panel := {r1aababaababbbbaabbabab with xr := r1aababaababbbbaabbabab.xl.mid r1aababaababbbbaabbabab.xr}
noncomputable def hg1aababaababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbababa : SqPack.T5.Cell19.CutGn.Sec51096b95cc5f8d.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbababa = true := by rw [panel_eq (a := r1aababaababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sec51096b95cc5f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec51096b95cc5f8d.valid
theorem cents1aababaababbbbaabbababa : SqPack.T5.Cell19.CutGn.Sec51096b95cc5f8d.fees.pass 15 5 (select hg1aababaababbbbaabbababa hw) (select vg1aababaababbbbaabbababa vw) = true := by decide +kernel
theorem g1aababaababbbbaabbababa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbababa hg1aababaababbbbaabbababa vg1aababaababbbbaabbababa cents1aababaababbbbaabbababa
noncomputable def r1aababaababbbbaabbababb : Panel := {r1aababaababbbbaabbabab with xl := r1aababaababbbbaabbabab.xl.mid r1aababaababbbbaabbabab.xr}
noncomputable def r1aababaababbbbaabbababba : Panel := {r1aababaababbbbaabbababb with yr := r1aababaababbbbaabbababb.yl.mid r1aababaababbbbaabbababb.yr}
noncomputable def hg1aababaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbababba : SqPack.T5.Cell19.CutGn.Sae06c0048d988520.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbababba = true := by rw [panel_eq (a := r1aababaababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sae06c0048d988520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae06c0048d988520.valid
theorem cents1aababaababbbbaabbababba : SqPack.T5.Cell19.CutGn.Sae06c0048d988520.fees.pass 15 5 (select hg1aababaababbbbaabbababba hw) (select vg1aababaababbbbaabbababba vw) = true := by decide +kernel
theorem g1aababaababbbbaabbababba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbababba hg1aababaababbbbaabbababba vg1aababaababbbbaabbababba cents1aababaababbbbaabbababba
noncomputable def r1aababaababbbbaabbababbb : Panel := {r1aababaababbbbaabbababb with yl := r1aababaababbbbaabbababb.yl.mid r1aababaababbbbaabbababb.yr}
noncomputable def r1aababaababbbbaabbababbba : Panel := {r1aababaababbbbaabbababbb with xr := r1aababaababbbbaabbababbb.xl.mid r1aababaababbbbaabbababbb.xr}
noncomputable def hg1aababaababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S4f298bf1994b218a.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbababbba = true := by rw [panel_eq (a := r1aababaababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S4f298bf1994b218a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f298bf1994b218a.valid
theorem cents1aababaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S4f298bf1994b218a.fees.pass 15 5 (select hg1aababaababbbbaabbababbba hw) (select vg1aababaababbbbaabbababbba vw) = true := by decide +kernel
theorem g1aababaababbbbaabbababbba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbababbba hg1aababaababbbbaabbababbba vg1aababaababbbbaabbababbba cents1aababaababbbbaabbababbba
noncomputable def r1aababaababbbbaabbababbbb : Panel := {r1aababaababbbbaabbababbb with xl := r1aababaababbbbaabbababbb.xl.mid r1aababaababbbbaabbababbb.xr}
noncomputable def hg1aababaababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S312d6ad6aa44b4a4.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbababbbb = true := by rw [panel_eq (a := r1aababaababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S312d6ad6aa44b4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S312d6ad6aa44b4a4.valid
theorem cents1aababaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S312d6ad6aa44b4a4.fees.pass 15 5 (select hg1aababaababbbbaabbababbbb hw) (select vg1aababaababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aababaababbbbaabbababbbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbababbbb hg1aababaababbbbaabbababbbb vg1aababaababbbbaabbababbbb cents1aababaababbbbaabbababbbb
theorem g1aababaababbbbaabbababbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbababbb := cutX (region := r1aababaababbbbaabbababbb) g1aababaababbbbaabbababbba g1aababaababbbbaabbababbbb
theorem g1aababaababbbbaabbababb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbababb := cutY (region := r1aababaababbbbaabbababb) g1aababaababbbbaabbababba g1aababaababbbbaabbababbb
theorem g1aababaababbbbaabbabab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbabab := cutX (region := r1aababaababbbbaabbabab) g1aababaababbbbaabbababa g1aababaababbbbaabbababb
theorem g1aababaababbbbaabbaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbaba := cutY (region := r1aababaababbbbaabbaba) g1aababaababbbbaabbabaa g1aababaababbbbaabbabab
noncomputable def r1aababaababbbbaabbabb : Panel := {r1aababaababbbbaabbab with xl := r1aababaababbbbaabbab.xl.mid r1aababaababbbbaabbab.xr}
noncomputable def hg1aababaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S8ea4ff825102faba.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbabb = true := by rw [panel_eq (a := r1aababaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S8ea4ff825102faba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ea4ff825102faba.valid
theorem cents1aababaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S8ea4ff825102faba.fees.pass 15 5 (select hg1aababaababbbbaabbabb hw) (select vg1aababaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababaababbbbaabbabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbabb hg1aababaababbbbaabbabb vg1aababaababbbbaabbabb cents1aababaababbbbaabbabb
theorem g1aababaababbbbaabbab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbab := cutX (region := r1aababaababbbbaabbab) g1aababaababbbbaabbaba g1aababaababbbbaabbabb
theorem g1aababaababbbbaabba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabba := cutY (region := r1aababaababbbbaabba) g1aababaababbbbaabbaa g1aababaababbbbaabbab
noncomputable def r1aababaababbbbaabbb : Panel := {r1aababaababbbbaabb with xl := r1aababaababbbbaabb.xl.mid r1aababaababbbbaabb.xr}
noncomputable def hg1aababaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbb : SqPack.T5.Cell19.CutGn.S10f963c26706acca.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbb = true := by rw [panel_eq (a := r1aababaababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S10f963c26706acca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10f963c26706acca.valid
theorem cents1aababaababbbbaabbb : SqPack.T5.Cell19.CutGn.S10f963c26706acca.fees.pass 15 5 (select hg1aababaababbbbaabbb hw) (select vg1aababaababbbbaabbb vw) = true := by decide +kernel
theorem g1aababaababbbbaabbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbb hg1aababaababbbbaabbb vg1aababaababbbbaabbb cents1aababaababbbbaabbb
theorem g1aababaababbbbaabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaabb := cutX (region := r1aababaababbbbaabb) g1aababaababbbbaabba g1aababaababbbbaabbb
theorem g1aababaababbbbaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaab := cutY (region := r1aababaababbbbaab) g1aababaababbbbaaba g1aababaababbbbaabb
theorem g1aababaababbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaa := cutX (region := r1aababaababbbbaa) g1aababaababbbbaaa g1aababaababbbbaab
#print axioms g1aababaababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
