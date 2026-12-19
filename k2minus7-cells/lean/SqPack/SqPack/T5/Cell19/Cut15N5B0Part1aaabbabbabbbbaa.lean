import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn331
import SqPack.T5.Cell19.CutGn333
import SqPack.T5.Cell19.CutGn334
import SqPack.T5.Cell19.CutGn335
import SqPack.T5.Cell19.CutGn336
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
noncomputable def r1aaabbabbabbbbaa : Panel := {r1aaabbabbabbbba with yr := r1aaabbabbabbbba.yl.mid r1aaabbabbabbbba.yr}
noncomputable def r1aaabbabbabbbbaaa : Panel := {r1aaabbabbabbbbaa with xr := r1aaabbabbabbbbaa.xl.mid r1aaabbabbabbbbaa.xr}
noncomputable def hg1aaabbabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaaa : SqPack.T5.Cell19.CutGn.S052d9d638661ab31.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaaa = true := by rw [panel_eq (a := r1aaabbabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S052d9d638661ab31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S052d9d638661ab31.valid
theorem cents1aaabbabbabbbbaaa : SqPack.T5.Cell19.CutGn.S052d9d638661ab31.fees.pass 15 5 (select hg1aaabbabbabbbbaaa hw) (select vg1aaabbabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaaa hg1aaabbabbabbbbaaa vg1aaabbabbabbbbaaa cents1aaabbabbabbbbaaa
noncomputable def r1aaabbabbabbbbaab : Panel := {r1aaabbabbabbbbaa with xl := r1aaabbabbabbbbaa.xl.mid r1aaabbabbabbbbaa.xr}
noncomputable def r1aaabbabbabbbbaaba : Panel := {r1aaabbabbabbbbaab with yr := r1aaabbabbabbbbaab.yl.mid r1aaabbabbabbbbaab.yr}
noncomputable def r1aaabbabbabbbbaabaa : Panel := {r1aaabbabbabbbbaaba with xr := r1aaabbabbabbbbaaba.xl.mid r1aaabbabbabbbbaaba.xr}
noncomputable def r1aaabbabbabbbbaabaaa : Panel := {r1aaabbabbabbbbaabaa with yr := r1aaabbabbabbbbaabaa.yl.mid r1aaabbabbabbbbaabaa.yr}
noncomputable def hg1aaabbabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sb545c2ddce010c8d.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabaaa = true := by rw [panel_eq (a := r1aaabbabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sb545c2ddce010c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb545c2ddce010c8d.valid
theorem cents1aaabbabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sb545c2ddce010c8d.fees.pass 15 5 (select hg1aaabbabbabbbbaabaaa hw) (select vg1aaabbabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabaaa hg1aaabbabbabbbbaabaaa vg1aaabbabbabbbbaabaaa cents1aaabbabbabbbbaabaaa
noncomputable def r1aaabbabbabbbbaabaab : Panel := {r1aaabbabbabbbbaabaa with yl := r1aaabbabbabbbbaabaa.yl.mid r1aaabbabbabbbbaabaa.yr}
noncomputable def r1aaabbabbabbbbaabaaba : Panel := {r1aaabbabbabbbbaabaab with xr := r1aaabbabbabbbbaabaab.xl.mid r1aaabbabbabbbbaabaab.xr}
noncomputable def hg1aaabbabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sd38eb6b4e0535b52.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabaaba = true := by rw [panel_eq (a := r1aaabbabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sd38eb6b4e0535b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd38eb6b4e0535b52.valid
theorem cents1aaabbabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sd38eb6b4e0535b52.fees.pass 15 5 (select hg1aaabbabbabbbbaabaaba hw) (select vg1aaabbabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabaaba hg1aaabbabbabbbbaabaaba vg1aaabbabbabbbbaabaaba cents1aaabbabbabbbbaabaaba
noncomputable def r1aaabbabbabbbbaabaabb : Panel := {r1aaabbabbabbbbaabaab with xl := r1aaabbabbabbbbaabaab.xl.mid r1aaabbabbabbbbaabaab.xr}
noncomputable def r1aaabbabbabbbbaabaabba : Panel := {r1aaabbabbabbbbaabaabb with yr := r1aaabbabbabbbbaabaabb.yl.mid r1aaabbabbabbbbaabaabb.yr}
noncomputable def r1aaabbabbabbbbaabaabbaa : Panel := {r1aaabbabbabbbbaabaabba with xr := r1aaabbabbabbbbaabaabba.xl.mid r1aaabbabbabbbbaabaabba.xr}
noncomputable def hg1aaabbabbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Se22d43f2fe69b790.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabaabbaa = true := by rw [panel_eq (a := r1aaabbabbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Se22d43f2fe69b790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se22d43f2fe69b790.valid
theorem cents1aaabbabbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Se22d43f2fe69b790.fees.pass 15 5 (select hg1aaabbabbabbbbaabaabbaa hw) (select vg1aaabbabbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabaabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabaabbaa hg1aaabbabbabbbbaabaabbaa vg1aaabbabbabbbbaabaabbaa cents1aaabbabbabbbbaabaabbaa
noncomputable def r1aaabbabbabbbbaabaabbab : Panel := {r1aaabbabbabbbbaabaabba with xl := r1aaabbabbabbbbaabaabba.xl.mid r1aaabbabbabbbbaabaabba.xr}
noncomputable def r1aaabbabbabbbbaabaabbaba : Panel := {r1aaabbabbabbbbaabaabbab with yr := r1aaabbabbabbbbaabaabbab.yl.mid r1aaabbabbabbbbaabaabbab.yr}
noncomputable def hg1aaabbabbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Se110a607efcf31c7.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabaabbaba = true := by rw [panel_eq (a := r1aaabbabbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Se110a607efcf31c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se110a607efcf31c7.valid
theorem cents1aaabbabbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Se110a607efcf31c7.fees.pass 15 5 (select hg1aaabbabbabbbbaabaabbaba hw) (select vg1aaabbabbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabaabbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabaabbaba hg1aaabbabbabbbbaabaabbaba vg1aaabbabbabbbbaabaabbaba cents1aaabbabbabbbbaabaabbaba
noncomputable def r1aaabbabbabbbbaabaabbabb : Panel := {r1aaabbabbabbbbaabaabbab with yl := r1aaabbabbabbbbaabaabbab.yl.mid r1aaabbabbabbbbaabaabbab.yr}
noncomputable def r1aaabbabbabbbbaabaabbabba : Panel := {r1aaabbabbabbbbaabaabbabb with xr := r1aaabbabbabbbbaabaabbabb.xl.mid r1aaabbabbabbbbaabaabbabb.xr}
noncomputable def hg1aaabbabbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S5ffcabb40f5fe76d.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabaabbabba = true := by rw [panel_eq (a := r1aaabbabbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S5ffcabb40f5fe76d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ffcabb40f5fe76d.valid
theorem cents1aaabbabbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S5ffcabb40f5fe76d.fees.pass 15 5 (select hg1aaabbabbabbbbaabaabbabba hw) (select vg1aaabbabbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabaabbabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabaabbabba hg1aaabbabbabbbbaabaabbabba vg1aaabbabbabbbbaabaabbabba cents1aaabbabbabbbbaabaabbabba
noncomputable def r1aaabbabbabbbbaabaabbabbb : Panel := {r1aaabbabbabbbbaabaabbabb with xl := r1aaabbabbabbbbaabaabbabb.xl.mid r1aaabbabbabbbbaabaabbabb.xr}
noncomputable def hg1aaabbabbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sf526a58f638dba49.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaabbabbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sf526a58f638dba49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf526a58f638dba49.valid
theorem cents1aaabbabbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sf526a58f638dba49.fees.pass 15 5 (select hg1aaabbabbabbbbaabaabbabbb hw) (select vg1aaabbabbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabaabbabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabaabbabbb hg1aaabbabbabbbbaabaabbabbb vg1aaabbabbabbbbaabaabbabbb cents1aaabbabbabbbbaabaabbabbb
theorem g1aaabbabbabbbbaabaabbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabbabb := cutX (region := r1aaabbabbabbbbaabaabbabb) g1aaabbabbabbbbaabaabbabba g1aaabbabbabbbbaabaabbabbb
theorem g1aaabbabbabbbbaabaabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabbab := cutY (region := r1aaabbabbabbbbaabaabbab) g1aaabbabbabbbbaabaabbaba g1aaabbabbabbbbaabaabbabb
theorem g1aaabbabbabbbbaabaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabba := cutX (region := r1aaabbabbabbbbaabaabba) g1aaabbabbabbbbaabaabbaa g1aaabbabbabbbbaabaabbab
noncomputable def r1aaabbabbabbbbaabaabbb : Panel := {r1aaabbabbabbbbaabaabb with yl := r1aaabbabbabbbbaabaabb.yl.mid r1aaabbabbabbbbaabaabb.yr}
noncomputable def r1aaabbabbabbbbaabaabbba : Panel := {r1aaabbabbabbbbaabaabbb with xr := r1aaabbabbabbbbaabaabbb.xl.mid r1aaabbabbabbbbaabaabbb.xr}
noncomputable def hg1aaabbabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S330f9cf0033df17d.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabaabbba = true := by rw [panel_eq (a := r1aaabbabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S330f9cf0033df17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S330f9cf0033df17d.valid
theorem cents1aaabbabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S330f9cf0033df17d.fees.pass 15 5 (select hg1aaabbabbabbbbaabaabbba hw) (select vg1aaabbabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabaabbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabaabbba hg1aaabbabbabbbbaabaabbba vg1aaabbabbabbbbaabaabbba cents1aaabbabbabbbbaabaabbba
noncomputable def r1aaabbabbabbbbaabaabbbb : Panel := {r1aaabbabbabbbbaabaabbb with xl := r1aaabbabbabbbbaabaabbb.xl.mid r1aaabbabbabbbbaabaabbb.xr}
noncomputable def r1aaabbabbabbbbaabaabbbba : Panel := {r1aaabbabbabbbbaabaabbbb with yr := r1aaabbabbabbbbaabaabbbb.yl.mid r1aaabbabbabbbbaabaabbbb.yr}
noncomputable def r1aaabbabbabbbbaabaabbbbaa : Panel := {r1aaabbabbabbbbaabaabbbba with xr := r1aaabbabbabbbbaabaabbbba.xl.mid r1aaabbabbabbbbaabaabbbba.xr}
noncomputable def hg1aaabbabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S65771071dc977cd2.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabbabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S65771071dc977cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65771071dc977cd2.valid
theorem cents1aaabbabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S65771071dc977cd2.fees.pass 15 5 (select hg1aaabbabbabbbbaabaabbbbaa hw) (select vg1aaabbabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabaabbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabaabbbbaa hg1aaabbabbabbbbaabaabbbbaa vg1aaabbabbabbbbaabaabbbbaa cents1aaabbabbabbbbaabaabbbbaa
noncomputable def r1aaabbabbabbbbaabaabbbbab : Panel := {r1aaabbabbabbbbaabaabbbba with xl := r1aaabbabbabbbbaabaabbbba.xl.mid r1aaabbabbabbbbaabaabbbba.xr}
noncomputable def hg1aaabbabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S68c94271809a91a6.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabbabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S68c94271809a91a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68c94271809a91a6.valid
theorem cents1aaabbabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S68c94271809a91a6.fees.pass 15 5 (select hg1aaabbabbabbbbaabaabbbbab hw) (select vg1aaabbabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabaabbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabaabbbbab hg1aaabbabbabbbbaabaabbbbab vg1aaabbabbabbbbaabaabbbbab cents1aaabbabbabbbbaabaabbbbab
theorem g1aaabbabbabbbbaabaabbbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabbbba := cutX (region := r1aaabbabbabbbbaabaabbbba) g1aaabbabbabbbbaabaabbbbaa g1aaabbabbabbbbaabaabbbbab
noncomputable def r1aaabbabbabbbbaabaabbbbb : Panel := {r1aaabbabbabbbbaabaabbbb with yl := r1aaabbabbabbbbaabaabbbb.yl.mid r1aaabbabbabbbbaabaabbbb.yr}
noncomputable def hg1aaabbabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S000d188e55684046.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaabbabbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S000d188e55684046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S000d188e55684046.valid
theorem cents1aaabbabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S000d188e55684046.fees.pass 15 5 (select hg1aaabbabbabbbbaabaabbbbb hw) (select vg1aaabbabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabaabbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabaabbbbb hg1aaabbabbabbbbaabaabbbbb vg1aaabbabbabbbbaabaabbbbb cents1aaabbabbabbbbaabaabbbbb
theorem g1aaabbabbabbbbaabaabbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabbbb := cutY (region := r1aaabbabbabbbbaabaabbbb) g1aaabbabbabbbbaabaabbbba g1aaabbabbabbbbaabaabbbbb
theorem g1aaabbabbabbbbaabaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabbb := cutX (region := r1aaabbabbabbbbaabaabbb) g1aaabbabbabbbbaabaabbba g1aaabbabbabbbbaabaabbbb
theorem g1aaabbabbabbbbaabaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabb := cutY (region := r1aaabbabbabbbbaabaabb) g1aaabbabbabbbbaabaabba g1aaabbabbabbbbaabaabbb
theorem g1aaabbabbabbbbaabaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaab := cutX (region := r1aaabbabbabbbbaabaab) g1aaabbabbabbbbaabaaba g1aaabbabbabbbbaabaabb
theorem g1aaabbabbabbbbaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaa := cutY (region := r1aaabbabbabbbbaabaa) g1aaabbabbabbbbaabaaa g1aaabbabbabbbbaabaab
noncomputable def r1aaabbabbabbbbaabab : Panel := {r1aaabbabbabbbbaaba with xl := r1aaabbabbabbbbaaba.xl.mid r1aaabbabbabbbbaaba.xr}
noncomputable def r1aaabbabbabbbbaababa : Panel := {r1aaabbabbabbbbaabab with yr := r1aaabbabbabbbbaabab.yl.mid r1aaabbabbabbbbaabab.yr}
noncomputable def r1aaabbabbabbbbaababaa : Panel := {r1aaabbabbabbbbaababa with xr := r1aaabbabbabbbbaababa.xl.mid r1aaabbabbabbbbaababa.xr}
noncomputable def r1aaabbabbabbbbaababaaa : Panel := {r1aaabbabbabbbbaababaa with yr := r1aaabbabbabbbbaababaa.yl.mid r1aaabbabbabbbbaababaa.yr}
noncomputable def r1aaabbabbabbbbaababaaaa : Panel := {r1aaabbabbabbbbaababaaa with xr := r1aaabbabbabbbbaababaaa.xl.mid r1aaabbabbabbbbaababaaa.xr}
noncomputable def r1aaabbabbabbbbaababaaaaa : Panel := {r1aaabbabbabbbbaababaaaa with yr := r1aaabbabbabbbbaababaaaa.yl.mid r1aaabbabbabbbbaababaaaa.yr}
noncomputable def r1aaabbabbabbbbaababaaaaaa : Panel := {r1aaabbabbabbbbaababaaaaa with xr := r1aaabbabbabbbbaababaaaaa.xl.mid r1aaabbabbabbbbaababaaaaa.xr}
noncomputable def hg1aaabbabbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sb7e9f74c16fbd818.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaabbabbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb7e9f74c16fbd818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7e9f74c16fbd818.valid
theorem cents1aaabbabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sb7e9f74c16fbd818.fees.pass 15 5 (select hg1aaabbabbabbbbaababaaaaaa hw) (select vg1aaabbabbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaababaaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaababaaaaaa hg1aaabbabbabbbbaababaaaaaa vg1aaabbabbabbbbaababaaaaaa cents1aaabbabbabbbbaababaaaaaa
noncomputable def r1aaabbabbabbbbaababaaaaab : Panel := {r1aaabbabbabbbbaababaaaaa with xl := r1aaabbabbabbbbaababaaaaa.xl.mid r1aaabbabbabbbbaababaaaaa.xr}
noncomputable def hg1aaabbabbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S24bcf1849a8fa8a3.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaababaaaaab = true := by rw [panel_eq (a := r1aaabbabbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S24bcf1849a8fa8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24bcf1849a8fa8a3.valid
theorem cents1aaabbabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S24bcf1849a8fa8a3.fees.pass 15 5 (select hg1aaabbabbabbbbaababaaaaab hw) (select vg1aaabbabbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaababaaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaababaaaaab hg1aaabbabbabbbbaababaaaaab vg1aaabbabbabbbbaababaaaaab cents1aaabbabbabbbbaababaaaaab
theorem g1aaabbabbabbbbaababaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaababaaaaa := cutX (region := r1aaabbabbabbbbaababaaaaa) g1aaabbabbabbbbaababaaaaaa g1aaabbabbabbbbaababaaaaab
noncomputable def r1aaabbabbabbbbaababaaaab : Panel := {r1aaabbabbabbbbaababaaaa with yl := r1aaabbabbabbbbaababaaaa.yl.mid r1aaabbabbabbbbaababaaaa.yr}
noncomputable def r1aaabbabbabbbbaababaaaaba : Panel := {r1aaabbabbabbbbaababaaaab with xr := r1aaabbabbabbbbaababaaaab.xl.mid r1aaabbabbabbbbaababaaaab.xr}
noncomputable def hg1aaabbabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S15ef8f76f2f11871.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabbabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S15ef8f76f2f11871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15ef8f76f2f11871.valid
theorem cents1aaabbabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S15ef8f76f2f11871.fees.pass 15 5 (select hg1aaabbabbabbbbaababaaaaba hw) (select vg1aaabbabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaababaaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaababaaaaba hg1aaabbabbabbbbaababaaaaba vg1aaabbabbabbbbaababaaaaba cents1aaabbabbabbbbaababaaaaba
noncomputable def r1aaabbabbabbbbaababaaaabb : Panel := {r1aaabbabbabbbbaababaaaab with xl := r1aaabbabbabbbbaababaaaab.xl.mid r1aaabbabbabbbbaababaaaab.xr}
noncomputable def hg1aaabbabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sce00fa4ab8e9d421.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabbabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sce00fa4ab8e9d421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce00fa4ab8e9d421.valid
theorem cents1aaabbabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sce00fa4ab8e9d421.fees.pass 15 5 (select hg1aaabbabbabbbbaababaaaabb hw) (select vg1aaabbabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaababaaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaababaaaabb hg1aaabbabbabbbbaababaaaabb vg1aaabbabbabbbbaababaaaabb cents1aaabbabbabbbbaababaaaabb
theorem g1aaabbabbabbbbaababaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaababaaaab := cutX (region := r1aaabbabbabbbbaababaaaab) g1aaabbabbabbbbaababaaaaba g1aaabbabbabbbbaababaaaabb
theorem g1aaabbabbabbbbaababaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaababaaaa := cutY (region := r1aaabbabbabbbbaababaaaa) g1aaabbabbabbbbaababaaaaa g1aaabbabbabbbbaababaaaab
noncomputable def r1aaabbabbabbbbaababaaab : Panel := {r1aaabbabbabbbbaababaaa with xl := r1aaabbabbabbbbaababaaa.xl.mid r1aaabbabbabbbbaababaaa.xr}
noncomputable def hg1aaabbabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sbe75e2cc5d83a582.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaababaaab = true := by rw [panel_eq (a := r1aaabbabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sbe75e2cc5d83a582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe75e2cc5d83a582.valid
theorem cents1aaabbabbabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sbe75e2cc5d83a582.fees.pass 15 5 (select hg1aaabbabbabbbbaababaaab hw) (select vg1aaabbabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaababaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaababaaab hg1aaabbabbabbbbaababaaab vg1aaabbabbabbbbaababaaab cents1aaabbabbabbbbaababaaab
theorem g1aaabbabbabbbbaababaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaababaaa := cutX (region := r1aaabbabbabbbbaababaaa) g1aaabbabbabbbbaababaaaa g1aaabbabbabbbbaababaaab
noncomputable def r1aaabbabbabbbbaababaab : Panel := {r1aaabbabbabbbbaababaa with yl := r1aaabbabbabbbbaababaa.yl.mid r1aaabbabbabbbbaababaa.yr}
noncomputable def hg1aaabbabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaababaab : SqPack.T5.Cell19.CutGn.S9266e5e98783b723.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaababaab = true := by rw [panel_eq (a := r1aaabbabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S9266e5e98783b723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9266e5e98783b723.valid
theorem cents1aaabbabbabbbbaababaab : SqPack.T5.Cell19.CutGn.S9266e5e98783b723.fees.pass 15 5 (select hg1aaabbabbabbbbaababaab hw) (select vg1aaabbabbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaababaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaababaab hg1aaabbabbabbbbaababaab vg1aaabbabbabbbbaababaab cents1aaabbabbabbbbaababaab
theorem g1aaabbabbabbbbaababaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaababaa := cutY (region := r1aaabbabbabbbbaababaa) g1aaabbabbabbbbaababaaa g1aaabbabbabbbbaababaab
noncomputable def r1aaabbabbabbbbaababab : Panel := {r1aaabbabbabbbbaababa with xl := r1aaabbabbabbbbaababa.xl.mid r1aaabbabbabbbbaababa.xr}
noncomputable def hg1aaabbabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaababab : SqPack.T5.Cell19.CutGn.Saec14586bc7b4781.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaababab = true := by rw [panel_eq (a := r1aaabbabbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.Saec14586bc7b4781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saec14586bc7b4781.valid
theorem cents1aaabbabbabbbbaababab : SqPack.T5.Cell19.CutGn.Saec14586bc7b4781.fees.pass 15 5 (select hg1aaabbabbabbbbaababab hw) (select vg1aaabbabbabbbbaababab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaababab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaababab hg1aaabbabbabbbbaababab vg1aaabbabbabbbbaababab cents1aaabbabbabbbbaababab
theorem g1aaabbabbabbbbaababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaababa := cutX (region := r1aaabbabbabbbbaababa) g1aaabbabbabbbbaababaa g1aaabbabbabbbbaababab
noncomputable def r1aaabbabbabbbbaababb : Panel := {r1aaabbabbabbbbaabab with yl := r1aaabbabbabbbbaabab.yl.mid r1aaabbabbabbbbaabab.yr}
noncomputable def hg1aaabbabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaababb : SqPack.T5.Cell19.CutGn.Seeb11b080570d48e.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaababb = true := by rw [panel_eq (a := r1aaabbabbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.Seeb11b080570d48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seeb11b080570d48e.valid
theorem cents1aaabbabbabbbbaababb : SqPack.T5.Cell19.CutGn.Seeb11b080570d48e.fees.pass 15 5 (select hg1aaabbabbabbbbaababb hw) (select vg1aaabbabbabbbbaababb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaababb hg1aaabbabbabbbbaababb vg1aaabbabbabbbbaababb cents1aaabbabbabbbbaababb
theorem g1aaabbabbabbbbaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabab := cutY (region := r1aaabbabbabbbbaabab) g1aaabbabbabbbbaababa g1aaabbabbabbbbaababb
theorem g1aaabbabbabbbbaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaaba := cutX (region := r1aaabbabbabbbbaaba) g1aaabbabbabbbbaabaa g1aaabbabbabbbbaabab
noncomputable def r1aaabbabbabbbbaabb : Panel := {r1aaabbabbabbbbaab with yl := r1aaabbabbabbbbaab.yl.mid r1aaabbabbabbbbaab.yr}
noncomputable def r1aaabbabbabbbbaabba : Panel := {r1aaabbabbabbbbaabb with xr := r1aaabbabbabbbbaabb.xl.mid r1aaabbabbabbbbaabb.xr}
noncomputable def r1aaabbabbabbbbaabbaa : Panel := {r1aaabbabbabbbbaabba with yr := r1aaabbabbabbbbaabba.yl.mid r1aaabbabbabbbbaabba.yr}
noncomputable def r1aaabbabbabbbbaabbaaa : Panel := {r1aaabbabbabbbbaabbaa with xr := r1aaabbabbabbbbaabbaa.xl.mid r1aaabbabbabbbbaabbaa.xr}
noncomputable def hg1aaabbabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S18c42677de9cfec6.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S18c42677de9cfec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18c42677de9cfec6.valid
theorem cents1aaabbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S18c42677de9cfec6.fees.pass 15 5 (select hg1aaabbabbabbbbaabbaaa hw) (select vg1aaabbabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbaaa hg1aaabbabbabbbbaabbaaa vg1aaabbabbabbbbaabbaaa cents1aaabbabbabbbbaabbaaa
noncomputable def r1aaabbabbabbbbaabbaab : Panel := {r1aaabbabbabbbbaabbaa with xl := r1aaabbabbabbbbaabbaa.xl.mid r1aaabbabbabbbbaabbaa.xr}
noncomputable def r1aaabbabbabbbbaabbaaba : Panel := {r1aaabbabbabbbbaabbaab with yr := r1aaabbabbabbbbaabbaab.yl.mid r1aaabbabbabbbbaabbaab.yr}
noncomputable def r1aaabbabbabbbbaabbaabaa : Panel := {r1aaabbabbabbbbaabbaaba with xr := r1aaabbabbabbbbaabbaaba.xl.mid r1aaabbabbabbbbaabbaaba.xr}
noncomputable def hg1aaabbabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S57919f3d167c8af2.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S57919f3d167c8af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57919f3d167c8af2.valid
theorem cents1aaabbabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S57919f3d167c8af2.fees.pass 15 5 (select hg1aaabbabbabbbbaabbaabaa hw) (select vg1aaabbabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbaabaa hg1aaabbabbabbbbaabbaabaa vg1aaabbabbabbbbaabbaabaa cents1aaabbabbabbbbaabbaabaa
noncomputable def r1aaabbabbabbbbaabbaabab : Panel := {r1aaabbabbabbbbaabbaaba with xl := r1aaabbabbabbbbaabbaaba.xl.mid r1aaabbabbabbbbaabbaaba.xr}
noncomputable def hg1aaabbabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S49a872427c4c6bf1.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S49a872427c4c6bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49a872427c4c6bf1.valid
theorem cents1aaabbabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S49a872427c4c6bf1.fees.pass 15 5 (select hg1aaabbabbabbbbaabbaabab hw) (select vg1aaabbabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbaabab hg1aaabbabbabbbbaabbaabab vg1aaabbabbabbbbaabbaabab cents1aaabbabbabbbbaabbaabab
theorem g1aaabbabbabbbbaabbaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaaba := cutX (region := r1aaabbabbabbbbaabbaaba) g1aaabbabbabbbbaabbaabaa g1aaabbabbabbbbaabbaabab
noncomputable def r1aaabbabbabbbbaabbaabb : Panel := {r1aaabbabbabbbbaabbaab with yl := r1aaabbabbabbbbaabbaab.yl.mid r1aaabbabbabbbbaabbaab.yr}
noncomputable def r1aaabbabbabbbbaabbaabba : Panel := {r1aaabbabbabbbbaabbaabb with xr := r1aaabbabbabbbbaabbaabb.xl.mid r1aaabbabbabbbbaabbaabb.xr}
noncomputable def r1aaabbabbabbbbaabbaabbaa : Panel := {r1aaabbabbabbbbaabbaabba with yr := r1aaabbabbabbbbaabbaabba.yl.mid r1aaabbabbabbbbaabbaabba.yr}
noncomputable def r1aaabbabbabbbbaabbaabbaaa : Panel := {r1aaabbabbabbbbaabbaabbaa with xr := r1aaabbabbabbbbaabbaabbaa.xl.mid r1aaabbabbabbbbaabbaabbaa.xr}
noncomputable def hg1aaabbabbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S52c51be03612fd26.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaabbabbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S52c51be03612fd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52c51be03612fd26.valid
theorem cents1aaabbabbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S52c51be03612fd26.fees.pass 15 5 (select hg1aaabbabbabbbbaabbaabbaaa hw) (select vg1aaabbabbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbaabbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbaabbaaa hg1aaabbabbabbbbaabbaabbaaa vg1aaabbabbabbbbaabbaabbaaa cents1aaabbabbabbbbaabbaabbaaa
noncomputable def r1aaabbabbabbbbaabbaabbaab : Panel := {r1aaabbabbabbbbaabbaabbaa with xl := r1aaabbabbabbbbaabbaabbaa.xl.mid r1aaabbabbabbbbaabbaabbaa.xr}
noncomputable def hg1aaabbabbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S5f3c6c30ba6ee00a.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaabbabbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S5f3c6c30ba6ee00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f3c6c30ba6ee00a.valid
theorem cents1aaabbabbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S5f3c6c30ba6ee00a.fees.pass 15 5 (select hg1aaabbabbabbbbaabbaabbaab hw) (select vg1aaabbabbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbaabbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbaabbaab hg1aaabbabbabbbbaabbaabbaab vg1aaabbabbabbbbaabbaabbaab cents1aaabbabbabbbbaabbaabbaab
theorem g1aaabbabbabbbbaabbaabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaabbaa := cutX (region := r1aaabbabbabbbbaabbaabbaa) g1aaabbabbabbbbaabbaabbaaa g1aaabbabbabbbbaabbaabbaab
noncomputable def r1aaabbabbabbbbaabbaabbab : Panel := {r1aaabbabbabbbbaabbaabba with yl := r1aaabbabbabbbbaabbaabba.yl.mid r1aaabbabbabbbbaabbaabba.yr}
noncomputable def r1aaabbabbabbbbaabbaabbaba : Panel := {r1aaabbabbabbbbaabbaabbab with xr := r1aaabbabbabbbbaabbaabbab.xl.mid r1aaabbabbabbbbaabbaabbab.xr}
noncomputable def hg1aaabbabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S436d371aa99b2d28.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabbabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S436d371aa99b2d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S436d371aa99b2d28.valid
theorem cents1aaabbabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S436d371aa99b2d28.fees.pass 15 5 (select hg1aaabbabbabbbbaabbaabbaba hw) (select vg1aaabbabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbaabbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbaabbaba hg1aaabbabbabbbbaabbaabbaba vg1aaabbabbabbbbaabbaabbaba cents1aaabbabbabbbbaabbaabbaba
noncomputable def r1aaabbabbabbbbaabbaabbabb : Panel := {r1aaabbabbabbbbaabbaabbab with xl := r1aaabbabbabbbbaabbaabbab.xl.mid r1aaabbabbabbbbaabbaabbab.xr}
noncomputable def hg1aaabbabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S115a98d4d074bb6d.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabbabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S115a98d4d074bb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S115a98d4d074bb6d.valid
theorem cents1aaabbabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S115a98d4d074bb6d.fees.pass 15 5 (select hg1aaabbabbabbbbaabbaabbabb hw) (select vg1aaabbabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbaabbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbaabbabb hg1aaabbabbabbbbaabbaabbabb vg1aaabbabbabbbbaabbaabbabb cents1aaabbabbabbbbaabbaabbabb
theorem g1aaabbabbabbbbaabbaabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaabbab := cutX (region := r1aaabbabbabbbbaabbaabbab) g1aaabbabbabbbbaabbaabbaba g1aaabbabbabbbbaabbaabbabb
theorem g1aaabbabbabbbbaabbaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaabba := cutY (region := r1aaabbabbabbbbaabbaabba) g1aaabbabbabbbbaabbaabbaa g1aaabbabbabbbbaabbaabbab
noncomputable def r1aaabbabbabbbbaabbaabbb : Panel := {r1aaabbabbabbbbaabbaabb with xl := r1aaabbabbabbbbaabbaabb.xl.mid r1aaabbabbabbbbaabbaabb.xr}
noncomputable def hg1aaabbabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sf089372fa78db2da.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabbabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sf089372fa78db2da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf089372fa78db2da.valid
theorem cents1aaabbabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sf089372fa78db2da.fees.pass 15 5 (select hg1aaabbabbabbbbaabbaabbb hw) (select vg1aaabbabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbaabbb hg1aaabbabbabbbbaabbaabbb vg1aaabbabbabbbbaabbaabbb cents1aaabbabbabbbbaabbaabbb
theorem g1aaabbabbabbbbaabbaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaabb := cutX (region := r1aaabbabbabbbbaabbaabb) g1aaabbabbabbbbaabbaabba g1aaabbabbabbbbaabbaabbb
theorem g1aaabbabbabbbbaabbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaab := cutY (region := r1aaabbabbabbbbaabbaab) g1aaabbabbabbbbaabbaaba g1aaabbabbabbbbaabbaabb
theorem g1aaabbabbabbbbaabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaa := cutX (region := r1aaabbabbabbbbaabbaa) g1aaabbabbabbbbaabbaaa g1aaabbabbabbbbaabbaab
noncomputable def r1aaabbabbabbbbaabbab : Panel := {r1aaabbabbabbbbaabba with yl := r1aaabbabbabbbbaabba.yl.mid r1aaabbabbabbbbaabba.yr}
noncomputable def r1aaabbabbabbbbaabbaba : Panel := {r1aaabbabbabbbbaabbab with xr := r1aaabbabbabbbbaabbab.xl.mid r1aaabbabbabbbbaabbab.xr}
noncomputable def r1aaabbabbabbbbaabbabaa : Panel := {r1aaabbabbabbbbaabbaba with yr := r1aaabbabbabbbbaabbaba.yl.mid r1aaabbabbabbbbaabbaba.yr}
noncomputable def hg1aaabbabbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S80da8ad2beff2131.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbabaa = true := by rw [panel_eq (a := r1aaabbabbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S80da8ad2beff2131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80da8ad2beff2131.valid
theorem cents1aaabbabbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S80da8ad2beff2131.fees.pass 15 5 (select hg1aaabbabbabbbbaabbabaa hw) (select vg1aaabbabbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbabaa hg1aaabbabbabbbbaabbabaa vg1aaabbabbabbbbaabbabaa cents1aaabbabbabbbbaabbabaa
noncomputable def r1aaabbabbabbbbaabbabab : Panel := {r1aaabbabbabbbbaabbaba with yl := r1aaabbabbabbbbaabbaba.yl.mid r1aaabbabbabbbbaabbaba.yr}
noncomputable def r1aaabbabbabbbbaabbababa : Panel := {r1aaabbabbabbbbaabbabab with xr := r1aaabbabbabbbbaabbabab.xl.mid r1aaabbabbabbbbaabbabab.xr}
noncomputable def hg1aaabbabbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S29c2a6b1a80be04c.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbababa = true := by rw [panel_eq (a := r1aaabbabbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S29c2a6b1a80be04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29c2a6b1a80be04c.valid
theorem cents1aaabbabbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S29c2a6b1a80be04c.fees.pass 15 5 (select hg1aaabbabbabbbbaabbababa hw) (select vg1aaabbabbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbababa hg1aaabbabbabbbbaabbababa vg1aaabbabbabbbbaabbababa cents1aaabbabbabbbbaabbababa
noncomputable def r1aaabbabbabbbbaabbababb : Panel := {r1aaabbabbabbbbaabbabab with xl := r1aaabbabbabbbbaabbabab.xl.mid r1aaabbabbabbbbaabbabab.xr}
noncomputable def r1aaabbabbabbbbaabbababba : Panel := {r1aaabbabbabbbbaabbababb with yr := r1aaabbabbabbbbaabbababb.yl.mid r1aaabbabbabbbbaabbababb.yr}
noncomputable def hg1aaabbabbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sd578b0b6a611bfa0.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbababba = true := by rw [panel_eq (a := r1aaabbabbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sd578b0b6a611bfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd578b0b6a611bfa0.valid
theorem cents1aaabbabbabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sd578b0b6a611bfa0.fees.pass 15 5 (select hg1aaabbabbabbbbaabbababba hw) (select vg1aaabbabbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbababba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbababba hg1aaabbabbabbbbaabbababba vg1aaabbabbabbbbaabbababba cents1aaabbabbabbbbaabbababba
noncomputable def r1aaabbabbabbbbaabbababbb : Panel := {r1aaabbabbabbbbaabbababb with yl := r1aaabbabbabbbbaabbababb.yl.mid r1aaabbabbabbbbaabbababb.yr}
noncomputable def r1aaabbabbabbbbaabbababbba : Panel := {r1aaabbabbabbbbaabbababbb with xr := r1aaabbabbabbbbaabbababbb.xl.mid r1aaabbabbabbbbaabbababbb.xr}
noncomputable def hg1aaabbabbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S4c21200f9aeef098.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbababbba = true := by rw [panel_eq (a := r1aaabbabbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S4c21200f9aeef098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c21200f9aeef098.valid
theorem cents1aaabbabbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S4c21200f9aeef098.fees.pass 15 5 (select hg1aaabbabbabbbbaabbababbba hw) (select vg1aaabbabbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbababbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbababbba hg1aaabbabbabbbbaabbababbba vg1aaabbabbabbbbaabbababbba cents1aaabbabbabbbbaabbababbba
noncomputable def r1aaabbabbabbbbaabbababbbb : Panel := {r1aaabbabbabbbbaabbababbb with xl := r1aaabbabbabbbbaabbababbb.xl.mid r1aaabbabbabbbbaabbababbb.xr}
noncomputable def hg1aaabbabbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sb74c2b40503df40e.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbababbbb = true := by rw [panel_eq (a := r1aaabbabbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sb74c2b40503df40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb74c2b40503df40e.valid
theorem cents1aaabbabbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sb74c2b40503df40e.fees.pass 15 5 (select hg1aaabbabbabbbbaabbababbbb hw) (select vg1aaabbabbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbababbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbababbbb hg1aaabbabbabbbbaabbababbbb vg1aaabbabbabbbbaabbababbbb cents1aaabbabbabbbbaabbababbbb
theorem g1aaabbabbabbbbaabbababbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbababbb := cutX (region := r1aaabbabbabbbbaabbababbb) g1aaabbabbabbbbaabbababbba g1aaabbabbabbbbaabbababbbb
theorem g1aaabbabbabbbbaabbababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbababb := cutY (region := r1aaabbabbabbbbaabbababb) g1aaabbabbabbbbaabbababba g1aaabbabbabbbbaabbababbb
theorem g1aaabbabbabbbbaabbabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbabab := cutX (region := r1aaabbabbabbbbaabbabab) g1aaabbabbabbbbaabbababa g1aaabbabbabbbbaabbababb
theorem g1aaabbabbabbbbaabbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaba := cutY (region := r1aaabbabbabbbbaabbaba) g1aaabbabbabbbbaabbabaa g1aaabbabbabbbbaabbabab
noncomputable def r1aaabbabbabbbbaabbabb : Panel := {r1aaabbabbabbbbaabbab with xl := r1aaabbabbabbbbaabbab.xl.mid r1aaabbabbabbbbaabbab.xr}
noncomputable def hg1aaabbabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.Sa52dc397ce2bf26b.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbabb = true := by rw [panel_eq (a := r1aaabbabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sa52dc397ce2bf26b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa52dc397ce2bf26b.valid
theorem cents1aaabbabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.Sa52dc397ce2bf26b.fees.pass 15 5 (select hg1aaabbabbabbbbaabbabb hw) (select vg1aaabbabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbabb hg1aaabbabbabbbbaabbabb vg1aaabbabbabbbbaabbabb cents1aaabbabbabbbbaabbabb
theorem g1aaabbabbabbbbaabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbab := cutX (region := r1aaabbabbabbbbaabbab) g1aaabbabbabbbbaabbaba g1aaabbabbabbbbaabbabb
theorem g1aaabbabbabbbbaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabba := cutY (region := r1aaabbabbabbbbaabba) g1aaabbabbabbbbaabbaa g1aaabbabbabbbbaabbab
noncomputable def r1aaabbabbabbbbaabbb : Panel := {r1aaabbabbabbbbaabb with xl := r1aaabbabbabbbbaabb.xl.mid r1aaabbabbabbbbaabb.xr}
noncomputable def hg1aaabbabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sca0c48f18d98779e.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbb = true := by rw [panel_eq (a := r1aaabbabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sca0c48f18d98779e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca0c48f18d98779e.valid
theorem cents1aaabbabbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sca0c48f18d98779e.fees.pass 15 5 (select hg1aaabbabbabbbbaabbb hw) (select vg1aaabbabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbb hg1aaabbabbabbbbaabbb vg1aaabbabbabbbbaabbb cents1aaabbabbabbbbaabbb
theorem g1aaabbabbabbbbaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaabb := cutX (region := r1aaabbabbabbbbaabb) g1aaabbabbabbbbaabba g1aaabbabbabbbbaabbb
theorem g1aaabbabbabbbbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaab := cutY (region := r1aaabbabbabbbbaab) g1aaabbabbabbbbaaba g1aaabbabbabbbbaabb
theorem g1aaabbabbabbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaa := cutX (region := r1aaabbabbabbbbaa) g1aaabbabbabbbbaaa g1aaabbabbabbbbaab
#print axioms g1aaabbabbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
