import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn132
import SqPack.T5.Cell19.CutGn135
import SqPack.T5.Cell19.CutGn136
import SqPack.T5.Cell19.CutGn137
import SqPack.T5.Cell19.CutGn138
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
noncomputable def r1aaaababbabbbbaa : Panel := {r1aaaababbabbbba with yr := r1aaaababbabbbba.yl.mid r1aaaababbabbbba.yr}
noncomputable def r1aaaababbabbbbaaa : Panel := {r1aaaababbabbbbaa with xr := r1aaaababbabbbbaa.xl.mid r1aaaababbabbbbaa.xr}
noncomputable def hg1aaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaaa : SqPack.T5.Cell19.CutGn.S656647a71b7d87f6.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaaa = true := by rw [panel_eq (a := r1aaaababbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S656647a71b7d87f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S656647a71b7d87f6.valid
theorem cents1aaaababbabbbbaaa : SqPack.T5.Cell19.CutGn.S656647a71b7d87f6.fees.pass 15 5 (select hg1aaaababbabbbbaaa hw) (select vg1aaaababbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaaa hg1aaaababbabbbbaaa vg1aaaababbabbbbaaa cents1aaaababbabbbbaaa
noncomputable def r1aaaababbabbbbaab : Panel := {r1aaaababbabbbbaa with xl := r1aaaababbabbbbaa.xl.mid r1aaaababbabbbbaa.xr}
noncomputable def r1aaaababbabbbbaaba : Panel := {r1aaaababbabbbbaab with yr := r1aaaababbabbbbaab.yl.mid r1aaaababbabbbbaab.yr}
noncomputable def r1aaaababbabbbbaabaa : Panel := {r1aaaababbabbbbaaba with xr := r1aaaababbabbbbaaba.xl.mid r1aaaababbabbbbaaba.xr}
noncomputable def r1aaaababbabbbbaabaaa : Panel := {r1aaaababbabbbbaabaa with yr := r1aaaababbabbbbaabaa.yl.mid r1aaaababbabbbbaabaa.yr}
noncomputable def hg1aaaababbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S26847d8c497ac625.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabaaa = true := by rw [panel_eq (a := r1aaaababbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S26847d8c497ac625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26847d8c497ac625.valid
theorem cents1aaaababbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S26847d8c497ac625.fees.pass 15 5 (select hg1aaaababbabbbbaabaaa hw) (select vg1aaaababbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabaaa hg1aaaababbabbbbaabaaa vg1aaaababbabbbbaabaaa cents1aaaababbabbbbaabaaa
noncomputable def r1aaaababbabbbbaabaab : Panel := {r1aaaababbabbbbaabaa with yl := r1aaaababbabbbbaabaa.yl.mid r1aaaababbabbbbaabaa.yr}
noncomputable def r1aaaababbabbbbaabaaba : Panel := {r1aaaababbabbbbaabaab with xr := r1aaaababbabbbbaabaab.xl.mid r1aaaababbabbbbaabaab.xr}
noncomputable def hg1aaaababbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sf5b754ffba6005df.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabaaba = true := by rw [panel_eq (a := r1aaaababbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sf5b754ffba6005df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5b754ffba6005df.valid
theorem cents1aaaababbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sf5b754ffba6005df.fees.pass 15 5 (select hg1aaaababbabbbbaabaaba hw) (select vg1aaaababbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabaaba hg1aaaababbabbbbaabaaba vg1aaaababbabbbbaabaaba cents1aaaababbabbbbaabaaba
noncomputable def r1aaaababbabbbbaabaabb : Panel := {r1aaaababbabbbbaabaab with xl := r1aaaababbabbbbaabaab.xl.mid r1aaaababbabbbbaabaab.xr}
noncomputable def r1aaaababbabbbbaabaabba : Panel := {r1aaaababbabbbbaabaabb with yr := r1aaaababbabbbbaabaabb.yl.mid r1aaaababbabbbbaabaabb.yr}
noncomputable def r1aaaababbabbbbaabaabbaa : Panel := {r1aaaababbabbbbaabaabba with xr := r1aaaababbabbbbaabaabba.xl.mid r1aaaababbabbbbaabaabba.xr}
noncomputable def hg1aaaababbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sb0876d7f4ed970ea.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaababbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb0876d7f4ed970ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0876d7f4ed970ea.valid
theorem cents1aaaababbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sb0876d7f4ed970ea.fees.pass 15 5 (select hg1aaaababbabbbbaabaabbaa hw) (select vg1aaaababbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabaabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabaabbaa hg1aaaababbabbbbaabaabbaa vg1aaaababbabbbbaabaabbaa cents1aaaababbabbbbaabaabbaa
noncomputable def r1aaaababbabbbbaabaabbab : Panel := {r1aaaababbabbbbaabaabba with xl := r1aaaababbabbbbaabaabba.xl.mid r1aaaababbabbbbaabaabba.xr}
noncomputable def r1aaaababbabbbbaabaabbaba : Panel := {r1aaaababbabbbbaabaabbab with yr := r1aaaababbabbbbaabaabbab.yl.mid r1aaaababbabbbbaabaabbab.yr}
noncomputable def hg1aaaababbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S2afe9378423c1659.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaababbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S2afe9378423c1659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2afe9378423c1659.valid
theorem cents1aaaababbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S2afe9378423c1659.fees.pass 15 5 (select hg1aaaababbabbbbaabaabbaba hw) (select vg1aaaababbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabaabbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabaabbaba hg1aaaababbabbbbaabaabbaba vg1aaaababbabbbbaabaabbaba cents1aaaababbabbbbaabaabbaba
noncomputable def r1aaaababbabbbbaabaabbabb : Panel := {r1aaaababbabbbbaabaabbab with yl := r1aaaababbabbbbaabaabbab.yl.mid r1aaaababbabbbbaabaabbab.yr}
noncomputable def r1aaaababbabbbbaabaabbabba : Panel := {r1aaaababbabbbbaabaabbabb with xr := r1aaaababbabbbbaabaabbabb.xl.mid r1aaaababbabbbbaabaabbabb.xr}
noncomputable def hg1aaaababbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S40078487a47afbd3.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaababbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S40078487a47afbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40078487a47afbd3.valid
theorem cents1aaaababbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S40078487a47afbd3.fees.pass 15 5 (select hg1aaaababbabbbbaabaabbabba hw) (select vg1aaaababbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabaabbabba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabaabbabba hg1aaaababbabbbbaabaabbabba vg1aaaababbabbbbaabaabbabba cents1aaaababbabbbbaabaabbabba
noncomputable def r1aaaababbabbbbaabaabbabbb : Panel := {r1aaaababbabbbbaabaabbabb with xl := r1aaaababbabbbbaabaabbabb.xl.mid r1aaaababbabbbbaabaabbabb.xr}
noncomputable def hg1aaaababbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S819f467e07c02109.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaababbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S819f467e07c02109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S819f467e07c02109.valid
theorem cents1aaaababbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S819f467e07c02109.fees.pass 15 5 (select hg1aaaababbabbbbaabaabbabbb hw) (select vg1aaaababbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabaabbabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabaabbabbb hg1aaaababbabbbbaabaabbabbb vg1aaaababbabbbbaabaabbabbb cents1aaaababbabbbbaabaabbabbb
theorem g1aaaababbabbbbaabaabbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabbabb := cutX (region := r1aaaababbabbbbaabaabbabb) g1aaaababbabbbbaabaabbabba g1aaaababbabbbbaabaabbabbb
theorem g1aaaababbabbbbaabaabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabbab := cutY (region := r1aaaababbabbbbaabaabbab) g1aaaababbabbbbaabaabbaba g1aaaababbabbbbaabaabbabb
theorem g1aaaababbabbbbaabaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabba := cutX (region := r1aaaababbabbbbaabaabba) g1aaaababbabbbbaabaabbaa g1aaaababbabbbbaabaabbab
noncomputable def r1aaaababbabbbbaabaabbb : Panel := {r1aaaababbabbbbaabaabb with yl := r1aaaababbabbbbaabaabb.yl.mid r1aaaababbabbbbaabaabb.yr}
noncomputable def r1aaaababbabbbbaabaabbba : Panel := {r1aaaababbabbbbaabaabbb with xr := r1aaaababbabbbbaabaabbb.xl.mid r1aaaababbabbbbaabaabbb.xr}
noncomputable def hg1aaaababbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sa53f789cf983a755.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabaabbba = true := by rw [panel_eq (a := r1aaaababbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sa53f789cf983a755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa53f789cf983a755.valid
theorem cents1aaaababbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sa53f789cf983a755.fees.pass 15 5 (select hg1aaaababbabbbbaabaabbba hw) (select vg1aaaababbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabaabbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabaabbba hg1aaaababbabbbbaabaabbba vg1aaaababbabbbbaabaabbba cents1aaaababbabbbbaabaabbba
noncomputable def r1aaaababbabbbbaabaabbbb : Panel := {r1aaaababbabbbbaabaabbb with xl := r1aaaababbabbbbaabaabbb.xl.mid r1aaaababbabbbbaabaabbb.xr}
noncomputable def r1aaaababbabbbbaabaabbbba : Panel := {r1aaaababbabbbbaabaabbbb with yr := r1aaaababbabbbbaabaabbbb.yl.mid r1aaaababbabbbbaabaabbbb.yr}
noncomputable def r1aaaababbabbbbaabaabbbbaa : Panel := {r1aaaababbabbbbaabaabbbba with xr := r1aaaababbabbbbaabaabbbba.xl.mid r1aaaababbabbbbaabaabbbba.xr}
noncomputable def hg1aaaababbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S183684cd087e39c4.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaababbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S183684cd087e39c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S183684cd087e39c4.valid
theorem cents1aaaababbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S183684cd087e39c4.fees.pass 15 5 (select hg1aaaababbabbbbaabaabbbbaa hw) (select vg1aaaababbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabaabbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabaabbbbaa hg1aaaababbabbbbaabaabbbbaa vg1aaaababbabbbbaabaabbbbaa cents1aaaababbabbbbaabaabbbbaa
noncomputable def r1aaaababbabbbbaabaabbbbab : Panel := {r1aaaababbabbbbaabaabbbba with xl := r1aaaababbabbbbaabaabbbba.xl.mid r1aaaababbabbbbaabaabbbba.xr}
noncomputable def hg1aaaababbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S8289dd917359ce2b.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaababbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S8289dd917359ce2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8289dd917359ce2b.valid
theorem cents1aaaababbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S8289dd917359ce2b.fees.pass 15 5 (select hg1aaaababbabbbbaabaabbbbab hw) (select vg1aaaababbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabaabbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabaabbbbab hg1aaaababbabbbbaabaabbbbab vg1aaaababbabbbbaabaabbbbab cents1aaaababbabbbbaabaabbbbab
theorem g1aaaababbabbbbaabaabbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabbbba := cutX (region := r1aaaababbabbbbaabaabbbba) g1aaaababbabbbbaabaabbbbaa g1aaaababbabbbbaabaabbbbab
noncomputable def r1aaaababbabbbbaabaabbbbb : Panel := {r1aaaababbabbbbaabaabbbb with yl := r1aaaababbabbbbaabaabbbb.yl.mid r1aaaababbabbbbaabaabbbb.yr}
noncomputable def hg1aaaababbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sf3b6c53a2a0bd2b0.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaaababbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sf3b6c53a2a0bd2b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3b6c53a2a0bd2b0.valid
theorem cents1aaaababbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sf3b6c53a2a0bd2b0.fees.pass 15 5 (select hg1aaaababbabbbbaabaabbbbb hw) (select vg1aaaababbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabaabbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabaabbbbb hg1aaaababbabbbbaabaabbbbb vg1aaaababbabbbbaabaabbbbb cents1aaaababbabbbbaabaabbbbb
theorem g1aaaababbabbbbaabaabbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabbbb := cutY (region := r1aaaababbabbbbaabaabbbb) g1aaaababbabbbbaabaabbbba g1aaaababbabbbbaabaabbbbb
theorem g1aaaababbabbbbaabaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabbb := cutX (region := r1aaaababbabbbbaabaabbb) g1aaaababbabbbbaabaabbba g1aaaababbabbbbaabaabbbb
theorem g1aaaababbabbbbaabaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabb := cutY (region := r1aaaababbabbbbaabaabb) g1aaaababbabbbbaabaabba g1aaaababbabbbbaabaabbb
theorem g1aaaababbabbbbaabaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabaab := cutX (region := r1aaaababbabbbbaabaab) g1aaaababbabbbbaabaaba g1aaaababbabbbbaabaabb
theorem g1aaaababbabbbbaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabaa := cutY (region := r1aaaababbabbbbaabaa) g1aaaababbabbbbaabaaa g1aaaababbabbbbaabaab
noncomputable def r1aaaababbabbbbaabab : Panel := {r1aaaababbabbbbaaba with xl := r1aaaababbabbbbaaba.xl.mid r1aaaababbabbbbaaba.xr}
noncomputable def r1aaaababbabbbbaababa : Panel := {r1aaaababbabbbbaabab with yr := r1aaaababbabbbbaabab.yl.mid r1aaaababbabbbbaabab.yr}
noncomputable def r1aaaababbabbbbaababaa : Panel := {r1aaaababbabbbbaababa with xr := r1aaaababbabbbbaababa.xl.mid r1aaaababbabbbbaababa.xr}
noncomputable def r1aaaababbabbbbaababaaa : Panel := {r1aaaababbabbbbaababaa with yr := r1aaaababbabbbbaababaa.yl.mid r1aaaababbabbbbaababaa.yr}
noncomputable def r1aaaababbabbbbaababaaaa : Panel := {r1aaaababbabbbbaababaaa with xr := r1aaaababbabbbbaababaaa.xl.mid r1aaaababbabbbbaababaaa.xr}
noncomputable def r1aaaababbabbbbaababaaaaa : Panel := {r1aaaababbabbbbaababaaaa with yr := r1aaaababbabbbbaababaaaa.yl.mid r1aaaababbabbbbaababaaaa.yr}
noncomputable def r1aaaababbabbbbaababaaaaaa : Panel := {r1aaaababbabbbbaababaaaaa with xr := r1aaaababbabbbbaababaaaaa.xl.mid r1aaaababbabbbbaababaaaaa.xr}
noncomputable def hg1aaaababbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Safb3d72034b69e64.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaababbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Safb3d72034b69e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safb3d72034b69e64.valid
theorem cents1aaaababbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Safb3d72034b69e64.fees.pass 15 5 (select hg1aaaababbabbbbaababaaaaaa hw) (select vg1aaaababbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbaababaaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaababaaaaaa hg1aaaababbabbbbaababaaaaaa vg1aaaababbabbbbaababaaaaaa cents1aaaababbabbbbaababaaaaaa
noncomputable def r1aaaababbabbbbaababaaaaab : Panel := {r1aaaababbabbbbaababaaaaa with xl := r1aaaababbabbbbaababaaaaa.xl.mid r1aaaababbabbbbaababaaaaa.xr}
noncomputable def hg1aaaababbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S88dc6044b41d683f.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaababbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S88dc6044b41d683f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88dc6044b41d683f.valid
theorem cents1aaaababbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S88dc6044b41d683f.fees.pass 15 5 (select hg1aaaababbabbbbaababaaaaab hw) (select vg1aaaababbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaababbabbbbaababaaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaababaaaaab hg1aaaababbabbbbaababaaaaab vg1aaaababbabbbbaababaaaaab cents1aaaababbabbbbaababaaaaab
theorem g1aaaababbabbbbaababaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaababaaaaa := cutX (region := r1aaaababbabbbbaababaaaaa) g1aaaababbabbbbaababaaaaaa g1aaaababbabbbbaababaaaaab
noncomputable def r1aaaababbabbbbaababaaaab : Panel := {r1aaaababbabbbbaababaaaa with yl := r1aaaababbabbbbaababaaaa.yl.mid r1aaaababbabbbbaababaaaa.yr}
noncomputable def r1aaaababbabbbbaababaaaaba : Panel := {r1aaaababbabbbbaababaaaab with xr := r1aaaababbabbbbaababaaaab.xl.mid r1aaaababbabbbbaababaaaab.xr}
noncomputable def hg1aaaababbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S3f83ea27e7f12c51.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaababbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S3f83ea27e7f12c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f83ea27e7f12c51.valid
theorem cents1aaaababbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S3f83ea27e7f12c51.fees.pass 15 5 (select hg1aaaababbabbbbaababaaaaba hw) (select vg1aaaababbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaababbabbbbaababaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaababaaaaba hg1aaaababbabbbbaababaaaaba vg1aaaababbabbbbaababaaaaba cents1aaaababbabbbbaababaaaaba
noncomputable def r1aaaababbabbbbaababaaaabb : Panel := {r1aaaababbabbbbaababaaaab with xl := r1aaaababbabbbbaababaaaab.xl.mid r1aaaababbabbbbaababaaaab.xr}
noncomputable def hg1aaaababbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sf0abb487cdde9991.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaababbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sf0abb487cdde9991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0abb487cdde9991.valid
theorem cents1aaaababbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sf0abb487cdde9991.fees.pass 15 5 (select hg1aaaababbabbbbaababaaaabb hw) (select vg1aaaababbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbbaababaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaababaaaabb hg1aaaababbabbbbaababaaaabb vg1aaaababbabbbbaababaaaabb cents1aaaababbabbbbaababaaaabb
theorem g1aaaababbabbbbaababaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaababaaaab := cutX (region := r1aaaababbabbbbaababaaaab) g1aaaababbabbbbaababaaaaba g1aaaababbabbbbaababaaaabb
theorem g1aaaababbabbbbaababaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaababaaaa := cutY (region := r1aaaababbabbbbaababaaaa) g1aaaababbabbbbaababaaaaa g1aaaababbabbbbaababaaaab
noncomputable def r1aaaababbabbbbaababaaab : Panel := {r1aaaababbabbbbaababaaa with xl := r1aaaababbabbbbaababaaa.xl.mid r1aaaababbabbbbaababaaa.xr}
noncomputable def hg1aaaababbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S18927a19e361ebcc.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaababaaab = true := by rw [panel_eq (a := r1aaaababbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S18927a19e361ebcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18927a19e361ebcc.valid
theorem cents1aaaababbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S18927a19e361ebcc.fees.pass 15 5 (select hg1aaaababbabbbbaababaaab hw) (select vg1aaaababbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaababbabbbbaababaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaababaaab hg1aaaababbabbbbaababaaab vg1aaaababbabbbbaababaaab cents1aaaababbabbbbaababaaab
theorem g1aaaababbabbbbaababaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaababaaa := cutX (region := r1aaaababbabbbbaababaaa) g1aaaababbabbbbaababaaaa g1aaaababbabbbbaababaaab
noncomputable def r1aaaababbabbbbaababaab : Panel := {r1aaaababbabbbbaababaa with yl := r1aaaababbabbbbaababaa.yl.mid r1aaaababbabbbbaababaa.yr}
noncomputable def hg1aaaababbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaababaab : SqPack.T5.Cell19.CutGn.S077c49eb01c2a85c.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaababaab = true := by rw [panel_eq (a := r1aaaababbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S077c49eb01c2a85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S077c49eb01c2a85c.valid
theorem cents1aaaababbabbbbaababaab : SqPack.T5.Cell19.CutGn.S077c49eb01c2a85c.fees.pass 15 5 (select hg1aaaababbabbbbaababaab hw) (select vg1aaaababbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaababbabbbbaababaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaababaab hg1aaaababbabbbbaababaab vg1aaaababbabbbbaababaab cents1aaaababbabbbbaababaab
theorem g1aaaababbabbbbaababaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaababaa := cutY (region := r1aaaababbabbbbaababaa) g1aaaababbabbbbaababaaa g1aaaababbabbbbaababaab
noncomputable def r1aaaababbabbbbaababab : Panel := {r1aaaababbabbbbaababa with xl := r1aaaababbabbbbaababa.xl.mid r1aaaababbabbbbaababa.xr}
noncomputable def hg1aaaababbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaababab : SqPack.T5.Cell19.CutGn.S8692c32f01f9c86e.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaababab = true := by rw [panel_eq (a := r1aaaababbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S8692c32f01f9c86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8692c32f01f9c86e.valid
theorem cents1aaaababbabbbbaababab : SqPack.T5.Cell19.CutGn.S8692c32f01f9c86e.fees.pass 15 5 (select hg1aaaababbabbbbaababab hw) (select vg1aaaababbabbbbaababab vw) = true := by decide +kernel
theorem g1aaaababbabbbbaababab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaababab hg1aaaababbabbbbaababab vg1aaaababbabbbbaababab cents1aaaababbabbbbaababab
theorem g1aaaababbabbbbaababa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaababa := cutX (region := r1aaaababbabbbbaababa) g1aaaababbabbbbaababaa g1aaaababbabbbbaababab
noncomputable def r1aaaababbabbbbaababb : Panel := {r1aaaababbabbbbaabab with yl := r1aaaababbabbbbaabab.yl.mid r1aaaababbabbbbaabab.yr}
noncomputable def hg1aaaababbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaababb : SqPack.T5.Cell19.CutGn.S10eed5e310cf81f9.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaababb = true := by rw [panel_eq (a := r1aaaababbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S10eed5e310cf81f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10eed5e310cf81f9.valid
theorem cents1aaaababbabbbbaababb : SqPack.T5.Cell19.CutGn.S10eed5e310cf81f9.fees.pass 15 5 (select hg1aaaababbabbbbaababb hw) (select vg1aaaababbabbbbaababb vw) = true := by decide +kernel
theorem g1aaaababbabbbbaababb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaababb hg1aaaababbabbbbaababb vg1aaaababbabbbbaababb cents1aaaababbabbbbaababb
theorem g1aaaababbabbbbaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabab := cutY (region := r1aaaababbabbbbaabab) g1aaaababbabbbbaababa g1aaaababbabbbbaababb
theorem g1aaaababbabbbbaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaaba := cutX (region := r1aaaababbabbbbaaba) g1aaaababbabbbbaabaa g1aaaababbabbbbaabab
noncomputable def r1aaaababbabbbbaabb : Panel := {r1aaaababbabbbbaab with yl := r1aaaababbabbbbaab.yl.mid r1aaaababbabbbbaab.yr}
noncomputable def r1aaaababbabbbbaabba : Panel := {r1aaaababbabbbbaabb with xr := r1aaaababbabbbbaabb.xl.mid r1aaaababbabbbbaabb.xr}
noncomputable def r1aaaababbabbbbaabbaa : Panel := {r1aaaababbabbbbaabba with yr := r1aaaababbabbbbaabba.yl.mid r1aaaababbabbbbaabba.yr}
noncomputable def r1aaaababbabbbbaabbaaa : Panel := {r1aaaababbabbbbaabbaa with xr := r1aaaababbabbbbaabbaa.xl.mid r1aaaababbabbbbaabbaa.xr}
noncomputable def hg1aaaababbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc2bd9d3299adec68.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbaaa = true := by rw [panel_eq (a := r1aaaababbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sc2bd9d3299adec68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2bd9d3299adec68.valid
theorem cents1aaaababbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc2bd9d3299adec68.fees.pass 15 5 (select hg1aaaababbabbbbaabbaaa hw) (select vg1aaaababbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbaaa hg1aaaababbabbbbaabbaaa vg1aaaababbabbbbaabbaaa cents1aaaababbabbbbaabbaaa
noncomputable def r1aaaababbabbbbaabbaab : Panel := {r1aaaababbabbbbaabbaa with xl := r1aaaababbabbbbaabbaa.xl.mid r1aaaababbabbbbaabbaa.xr}
noncomputable def r1aaaababbabbbbaabbaaba : Panel := {r1aaaababbabbbbaabbaab with yr := r1aaaababbabbbbaabbaab.yl.mid r1aaaababbabbbbaabbaab.yr}
noncomputable def r1aaaababbabbbbaabbaabaa : Panel := {r1aaaababbabbbbaabbaaba with xr := r1aaaababbabbbbaabbaaba.xl.mid r1aaaababbabbbbaabbaaba.xr}
noncomputable def hg1aaaababbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S86609f1e3af7e1f8.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaababbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S86609f1e3af7e1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86609f1e3af7e1f8.valid
theorem cents1aaaababbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S86609f1e3af7e1f8.fees.pass 15 5 (select hg1aaaababbabbbbaabbaabaa hw) (select vg1aaaababbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbaabaa hg1aaaababbabbbbaabbaabaa vg1aaaababbabbbbaabbaabaa cents1aaaababbabbbbaabbaabaa
noncomputable def r1aaaababbabbbbaabbaabab : Panel := {r1aaaababbabbbbaabbaaba with xl := r1aaaababbabbbbaabbaaba.xl.mid r1aaaababbabbbbaabbaaba.xr}
noncomputable def hg1aaaababbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sc8355e0445fadd10.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbaabab = true := by rw [panel_eq (a := r1aaaababbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sc8355e0445fadd10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8355e0445fadd10.valid
theorem cents1aaaababbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sc8355e0445fadd10.fees.pass 15 5 (select hg1aaaababbabbbbaabbaabab hw) (select vg1aaaababbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbaabab hg1aaaababbabbbbaabbaabab vg1aaaababbabbbbaabbaabab cents1aaaababbabbbbaabbaabab
theorem g1aaaababbabbbbaabbaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaaba := cutX (region := r1aaaababbabbbbaabbaaba) g1aaaababbabbbbaabbaabaa g1aaaababbabbbbaabbaabab
noncomputable def r1aaaababbabbbbaabbaabb : Panel := {r1aaaababbabbbbaabbaab with yl := r1aaaababbabbbbaabbaab.yl.mid r1aaaababbabbbbaabbaab.yr}
noncomputable def r1aaaababbabbbbaabbaabba : Panel := {r1aaaababbabbbbaabbaabb with xr := r1aaaababbabbbbaabbaabb.xl.mid r1aaaababbabbbbaabbaabb.xr}
noncomputable def r1aaaababbabbbbaabbaabbaa : Panel := {r1aaaababbabbbbaabbaabba with yr := r1aaaababbabbbbaabbaabba.yl.mid r1aaaababbabbbbaabbaabba.yr}
noncomputable def r1aaaababbabbbbaabbaabbaaa : Panel := {r1aaaababbabbbbaabbaabbaa with xr := r1aaaababbabbbbaabbaabbaa.xl.mid r1aaaababbabbbbaabbaabbaa.xr}
noncomputable def hg1aaaababbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sef70651ae0fa3fda.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaababbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sef70651ae0fa3fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef70651ae0fa3fda.valid
theorem cents1aaaababbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sef70651ae0fa3fda.fees.pass 15 5 (select hg1aaaababbabbbbaabbaabbaaa hw) (select vg1aaaababbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbaabbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbaabbaaa hg1aaaababbabbbbaabbaabbaaa vg1aaaababbabbbbaabbaabbaaa cents1aaaababbabbbbaabbaabbaaa
noncomputable def r1aaaababbabbbbaabbaabbaab : Panel := {r1aaaababbabbbbaabbaabbaa with xl := r1aaaababbabbbbaabbaabbaa.xl.mid r1aaaababbabbbbaabbaabbaa.xr}
noncomputable def hg1aaaababbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sb2df1eddb3c4d31a.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaaababbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sb2df1eddb3c4d31a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2df1eddb3c4d31a.valid
theorem cents1aaaababbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sb2df1eddb3c4d31a.fees.pass 15 5 (select hg1aaaababbabbbbaabbaabbaab hw) (select vg1aaaababbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbaabbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbaabbaab hg1aaaababbabbbbaabbaabbaab vg1aaaababbabbbbaabbaabbaab cents1aaaababbabbbbaabbaabbaab
theorem g1aaaababbabbbbaabbaabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaabbaa := cutX (region := r1aaaababbabbbbaabbaabbaa) g1aaaababbabbbbaabbaabbaaa g1aaaababbabbbbaabbaabbaab
noncomputable def r1aaaababbabbbbaabbaabbab : Panel := {r1aaaababbabbbbaabbaabba with yl := r1aaaababbabbbbaabbaabba.yl.mid r1aaaababbabbbbaabbaabba.yr}
noncomputable def r1aaaababbabbbbaabbaabbaba : Panel := {r1aaaababbabbbbaabbaabbab with xr := r1aaaababbabbbbaabbaabbab.xl.mid r1aaaababbabbbbaabbaabbab.xr}
noncomputable def hg1aaaababbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sf537c1c6dffa3229.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaababbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf537c1c6dffa3229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf537c1c6dffa3229.valid
theorem cents1aaaababbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sf537c1c6dffa3229.fees.pass 15 5 (select hg1aaaababbabbbbaabbaabbaba hw) (select vg1aaaababbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbaabbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbaabbaba hg1aaaababbabbbbaabbaabbaba vg1aaaababbabbbbaabbaabbaba cents1aaaababbabbbbaabbaabbaba
noncomputable def r1aaaababbabbbbaabbaabbabb : Panel := {r1aaaababbabbbbaabbaabbab with xl := r1aaaababbabbbbaabbaabbab.xl.mid r1aaaababbabbbbaabbaabbab.xr}
noncomputable def hg1aaaababbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S30b88e59759d6dd7.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaababbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S30b88e59759d6dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30b88e59759d6dd7.valid
theorem cents1aaaababbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S30b88e59759d6dd7.fees.pass 15 5 (select hg1aaaababbabbbbaabbaabbabb hw) (select vg1aaaababbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbaabbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbaabbabb hg1aaaababbabbbbaabbaabbabb vg1aaaababbabbbbaabbaabbabb cents1aaaababbabbbbaabbaabbabb
theorem g1aaaababbabbbbaabbaabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaabbab := cutX (region := r1aaaababbabbbbaabbaabbab) g1aaaababbabbbbaabbaabbaba g1aaaababbabbbbaabbaabbabb
theorem g1aaaababbabbbbaabbaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaabba := cutY (region := r1aaaababbabbbbaabbaabba) g1aaaababbabbbbaabbaabbaa g1aaaababbabbbbaabbaabbab
noncomputable def r1aaaababbabbbbaabbaabbb : Panel := {r1aaaababbabbbbaabbaabb with xl := r1aaaababbabbbbaabbaabb.xl.mid r1aaaababbabbbbaabbaabb.xr}
noncomputable def hg1aaaababbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S95e063304885c281.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaababbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S95e063304885c281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95e063304885c281.valid
theorem cents1aaaababbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S95e063304885c281.fees.pass 15 5 (select hg1aaaababbabbbbaabbaabbb hw) (select vg1aaaababbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbaabbb hg1aaaababbabbbbaabbaabbb vg1aaaababbabbbbaabbaabbb cents1aaaababbabbbbaabbaabbb
theorem g1aaaababbabbbbaabbaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaabb := cutX (region := r1aaaababbabbbbaabbaabb) g1aaaababbabbbbaabbaabba g1aaaababbabbbbaabbaabbb
theorem g1aaaababbabbbbaabbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaab := cutY (region := r1aaaababbabbbbaabbaab) g1aaaababbabbbbaabbaaba g1aaaababbabbbbaabbaabb
theorem g1aaaababbabbbbaabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaa := cutX (region := r1aaaababbabbbbaabbaa) g1aaaababbabbbbaabbaaa g1aaaababbabbbbaabbaab
noncomputable def r1aaaababbabbbbaabbab : Panel := {r1aaaababbabbbbaabba with yl := r1aaaababbabbbbaabba.yl.mid r1aaaababbabbbbaabba.yr}
noncomputable def r1aaaababbabbbbaabbaba : Panel := {r1aaaababbabbbbaabbab with xr := r1aaaababbabbbbaabbab.xl.mid r1aaaababbabbbbaabbab.xr}
noncomputable def r1aaaababbabbbbaabbabaa : Panel := {r1aaaababbabbbbaabbaba with yr := r1aaaababbabbbbaabbaba.yl.mid r1aaaababbabbbbaabbaba.yr}
noncomputable def hg1aaaababbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S39fabf6285043890.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbabaa = true := by rw [panel_eq (a := r1aaaababbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S39fabf6285043890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39fabf6285043890.valid
theorem cents1aaaababbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S39fabf6285043890.fees.pass 15 5 (select hg1aaaababbabbbbaabbabaa hw) (select vg1aaaababbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbabaa hg1aaaababbabbbbaabbabaa vg1aaaababbabbbbaabbabaa cents1aaaababbabbbbaabbabaa
noncomputable def r1aaaababbabbbbaabbabab : Panel := {r1aaaababbabbbbaabbaba with yl := r1aaaababbabbbbaabbaba.yl.mid r1aaaababbabbbbaabbaba.yr}
noncomputable def r1aaaababbabbbbaabbababa : Panel := {r1aaaababbabbbbaabbabab with xr := r1aaaababbabbbbaabbabab.xl.mid r1aaaababbabbbbaabbabab.xr}
noncomputable def hg1aaaababbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sfe72959ae4f89523.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbababa = true := by rw [panel_eq (a := r1aaaababbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sfe72959ae4f89523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe72959ae4f89523.valid
theorem cents1aaaababbabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sfe72959ae4f89523.fees.pass 15 5 (select hg1aaaababbabbbbaabbababa hw) (select vg1aaaababbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbababa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbababa hg1aaaababbabbbbaabbababa vg1aaaababbabbbbaabbababa cents1aaaababbabbbbaabbababa
noncomputable def r1aaaababbabbbbaabbababb : Panel := {r1aaaababbabbbbaabbabab with xl := r1aaaababbabbbbaabbabab.xl.mid r1aaaababbabbbbaabbabab.xr}
noncomputable def r1aaaababbabbbbaabbababba : Panel := {r1aaaababbabbbbaabbababb with yr := r1aaaababbabbbbaabbababb.yl.mid r1aaaababbabbbbaabbababb.yr}
noncomputable def hg1aaaababbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S1ca4a23e84a774ec.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbababba = true := by rw [panel_eq (a := r1aaaababbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S1ca4a23e84a774ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ca4a23e84a774ec.valid
theorem cents1aaaababbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S1ca4a23e84a774ec.fees.pass 15 5 (select hg1aaaababbabbbbaabbababba hw) (select vg1aaaababbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbababba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbababba hg1aaaababbabbbbaabbababba vg1aaaababbabbbbaabbababba cents1aaaababbabbbbaabbababba
noncomputable def r1aaaababbabbbbaabbababbb : Panel := {r1aaaababbabbbbaabbababb with yl := r1aaaababbabbbbaabbababb.yl.mid r1aaaababbabbbbaabbababb.yr}
noncomputable def r1aaaababbabbbbaabbababbba : Panel := {r1aaaababbabbbbaabbababbb with xr := r1aaaababbabbbbaabbababbb.xl.mid r1aaaababbabbbbaabbababbb.xr}
noncomputable def hg1aaaababbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S720026ab46842731.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbababbba = true := by rw [panel_eq (a := r1aaaababbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S720026ab46842731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S720026ab46842731.valid
theorem cents1aaaababbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S720026ab46842731.fees.pass 15 5 (select hg1aaaababbabbbbaabbababbba hw) (select vg1aaaababbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbababbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbababbba hg1aaaababbabbbbaabbababbba vg1aaaababbabbbbaabbababbba cents1aaaababbabbbbaabbababbba
noncomputable def r1aaaababbabbbbaabbababbbb : Panel := {r1aaaababbabbbbaabbababbb with xl := r1aaaababbabbbbaabbababbb.xl.mid r1aaaababbabbbbaabbababbb.xr}
noncomputable def hg1aaaababbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S586ff6f6fb73b00f.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbababbbb = true := by rw [panel_eq (a := r1aaaababbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S586ff6f6fb73b00f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S586ff6f6fb73b00f.valid
theorem cents1aaaababbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S586ff6f6fb73b00f.fees.pass 15 5 (select hg1aaaababbabbbbaabbababbbb hw) (select vg1aaaababbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbababbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbababbbb hg1aaaababbabbbbaabbababbbb vg1aaaababbabbbbaabbababbbb cents1aaaababbabbbbaabbababbbb
theorem g1aaaababbabbbbaabbababbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbababbb := cutX (region := r1aaaababbabbbbaabbababbb) g1aaaababbabbbbaabbababbba g1aaaababbabbbbaabbababbbb
theorem g1aaaababbabbbbaabbababb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbababb := cutY (region := r1aaaababbabbbbaabbababb) g1aaaababbabbbbaabbababba g1aaaababbabbbbaabbababbb
theorem g1aaaababbabbbbaabbabab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbabab := cutX (region := r1aaaababbabbbbaabbabab) g1aaaababbabbbbaabbababa g1aaaababbabbbbaabbababb
theorem g1aaaababbabbbbaabbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaba := cutY (region := r1aaaababbabbbbaabbaba) g1aaaababbabbbbaabbabaa g1aaaababbabbbbaabbabab
noncomputable def r1aaaababbabbbbaabbabb : Panel := {r1aaaababbabbbbaabbab with xl := r1aaaababbabbbbaabbab.xl.mid r1aaaababbabbbbaabbab.xr}
noncomputable def hg1aaaababbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbabb : SqPack.T5.Cell19.CutGn.Sf7d1a9d5e26d1c4a.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbabb = true := by rw [panel_eq (a := r1aaaababbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sf7d1a9d5e26d1c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7d1a9d5e26d1c4a.valid
theorem cents1aaaababbabbbbaabbabb : SqPack.T5.Cell19.CutGn.Sf7d1a9d5e26d1c4a.fees.pass 15 5 (select hg1aaaababbabbbbaabbabb hw) (select vg1aaaababbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbabb hg1aaaababbabbbbaabbabb vg1aaaababbabbbbaabbabb cents1aaaababbabbbbaabbabb
theorem g1aaaababbabbbbaabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbab := cutX (region := r1aaaababbabbbbaabbab) g1aaaababbabbbbaabbaba g1aaaababbabbbbaabbabb
theorem g1aaaababbabbbbaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabba := cutY (region := r1aaaababbabbbbaabba) g1aaaababbabbbbaabbaa g1aaaababbabbbbaabbab
noncomputable def r1aaaababbabbbbaabbb : Panel := {r1aaaababbabbbbaabb with xl := r1aaaababbabbbbaabb.xl.mid r1aaaababbabbbbaabb.xr}
noncomputable def hg1aaaababbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sdda909dee8076a49.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbb = true := by rw [panel_eq (a := r1aaaababbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sdda909dee8076a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdda909dee8076a49.valid
theorem cents1aaaababbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sdda909dee8076a49.fees.pass 15 5 (select hg1aaaababbabbbbaabbb hw) (select vg1aaaababbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbb hg1aaaababbabbbbaabbb vg1aaaababbabbbbaabbb cents1aaaababbabbbbaabbb
theorem g1aaaababbabbbbaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaabb := cutX (region := r1aaaababbabbbbaabb) g1aaaababbabbbbaabba g1aaaababbabbbbaabbb
theorem g1aaaababbabbbbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaab := cutY (region := r1aaaababbabbbbaab) g1aaaababbabbbbaaba g1aaaababbabbbbaabb
theorem g1aaaababbabbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbbaa := cutX (region := r1aaaababbabbbbaa) g1aaaababbabbbbaaa g1aaaababbabbbbaab
#print axioms g1aaaababbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
