import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn720
import SqPack.T5.Cell19.CutGn723
import SqPack.T5.Cell19.CutGn724
import SqPack.T5.Cell19.CutGn725
import SqPack.T5.Cell19.CutGn726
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
noncomputable def r1aabbbabbabbbbaa : Panel := {r1aabbbabbabbbba with yr := r1aabbbabbabbbba.yl.mid r1aabbbabbabbbba.yr}
noncomputable def r1aabbbabbabbbbaaa : Panel := {r1aabbbabbabbbbaa with xr := r1aabbbabbabbbbaa.xl.mid r1aabbbabbabbbbaa.xr}
noncomputable def hg1aabbbabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sf00a50648ff428f2.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaaa = true := by rw [panel_eq (a := r1aabbbabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf00a50648ff428f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf00a50648ff428f2.valid
theorem cents1aabbbabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sf00a50648ff428f2.fees.pass 15 5 (select hg1aabbbabbabbbbaaa hw) (select vg1aabbbabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaaa hg1aabbbabbabbbbaaa vg1aabbbabbabbbbaaa cents1aabbbabbabbbbaaa
noncomputable def r1aabbbabbabbbbaab : Panel := {r1aabbbabbabbbbaa with xl := r1aabbbabbabbbbaa.xl.mid r1aabbbabbabbbbaa.xr}
noncomputable def r1aabbbabbabbbbaaba : Panel := {r1aabbbabbabbbbaab with yr := r1aabbbabbabbbbaab.yl.mid r1aabbbabbabbbbaab.yr}
noncomputable def r1aabbbabbabbbbaabaa : Panel := {r1aabbbabbabbbbaaba with xr := r1aabbbabbabbbbaaba.xl.mid r1aabbbabbabbbbaaba.xr}
noncomputable def r1aabbbabbabbbbaabaaa : Panel := {r1aabbbabbabbbbaabaa with yr := r1aabbbabbabbbbaabaa.yl.mid r1aabbbabbabbbbaabaa.yr}
noncomputable def hg1aabbbabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Se5ab643ba1ccf1c2.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabaaa = true := by rw [panel_eq (a := r1aabbbabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Se5ab643ba1ccf1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5ab643ba1ccf1c2.valid
theorem cents1aabbbabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Se5ab643ba1ccf1c2.fees.pass 15 5 (select hg1aabbbabbabbbbaabaaa hw) (select vg1aabbbabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabaaa hg1aabbbabbabbbbaabaaa vg1aabbbabbabbbbaabaaa cents1aabbbabbabbbbaabaaa
noncomputable def r1aabbbabbabbbbaabaab : Panel := {r1aabbbabbabbbbaabaa with yl := r1aabbbabbabbbbaabaa.yl.mid r1aabbbabbabbbbaabaa.yr}
noncomputable def r1aabbbabbabbbbaabaaba : Panel := {r1aabbbabbabbbbaabaab with xr := r1aabbbabbabbbbaabaab.xl.mid r1aabbbabbabbbbaabaab.xr}
noncomputable def hg1aabbbabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S19946f57df678280.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabaaba = true := by rw [panel_eq (a := r1aabbbabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S19946f57df678280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19946f57df678280.valid
theorem cents1aabbbabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S19946f57df678280.fees.pass 15 5 (select hg1aabbbabbabbbbaabaaba hw) (select vg1aabbbabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabaaba hg1aabbbabbabbbbaabaaba vg1aabbbabbabbbbaabaaba cents1aabbbabbabbbbaabaaba
noncomputable def r1aabbbabbabbbbaabaabb : Panel := {r1aabbbabbabbbbaabaab with xl := r1aabbbabbabbbbaabaab.xl.mid r1aabbbabbabbbbaabaab.xr}
noncomputable def r1aabbbabbabbbbaabaabba : Panel := {r1aabbbabbabbbbaabaabb with yr := r1aabbbabbabbbbaabaabb.yl.mid r1aabbbabbabbbbaabaabb.yr}
noncomputable def r1aabbbabbabbbbaabaabbaa : Panel := {r1aabbbabbabbbbaabaabba with xr := r1aabbbabbabbbbaabaabba.xl.mid r1aabbbabbabbbbaabaabba.xr}
noncomputable def hg1aabbbabbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sb29e97867182e10c.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabaabbaa = true := by rw [panel_eq (a := r1aabbbabbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb29e97867182e10c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb29e97867182e10c.valid
theorem cents1aabbbabbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sb29e97867182e10c.fees.pass 15 5 (select hg1aabbbabbabbbbaabaabbaa hw) (select vg1aabbbabbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabaabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabaabbaa hg1aabbbabbabbbbaabaabbaa vg1aabbbabbabbbbaabaabbaa cents1aabbbabbabbbbaabaabbaa
noncomputable def r1aabbbabbabbbbaabaabbab : Panel := {r1aabbbabbabbbbaabaabba with xl := r1aabbbabbabbbbaabaabba.xl.mid r1aabbbabbabbbbaabaabba.xr}
noncomputable def r1aabbbabbabbbbaabaabbaba : Panel := {r1aabbbabbabbbbaabaabbab with yr := r1aabbbabbabbbbaabaabbab.yl.mid r1aabbbabbabbbbaabaabbab.yr}
noncomputable def hg1aabbbabbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S09875aee550313cf.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabaabbaba = true := by rw [panel_eq (a := r1aabbbabbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S09875aee550313cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09875aee550313cf.valid
theorem cents1aabbbabbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S09875aee550313cf.fees.pass 15 5 (select hg1aabbbabbabbbbaabaabbaba hw) (select vg1aabbbabbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabaabbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabaabbaba hg1aabbbabbabbbbaabaabbaba vg1aabbbabbabbbbaabaabbaba cents1aabbbabbabbbbaabaabbaba
noncomputable def r1aabbbabbabbbbaabaabbabb : Panel := {r1aabbbabbabbbbaabaabbab with yl := r1aabbbabbabbbbaabaabbab.yl.mid r1aabbbabbabbbbaabaabbab.yr}
noncomputable def r1aabbbabbabbbbaabaabbabba : Panel := {r1aabbbabbabbbbaabaabbabb with xr := r1aabbbabbabbbbaabaabbabb.xl.mid r1aabbbabbabbbbaabaabbabb.xr}
noncomputable def hg1aabbbabbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S189f24ad1c98ef08.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabaabbabba = true := by rw [panel_eq (a := r1aabbbabbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S189f24ad1c98ef08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S189f24ad1c98ef08.valid
theorem cents1aabbbabbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S189f24ad1c98ef08.fees.pass 15 5 (select hg1aabbbabbabbbbaabaabbabba hw) (select vg1aabbbabbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabaabbabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabaabbabba hg1aabbbabbabbbbaabaabbabba vg1aabbbabbabbbbaabaabbabba cents1aabbbabbabbbbaabaabbabba
noncomputable def r1aabbbabbabbbbaabaabbabbb : Panel := {r1aabbbabbabbbbaabaabbabb with xl := r1aabbbabbabbbbaabaabbabb.xl.mid r1aabbbabbabbbbaabaabbabb.xr}
noncomputable def hg1aabbbabbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S0dfc591c37b0b4d1.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabbbabbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S0dfc591c37b0b4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0dfc591c37b0b4d1.valid
theorem cents1aabbbabbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S0dfc591c37b0b4d1.fees.pass 15 5 (select hg1aabbbabbabbbbaabaabbabbb hw) (select vg1aabbbabbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabaabbabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabaabbabbb hg1aabbbabbabbbbaabaabbabbb vg1aabbbabbabbbbaabaabbabbb cents1aabbbabbabbbbaabaabbabbb
theorem g1aabbbabbabbbbaabaabbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaabbabb := cutX (region := r1aabbbabbabbbbaabaabbabb) g1aabbbabbabbbbaabaabbabba g1aabbbabbabbbbaabaabbabbb
theorem g1aabbbabbabbbbaabaabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaabbab := cutY (region := r1aabbbabbabbbbaabaabbab) g1aabbbabbabbbbaabaabbaba g1aabbbabbabbbbaabaabbabb
theorem g1aabbbabbabbbbaabaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaabba := cutX (region := r1aabbbabbabbbbaabaabba) g1aabbbabbabbbbaabaabbaa g1aabbbabbabbbbaabaabbab
noncomputable def r1aabbbabbabbbbaabaabbb : Panel := {r1aabbbabbabbbbaabaabb with yl := r1aabbbabbabbbbaabaabb.yl.mid r1aabbbabbabbbbaabaabb.yr}
noncomputable def r1aabbbabbabbbbaabaabbba : Panel := {r1aabbbabbabbbbaabaabbb with xr := r1aabbbabbabbbbaabaabbb.xl.mid r1aabbbabbabbbbaabaabbb.xr}
noncomputable def hg1aabbbabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sedc3af94ce300b2c.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabaabbba = true := by rw [panel_eq (a := r1aabbbabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sedc3af94ce300b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedc3af94ce300b2c.valid
theorem cents1aabbbabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sedc3af94ce300b2c.fees.pass 15 5 (select hg1aabbbabbabbbbaabaabbba hw) (select vg1aabbbabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabaabbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabaabbba hg1aabbbabbabbbbaabaabbba vg1aabbbabbabbbbaabaabbba cents1aabbbabbabbbbaabaabbba
noncomputable def r1aabbbabbabbbbaabaabbbb : Panel := {r1aabbbabbabbbbaabaabbb with xl := r1aabbbabbabbbbaabaabbb.xl.mid r1aabbbabbabbbbaabaabbb.xr}
noncomputable def r1aabbbabbabbbbaabaabbbba : Panel := {r1aabbbabbabbbbaabaabbbb with yr := r1aabbbabbabbbbaabaabbbb.yl.mid r1aabbbabbabbbbaabaabbbb.yr}
noncomputable def r1aabbbabbabbbbaabaabbbbaa : Panel := {r1aabbbabbabbbbaabaabbbba with xr := r1aabbbabbabbbbaabaabbbba.xl.mid r1aabbbabbabbbbaabaabbbba.xr}
noncomputable def hg1aabbbabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S25daff99e867ad2a.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbbabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S25daff99e867ad2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25daff99e867ad2a.valid
theorem cents1aabbbabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S25daff99e867ad2a.fees.pass 15 5 (select hg1aabbbabbabbbbaabaabbbbaa hw) (select vg1aabbbabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabaabbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabaabbbbaa hg1aabbbabbabbbbaabaabbbbaa vg1aabbbabbabbbbaabaabbbbaa cents1aabbbabbabbbbaabaabbbbaa
noncomputable def r1aabbbabbabbbbaabaabbbbab : Panel := {r1aabbbabbabbbbaabaabbbba with xl := r1aabbbabbabbbbaabaabbbba.xl.mid r1aabbbabbabbbbaabaabbbba.xr}
noncomputable def hg1aabbbabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Se0831b9fe6cd3447.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbbabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Se0831b9fe6cd3447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0831b9fe6cd3447.valid
theorem cents1aabbbabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Se0831b9fe6cd3447.fees.pass 15 5 (select hg1aabbbabbabbbbaabaabbbbab hw) (select vg1aabbbabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabaabbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabaabbbbab hg1aabbbabbabbbbaabaabbbbab vg1aabbbabbabbbbaabaabbbbab cents1aabbbabbabbbbaabaabbbbab
theorem g1aabbbabbabbbbaabaabbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaabbbba := cutX (region := r1aabbbabbabbbbaabaabbbba) g1aabbbabbabbbbaabaabbbbaa g1aabbbabbabbbbaabaabbbbab
noncomputable def r1aabbbabbabbbbaabaabbbbb : Panel := {r1aabbbabbabbbbaabaabbbb with yl := r1aabbbabbabbbbaabaabbbb.yl.mid r1aabbbabbabbbbaabaabbbb.yr}
noncomputable def hg1aabbbabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S01adf1125edcf7d8.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabbbabbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S01adf1125edcf7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01adf1125edcf7d8.valid
theorem cents1aabbbabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S01adf1125edcf7d8.fees.pass 15 5 (select hg1aabbbabbabbbbaabaabbbbb hw) (select vg1aabbbabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabaabbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabaabbbbb hg1aabbbabbabbbbaabaabbbbb vg1aabbbabbabbbbaabaabbbbb cents1aabbbabbabbbbaabaabbbbb
theorem g1aabbbabbabbbbaabaabbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaabbbb := cutY (region := r1aabbbabbabbbbaabaabbbb) g1aabbbabbabbbbaabaabbbba g1aabbbabbabbbbaabaabbbbb
theorem g1aabbbabbabbbbaabaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaabbb := cutX (region := r1aabbbabbabbbbaabaabbb) g1aabbbabbabbbbaabaabbba g1aabbbabbabbbbaabaabbbb
theorem g1aabbbabbabbbbaabaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaabb := cutY (region := r1aabbbabbabbbbaabaabb) g1aabbbabbabbbbaabaabba g1aabbbabbabbbbaabaabbb
theorem g1aabbbabbabbbbaabaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaab := cutX (region := r1aabbbabbabbbbaabaab) g1aabbbabbabbbbaabaaba g1aabbbabbabbbbaabaabb
theorem g1aabbbabbabbbbaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabaa := cutY (region := r1aabbbabbabbbbaabaa) g1aabbbabbabbbbaabaaa g1aabbbabbabbbbaabaab
noncomputable def r1aabbbabbabbbbaabab : Panel := {r1aabbbabbabbbbaaba with xl := r1aabbbabbabbbbaaba.xl.mid r1aabbbabbabbbbaaba.xr}
noncomputable def r1aabbbabbabbbbaababa : Panel := {r1aabbbabbabbbbaabab with yr := r1aabbbabbabbbbaabab.yl.mid r1aabbbabbabbbbaabab.yr}
noncomputable def r1aabbbabbabbbbaababaa : Panel := {r1aabbbabbabbbbaababa with xr := r1aabbbabbabbbbaababa.xl.mid r1aabbbabbabbbbaababa.xr}
noncomputable def r1aabbbabbabbbbaababaaa : Panel := {r1aabbbabbabbbbaababaa with yr := r1aabbbabbabbbbaababaa.yl.mid r1aabbbabbabbbbaababaa.yr}
noncomputable def r1aabbbabbabbbbaababaaaa : Panel := {r1aabbbabbabbbbaababaaa with xr := r1aabbbabbabbbbaababaaa.xl.mid r1aabbbabbabbbbaababaaa.xr}
noncomputable def r1aabbbabbabbbbaababaaaaa : Panel := {r1aabbbabbabbbbaababaaaa with yr := r1aabbbabbabbbbaababaaaa.yl.mid r1aabbbabbabbbbaababaaaa.yr}
noncomputable def r1aabbbabbabbbbaababaaaaaa : Panel := {r1aabbbabbabbbbaababaaaaa with xr := r1aabbbabbabbbbaababaaaaa.xl.mid r1aabbbabbabbbbaababaaaaa.xr}
noncomputable def hg1aabbbabbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S6df40428621c63c9.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabbbabbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6df40428621c63c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6df40428621c63c9.valid
theorem cents1aabbbabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S6df40428621c63c9.fees.pass 15 5 (select hg1aabbbabbabbbbaababaaaaaa hw) (select vg1aabbbabbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaababaaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaababaaaaaa hg1aabbbabbabbbbaababaaaaaa vg1aabbbabbabbbbaababaaaaaa cents1aabbbabbabbbbaababaaaaaa
noncomputable def r1aabbbabbabbbbaababaaaaab : Panel := {r1aabbbabbabbbbaababaaaaa with xl := r1aabbbabbabbbbaababaaaaa.xl.mid r1aabbbabbabbbbaababaaaaa.xr}
noncomputable def hg1aabbbabbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S58341df8603bdb92.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaababaaaaab = true := by rw [panel_eq (a := r1aabbbabbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S58341df8603bdb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58341df8603bdb92.valid
theorem cents1aabbbabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S58341df8603bdb92.fees.pass 15 5 (select hg1aabbbabbabbbbaababaaaaab hw) (select vg1aabbbabbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaababaaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaababaaaaab hg1aabbbabbabbbbaababaaaaab vg1aabbbabbabbbbaababaaaaab cents1aabbbabbabbbbaababaaaaab
theorem g1aabbbabbabbbbaababaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaababaaaaa := cutX (region := r1aabbbabbabbbbaababaaaaa) g1aabbbabbabbbbaababaaaaaa g1aabbbabbabbbbaababaaaaab
noncomputable def r1aabbbabbabbbbaababaaaab : Panel := {r1aabbbabbabbbbaababaaaa with yl := r1aabbbabbabbbbaababaaaa.yl.mid r1aabbbabbabbbbaababaaaa.yr}
noncomputable def r1aabbbabbabbbbaababaaaaba : Panel := {r1aabbbabbabbbbaababaaaab with xr := r1aabbbabbabbbbaababaaaab.xl.mid r1aabbbabbabbbbaababaaaab.xr}
noncomputable def hg1aabbbabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S82d5d853291b2e4b.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbbabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S82d5d853291b2e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82d5d853291b2e4b.valid
theorem cents1aabbbabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S82d5d853291b2e4b.fees.pass 15 5 (select hg1aabbbabbabbbbaababaaaaba hw) (select vg1aabbbabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaababaaaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaababaaaaba hg1aabbbabbabbbbaababaaaaba vg1aabbbabbabbbbaababaaaaba cents1aabbbabbabbbbaababaaaaba
noncomputable def r1aabbbabbabbbbaababaaaabb : Panel := {r1aabbbabbabbbbaababaaaab with xl := r1aabbbabbabbbbaababaaaab.xl.mid r1aabbbabbabbbbaababaaaab.xr}
noncomputable def hg1aabbbabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S9c0b4732f401c96c.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbbabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S9c0b4732f401c96c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c0b4732f401c96c.valid
theorem cents1aabbbabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S9c0b4732f401c96c.fees.pass 15 5 (select hg1aabbbabbabbbbaababaaaabb hw) (select vg1aabbbabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaababaaaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaababaaaabb hg1aabbbabbabbbbaababaaaabb vg1aabbbabbabbbbaababaaaabb cents1aabbbabbabbbbaababaaaabb
theorem g1aabbbabbabbbbaababaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaababaaaab := cutX (region := r1aabbbabbabbbbaababaaaab) g1aabbbabbabbbbaababaaaaba g1aabbbabbabbbbaababaaaabb
theorem g1aabbbabbabbbbaababaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaababaaaa := cutY (region := r1aabbbabbabbbbaababaaaa) g1aabbbabbabbbbaababaaaaa g1aabbbabbabbbbaababaaaab
noncomputable def r1aabbbabbabbbbaababaaab : Panel := {r1aabbbabbabbbbaababaaa with xl := r1aabbbabbabbbbaababaaa.xl.mid r1aabbbabbabbbbaababaaa.xr}
noncomputable def hg1aabbbabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaababaaab : SqPack.T5.Cell19.CutGn.Se8e86eb08d8c628b.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaababaaab = true := by rw [panel_eq (a := r1aabbbabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Se8e86eb08d8c628b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8e86eb08d8c628b.valid
theorem cents1aabbbabbabbbbaababaaab : SqPack.T5.Cell19.CutGn.Se8e86eb08d8c628b.fees.pass 15 5 (select hg1aabbbabbabbbbaababaaab hw) (select vg1aabbbabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaababaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaababaaab hg1aabbbabbabbbbaababaaab vg1aabbbabbabbbbaababaaab cents1aabbbabbabbbbaababaaab
theorem g1aabbbabbabbbbaababaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaababaaa := cutX (region := r1aabbbabbabbbbaababaaa) g1aabbbabbabbbbaababaaaa g1aabbbabbabbbbaababaaab
noncomputable def r1aabbbabbabbbbaababaab : Panel := {r1aabbbabbabbbbaababaa with yl := r1aabbbabbabbbbaababaa.yl.mid r1aabbbabbabbbbaababaa.yr}
noncomputable def hg1aabbbabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaababaab : SqPack.T5.Cell19.CutGn.Sbc39cafbe8a44185.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaababaab = true := by rw [panel_eq (a := r1aabbbabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sbc39cafbe8a44185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc39cafbe8a44185.valid
theorem cents1aabbbabbabbbbaababaab : SqPack.T5.Cell19.CutGn.Sbc39cafbe8a44185.fees.pass 15 5 (select hg1aabbbabbabbbbaababaab hw) (select vg1aabbbabbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaababaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaababaab hg1aabbbabbabbbbaababaab vg1aabbbabbabbbbaababaab cents1aabbbabbabbbbaababaab
theorem g1aabbbabbabbbbaababaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaababaa := cutY (region := r1aabbbabbabbbbaababaa) g1aabbbabbabbbbaababaaa g1aabbbabbabbbbaababaab
noncomputable def r1aabbbabbabbbbaababab : Panel := {r1aabbbabbabbbbaababa with xl := r1aabbbabbabbbbaababa.xl.mid r1aabbbabbabbbbaababa.xr}
noncomputable def hg1aabbbabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaababab : SqPack.T5.Cell19.CutGn.Sb8d8e14996de05e4.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaababab = true := by rw [panel_eq (a := r1aabbbabbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sb8d8e14996de05e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8d8e14996de05e4.valid
theorem cents1aabbbabbabbbbaababab : SqPack.T5.Cell19.CutGn.Sb8d8e14996de05e4.fees.pass 15 5 (select hg1aabbbabbabbbbaababab hw) (select vg1aabbbabbabbbbaababab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaababab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaababab hg1aabbbabbabbbbaababab vg1aabbbabbabbbbaababab cents1aabbbabbabbbbaababab
theorem g1aabbbabbabbbbaababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaababa := cutX (region := r1aabbbabbabbbbaababa) g1aabbbabbabbbbaababaa g1aabbbabbabbbbaababab
noncomputable def r1aabbbabbabbbbaababb : Panel := {r1aabbbabbabbbbaabab with yl := r1aabbbabbabbbbaabab.yl.mid r1aabbbabbabbbbaabab.yr}
noncomputable def hg1aabbbabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaababb : SqPack.T5.Cell19.CutGn.Scd817dcfefddf3a3.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaababb = true := by rw [panel_eq (a := r1aabbbabbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.Scd817dcfefddf3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd817dcfefddf3a3.valid
theorem cents1aabbbabbabbbbaababb : SqPack.T5.Cell19.CutGn.Scd817dcfefddf3a3.fees.pass 15 5 (select hg1aabbbabbabbbbaababb hw) (select vg1aabbbabbabbbbaababb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaababb hg1aabbbabbabbbbaababb vg1aabbbabbabbbbaababb cents1aabbbabbabbbbaababb
theorem g1aabbbabbabbbbaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabab := cutY (region := r1aabbbabbabbbbaabab) g1aabbbabbabbbbaababa g1aabbbabbabbbbaababb
theorem g1aabbbabbabbbbaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaaba := cutX (region := r1aabbbabbabbbbaaba) g1aabbbabbabbbbaabaa g1aabbbabbabbbbaabab
noncomputable def r1aabbbabbabbbbaabb : Panel := {r1aabbbabbabbbbaab with yl := r1aabbbabbabbbbaab.yl.mid r1aabbbabbabbbbaab.yr}
noncomputable def r1aabbbabbabbbbaabba : Panel := {r1aabbbabbabbbbaabb with xr := r1aabbbabbabbbbaabb.xl.mid r1aabbbabbabbbbaabb.xr}
noncomputable def r1aabbbabbabbbbaabbaa : Panel := {r1aabbbabbabbbbaabba with yr := r1aabbbabbabbbbaabba.yl.mid r1aabbbabbabbbbaabba.yr}
noncomputable def r1aabbbabbabbbbaabbaaa : Panel := {r1aabbbabbabbbbaabbaa with xr := r1aabbbabbabbbbaabbaa.xl.mid r1aabbbabbabbbbaabbaa.xr}
noncomputable def hg1aabbbabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S12c2369af02fc358.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S12c2369af02fc358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12c2369af02fc358.valid
theorem cents1aabbbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S12c2369af02fc358.fees.pass 15 5 (select hg1aabbbabbabbbbaabbaaa hw) (select vg1aabbbabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabbaaa hg1aabbbabbabbbbaabbaaa vg1aabbbabbabbbbaabbaaa cents1aabbbabbabbbbaabbaaa
noncomputable def r1aabbbabbabbbbaabbaab : Panel := {r1aabbbabbabbbbaabbaa with xl := r1aabbbabbabbbbaabbaa.xl.mid r1aabbbabbabbbbaabbaa.xr}
noncomputable def r1aabbbabbabbbbaabbaaba : Panel := {r1aabbbabbabbbbaabbaab with yr := r1aabbbabbabbbbaabbaab.yl.mid r1aabbbabbabbbbaabbaab.yr}
noncomputable def r1aabbbabbabbbbaabbaabaa : Panel := {r1aabbbabbabbbbaabbaaba with xr := r1aabbbabbabbbbaabbaaba.xl.mid r1aabbbabbabbbbaabbaaba.xr}
noncomputable def hg1aabbbabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sab31b84a58cd6a99.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sab31b84a58cd6a99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab31b84a58cd6a99.valid
theorem cents1aabbbabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sab31b84a58cd6a99.fees.pass 15 5 (select hg1aabbbabbabbbbaabbaabaa hw) (select vg1aabbbabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabbaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabbaabaa hg1aabbbabbabbbbaabbaabaa vg1aabbbabbabbbbaabbaabaa cents1aabbbabbabbbbaabbaabaa
noncomputable def r1aabbbabbabbbbaabbaabab : Panel := {r1aabbbabbabbbbaabbaaba with xl := r1aabbbabbabbbbaabbaaba.xl.mid r1aabbbabbabbbbaabbaaba.xr}
noncomputable def hg1aabbbabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S062a88de1c983022.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabbaabab = true := by rw [panel_eq (a := r1aabbbabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S062a88de1c983022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S062a88de1c983022.valid
theorem cents1aabbbabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S062a88de1c983022.fees.pass 15 5 (select hg1aabbbabbabbbbaabbaabab hw) (select vg1aabbbabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabbaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabbaabab hg1aabbbabbabbbbaabbaabab vg1aabbbabbabbbbaabbaabab cents1aabbbabbabbbbaabbaabab
theorem g1aabbbabbabbbbaabbaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaaba := cutX (region := r1aabbbabbabbbbaabbaaba) g1aabbbabbabbbbaabbaabaa g1aabbbabbabbbbaabbaabab
noncomputable def r1aabbbabbabbbbaabbaabb : Panel := {r1aabbbabbabbbbaabbaab with yl := r1aabbbabbabbbbaabbaab.yl.mid r1aabbbabbabbbbaabbaab.yr}
noncomputable def r1aabbbabbabbbbaabbaabba : Panel := {r1aabbbabbabbbbaabbaabb with xr := r1aabbbabbabbbbaabbaabb.xl.mid r1aabbbabbabbbbaabbaabb.xr}
noncomputable def r1aabbbabbabbbbaabbaabbaa : Panel := {r1aabbbabbabbbbaabbaabba with yr := r1aabbbabbabbbbaabbaabba.yl.mid r1aabbbabbabbbbaabbaabba.yr}
noncomputable def r1aabbbabbabbbbaabbaabbaaa : Panel := {r1aabbbabbabbbbaabbaabbaa with xr := r1aabbbabbabbbbaabbaabbaa.xl.mid r1aabbbabbabbbbaabbaabbaa.xr}
noncomputable def hg1aabbbabbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S7bec865f23ce2f20.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabbbabbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S7bec865f23ce2f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bec865f23ce2f20.valid
theorem cents1aabbbabbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S7bec865f23ce2f20.fees.pass 15 5 (select hg1aabbbabbabbbbaabbaabbaaa hw) (select vg1aabbbabbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabbaabbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabbaabbaaa hg1aabbbabbabbbbaabbaabbaaa vg1aabbbabbabbbbaabbaabbaaa cents1aabbbabbabbbbaabbaabbaaa
noncomputable def r1aabbbabbabbbbaabbaabbaab : Panel := {r1aabbbabbabbbbaabbaabbaa with xl := r1aabbbabbabbbbaabbaabbaa.xl.mid r1aabbbabbabbbbaabbaabbaa.xr}
noncomputable def hg1aabbbabbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S21f5a47dee3e9669.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aabbbabbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S21f5a47dee3e9669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21f5a47dee3e9669.valid
theorem cents1aabbbabbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S21f5a47dee3e9669.fees.pass 15 5 (select hg1aabbbabbabbbbaabbaabbaab hw) (select vg1aabbbabbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabbaabbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabbaabbaab hg1aabbbabbabbbbaabbaabbaab vg1aabbbabbabbbbaabbaabbaab cents1aabbbabbabbbbaabbaabbaab
theorem g1aabbbabbabbbbaabbaabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaabbaa := cutX (region := r1aabbbabbabbbbaabbaabbaa) g1aabbbabbabbbbaabbaabbaaa g1aabbbabbabbbbaabbaabbaab
noncomputable def r1aabbbabbabbbbaabbaabbab : Panel := {r1aabbbabbabbbbaabbaabba with yl := r1aabbbabbabbbbaabbaabba.yl.mid r1aabbbabbabbbbaabbaabba.yr}
noncomputable def r1aabbbabbabbbbaabbaabbaba : Panel := {r1aabbbabbabbbbaabbaabbab with xr := r1aabbbabbabbbbaabbaabbab.xl.mid r1aabbbabbabbbbaabbaabbab.xr}
noncomputable def hg1aabbbabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sa22727f92686ae1f.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbbabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa22727f92686ae1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa22727f92686ae1f.valid
theorem cents1aabbbabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sa22727f92686ae1f.fees.pass 15 5 (select hg1aabbbabbabbbbaabbaabbaba hw) (select vg1aabbbabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabbaabbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabbaabbaba hg1aabbbabbabbbbaabbaabbaba vg1aabbbabbabbbbaabbaabbaba cents1aabbbabbabbbbaabbaabbaba
noncomputable def r1aabbbabbabbbbaabbaabbabb : Panel := {r1aabbbabbabbbbaabbaabbab with xl := r1aabbbabbabbbbaabbaabbab.xl.mid r1aabbbabbabbbbaabbaabbab.xr}
noncomputable def hg1aabbbabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S49c5a3aeea3470aa.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbbabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S49c5a3aeea3470aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49c5a3aeea3470aa.valid
theorem cents1aabbbabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S49c5a3aeea3470aa.fees.pass 15 5 (select hg1aabbbabbabbbbaabbaabbabb hw) (select vg1aabbbabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabbaabbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabbaabbabb hg1aabbbabbabbbbaabbaabbabb vg1aabbbabbabbbbaabbaabbabb cents1aabbbabbabbbbaabbaabbabb
theorem g1aabbbabbabbbbaabbaabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaabbab := cutX (region := r1aabbbabbabbbbaabbaabbab) g1aabbbabbabbbbaabbaabbaba g1aabbbabbabbbbaabbaabbabb
theorem g1aabbbabbabbbbaabbaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaabba := cutY (region := r1aabbbabbabbbbaabbaabba) g1aabbbabbabbbbaabbaabbaa g1aabbbabbabbbbaabbaabbab
noncomputable def r1aabbbabbabbbbaabbaabbb : Panel := {r1aabbbabbabbbbaabbaabb with xl := r1aabbbabbabbbbaabbaabb.xl.mid r1aabbbabbabbbbaabbaabb.xr}
noncomputable def hg1aabbbabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S0b2586b2abc639bc.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbbabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S0b2586b2abc639bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b2586b2abc639bc.valid
theorem cents1aabbbabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S0b2586b2abc639bc.fees.pass 15 5 (select hg1aabbbabbabbbbaabbaabbb hw) (select vg1aabbbabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabbaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabbaabbb hg1aabbbabbabbbbaabbaabbb vg1aabbbabbabbbbaabbaabbb cents1aabbbabbabbbbaabbaabbb
theorem g1aabbbabbabbbbaabbaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaabb := cutX (region := r1aabbbabbabbbbaabbaabb) g1aabbbabbabbbbaabbaabba g1aabbbabbabbbbaabbaabbb
theorem g1aabbbabbabbbbaabbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaab := cutY (region := r1aabbbabbabbbbaabbaab) g1aabbbabbabbbbaabbaaba g1aabbbabbabbbbaabbaabb
theorem g1aabbbabbabbbbaabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaa := cutX (region := r1aabbbabbabbbbaabbaa) g1aabbbabbabbbbaabbaaa g1aabbbabbabbbbaabbaab
noncomputable def r1aabbbabbabbbbaabbab : Panel := {r1aabbbabbabbbbaabba with yl := r1aabbbabbabbbbaabba.yl.mid r1aabbbabbabbbbaabba.yr}
noncomputable def r1aabbbabbabbbbaabbaba : Panel := {r1aabbbabbabbbbaabbab with xr := r1aabbbabbabbbbaabbab.xl.mid r1aabbbabbabbbbaabbab.xr}
noncomputable def r1aabbbabbabbbbaabbabaa : Panel := {r1aabbbabbabbbbaabbaba with yr := r1aabbbabbabbbbaabbaba.yl.mid r1aabbbabbabbbbaabbaba.yr}
noncomputable def hg1aabbbabbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S30524761d90a70bd.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabbabaa = true := by rw [panel_eq (a := r1aabbbabbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S30524761d90a70bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30524761d90a70bd.valid
theorem cents1aabbbabbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S30524761d90a70bd.fees.pass 15 5 (select hg1aabbbabbabbbbaabbabaa hw) (select vg1aabbbabbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabbabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabbabaa hg1aabbbabbabbbbaabbabaa vg1aabbbabbabbbbaabbabaa cents1aabbbabbabbbbaabbabaa
noncomputable def r1aabbbabbabbbbaabbabab : Panel := {r1aabbbabbabbbbaabbaba with yl := r1aabbbabbabbbbaabbaba.yl.mid r1aabbbabbabbbbaabbaba.yr}
noncomputable def r1aabbbabbabbbbaabbababa : Panel := {r1aabbbabbabbbbaabbabab with xr := r1aabbbabbabbbbaabbabab.xl.mid r1aabbbabbabbbbaabbabab.xr}
noncomputable def hg1aabbbabbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S24bcd65233399bb9.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabbababa = true := by rw [panel_eq (a := r1aabbbabbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S24bcd65233399bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24bcd65233399bb9.valid
theorem cents1aabbbabbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S24bcd65233399bb9.fees.pass 15 5 (select hg1aabbbabbabbbbaabbababa hw) (select vg1aabbbabbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabbababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabbababa hg1aabbbabbabbbbaabbababa vg1aabbbabbabbbbaabbababa cents1aabbbabbabbbbaabbababa
noncomputable def r1aabbbabbabbbbaabbababb : Panel := {r1aabbbabbabbbbaabbabab with xl := r1aabbbabbabbbbaabbabab.xl.mid r1aabbbabbabbbbaabbabab.xr}
noncomputable def r1aabbbabbabbbbaabbababba : Panel := {r1aabbbabbabbbbaabbababb with yr := r1aabbbabbabbbbaabbababb.yl.mid r1aabbbabbabbbbaabbababb.yr}
noncomputable def hg1aabbbabbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S293ed086187cc6df.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabbababba = true := by rw [panel_eq (a := r1aabbbabbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S293ed086187cc6df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S293ed086187cc6df.valid
theorem cents1aabbbabbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S293ed086187cc6df.fees.pass 15 5 (select hg1aabbbabbabbbbaabbababba hw) (select vg1aabbbabbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabbababba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabbababba hg1aabbbabbabbbbaabbababba vg1aabbbabbabbbbaabbababba cents1aabbbabbabbbbaabbababba
noncomputable def r1aabbbabbabbbbaabbababbb : Panel := {r1aabbbabbabbbbaabbababb with yl := r1aabbbabbabbbbaabbababb.yl.mid r1aabbbabbabbbbaabbababb.yr}
noncomputable def r1aabbbabbabbbbaabbababbba : Panel := {r1aabbbabbabbbbaabbababbb with xr := r1aabbbabbabbbbaabbababbb.xl.mid r1aabbbabbabbbbaabbababbb.xr}
noncomputable def hg1aabbbabbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S460670cfa5535edb.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabbababbba = true := by rw [panel_eq (a := r1aabbbabbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S460670cfa5535edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S460670cfa5535edb.valid
theorem cents1aabbbabbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S460670cfa5535edb.fees.pass 15 5 (select hg1aabbbabbabbbbaabbababbba hw) (select vg1aabbbabbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabbababbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabbababbba hg1aabbbabbabbbbaabbababbba vg1aabbbabbabbbbaabbababbba cents1aabbbabbabbbbaabbababbba
noncomputable def r1aabbbabbabbbbaabbababbbb : Panel := {r1aabbbabbabbbbaabbababbb with xl := r1aabbbabbabbbbaabbababbb.xl.mid r1aabbbabbabbbbaabbababbb.xr}
noncomputable def hg1aabbbabbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sad7d34600699dc44.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabbababbbb = true := by rw [panel_eq (a := r1aabbbabbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sad7d34600699dc44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad7d34600699dc44.valid
theorem cents1aabbbabbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sad7d34600699dc44.fees.pass 15 5 (select hg1aabbbabbabbbbaabbababbbb hw) (select vg1aabbbabbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabbababbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabbababbbb hg1aabbbabbabbbbaabbababbbb vg1aabbbabbabbbbaabbababbbb cents1aabbbabbabbbbaabbababbbb
theorem g1aabbbabbabbbbaabbababbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbababbb := cutX (region := r1aabbbabbabbbbaabbababbb) g1aabbbabbabbbbaabbababbba g1aabbbabbabbbbaabbababbbb
theorem g1aabbbabbabbbbaabbababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbababb := cutY (region := r1aabbbabbabbbbaabbababb) g1aabbbabbabbbbaabbababba g1aabbbabbabbbbaabbababbb
theorem g1aabbbabbabbbbaabbabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbabab := cutX (region := r1aabbbabbabbbbaabbabab) g1aabbbabbabbbbaabbababa g1aabbbabbabbbbaabbababb
theorem g1aabbbabbabbbbaabbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbaba := cutY (region := r1aabbbabbabbbbaabbaba) g1aabbbabbabbbbaabbabaa g1aabbbabbabbbbaabbabab
noncomputable def r1aabbbabbabbbbaabbabb : Panel := {r1aabbbabbabbbbaabbab with xl := r1aabbbabbabbbbaabbab.xl.mid r1aabbbabbabbbbaabbab.xr}
noncomputable def hg1aabbbabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S0eb191998f9c72ce.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabbabb = true := by rw [panel_eq (a := r1aabbbabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S0eb191998f9c72ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0eb191998f9c72ce.valid
theorem cents1aabbbabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S0eb191998f9c72ce.fees.pass 15 5 (select hg1aabbbabbabbbbaabbabb hw) (select vg1aabbbabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabbabb hg1aabbbabbabbbbaabbabb vg1aabbbabbabbbbaabbabb cents1aabbbabbabbbbaabbabb
theorem g1aabbbabbabbbbaabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbab := cutX (region := r1aabbbabbabbbbaabbab) g1aabbbabbabbbbaabbaba g1aabbbabbabbbbaabbabb
theorem g1aabbbabbabbbbaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabba := cutY (region := r1aabbbabbabbbbaabba) g1aabbbabbabbbbaabbaa g1aabbbabbabbbbaabbab
noncomputable def r1aabbbabbabbbbaabbb : Panel := {r1aabbbabbabbbbaabb with xl := r1aabbbabbabbbbaabb.xl.mid r1aabbbabbabbbbaabb.xr}
noncomputable def hg1aabbbabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sbe6f9e563dcd534a.fees.valid (29/524288) (15/262144) r1aabbbabbabbbbaabbb = true := by rw [panel_eq (a := r1aabbbabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sbe6f9e563dcd534a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe6f9e563dcd534a.valid
theorem cents1aabbbabbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sbe6f9e563dcd534a.fees.pass 15 5 (select hg1aabbbabbabbbbaabbb hw) (select vg1aabbbabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbbaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbbaabbb hg1aabbbabbabbbbaabbb vg1aabbbabbabbbbaabbb cents1aabbbabbabbbbaabbb
theorem g1aabbbabbabbbbaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaabb := cutX (region := r1aabbbabbabbbbaabb) g1aabbbabbabbbbaabba g1aabbbabbabbbbaabbb
theorem g1aabbbabbabbbbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaab := cutY (region := r1aabbbabbabbbbaab) g1aabbbabbabbbbaaba g1aabbbabbabbbbaabb
theorem g1aabbbabbabbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbbaa := cutX (region := r1aabbbabbabbbbaa) g1aabbbabbabbbbaaa g1aabbbabbabbbbaab
#print axioms g1aabbbabbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
