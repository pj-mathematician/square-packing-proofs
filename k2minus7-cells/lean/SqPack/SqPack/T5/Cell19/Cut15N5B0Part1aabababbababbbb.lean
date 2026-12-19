import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn533
import SqPack.T5.Cell19.CutGn534
import SqPack.T5.Cell19.CutGn535
import SqPack.T5.Cell19.CutGn536
import SqPack.T5.Cell19.CutGn537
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
noncomputable def r1aabababbababbbb : Panel := {r1aabababbababbb with yl := r1aabababbababbb.yl.mid r1aabababbababbb.yr}
noncomputable def r1aabababbababbbba : Panel := {r1aabababbababbbb with xr := r1aabababbababbbb.xl.mid r1aabababbababbbb.xr}
noncomputable def r1aabababbababbbbaa : Panel := {r1aabababbababbbba with yr := r1aabababbababbbba.yl.mid r1aabababbababbbba.yr}
noncomputable def r1aabababbababbbbaaa : Panel := {r1aabababbababbbbaa with xr := r1aabababbababbbbaa.xl.mid r1aabababbababbbbaa.xr}
noncomputable def hg1aabababbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbaaa : SqPack.T5.Cell19.CutGn.Sdb258fe31b055457.fees.valid (21/524288) (11/262144) r1aabababbababbbbaaa = true := by rw [panel_eq (a := r1aabababbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdb258fe31b055457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb258fe31b055457.valid
theorem cents1aabababbababbbbaaa : SqPack.T5.Cell19.CutGn.Sdb258fe31b055457.fees.pass 15 5 (select hg1aabababbababbbbaaa hw) (select vg1aabababbababbbbaaa vw) = true := by decide +kernel
theorem g1aabababbababbbbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbaaa hg1aabababbababbbbaaa vg1aabababbababbbbaaa cents1aabababbababbbbaaa
noncomputable def r1aabababbababbbbaab : Panel := {r1aabababbababbbbaa with xl := r1aabababbababbbbaa.xl.mid r1aabababbababbbbaa.xr}
noncomputable def r1aabababbababbbbaaba : Panel := {r1aabababbababbbbaab with yr := r1aabababbababbbbaab.yl.mid r1aabababbababbbbaab.yr}
noncomputable def r1aabababbababbbbaabaa : Panel := {r1aabababbababbbbaaba with xr := r1aabababbababbbbaaba.xl.mid r1aabababbababbbbaaba.xr}
noncomputable def r1aabababbababbbbaabaaa : Panel := {r1aabababbababbbbaabaa with yr := r1aabababbababbbbaabaa.yl.mid r1aabababbababbbbaabaa.yr}
noncomputable def hg1aabababbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S38147ee2e47c4c98.fees.valid (21/524288) (11/262144) r1aabababbababbbbaabaaa = true := by rw [panel_eq (a := r1aabababbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S38147ee2e47c4c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38147ee2e47c4c98.valid
theorem cents1aabababbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S38147ee2e47c4c98.fees.pass 15 5 (select hg1aabababbababbbbaabaaa hw) (select vg1aabababbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabababbababbbbaabaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbaabaaa hg1aabababbababbbbaabaaa vg1aabababbababbbbaabaaa cents1aabababbababbbbaabaaa
noncomputable def r1aabababbababbbbaabaab : Panel := {r1aabababbababbbbaabaa with yl := r1aabababbababbbbaabaa.yl.mid r1aabababbababbbbaabaa.yr}
noncomputable def r1aabababbababbbbaabaaba : Panel := {r1aabababbababbbbaabaab with xr := r1aabababbababbbbaabaab.xl.mid r1aabababbababbbbaabaab.xr}
noncomputable def hg1aabababbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S446142dbcc0f2a9c.fees.valid (21/524288) (11/262144) r1aabababbababbbbaabaaba = true := by rw [panel_eq (a := r1aabababbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S446142dbcc0f2a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S446142dbcc0f2a9c.valid
theorem cents1aabababbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S446142dbcc0f2a9c.fees.pass 15 5 (select hg1aabababbababbbbaabaaba hw) (select vg1aabababbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabababbababbbbaabaaba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbaabaaba hg1aabababbababbbbaabaaba vg1aabababbababbbbaabaaba cents1aabababbababbbbaabaaba
noncomputable def r1aabababbababbbbaabaabb : Panel := {r1aabababbababbbbaabaab with xl := r1aabababbababbbbaabaab.xl.mid r1aabababbababbbbaabaab.xr}
noncomputable def r1aabababbababbbbaabaabba : Panel := {r1aabababbababbbbaabaabb with yr := r1aabababbababbbbaabaabb.yl.mid r1aabababbababbbbaabaabb.yr}
noncomputable def hg1aabababbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sa37d97c3d1a1cd7c.fees.valid (21/524288) (11/262144) r1aabababbababbbbaabaabba = true := by rw [panel_eq (a := r1aabababbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sa37d97c3d1a1cd7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa37d97c3d1a1cd7c.valid
theorem cents1aabababbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sa37d97c3d1a1cd7c.fees.pass 15 5 (select hg1aabababbababbbbaabaabba hw) (select vg1aabababbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabababbababbbbaabaabba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbaabaabba hg1aabababbababbbbaabaabba vg1aabababbababbbbaabaabba cents1aabababbababbbbaabaabba
noncomputable def r1aabababbababbbbaabaabbb : Panel := {r1aabababbababbbbaabaabb with yl := r1aabababbababbbbaabaabb.yl.mid r1aabababbababbbbaabaabb.yr}
noncomputable def r1aabababbababbbbaabaabbba : Panel := {r1aabababbababbbbaabaabbb with xr := r1aabababbababbbbaabaabbb.xl.mid r1aabababbababbbbaabaabbb.xr}
noncomputable def hg1aabababbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S225f48bc59e9108f.fees.valid (21/524288) (11/262144) r1aabababbababbbbaabaabbba = true := by rw [panel_eq (a := r1aabababbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S225f48bc59e9108f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S225f48bc59e9108f.valid
theorem cents1aabababbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S225f48bc59e9108f.fees.pass 15 5 (select hg1aabababbababbbbaabaabbba hw) (select vg1aabababbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabababbababbbbaabaabbba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbaabaabbba hg1aabababbababbbbaabaabbba vg1aabababbababbbbaabaabbba cents1aabababbababbbbaabaabbba
noncomputable def r1aabababbababbbbaabaabbbb : Panel := {r1aabababbababbbbaabaabbb with xl := r1aabababbababbbbaabaabbb.xl.mid r1aabababbababbbbaabaabbb.xr}
noncomputable def hg1aabababbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sa2a575c2d80558eb.fees.valid (21/524288) (11/262144) r1aabababbababbbbaabaabbbb = true := by rw [panel_eq (a := r1aabababbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Sa2a575c2d80558eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2a575c2d80558eb.valid
theorem cents1aabababbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sa2a575c2d80558eb.fees.pass 15 5 (select hg1aabababbababbbbaabaabbbb hw) (select vg1aabababbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabababbababbbbaabaabbbb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbaabaabbbb hg1aabababbababbbbaabaabbbb vg1aabababbababbbbaabaabbbb cents1aabababbababbbbaabaabbbb
theorem g1aabababbababbbbaabaabbb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabaabbb := cutX (region := r1aabababbababbbbaabaabbb) g1aabababbababbbbaabaabbba g1aabababbababbbbaabaabbbb
theorem g1aabababbababbbbaabaabb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabaabb := cutY (region := r1aabababbababbbbaabaabb) g1aabababbababbbbaabaabba g1aabababbababbbbaabaabbb
theorem g1aabababbababbbbaabaab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabaab := cutX (region := r1aabababbababbbbaabaab) g1aabababbababbbbaabaaba g1aabababbababbbbaabaabb
theorem g1aabababbababbbbaabaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabaa := cutY (region := r1aabababbababbbbaabaa) g1aabababbababbbbaabaaa g1aabababbababbbbaabaab
noncomputable def r1aabababbababbbbaabab : Panel := {r1aabababbababbbbaaba with xl := r1aabababbababbbbaaba.xl.mid r1aabababbababbbbaaba.xr}
noncomputable def r1aabababbababbbbaababa : Panel := {r1aabababbababbbbaabab with yr := r1aabababbababbbbaabab.yl.mid r1aabababbababbbbaabab.yr}
noncomputable def r1aabababbababbbbaababaa : Panel := {r1aabababbababbbbaababa with xr := r1aabababbababbbbaababa.xl.mid r1aabababbababbbbaababa.xr}
noncomputable def r1aabababbababbbbaababaaa : Panel := {r1aabababbababbbbaababaa with yr := r1aabababbababbbbaababaa.yl.mid r1aabababbababbbbaababaa.yr}
noncomputable def r1aabababbababbbbaababaaaa : Panel := {r1aabababbababbbbaababaaa with xr := r1aabababbababbbbaababaaa.xl.mid r1aabababbababbbbaababaaa.xr}
noncomputable def r1aabababbababbbbaababaaaaa : Panel := {r1aabababbababbbbaababaaaa with yr := r1aabababbababbbbaababaaaa.yl.mid r1aabababbababbbbaababaaaa.yr}
noncomputable def hg1aabababbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sf6dfcdfe67a20676.fees.valid (21/524288) (11/262144) r1aabababbababbbbaababaaaaa = true := by rw [panel_eq (a := r1aabababbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf6dfcdfe67a20676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6dfcdfe67a20676.valid
theorem cents1aabababbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sf6dfcdfe67a20676.fees.pass 15 5 (select hg1aabababbababbbbaababaaaaa hw) (select vg1aabababbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabababbababbbbaababaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbaababaaaaa hg1aabababbababbbbaababaaaaa vg1aabababbababbbbaababaaaaa cents1aabababbababbbbaababaaaaa
noncomputable def r1aabababbababbbbaababaaaab : Panel := {r1aabababbababbbbaababaaaa with yl := r1aabababbababbbbaababaaaa.yl.mid r1aabababbababbbbaababaaaa.yr}
noncomputable def hg1aabababbababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sd3e8b953979cb75f.fees.valid (21/524288) (11/262144) r1aabababbababbbbaababaaaab = true := by rw [panel_eq (a := r1aabababbababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sd3e8b953979cb75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3e8b953979cb75f.valid
theorem cents1aabababbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sd3e8b953979cb75f.fees.pass 15 5 (select hg1aabababbababbbbaababaaaab hw) (select vg1aabababbababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aabababbababbbbaababaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbaababaaaab hg1aabababbababbbbaababaaaab vg1aabababbababbbbaababaaaab cents1aabababbababbbbaababaaaab
theorem g1aabababbababbbbaababaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaababaaaa := cutY (region := r1aabababbababbbbaababaaaa) g1aabababbababbbbaababaaaaa g1aabababbababbbbaababaaaab
noncomputable def r1aabababbababbbbaababaaab : Panel := {r1aabababbababbbbaababaaa with xl := r1aabababbababbbbaababaaa.xl.mid r1aabababbababbbbaababaaa.xr}
noncomputable def hg1aabababbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S1d2b1c94b4e98335.fees.valid (21/524288) (11/262144) r1aabababbababbbbaababaaab = true := by rw [panel_eq (a := r1aabababbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S1d2b1c94b4e98335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d2b1c94b4e98335.valid
theorem cents1aabababbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S1d2b1c94b4e98335.fees.pass 15 5 (select hg1aabababbababbbbaababaaab hw) (select vg1aabababbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabababbababbbbaababaaab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbaababaaab hg1aabababbababbbbaababaaab vg1aabababbababbbbaababaaab cents1aabababbababbbbaababaaab
theorem g1aabababbababbbbaababaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaababaaa := cutX (region := r1aabababbababbbbaababaaa) g1aabababbababbbbaababaaaa g1aabababbababbbbaababaaab
noncomputable def r1aabababbababbbbaababaab : Panel := {r1aabababbababbbbaababaa with yl := r1aabababbababbbbaababaa.yl.mid r1aabababbababbbbaababaa.yr}
noncomputable def hg1aabababbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbaababaab : SqPack.T5.Cell19.CutGn.Sf2399563894d5256.fees.valid (21/524288) (11/262144) r1aabababbababbbbaababaab = true := by rw [panel_eq (a := r1aabababbababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sf2399563894d5256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2399563894d5256.valid
theorem cents1aabababbababbbbaababaab : SqPack.T5.Cell19.CutGn.Sf2399563894d5256.fees.pass 15 5 (select hg1aabababbababbbbaababaab hw) (select vg1aabababbababbbbaababaab vw) = true := by decide +kernel
theorem g1aabababbababbbbaababaab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbaababaab hg1aabababbababbbbaababaab vg1aabababbababbbbaababaab cents1aabababbababbbbaababaab
theorem g1aabababbababbbbaababaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaababaa := cutY (region := r1aabababbababbbbaababaa) g1aabababbababbbbaababaaa g1aabababbababbbbaababaab
noncomputable def r1aabababbababbbbaababab : Panel := {r1aabababbababbbbaababa with xl := r1aabababbababbbbaababa.xl.mid r1aabababbababbbbaababa.xr}
noncomputable def hg1aabababbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbaababab : SqPack.T5.Cell19.CutGn.Se35dc04e0c0e581a.fees.valid (21/524288) (11/262144) r1aabababbababbbbaababab = true := by rw [panel_eq (a := r1aabababbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Se35dc04e0c0e581a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se35dc04e0c0e581a.valid
theorem cents1aabababbababbbbaababab : SqPack.T5.Cell19.CutGn.Se35dc04e0c0e581a.fees.pass 15 5 (select hg1aabababbababbbbaababab hw) (select vg1aabababbababbbbaababab vw) = true := by decide +kernel
theorem g1aabababbababbbbaababab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbaababab hg1aabababbababbbbaababab vg1aabababbababbbbaababab cents1aabababbababbbbaababab
theorem g1aabababbababbbbaababa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaababa := cutX (region := r1aabababbababbbbaababa) g1aabababbababbbbaababaa g1aabababbababbbbaababab
noncomputable def r1aabababbababbbbaababb : Panel := {r1aabababbababbbbaabab with yl := r1aabababbababbbbaabab.yl.mid r1aabababbababbbbaabab.yr}
noncomputable def hg1aabababbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbaababb : SqPack.T5.Cell19.CutGn.S96bac6a7913a1534.fees.valid (21/524288) (11/262144) r1aabababbababbbbaababb = true := by rw [panel_eq (a := r1aabababbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S96bac6a7913a1534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96bac6a7913a1534.valid
theorem cents1aabababbababbbbaababb : SqPack.T5.Cell19.CutGn.S96bac6a7913a1534.fees.pass 15 5 (select hg1aabababbababbbbaababb hw) (select vg1aabababbababbbbaababb vw) = true := by decide +kernel
theorem g1aabababbababbbbaababb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbaababb hg1aabababbababbbbaababb vg1aabababbababbbbaababb cents1aabababbababbbbaababb
theorem g1aabababbababbbbaabab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabab := cutY (region := r1aabababbababbbbaabab) g1aabababbababbbbaababa g1aabababbababbbbaababb
theorem g1aabababbababbbbaaba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaaba := cutX (region := r1aabababbababbbbaaba) g1aabababbababbbbaabaa g1aabababbababbbbaabab
noncomputable def r1aabababbababbbbaabb : Panel := {r1aabababbababbbbaab with yl := r1aabababbababbbbaab.yl.mid r1aabababbababbbbaab.yr}
noncomputable def r1aabababbababbbbaabba : Panel := {r1aabababbababbbbaabb with xr := r1aabababbababbbbaabb.xl.mid r1aabababbababbbbaabb.xr}
noncomputable def r1aabababbababbbbaabbaa : Panel := {r1aabababbababbbbaabba with yr := r1aabababbababbbbaabba.yl.mid r1aabababbababbbbaabba.yr}
noncomputable def r1aabababbababbbbaabbaaa : Panel := {r1aabababbababbbbaabbaa with xr := r1aabababbababbbbaabbaa.xl.mid r1aabababbababbbbaabbaa.xr}
noncomputable def hg1aabababbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S641d920ef8a88b6a.fees.valid (21/524288) (11/262144) r1aabababbababbbbaabbaaa = true := by rw [panel_eq (a := r1aabababbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S641d920ef8a88b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S641d920ef8a88b6a.valid
theorem cents1aabababbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S641d920ef8a88b6a.fees.pass 15 5 (select hg1aabababbababbbbaabbaaa hw) (select vg1aabababbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabababbababbbbaabbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbaabbaaa hg1aabababbababbbbaabbaaa vg1aabababbababbbbaabbaaa cents1aabababbababbbbaabbaaa
noncomputable def r1aabababbababbbbaabbaab : Panel := {r1aabababbababbbbaabbaa with xl := r1aabababbababbbbaabbaa.xl.mid r1aabababbababbbbaabbaa.xr}
noncomputable def r1aabababbababbbbaabbaaba : Panel := {r1aabababbababbbbaabbaab with yr := r1aabababbababbbbaabbaab.yl.mid r1aabababbababbbbaabbaab.yr}
noncomputable def r1aabababbababbbbaabbaabaa : Panel := {r1aabababbababbbbaabbaaba with xr := r1aabababbababbbbaabbaaba.xl.mid r1aabababbababbbbaabbaaba.xr}
noncomputable def hg1aabababbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S80a7f065082dbd4c.fees.valid (21/524288) (11/262144) r1aabababbababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabababbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S80a7f065082dbd4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80a7f065082dbd4c.valid
theorem cents1aabababbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S80a7f065082dbd4c.fees.pass 15 5 (select hg1aabababbababbbbaabbaabaa hw) (select vg1aabababbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabababbababbbbaabbaabaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbaabbaabaa hg1aabababbababbbbaabbaabaa vg1aabababbababbbbaabbaabaa cents1aabababbababbbbaabbaabaa
noncomputable def r1aabababbababbbbaabbaabab : Panel := {r1aabababbababbbbaabbaaba with xl := r1aabababbababbbbaabbaaba.xl.mid r1aabababbababbbbaabbaaba.xr}
noncomputable def hg1aabababbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S093cad2fc3695e0a.fees.valid (21/524288) (11/262144) r1aabababbababbbbaabbaabab = true := by rw [panel_eq (a := r1aabababbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S093cad2fc3695e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S093cad2fc3695e0a.valid
theorem cents1aabababbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S093cad2fc3695e0a.fees.pass 15 5 (select hg1aabababbababbbbaabbaabab hw) (select vg1aabababbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabababbababbbbaabbaabab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbaabbaabab hg1aabababbababbbbaabbaabab vg1aabababbababbbbaabbaabab cents1aabababbababbbbaabbaabab
theorem g1aabababbababbbbaabbaaba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabbaaba := cutX (region := r1aabababbababbbbaabbaaba) g1aabababbababbbbaabbaabaa g1aabababbababbbbaabbaabab
noncomputable def r1aabababbababbbbaabbaabb : Panel := {r1aabababbababbbbaabbaab with yl := r1aabababbababbbbaabbaab.yl.mid r1aabababbababbbbaabbaab.yr}
noncomputable def r1aabababbababbbbaabbaabba : Panel := {r1aabababbababbbbaabbaabb with xr := r1aabababbababbbbaabbaabb.xl.mid r1aabababbababbbbaabbaabb.xr}
noncomputable def r1aabababbababbbbaabbaabbaa : Panel := {r1aabababbababbbbaabbaabba with yr := r1aabababbababbbbaabbaabba.yl.mid r1aabababbababbbbaabbaabba.yr}
noncomputable def hg1aabababbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sbeb027a80b5b742d.fees.valid (21/524288) (11/262144) r1aabababbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabababbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sbeb027a80b5b742d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbeb027a80b5b742d.valid
theorem cents1aabababbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sbeb027a80b5b742d.fees.pass 15 5 (select hg1aabababbababbbbaabbaabbaa hw) (select vg1aabababbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabababbababbbbaabbaabbaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbaabbaabbaa hg1aabababbababbbbaabbaabbaa vg1aabababbababbbbaabbaabbaa cents1aabababbababbbbaabbaabbaa
noncomputable def r1aabababbababbbbaabbaabbab : Panel := {r1aabababbababbbbaabbaabba with yl := r1aabababbababbbbaabbaabba.yl.mid r1aabababbababbbbaabbaabba.yr}
noncomputable def hg1aabababbababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S2ef50da99f99635c.fees.valid (21/524288) (11/262144) r1aabababbababbbbaabbaabbab = true := by rw [panel_eq (a := r1aabababbababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S2ef50da99f99635c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ef50da99f99635c.valid
theorem cents1aabababbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S2ef50da99f99635c.fees.pass 15 5 (select hg1aabababbababbbbaabbaabbab hw) (select vg1aabababbababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1aabababbababbbbaabbaabbab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbaabbaabbab hg1aabababbababbbbaabbaabbab vg1aabababbababbbbaabbaabbab cents1aabababbababbbbaabbaabbab
theorem g1aabababbababbbbaabbaabba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabbaabba := cutY (region := r1aabababbababbbbaabbaabba) g1aabababbababbbbaabbaabbaa g1aabababbababbbbaabbaabbab
noncomputable def r1aabababbababbbbaabbaabbb : Panel := {r1aabababbababbbbaabbaabb with xl := r1aabababbababbbbaabbaabb.xl.mid r1aabababbababbbbaabbaabb.xr}
noncomputable def hg1aabababbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sd5357763b10f32e0.fees.valid (21/524288) (11/262144) r1aabababbababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabababbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sd5357763b10f32e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5357763b10f32e0.valid
theorem cents1aabababbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sd5357763b10f32e0.fees.pass 15 5 (select hg1aabababbababbbbaabbaabbb hw) (select vg1aabababbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabababbababbbbaabbaabbb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbaabbaabbb hg1aabababbababbbbaabbaabbb vg1aabababbababbbbaabbaabbb cents1aabababbababbbbaabbaabbb
theorem g1aabababbababbbbaabbaabb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabbaabb := cutX (region := r1aabababbababbbbaabbaabb) g1aabababbababbbbaabbaabba g1aabababbababbbbaabbaabbb
theorem g1aabababbababbbbaabbaab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabbaab := cutY (region := r1aabababbababbbbaabbaab) g1aabababbababbbbaabbaaba g1aabababbababbbbaabbaabb
theorem g1aabababbababbbbaabbaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabbaa := cutX (region := r1aabababbababbbbaabbaa) g1aabababbababbbbaabbaaa g1aabababbababbbbaabbaab
noncomputable def r1aabababbababbbbaabbab : Panel := {r1aabababbababbbbaabba with yl := r1aabababbababbbbaabba.yl.mid r1aabababbababbbbaabba.yr}
noncomputable def r1aabababbababbbbaabbaba : Panel := {r1aabababbababbbbaabbab with xr := r1aabababbababbbbaabbab.xl.mid r1aabababbababbbbaabbab.xr}
noncomputable def hg1aabababbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbaabbaba : SqPack.T5.Cell19.CutGn.Saeebbe5a6561fde6.fees.valid (21/524288) (11/262144) r1aabababbababbbbaabbaba = true := by rw [panel_eq (a := r1aabababbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Saeebbe5a6561fde6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saeebbe5a6561fde6.valid
theorem cents1aabababbababbbbaabbaba : SqPack.T5.Cell19.CutGn.Saeebbe5a6561fde6.fees.pass 15 5 (select hg1aabababbababbbbaabbaba hw) (select vg1aabababbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabababbababbbbaabbaba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbaabbaba hg1aabababbababbbbaabbaba vg1aabababbababbbbaabbaba cents1aabababbababbbbaabbaba
noncomputable def r1aabababbababbbbaabbabb : Panel := {r1aabababbababbbbaabbab with xl := r1aabababbababbbbaabbab.xl.mid r1aabababbababbbbaabbab.xr}
noncomputable def hg1aabababbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sa19c74133bff6258.fees.valid (21/524288) (11/262144) r1aabababbababbbbaabbabb = true := by rw [panel_eq (a := r1aabababbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sa19c74133bff6258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa19c74133bff6258.valid
theorem cents1aabababbababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sa19c74133bff6258.fees.pass 15 5 (select hg1aabababbababbbbaabbabb hw) (select vg1aabababbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabababbababbbbaabbabb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbaabbabb hg1aabababbababbbbaabbabb vg1aabababbababbbbaabbabb cents1aabababbababbbbaabbabb
theorem g1aabababbababbbbaabbab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabbab := cutX (region := r1aabababbababbbbaabbab) g1aabababbababbbbaabbaba g1aabababbababbbbaabbabb
theorem g1aabababbababbbbaabba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabba := cutY (region := r1aabababbababbbbaabba) g1aabababbababbbbaabbaa g1aabababbababbbbaabbab
noncomputable def r1aabababbababbbbaabbb : Panel := {r1aabababbababbbbaabb with xl := r1aabababbababbbbaabb.xl.mid r1aabababbababbbbaabb.xr}
noncomputable def hg1aabababbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbaabbb : SqPack.T5.Cell19.CutGn.Sb220e6ba5bf87be8.fees.valid (21/524288) (11/262144) r1aabababbababbbbaabbb = true := by rw [panel_eq (a := r1aabababbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sb220e6ba5bf87be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb220e6ba5bf87be8.valid
theorem cents1aabababbababbbbaabbb : SqPack.T5.Cell19.CutGn.Sb220e6ba5bf87be8.fees.pass 15 5 (select hg1aabababbababbbbaabbb hw) (select vg1aabababbababbbbaabbb vw) = true := by decide +kernel
theorem g1aabababbababbbbaabbb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbaabbb hg1aabababbababbbbaabbb vg1aabababbababbbbaabbb cents1aabababbababbbbaabbb
theorem g1aabababbababbbbaabb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaabb := cutX (region := r1aabababbababbbbaabb) g1aabababbababbbbaabba g1aabababbababbbbaabbb
theorem g1aabababbababbbbaab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaab := cutY (region := r1aabababbababbbbaab) g1aabababbababbbbaaba g1aabababbababbbbaabb
theorem g1aabababbababbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaa := cutX (region := r1aabababbababbbbaa) g1aabababbababbbbaaa g1aabababbababbbbaab
noncomputable def r1aabababbababbbbab : Panel := {r1aabababbababbbba with yl := r1aabababbababbbba.yl.mid r1aabababbababbbba.yr}
noncomputable def r1aabababbababbbbaba : Panel := {r1aabababbababbbbab with xr := r1aabababbababbbbab.xl.mid r1aabababbababbbbab.xr}
noncomputable def r1aabababbababbbbabaa : Panel := {r1aabababbababbbbaba with yr := r1aabababbababbbbaba.yl.mid r1aabababbababbbbaba.yr}
noncomputable def hg1aabababbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbabaa : SqPack.T5.Cell19.CutGn.S04e9400d69c9c7d0.fees.valid (21/524288) (11/262144) r1aabababbababbbbabaa = true := by rw [panel_eq (a := r1aabababbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S04e9400d69c9c7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04e9400d69c9c7d0.valid
theorem cents1aabababbababbbbabaa : SqPack.T5.Cell19.CutGn.S04e9400d69c9c7d0.fees.pass 15 5 (select hg1aabababbababbbbabaa hw) (select vg1aabababbababbbbabaa vw) = true := by decide +kernel
theorem g1aabababbababbbbabaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbabaa hg1aabababbababbbbabaa vg1aabababbababbbbabaa cents1aabababbababbbbabaa
noncomputable def r1aabababbababbbbabab : Panel := {r1aabababbababbbbaba with yl := r1aabababbababbbbaba.yl.mid r1aabababbababbbbaba.yr}
noncomputable def r1aabababbababbbbababa : Panel := {r1aabababbababbbbabab with xr := r1aabababbababbbbabab.xl.mid r1aabababbababbbbabab.xr}
noncomputable def hg1aabababbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbababa : SqPack.T5.Cell19.CutGn.Sf63f442845b967f5.fees.valid (21/524288) (11/262144) r1aabababbababbbbababa = true := by rw [panel_eq (a := r1aabababbababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sf63f442845b967f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf63f442845b967f5.valid
theorem cents1aabababbababbbbababa : SqPack.T5.Cell19.CutGn.Sf63f442845b967f5.fees.pass 15 5 (select hg1aabababbababbbbababa hw) (select vg1aabababbababbbbababa vw) = true := by decide +kernel
theorem g1aabababbababbbbababa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbababa hg1aabababbababbbbababa vg1aabababbababbbbababa cents1aabababbababbbbababa
noncomputable def r1aabababbababbbbababb : Panel := {r1aabababbababbbbabab with xl := r1aabababbababbbbabab.xl.mid r1aabababbababbbbabab.xr}
noncomputable def r1aabababbababbbbababba : Panel := {r1aabababbababbbbababb with yr := r1aabababbababbbbababb.yl.mid r1aabababbababbbbababb.yr}
noncomputable def r1aabababbababbbbababbaa : Panel := {r1aabababbababbbbababba with xr := r1aabababbababbbbababba.xl.mid r1aabababbababbbbababba.xr}
noncomputable def hg1aabababbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sd9e896cea3a1fca0.fees.valid (21/524288) (11/262144) r1aabababbababbbbababbaa = true := by rw [panel_eq (a := r1aabababbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sd9e896cea3a1fca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9e896cea3a1fca0.valid
theorem cents1aabababbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sd9e896cea3a1fca0.fees.pass 15 5 (select hg1aabababbababbbbababbaa hw) (select vg1aabababbababbbbababbaa vw) = true := by decide +kernel
theorem g1aabababbababbbbababbaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbababbaa hg1aabababbababbbbababbaa vg1aabababbababbbbababbaa cents1aabababbababbbbababbaa
noncomputable def r1aabababbababbbbababbab : Panel := {r1aabababbababbbbababba with xl := r1aabababbababbbbababba.xl.mid r1aabababbababbbbababba.xr}
noncomputable def r1aabababbababbbbababbaba : Panel := {r1aabababbababbbbababbab with yr := r1aabababbababbbbababbab.yl.mid r1aabababbababbbbababbab.yr}
noncomputable def hg1aabababbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbababbaba : SqPack.T5.Cell19.CutGn.S56548401c2e98f4d.fees.valid (21/524288) (11/262144) r1aabababbababbbbababbaba = true := by rw [panel_eq (a := r1aabababbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S56548401c2e98f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56548401c2e98f4d.valid
theorem cents1aabababbababbbbababbaba : SqPack.T5.Cell19.CutGn.S56548401c2e98f4d.fees.pass 15 5 (select hg1aabababbababbbbababbaba hw) (select vg1aabababbababbbbababbaba vw) = true := by decide +kernel
theorem g1aabababbababbbbababbaba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbababbaba hg1aabababbababbbbababbaba vg1aabababbababbbbababbaba cents1aabababbababbbbababbaba
noncomputable def r1aabababbababbbbababbabb : Panel := {r1aabababbababbbbababbab with yl := r1aabababbababbbbababbab.yl.mid r1aabababbababbbbababbab.yr}
noncomputable def r1aabababbababbbbababbabba : Panel := {r1aabababbababbbbababbabb with xr := r1aabababbababbbbababbabb.xl.mid r1aabababbababbbbababbabb.xr}
noncomputable def hg1aabababbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbababbabba : SqPack.T5.Cell19.CutGn.S5a7fa9cab4b7fdd4.fees.valid (21/524288) (11/262144) r1aabababbababbbbababbabba = true := by rw [panel_eq (a := r1aabababbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S5a7fa9cab4b7fdd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a7fa9cab4b7fdd4.valid
theorem cents1aabababbababbbbababbabba : SqPack.T5.Cell19.CutGn.S5a7fa9cab4b7fdd4.fees.pass 15 5 (select hg1aabababbababbbbababbabba hw) (select vg1aabababbababbbbababbabba vw) = true := by decide +kernel
theorem g1aabababbababbbbababbabba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbababbabba hg1aabababbababbbbababbabba vg1aabababbababbbbababbabba cents1aabababbababbbbababbabba
noncomputable def r1aabababbababbbbababbabbb : Panel := {r1aabababbababbbbababbabb with xl := r1aabababbababbbbababbabb.xl.mid r1aabababbababbbbababbabb.xr}
noncomputable def hg1aabababbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sf082cc61e6d85e87.fees.valid (21/524288) (11/262144) r1aabababbababbbbababbabbb = true := by rw [panel_eq (a := r1aabababbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sf082cc61e6d85e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf082cc61e6d85e87.valid
theorem cents1aabababbababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sf082cc61e6d85e87.fees.pass 15 5 (select hg1aabababbababbbbababbabbb hw) (select vg1aabababbababbbbababbabbb vw) = true := by decide +kernel
theorem g1aabababbababbbbababbabbb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbababbabbb hg1aabababbababbbbababbabbb vg1aabababbababbbbababbabbb cents1aabababbababbbbababbabbb
theorem g1aabababbababbbbababbabb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbababbabb := cutX (region := r1aabababbababbbbababbabb) g1aabababbababbbbababbabba g1aabababbababbbbababbabbb
theorem g1aabababbababbbbababbab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbababbab := cutY (region := r1aabababbababbbbababbab) g1aabababbababbbbababbaba g1aabababbababbbbababbabb
theorem g1aabababbababbbbababba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbababba := cutX (region := r1aabababbababbbbababba) g1aabababbababbbbababbaa g1aabababbababbbbababbab
noncomputable def r1aabababbababbbbababbb : Panel := {r1aabababbababbbbababb with yl := r1aabababbababbbbababb.yl.mid r1aabababbababbbbababb.yr}
noncomputable def r1aabababbababbbbababbba : Panel := {r1aabababbababbbbababbb with xr := r1aabababbababbbbababbb.xl.mid r1aabababbababbbbababbb.xr}
noncomputable def hg1aabababbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbababbba : SqPack.T5.Cell19.CutGn.S1b51445b4231d23c.fees.valid (21/524288) (11/262144) r1aabababbababbbbababbba = true := by rw [panel_eq (a := r1aabababbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S1b51445b4231d23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b51445b4231d23c.valid
theorem cents1aabababbababbbbababbba : SqPack.T5.Cell19.CutGn.S1b51445b4231d23c.fees.pass 15 5 (select hg1aabababbababbbbababbba hw) (select vg1aabababbababbbbababbba vw) = true := by decide +kernel
theorem g1aabababbababbbbababbba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbababbba hg1aabababbababbbbababbba vg1aabababbababbbbababbba cents1aabababbababbbbababbba
noncomputable def r1aabababbababbbbababbbb : Panel := {r1aabababbababbbbababbb with xl := r1aabababbababbbbababbb.xl.mid r1aabababbababbbbababbb.xr}
noncomputable def r1aabababbababbbbababbbba : Panel := {r1aabababbababbbbababbbb with yr := r1aabababbababbbbababbbb.yl.mid r1aabababbababbbbababbbb.yr}
noncomputable def r1aabababbababbbbababbbbaa : Panel := {r1aabababbababbbbababbbba with xr := r1aabababbababbbbababbbba.xl.mid r1aabababbababbbbababbbba.xr}
noncomputable def hg1aabababbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S646b448b72db0a3a.fees.valid (21/524288) (11/262144) r1aabababbababbbbababbbbaa = true := by rw [panel_eq (a := r1aabababbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S646b448b72db0a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S646b448b72db0a3a.valid
theorem cents1aabababbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S646b448b72db0a3a.fees.pass 15 5 (select hg1aabababbababbbbababbbbaa hw) (select vg1aabababbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabababbababbbbababbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbababbbbaa hg1aabababbababbbbababbbbaa vg1aabababbababbbbababbbbaa cents1aabababbababbbbababbbbaa
noncomputable def r1aabababbababbbbababbbbab : Panel := {r1aabababbababbbbababbbba with xl := r1aabababbababbbbababbbba.xl.mid r1aabababbababbbbababbbba.xr}
noncomputable def hg1aabababbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sa44755f224a2eff9.fees.valid (21/524288) (11/262144) r1aabababbababbbbababbbbab = true := by rw [panel_eq (a := r1aabababbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sa44755f224a2eff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa44755f224a2eff9.valid
theorem cents1aabababbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sa44755f224a2eff9.fees.pass 15 5 (select hg1aabababbababbbbababbbbab hw) (select vg1aabababbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabababbababbbbababbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbababbbbab hg1aabababbababbbbababbbbab vg1aabababbababbbbababbbbab cents1aabababbababbbbababbbbab
theorem g1aabababbababbbbababbbba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbababbbba := cutX (region := r1aabababbababbbbababbbba) g1aabababbababbbbababbbbaa g1aabababbababbbbababbbbab
noncomputable def r1aabababbababbbbababbbbb : Panel := {r1aabababbababbbbababbbb with yl := r1aabababbababbbbababbbb.yl.mid r1aabababbababbbbababbbb.yr}
noncomputable def r1aabababbababbbbababbbbba : Panel := {r1aabababbababbbbababbbbb with xr := r1aabababbababbbbababbbbb.xl.mid r1aabababbababbbbababbbbb.xr}
noncomputable def r1aabababbababbbbababbbbbaa : Panel := {r1aabababbababbbbababbbbba with yr := r1aabababbababbbbababbbbba.yl.mid r1aabababbababbbbababbbbba.yr}
noncomputable def hg1aabababbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sb8b5be29e70339d2.fees.valid (21/524288) (11/262144) r1aabababbababbbbababbbbbaa = true := by rw [panel_eq (a := r1aabababbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb8b5be29e70339d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8b5be29e70339d2.valid
theorem cents1aabababbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sb8b5be29e70339d2.fees.pass 15 5 (select hg1aabababbababbbbababbbbbaa hw) (select vg1aabababbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabababbababbbbababbbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbababbbbbaa hg1aabababbababbbbababbbbbaa vg1aabababbababbbbababbbbbaa cents1aabababbababbbbababbbbbaa
noncomputable def r1aabababbababbbbababbbbbab : Panel := {r1aabababbababbbbababbbbba with yl := r1aabababbababbbbababbbbba.yl.mid r1aabababbababbbbababbbbba.yr}
noncomputable def hg1aabababbababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S92093f9bc26ac6d4.fees.valid (21/524288) (11/262144) r1aabababbababbbbababbbbbab = true := by rw [panel_eq (a := r1aabababbababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.S92093f9bc26ac6d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92093f9bc26ac6d4.valid
theorem cents1aabababbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S92093f9bc26ac6d4.fees.pass 15 5 (select hg1aabababbababbbbababbbbbab hw) (select vg1aabababbababbbbababbbbbab vw) = true := by decide +kernel
theorem g1aabababbababbbbababbbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbababbbbbab hg1aabababbababbbbababbbbbab vg1aabababbababbbbababbbbbab cents1aabababbababbbbababbbbbab
theorem g1aabababbababbbbababbbbba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbababbbbba := cutY (region := r1aabababbababbbbababbbbba) g1aabababbababbbbababbbbbaa g1aabababbababbbbababbbbbab
noncomputable def r1aabababbababbbbababbbbbb : Panel := {r1aabababbababbbbababbbbb with xl := r1aabababbababbbbababbbbb.xl.mid r1aabababbababbbbababbbbb.xr}
noncomputable def hg1aabababbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S780254ac48e5afe2.fees.valid (21/524288) (11/262144) r1aabababbababbbbababbbbbb = true := by rw [panel_eq (a := r1aabababbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S780254ac48e5afe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S780254ac48e5afe2.valid
theorem cents1aabababbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S780254ac48e5afe2.fees.pass 15 5 (select hg1aabababbababbbbababbbbbb hw) (select vg1aabababbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabababbababbbbababbbbbb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbababbbbbb hg1aabababbababbbbababbbbbb vg1aabababbababbbbababbbbbb cents1aabababbababbbbababbbbbb
theorem g1aabababbababbbbababbbbb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbababbbbb := cutX (region := r1aabababbababbbbababbbbb) g1aabababbababbbbababbbbba g1aabababbababbbbababbbbbb
theorem g1aabababbababbbbababbbb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbababbbb := cutY (region := r1aabababbababbbbababbbb) g1aabababbababbbbababbbba g1aabababbababbbbababbbbb
theorem g1aabababbababbbbababbb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbababbb := cutX (region := r1aabababbababbbbababbb) g1aabababbababbbbababbba g1aabababbababbbbababbbb
theorem g1aabababbababbbbababb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbababb := cutY (region := r1aabababbababbbbababb) g1aabababbababbbbababba g1aabababbababbbbababbb
theorem g1aabababbababbbbabab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbabab := cutX (region := r1aabababbababbbbabab) g1aabababbababbbbababa g1aabababbababbbbababb
theorem g1aabababbababbbbaba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbaba := cutY (region := r1aabababbababbbbaba) g1aabababbababbbbabaa g1aabababbababbbbabab
noncomputable def r1aabababbababbbbabb : Panel := {r1aabababbababbbbab with xl := r1aabababbababbbbab.xl.mid r1aabababbababbbbab.xr}
noncomputable def r1aabababbababbbbabba : Panel := {r1aabababbababbbbabb with yr := r1aabababbababbbbabb.yl.mid r1aabababbababbbbabb.yr}
noncomputable def r1aabababbababbbbabbaa : Panel := {r1aabababbababbbbabba with xr := r1aabababbababbbbabba.xl.mid r1aabababbababbbbabba.xr}
noncomputable def r1aabababbababbbbabbaaa : Panel := {r1aabababbababbbbabbaa with yr := r1aabababbababbbbabbaa.yl.mid r1aabababbababbbbabbaa.yr}
noncomputable def r1aabababbababbbbabbaaaa : Panel := {r1aabababbababbbbabbaaa with xr := r1aabababbababbbbabbaaa.xl.mid r1aabababbababbbbabbaaa.xr}
noncomputable def r1aabababbababbbbabbaaaaa : Panel := {r1aabababbababbbbabbaaaa with yr := r1aabababbababbbbabbaaaa.yl.mid r1aabababbababbbbabbaaaa.yr}
noncomputable def r1aabababbababbbbabbaaaaaa : Panel := {r1aabababbababbbbabbaaaaa with xr := r1aabababbababbbbabbaaaaa.xl.mid r1aabababbababbbbabbaaaaa.xr}
noncomputable def hg1aabababbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S9e3c28ab35ae2972.fees.valid (21/524288) (11/262144) r1aabababbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabababbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9e3c28ab35ae2972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e3c28ab35ae2972.valid
theorem cents1aabababbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S9e3c28ab35ae2972.fees.pass 15 5 (select hg1aabababbababbbbabbaaaaaa hw) (select vg1aabababbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabababbababbbbabbaaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbabbaaaaaa hg1aabababbababbbbabbaaaaaa vg1aabababbababbbbabbaaaaaa cents1aabababbababbbbabbaaaaaa
noncomputable def r1aabababbababbbbabbaaaaab : Panel := {r1aabababbababbbbabbaaaaa with xl := r1aabababbababbbbabbaaaaa.xl.mid r1aabababbababbbbabbaaaaa.xr}
noncomputable def hg1aabababbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sfa6d2821d01f3109.fees.valid (21/524288) (11/262144) r1aabababbababbbbabbaaaaab = true := by rw [panel_eq (a := r1aabababbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.Sfa6d2821d01f3109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa6d2821d01f3109.valid
theorem cents1aabababbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sfa6d2821d01f3109.fees.pass 15 5 (select hg1aabababbababbbbabbaaaaab hw) (select vg1aabababbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aabababbababbbbabbaaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbabbaaaaab hg1aabababbababbbbabbaaaaab vg1aabababbababbbbabbaaaaab cents1aabababbababbbbabbaaaaab
theorem g1aabababbababbbbabbaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbabbaaaaa := cutX (region := r1aabababbababbbbabbaaaaa) g1aabababbababbbbabbaaaaaa g1aabababbababbbbabbaaaaab
noncomputable def r1aabababbababbbbabbaaaab : Panel := {r1aabababbababbbbabbaaaa with yl := r1aabababbababbbbabbaaaa.yl.mid r1aabababbababbbbabbaaaa.yr}
noncomputable def r1aabababbababbbbabbaaaaba : Panel := {r1aabababbababbbbabbaaaab with xr := r1aabababbababbbbabbaaaab.xl.mid r1aabababbababbbbabbaaaab.xr}
noncomputable def hg1aabababbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sa6204a2abef69b36.fees.valid (21/524288) (11/262144) r1aabababbababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabababbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sa6204a2abef69b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6204a2abef69b36.valid
theorem cents1aabababbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sa6204a2abef69b36.fees.pass 15 5 (select hg1aabababbababbbbabbaaaaba hw) (select vg1aabababbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabababbababbbbabbaaaaba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbabbaaaaba hg1aabababbababbbbabbaaaaba vg1aabababbababbbbabbaaaaba cents1aabababbababbbbabbaaaaba
noncomputable def r1aabababbababbbbabbaaaabb : Panel := {r1aabababbababbbbabbaaaab with xl := r1aabababbababbbbabbaaaab.xl.mid r1aabababbababbbbabbaaaab.xr}
noncomputable def hg1aabababbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S9e1a3fb1bf402e18.fees.valid (21/524288) (11/262144) r1aabababbababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabababbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S9e1a3fb1bf402e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e1a3fb1bf402e18.valid
theorem cents1aabababbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S9e1a3fb1bf402e18.fees.pass 15 5 (select hg1aabababbababbbbabbaaaabb hw) (select vg1aabababbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabababbababbbbabbaaaabb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbabbaaaabb hg1aabababbababbbbabbaaaabb vg1aabababbababbbbabbaaaabb cents1aabababbababbbbabbaaaabb
theorem g1aabababbababbbbabbaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbabbaaaab := cutX (region := r1aabababbababbbbabbaaaab) g1aabababbababbbbabbaaaaba g1aabababbababbbbabbaaaabb
theorem g1aabababbababbbbabbaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbabbaaaa := cutY (region := r1aabababbababbbbabbaaaa) g1aabababbababbbbabbaaaaa g1aabababbababbbbabbaaaab
noncomputable def r1aabababbababbbbabbaaab : Panel := {r1aabababbababbbbabbaaa with xl := r1aabababbababbbbabbaaa.xl.mid r1aabababbababbbbabbaaa.xr}
noncomputable def hg1aabababbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sb0c8bc0d5d1153fc.fees.valid (21/524288) (11/262144) r1aabababbababbbbabbaaab = true := by rw [panel_eq (a := r1aabababbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sb0c8bc0d5d1153fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0c8bc0d5d1153fc.valid
theorem cents1aabababbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sb0c8bc0d5d1153fc.fees.pass 15 5 (select hg1aabababbababbbbabbaaab hw) (select vg1aabababbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabababbababbbbabbaaab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbabbaaab hg1aabababbababbbbabbaaab vg1aabababbababbbbabbaaab cents1aabababbababbbbabbaaab
theorem g1aabababbababbbbabbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbabbaaa := cutX (region := r1aabababbababbbbabbaaa) g1aabababbababbbbabbaaaa g1aabababbababbbbabbaaab
noncomputable def r1aabababbababbbbabbaab : Panel := {r1aabababbababbbbabbaa with yl := r1aabababbababbbbabbaa.yl.mid r1aabababbababbbbabbaa.yr}
noncomputable def r1aabababbababbbbabbaaba : Panel := {r1aabababbababbbbabbaab with xr := r1aabababbababbbbabbaab.xl.mid r1aabababbababbbbabbaab.xr}
noncomputable def r1aabababbababbbbabbaabaa : Panel := {r1aabababbababbbbabbaaba with yr := r1aabababbababbbbabbaaba.yl.mid r1aabababbababbbbabbaaba.yr}
noncomputable def r1aabababbababbbbabbaabaaa : Panel := {r1aabababbababbbbabbaabaa with xr := r1aabababbababbbbabbaabaa.xl.mid r1aabababbababbbbabbaabaa.xr}
noncomputable def r1aabababbababbbbabbaabaaaa : Panel := {r1aabababbababbbbabbaabaaa with yr := r1aabababbababbbbabbaabaaa.yl.mid r1aabababbababbbbabbaabaaa.yr}
noncomputable def hg1aabababbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S86c849bd7cd037c4.fees.valid (21/524288) (11/262144) r1aabababbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabababbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S86c849bd7cd037c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86c849bd7cd037c4.valid
theorem cents1aabababbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S86c849bd7cd037c4.fees.pass 15 5 (select hg1aabababbababbbbabbaabaaaa hw) (select vg1aabababbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabababbababbbbabbaabaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbabbaabaaaa hg1aabababbababbbbabbaabaaaa vg1aabababbababbbbabbaabaaaa cents1aabababbababbbbabbaabaaaa
noncomputable def r1aabababbababbbbabbaabaaab : Panel := {r1aabababbababbbbabbaabaaa with yl := r1aabababbababbbbabbaabaaa.yl.mid r1aabababbababbbbabbaabaaa.yr}
noncomputable def hg1aabababbababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S3c5c2c38784e0dec.fees.valid (21/524288) (11/262144) r1aabababbababbbbabbaabaaab = true := by rw [panel_eq (a := r1aabababbababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.S3c5c2c38784e0dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c5c2c38784e0dec.valid
theorem cents1aabababbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S3c5c2c38784e0dec.fees.pass 15 5 (select hg1aabababbababbbbabbaabaaab hw) (select vg1aabababbababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1aabababbababbbbabbaabaaab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbabbaabaaab hg1aabababbababbbbabbaabaaab vg1aabababbababbbbabbaabaaab cents1aabababbababbbbabbaabaaab
theorem g1aabababbababbbbabbaabaaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbabbaabaaa := cutY (region := r1aabababbababbbbabbaabaaa) g1aabababbababbbbabbaabaaaa g1aabababbababbbbabbaabaaab
noncomputable def r1aabababbababbbbabbaabaab : Panel := {r1aabababbababbbbabbaabaa with xl := r1aabababbababbbbabbaabaa.xl.mid r1aabababbababbbbabbaabaa.xr}
noncomputable def hg1aabababbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S7abe5489fc3ccecf.fees.valid (21/524288) (11/262144) r1aabababbababbbbabbaabaab = true := by rw [panel_eq (a := r1aabababbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S7abe5489fc3ccecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7abe5489fc3ccecf.valid
theorem cents1aabababbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S7abe5489fc3ccecf.fees.pass 15 5 (select hg1aabababbababbbbabbaabaab hw) (select vg1aabababbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabababbababbbbabbaabaab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbabbaabaab hg1aabababbababbbbabbaabaab vg1aabababbababbbbabbaabaab cents1aabababbababbbbabbaabaab
theorem g1aabababbababbbbabbaabaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbabbaabaa := cutX (region := r1aabababbababbbbabbaabaa) g1aabababbababbbbabbaabaaa g1aabababbababbbbabbaabaab
noncomputable def r1aabababbababbbbabbaabab : Panel := {r1aabababbababbbbabbaaba with yl := r1aabababbababbbbabbaaba.yl.mid r1aabababbababbbbabbaaba.yr}
noncomputable def hg1aabababbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sdb426dccbfe0e90f.fees.valid (21/524288) (11/262144) r1aabababbababbbbabbaabab = true := by rw [panel_eq (a := r1aabababbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Sdb426dccbfe0e90f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb426dccbfe0e90f.valid
theorem cents1aabababbababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sdb426dccbfe0e90f.fees.pass 15 5 (select hg1aabababbababbbbabbaabab hw) (select vg1aabababbababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabababbababbbbabbaabab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbabbaabab hg1aabababbababbbbabbaabab vg1aabababbababbbbabbaabab cents1aabababbababbbbabbaabab
theorem g1aabababbababbbbabbaaba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbabbaaba := cutY (region := r1aabababbababbbbabbaaba) g1aabababbababbbbabbaabaa g1aabababbababbbbabbaabab
noncomputable def r1aabababbababbbbabbaabb : Panel := {r1aabababbababbbbabbaab with xl := r1aabababbababbbbabbaab.xl.mid r1aabababbababbbbabbaab.xr}
noncomputable def hg1aabababbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S71dc62be90189763.fees.valid (21/524288) (11/262144) r1aabababbababbbbabbaabb = true := by rw [panel_eq (a := r1aabababbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S71dc62be90189763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71dc62be90189763.valid
theorem cents1aabababbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S71dc62be90189763.fees.pass 15 5 (select hg1aabababbababbbbabbaabb hw) (select vg1aabababbababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabababbababbbbabbaabb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbabbaabb hg1aabababbababbbbabbaabb vg1aabababbababbbbabbaabb cents1aabababbababbbbabbaabb
theorem g1aabababbababbbbabbaab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbabbaab := cutX (region := r1aabababbababbbbabbaab) g1aabababbababbbbabbaaba g1aabababbababbbbabbaabb
theorem g1aabababbababbbbabbaa : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbabbaa := cutY (region := r1aabababbababbbbabbaa) g1aabababbababbbbabbaaa g1aabababbababbbbabbaab
noncomputable def r1aabababbababbbbabbab : Panel := {r1aabababbababbbbabba with xl := r1aabababbababbbbabba.xl.mid r1aabababbababbbbabba.xr}
noncomputable def hg1aabababbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbabbab : SqPack.T5.Cell19.CutGn.S6e6397902c2d33d0.fees.valid (21/524288) (11/262144) r1aabababbababbbbabbab = true := by rw [panel_eq (a := r1aabababbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S6e6397902c2d33d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e6397902c2d33d0.valid
theorem cents1aabababbababbbbabbab : SqPack.T5.Cell19.CutGn.S6e6397902c2d33d0.fees.pass 15 5 (select hg1aabababbababbbbabbab hw) (select vg1aabababbababbbbabbab vw) = true := by decide +kernel
theorem g1aabababbababbbbabbab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbabbab hg1aabababbababbbbabbab vg1aabababbababbbbabbab cents1aabababbababbbbabbab
theorem g1aabababbababbbbabba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbabba := cutX (region := r1aabababbababbbbabba) g1aabababbababbbbabbaa g1aabababbababbbbabbab
noncomputable def r1aabababbababbbbabbb : Panel := {r1aabababbababbbbabb with yl := r1aabababbababbbbabb.yl.mid r1aabababbababbbbabb.yr}
noncomputable def hg1aabababbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbabbb : SqPack.T5.Cell19.CutGn.Sfcd615ee03707087.fees.valid (21/524288) (11/262144) r1aabababbababbbbabbb = true := by rw [panel_eq (a := r1aabababbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sfcd615ee03707087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcd615ee03707087.valid
theorem cents1aabababbababbbbabbb : SqPack.T5.Cell19.CutGn.Sfcd615ee03707087.fees.pass 15 5 (select hg1aabababbababbbbabbb hw) (select vg1aabababbababbbbabbb vw) = true := by decide +kernel
theorem g1aabababbababbbbabbb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbabbb hg1aabababbababbbbabbb vg1aabababbababbbbabbb cents1aabababbababbbbabbb
theorem g1aabababbababbbbabb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbabb := cutY (region := r1aabababbababbbbabb) g1aabababbababbbbabba g1aabababbababbbbabbb
theorem g1aabababbababbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbab := cutX (region := r1aabababbababbbbab) g1aabababbababbbbaba g1aabababbababbbbabb
theorem g1aabababbababbbba : At table 15 5 (21/524288) (11/262144) r1aabababbababbbba := cutY (region := r1aabababbababbbba) g1aabababbababbbbaa g1aabababbababbbbab
noncomputable def r1aabababbababbbbb : Panel := {r1aabababbababbbb with xl := r1aabababbababbbb.xl.mid r1aabababbababbbb.xr}
noncomputable def hg1aabababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbb : SqPack.T5.Cell19.CutGn.S6337cd68e33b37d4.fees.valid (21/524288) (11/262144) r1aabababbababbbbb = true := by rw [panel_eq (a := r1aabababbababbbbb) (b := SqPack.T5.Cell19.CutGn.S6337cd68e33b37d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6337cd68e33b37d4.valid
theorem cents1aabababbababbbbb : SqPack.T5.Cell19.CutGn.S6337cd68e33b37d4.fees.pass 15 5 (select hg1aabababbababbbbb hw) (select vg1aabababbababbbbb vw) = true := by decide +kernel
theorem g1aabababbababbbbb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbb hg1aabababbababbbbb vg1aabababbababbbbb cents1aabababbababbbbb
theorem g1aabababbababbbb : At table 15 5 (21/524288) (11/262144) r1aabababbababbbb := cutX (region := r1aabababbababbbb) g1aabababbababbbba g1aabababbababbbbb
#print axioms g1aabababbababbbb
end SqPack.T5.Cell19.Cut15N5B0
