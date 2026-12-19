import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn49
import SqPack.T5.Cell19.CutGn50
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
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def r1aaaaabaaa : Panel := {r1aaaaabaa with yr := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def hg1aaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaa : SqPack.T5.Cell19.CutGn.S2c524a41db59a8a1.fees.valid (1/262144) (3/524288) r1aaaaabaaa = true := by rw [panel_eq (a := r1aaaaabaaa) (b := SqPack.T5.Cell19.CutGn.S2c524a41db59a8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c524a41db59a8a1.valid
theorem cents1aaaaabaaa : SqPack.T5.Cell19.CutGn.S2c524a41db59a8a1.fees.pass 15 5 (select hg1aaaaabaaa hw) (select vg1aaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaa hg1aaaaabaaa vg1aaaaabaaa cents1aaaaabaaa
noncomputable def r1aaaaabaab : Panel := {r1aaaaabaa with yl := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaba : Panel := {r1aaaaabaab with xr := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def hg1aaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aaaaabaaba : SqPack.T5.Cell19.CutGn.S2bbe9dc521f0a3be.fees.valid (1/262144) (3/524288) r1aaaaabaaba = true := by rw [panel_eq (a := r1aaaaabaaba) (b := SqPack.T5.Cell19.CutGn.S2bbe9dc521f0a3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bbe9dc521f0a3be.valid
theorem cents1aaaaabaaba : SqPack.T5.Cell19.CutGn.S2bbe9dc521f0a3be.fees.pass 15 5 (select hg1aaaaabaaba hw) (select vg1aaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaba hg1aaaaabaaba vg1aaaaabaaba cents1aaaaabaaba
noncomputable def r1aaaaabaabb : Panel := {r1aaaaabaab with xl := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def r1aaaaabaabba : Panel := {r1aaaaabaabb with yr := r1aaaaabaabb.yl.mid r1aaaaabaabb.yr}
noncomputable def r1aaaaabaabbaa : Panel := {r1aaaaabaabba with xr := r1aaaaabaabba.xl.mid r1aaaaabaabba.xr}
noncomputable def hg1aaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aaaaabaabbaa : SqPack.T5.Cell19.CutGn.S4da9e0385bf5f541.fees.valid (1/262144) (3/524288) r1aaaaabaabbaa = true := by rw [panel_eq (a := r1aaaaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S4da9e0385bf5f541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4da9e0385bf5f541.valid
theorem cents1aaaaabaabbaa : SqPack.T5.Cell19.CutGn.S4da9e0385bf5f541.fees.pass 15 5 (select hg1aaaaabaabbaa hw) (select vg1aaaaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbaa hg1aaaaabaabbaa vg1aaaaabaabbaa cents1aaaaabaabbaa
noncomputable def r1aaaaabaabbab : Panel := {r1aaaaabaabba with xl := r1aaaaabaabba.xl.mid r1aaaaabaabba.xr}
noncomputable def r1aaaaabaabbaba : Panel := {r1aaaaabaabbab with yr := r1aaaaabaabbab.yl.mid r1aaaaabaabbab.yr}
noncomputable def hg1aaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbaba : SqPack.T5.Cell19.CutGn.S3a584b118d3a0dbe.fees.valid (1/262144) (3/524288) r1aaaaabaabbaba = true := by rw [panel_eq (a := r1aaaaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S3a584b118d3a0dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a584b118d3a0dbe.valid
theorem cents1aaaaabaabbaba : SqPack.T5.Cell19.CutGn.S3a584b118d3a0dbe.fees.pass 15 5 (select hg1aaaaabaabbaba hw) (select vg1aaaaabaabbaba vw) = true := by decide +kernel
theorem g1aaaaabaabbaba : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbaba hg1aaaaabaabbaba vg1aaaaabaabbaba cents1aaaaabaabbaba
noncomputable def r1aaaaabaabbabb : Panel := {r1aaaaabaabbab with yl := r1aaaaabaabbab.yl.mid r1aaaaabaabbab.yr}
noncomputable def r1aaaaabaabbabba : Panel := {r1aaaaabaabbabb with xr := r1aaaaabaabbabb.xl.mid r1aaaaabaabbabb.xr}
noncomputable def hg1aaaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabba : SqPack.T5.Cell19.CutGn.Sc392ad7087b178b7.fees.valid (1/262144) (3/524288) r1aaaaabaabbabba = true := by rw [panel_eq (a := r1aaaaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sc392ad7087b178b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc392ad7087b178b7.valid
theorem cents1aaaaabaabbabba : SqPack.T5.Cell19.CutGn.Sc392ad7087b178b7.fees.pass 15 5 (select hg1aaaaabaabbabba hw) (select vg1aaaaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaabaabbabba : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabba hg1aaaaabaabbabba vg1aaaaabaabbabba cents1aaaaabaabbabba
noncomputable def r1aaaaabaabbabbb : Panel := {r1aaaaabaabbabb with xl := r1aaaaabaabbabb.xl.mid r1aaaaabaabbabb.xr}
noncomputable def r1aaaaabaabbabbba : Panel := {r1aaaaabaabbabbb with yr := r1aaaaabaabbabbb.yl.mid r1aaaaabaabbabbb.yr}
noncomputable def hg1aaaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbba : SqPack.T5.Cell19.CutGn.S76a025d3a576f047.fees.valid (1/262144) (3/524288) r1aaaaabaabbabbba = true := by rw [panel_eq (a := r1aaaaabaabbabbba) (b := SqPack.T5.Cell19.CutGn.S76a025d3a576f047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76a025d3a576f047.valid
theorem cents1aaaaabaabbabbba : SqPack.T5.Cell19.CutGn.S76a025d3a576f047.fees.pass 15 5 (select hg1aaaaabaabbabbba hw) (select vg1aaaaabaabbabbba vw) = true := by decide +kernel
theorem g1aaaaabaabbabbba : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbba hg1aaaaabaabbabbba vg1aaaaabaabbabbba cents1aaaaabaabbabbba
noncomputable def r1aaaaabaabbabbbb : Panel := {r1aaaaabaabbabbb with yl := r1aaaaabaabbabbb.yl.mid r1aaaaabaabbabbb.yr}
noncomputable def r1aaaaabaabbabbbba : Panel := {r1aaaaabaabbabbbb with xr := r1aaaaabaabbabbbb.xl.mid r1aaaaabaabbabbbb.xr}
noncomputable def hg1aaaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbba : SqPack.T5.Cell19.CutGn.S13e47f5c3f271ee2.fees.valid (1/262144) (3/524288) r1aaaaabaabbabbbba = true := by rw [panel_eq (a := r1aaaaabaabbabbbba) (b := SqPack.T5.Cell19.CutGn.S13e47f5c3f271ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13e47f5c3f271ee2.valid
theorem cents1aaaaabaabbabbbba : SqPack.T5.Cell19.CutGn.S13e47f5c3f271ee2.fees.pass 15 5 (select hg1aaaaabaabbabbbba hw) (select vg1aaaaabaabbabbbba vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbba : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbba hg1aaaaabaabbabbbba vg1aaaaabaabbabbbba cents1aaaaabaabbabbbba
noncomputable def r1aaaaabaabbabbbbb : Panel := {r1aaaaabaabbabbbb with xl := r1aaaaabaabbabbbb.xl.mid r1aaaaabaabbabbbb.xr}
noncomputable def hg1aaaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbbb : SqPack.T5.Cell19.CutGn.S5943484210fc907f.fees.valid (1/262144) (3/524288) r1aaaaabaabbabbbbb = true := by rw [panel_eq (a := r1aaaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S5943484210fc907f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5943484210fc907f.valid
theorem cents1aaaaabaabbabbbbb : SqPack.T5.Cell19.CutGn.S5943484210fc907f.fees.pass 15 5 (select hg1aaaaabaabbabbbbb hw) (select vg1aaaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbbb hg1aaaaabaabbabbbbb vg1aaaaabaabbabbbbb cents1aaaaabaabbabbbbb
theorem g1aaaaabaabbabbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbabbbb := cutX (region := r1aaaaabaabbabbbb) g1aaaaabaabbabbbba g1aaaaabaabbabbbbb
theorem g1aaaaabaabbabbb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbabbb := cutY (region := r1aaaaabaabbabbb) g1aaaaabaabbabbba g1aaaaabaabbabbbb
theorem g1aaaaabaabbabb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbabb := cutX (region := r1aaaaabaabbabb) g1aaaaabaabbabba g1aaaaabaabbabbb
theorem g1aaaaabaabbab : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbab := cutY (region := r1aaaaabaabbab) g1aaaaabaabbaba g1aaaaabaabbabb
theorem g1aaaaabaabba : At table 15 5 (1/262144) (3/524288) r1aaaaabaabba := cutX (region := r1aaaaabaabba) g1aaaaabaabbaa g1aaaaabaabbab
noncomputable def r1aaaaabaabbb : Panel := {r1aaaaabaabb with yl := r1aaaaabaabb.yl.mid r1aaaaabaabb.yr}
noncomputable def r1aaaaabaabbba : Panel := {r1aaaaabaabbb with xr := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def hg1aaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbba : SqPack.T5.Cell19.CutGn.S20ae3200a5ad4ac4.fees.valid (1/262144) (3/524288) r1aaaaabaabbba = true := by rw [panel_eq (a := r1aaaaabaabbba) (b := SqPack.T5.Cell19.CutGn.S20ae3200a5ad4ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20ae3200a5ad4ac4.valid
theorem cents1aaaaabaabbba : SqPack.T5.Cell19.CutGn.S20ae3200a5ad4ac4.fees.pass 15 5 (select hg1aaaaabaabbba hw) (select vg1aaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabaabbba : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbba hg1aaaaabaabbba vg1aaaaabaabbba cents1aaaaabaabbba
noncomputable def r1aaaaabaabbbb : Panel := {r1aaaaabaabbb with xl := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def r1aaaaabaabbbba : Panel := {r1aaaaabaabbbb with yr := r1aaaaabaabbbb.yl.mid r1aaaaabaabbbb.yr}
noncomputable def r1aaaaabaabbbbaa : Panel := {r1aaaaabaabbbba with xr := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def hg1aaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbaa : SqPack.T5.Cell19.CutGn.S49639a1de57d1f63.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S49639a1de57d1f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49639a1de57d1f63.valid
theorem cents1aaaaabaabbbbaa : SqPack.T5.Cell19.CutGn.S49639a1de57d1f63.fees.pass 15 5 (select hg1aaaaabaabbbbaa hw) (select vg1aaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbaa hg1aaaaabaabbbbaa vg1aaaaabaabbbbaa cents1aaaaabaabbbbaa
noncomputable def r1aaaaabaabbbbab : Panel := {r1aaaaabaabbbba with xl := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def r1aaaaabaabbbbaba : Panel := {r1aaaaabaabbbbab with yr := r1aaaaabaabbbbab.yl.mid r1aaaaabaabbbbab.yr}
noncomputable def r1aaaaabaabbbbabaa : Panel := {r1aaaaabaabbbbaba with xr := r1aaaaabaabbbbaba.xl.mid r1aaaaabaabbbbaba.xr}
noncomputable def hg1aaaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbabaa : SqPack.T5.Cell19.CutGn.S924b945d10a606bf.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbabaa = true := by rw [panel_eq (a := r1aaaaabaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S924b945d10a606bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S924b945d10a606bf.valid
theorem cents1aaaaabaabbbbabaa : SqPack.T5.Cell19.CutGn.S924b945d10a606bf.fees.pass 15 5 (select hg1aaaaabaabbbbabaa hw) (select vg1aaaaabaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbabaa hg1aaaaabaabbbbabaa vg1aaaaabaabbbbabaa cents1aaaaabaabbbbabaa
noncomputable def r1aaaaabaabbbbabab : Panel := {r1aaaaabaabbbbaba with xl := r1aaaaabaabbbbaba.xl.mid r1aaaaabaabbbbaba.xr}
noncomputable def hg1aaaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbabab : SqPack.T5.Cell19.CutGn.Sb5d99847b8ed1e45.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbabab = true := by rw [panel_eq (a := r1aaaaabaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sb5d99847b8ed1e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5d99847b8ed1e45.valid
theorem cents1aaaaabaabbbbabab : SqPack.T5.Cell19.CutGn.Sb5d99847b8ed1e45.fees.pass 15 5 (select hg1aaaaabaabbbbabab hw) (select vg1aaaaabaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaabaabbbbabab : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbabab hg1aaaaabaabbbbabab vg1aaaaabaabbbbabab cents1aaaaabaabbbbabab
theorem g1aaaaabaabbbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbaba := cutX (region := r1aaaaabaabbbbaba) g1aaaaabaabbbbabaa g1aaaaabaabbbbabab
noncomputable def r1aaaaabaabbbbabb : Panel := {r1aaaaabaabbbbab with yl := r1aaaaabaabbbbab.yl.mid r1aaaaabaabbbbab.yr}
noncomputable def hg1aaaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbabb : SqPack.T5.Cell19.CutGn.S3115556d652ef158.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbabb = true := by rw [panel_eq (a := r1aaaaabaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S3115556d652ef158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3115556d652ef158.valid
theorem cents1aaaaabaabbbbabb : SqPack.T5.Cell19.CutGn.S3115556d652ef158.fees.pass 15 5 (select hg1aaaaabaabbbbabb hw) (select vg1aaaaabaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbabb hg1aaaaabaabbbbabb vg1aaaaabaabbbbabb cents1aaaaabaabbbbabb
theorem g1aaaaabaabbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbab := cutY (region := r1aaaaabaabbbbab) g1aaaaabaabbbbaba g1aaaaabaabbbbabb
theorem g1aaaaabaabbbba : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbba := cutX (region := r1aaaaabaabbbba) g1aaaaabaabbbbaa g1aaaaabaabbbbab
noncomputable def r1aaaaabaabbbbb : Panel := {r1aaaaabaabbbb with yl := r1aaaaabaabbbb.yl.mid r1aaaaabaabbbb.yr}
noncomputable def r1aaaaabaabbbbba : Panel := {r1aaaaabaabbbbb with xr := r1aaaaabaabbbbb.xl.mid r1aaaaabaabbbbb.xr}
noncomputable def hg1aaaaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbba : SqPack.T5.Cell19.CutGn.S05374052ec467e00.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbba = true := by rw [panel_eq (a := r1aaaaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.S05374052ec467e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05374052ec467e00.valid
theorem cents1aaaaabaabbbbba : SqPack.T5.Cell19.CutGn.S05374052ec467e00.fees.pass 15 5 (select hg1aaaaabaabbbbba hw) (select vg1aaaaabaabbbbba vw) = true := by decide +kernel
theorem g1aaaaabaabbbbba : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbba hg1aaaaabaabbbbba vg1aaaaabaabbbbba cents1aaaaabaabbbbba
noncomputable def r1aaaaabaabbbbbb : Panel := {r1aaaaabaabbbbb with xl := r1aaaaabaabbbbb.xl.mid r1aaaaabaabbbbb.xr}
noncomputable def hg1aaaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbb : SqPack.T5.Cell19.CutGn.S8b48534c5a2cfa19.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbbb = true := by rw [panel_eq (a := r1aaaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S8b48534c5a2cfa19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b48534c5a2cfa19.valid
theorem cents1aaaaabaabbbbbb : SqPack.T5.Cell19.CutGn.S8b48534c5a2cfa19.fees.pass 15 5 (select hg1aaaaabaabbbbbb hw) (select vg1aaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbb hg1aaaaabaabbbbbb vg1aaaaabaabbbbbb cents1aaaaabaabbbbbb
theorem g1aaaaabaabbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbb := cutX (region := r1aaaaabaabbbbb) g1aaaaabaabbbbba g1aaaaabaabbbbbb
theorem g1aaaaabaabbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbb := cutY (region := r1aaaaabaabbbb) g1aaaaabaabbbba g1aaaaabaabbbbb
theorem g1aaaaabaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbb := cutX (region := r1aaaaabaabbb) g1aaaaabaabbba g1aaaaabaabbbb
theorem g1aaaaabaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabb := cutY (region := r1aaaaabaabb) g1aaaaabaabba g1aaaaabaabbb
theorem g1aaaaabaab : At table 15 5 (1/262144) (3/524288) r1aaaaabaab := cutX (region := r1aaaaabaab) g1aaaaabaaba g1aaaaabaabb
theorem g1aaaaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabaa := cutY (region := r1aaaaabaa) g1aaaaabaaa g1aaaaabaab
#print axioms g1aaaaabaa
end SqPack.T5.Cell19.Cut15N5B0
