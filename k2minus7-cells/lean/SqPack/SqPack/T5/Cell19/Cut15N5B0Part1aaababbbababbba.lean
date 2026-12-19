import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn288
import SqPack.T5.Cell19.CutGn290
import SqPack.T5.Cell19.CutGn291
import SqPack.T5.Cell19.CutGn292
import SqPack.T5.Cell19.CutGn293
import SqPack.T5.Cell19.CutGn295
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
noncomputable def r1aaababbbababbba : Panel := {r1aaababbbababbb with yr := r1aaababbbababbb.yl.mid r1aaababbbababbb.yr}
noncomputable def r1aaababbbababbbaa : Panel := {r1aaababbbababbba with xr := r1aaababbbababbba.xl.mid r1aaababbbababbba.xr}
noncomputable def r1aaababbbababbbaaa : Panel := {r1aaababbbababbbaa with yr := r1aaababbbababbbaa.yl.mid r1aaababbbababbbaa.yr}
noncomputable def hg1aaababbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaaa : SqPack.T5.Cell19.CutGn.Sb7d3fde0e9dcfdc2.fees.valid (11/524288) (3/131072) r1aaababbbababbbaaa = true := by rw [panel_eq (a := r1aaababbbababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb7d3fde0e9dcfdc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7d3fde0e9dcfdc2.valid
theorem cents1aaababbbababbbaaa : SqPack.T5.Cell19.CutGn.Sb7d3fde0e9dcfdc2.fees.pass 15 5 (select hg1aaababbbababbbaaa hw) (select vg1aaababbbababbbaaa vw) = true := by decide +kernel
theorem g1aaababbbababbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaaa hg1aaababbbababbbaaa vg1aaababbbababbbaaa cents1aaababbbababbbaaa
noncomputable def r1aaababbbababbbaab : Panel := {r1aaababbbababbbaa with yl := r1aaababbbababbbaa.yl.mid r1aaababbbababbbaa.yr}
noncomputable def r1aaababbbababbbaaba : Panel := {r1aaababbbababbbaab with xr := r1aaababbbababbbaab.xl.mid r1aaababbbababbbaab.xr}
noncomputable def hg1aaababbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaaba : SqPack.T5.Cell19.CutGn.Sb6cdb994726a2872.fees.valid (11/524288) (3/131072) r1aaababbbababbbaaba = true := by rw [panel_eq (a := r1aaababbbababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sb6cdb994726a2872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6cdb994726a2872.valid
theorem cents1aaababbbababbbaaba : SqPack.T5.Cell19.CutGn.Sb6cdb994726a2872.fees.pass 15 5 (select hg1aaababbbababbbaaba hw) (select vg1aaababbbababbbaaba vw) = true := by decide +kernel
theorem g1aaababbbababbbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaaba hg1aaababbbababbbaaba vg1aaababbbababbbaaba cents1aaababbbababbbaaba
noncomputable def r1aaababbbababbbaabb : Panel := {r1aaababbbababbbaab with xl := r1aaababbbababbbaab.xl.mid r1aaababbbababbbaab.xr}
noncomputable def r1aaababbbababbbaabba : Panel := {r1aaababbbababbbaabb with yr := r1aaababbbababbbaabb.yl.mid r1aaababbbababbbaabb.yr}
noncomputable def r1aaababbbababbbaabbaa : Panel := {r1aaababbbababbbaabba with xr := r1aaababbbababbbaabba.xl.mid r1aaababbbababbbaabba.xr}
noncomputable def hg1aaababbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbaa : SqPack.T5.Cell19.CutGn.Sa4c717db9dd4caf9.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbaa = true := by rw [panel_eq (a := r1aaababbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sa4c717db9dd4caf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4c717db9dd4caf9.valid
theorem cents1aaababbbababbbaabbaa : SqPack.T5.Cell19.CutGn.Sa4c717db9dd4caf9.fees.pass 15 5 (select hg1aaababbbababbbaabbaa hw) (select vg1aaababbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbaa hg1aaababbbababbbaabbaa vg1aaababbbababbbaabbaa cents1aaababbbababbbaabbaa
noncomputable def r1aaababbbababbbaabbab : Panel := {r1aaababbbababbbaabba with xl := r1aaababbbababbbaabba.xl.mid r1aaababbbababbbaabba.xr}
noncomputable def r1aaababbbababbbaabbaba : Panel := {r1aaababbbababbbaabbab with yr := r1aaababbbababbbaabbab.yl.mid r1aaababbbababbbaabbab.yr}
noncomputable def r1aaababbbababbbaabbabaa : Panel := {r1aaababbbababbbaabbaba with xr := r1aaababbbababbbaabbaba.xl.mid r1aaababbbababbbaabbaba.xr}
noncomputable def hg1aaababbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S9f393330bea0af94.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbabaa = true := by rw [panel_eq (a := r1aaababbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S9f393330bea0af94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f393330bea0af94.valid
theorem cents1aaababbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S9f393330bea0af94.fees.pass 15 5 (select hg1aaababbbababbbaabbabaa hw) (select vg1aaababbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbabaa hg1aaababbbababbbaabbabaa vg1aaababbbababbbaabbabaa cents1aaababbbababbbaabbabaa
noncomputable def r1aaababbbababbbaabbabab : Panel := {r1aaababbbababbbaabbaba with xl := r1aaababbbababbbaabbaba.xl.mid r1aaababbbababbbaabbaba.xr}
noncomputable def r1aaababbbababbbaabbababa : Panel := {r1aaababbbababbbaabbabab with yr := r1aaababbbababbbaabbabab.yl.mid r1aaababbbababbbaabbabab.yr}
noncomputable def hg1aaababbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbababa : SqPack.T5.Cell19.CutGn.S53f614901e3ee020.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbababa = true := by rw [panel_eq (a := r1aaababbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S53f614901e3ee020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53f614901e3ee020.valid
theorem cents1aaababbbababbbaabbababa : SqPack.T5.Cell19.CutGn.S53f614901e3ee020.fees.pass 15 5 (select hg1aaababbbababbbaabbababa hw) (select vg1aaababbbababbbaabbababa vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbababa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbababa hg1aaababbbababbbaabbababa vg1aaababbbababbbaabbababa cents1aaababbbababbbaabbababa
noncomputable def r1aaababbbababbbaabbababb : Panel := {r1aaababbbababbbaabbabab with yl := r1aaababbbababbbaabbabab.yl.mid r1aaababbbababbbaabbabab.yr}
noncomputable def r1aaababbbababbbaabbababba : Panel := {r1aaababbbababbbaabbababb with xr := r1aaababbbababbbaabbababb.xl.mid r1aaababbbababbbaabbababb.xr}
noncomputable def hg1aaababbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbababba : SqPack.T5.Cell19.CutGn.Saaf40250f398a7d2.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbababba = true := by rw [panel_eq (a := r1aaababbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Saaf40250f398a7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saaf40250f398a7d2.valid
theorem cents1aaababbbababbbaabbababba : SqPack.T5.Cell19.CutGn.Saaf40250f398a7d2.fees.pass 15 5 (select hg1aaababbbababbbaabbababba hw) (select vg1aaababbbababbbaabbababba vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbababba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbababba hg1aaababbbababbbaabbababba vg1aaababbbababbbaabbababba cents1aaababbbababbbaabbababba
noncomputable def r1aaababbbababbbaabbababbb : Panel := {r1aaababbbababbbaabbababb with xl := r1aaababbbababbbaabbababb.xl.mid r1aaababbbababbbaabbababb.xr}
noncomputable def hg1aaababbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S53f4bad10514f01c.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbababbb = true := by rw [panel_eq (a := r1aaababbbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S53f4bad10514f01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53f4bad10514f01c.valid
theorem cents1aaababbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S53f4bad10514f01c.fees.pass 15 5 (select hg1aaababbbababbbaabbababbb hw) (select vg1aaababbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbababbb hg1aaababbbababbbaabbababbb vg1aaababbbababbbaabbababbb cents1aaababbbababbbaabbababbb
theorem g1aaababbbababbbaabbababb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbababb := cutX (region := r1aaababbbababbbaabbababb) g1aaababbbababbbaabbababba g1aaababbbababbbaabbababbb
theorem g1aaababbbababbbaabbabab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbabab := cutY (region := r1aaababbbababbbaabbabab) g1aaababbbababbbaabbababa g1aaababbbababbbaabbababb
theorem g1aaababbbababbbaabbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbaba := cutX (region := r1aaababbbababbbaabbaba) g1aaababbbababbbaabbabaa g1aaababbbababbbaabbabab
noncomputable def r1aaababbbababbbaabbabb : Panel := {r1aaababbbababbbaabbab with yl := r1aaababbbababbbaabbab.yl.mid r1aaababbbababbbaabbab.yr}
noncomputable def r1aaababbbababbbaabbabba : Panel := {r1aaababbbababbbaabbabb with xr := r1aaababbbababbbaabbabb.xl.mid r1aaababbbababbbaabbabb.xr}
noncomputable def hg1aaababbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbabba : SqPack.T5.Cell19.CutGn.S0a259d26d1048597.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbabba = true := by rw [panel_eq (a := r1aaababbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S0a259d26d1048597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a259d26d1048597.valid
theorem cents1aaababbbababbbaabbabba : SqPack.T5.Cell19.CutGn.S0a259d26d1048597.fees.pass 15 5 (select hg1aaababbbababbbaabbabba hw) (select vg1aaababbbababbbaabbabba vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbabba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbabba hg1aaababbbababbbaabbabba vg1aaababbbababbbaabbabba cents1aaababbbababbbaabbabba
noncomputable def r1aaababbbababbbaabbabbb : Panel := {r1aaababbbababbbaabbabb with xl := r1aaababbbababbbaabbabb.xl.mid r1aaababbbababbbaabbabb.xr}
noncomputable def r1aaababbbababbbaabbabbba : Panel := {r1aaababbbababbbaabbabbb with yr := r1aaababbbababbbaabbabbb.yl.mid r1aaababbbababbbaabbabbb.yr}
noncomputable def r1aaababbbababbbaabbabbbaa : Panel := {r1aaababbbababbbaabbabbba with xr := r1aaababbbababbbaabbabbba.xl.mid r1aaababbbababbbaabbabbba.xr}
noncomputable def hg1aaababbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S34e74b22e87405e9.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaababbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S34e74b22e87405e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34e74b22e87405e9.valid
theorem cents1aaababbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S34e74b22e87405e9.fees.pass 15 5 (select hg1aaababbbababbbaabbabbbaa hw) (select vg1aaababbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbabbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbabbbaa hg1aaababbbababbbaabbabbbaa vg1aaababbbababbbaabbabbbaa cents1aaababbbababbbaabbabbbaa
noncomputable def r1aaababbbababbbaabbabbbab : Panel := {r1aaababbbababbbaabbabbba with xl := r1aaababbbababbbaabbabbba.xl.mid r1aaababbbababbbaabbabbba.xr}
noncomputable def hg1aaababbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S4524704a5ceda4ef.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbabbbab = true := by rw [panel_eq (a := r1aaababbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S4524704a5ceda4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4524704a5ceda4ef.valid
theorem cents1aaababbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S4524704a5ceda4ef.fees.pass 15 5 (select hg1aaababbbababbbaabbabbbab hw) (select vg1aaababbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbabbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbabbbab hg1aaababbbababbbaabbabbbab vg1aaababbbababbbaabbabbbab cents1aaababbbababbbaabbabbbab
theorem g1aaababbbababbbaabbabbba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbabbba := cutX (region := r1aaababbbababbbaabbabbba) g1aaababbbababbbaabbabbbaa g1aaababbbababbbaabbabbbab
noncomputable def r1aaababbbababbbaabbabbbb : Panel := {r1aaababbbababbbaabbabbb with yl := r1aaababbbababbbaabbabbb.yl.mid r1aaababbbababbbaabbabbb.yr}
noncomputable def r1aaababbbababbbaabbabbbba : Panel := {r1aaababbbababbbaabbabbbb with xr := r1aaababbbababbbaabbabbbb.xl.mid r1aaababbbababbbaabbabbbb.xr}
noncomputable def r1aaababbbababbbaabbabbbbaa : Panel := {r1aaababbbababbbaabbabbbba with yr := r1aaababbbababbbaabbabbbba.yl.mid r1aaababbbababbbaabbabbbba.yr}
noncomputable def hg1aaababbbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S7879ff6982a16050.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaababbbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S7879ff6982a16050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7879ff6982a16050.valid
theorem cents1aaababbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S7879ff6982a16050.fees.pass 15 5 (select hg1aaababbbababbbaabbabbbbaa hw) (select vg1aaababbbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbabbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbabbbbaa hg1aaababbbababbbaabbabbbbaa vg1aaababbbababbbaabbabbbbaa cents1aaababbbababbbaabbabbbbaa
noncomputable def r1aaababbbababbbaabbabbbbab : Panel := {r1aaababbbababbbaabbabbbba with yl := r1aaababbbababbbaabbabbbba.yl.mid r1aaababbbababbbaabbabbbba.yr}
noncomputable def hg1aaababbbababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S1990f17d6440da4a.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbabbbbab = true := by rw [panel_eq (a := r1aaababbbababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S1990f17d6440da4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1990f17d6440da4a.valid
theorem cents1aaababbbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S1990f17d6440da4a.fees.pass 15 5 (select hg1aaababbbababbbaabbabbbbab hw) (select vg1aaababbbababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbabbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbabbbbab hg1aaababbbababbbaabbabbbbab vg1aaababbbababbbaabbabbbbab cents1aaababbbababbbaabbabbbbab
theorem g1aaababbbababbbaabbabbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbabbbba := cutY (region := r1aaababbbababbbaabbabbbba) g1aaababbbababbbaabbabbbbaa g1aaababbbababbbaabbabbbbab
noncomputable def r1aaababbbababbbaabbabbbbb : Panel := {r1aaababbbababbbaabbabbbb with xl := r1aaababbbababbbaabbabbbb.xl.mid r1aaababbbababbbaabbabbbb.xr}
noncomputable def hg1aaababbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S00a67b37e21580ef.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaababbbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S00a67b37e21580ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00a67b37e21580ef.valid
theorem cents1aaababbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S00a67b37e21580ef.fees.pass 15 5 (select hg1aaababbbababbbaabbabbbbb hw) (select vg1aaababbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbabbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbabbbbb hg1aaababbbababbbaabbabbbbb vg1aaababbbababbbaabbabbbbb cents1aaababbbababbbaabbabbbbb
theorem g1aaababbbababbbaabbabbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbabbbb := cutX (region := r1aaababbbababbbaabbabbbb) g1aaababbbababbbaabbabbbba g1aaababbbababbbaabbabbbbb
theorem g1aaababbbababbbaabbabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbabbb := cutY (region := r1aaababbbababbbaabbabbb) g1aaababbbababbbaabbabbba g1aaababbbababbbaabbabbbb
theorem g1aaababbbababbbaabbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbabb := cutX (region := r1aaababbbababbbaabbabb) g1aaababbbababbbaabbabba g1aaababbbababbbaabbabbb
theorem g1aaababbbababbbaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbab := cutY (region := r1aaababbbababbbaabbab) g1aaababbbababbbaabbaba g1aaababbbababbbaabbabb
theorem g1aaababbbababbbaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabba := cutX (region := r1aaababbbababbbaabba) g1aaababbbababbbaabbaa g1aaababbbababbbaabbab
noncomputable def r1aaababbbababbbaabbb : Panel := {r1aaababbbababbbaabb with yl := r1aaababbbababbbaabb.yl.mid r1aaababbbababbbaabb.yr}
noncomputable def r1aaababbbababbbaabbba : Panel := {r1aaababbbababbbaabbb with xr := r1aaababbbababbbaabbb.xl.mid r1aaababbbababbbaabbb.xr}
noncomputable def hg1aaababbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbba : SqPack.T5.Cell19.CutGn.S86f55338d2c59119.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbba = true := by rw [panel_eq (a := r1aaababbbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S86f55338d2c59119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86f55338d2c59119.valid
theorem cents1aaababbbababbbaabbba : SqPack.T5.Cell19.CutGn.S86f55338d2c59119.fees.pass 15 5 (select hg1aaababbbababbbaabbba hw) (select vg1aaababbbababbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbba hg1aaababbbababbbaabbba vg1aaababbbababbbaabbba cents1aaababbbababbbaabbba
noncomputable def r1aaababbbababbbaabbbb : Panel := {r1aaababbbababbbaabbb with xl := r1aaababbbababbbaabbb.xl.mid r1aaababbbababbbaabbb.xr}
noncomputable def r1aaababbbababbbaabbbba : Panel := {r1aaababbbababbbaabbbb with yr := r1aaababbbababbbaabbbb.yl.mid r1aaababbbababbbaabbbb.yr}
noncomputable def r1aaababbbababbbaabbbbaa : Panel := {r1aaababbbababbbaabbbba with xr := r1aaababbbababbbaabbbba.xl.mid r1aaababbbababbbaabbbba.xr}
noncomputable def hg1aaababbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S5e22908657955477.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbbbaa = true := by rw [panel_eq (a := r1aaababbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S5e22908657955477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e22908657955477.valid
theorem cents1aaababbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S5e22908657955477.fees.pass 15 5 (select hg1aaababbbababbbaabbbbaa hw) (select vg1aaababbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbbbaa hg1aaababbbababbbaabbbbaa vg1aaababbbababbbaabbbbaa cents1aaababbbababbbaabbbbaa
noncomputable def r1aaababbbababbbaabbbbab : Panel := {r1aaababbbababbbaabbbba with xl := r1aaababbbababbbaabbbba.xl.mid r1aaababbbababbbaabbbba.xr}
noncomputable def hg1aaababbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S7aa91dccf914dc9b.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbbbab = true := by rw [panel_eq (a := r1aaababbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S7aa91dccf914dc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7aa91dccf914dc9b.valid
theorem cents1aaababbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S7aa91dccf914dc9b.fees.pass 15 5 (select hg1aaababbbababbbaabbbbab hw) (select vg1aaababbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbbbab hg1aaababbbababbbaabbbbab vg1aaababbbababbbaabbbbab cents1aaababbbababbbaabbbbab
theorem g1aaababbbababbbaabbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbba := cutX (region := r1aaababbbababbbaabbbba) g1aaababbbababbbaabbbbaa g1aaababbbababbbaabbbbab
noncomputable def r1aaababbbababbbaabbbbb : Panel := {r1aaababbbababbbaabbbb with yl := r1aaababbbababbbaabbbb.yl.mid r1aaababbbababbbaabbbb.yr}
noncomputable def r1aaababbbababbbaabbbbba : Panel := {r1aaababbbababbbaabbbbb with xr := r1aaababbbababbbaabbbbb.xl.mid r1aaababbbababbbaabbbbb.xr}
noncomputable def r1aaababbbababbbaabbbbbaa : Panel := {r1aaababbbababbbaabbbbba with yr := r1aaababbbababbbaabbbbba.yl.mid r1aaababbbababbbaabbbbba.yr}
noncomputable def r1aaababbbababbbaabbbbbaaa : Panel := {r1aaababbbababbbaabbbbbaa with xr := r1aaababbbababbbaabbbbbaa.xl.mid r1aaababbbababbbaabbbbbaa.xr}
noncomputable def hg1aaababbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S226c345078345133.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaababbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S226c345078345133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S226c345078345133.valid
theorem cents1aaababbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S226c345078345133.fees.pass 15 5 (select hg1aaababbbababbbaabbbbbaaa hw) (select vg1aaababbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbbbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbbbbaaa hg1aaababbbababbbaabbbbbaaa vg1aaababbbababbbaabbbbbaaa cents1aaababbbababbbaabbbbbaaa
noncomputable def r1aaababbbababbbaabbbbbaab : Panel := {r1aaababbbababbbaabbbbbaa with xl := r1aaababbbababbbaabbbbbaa.xl.mid r1aaababbbababbbaabbbbbaa.xr}
noncomputable def hg1aaababbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sb78cc1a3aa320384.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbbbbaab = true := by rw [panel_eq (a := r1aaababbbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sb78cc1a3aa320384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb78cc1a3aa320384.valid
theorem cents1aaababbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sb78cc1a3aa320384.fees.pass 15 5 (select hg1aaababbbababbbaabbbbbaab hw) (select vg1aaababbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbbbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbbbbaab hg1aaababbbababbbaabbbbbaab vg1aaababbbababbbaabbbbbaab cents1aaababbbababbbaabbbbbaab
theorem g1aaababbbababbbaabbbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbbaa := cutX (region := r1aaababbbababbbaabbbbbaa) g1aaababbbababbbaabbbbbaaa g1aaababbbababbbaabbbbbaab
noncomputable def r1aaababbbababbbaabbbbbab : Panel := {r1aaababbbababbbaabbbbba with yl := r1aaababbbababbbaabbbbba.yl.mid r1aaababbbababbbaabbbbba.yr}
noncomputable def r1aaababbbababbbaabbbbbaba : Panel := {r1aaababbbababbbaabbbbbab with xr := r1aaababbbababbbaabbbbbab.xl.mid r1aaababbbababbbaabbbbbab.xr}
noncomputable def hg1aaababbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S1cc4bb7d9eb437b3.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaababbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S1cc4bb7d9eb437b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cc4bb7d9eb437b3.valid
theorem cents1aaababbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S1cc4bb7d9eb437b3.fees.pass 15 5 (select hg1aaababbbababbbaabbbbbaba hw) (select vg1aaababbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbbbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbbbbaba hg1aaababbbababbbaabbbbbaba vg1aaababbbababbbaabbbbbaba cents1aaababbbababbbaabbbbbaba
noncomputable def r1aaababbbababbbaabbbbbabb : Panel := {r1aaababbbababbbaabbbbbab with xl := r1aaababbbababbbaabbbbbab.xl.mid r1aaababbbababbbaabbbbbab.xr}
noncomputable def hg1aaababbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sb35e736dc8bf35f8.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaababbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sb35e736dc8bf35f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb35e736dc8bf35f8.valid
theorem cents1aaababbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sb35e736dc8bf35f8.fees.pass 15 5 (select hg1aaababbbababbbaabbbbbabb hw) (select vg1aaababbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbbbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbbbbabb hg1aaababbbababbbaabbbbbabb vg1aaababbbababbbaabbbbbabb cents1aaababbbababbbaabbbbbabb
theorem g1aaababbbababbbaabbbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbbab := cutX (region := r1aaababbbababbbaabbbbbab) g1aaababbbababbbaabbbbbaba g1aaababbbababbbaabbbbbabb
theorem g1aaababbbababbbaabbbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbba := cutY (region := r1aaababbbababbbaabbbbba) g1aaababbbababbbaabbbbbaa g1aaababbbababbbaabbbbbab
noncomputable def r1aaababbbababbbaabbbbbb : Panel := {r1aaababbbababbbaabbbbb with xl := r1aaababbbababbbaabbbbb.xl.mid r1aaababbbababbbaabbbbb.xr}
noncomputable def hg1aaababbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf415b0175dafec5c.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbbbbb = true := by rw [panel_eq (a := r1aaababbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sf415b0175dafec5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf415b0175dafec5c.valid
theorem cents1aaababbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf415b0175dafec5c.fees.pass 15 5 (select hg1aaababbbababbbaabbbbbb hw) (select vg1aaababbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbbbbb hg1aaababbbababbbaabbbbbb vg1aaababbbababbbaabbbbbb cents1aaababbbababbbaabbbbbb
theorem g1aaababbbababbbaabbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbb := cutX (region := r1aaababbbababbbaabbbbb) g1aaababbbababbbaabbbbba g1aaababbbababbbaabbbbbb
theorem g1aaababbbababbbaabbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbb := cutY (region := r1aaababbbababbbaabbbb) g1aaababbbababbbaabbbba g1aaababbbababbbaabbbbb
theorem g1aaababbbababbbaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbb := cutX (region := r1aaababbbababbbaabbb) g1aaababbbababbbaabbba g1aaababbbababbbaabbbb
theorem g1aaababbbababbbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabb := cutY (region := r1aaababbbababbbaabb) g1aaababbbababbbaabba g1aaababbbababbbaabbb
theorem g1aaababbbababbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaab := cutX (region := r1aaababbbababbbaab) g1aaababbbababbbaaba g1aaababbbababbbaabb
theorem g1aaababbbababbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaa := cutY (region := r1aaababbbababbbaa) g1aaababbbababbbaaa g1aaababbbababbbaab
noncomputable def r1aaababbbababbbab : Panel := {r1aaababbbababbba with xl := r1aaababbbababbba.xl.mid r1aaababbbababbba.xr}
noncomputable def r1aaababbbababbbaba : Panel := {r1aaababbbababbbab with yr := r1aaababbbababbbab.yl.mid r1aaababbbababbbab.yr}
noncomputable def r1aaababbbababbbabaa : Panel := {r1aaababbbababbbaba with xr := r1aaababbbababbbaba.xl.mid r1aaababbbababbbaba.xr}
noncomputable def r1aaababbbababbbabaaa : Panel := {r1aaababbbababbbabaa with yr := r1aaababbbababbbabaa.yl.mid r1aaababbbababbbabaa.yr}
noncomputable def r1aaababbbababbbabaaaa : Panel := {r1aaababbbababbbabaaa with xr := r1aaababbbababbbabaaa.xl.mid r1aaababbbababbbabaaa.xr}
noncomputable def r1aaababbbababbbabaaaaa : Panel := {r1aaababbbababbbabaaaa with yr := r1aaababbbababbbabaaaa.yl.mid r1aaababbbababbbabaaaa.yr}
noncomputable def r1aaababbbababbbabaaaaaa : Panel := {r1aaababbbababbbabaaaaa with xr := r1aaababbbababbbabaaaaa.xl.mid r1aaababbbababbbabaaaaa.xr}
noncomputable def hg1aaababbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S980942bad72a6e18.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaaaaa = true := by rw [panel_eq (a := r1aaababbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S980942bad72a6e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S980942bad72a6e18.valid
theorem cents1aaababbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S980942bad72a6e18.fees.pass 15 5 (select hg1aaababbbababbbabaaaaaa hw) (select vg1aaababbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaaaaa hg1aaababbbababbbabaaaaaa vg1aaababbbababbbabaaaaaa cents1aaababbbababbbabaaaaaa
noncomputable def r1aaababbbababbbabaaaaab : Panel := {r1aaababbbababbbabaaaaa with xl := r1aaababbbababbbabaaaaa.xl.mid r1aaababbbababbbabaaaaa.xr}
noncomputable def r1aaababbbababbbabaaaaaba : Panel := {r1aaababbbababbbabaaaaab with yr := r1aaababbbababbbabaaaaab.yl.mid r1aaababbbababbbabaaaaab.yr}
noncomputable def r1aaababbbababbbabaaaaabaa : Panel := {r1aaababbbababbbabaaaaaba with xr := r1aaababbbababbbabaaaaaba.xl.mid r1aaababbbababbbabaaaaaba.xr}
noncomputable def hg1aaababbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S79ce2a473d29ea26.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaababbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S79ce2a473d29ea26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79ce2a473d29ea26.valid
theorem cents1aaababbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S79ce2a473d29ea26.fees.pass 15 5 (select hg1aaababbbababbbabaaaaabaa hw) (select vg1aaababbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaaaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaaaabaa hg1aaababbbababbbabaaaaabaa vg1aaababbbababbbabaaaaabaa cents1aaababbbababbbabaaaaabaa
noncomputable def r1aaababbbababbbabaaaaabab : Panel := {r1aaababbbababbbabaaaaaba with xl := r1aaababbbababbbabaaaaaba.xl.mid r1aaababbbababbbabaaaaaba.xr}
noncomputable def hg1aaababbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S0f7f479a62f449cd.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaaaabab = true := by rw [panel_eq (a := r1aaababbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S0f7f479a62f449cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f7f479a62f449cd.valid
theorem cents1aaababbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S0f7f479a62f449cd.fees.pass 15 5 (select hg1aaababbbababbbabaaaaabab hw) (select vg1aaababbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaaaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaaaabab hg1aaababbbababbbabaaaaabab vg1aaababbbababbbabaaaaabab cents1aaababbbababbbabaaaaabab
theorem g1aaababbbababbbabaaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaaba := cutX (region := r1aaababbbababbbabaaaaaba) g1aaababbbababbbabaaaaabaa g1aaababbbababbbabaaaaabab
noncomputable def r1aaababbbababbbabaaaaabb : Panel := {r1aaababbbababbbabaaaaab with yl := r1aaababbbababbbabaaaaab.yl.mid r1aaababbbababbbabaaaaab.yr}
noncomputable def r1aaababbbababbbabaaaaabba : Panel := {r1aaababbbababbbabaaaaabb with xr := r1aaababbbababbbabaaaaabb.xl.mid r1aaababbbababbbabaaaaabb.xr}
noncomputable def r1aaababbbababbbabaaaaabbaa : Panel := {r1aaababbbababbbabaaaaabba with yr := r1aaababbbababbbabaaaaabba.yl.mid r1aaababbbababbbabaaaaabba.yr}
noncomputable def hg1aaababbbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S9bd69e2ef0d889bc.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaababbbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S9bd69e2ef0d889bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bd69e2ef0d889bc.valid
theorem cents1aaababbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S9bd69e2ef0d889bc.fees.pass 15 5 (select hg1aaababbbababbbabaaaaabbaa hw) (select vg1aaababbbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaaaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaaaabbaa hg1aaababbbababbbabaaaaabbaa vg1aaababbbababbbabaaaaabbaa cents1aaababbbababbbabaaaaabbaa
noncomputable def r1aaababbbababbbabaaaaabbab : Panel := {r1aaababbbababbbabaaaaabba with yl := r1aaababbbababbbabaaaaabba.yl.mid r1aaababbbababbbabaaaaabba.yr}
noncomputable def hg1aaababbbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S8eb5a84a39b92ef5.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaaaabbab = true := by rw [panel_eq (a := r1aaababbbababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S8eb5a84a39b92ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8eb5a84a39b92ef5.valid
theorem cents1aaababbbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S8eb5a84a39b92ef5.fees.pass 15 5 (select hg1aaababbbababbbabaaaaabbab hw) (select vg1aaababbbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaaaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaaaabbab hg1aaababbbababbbabaaaaabbab vg1aaababbbababbbabaaaaabbab cents1aaababbbababbbabaaaaabbab
theorem g1aaababbbababbbabaaaaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaabba := cutY (region := r1aaababbbababbbabaaaaabba) g1aaababbbababbbabaaaaabbaa g1aaababbbababbbabaaaaabbab
noncomputable def r1aaababbbababbbabaaaaabbb : Panel := {r1aaababbbababbbabaaaaabb with xl := r1aaababbbababbbabaaaaabb.xl.mid r1aaababbbababbbabaaaaabb.xr}
noncomputable def hg1aaababbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sd92323f8b0c13bea.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaababbbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sd92323f8b0c13bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd92323f8b0c13bea.valid
theorem cents1aaababbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sd92323f8b0c13bea.fees.pass 15 5 (select hg1aaababbbababbbabaaaaabbb hw) (select vg1aaababbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaaaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaaaabbb hg1aaababbbababbbabaaaaabbb vg1aaababbbababbbabaaaaabbb cents1aaababbbababbbabaaaaabbb
theorem g1aaababbbababbbabaaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaabb := cutX (region := r1aaababbbababbbabaaaaabb) g1aaababbbababbbabaaaaabba g1aaababbbababbbabaaaaabbb
theorem g1aaababbbababbbabaaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaab := cutY (region := r1aaababbbababbbabaaaaab) g1aaababbbababbbabaaaaaba g1aaababbbababbbabaaaaabb
theorem g1aaababbbababbbabaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaa := cutX (region := r1aaababbbababbbabaaaaa) g1aaababbbababbbabaaaaaa g1aaababbbababbbabaaaaab
noncomputable def r1aaababbbababbbabaaaab : Panel := {r1aaababbbababbbabaaaa with yl := r1aaababbbababbbabaaaa.yl.mid r1aaababbbababbbabaaaa.yr}
noncomputable def r1aaababbbababbbabaaaaba : Panel := {r1aaababbbababbbabaaaab with xr := r1aaababbbababbbabaaaab.xl.mid r1aaababbbababbbabaaaab.xr}
noncomputable def hg1aaababbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S04af5dfe28b09356.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaaaba = true := by rw [panel_eq (a := r1aaababbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S04af5dfe28b09356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04af5dfe28b09356.valid
theorem cents1aaababbbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S04af5dfe28b09356.fees.pass 15 5 (select hg1aaababbbababbbabaaaaba hw) (select vg1aaababbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaaaba hg1aaababbbababbbabaaaaba vg1aaababbbababbbabaaaaba cents1aaababbbababbbabaaaaba
noncomputable def r1aaababbbababbbabaaaabb : Panel := {r1aaababbbababbbabaaaab with xl := r1aaababbbababbbabaaaab.xl.mid r1aaababbbababbbabaaaab.xr}
noncomputable def hg1aaababbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S9f39a3cbf3bb4a8f.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaaabb = true := by rw [panel_eq (a := r1aaababbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S9f39a3cbf3bb4a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f39a3cbf3bb4a8f.valid
theorem cents1aaababbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S9f39a3cbf3bb4a8f.fees.pass 15 5 (select hg1aaababbbababbbabaaaabb hw) (select vg1aaababbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaaabb hg1aaababbbababbbabaaaabb vg1aaababbbababbbabaaaabb cents1aaababbbababbbabaaaabb
theorem g1aaababbbababbbabaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaab := cutX (region := r1aaababbbababbbabaaaab) g1aaababbbababbbabaaaaba g1aaababbbababbbabaaaabb
theorem g1aaababbbababbbabaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaa := cutY (region := r1aaababbbababbbabaaaa) g1aaababbbababbbabaaaaa g1aaababbbababbbabaaaab
noncomputable def r1aaababbbababbbabaaab : Panel := {r1aaababbbababbbabaaa with xl := r1aaababbbababbbabaaa.xl.mid r1aaababbbababbbabaaa.xr}
noncomputable def hg1aaababbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaab : SqPack.T5.Cell19.CutGn.S74d5ca8c600e119e.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaab = true := by rw [panel_eq (a := r1aaababbbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S74d5ca8c600e119e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74d5ca8c600e119e.valid
theorem cents1aaababbbababbbabaaab : SqPack.T5.Cell19.CutGn.S74d5ca8c600e119e.fees.pass 15 5 (select hg1aaababbbababbbabaaab hw) (select vg1aaababbbababbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaab hg1aaababbbababbbabaaab vg1aaababbbababbbabaaab cents1aaababbbababbbabaaab
theorem g1aaababbbababbbabaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaa := cutX (region := r1aaababbbababbbabaaa) g1aaababbbababbbabaaaa g1aaababbbababbbabaaab
noncomputable def r1aaababbbababbbabaab : Panel := {r1aaababbbababbbabaa with yl := r1aaababbbababbbabaa.yl.mid r1aaababbbababbbabaa.yr}
noncomputable def r1aaababbbababbbabaaba : Panel := {r1aaababbbababbbabaab with xr := r1aaababbbababbbabaab.xl.mid r1aaababbbababbbabaab.xr}
noncomputable def r1aaababbbababbbabaabaa : Panel := {r1aaababbbababbbabaaba with yr := r1aaababbbababbbabaaba.yl.mid r1aaababbbababbbabaaba.yr}
noncomputable def r1aaababbbababbbabaabaaa : Panel := {r1aaababbbababbbabaabaa with xr := r1aaababbbababbbabaabaa.xl.mid r1aaababbbababbbabaabaa.xr}
noncomputable def r1aaababbbababbbabaabaaaa : Panel := {r1aaababbbababbbabaabaaa with yr := r1aaababbbababbbabaabaaa.yl.mid r1aaababbbababbbabaabaaa.yr}
noncomputable def r1aaababbbababbbabaabaaaaa : Panel := {r1aaababbbababbbabaabaaaa with xr := r1aaababbbababbbabaabaaaa.xl.mid r1aaababbbababbbabaabaaaa.xr}
noncomputable def hg1aaababbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sa3e3775bc4ff3876.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaababbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa3e3775bc4ff3876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3e3775bc4ff3876.valid
theorem cents1aaababbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sa3e3775bc4ff3876.fees.pass 15 5 (select hg1aaababbbababbbabaabaaaaa hw) (select vg1aaababbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbababbbabaabaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaabaaaaa hg1aaababbbababbbabaabaaaaa vg1aaababbbababbbabaabaaaaa cents1aaababbbababbbabaabaaaaa
noncomputable def r1aaababbbababbbabaabaaaab : Panel := {r1aaababbbababbbabaabaaaa with xl := r1aaababbbababbbabaabaaaa.xl.mid r1aaababbbababbbabaabaaaa.xr}
noncomputable def hg1aaababbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S3c5d65bc9f0c0b0a.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaabaaaab = true := by rw [panel_eq (a := r1aaababbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S3c5d65bc9f0c0b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c5d65bc9f0c0b0a.valid
theorem cents1aaababbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S3c5d65bc9f0c0b0a.fees.pass 15 5 (select hg1aaababbbababbbabaabaaaab hw) (select vg1aaababbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaababbbababbbabaabaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaabaaaab hg1aaababbbababbbabaabaaaab vg1aaababbbababbbabaabaaaab cents1aaababbbababbbabaabaaaab
theorem g1aaababbbababbbabaabaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaabaaaa := cutX (region := r1aaababbbababbbabaabaaaa) g1aaababbbababbbabaabaaaaa g1aaababbbababbbabaabaaaab
noncomputable def r1aaababbbababbbabaabaaab : Panel := {r1aaababbbababbbabaabaaa with yl := r1aaababbbababbbabaabaaa.yl.mid r1aaababbbababbbabaabaaa.yr}
noncomputable def r1aaababbbababbbabaabaaaba : Panel := {r1aaababbbababbbabaabaaab with xr := r1aaababbbababbbabaabaaab.xl.mid r1aaababbbababbbabaabaaab.xr}
noncomputable def hg1aaababbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S2a9b4dd48bb9ca7e.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaabaaaba = true := by rw [panel_eq (a := r1aaababbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S2a9b4dd48bb9ca7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a9b4dd48bb9ca7e.valid
theorem cents1aaababbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S2a9b4dd48bb9ca7e.fees.pass 15 5 (select hg1aaababbbababbbabaabaaaba hw) (select vg1aaababbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaababbbababbbabaabaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaabaaaba hg1aaababbbababbbabaabaaaba vg1aaababbbababbbabaabaaaba cents1aaababbbababbbabaabaaaba
noncomputable def r1aaababbbababbbabaabaaabb : Panel := {r1aaababbbababbbabaabaaab with xl := r1aaababbbababbbabaabaaab.xl.mid r1aaababbbababbbabaabaaab.xr}
noncomputable def hg1aaababbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S268fda586e0e055d.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaabaaabb = true := by rw [panel_eq (a := r1aaababbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S268fda586e0e055d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S268fda586e0e055d.valid
theorem cents1aaababbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S268fda586e0e055d.fees.pass 15 5 (select hg1aaababbbababbbabaabaaabb hw) (select vg1aaababbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbababbbabaabaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaabaaabb hg1aaababbbababbbabaabaaabb vg1aaababbbababbbabaabaaabb cents1aaababbbababbbabaabaaabb
theorem g1aaababbbababbbabaabaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaabaaab := cutX (region := r1aaababbbababbbabaabaaab) g1aaababbbababbbabaabaaaba g1aaababbbababbbabaabaaabb
theorem g1aaababbbababbbabaabaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaabaaa := cutY (region := r1aaababbbababbbabaabaaa) g1aaababbbababbbabaabaaaa g1aaababbbababbbabaabaaab
noncomputable def r1aaababbbababbbabaabaab : Panel := {r1aaababbbababbbabaabaa with xl := r1aaababbbababbbabaabaa.xl.mid r1aaababbbababbbabaabaa.xr}
noncomputable def hg1aaababbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaabaab : SqPack.T5.Cell19.CutGn.Se49cf0df621ec7b7.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaabaab = true := by rw [panel_eq (a := r1aaababbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Se49cf0df621ec7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se49cf0df621ec7b7.valid
theorem cents1aaababbbababbbabaabaab : SqPack.T5.Cell19.CutGn.Se49cf0df621ec7b7.fees.pass 15 5 (select hg1aaababbbababbbabaabaab hw) (select vg1aaababbbababbbabaabaab vw) = true := by decide +kernel
theorem g1aaababbbababbbabaabaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaabaab hg1aaababbbababbbabaabaab vg1aaababbbababbbabaabaab cents1aaababbbababbbabaabaab
theorem g1aaababbbababbbabaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaabaa := cutX (region := r1aaababbbababbbabaabaa) g1aaababbbababbbabaabaaa g1aaababbbababbbabaabaab
noncomputable def r1aaababbbababbbabaabab : Panel := {r1aaababbbababbbabaaba with yl := r1aaababbbababbbabaaba.yl.mid r1aaababbbababbbabaaba.yr}
noncomputable def r1aaababbbababbbabaababa : Panel := {r1aaababbbababbbabaabab with xr := r1aaababbbababbbabaabab.xl.mid r1aaababbbababbbabaabab.xr}
noncomputable def r1aaababbbababbbabaababaa : Panel := {r1aaababbbababbbabaababa with yr := r1aaababbbababbbabaababa.yl.mid r1aaababbbababbbabaababa.yr}
noncomputable def r1aaababbbababbbabaababaaa : Panel := {r1aaababbbababbbabaababaa with xr := r1aaababbbababbbabaababaa.xl.mid r1aaababbbababbbabaababaa.xr}
noncomputable def r1aaababbbababbbabaababaaaa : Panel := {r1aaababbbababbbabaababaaa with yr := r1aaababbbababbbabaababaaa.yl.mid r1aaababbbababbbabaababaaa.yr}
noncomputable def hg1aaababbbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.Scf948f4dd9bdfb0e.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaababaaaa = true := by rw [panel_eq (a := r1aaababbbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.Scf948f4dd9bdfb0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf948f4dd9bdfb0e.valid
theorem cents1aaababbbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.Scf948f4dd9bdfb0e.fees.pass 15 5 (select hg1aaababbbababbbabaababaaaa hw) (select vg1aaababbbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaababbbababbbabaababaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaababaaaa hg1aaababbbababbbabaababaaaa vg1aaababbbababbbabaababaaaa cents1aaababbbababbbabaababaaaa
noncomputable def r1aaababbbababbbabaababaaab : Panel := {r1aaababbbababbbabaababaaa with yl := r1aaababbbababbbabaababaaa.yl.mid r1aaababbbababbbabaababaaa.yr}
noncomputable def hg1aaababbbababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S3bcdb4b4005b919c.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaababaaab = true := by rw [panel_eq (a := r1aaababbbababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S3bcdb4b4005b919c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bcdb4b4005b919c.valid
theorem cents1aaababbbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S3bcdb4b4005b919c.fees.pass 15 5 (select hg1aaababbbababbbabaababaaab hw) (select vg1aaababbbababbbabaababaaab vw) = true := by decide +kernel
theorem g1aaababbbababbbabaababaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaababaaab hg1aaababbbababbbabaababaaab vg1aaababbbababbbabaababaaab cents1aaababbbababbbabaababaaab
theorem g1aaababbbababbbabaababaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaababaaa := cutY (region := r1aaababbbababbbabaababaaa) g1aaababbbababbbabaababaaaa g1aaababbbababbbabaababaaab
noncomputable def r1aaababbbababbbabaababaab : Panel := {r1aaababbbababbbabaababaa with xl := r1aaababbbababbbabaababaa.xl.mid r1aaababbbababbbabaababaa.xr}
noncomputable def hg1aaababbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaababaab : SqPack.T5.Cell19.CutGn.S902202b57b3b0bed.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaababaab = true := by rw [panel_eq (a := r1aaababbbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S902202b57b3b0bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S902202b57b3b0bed.valid
theorem cents1aaababbbababbbabaababaab : SqPack.T5.Cell19.CutGn.S902202b57b3b0bed.fees.pass 15 5 (select hg1aaababbbababbbabaababaab hw) (select vg1aaababbbababbbabaababaab vw) = true := by decide +kernel
theorem g1aaababbbababbbabaababaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaababaab hg1aaababbbababbbabaababaab vg1aaababbbababbbabaababaab cents1aaababbbababbbabaababaab
theorem g1aaababbbababbbabaababaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaababaa := cutX (region := r1aaababbbababbbabaababaa) g1aaababbbababbbabaababaaa g1aaababbbababbbabaababaab
noncomputable def r1aaababbbababbbabaababab : Panel := {r1aaababbbababbbabaababa with yl := r1aaababbbababbbabaababa.yl.mid r1aaababbbababbbabaababa.yr}
noncomputable def hg1aaababbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaababab : SqPack.T5.Cell19.CutGn.S1491c4f0b3f952c8.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaababab = true := by rw [panel_eq (a := r1aaababbbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S1491c4f0b3f952c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1491c4f0b3f952c8.valid
theorem cents1aaababbbababbbabaababab : SqPack.T5.Cell19.CutGn.S1491c4f0b3f952c8.fees.pass 15 5 (select hg1aaababbbababbbabaababab hw) (select vg1aaababbbababbbabaababab vw) = true := by decide +kernel
theorem g1aaababbbababbbabaababab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaababab hg1aaababbbababbbabaababab vg1aaababbbababbbabaababab cents1aaababbbababbbabaababab
theorem g1aaababbbababbbabaababa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaababa := cutY (region := r1aaababbbababbbabaababa) g1aaababbbababbbabaababaa g1aaababbbababbbabaababab
noncomputable def r1aaababbbababbbabaababb : Panel := {r1aaababbbababbbabaabab with xl := r1aaababbbababbbabaabab.xl.mid r1aaababbbababbbabaabab.xr}
noncomputable def hg1aaababbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaababb : SqPack.T5.Cell19.CutGn.S7000f206191d3a59.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaababb = true := by rw [panel_eq (a := r1aaababbbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S7000f206191d3a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7000f206191d3a59.valid
theorem cents1aaababbbababbbabaababb : SqPack.T5.Cell19.CutGn.S7000f206191d3a59.fees.pass 15 5 (select hg1aaababbbababbbabaababb hw) (select vg1aaababbbababbbabaababb vw) = true := by decide +kernel
theorem g1aaababbbababbbabaababb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaababb hg1aaababbbababbbabaababb vg1aaababbbababbbabaababb cents1aaababbbababbbabaababb
theorem g1aaababbbababbbabaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaabab := cutX (region := r1aaababbbababbbabaabab) g1aaababbbababbbabaababa g1aaababbbababbbabaababb
theorem g1aaababbbababbbabaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaba := cutY (region := r1aaababbbababbbabaaba) g1aaababbbababbbabaabaa g1aaababbbababbbabaabab
noncomputable def r1aaababbbababbbabaabb : Panel := {r1aaababbbababbbabaab with xl := r1aaababbbababbbabaab.xl.mid r1aaababbbababbbabaab.xr}
noncomputable def hg1aaababbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaabb : SqPack.T5.Cell19.CutGn.S21f213e665c40e6e.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaabb = true := by rw [panel_eq (a := r1aaababbbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S21f213e665c40e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21f213e665c40e6e.valid
theorem cents1aaababbbababbbabaabb : SqPack.T5.Cell19.CutGn.S21f213e665c40e6e.fees.pass 15 5 (select hg1aaababbbababbbabaabb hw) (select vg1aaababbbababbbabaabb vw) = true := by decide +kernel
theorem g1aaababbbababbbabaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaabb hg1aaababbbababbbabaabb vg1aaababbbababbbabaabb cents1aaababbbababbbabaabb
theorem g1aaababbbababbbabaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaab := cutX (region := r1aaababbbababbbabaab) g1aaababbbababbbabaaba g1aaababbbababbbabaabb
theorem g1aaababbbababbbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaa := cutY (region := r1aaababbbababbbabaa) g1aaababbbababbbabaaa g1aaababbbababbbabaab
noncomputable def r1aaababbbababbbabab : Panel := {r1aaababbbababbbaba with xl := r1aaababbbababbbaba.xl.mid r1aaababbbababbbaba.xr}
noncomputable def hg1aaababbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabab : SqPack.T5.Cell19.CutGn.Sed3c712f159a32bc.fees.valid (11/524288) (3/131072) r1aaababbbababbbabab = true := by rw [panel_eq (a := r1aaababbbababbbabab) (b := SqPack.T5.Cell19.CutGn.Sed3c712f159a32bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed3c712f159a32bc.valid
theorem cents1aaababbbababbbabab : SqPack.T5.Cell19.CutGn.Sed3c712f159a32bc.fees.pass 15 5 (select hg1aaababbbababbbabab hw) (select vg1aaababbbababbbabab vw) = true := by decide +kernel
theorem g1aaababbbababbbabab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabab hg1aaababbbababbbabab vg1aaababbbababbbabab cents1aaababbbababbbabab
theorem g1aaababbbababbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaba := cutX (region := r1aaababbbababbbaba) g1aaababbbababbbabaa g1aaababbbababbbabab
noncomputable def r1aaababbbababbbabb : Panel := {r1aaababbbababbbab with yl := r1aaababbbababbbab.yl.mid r1aaababbbababbbab.yr}
noncomputable def hg1aaababbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabb : SqPack.T5.Cell19.CutGn.S27c1bc068d4c8b39.fees.valid (11/524288) (3/131072) r1aaababbbababbbabb = true := by rw [panel_eq (a := r1aaababbbababbbabb) (b := SqPack.T5.Cell19.CutGn.S27c1bc068d4c8b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27c1bc068d4c8b39.valid
theorem cents1aaababbbababbbabb : SqPack.T5.Cell19.CutGn.S27c1bc068d4c8b39.fees.pass 15 5 (select hg1aaababbbababbbabb hw) (select vg1aaababbbababbbabb vw) = true := by decide +kernel
theorem g1aaababbbababbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabb hg1aaababbbababbbabb vg1aaababbbababbbabb cents1aaababbbababbbabb
theorem g1aaababbbababbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbab := cutY (region := r1aaababbbababbbab) g1aaababbbababbbaba g1aaababbbababbbabb
theorem g1aaababbbababbba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbba := cutX (region := r1aaababbbababbba) g1aaababbbababbbaa g1aaababbbababbbab
#print axioms g1aaababbbababbba
end SqPack.T5.Cell19.Cut15N5B0
