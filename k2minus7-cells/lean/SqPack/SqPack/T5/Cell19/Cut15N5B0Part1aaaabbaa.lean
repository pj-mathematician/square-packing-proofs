import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn149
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
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with xr := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def r1aaaabbaaa : Panel := {r1aaaabbaa with yr := r1aaaabbaa.yl.mid r1aaaabbaa.yr}
noncomputable def hg1aaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaa : SqPack.T5.Cell19.CutGn.S0d59474a13e0000b.fees.valid (3/262144) (7/524288) r1aaaabbaaa = true := by rw [panel_eq (a := r1aaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S0d59474a13e0000b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d59474a13e0000b.valid
theorem cents1aaaabbaaa : SqPack.T5.Cell19.CutGn.S0d59474a13e0000b.fees.pass 15 5 (select hg1aaaabbaaa hw) (select vg1aaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaa hg1aaaabbaaa vg1aaaabbaaa cents1aaaabbaaa
noncomputable def r1aaaabbaab : Panel := {r1aaaabbaa with yl := r1aaaabbaa.yl.mid r1aaaabbaa.yr}
noncomputable def r1aaaabbaaba : Panel := {r1aaaabbaab with xr := r1aaaabbaab.xl.mid r1aaaabbaab.xr}
noncomputable def hg1aaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aaaabbaaba : SqPack.T5.Cell19.CutGn.S10c472a562ad79fe.fees.valid (3/262144) (7/524288) r1aaaabbaaba = true := by rw [panel_eq (a := r1aaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S10c472a562ad79fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10c472a562ad79fe.valid
theorem cents1aaaabbaaba : SqPack.T5.Cell19.CutGn.S10c472a562ad79fe.fees.pass 15 5 (select hg1aaaabbaaba hw) (select vg1aaaabbaaba vw) = true := by decide +kernel
theorem g1aaaabbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaba hg1aaaabbaaba vg1aaaabbaaba cents1aaaabbaaba
noncomputable def r1aaaabbaabb : Panel := {r1aaaabbaab with xl := r1aaaabbaab.xl.mid r1aaaabbaab.xr}
noncomputable def r1aaaabbaabba : Panel := {r1aaaabbaabb with yr := r1aaaabbaabb.yl.mid r1aaaabbaabb.yr}
noncomputable def r1aaaabbaabbaa : Panel := {r1aaaabbaabba with xr := r1aaaabbaabba.xl.mid r1aaaabbaabba.xr}
noncomputable def hg1aaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aaaabbaabbaa : SqPack.T5.Cell19.CutGn.Sb7ce7a377ce6d3e5.fees.valid (3/262144) (7/524288) r1aaaabbaabbaa = true := by rw [panel_eq (a := r1aaaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb7ce7a377ce6d3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7ce7a377ce6d3e5.valid
theorem cents1aaaabbaabbaa : SqPack.T5.Cell19.CutGn.Sb7ce7a377ce6d3e5.fees.pass 15 5 (select hg1aaaabbaabbaa hw) (select vg1aaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbaa hg1aaaabbaabbaa vg1aaaabbaabbaa cents1aaaabbaabbaa
noncomputable def r1aaaabbaabbab : Panel := {r1aaaabbaabba with xl := r1aaaabbaabba.xl.mid r1aaaabbaabba.xr}
noncomputable def r1aaaabbaabbaba : Panel := {r1aaaabbaabbab with yr := r1aaaabbaabbab.yl.mid r1aaaabbaabbab.yr}
noncomputable def hg1aaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbaba : SqPack.T5.Cell19.CutGn.Sdd2b45826f1b731c.fees.valid (3/262144) (7/524288) r1aaaabbaabbaba = true := by rw [panel_eq (a := r1aaaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sdd2b45826f1b731c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd2b45826f1b731c.valid
theorem cents1aaaabbaabbaba : SqPack.T5.Cell19.CutGn.Sdd2b45826f1b731c.fees.pass 15 5 (select hg1aaaabbaabbaba hw) (select vg1aaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbaabbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbaba hg1aaaabbaabbaba vg1aaaabbaabbaba cents1aaaabbaabbaba
noncomputable def r1aaaabbaabbabb : Panel := {r1aaaabbaabbab with yl := r1aaaabbaabbab.yl.mid r1aaaabbaabbab.yr}
noncomputable def r1aaaabbaabbabba : Panel := {r1aaaabbaabbabb with xr := r1aaaabbaabbabb.xl.mid r1aaaabbaabbabb.xr}
noncomputable def hg1aaaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabba : SqPack.T5.Cell19.CutGn.Sed438ffd1e4954f2.fees.valid (3/262144) (7/524288) r1aaaabbaabbabba = true := by rw [panel_eq (a := r1aaaabbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sed438ffd1e4954f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed438ffd1e4954f2.valid
theorem cents1aaaabbaabbabba : SqPack.T5.Cell19.CutGn.Sed438ffd1e4954f2.fees.pass 15 5 (select hg1aaaabbaabbabba hw) (select vg1aaaabbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbaabbabba : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabba hg1aaaabbaabbabba vg1aaaabbaabbabba cents1aaaabbaabbabba
noncomputable def r1aaaabbaabbabbb : Panel := {r1aaaabbaabbabb with xl := r1aaaabbaabbabb.xl.mid r1aaaabbaabbabb.xr}
noncomputable def r1aaaabbaabbabbba : Panel := {r1aaaabbaabbabbb with yr := r1aaaabbaabbabbb.yl.mid r1aaaabbaabbabbb.yr}
noncomputable def hg1aaaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbba : SqPack.T5.Cell19.CutGn.Se191a651163e1020.fees.valid (3/262144) (7/524288) r1aaaabbaabbabbba = true := by rw [panel_eq (a := r1aaaabbaabbabbba) (b := SqPack.T5.Cell19.CutGn.Se191a651163e1020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se191a651163e1020.valid
theorem cents1aaaabbaabbabbba : SqPack.T5.Cell19.CutGn.Se191a651163e1020.fees.pass 15 5 (select hg1aaaabbaabbabbba hw) (select vg1aaaabbaabbabbba vw) = true := by decide +kernel
theorem g1aaaabbaabbabbba : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbba hg1aaaabbaabbabbba vg1aaaabbaabbabbba cents1aaaabbaabbabbba
noncomputable def r1aaaabbaabbabbbb : Panel := {r1aaaabbaabbabbb with yl := r1aaaabbaabbabbb.yl.mid r1aaaabbaabbabbb.yr}
noncomputable def r1aaaabbaabbabbbba : Panel := {r1aaaabbaabbabbbb with xr := r1aaaabbaabbabbbb.xl.mid r1aaaabbaabbabbbb.xr}
noncomputable def hg1aaaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbba : SqPack.T5.Cell19.CutGn.Sef243ce6cf139d53.fees.valid (3/262144) (7/524288) r1aaaabbaabbabbbba = true := by rw [panel_eq (a := r1aaaabbaabbabbbba) (b := SqPack.T5.Cell19.CutGn.Sef243ce6cf139d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef243ce6cf139d53.valid
theorem cents1aaaabbaabbabbbba : SqPack.T5.Cell19.CutGn.Sef243ce6cf139d53.fees.pass 15 5 (select hg1aaaabbaabbabbbba hw) (select vg1aaaabbaabbabbbba vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbba hg1aaaabbaabbabbbba vg1aaaabbaabbabbbba cents1aaaabbaabbabbbba
noncomputable def r1aaaabbaabbabbbbb : Panel := {r1aaaabbaabbabbbb with xl := r1aaaabbaabbabbbb.xl.mid r1aaaabbaabbabbbb.xr}
noncomputable def hg1aaaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbbb : SqPack.T5.Cell19.CutGn.S6a5cded7df16ef1b.fees.valid (3/262144) (7/524288) r1aaaabbaabbabbbbb = true := by rw [panel_eq (a := r1aaaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S6a5cded7df16ef1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a5cded7df16ef1b.valid
theorem cents1aaaabbaabbabbbbb : SqPack.T5.Cell19.CutGn.S6a5cded7df16ef1b.fees.pass 15 5 (select hg1aaaabbaabbabbbbb hw) (select vg1aaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbbb hg1aaaabbaabbabbbbb vg1aaaabbaabbabbbbb cents1aaaabbaabbabbbbb
theorem g1aaaabbaabbabbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbabbbb := cutX (region := r1aaaabbaabbabbbb) g1aaaabbaabbabbbba g1aaaabbaabbabbbbb
theorem g1aaaabbaabbabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbabbb := cutY (region := r1aaaabbaabbabbb) g1aaaabbaabbabbba g1aaaabbaabbabbbb
theorem g1aaaabbaabbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbabb := cutX (region := r1aaaabbaabbabb) g1aaaabbaabbabba g1aaaabbaabbabbb
theorem g1aaaabbaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbab := cutY (region := r1aaaabbaabbab) g1aaaabbaabbaba g1aaaabbaabbabb
theorem g1aaaabbaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbaabba := cutX (region := r1aaaabbaabba) g1aaaabbaabbaa g1aaaabbaabbab
noncomputable def r1aaaabbaabbb : Panel := {r1aaaabbaabb with yl := r1aaaabbaabb.yl.mid r1aaaabbaabb.yr}
noncomputable def r1aaaabbaabbba : Panel := {r1aaaabbaabbb with xr := r1aaaabbaabbb.xl.mid r1aaaabbaabbb.xr}
noncomputable def hg1aaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbba : SqPack.T5.Cell19.CutGn.S3df2c331f9d8f74e.fees.valid (3/262144) (7/524288) r1aaaabbaabbba = true := by rw [panel_eq (a := r1aaaabbaabbba) (b := SqPack.T5.Cell19.CutGn.S3df2c331f9d8f74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3df2c331f9d8f74e.valid
theorem cents1aaaabbaabbba : SqPack.T5.Cell19.CutGn.S3df2c331f9d8f74e.fees.pass 15 5 (select hg1aaaabbaabbba hw) (select vg1aaaabbaabbba vw) = true := by decide +kernel
theorem g1aaaabbaabbba : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbba hg1aaaabbaabbba vg1aaaabbaabbba cents1aaaabbaabbba
noncomputable def r1aaaabbaabbbb : Panel := {r1aaaabbaabbb with xl := r1aaaabbaabbb.xl.mid r1aaaabbaabbb.xr}
noncomputable def r1aaaabbaabbbba : Panel := {r1aaaabbaabbbb with yr := r1aaaabbaabbbb.yl.mid r1aaaabbaabbbb.yr}
noncomputable def r1aaaabbaabbbbaa : Panel := {r1aaaabbaabbbba with xr := r1aaaabbaabbbba.xl.mid r1aaaabbaabbbba.xr}
noncomputable def hg1aaaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd2e538180ef22c0b.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbaa = true := by rw [panel_eq (a := r1aaaabbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd2e538180ef22c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2e538180ef22c0b.valid
theorem cents1aaaabbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd2e538180ef22c0b.fees.pass 15 5 (select hg1aaaabbaabbbbaa hw) (select vg1aaaabbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbaa hg1aaaabbaabbbbaa vg1aaaabbaabbbbaa cents1aaaabbaabbbbaa
noncomputable def r1aaaabbaabbbbab : Panel := {r1aaaabbaabbbba with xl := r1aaaabbaabbbba.xl.mid r1aaaabbaabbbba.xr}
noncomputable def r1aaaabbaabbbbaba : Panel := {r1aaaabbaabbbbab with yr := r1aaaabbaabbbbab.yl.mid r1aaaabbaabbbbab.yr}
noncomputable def r1aaaabbaabbbbabaa : Panel := {r1aaaabbaabbbbaba with xr := r1aaaabbaabbbbaba.xl.mid r1aaaabbaabbbbaba.xr}
noncomputable def hg1aaaabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbabaa : SqPack.T5.Cell19.CutGn.S3393ea8cd5351e41.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbabaa = true := by rw [panel_eq (a := r1aaaabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S3393ea8cd5351e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3393ea8cd5351e41.valid
theorem cents1aaaabbaabbbbabaa : SqPack.T5.Cell19.CutGn.S3393ea8cd5351e41.fees.pass 15 5 (select hg1aaaabbaabbbbabaa hw) (select vg1aaaabbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbaabbbbabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbabaa hg1aaaabbaabbbbabaa vg1aaaabbaabbbbabaa cents1aaaabbaabbbbabaa
noncomputable def r1aaaabbaabbbbabab : Panel := {r1aaaabbaabbbbaba with xl := r1aaaabbaabbbbaba.xl.mid r1aaaabbaabbbbaba.xr}
noncomputable def hg1aaaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbabab : SqPack.T5.Cell19.CutGn.S6cf14d982382ef26.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbabab = true := by rw [panel_eq (a := r1aaaabbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S6cf14d982382ef26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cf14d982382ef26.valid
theorem cents1aaaabbaabbbbabab : SqPack.T5.Cell19.CutGn.S6cf14d982382ef26.fees.pass 15 5 (select hg1aaaabbaabbbbabab hw) (select vg1aaaabbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbaabbbbabab : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbabab hg1aaaabbaabbbbabab vg1aaaabbaabbbbabab cents1aaaabbaabbbbabab
theorem g1aaaabbaabbbbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbaba := cutX (region := r1aaaabbaabbbbaba) g1aaaabbaabbbbabaa g1aaaabbaabbbbabab
noncomputable def r1aaaabbaabbbbabb : Panel := {r1aaaabbaabbbbab with yl := r1aaaabbaabbbbab.yl.mid r1aaaabbaabbbbab.yr}
noncomputable def hg1aaaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbabb : SqPack.T5.Cell19.CutGn.See9081c3a6397775.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbabb = true := by rw [panel_eq (a := r1aaaabbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.See9081c3a6397775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See9081c3a6397775.valid
theorem cents1aaaabbaabbbbabb : SqPack.T5.Cell19.CutGn.See9081c3a6397775.fees.pass 15 5 (select hg1aaaabbaabbbbabb hw) (select vg1aaaabbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbaabbbbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbabb hg1aaaabbaabbbbabb vg1aaaabbaabbbbabb cents1aaaabbaabbbbabb
theorem g1aaaabbaabbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbab := cutY (region := r1aaaabbaabbbbab) g1aaaabbaabbbbaba g1aaaabbaabbbbabb
theorem g1aaaabbaabbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbba := cutX (region := r1aaaabbaabbbba) g1aaaabbaabbbbaa g1aaaabbaabbbbab
noncomputable def r1aaaabbaabbbbb : Panel := {r1aaaabbaabbbb with yl := r1aaaabbaabbbb.yl.mid r1aaaabbaabbbb.yr}
noncomputable def r1aaaabbaabbbbba : Panel := {r1aaaabbaabbbbb with xr := r1aaaabbaabbbbb.xl.mid r1aaaabbaabbbbb.xr}
noncomputable def hg1aaaabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbba : SqPack.T5.Cell19.CutGn.S96f35efcb61cb325.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbba = true := by rw [panel_eq (a := r1aaaabbaabbbbba) (b := SqPack.T5.Cell19.CutGn.S96f35efcb61cb325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96f35efcb61cb325.valid
theorem cents1aaaabbaabbbbba : SqPack.T5.Cell19.CutGn.S96f35efcb61cb325.fees.pass 15 5 (select hg1aaaabbaabbbbba hw) (select vg1aaaabbaabbbbba vw) = true := by decide +kernel
theorem g1aaaabbaabbbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbba hg1aaaabbaabbbbba vg1aaaabbaabbbbba cents1aaaabbaabbbbba
noncomputable def r1aaaabbaabbbbbb : Panel := {r1aaaabbaabbbbb with xl := r1aaaabbaabbbbb.xl.mid r1aaaabbaabbbbb.xr}
noncomputable def hg1aaaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd6b02990614f67b0.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbbb = true := by rw [panel_eq (a := r1aaaabbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sd6b02990614f67b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6b02990614f67b0.valid
theorem cents1aaaabbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd6b02990614f67b0.fees.pass 15 5 (select hg1aaaabbaabbbbbb hw) (select vg1aaaabbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbb hg1aaaabbaabbbbbb vg1aaaabbaabbbbbb cents1aaaabbaabbbbbb
theorem g1aaaabbaabbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbb := cutX (region := r1aaaabbaabbbbb) g1aaaabbaabbbbba g1aaaabbaabbbbbb
theorem g1aaaabbaabbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbb := cutY (region := r1aaaabbaabbbb) g1aaaabbaabbbba g1aaaabbaabbbbb
theorem g1aaaabbaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbb := cutX (region := r1aaaabbaabbb) g1aaaabbaabbba g1aaaabbaabbbb
theorem g1aaaabbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabb := cutY (region := r1aaaabbaabb) g1aaaabbaabba g1aaaabbaabbb
theorem g1aaaabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbaab := cutX (region := r1aaaabbaab) g1aaaabbaaba g1aaaabbaabb
theorem g1aaaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbaa := cutY (region := r1aaaabbaa) g1aaaabbaaa g1aaaabbaab
#print axioms g1aaaabbaa
end SqPack.T5.Cell19.Cut15N5B0
