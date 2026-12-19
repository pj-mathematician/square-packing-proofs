import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn833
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
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def r1abaaabaaa : Panel := {r1abaaabaa with yr := r1abaaabaa.yl.mid r1abaaabaa.yr}
noncomputable def hg1abaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabaaa : SqPack.T5.Cell19.CutGn.Se9af15f6b5ab5c62.fees.valid (9/131072) (19/262144) r1abaaabaaa = true := by rw [panel_eq (a := r1abaaabaaa) (b := SqPack.T5.Cell19.CutGn.Se9af15f6b5ab5c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9af15f6b5ab5c62.valid
theorem cents1abaaabaaa : SqPack.T5.Cell19.CutGn.Se9af15f6b5ab5c62.fees.pass 15 5 (select hg1abaaabaaa hw) (select vg1abaaabaaa vw) = true := by decide +kernel
theorem g1abaaabaaa : At table 15 5 (9/131072) (19/262144) r1abaaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaa hg1abaaabaaa vg1abaaabaaa cents1abaaabaaa
noncomputable def r1abaaabaab : Panel := {r1abaaabaa with yl := r1abaaabaa.yl.mid r1abaaabaa.yr}
noncomputable def r1abaaabaaba : Panel := {r1abaaabaab with xr := r1abaaabaab.xl.mid r1abaaabaab.xr}
noncomputable def hg1abaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1abaaabaaba : SqPack.T5.Cell19.CutGn.Sce53ce2d174971ac.fees.valid (9/131072) (19/262144) r1abaaabaaba = true := by rw [panel_eq (a := r1abaaabaaba) (b := SqPack.T5.Cell19.CutGn.Sce53ce2d174971ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce53ce2d174971ac.valid
theorem cents1abaaabaaba : SqPack.T5.Cell19.CutGn.Sce53ce2d174971ac.fees.pass 15 5 (select hg1abaaabaaba hw) (select vg1abaaabaaba vw) = true := by decide +kernel
theorem g1abaaabaaba : At table 15 5 (9/131072) (19/262144) r1abaaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaba hg1abaaabaaba vg1abaaabaaba cents1abaaabaaba
noncomputable def r1abaaabaabb : Panel := {r1abaaabaab with xl := r1abaaabaab.xl.mid r1abaaabaab.xr}
noncomputable def r1abaaabaabba : Panel := {r1abaaabaabb with yr := r1abaaabaabb.yl.mid r1abaaabaabb.yr}
noncomputable def r1abaaabaabbaa : Panel := {r1abaaabaabba with xr := r1abaaabaabba.xl.mid r1abaaabaabba.xr}
noncomputable def hg1abaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1abaaabaabbaa : SqPack.T5.Cell19.CutGn.Sffbbe520e00d1f52.fees.valid (9/131072) (19/262144) r1abaaabaabbaa = true := by rw [panel_eq (a := r1abaaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sffbbe520e00d1f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffbbe520e00d1f52.valid
theorem cents1abaaabaabbaa : SqPack.T5.Cell19.CutGn.Sffbbe520e00d1f52.fees.pass 15 5 (select hg1abaaabaabbaa hw) (select vg1abaaabaabbaa vw) = true := by decide +kernel
theorem g1abaaabaabbaa : At table 15 5 (9/131072) (19/262144) r1abaaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbaa hg1abaaabaabbaa vg1abaaabaabbaa cents1abaaabaabbaa
noncomputable def r1abaaabaabbab : Panel := {r1abaaabaabba with xl := r1abaaabaabba.xl.mid r1abaaabaabba.xr}
noncomputable def r1abaaabaabbaba : Panel := {r1abaaabaabbab with yr := r1abaaabaabbab.yl.mid r1abaaabaabbab.yr}
noncomputable def hg1abaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbaba : SqPack.T5.Cell19.CutGn.Sc3f95cf9152d5c0a.fees.valid (9/131072) (19/262144) r1abaaabaabbaba = true := by rw [panel_eq (a := r1abaaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sc3f95cf9152d5c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3f95cf9152d5c0a.valid
theorem cents1abaaabaabbaba : SqPack.T5.Cell19.CutGn.Sc3f95cf9152d5c0a.fees.pass 15 5 (select hg1abaaabaabbaba hw) (select vg1abaaabaabbaba vw) = true := by decide +kernel
theorem g1abaaabaabbaba : At table 15 5 (9/131072) (19/262144) r1abaaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbaba hg1abaaabaabbaba vg1abaaabaabbaba cents1abaaabaabbaba
noncomputable def r1abaaabaabbabb : Panel := {r1abaaabaabbab with yl := r1abaaabaabbab.yl.mid r1abaaabaabbab.yr}
noncomputable def r1abaaabaabbabba : Panel := {r1abaaabaabbabb with xr := r1abaaabaabbabb.xl.mid r1abaaabaabbabb.xr}
noncomputable def hg1abaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabba : SqPack.T5.Cell19.CutGn.S6b6fe58b5d95eb8a.fees.valid (9/131072) (19/262144) r1abaaabaabbabba = true := by rw [panel_eq (a := r1abaaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S6b6fe58b5d95eb8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b6fe58b5d95eb8a.valid
theorem cents1abaaabaabbabba : SqPack.T5.Cell19.CutGn.S6b6fe58b5d95eb8a.fees.pass 15 5 (select hg1abaaabaabbabba hw) (select vg1abaaabaabbabba vw) = true := by decide +kernel
theorem g1abaaabaabbabba : At table 15 5 (9/131072) (19/262144) r1abaaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabba hg1abaaabaabbabba vg1abaaabaabbabba cents1abaaabaabbabba
noncomputable def r1abaaabaabbabbb : Panel := {r1abaaabaabbabb with xl := r1abaaabaabbabb.xl.mid r1abaaabaabbabb.xr}
noncomputable def r1abaaabaabbabbba : Panel := {r1abaaabaabbabbb with yr := r1abaaabaabbabbb.yl.mid r1abaaabaabbabbb.yr}
noncomputable def hg1abaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbba : SqPack.T5.Cell19.CutGn.S09c05c5bdf7f5ed3.fees.valid (9/131072) (19/262144) r1abaaabaabbabbba = true := by rw [panel_eq (a := r1abaaabaabbabbba) (b := SqPack.T5.Cell19.CutGn.S09c05c5bdf7f5ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09c05c5bdf7f5ed3.valid
theorem cents1abaaabaabbabbba : SqPack.T5.Cell19.CutGn.S09c05c5bdf7f5ed3.fees.pass 15 5 (select hg1abaaabaabbabbba hw) (select vg1abaaabaabbabbba vw) = true := by decide +kernel
theorem g1abaaabaabbabbba : At table 15 5 (9/131072) (19/262144) r1abaaabaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbba hg1abaaabaabbabbba vg1abaaabaabbabbba cents1abaaabaabbabbba
noncomputable def r1abaaabaabbabbbb : Panel := {r1abaaabaabbabbb with yl := r1abaaabaabbabbb.yl.mid r1abaaabaabbabbb.yr}
noncomputable def r1abaaabaabbabbbba : Panel := {r1abaaabaabbabbbb with xr := r1abaaabaabbabbbb.xl.mid r1abaaabaabbabbbb.xr}
noncomputable def hg1abaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbbba : SqPack.T5.Cell19.CutGn.Secfb82f6e0da9bf6.fees.valid (9/131072) (19/262144) r1abaaabaabbabbbba = true := by rw [panel_eq (a := r1abaaabaabbabbbba) (b := SqPack.T5.Cell19.CutGn.Secfb82f6e0da9bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secfb82f6e0da9bf6.valid
theorem cents1abaaabaabbabbbba : SqPack.T5.Cell19.CutGn.Secfb82f6e0da9bf6.fees.pass 15 5 (select hg1abaaabaabbabbbba hw) (select vg1abaaabaabbabbbba vw) = true := by decide +kernel
theorem g1abaaabaabbabbbba : At table 15 5 (9/131072) (19/262144) r1abaaabaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbbba hg1abaaabaabbabbbba vg1abaaabaabbabbbba cents1abaaabaabbabbbba
noncomputable def r1abaaabaabbabbbbb : Panel := {r1abaaabaabbabbbb with xl := r1abaaabaabbabbbb.xl.mid r1abaaabaabbabbbb.xr}
noncomputable def hg1abaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbbbb : SqPack.T5.Cell19.CutGn.S8cdf744de718da6b.fees.valid (9/131072) (19/262144) r1abaaabaabbabbbbb = true := by rw [panel_eq (a := r1abaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S8cdf744de718da6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cdf744de718da6b.valid
theorem cents1abaaabaabbabbbbb : SqPack.T5.Cell19.CutGn.S8cdf744de718da6b.fees.pass 15 5 (select hg1abaaabaabbabbbbb hw) (select vg1abaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaabaabbabbbbb : At table 15 5 (9/131072) (19/262144) r1abaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbbbb hg1abaaabaabbabbbbb vg1abaaabaabbabbbbb cents1abaaabaabbabbbbb
theorem g1abaaabaabbabbbb : At table 15 5 (9/131072) (19/262144) r1abaaabaabbabbbb := cutX (region := r1abaaabaabbabbbb) g1abaaabaabbabbbba g1abaaabaabbabbbbb
theorem g1abaaabaabbabbb : At table 15 5 (9/131072) (19/262144) r1abaaabaabbabbb := cutY (region := r1abaaabaabbabbb) g1abaaabaabbabbba g1abaaabaabbabbbb
theorem g1abaaabaabbabb : At table 15 5 (9/131072) (19/262144) r1abaaabaabbabb := cutX (region := r1abaaabaabbabb) g1abaaabaabbabba g1abaaabaabbabbb
theorem g1abaaabaabbab : At table 15 5 (9/131072) (19/262144) r1abaaabaabbab := cutY (region := r1abaaabaabbab) g1abaaabaabbaba g1abaaabaabbabb
theorem g1abaaabaabba : At table 15 5 (9/131072) (19/262144) r1abaaabaabba := cutX (region := r1abaaabaabba) g1abaaabaabbaa g1abaaabaabbab
noncomputable def r1abaaabaabbb : Panel := {r1abaaabaabb with yl := r1abaaabaabb.yl.mid r1abaaabaabb.yr}
noncomputable def r1abaaabaabbba : Panel := {r1abaaabaabbb with xr := r1abaaabaabbb.xl.mid r1abaaabaabbb.xr}
noncomputable def hg1abaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbba : SqPack.T5.Cell19.CutGn.Se02241eefd229fa3.fees.valid (9/131072) (19/262144) r1abaaabaabbba = true := by rw [panel_eq (a := r1abaaabaabbba) (b := SqPack.T5.Cell19.CutGn.Se02241eefd229fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se02241eefd229fa3.valid
theorem cents1abaaabaabbba : SqPack.T5.Cell19.CutGn.Se02241eefd229fa3.fees.pass 15 5 (select hg1abaaabaabbba hw) (select vg1abaaabaabbba vw) = true := by decide +kernel
theorem g1abaaabaabbba : At table 15 5 (9/131072) (19/262144) r1abaaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbba hg1abaaabaabbba vg1abaaabaabbba cents1abaaabaabbba
noncomputable def r1abaaabaabbbb : Panel := {r1abaaabaabbb with xl := r1abaaabaabbb.xl.mid r1abaaabaabbb.xr}
noncomputable def r1abaaabaabbbba : Panel := {r1abaaabaabbbb with yr := r1abaaabaabbbb.yl.mid r1abaaabaabbbb.yr}
noncomputable def r1abaaabaabbbbaa : Panel := {r1abaaabaabbbba with xr := r1abaaabaabbbba.xl.mid r1abaaabaabbbba.xr}
noncomputable def hg1abaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbaa : SqPack.T5.Cell19.CutGn.See54b3fee2467223.fees.valid (9/131072) (19/262144) r1abaaabaabbbbaa = true := by rw [panel_eq (a := r1abaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.See54b3fee2467223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See54b3fee2467223.valid
theorem cents1abaaabaabbbbaa : SqPack.T5.Cell19.CutGn.See54b3fee2467223.fees.pass 15 5 (select hg1abaaabaabbbbaa hw) (select vg1abaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabaabbbbaa : At table 15 5 (9/131072) (19/262144) r1abaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbaa hg1abaaabaabbbbaa vg1abaaabaabbbbaa cents1abaaabaabbbbaa
noncomputable def r1abaaabaabbbbab : Panel := {r1abaaabaabbbba with xl := r1abaaabaabbbba.xl.mid r1abaaabaabbbba.xr}
noncomputable def r1abaaabaabbbbaba : Panel := {r1abaaabaabbbbab with yr := r1abaaabaabbbbab.yl.mid r1abaaabaabbbbab.yr}
noncomputable def r1abaaabaabbbbabaa : Panel := {r1abaaabaabbbbaba with xr := r1abaaabaabbbbaba.xl.mid r1abaaabaabbbbaba.xr}
noncomputable def hg1abaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbabaa : SqPack.T5.Cell19.CutGn.S634a52bb3c95237f.fees.valid (9/131072) (19/262144) r1abaaabaabbbbabaa = true := by rw [panel_eq (a := r1abaaabaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S634a52bb3c95237f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S634a52bb3c95237f.valid
theorem cents1abaaabaabbbbabaa : SqPack.T5.Cell19.CutGn.S634a52bb3c95237f.fees.pass 15 5 (select hg1abaaabaabbbbabaa hw) (select vg1abaaabaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaabaabbbbabaa : At table 15 5 (9/131072) (19/262144) r1abaaabaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbabaa hg1abaaabaabbbbabaa vg1abaaabaabbbbabaa cents1abaaabaabbbbabaa
noncomputable def r1abaaabaabbbbabab : Panel := {r1abaaabaabbbbaba with xl := r1abaaabaabbbbaba.xl.mid r1abaaabaabbbbaba.xr}
noncomputable def hg1abaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbabab : SqPack.T5.Cell19.CutGn.S1eb01a6d247badb8.fees.valid (9/131072) (19/262144) r1abaaabaabbbbabab = true := by rw [panel_eq (a := r1abaaabaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S1eb01a6d247badb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1eb01a6d247badb8.valid
theorem cents1abaaabaabbbbabab : SqPack.T5.Cell19.CutGn.S1eb01a6d247badb8.fees.pass 15 5 (select hg1abaaabaabbbbabab hw) (select vg1abaaabaabbbbabab vw) = true := by decide +kernel
theorem g1abaaabaabbbbabab : At table 15 5 (9/131072) (19/262144) r1abaaabaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbabab hg1abaaabaabbbbabab vg1abaaabaabbbbabab cents1abaaabaabbbbabab
theorem g1abaaabaabbbbaba : At table 15 5 (9/131072) (19/262144) r1abaaabaabbbbaba := cutX (region := r1abaaabaabbbbaba) g1abaaabaabbbbabaa g1abaaabaabbbbabab
noncomputable def r1abaaabaabbbbabb : Panel := {r1abaaabaabbbbab with yl := r1abaaabaabbbbab.yl.mid r1abaaabaabbbbab.yr}
noncomputable def hg1abaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbabb : SqPack.T5.Cell19.CutGn.Sf57fe54180a202f3.fees.valid (9/131072) (19/262144) r1abaaabaabbbbabb = true := by rw [panel_eq (a := r1abaaabaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf57fe54180a202f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf57fe54180a202f3.valid
theorem cents1abaaabaabbbbabb : SqPack.T5.Cell19.CutGn.Sf57fe54180a202f3.fees.pass 15 5 (select hg1abaaabaabbbbabb hw) (select vg1abaaabaabbbbabb vw) = true := by decide +kernel
theorem g1abaaabaabbbbabb : At table 15 5 (9/131072) (19/262144) r1abaaabaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbabb hg1abaaabaabbbbabb vg1abaaabaabbbbabb cents1abaaabaabbbbabb
theorem g1abaaabaabbbbab : At table 15 5 (9/131072) (19/262144) r1abaaabaabbbbab := cutY (region := r1abaaabaabbbbab) g1abaaabaabbbbaba g1abaaabaabbbbabb
theorem g1abaaabaabbbba : At table 15 5 (9/131072) (19/262144) r1abaaabaabbbba := cutX (region := r1abaaabaabbbba) g1abaaabaabbbbaa g1abaaabaabbbbab
noncomputable def r1abaaabaabbbbb : Panel := {r1abaaabaabbbb with yl := r1abaaabaabbbb.yl.mid r1abaaabaabbbb.yr}
noncomputable def r1abaaabaabbbbba : Panel := {r1abaaabaabbbbb with xr := r1abaaabaabbbbb.xl.mid r1abaaabaabbbbb.xr}
noncomputable def hg1abaaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbba : SqPack.T5.Cell19.CutGn.S426bf0482e3b2bc5.fees.valid (9/131072) (19/262144) r1abaaabaabbbbba = true := by rw [panel_eq (a := r1abaaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.S426bf0482e3b2bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S426bf0482e3b2bc5.valid
theorem cents1abaaabaabbbbba : SqPack.T5.Cell19.CutGn.S426bf0482e3b2bc5.fees.pass 15 5 (select hg1abaaabaabbbbba hw) (select vg1abaaabaabbbbba vw) = true := by decide +kernel
theorem g1abaaabaabbbbba : At table 15 5 (9/131072) (19/262144) r1abaaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbba hg1abaaabaabbbbba vg1abaaabaabbbbba cents1abaaabaabbbbba
noncomputable def r1abaaabaabbbbbb : Panel := {r1abaaabaabbbbb with xl := r1abaaabaabbbbb.xl.mid r1abaaabaabbbbb.xr}
noncomputable def hg1abaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sf4705f526ee8b1f8.fees.valid (9/131072) (19/262144) r1abaaabaabbbbbb = true := by rw [panel_eq (a := r1abaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sf4705f526ee8b1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4705f526ee8b1f8.valid
theorem cents1abaaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sf4705f526ee8b1f8.fees.pass 15 5 (select hg1abaaabaabbbbbb hw) (select vg1abaaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabaabbbbbb : At table 15 5 (9/131072) (19/262144) r1abaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbbb hg1abaaabaabbbbbb vg1abaaabaabbbbbb cents1abaaabaabbbbbb
theorem g1abaaabaabbbbb : At table 15 5 (9/131072) (19/262144) r1abaaabaabbbbb := cutX (region := r1abaaabaabbbbb) g1abaaabaabbbbba g1abaaabaabbbbbb
theorem g1abaaabaabbbb : At table 15 5 (9/131072) (19/262144) r1abaaabaabbbb := cutY (region := r1abaaabaabbbb) g1abaaabaabbbba g1abaaabaabbbbb
theorem g1abaaabaabbb : At table 15 5 (9/131072) (19/262144) r1abaaabaabbb := cutX (region := r1abaaabaabbb) g1abaaabaabbba g1abaaabaabbbb
theorem g1abaaabaabb : At table 15 5 (9/131072) (19/262144) r1abaaabaabb := cutY (region := r1abaaabaabb) g1abaaabaabba g1abaaabaabbb
theorem g1abaaabaab : At table 15 5 (9/131072) (19/262144) r1abaaabaab := cutX (region := r1abaaabaab) g1abaaabaaba g1abaaabaabb
theorem g1abaaabaa : At table 15 5 (9/131072) (19/262144) r1abaaabaa := cutY (region := r1abaaabaa) g1abaaabaaa g1abaaabaab
#print axioms g1abaaabaa
end SqPack.T5.Cell19.Cut15N5B0
