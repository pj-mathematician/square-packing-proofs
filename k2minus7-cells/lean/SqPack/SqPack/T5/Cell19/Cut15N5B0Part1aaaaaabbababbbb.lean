import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn39
import SqPack.T5.Cell19.CutGn40
import SqPack.T5.Cell19.CutGn41
import SqPack.T5.Cell19.CutGn42
import SqPack.T5.Cell19.CutGn43
import SqPack.T5.Cell19.CutGn44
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
noncomputable def r1aaaaaabbababbbb : Panel := {r1aaaaaabbababbb with yl := r1aaaaaabbababbb.yl.mid r1aaaaaabbababbb.yr}
noncomputable def r1aaaaaabbababbbba : Panel := {r1aaaaaabbababbbb with xr := r1aaaaaabbababbbb.xl.mid r1aaaaaabbababbbb.xr}
noncomputable def r1aaaaaabbababbbbaa : Panel := {r1aaaaaabbababbbba with yr := r1aaaaaabbababbbba.yl.mid r1aaaaaabbababbbba.yr}
noncomputable def r1aaaaaabbababbbbaaa : Panel := {r1aaaaaabbababbbbaa with xr := r1aaaaaabbababbbbaa.xl.mid r1aaaaaabbababbbbaa.xr}
noncomputable def hg1aaaaaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbaaa : SqPack.T5.Cell19.CutGn.S84c705239fdfc293.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbaaa = true := by rw [panel_eq (a := r1aaaaaabbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S84c705239fdfc293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84c705239fdfc293.valid
theorem cents1aaaaaabbababbbbaaa : SqPack.T5.Cell19.CutGn.S84c705239fdfc293.fees.pass 15 5 (select hg1aaaaaabbababbbbaaa hw) (select vg1aaaaaabbababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbaaa hg1aaaaaabbababbbbaaa vg1aaaaaabbababbbbaaa cents1aaaaaabbababbbbaaa
noncomputable def r1aaaaaabbababbbbaab : Panel := {r1aaaaaabbababbbbaa with xl := r1aaaaaabbababbbbaa.xl.mid r1aaaaaabbababbbbaa.xr}
noncomputable def r1aaaaaabbababbbbaaba : Panel := {r1aaaaaabbababbbbaab with yr := r1aaaaaabbababbbbaab.yl.mid r1aaaaaabbababbbbaab.yr}
noncomputable def r1aaaaaabbababbbbaabaa : Panel := {r1aaaaaabbababbbbaaba with xr := r1aaaaaabbababbbbaaba.xl.mid r1aaaaaabbababbbbaaba.xr}
noncomputable def r1aaaaaabbababbbbaabaaa : Panel := {r1aaaaaabbababbbbaabaa with yr := r1aaaaaabbababbbbaabaa.yl.mid r1aaaaaabbababbbbaabaa.yr}
noncomputable def hg1aaaaaabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S5e7f0be4e1c5351a.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbaabaaa = true := by rw [panel_eq (a := r1aaaaaabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S5e7f0be4e1c5351a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e7f0be4e1c5351a.valid
theorem cents1aaaaaabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S5e7f0be4e1c5351a.fees.pass 15 5 (select hg1aaaaaabbababbbbaabaaa hw) (select vg1aaaaaabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbaabaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbaabaaa hg1aaaaaabbababbbbaabaaa vg1aaaaaabbababbbbaabaaa cents1aaaaaabbababbbbaabaaa
noncomputable def r1aaaaaabbababbbbaabaab : Panel := {r1aaaaaabbababbbbaabaa with yl := r1aaaaaabbababbbbaabaa.yl.mid r1aaaaaabbababbbbaabaa.yr}
noncomputable def r1aaaaaabbababbbbaabaaba : Panel := {r1aaaaaabbababbbbaabaab with xr := r1aaaaaabbababbbbaabaab.xl.mid r1aaaaaabbababbbbaabaab.xr}
noncomputable def hg1aaaaaabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S937ebb37b53efeac.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbaabaaba = true := by rw [panel_eq (a := r1aaaaaabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S937ebb37b53efeac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S937ebb37b53efeac.valid
theorem cents1aaaaaabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S937ebb37b53efeac.fees.pass 15 5 (select hg1aaaaaabbababbbbaabaaba hw) (select vg1aaaaaabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbaabaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbaabaaba hg1aaaaaabbababbbbaabaaba vg1aaaaaabbababbbbaabaaba cents1aaaaaabbababbbbaabaaba
noncomputable def r1aaaaaabbababbbbaabaabb : Panel := {r1aaaaaabbababbbbaabaab with xl := r1aaaaaabbababbbbaabaab.xl.mid r1aaaaaabbababbbbaabaab.xr}
noncomputable def r1aaaaaabbababbbbaabaabba : Panel := {r1aaaaaabbababbbbaabaabb with yr := r1aaaaaabbababbbbaabaabb.yl.mid r1aaaaaabbababbbbaabaabb.yr}
noncomputable def hg1aaaaaabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sa68803e1f090bcab.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbaabaabba = true := by rw [panel_eq (a := r1aaaaaabbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sa68803e1f090bcab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa68803e1f090bcab.valid
theorem cents1aaaaaabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sa68803e1f090bcab.fees.pass 15 5 (select hg1aaaaaabbababbbbaabaabba hw) (select vg1aaaaaabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbaabaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbaabaabba hg1aaaaaabbababbbbaabaabba vg1aaaaaabbababbbbaabaabba cents1aaaaaabbababbbbaabaabba
noncomputable def r1aaaaaabbababbbbaabaabbb : Panel := {r1aaaaaabbababbbbaabaabb with yl := r1aaaaaabbababbbbaabaabb.yl.mid r1aaaaaabbababbbbaabaabb.yr}
noncomputable def r1aaaaaabbababbbbaabaabbba : Panel := {r1aaaaaabbababbbbaabaabbb with xr := r1aaaaaabbababbbbaabaabbb.xl.mid r1aaaaaabbababbbbaabaabbb.xr}
noncomputable def hg1aaaaaabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Se2d4ee6a4a1c687b.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbaabaabbba = true := by rw [panel_eq (a := r1aaaaaabbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Se2d4ee6a4a1c687b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2d4ee6a4a1c687b.valid
theorem cents1aaaaaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Se2d4ee6a4a1c687b.fees.pass 15 5 (select hg1aaaaaabbababbbbaabaabbba hw) (select vg1aaaaaabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbaabaabbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbaabaabbba hg1aaaaaabbababbbbaabaabbba vg1aaaaaabbababbbbaabaabbba cents1aaaaaabbababbbbaabaabbba
noncomputable def r1aaaaaabbababbbbaabaabbbb : Panel := {r1aaaaaabbababbbbaabaabbb with xl := r1aaaaaabbababbbbaabaabbb.xl.mid r1aaaaaabbababbbbaabaabbb.xr}
noncomputable def hg1aaaaaabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbaabaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sce7e3f0dd935ddea.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbaabaabbbb = true := by rw [panel_eq (a := r1aaaaaabbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Sce7e3f0dd935ddea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce7e3f0dd935ddea.valid
theorem cents1aaaaaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sce7e3f0dd935ddea.fees.pass 15 5 (select hg1aaaaaabbababbbbaabaabbbb hw) (select vg1aaaaaabbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbaabaabbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbaabaabbbb hg1aaaaaabbababbbbaabaabbbb vg1aaaaaabbababbbbaabaabbbb cents1aaaaaabbababbbbaabaabbbb
theorem g1aaaaaabbababbbbaabaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabaabbb := cutX (region := r1aaaaaabbababbbbaabaabbb) g1aaaaaabbababbbbaabaabbba g1aaaaaabbababbbbaabaabbbb
theorem g1aaaaaabbababbbbaabaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabaabb := cutY (region := r1aaaaaabbababbbbaabaabb) g1aaaaaabbababbbbaabaabba g1aaaaaabbababbbbaabaabbb
theorem g1aaaaaabbababbbbaabaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabaab := cutX (region := r1aaaaaabbababbbbaabaab) g1aaaaaabbababbbbaabaaba g1aaaaaabbababbbbaabaabb
theorem g1aaaaaabbababbbbaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabaa := cutY (region := r1aaaaaabbababbbbaabaa) g1aaaaaabbababbbbaabaaa g1aaaaaabbababbbbaabaab
noncomputable def r1aaaaaabbababbbbaabab : Panel := {r1aaaaaabbababbbbaaba with xl := r1aaaaaabbababbbbaaba.xl.mid r1aaaaaabbababbbbaaba.xr}
noncomputable def r1aaaaaabbababbbbaababa : Panel := {r1aaaaaabbababbbbaabab with yr := r1aaaaaabbababbbbaabab.yl.mid r1aaaaaabbababbbbaabab.yr}
noncomputable def r1aaaaaabbababbbbaababaa : Panel := {r1aaaaaabbababbbbaababa with xr := r1aaaaaabbababbbbaababa.xl.mid r1aaaaaabbababbbbaababa.xr}
noncomputable def r1aaaaaabbababbbbaababaaa : Panel := {r1aaaaaabbababbbbaababaa with yr := r1aaaaaabbababbbbaababaa.yl.mid r1aaaaaabbababbbbaababaa.yr}
noncomputable def r1aaaaaabbababbbbaababaaaa : Panel := {r1aaaaaabbababbbbaababaaa with xr := r1aaaaaabbababbbbaababaaa.xl.mid r1aaaaaabbababbbbaababaaa.xr}
noncomputable def r1aaaaaabbababbbbaababaaaaa : Panel := {r1aaaaaabbababbbbaababaaaa with yr := r1aaaaaabbababbbbaababaaaa.yl.mid r1aaaaaabbababbbbaababaaaa.yr}
noncomputable def hg1aaaaaabbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Scc27d7f9e91f8907.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbaababaaaaa = true := by rw [panel_eq (a := r1aaaaaabbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Scc27d7f9e91f8907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc27d7f9e91f8907.valid
theorem cents1aaaaaabbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Scc27d7f9e91f8907.fees.pass 15 5 (select hg1aaaaaabbababbbbaababaaaaa hw) (select vg1aaaaaabbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbaababaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbaababaaaaa hg1aaaaaabbababbbbaababaaaaa vg1aaaaaabbababbbbaababaaaaa cents1aaaaaabbababbbbaababaaaaa
noncomputable def r1aaaaaabbababbbbaababaaaab : Panel := {r1aaaaaabbababbbbaababaaaa with yl := r1aaaaaabbababbbbaababaaaa.yl.mid r1aaaaaabbababbbbaababaaaa.yr}
noncomputable def hg1aaaaaabbababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sf271c58d213d05b2.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbaababaaaab = true := by rw [panel_eq (a := r1aaaaaabbababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sf271c58d213d05b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf271c58d213d05b2.valid
theorem cents1aaaaaabbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sf271c58d213d05b2.fees.pass 15 5 (select hg1aaaaaabbababbbbaababaaaab hw) (select vg1aaaaaabbababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbaababaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbaababaaaab hg1aaaaaabbababbbbaababaaaab vg1aaaaaabbababbbbaababaaaab cents1aaaaaabbababbbbaababaaaab
theorem g1aaaaaabbababbbbaababaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaababaaaa := cutY (region := r1aaaaaabbababbbbaababaaaa) g1aaaaaabbababbbbaababaaaaa g1aaaaaabbababbbbaababaaaab
noncomputable def r1aaaaaabbababbbbaababaaab : Panel := {r1aaaaaabbababbbbaababaaa with xl := r1aaaaaabbababbbbaababaaa.xl.mid r1aaaaaabbababbbbaababaaa.xr}
noncomputable def hg1aaaaaabbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sf06bee7b19cb0e09.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbaababaaab = true := by rw [panel_eq (a := r1aaaaaabbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sf06bee7b19cb0e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf06bee7b19cb0e09.valid
theorem cents1aaaaaabbababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sf06bee7b19cb0e09.fees.pass 15 5 (select hg1aaaaaabbababbbbaababaaab hw) (select vg1aaaaaabbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbaababaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbaababaaab hg1aaaaaabbababbbbaababaaab vg1aaaaaabbababbbbaababaaab cents1aaaaaabbababbbbaababaaab
theorem g1aaaaaabbababbbbaababaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaababaaa := cutX (region := r1aaaaaabbababbbbaababaaa) g1aaaaaabbababbbbaababaaaa g1aaaaaabbababbbbaababaaab
noncomputable def r1aaaaaabbababbbbaababaab : Panel := {r1aaaaaabbababbbbaababaa with yl := r1aaaaaabbababbbbaababaa.yl.mid r1aaaaaabbababbbbaababaa.yr}
noncomputable def hg1aaaaaabbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbaababaab : SqPack.T5.Cell19.CutGn.S7a10b7a59d1c2ffc.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbaababaab = true := by rw [panel_eq (a := r1aaaaaabbababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S7a10b7a59d1c2ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a10b7a59d1c2ffc.valid
theorem cents1aaaaaabbababbbbaababaab : SqPack.T5.Cell19.CutGn.S7a10b7a59d1c2ffc.fees.pass 15 5 (select hg1aaaaaabbababbbbaababaab hw) (select vg1aaaaaabbababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbaababaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbaababaab hg1aaaaaabbababbbbaababaab vg1aaaaaabbababbbbaababaab cents1aaaaaabbababbbbaababaab
theorem g1aaaaaabbababbbbaababaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaababaa := cutY (region := r1aaaaaabbababbbbaababaa) g1aaaaaabbababbbbaababaaa g1aaaaaabbababbbbaababaab
noncomputable def r1aaaaaabbababbbbaababab : Panel := {r1aaaaaabbababbbbaababa with xl := r1aaaaaabbababbbbaababa.xl.mid r1aaaaaabbababbbbaababa.xr}
noncomputable def hg1aaaaaabbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbaababab : SqPack.T5.Cell19.CutGn.Seb0b2ae1c7f6603a.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbaababab = true := by rw [panel_eq (a := r1aaaaaabbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Seb0b2ae1c7f6603a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb0b2ae1c7f6603a.valid
theorem cents1aaaaaabbababbbbaababab : SqPack.T5.Cell19.CutGn.Seb0b2ae1c7f6603a.fees.pass 15 5 (select hg1aaaaaabbababbbbaababab hw) (select vg1aaaaaabbababbbbaababab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbaababab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbaababab hg1aaaaaabbababbbbaababab vg1aaaaaabbababbbbaababab cents1aaaaaabbababbbbaababab
theorem g1aaaaaabbababbbbaababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaababa := cutX (region := r1aaaaaabbababbbbaababa) g1aaaaaabbababbbbaababaa g1aaaaaabbababbbbaababab
noncomputable def r1aaaaaabbababbbbaababb : Panel := {r1aaaaaabbababbbbaabab with yl := r1aaaaaabbababbbbaabab.yl.mid r1aaaaaabbababbbbaabab.yr}
noncomputable def hg1aaaaaabbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbaababb : SqPack.T5.Cell19.CutGn.S56300abd3219203d.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbaababb = true := by rw [panel_eq (a := r1aaaaaabbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S56300abd3219203d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56300abd3219203d.valid
theorem cents1aaaaaabbababbbbaababb : SqPack.T5.Cell19.CutGn.S56300abd3219203d.fees.pass 15 5 (select hg1aaaaaabbababbbbaababb hw) (select vg1aaaaaabbababbbbaababb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbaababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbaababb hg1aaaaaabbababbbbaababb vg1aaaaaabbababbbbaababb cents1aaaaaabbababbbbaababb
theorem g1aaaaaabbababbbbaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabab := cutY (region := r1aaaaaabbababbbbaabab) g1aaaaaabbababbbbaababa g1aaaaaabbababbbbaababb
theorem g1aaaaaabbababbbbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaaba := cutX (region := r1aaaaaabbababbbbaaba) g1aaaaaabbababbbbaabaa g1aaaaaabbababbbbaabab
noncomputable def r1aaaaaabbababbbbaabb : Panel := {r1aaaaaabbababbbbaab with yl := r1aaaaaabbababbbbaab.yl.mid r1aaaaaabbababbbbaab.yr}
noncomputable def r1aaaaaabbababbbbaabba : Panel := {r1aaaaaabbababbbbaabb with xr := r1aaaaaabbababbbbaabb.xl.mid r1aaaaaabbababbbbaabb.xr}
noncomputable def r1aaaaaabbababbbbaabbaa : Panel := {r1aaaaaabbababbbbaabba with yr := r1aaaaaabbababbbbaabba.yl.mid r1aaaaaabbababbbbaabba.yr}
noncomputable def r1aaaaaabbababbbbaabbaaa : Panel := {r1aaaaaabbababbbbaabbaa with xr := r1aaaaaabbababbbbaabbaa.xl.mid r1aaaaaabbababbbbaabbaa.xr}
noncomputable def hg1aaaaaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S4cad4962fff6de2a.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaaabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S4cad4962fff6de2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cad4962fff6de2a.valid
theorem cents1aaaaaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S4cad4962fff6de2a.fees.pass 15 5 (select hg1aaaaaabbababbbbaabbaaa hw) (select vg1aaaaaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbaabbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbaabbaaa hg1aaaaaabbababbbbaabbaaa vg1aaaaaabbababbbbaabbaaa cents1aaaaaabbababbbbaabbaaa
noncomputable def r1aaaaaabbababbbbaabbaab : Panel := {r1aaaaaabbababbbbaabbaa with xl := r1aaaaaabbababbbbaabbaa.xl.mid r1aaaaaabbababbbbaabbaa.xr}
noncomputable def r1aaaaaabbababbbbaabbaaba : Panel := {r1aaaaaabbababbbbaabbaab with yr := r1aaaaaabbababbbbaabbaab.yl.mid r1aaaaaabbababbbbaabbaab.yr}
noncomputable def r1aaaaaabbababbbbaabbaabaa : Panel := {r1aaaaaabbababbbbaabbaaba with xr := r1aaaaaabbababbbbaabbaaba.xl.mid r1aaaaaabbababbbbaabbaaba.xr}
noncomputable def hg1aaaaaabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S3f5ea5a3b9cb1d07.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaaabbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S3f5ea5a3b9cb1d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f5ea5a3b9cb1d07.valid
theorem cents1aaaaaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S3f5ea5a3b9cb1d07.fees.pass 15 5 (select hg1aaaaaabbababbbbaabbaabaa hw) (select vg1aaaaaabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbaabbaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbaabbaabaa hg1aaaaaabbababbbbaabbaabaa vg1aaaaaabbababbbbaabbaabaa cents1aaaaaabbababbbbaabbaabaa
noncomputable def r1aaaaaabbababbbbaabbaabab : Panel := {r1aaaaaabbababbbbaabbaaba with xl := r1aaaaaabbababbbbaabbaaba.xl.mid r1aaaaaabbababbbbaabbaaba.xr}
noncomputable def hg1aaaaaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S8c50057cfa0b1417.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbaabbaabab = true := by rw [panel_eq (a := r1aaaaaabbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S8c50057cfa0b1417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c50057cfa0b1417.valid
theorem cents1aaaaaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S8c50057cfa0b1417.fees.pass 15 5 (select hg1aaaaaabbababbbbaabbaabab hw) (select vg1aaaaaabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbaabbaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbaabbaabab hg1aaaaaabbababbbbaabbaabab vg1aaaaaabbababbbbaabbaabab cents1aaaaaabbababbbbaabbaabab
theorem g1aaaaaabbababbbbaabbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabbaaba := cutX (region := r1aaaaaabbababbbbaabbaaba) g1aaaaaabbababbbbaabbaabaa g1aaaaaabbababbbbaabbaabab
noncomputable def r1aaaaaabbababbbbaabbaabb : Panel := {r1aaaaaabbababbbbaabbaab with yl := r1aaaaaabbababbbbaabbaab.yl.mid r1aaaaaabbababbbbaabbaab.yr}
noncomputable def r1aaaaaabbababbbbaabbaabba : Panel := {r1aaaaaabbababbbbaabbaabb with xr := r1aaaaaabbababbbbaabbaabb.xl.mid r1aaaaaabbababbbbaabbaabb.xr}
noncomputable def r1aaaaaabbababbbbaabbaabbaa : Panel := {r1aaaaaabbababbbbaabbaabba with yr := r1aaaaaabbababbbbaabbaabba.yl.mid r1aaaaaabbababbbbaabbaabba.yr}
noncomputable def hg1aaaaaabbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S38d9b5c879fcca88.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaaaaabbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S38d9b5c879fcca88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38d9b5c879fcca88.valid
theorem cents1aaaaaabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S38d9b5c879fcca88.fees.pass 15 5 (select hg1aaaaaabbababbbbaabbaabbaa hw) (select vg1aaaaaabbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbaabbaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbaabbaabbaa hg1aaaaaabbababbbbaabbaabbaa vg1aaaaaabbababbbbaabbaabbaa cents1aaaaaabbababbbbaabbaabbaa
noncomputable def r1aaaaaabbababbbbaabbaabbab : Panel := {r1aaaaaabbababbbbaabbaabba with yl := r1aaaaaabbababbbbaabbaabba.yl.mid r1aaaaaabbababbbbaabbaabba.yr}
noncomputable def hg1aaaaaabbababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sb47046b84de62057.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbaabbaabbab = true := by rw [panel_eq (a := r1aaaaaabbababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.Sb47046b84de62057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb47046b84de62057.valid
theorem cents1aaaaaabbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sb47046b84de62057.fees.pass 15 5 (select hg1aaaaaabbababbbbaabbaabbab hw) (select vg1aaaaaabbababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbaabbaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbaabbaabbab hg1aaaaaabbababbbbaabbaabbab vg1aaaaaabbababbbbaabbaabbab cents1aaaaaabbababbbbaabbaabbab
theorem g1aaaaaabbababbbbaabbaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabbaabba := cutY (region := r1aaaaaabbababbbbaabbaabba) g1aaaaaabbababbbbaabbaabbaa g1aaaaaabbababbbbaabbaabbab
noncomputable def r1aaaaaabbababbbbaabbaabbb : Panel := {r1aaaaaabbababbbbaabbaabb with xl := r1aaaaaabbababbbbaabbaabb.xl.mid r1aaaaaabbababbbbaabbaabb.xr}
noncomputable def hg1aaaaaabbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sf301fcfd48398bb6.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaaaabbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sf301fcfd48398bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf301fcfd48398bb6.valid
theorem cents1aaaaaabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sf301fcfd48398bb6.fees.pass 15 5 (select hg1aaaaaabbababbbbaabbaabbb hw) (select vg1aaaaaabbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbaabbaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbaabbaabbb hg1aaaaaabbababbbbaabbaabbb vg1aaaaaabbababbbbaabbaabbb cents1aaaaaabbababbbbaabbaabbb
theorem g1aaaaaabbababbbbaabbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabbaabb := cutX (region := r1aaaaaabbababbbbaabbaabb) g1aaaaaabbababbbbaabbaabba g1aaaaaabbababbbbaabbaabbb
theorem g1aaaaaabbababbbbaabbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabbaab := cutY (region := r1aaaaaabbababbbbaabbaab) g1aaaaaabbababbbbaabbaaba g1aaaaaabbababbbbaabbaabb
theorem g1aaaaaabbababbbbaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabbaa := cutX (region := r1aaaaaabbababbbbaabbaa) g1aaaaaabbababbbbaabbaaa g1aaaaaabbababbbbaabbaab
noncomputable def r1aaaaaabbababbbbaabbab : Panel := {r1aaaaaabbababbbbaabba with yl := r1aaaaaabbababbbbaabba.yl.mid r1aaaaaabbababbbbaabba.yr}
noncomputable def r1aaaaaabbababbbbaabbaba : Panel := {r1aaaaaabbababbbbaabbab with xr := r1aaaaaabbababbbbaabbab.xl.mid r1aaaaaabbababbbbaabbab.xr}
noncomputable def hg1aaaaaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S27e1401956176c56.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbaabbaba = true := by rw [panel_eq (a := r1aaaaaabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S27e1401956176c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27e1401956176c56.valid
theorem cents1aaaaaabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S27e1401956176c56.fees.pass 15 5 (select hg1aaaaaabbababbbbaabbaba hw) (select vg1aaaaaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbaabbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbaabbaba hg1aaaaaabbababbbbaabbaba vg1aaaaaabbababbbbaabbaba cents1aaaaaabbababbbbaabbaba
noncomputable def r1aaaaaabbababbbbaabbabb : Panel := {r1aaaaaabbababbbbaabbab with xl := r1aaaaaabbababbbbaabbab.xl.mid r1aaaaaabbababbbbaabbab.xr}
noncomputable def hg1aaaaaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.Scac1a4a629d80d17.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbaabbabb = true := by rw [panel_eq (a := r1aaaaaabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Scac1a4a629d80d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scac1a4a629d80d17.valid
theorem cents1aaaaaabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.Scac1a4a629d80d17.fees.pass 15 5 (select hg1aaaaaabbababbbbaabbabb hw) (select vg1aaaaaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbaabbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbaabbabb hg1aaaaaabbababbbbaabbabb vg1aaaaaabbababbbbaabbabb cents1aaaaaabbababbbbaabbabb
theorem g1aaaaaabbababbbbaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabbab := cutX (region := r1aaaaaabbababbbbaabbab) g1aaaaaabbababbbbaabbaba g1aaaaaabbababbbbaabbabb
theorem g1aaaaaabbababbbbaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabba := cutY (region := r1aaaaaabbababbbbaabba) g1aaaaaabbababbbbaabbaa g1aaaaaabbababbbbaabbab
noncomputable def r1aaaaaabbababbbbaabbb : Panel := {r1aaaaaabbababbbbaabb with xl := r1aaaaaabbababbbbaabb.xl.mid r1aaaaaabbababbbbaabb.xr}
noncomputable def hg1aaaaaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbaabbb : SqPack.T5.Cell19.CutGn.Sc5242f3668215f44.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbaabbb = true := by rw [panel_eq (a := r1aaaaaabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sc5242f3668215f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5242f3668215f44.valid
theorem cents1aaaaaabbababbbbaabbb : SqPack.T5.Cell19.CutGn.Sc5242f3668215f44.fees.pass 15 5 (select hg1aaaaaabbababbbbaabbb hw) (select vg1aaaaaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbaabbb hg1aaaaaabbababbbbaabbb vg1aaaaaabbababbbbaabbb cents1aaaaaabbababbbbaabbb
theorem g1aaaaaabbababbbbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaabb := cutX (region := r1aaaaaabbababbbbaabb) g1aaaaaabbababbbbaabba g1aaaaaabbababbbbaabbb
theorem g1aaaaaabbababbbbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaab := cutY (region := r1aaaaaabbababbbbaab) g1aaaaaabbababbbbaaba g1aaaaaabbababbbbaabb
theorem g1aaaaaabbababbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaa := cutX (region := r1aaaaaabbababbbbaa) g1aaaaaabbababbbbaaa g1aaaaaabbababbbbaab
noncomputable def r1aaaaaabbababbbbab : Panel := {r1aaaaaabbababbbba with yl := r1aaaaaabbababbbba.yl.mid r1aaaaaabbababbbba.yr}
noncomputable def r1aaaaaabbababbbbaba : Panel := {r1aaaaaabbababbbbab with xr := r1aaaaaabbababbbbab.xl.mid r1aaaaaabbababbbbab.xr}
noncomputable def r1aaaaaabbababbbbabaa : Panel := {r1aaaaaabbababbbbaba with yr := r1aaaaaabbababbbbaba.yl.mid r1aaaaaabbababbbbaba.yr}
noncomputable def hg1aaaaaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbabaa : SqPack.T5.Cell19.CutGn.Sf6cbdc4ae35e9376.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbabaa = true := by rw [panel_eq (a := r1aaaaaabbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sf6cbdc4ae35e9376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6cbdc4ae35e9376.valid
theorem cents1aaaaaabbababbbbabaa : SqPack.T5.Cell19.CutGn.Sf6cbdc4ae35e9376.fees.pass 15 5 (select hg1aaaaaabbababbbbabaa hw) (select vg1aaaaaabbababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbabaa hg1aaaaaabbababbbbabaa vg1aaaaaabbababbbbabaa cents1aaaaaabbababbbbabaa
noncomputable def r1aaaaaabbababbbbabab : Panel := {r1aaaaaabbababbbbaba with yl := r1aaaaaabbababbbbaba.yl.mid r1aaaaaabbababbbbaba.yr}
noncomputable def r1aaaaaabbababbbbababa : Panel := {r1aaaaaabbababbbbabab with xr := r1aaaaaabbababbbbabab.xl.mid r1aaaaaabbababbbbabab.xr}
noncomputable def hg1aaaaaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbababa : SqPack.T5.Cell19.CutGn.Sbf9d6152e81cdda1.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbababa = true := by rw [panel_eq (a := r1aaaaaabbababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sbf9d6152e81cdda1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf9d6152e81cdda1.valid
theorem cents1aaaaaabbababbbbababa : SqPack.T5.Cell19.CutGn.Sbf9d6152e81cdda1.fees.pass 15 5 (select hg1aaaaaabbababbbbababa hw) (select vg1aaaaaabbababbbbababa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbababa hg1aaaaaabbababbbbababa vg1aaaaaabbababbbbababa cents1aaaaaabbababbbbababa
noncomputable def r1aaaaaabbababbbbababb : Panel := {r1aaaaaabbababbbbabab with xl := r1aaaaaabbababbbbabab.xl.mid r1aaaaaabbababbbbabab.xr}
noncomputable def r1aaaaaabbababbbbababba : Panel := {r1aaaaaabbababbbbababb with yr := r1aaaaaabbababbbbababb.yl.mid r1aaaaaabbababbbbababb.yr}
noncomputable def r1aaaaaabbababbbbababbaa : Panel := {r1aaaaaabbababbbbababba with xr := r1aaaaaabbababbbbababba.xl.mid r1aaaaaabbababbbbababba.xr}
noncomputable def hg1aaaaaabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sde3d81e7d6ca9f66.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbababbaa = true := by rw [panel_eq (a := r1aaaaaabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sde3d81e7d6ca9f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde3d81e7d6ca9f66.valid
theorem cents1aaaaaabbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sde3d81e7d6ca9f66.fees.pass 15 5 (select hg1aaaaaabbababbbbababbaa hw) (select vg1aaaaaabbababbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbababbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbababbaa hg1aaaaaabbababbbbababbaa vg1aaaaaabbababbbbababbaa cents1aaaaaabbababbbbababbaa
noncomputable def r1aaaaaabbababbbbababbab : Panel := {r1aaaaaabbababbbbababba with xl := r1aaaaaabbababbbbababba.xl.mid r1aaaaaabbababbbbababba.xr}
noncomputable def r1aaaaaabbababbbbababbaba : Panel := {r1aaaaaabbababbbbababbab with yr := r1aaaaaabbababbbbababbab.yl.mid r1aaaaaabbababbbbababbab.yr}
noncomputable def hg1aaaaaabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbababbaba : SqPack.T5.Cell19.CutGn.Sc8ec4928fc5dc5f0.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbababbaba = true := by rw [panel_eq (a := r1aaaaaabbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sc8ec4928fc5dc5f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8ec4928fc5dc5f0.valid
theorem cents1aaaaaabbababbbbababbaba : SqPack.T5.Cell19.CutGn.Sc8ec4928fc5dc5f0.fees.pass 15 5 (select hg1aaaaaabbababbbbababbaba hw) (select vg1aaaaaabbababbbbababbaba vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbababbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbababbaba hg1aaaaaabbababbbbababbaba vg1aaaaaabbababbbbababbaba cents1aaaaaabbababbbbababbaba
noncomputable def r1aaaaaabbababbbbababbabb : Panel := {r1aaaaaabbababbbbababbab with yl := r1aaaaaabbababbbbababbab.yl.mid r1aaaaaabbababbbbababbab.yr}
noncomputable def r1aaaaaabbababbbbababbabba : Panel := {r1aaaaaabbababbbbababbabb with xr := r1aaaaaabbababbbbababbabb.xl.mid r1aaaaaabbababbbbababbabb.xr}
noncomputable def hg1aaaaaabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbababbabba : SqPack.T5.Cell19.CutGn.S85125d191bee1960.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbababbabba = true := by rw [panel_eq (a := r1aaaaaabbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S85125d191bee1960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85125d191bee1960.valid
theorem cents1aaaaaabbababbbbababbabba : SqPack.T5.Cell19.CutGn.S85125d191bee1960.fees.pass 15 5 (select hg1aaaaaabbababbbbababbabba hw) (select vg1aaaaaabbababbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbababbabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbababbabba hg1aaaaaabbababbbbababbabba vg1aaaaaabbababbbbababbabba cents1aaaaaabbababbbbababbabba
noncomputable def r1aaaaaabbababbbbababbabbb : Panel := {r1aaaaaabbababbbbababbabb with xl := r1aaaaaabbababbbbababbabb.xl.mid r1aaaaaabbababbbbababbabb.xr}
noncomputable def hg1aaaaaabbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S9cba098d591ead58.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbababbabbb = true := by rw [panel_eq (a := r1aaaaaabbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S9cba098d591ead58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9cba098d591ead58.valid
theorem cents1aaaaaabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S9cba098d591ead58.fees.pass 15 5 (select hg1aaaaaabbababbbbababbabbb hw) (select vg1aaaaaabbababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbababbabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbababbabbb hg1aaaaaabbababbbbababbabbb vg1aaaaaabbababbbbababbabbb cents1aaaaaabbababbbbababbabbb
theorem g1aaaaaabbababbbbababbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbababbabb := cutX (region := r1aaaaaabbababbbbababbabb) g1aaaaaabbababbbbababbabba g1aaaaaabbababbbbababbabbb
theorem g1aaaaaabbababbbbababbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbababbab := cutY (region := r1aaaaaabbababbbbababbab) g1aaaaaabbababbbbababbaba g1aaaaaabbababbbbababbabb
theorem g1aaaaaabbababbbbababba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbababba := cutX (region := r1aaaaaabbababbbbababba) g1aaaaaabbababbbbababbaa g1aaaaaabbababbbbababbab
noncomputable def r1aaaaaabbababbbbababbb : Panel := {r1aaaaaabbababbbbababb with yl := r1aaaaaabbababbbbababb.yl.mid r1aaaaaabbababbbbababb.yr}
noncomputable def r1aaaaaabbababbbbababbba : Panel := {r1aaaaaabbababbbbababbb with xr := r1aaaaaabbababbbbababbb.xl.mid r1aaaaaabbababbbbababbb.xr}
noncomputable def hg1aaaaaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbababbba : SqPack.T5.Cell19.CutGn.Sd66fdc8f146d591b.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbababbba = true := by rw [panel_eq (a := r1aaaaaabbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sd66fdc8f146d591b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd66fdc8f146d591b.valid
theorem cents1aaaaaabbababbbbababbba : SqPack.T5.Cell19.CutGn.Sd66fdc8f146d591b.fees.pass 15 5 (select hg1aaaaaabbababbbbababbba hw) (select vg1aaaaaabbababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbababbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbababbba hg1aaaaaabbababbbbababbba vg1aaaaaabbababbbbababbba cents1aaaaaabbababbbbababbba
noncomputable def r1aaaaaabbababbbbababbbb : Panel := {r1aaaaaabbababbbbababbb with xl := r1aaaaaabbababbbbababbb.xl.mid r1aaaaaabbababbbbababbb.xr}
noncomputable def r1aaaaaabbababbbbababbbba : Panel := {r1aaaaaabbababbbbababbbb with yr := r1aaaaaabbababbbbababbbb.yl.mid r1aaaaaabbababbbbababbbb.yr}
noncomputable def r1aaaaaabbababbbbababbbbaa : Panel := {r1aaaaaabbababbbbababbbba with xr := r1aaaaaabbababbbbababbbba.xl.mid r1aaaaaabbababbbbababbbba.xr}
noncomputable def hg1aaaaaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S465e1304702816e9.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbababbbbaa = true := by rw [panel_eq (a := r1aaaaaabbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S465e1304702816e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S465e1304702816e9.valid
theorem cents1aaaaaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S465e1304702816e9.fees.pass 15 5 (select hg1aaaaaabbababbbbababbbbaa hw) (select vg1aaaaaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbababbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbababbbbaa hg1aaaaaabbababbbbababbbbaa vg1aaaaaabbababbbbababbbbaa cents1aaaaaabbababbbbababbbbaa
noncomputable def r1aaaaaabbababbbbababbbbab : Panel := {r1aaaaaabbababbbbababbbba with xl := r1aaaaaabbababbbbababbbba.xl.mid r1aaaaaabbababbbbababbbba.xr}
noncomputable def hg1aaaaaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S4eefa4d900b08b30.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbababbbbab = true := by rw [panel_eq (a := r1aaaaaabbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S4eefa4d900b08b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4eefa4d900b08b30.valid
theorem cents1aaaaaabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S4eefa4d900b08b30.fees.pass 15 5 (select hg1aaaaaabbababbbbababbbbab hw) (select vg1aaaaaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbababbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbababbbbab hg1aaaaaabbababbbbababbbbab vg1aaaaaabbababbbbababbbbab cents1aaaaaabbababbbbababbbbab
theorem g1aaaaaabbababbbbababbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbababbbba := cutX (region := r1aaaaaabbababbbbababbbba) g1aaaaaabbababbbbababbbbaa g1aaaaaabbababbbbababbbbab
noncomputable def r1aaaaaabbababbbbababbbbb : Panel := {r1aaaaaabbababbbbababbbb with yl := r1aaaaaabbababbbbababbbb.yl.mid r1aaaaaabbababbbbababbbb.yr}
noncomputable def r1aaaaaabbababbbbababbbbba : Panel := {r1aaaaaabbababbbbababbbbb with xr := r1aaaaaabbababbbbababbbbb.xl.mid r1aaaaaabbababbbbababbbbb.xr}
noncomputable def r1aaaaaabbababbbbababbbbbaa : Panel := {r1aaaaaabbababbbbababbbbba with yr := r1aaaaaabbababbbbababbbbba.yl.mid r1aaaaaabbababbbbababbbbba.yr}
noncomputable def hg1aaaaaabbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S7a6e6bf294c24d1a.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaaaabbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S7a6e6bf294c24d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a6e6bf294c24d1a.valid
theorem cents1aaaaaabbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S7a6e6bf294c24d1a.fees.pass 15 5 (select hg1aaaaaabbababbbbababbbbbaa hw) (select vg1aaaaaabbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbababbbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbababbbbbaa hg1aaaaaabbababbbbababbbbbaa vg1aaaaaabbababbbbababbbbbaa cents1aaaaaabbababbbbababbbbbaa
noncomputable def r1aaaaaabbababbbbababbbbbab : Panel := {r1aaaaaabbababbbbababbbbba with yl := r1aaaaaabbababbbbababbbbba.yl.mid r1aaaaaabbababbbbababbbbba.yr}
noncomputable def hg1aaaaaabbababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S0c881db466d4b4f8.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbababbbbbab = true := by rw [panel_eq (a := r1aaaaaabbababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.S0c881db466d4b4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c881db466d4b4f8.valid
theorem cents1aaaaaabbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S0c881db466d4b4f8.fees.pass 15 5 (select hg1aaaaaabbababbbbababbbbbab hw) (select vg1aaaaaabbababbbbababbbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbababbbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbababbbbbab hg1aaaaaabbababbbbababbbbbab vg1aaaaaabbababbbbababbbbbab cents1aaaaaabbababbbbababbbbbab
theorem g1aaaaaabbababbbbababbbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbababbbbba := cutY (region := r1aaaaaabbababbbbababbbbba) g1aaaaaabbababbbbababbbbbaa g1aaaaaabbababbbbababbbbbab
noncomputable def r1aaaaaabbababbbbababbbbbb : Panel := {r1aaaaaabbababbbbababbbbb with xl := r1aaaaaabbababbbbababbbbb.xl.mid r1aaaaaabbababbbbababbbbb.xr}
noncomputable def hg1aaaaaabbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sfbaeeb797b29bd27.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbababbbbbb = true := by rw [panel_eq (a := r1aaaaaabbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sfbaeeb797b29bd27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbaeeb797b29bd27.valid
theorem cents1aaaaaabbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sfbaeeb797b29bd27.fees.pass 15 5 (select hg1aaaaaabbababbbbababbbbbb hw) (select vg1aaaaaabbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbababbbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbababbbbbb hg1aaaaaabbababbbbababbbbbb vg1aaaaaabbababbbbababbbbbb cents1aaaaaabbababbbbababbbbbb
theorem g1aaaaaabbababbbbababbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbababbbbb := cutX (region := r1aaaaaabbababbbbababbbbb) g1aaaaaabbababbbbababbbbba g1aaaaaabbababbbbababbbbbb
theorem g1aaaaaabbababbbbababbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbababbbb := cutY (region := r1aaaaaabbababbbbababbbb) g1aaaaaabbababbbbababbbba g1aaaaaabbababbbbababbbbb
theorem g1aaaaaabbababbbbababbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbababbb := cutX (region := r1aaaaaabbababbbbababbb) g1aaaaaabbababbbbababbba g1aaaaaabbababbbbababbbb
theorem g1aaaaaabbababbbbababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbababb := cutY (region := r1aaaaaabbababbbbababb) g1aaaaaabbababbbbababba g1aaaaaabbababbbbababbb
theorem g1aaaaaabbababbbbabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbabab := cutX (region := r1aaaaaabbababbbbabab) g1aaaaaabbababbbbababa g1aaaaaabbababbbbababb
theorem g1aaaaaabbababbbbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbaba := cutY (region := r1aaaaaabbababbbbaba) g1aaaaaabbababbbbabaa g1aaaaaabbababbbbabab
noncomputable def r1aaaaaabbababbbbabb : Panel := {r1aaaaaabbababbbbab with xl := r1aaaaaabbababbbbab.xl.mid r1aaaaaabbababbbbab.xr}
noncomputable def r1aaaaaabbababbbbabba : Panel := {r1aaaaaabbababbbbabb with yr := r1aaaaaabbababbbbabb.yl.mid r1aaaaaabbababbbbabb.yr}
noncomputable def r1aaaaaabbababbbbabbaa : Panel := {r1aaaaaabbababbbbabba with xr := r1aaaaaabbababbbbabba.xl.mid r1aaaaaabbababbbbabba.xr}
noncomputable def r1aaaaaabbababbbbabbaaa : Panel := {r1aaaaaabbababbbbabbaa with yr := r1aaaaaabbababbbbabbaa.yl.mid r1aaaaaabbababbbbabbaa.yr}
noncomputable def r1aaaaaabbababbbbabbaaaa : Panel := {r1aaaaaabbababbbbabbaaa with xr := r1aaaaaabbababbbbabbaaa.xl.mid r1aaaaaabbababbbbabbaaa.xr}
noncomputable def r1aaaaaabbababbbbabbaaaaa : Panel := {r1aaaaaabbababbbbabbaaaa with yr := r1aaaaaabbababbbbabbaaaa.yl.mid r1aaaaaabbababbbbabbaaaa.yr}
noncomputable def r1aaaaaabbababbbbabbaaaaaa : Panel := {r1aaaaaabbababbbbabbaaaaa with xr := r1aaaaaabbababbbbabbaaaaa.xl.mid r1aaaaaabbababbbbabbaaaaa.xr}
noncomputable def hg1aaaaaabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S5f4229e34e7ec0b9.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaaaabbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S5f4229e34e7ec0b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f4229e34e7ec0b9.valid
theorem cents1aaaaaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S5f4229e34e7ec0b9.fees.pass 15 5 (select hg1aaaaaabbababbbbabbaaaaaa hw) (select vg1aaaaaabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbabbaaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbabbaaaaaa hg1aaaaaabbababbbbabbaaaaaa vg1aaaaaabbababbbbabbaaaaaa cents1aaaaaabbababbbbabbaaaaaa
noncomputable def r1aaaaaabbababbbbabbaaaaab : Panel := {r1aaaaaabbababbbbabbaaaaa with xl := r1aaaaaabbababbbbabbaaaaa.xl.mid r1aaaaaabbababbbbabbaaaaa.xr}
noncomputable def hg1aaaaaabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S2512495e737ef493.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbabbaaaaab = true := by rw [panel_eq (a := r1aaaaaabbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S2512495e737ef493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2512495e737ef493.valid
theorem cents1aaaaaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S2512495e737ef493.fees.pass 15 5 (select hg1aaaaaabbababbbbabbaaaaab hw) (select vg1aaaaaabbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbabbaaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbabbaaaaab hg1aaaaaabbababbbbabbaaaaab vg1aaaaaabbababbbbabbaaaaab cents1aaaaaabbababbbbabbaaaaab
theorem g1aaaaaabbababbbbabbaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbabbaaaaa := cutX (region := r1aaaaaabbababbbbabbaaaaa) g1aaaaaabbababbbbabbaaaaaa g1aaaaaabbababbbbabbaaaaab
noncomputable def r1aaaaaabbababbbbabbaaaab : Panel := {r1aaaaaabbababbbbabbaaaa with yl := r1aaaaaabbababbbbabbaaaa.yl.mid r1aaaaaabbababbbbabbaaaa.yr}
noncomputable def r1aaaaaabbababbbbabbaaaaba : Panel := {r1aaaaaabbababbbbabbaaaab with xr := r1aaaaaabbababbbbabbaaaab.xl.mid r1aaaaaabbababbbbabbaaaab.xr}
noncomputable def hg1aaaaaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S410e2e8aa222b441.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaaaabbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S410e2e8aa222b441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S410e2e8aa222b441.valid
theorem cents1aaaaaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S410e2e8aa222b441.fees.pass 15 5 (select hg1aaaaaabbababbbbabbaaaaba hw) (select vg1aaaaaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbabbaaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbabbaaaaba hg1aaaaaabbababbbbabbaaaaba vg1aaaaaabbababbbbabbaaaaba cents1aaaaaabbababbbbabbaaaaba
noncomputable def r1aaaaaabbababbbbabbaaaabb : Panel := {r1aaaaaabbababbbbabbaaaab with xl := r1aaaaaabbababbbbabbaaaab.xl.mid r1aaaaaabbababbbbabbaaaab.xr}
noncomputable def hg1aaaaaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S4d816c2eac080068.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaaaabbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S4d816c2eac080068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d816c2eac080068.valid
theorem cents1aaaaaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S4d816c2eac080068.fees.pass 15 5 (select hg1aaaaaabbababbbbabbaaaabb hw) (select vg1aaaaaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbabbaaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbabbaaaabb hg1aaaaaabbababbbbabbaaaabb vg1aaaaaabbababbbbabbaaaabb cents1aaaaaabbababbbbabbaaaabb
theorem g1aaaaaabbababbbbabbaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbabbaaaab := cutX (region := r1aaaaaabbababbbbabbaaaab) g1aaaaaabbababbbbabbaaaaba g1aaaaaabbababbbbabbaaaabb
theorem g1aaaaaabbababbbbabbaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbabbaaaa := cutY (region := r1aaaaaabbababbbbabbaaaa) g1aaaaaabbababbbbabbaaaaa g1aaaaaabbababbbbabbaaaab
noncomputable def r1aaaaaabbababbbbabbaaab : Panel := {r1aaaaaabbababbbbabbaaa with xl := r1aaaaaabbababbbbabbaaa.xl.mid r1aaaaaabbababbbbabbaaa.xr}
noncomputable def hg1aaaaaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S53080adafdc387c4.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbabbaaab = true := by rw [panel_eq (a := r1aaaaaabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S53080adafdc387c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53080adafdc387c4.valid
theorem cents1aaaaaabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S53080adafdc387c4.fees.pass 15 5 (select hg1aaaaaabbababbbbabbaaab hw) (select vg1aaaaaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbabbaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbabbaaab hg1aaaaaabbababbbbabbaaab vg1aaaaaabbababbbbabbaaab cents1aaaaaabbababbbbabbaaab
theorem g1aaaaaabbababbbbabbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbabbaaa := cutX (region := r1aaaaaabbababbbbabbaaa) g1aaaaaabbababbbbabbaaaa g1aaaaaabbababbbbabbaaab
noncomputable def r1aaaaaabbababbbbabbaab : Panel := {r1aaaaaabbababbbbabbaa with yl := r1aaaaaabbababbbbabbaa.yl.mid r1aaaaaabbababbbbabbaa.yr}
noncomputable def r1aaaaaabbababbbbabbaaba : Panel := {r1aaaaaabbababbbbabbaab with xr := r1aaaaaabbababbbbabbaab.xl.mid r1aaaaaabbababbbbabbaab.xr}
noncomputable def r1aaaaaabbababbbbabbaabaa : Panel := {r1aaaaaabbababbbbabbaaba with yr := r1aaaaaabbababbbbabbaaba.yl.mid r1aaaaaabbababbbbabbaaba.yr}
noncomputable def r1aaaaaabbababbbbabbaabaaa : Panel := {r1aaaaaabbababbbbabbaabaa with xr := r1aaaaaabbababbbbabbaabaa.xl.mid r1aaaaaabbababbbbabbaabaa.xr}
noncomputable def r1aaaaaabbababbbbabbaabaaaa : Panel := {r1aaaaaabbababbbbabbaabaaa with yr := r1aaaaaabbababbbbabbaabaaa.yl.mid r1aaaaaabbababbbbabbaabaaa.yr}
noncomputable def hg1aaaaaabbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S061add9c62a180de.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaaaaabbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S061add9c62a180de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S061add9c62a180de.valid
theorem cents1aaaaaabbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S061add9c62a180de.fees.pass 15 5 (select hg1aaaaaabbababbbbabbaabaaaa hw) (select vg1aaaaaabbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbabbaabaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbabbaabaaaa hg1aaaaaabbababbbbabbaabaaaa vg1aaaaaabbababbbbabbaabaaaa cents1aaaaaabbababbbbabbaabaaaa
noncomputable def r1aaaaaabbababbbbabbaabaaab : Panel := {r1aaaaaabbababbbbabbaabaaa with yl := r1aaaaaabbababbbbabbaabaaa.yl.mid r1aaaaaabbababbbbabbaabaaa.yr}
noncomputable def hg1aaaaaabbababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S9a3a0d9974deaaaf.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbabbaabaaab = true := by rw [panel_eq (a := r1aaaaaabbababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.S9a3a0d9974deaaaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a3a0d9974deaaaf.valid
theorem cents1aaaaaabbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S9a3a0d9974deaaaf.fees.pass 15 5 (select hg1aaaaaabbababbbbabbaabaaab hw) (select vg1aaaaaabbababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbabbaabaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbabbaabaaab hg1aaaaaabbababbbbabbaabaaab vg1aaaaaabbababbbbabbaabaaab cents1aaaaaabbababbbbabbaabaaab
theorem g1aaaaaabbababbbbabbaabaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbabbaabaaa := cutY (region := r1aaaaaabbababbbbabbaabaaa) g1aaaaaabbababbbbabbaabaaaa g1aaaaaabbababbbbabbaabaaab
noncomputable def r1aaaaaabbababbbbabbaabaab : Panel := {r1aaaaaabbababbbbabbaabaa with xl := r1aaaaaabbababbbbabbaabaa.xl.mid r1aaaaaabbababbbbabbaabaa.xr}
noncomputable def hg1aaaaaabbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S7ea2b5fb8dbbe0ad.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbabbaabaab = true := by rw [panel_eq (a := r1aaaaaabbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S7ea2b5fb8dbbe0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ea2b5fb8dbbe0ad.valid
theorem cents1aaaaaabbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S7ea2b5fb8dbbe0ad.fees.pass 15 5 (select hg1aaaaaabbababbbbabbaabaab hw) (select vg1aaaaaabbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbabbaabaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbabbaabaab hg1aaaaaabbababbbbabbaabaab vg1aaaaaabbababbbbabbaabaab cents1aaaaaabbababbbbabbaabaab
theorem g1aaaaaabbababbbbabbaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbabbaabaa := cutX (region := r1aaaaaabbababbbbabbaabaa) g1aaaaaabbababbbbabbaabaaa g1aaaaaabbababbbbabbaabaab
noncomputable def r1aaaaaabbababbbbabbaabab : Panel := {r1aaaaaabbababbbbabbaaba with yl := r1aaaaaabbababbbbabbaaba.yl.mid r1aaaaaabbababbbbabbaaba.yr}
noncomputable def hg1aaaaaabbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sae3b3036bdf14b89.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbabbaabab = true := by rw [panel_eq (a := r1aaaaaabbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Sae3b3036bdf14b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae3b3036bdf14b89.valid
theorem cents1aaaaaabbababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sae3b3036bdf14b89.fees.pass 15 5 (select hg1aaaaaabbababbbbabbaabab hw) (select vg1aaaaaabbababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbabbaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbabbaabab hg1aaaaaabbababbbbabbaabab vg1aaaaaabbababbbbabbaabab cents1aaaaaabbababbbbabbaabab
theorem g1aaaaaabbababbbbabbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbabbaaba := cutY (region := r1aaaaaabbababbbbabbaaba) g1aaaaaabbababbbbabbaabaa g1aaaaaabbababbbbabbaabab
noncomputable def r1aaaaaabbababbbbabbaabb : Panel := {r1aaaaaabbababbbbabbaab with xl := r1aaaaaabbababbbbabbaab.xl.mid r1aaaaaabbababbbbabbaab.xr}
noncomputable def hg1aaaaaabbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S8c15ff0a441ebd5c.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbabbaabb = true := by rw [panel_eq (a := r1aaaaaabbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S8c15ff0a441ebd5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c15ff0a441ebd5c.valid
theorem cents1aaaaaabbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S8c15ff0a441ebd5c.fees.pass 15 5 (select hg1aaaaaabbababbbbabbaabb hw) (select vg1aaaaaabbababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbabbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbabbaabb hg1aaaaaabbababbbbabbaabb vg1aaaaaabbababbbbabbaabb cents1aaaaaabbababbbbabbaabb
theorem g1aaaaaabbababbbbabbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbabbaab := cutX (region := r1aaaaaabbababbbbabbaab) g1aaaaaabbababbbbabbaaba g1aaaaaabbababbbbabbaabb
theorem g1aaaaaabbababbbbabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbabbaa := cutY (region := r1aaaaaabbababbbbabbaa) g1aaaaaabbababbbbabbaaa g1aaaaaabbababbbbabbaab
noncomputable def r1aaaaaabbababbbbabbab : Panel := {r1aaaaaabbababbbbabba with xl := r1aaaaaabbababbbbabba.xl.mid r1aaaaaabbababbbbabba.xr}
noncomputable def hg1aaaaaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbabbab : SqPack.T5.Cell19.CutGn.Sc5008e7504970bc8.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbabbab = true := by rw [panel_eq (a := r1aaaaaabbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sc5008e7504970bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5008e7504970bc8.valid
theorem cents1aaaaaabbababbbbabbab : SqPack.T5.Cell19.CutGn.Sc5008e7504970bc8.fees.pass 15 5 (select hg1aaaaaabbababbbbabbab hw) (select vg1aaaaaabbababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbabbab hg1aaaaaabbababbbbabbab vg1aaaaaabbababbbbabbab cents1aaaaaabbababbbbabbab
theorem g1aaaaaabbababbbbabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbabba := cutX (region := r1aaaaaabbababbbbabba) g1aaaaaabbababbbbabbaa g1aaaaaabbababbbbabbab
noncomputable def r1aaaaaabbababbbbabbb : Panel := {r1aaaaaabbababbbbabb with yl := r1aaaaaabbababbbbabb.yl.mid r1aaaaaabbababbbbabb.yr}
noncomputable def hg1aaaaaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbabbb : SqPack.T5.Cell19.CutGn.S0cd0dc229b96645d.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbabbb = true := by rw [panel_eq (a := r1aaaaaabbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S0cd0dc229b96645d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cd0dc229b96645d.valid
theorem cents1aaaaaabbababbbbabbb : SqPack.T5.Cell19.CutGn.S0cd0dc229b96645d.fees.pass 15 5 (select hg1aaaaaabbababbbbabbb hw) (select vg1aaaaaabbababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbabbb hg1aaaaaabbababbbbabbb vg1aaaaaabbababbbbabbb cents1aaaaaabbababbbbabbb
theorem g1aaaaaabbababbbbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbabb := cutY (region := r1aaaaaabbababbbbabb) g1aaaaaabbababbbbabba g1aaaaaabbababbbbabbb
theorem g1aaaaaabbababbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbab := cutX (region := r1aaaaaabbababbbbab) g1aaaaaabbababbbbaba g1aaaaaabbababbbbabb
theorem g1aaaaaabbababbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbba := cutY (region := r1aaaaaabbababbbba) g1aaaaaabbababbbbaa g1aaaaaabbababbbbab
noncomputable def r1aaaaaabbababbbbb : Panel := {r1aaaaaabbababbbb with xl := r1aaaaaabbababbbb.xl.mid r1aaaaaabbababbbb.xr}
noncomputable def hg1aaaaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbb : SqPack.T5.Cell19.CutGn.Sd393af909fbb60de.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbbb = true := by rw [panel_eq (a := r1aaaaaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sd393af909fbb60de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd393af909fbb60de.valid
theorem cents1aaaaaabbababbbbb : SqPack.T5.Cell19.CutGn.Sd393af909fbb60de.fees.pass 15 5 (select hg1aaaaaabbababbbbb hw) (select vg1aaaaaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbb hg1aaaaaabbababbbbb vg1aaaaaabbababbbbb cents1aaaaaabbababbbbb
theorem g1aaaaaabbababbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbb := cutX (region := r1aaaaaabbababbbb) g1aaaaaabbababbbba g1aaaaaabbababbbbb
#print axioms g1aaaaaabbababbbb
end SqPack.T5.Cell19.Cut15N5B0
