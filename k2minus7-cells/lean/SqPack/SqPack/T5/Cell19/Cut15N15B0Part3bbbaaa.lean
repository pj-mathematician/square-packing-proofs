import SqPack.T5.Cell19.Cut15N15B0Frame1
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc675
import SqPack.T5.Cell19.CutGc676
import SqPack.T5.Cell19.CutGc678
import SqPack.T5.Cell19.CutGc679
import SqPack.T5.Cell19.CutGc680
import SqPack.T5.Cell19.CutGc681
import SqPack.T5.Cell19.CutGc682
import SqPack.T5.Cell19.CutGc683
import SqPack.T5.Cell19.CutGc684
import SqPack.T5.Cell19.CutGc685
import SqPack.T5.Cell19.CutGc686
import SqPack.T5.Cell19.CutGc687
import SqPack.T5.Cell19.CutGc688
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with xr := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaaa : Panel := {r3bbbaaaa with yr := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def hg3bbbaaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaaaaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3bbbaaaaa : SqPack.T5.Cell19.CutGc.S1ad7b0ad778f2dad.fees.valid (1/512) (1/256) r3bbbaaaaa = true := by rw [panel_eq (a := r3bbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S1ad7b0ad778f2dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ad7b0ad778f2dad.valid
theorem cents3bbbaaaaa : SqPack.T5.Cell19.CutGc.S1ad7b0ad778f2dad.fees.pass 15 15 (select hg3bbbaaaaa hw) (select vg3bbbaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaa : At table 15 15 (1/512) (1/256) r3bbbaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaa hg3bbbaaaaa vg3bbbaaaaa cents3bbbaaaaa
noncomputable def r3bbbaaaab : Panel := {r3bbbaaaa with yl := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def r3bbbaaaaba : Panel := {r3bbbaaaab with xr := r3bbbaaaab.xl.mid r3bbbaaaab.xr}
noncomputable def r3bbbaaaabaa : Panel := {r3bbbaaaaba with yr := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def hg3bbbaaaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaaabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaaabaa : SqPack.T5.Cell19.CutGc.S8f273c922c0eb708.fees.valid (1/512) (1/256) r3bbbaaaabaa = true := by rw [panel_eq (a := r3bbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S8f273c922c0eb708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f273c922c0eb708.valid
theorem cents3bbbaaaabaa : SqPack.T5.Cell19.CutGc.S8f273c922c0eb708.fees.pass 15 15 (select hg3bbbaaaabaa hw) (select vg3bbbaaaabaa vw) = true := by decide +kernel
theorem g3bbbaaaabaa : At table 15 15 (1/512) (1/256) r3bbbaaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabaa hg3bbbaaaabaa vg3bbbaaaabaa cents3bbbaaaabaa
noncomputable def r3bbbaaaabab : Panel := {r3bbbaaaaba with yl := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def r3bbbaaaababa : Panel := {r3bbbaaaabab with xr := r3bbbaaaabab.xl.mid r3bbbaaaabab.xr}
noncomputable def r3bbbaaaababaa : Panel := {r3bbbaaaababa with yr := r3bbbaaaababa.yl.mid r3bbbaaaababa.yr}
noncomputable def r3bbbaaaababaaa : Panel := {r3bbbaaaababaa with xr := r3bbbaaaababaa.xl.mid r3bbbaaaababaa.xr}
noncomputable def r3bbbaaaababaaaa : Panel := {r3bbbaaaababaaa with yr := r3bbbaaaababaaa.yl.mid r3bbbaaaababaaa.yr}
noncomputable def hg3bbbaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababaaaa : SqPack.T5.Cell19.CutGc.S5262533588d2d885.fees.valid (1/512) (1/256) r3bbbaaaababaaaa = true := by rw [panel_eq (a := r3bbbaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S5262533588d2d885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5262533588d2d885.valid
theorem cents3bbbaaaababaaaa : SqPack.T5.Cell19.CutGc.S5262533588d2d885.fees.pass 15 15 (select hg3bbbaaaababaaaa hw) (select vg3bbbaaaababaaaa vw) = true := by decide +kernel
theorem g3bbbaaaababaaaa : At table 15 15 (1/512) (1/256) r3bbbaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababaaaa hg3bbbaaaababaaaa vg3bbbaaaababaaaa cents3bbbaaaababaaaa
noncomputable def r3bbbaaaababaaab : Panel := {r3bbbaaaababaaa with yl := r3bbbaaaababaaa.yl.mid r3bbbaaaababaaa.yr}
noncomputable def hg3bbbaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababaaab : SqPack.T5.Cell19.CutGc.Sb7440a558c6e9744.fees.valid (1/512) (1/256) r3bbbaaaababaaab = true := by rw [panel_eq (a := r3bbbaaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sb7440a558c6e9744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7440a558c6e9744.valid
theorem cents3bbbaaaababaaab : SqPack.T5.Cell19.CutGc.Sb7440a558c6e9744.fees.pass 15 15 (select hg3bbbaaaababaaab hw) (select vg3bbbaaaababaaab vw) = true := by decide +kernel
theorem g3bbbaaaababaaab : At table 15 15 (1/512) (1/256) r3bbbaaaababaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababaaab hg3bbbaaaababaaab vg3bbbaaaababaaab cents3bbbaaaababaaab
theorem g3bbbaaaababaaa : At table 15 15 (1/512) (1/256) r3bbbaaaababaaa := cutY (region := r3bbbaaaababaaa) g3bbbaaaababaaaa g3bbbaaaababaaab
noncomputable def r3bbbaaaababaab : Panel := {r3bbbaaaababaa with xl := r3bbbaaaababaa.xl.mid r3bbbaaaababaa.xr}
noncomputable def r3bbbaaaababaaba : Panel := {r3bbbaaaababaab with yr := r3bbbaaaababaab.yl.mid r3bbbaaaababaab.yr}
noncomputable def hg3bbbaaaababaaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaaababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababaaba : SqPack.T5.Cell19.CutGc.S0bc5a32c5fb90180.fees.valid (1/512) (1/256) r3bbbaaaababaaba = true := by rw [panel_eq (a := r3bbbaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S0bc5a32c5fb90180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bc5a32c5fb90180.valid
theorem cents3bbbaaaababaaba : SqPack.T5.Cell19.CutGc.S0bc5a32c5fb90180.fees.pass 15 15 (select hg3bbbaaaababaaba hw) (select vg3bbbaaaababaaba vw) = true := by decide +kernel
theorem g3bbbaaaababaaba : At table 15 15 (1/512) (1/256) r3bbbaaaababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababaaba hg3bbbaaaababaaba vg3bbbaaaababaaba cents3bbbaaaababaaba
noncomputable def r3bbbaaaababaabb : Panel := {r3bbbaaaababaab with yl := r3bbbaaaababaab.yl.mid r3bbbaaaababaab.yr}
noncomputable def hg3bbbaaaababaabb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababaabb : SqPack.T5.Cell19.CutGc.Se08b8b1f8417dbf6.fees.valid (1/512) (1/256) r3bbbaaaababaabb = true := by rw [panel_eq (a := r3bbbaaaababaabb) (b := SqPack.T5.Cell19.CutGc.Se08b8b1f8417dbf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se08b8b1f8417dbf6.valid
theorem cents3bbbaaaababaabb : SqPack.T5.Cell19.CutGc.Se08b8b1f8417dbf6.fees.pass 15 15 (select hg3bbbaaaababaabb hw) (select vg3bbbaaaababaabb vw) = true := by decide +kernel
theorem g3bbbaaaababaabb : At table 15 15 (1/512) (1/256) r3bbbaaaababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababaabb hg3bbbaaaababaabb vg3bbbaaaababaabb cents3bbbaaaababaabb
theorem g3bbbaaaababaab : At table 15 15 (1/512) (1/256) r3bbbaaaababaab := cutY (region := r3bbbaaaababaab) g3bbbaaaababaaba g3bbbaaaababaabb
theorem g3bbbaaaababaa : At table 15 15 (1/512) (1/256) r3bbbaaaababaa := cutX (region := r3bbbaaaababaa) g3bbbaaaababaaa g3bbbaaaababaab
noncomputable def r3bbbaaaababab : Panel := {r3bbbaaaababa with yl := r3bbbaaaababa.yl.mid r3bbbaaaababa.yr}
noncomputable def hg3bbbaaaababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababab : SqPack.T5.Cell19.CutGc.S9a03d55d00b62770.fees.valid (1/512) (1/256) r3bbbaaaababab = true := by rw [panel_eq (a := r3bbbaaaababab) (b := SqPack.T5.Cell19.CutGc.S9a03d55d00b62770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a03d55d00b62770.valid
theorem cents3bbbaaaababab : SqPack.T5.Cell19.CutGc.S9a03d55d00b62770.fees.pass 15 15 (select hg3bbbaaaababab hw) (select vg3bbbaaaababab vw) = true := by decide +kernel
theorem g3bbbaaaababab : At table 15 15 (1/512) (1/256) r3bbbaaaababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababab hg3bbbaaaababab vg3bbbaaaababab cents3bbbaaaababab
theorem g3bbbaaaababa : At table 15 15 (1/512) (1/256) r3bbbaaaababa := cutY (region := r3bbbaaaababa) g3bbbaaaababaa g3bbbaaaababab
noncomputable def r3bbbaaaababb : Panel := {r3bbbaaaabab with xl := r3bbbaaaabab.xl.mid r3bbbaaaabab.xr}
noncomputable def r3bbbaaaababba : Panel := {r3bbbaaaababb with yr := r3bbbaaaababb.yl.mid r3bbbaaaababb.yr}
noncomputable def r3bbbaaaababbaa : Panel := {r3bbbaaaababba with xr := r3bbbaaaababba.xl.mid r3bbbaaaababba.xr}
noncomputable def r3bbbaaaababbaaa : Panel := {r3bbbaaaababbaa with yr := r3bbbaaaababbaa.yl.mid r3bbbaaaababbaa.yr}
noncomputable def hg3bbbaaaababbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaaababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaaababbaaa : SqPack.T5.Cell19.CutGc.Se65be297fdcfe9e9.fees.valid (1/512) (1/256) r3bbbaaaababbaaa = true := by rw [panel_eq (a := r3bbbaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Se65be297fdcfe9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se65be297fdcfe9e9.valid
theorem cents3bbbaaaababbaaa : SqPack.T5.Cell19.CutGc.Se65be297fdcfe9e9.fees.pass 15 15 (select hg3bbbaaaababbaaa hw) (select vg3bbbaaaababbaaa vw) = true := by decide +kernel
theorem g3bbbaaaababbaaa : At table 15 15 (1/512) (1/256) r3bbbaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbaaa hg3bbbaaaababbaaa vg3bbbaaaababbaaa cents3bbbaaaababbaaa
noncomputable def r3bbbaaaababbaab : Panel := {r3bbbaaaababbaa with yl := r3bbbaaaababbaa.yl.mid r3bbbaaaababbaa.yr}
noncomputable def r3bbbaaaababbaaba : Panel := {r3bbbaaaababbaab with xr := r3bbbaaaababbaab.xl.mid r3bbbaaaababbaab.xr}
noncomputable def r3bbbaaaababbaabaa : Panel := {r3bbbaaaababbaaba with yr := r3bbbaaaababbaaba.yl.mid r3bbbaaaababbaaba.yr}
noncomputable def hg3bbbaaaababbaabaa : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbaabaa : SqPack.T5.Cell19.CutGc.S93f71f02f3004627.fees.valid (1/512) (1/256) r3bbbaaaababbaabaa = true := by rw [panel_eq (a := r3bbbaaaababbaabaa) (b := SqPack.T5.Cell19.CutGc.S93f71f02f3004627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93f71f02f3004627.valid
theorem cents3bbbaaaababbaabaa : SqPack.T5.Cell19.CutGc.S93f71f02f3004627.fees.pass 15 15 (select hg3bbbaaaababbaabaa hw) (select vg3bbbaaaababbaabaa vw) = true := by decide +kernel
theorem g3bbbaaaababbaabaa : At table 15 15 (1/512) (1/256) r3bbbaaaababbaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbaabaa hg3bbbaaaababbaabaa vg3bbbaaaababbaabaa cents3bbbaaaababbaabaa
noncomputable def r3bbbaaaababbaabab : Panel := {r3bbbaaaababbaaba with yl := r3bbbaaaababbaaba.yl.mid r3bbbaaaababbaaba.yr}
noncomputable def hg3bbbaaaababbaabab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbaabab : SqPack.T5.Cell19.CutGc.Sa3d425c39c9d66a7.fees.valid (1/512) (1/256) r3bbbaaaababbaabab = true := by rw [panel_eq (a := r3bbbaaaababbaabab) (b := SqPack.T5.Cell19.CutGc.Sa3d425c39c9d66a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3d425c39c9d66a7.valid
theorem cents3bbbaaaababbaabab : SqPack.T5.Cell19.CutGc.Sa3d425c39c9d66a7.fees.pass 15 15 (select hg3bbbaaaababbaabab hw) (select vg3bbbaaaababbaabab vw) = true := by decide +kernel
theorem g3bbbaaaababbaabab : At table 15 15 (1/512) (1/256) r3bbbaaaababbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbaabab hg3bbbaaaababbaabab vg3bbbaaaababbaabab cents3bbbaaaababbaabab
theorem g3bbbaaaababbaaba : At table 15 15 (1/512) (1/256) r3bbbaaaababbaaba := cutY (region := r3bbbaaaababbaaba) g3bbbaaaababbaabaa g3bbbaaaababbaabab
noncomputable def r3bbbaaaababbaabb : Panel := {r3bbbaaaababbaab with xl := r3bbbaaaababbaab.xl.mid r3bbbaaaababbaab.xr}
noncomputable def r3bbbaaaababbaabba : Panel := {r3bbbaaaababbaabb with yr := r3bbbaaaababbaabb.yl.mid r3bbbaaaababbaabb.yr}
noncomputable def hg3bbbaaaababbaabba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbaabba : SqPack.T5.Cell19.CutGc.Sf1f720794541e096.fees.valid (1/512) (1/256) r3bbbaaaababbaabba = true := by rw [panel_eq (a := r3bbbaaaababbaabba) (b := SqPack.T5.Cell19.CutGc.Sf1f720794541e096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1f720794541e096.valid
theorem cents3bbbaaaababbaabba : SqPack.T5.Cell19.CutGc.Sf1f720794541e096.fees.pass 15 15 (select hg3bbbaaaababbaabba hw) (select vg3bbbaaaababbaabba vw) = true := by decide +kernel
theorem g3bbbaaaababbaabba : At table 15 15 (1/512) (1/256) r3bbbaaaababbaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbaabba hg3bbbaaaababbaabba vg3bbbaaaababbaabba cents3bbbaaaababbaabba
noncomputable def r3bbbaaaababbaabbb : Panel := {r3bbbaaaababbaabb with yl := r3bbbaaaababbaabb.yl.mid r3bbbaaaababbaabb.yr}
noncomputable def hg3bbbaaaababbaabbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbaabbb : SqPack.T5.Cell19.CutGc.Secd2a5df31b1224c.fees.valid (1/512) (1/256) r3bbbaaaababbaabbb = true := by rw [panel_eq (a := r3bbbaaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.Secd2a5df31b1224c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secd2a5df31b1224c.valid
theorem cents3bbbaaaababbaabbb : SqPack.T5.Cell19.CutGc.Secd2a5df31b1224c.fees.pass 15 15 (select hg3bbbaaaababbaabbb hw) (select vg3bbbaaaababbaabbb vw) = true := by decide +kernel
theorem g3bbbaaaababbaabbb : At table 15 15 (1/512) (1/256) r3bbbaaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbaabbb hg3bbbaaaababbaabbb vg3bbbaaaababbaabbb cents3bbbaaaababbaabbb
theorem g3bbbaaaababbaabb : At table 15 15 (1/512) (1/256) r3bbbaaaababbaabb := cutY (region := r3bbbaaaababbaabb) g3bbbaaaababbaabba g3bbbaaaababbaabbb
theorem g3bbbaaaababbaab : At table 15 15 (1/512) (1/256) r3bbbaaaababbaab := cutX (region := r3bbbaaaababbaab) g3bbbaaaababbaaba g3bbbaaaababbaabb
theorem g3bbbaaaababbaa : At table 15 15 (1/512) (1/256) r3bbbaaaababbaa := cutY (region := r3bbbaaaababbaa) g3bbbaaaababbaaa g3bbbaaaababbaab
noncomputable def r3bbbaaaababbab : Panel := {r3bbbaaaababba with xl := r3bbbaaaababba.xl.mid r3bbbaaaababba.xr}
noncomputable def r3bbbaaaababbaba : Panel := {r3bbbaaaababbab with yr := r3bbbaaaababbab.yl.mid r3bbbaaaababbab.yr}
noncomputable def hg3bbbaaaababbaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaaababbaba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaaababbaba : SqPack.T5.Cell19.CutGc.S66e257ed9f719138.fees.valid (1/512) (1/256) r3bbbaaaababbaba = true := by rw [panel_eq (a := r3bbbaaaababbaba) (b := SqPack.T5.Cell19.CutGc.S66e257ed9f719138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66e257ed9f719138.valid
theorem cents3bbbaaaababbaba : SqPack.T5.Cell19.CutGc.S66e257ed9f719138.fees.pass 15 15 (select hg3bbbaaaababbaba hw) (select vg3bbbaaaababbaba vw) = true := by decide +kernel
theorem g3bbbaaaababbaba : At table 15 15 (1/512) (1/256) r3bbbaaaababbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbaba hg3bbbaaaababbaba vg3bbbaaaababbaba cents3bbbaaaababbaba
noncomputable def r3bbbaaaababbabb : Panel := {r3bbbaaaababbab with yl := r3bbbaaaababbab.yl.mid r3bbbaaaababbab.yr}
noncomputable def r3bbbaaaababbabba : Panel := {r3bbbaaaababbabb with xr := r3bbbaaaababbabb.xl.mid r3bbbaaaababbabb.xr}
noncomputable def r3bbbaaaababbabbaa : Panel := {r3bbbaaaababbabba with yr := r3bbbaaaababbabba.yl.mid r3bbbaaaababbabba.yr}
noncomputable def hg3bbbaaaababbabbaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaaababbabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbabbaa : SqPack.T5.Cell19.CutGc.Sa95a6f3e70c95a64.fees.valid (1/512) (1/256) r3bbbaaaababbabbaa = true := by rw [panel_eq (a := r3bbbaaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.Sa95a6f3e70c95a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa95a6f3e70c95a64.valid
theorem cents3bbbaaaababbabbaa : SqPack.T5.Cell19.CutGc.Sa95a6f3e70c95a64.fees.pass 15 15 (select hg3bbbaaaababbabbaa hw) (select vg3bbbaaaababbabbaa vw) = true := by decide +kernel
theorem g3bbbaaaababbabbaa : At table 15 15 (1/512) (1/256) r3bbbaaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbabbaa hg3bbbaaaababbabbaa vg3bbbaaaababbabbaa cents3bbbaaaababbabbaa
noncomputable def r3bbbaaaababbabbab : Panel := {r3bbbaaaababbabba with yl := r3bbbaaaababbabba.yl.mid r3bbbaaaababbabba.yr}
noncomputable def hg3bbbaaaababbabbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbabbab : SqPack.T5.Cell19.CutGc.Sb00b8bdb173dc028.fees.valid (1/512) (1/256) r3bbbaaaababbabbab = true := by rw [panel_eq (a := r3bbbaaaababbabbab) (b := SqPack.T5.Cell19.CutGc.Sb00b8bdb173dc028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb00b8bdb173dc028.valid
theorem cents3bbbaaaababbabbab : SqPack.T5.Cell19.CutGc.Sb00b8bdb173dc028.fees.pass 15 15 (select hg3bbbaaaababbabbab hw) (select vg3bbbaaaababbabbab vw) = true := by decide +kernel
theorem g3bbbaaaababbabbab : At table 15 15 (1/512) (1/256) r3bbbaaaababbabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbabbab hg3bbbaaaababbabbab vg3bbbaaaababbabbab cents3bbbaaaababbabbab
theorem g3bbbaaaababbabba : At table 15 15 (1/512) (1/256) r3bbbaaaababbabba := cutY (region := r3bbbaaaababbabba) g3bbbaaaababbabbaa g3bbbaaaababbabbab
noncomputable def r3bbbaaaababbabbb : Panel := {r3bbbaaaababbabb with xl := r3bbbaaaababbabb.xl.mid r3bbbaaaababbabb.xr}
noncomputable def r3bbbaaaababbabbba : Panel := {r3bbbaaaababbabbb with yr := r3bbbaaaababbabbb.yl.mid r3bbbaaaababbabbb.yr}
noncomputable def hg3bbbaaaababbabbba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaaababbabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbabbba : SqPack.T5.Cell19.CutGc.Sdaa917c384e7ed5f.fees.valid (1/512) (1/256) r3bbbaaaababbabbba = true := by rw [panel_eq (a := r3bbbaaaababbabbba) (b := SqPack.T5.Cell19.CutGc.Sdaa917c384e7ed5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdaa917c384e7ed5f.valid
theorem cents3bbbaaaababbabbba : SqPack.T5.Cell19.CutGc.Sdaa917c384e7ed5f.fees.pass 15 15 (select hg3bbbaaaababbabbba hw) (select vg3bbbaaaababbabbba vw) = true := by decide +kernel
theorem g3bbbaaaababbabbba : At table 15 15 (1/512) (1/256) r3bbbaaaababbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbabbba hg3bbbaaaababbabbba vg3bbbaaaababbabbba cents3bbbaaaababbabbba
noncomputable def r3bbbaaaababbabbbb : Panel := {r3bbbaaaababbabbb with yl := r3bbbaaaababbabbb.yl.mid r3bbbaaaababbabbb.yr}
noncomputable def hg3bbbaaaababbabbbb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbabbbb : SqPack.T5.Cell19.CutGc.Se359a90793ddac6b.fees.valid (1/512) (1/256) r3bbbaaaababbabbbb = true := by rw [panel_eq (a := r3bbbaaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.Se359a90793ddac6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se359a90793ddac6b.valid
theorem cents3bbbaaaababbabbbb : SqPack.T5.Cell19.CutGc.Se359a90793ddac6b.fees.pass 15 15 (select hg3bbbaaaababbabbbb hw) (select vg3bbbaaaababbabbbb vw) = true := by decide +kernel
theorem g3bbbaaaababbabbbb : At table 15 15 (1/512) (1/256) r3bbbaaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbabbbb hg3bbbaaaababbabbbb vg3bbbaaaababbabbbb cents3bbbaaaababbabbbb
theorem g3bbbaaaababbabbb : At table 15 15 (1/512) (1/256) r3bbbaaaababbabbb := cutY (region := r3bbbaaaababbabbb) g3bbbaaaababbabbba g3bbbaaaababbabbbb
theorem g3bbbaaaababbabb : At table 15 15 (1/512) (1/256) r3bbbaaaababbabb := cutX (region := r3bbbaaaababbabb) g3bbbaaaababbabba g3bbbaaaababbabbb
theorem g3bbbaaaababbab : At table 15 15 (1/512) (1/256) r3bbbaaaababbab := cutY (region := r3bbbaaaababbab) g3bbbaaaababbaba g3bbbaaaababbabb
theorem g3bbbaaaababba : At table 15 15 (1/512) (1/256) r3bbbaaaababba := cutX (region := r3bbbaaaababba) g3bbbaaaababbaa g3bbbaaaababbab
noncomputable def r3bbbaaaababbb : Panel := {r3bbbaaaababb with yl := r3bbbaaaababb.yl.mid r3bbbaaaababb.yr}
noncomputable def hg3bbbaaaababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbb : SqPack.T5.Cell19.CutGc.S45f52e7d15c96341.fees.valid (1/512) (1/256) r3bbbaaaababbb = true := by rw [panel_eq (a := r3bbbaaaababbb) (b := SqPack.T5.Cell19.CutGc.S45f52e7d15c96341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45f52e7d15c96341.valid
theorem cents3bbbaaaababbb : SqPack.T5.Cell19.CutGc.S45f52e7d15c96341.fees.pass 15 15 (select hg3bbbaaaababbb hw) (select vg3bbbaaaababbb vw) = true := by decide +kernel
theorem g3bbbaaaababbb : At table 15 15 (1/512) (1/256) r3bbbaaaababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbb hg3bbbaaaababbb vg3bbbaaaababbb cents3bbbaaaababbb
theorem g3bbbaaaababb : At table 15 15 (1/512) (1/256) r3bbbaaaababb := cutY (region := r3bbbaaaababb) g3bbbaaaababba g3bbbaaaababbb
theorem g3bbbaaaabab : At table 15 15 (1/512) (1/256) r3bbbaaaabab := cutX (region := r3bbbaaaabab) g3bbbaaaababa g3bbbaaaababb
theorem g3bbbaaaaba : At table 15 15 (1/512) (1/256) r3bbbaaaaba := cutY (region := r3bbbaaaaba) g3bbbaaaabaa g3bbbaaaabab
noncomputable def r3bbbaaaabb : Panel := {r3bbbaaaab with xl := r3bbbaaaab.xl.mid r3bbbaaaab.xr}
noncomputable def r3bbbaaaabba : Panel := {r3bbbaaaabb with yr := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def hg3bbbaaaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaaabba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaaabba : SqPack.T5.Cell19.CutGc.Sbc7d288528d5f362.fees.valid (1/512) (1/256) r3bbbaaaabba = true := by rw [panel_eq (a := r3bbbaaaabba) (b := SqPack.T5.Cell19.CutGc.Sbc7d288528d5f362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc7d288528d5f362.valid
theorem cents3bbbaaaabba : SqPack.T5.Cell19.CutGc.Sbc7d288528d5f362.fees.pass 15 15 (select hg3bbbaaaabba hw) (select vg3bbbaaaabba vw) = true := by decide +kernel
theorem g3bbbaaaabba : At table 15 15 (1/512) (1/256) r3bbbaaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabba hg3bbbaaaabba vg3bbbaaaabba cents3bbbaaaabba
noncomputable def r3bbbaaaabbb : Panel := {r3bbbaaaabb with yl := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def r3bbbaaaabbba : Panel := {r3bbbaaaabbb with xr := r3bbbaaaabbb.xl.mid r3bbbaaaabbb.xr}
noncomputable def r3bbbaaaabbbaa : Panel := {r3bbbaaaabbba with yr := r3bbbaaaabbba.yl.mid r3bbbaaaabbba.yr}
noncomputable def r3bbbaaaabbbaaa : Panel := {r3bbbaaaabbbaa with xr := r3bbbaaaabbbaa.xl.mid r3bbbaaaabbbaa.xr}
noncomputable def r3bbbaaaabbbaaaa : Panel := {r3bbbaaaabbbaaa with yr := r3bbbaaaabbbaaa.yl.mid r3bbbaaaabbbaaa.yr}
noncomputable def hg3bbbaaaabbbaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaaabbbaaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaaabbbaaaa : SqPack.T5.Cell19.CutGc.Sb4513cdeb2d22df1.fees.valid (1/512) (1/256) r3bbbaaaabbbaaaa = true := by rw [panel_eq (a := r3bbbaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sb4513cdeb2d22df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4513cdeb2d22df1.valid
theorem cents3bbbaaaabbbaaaa : SqPack.T5.Cell19.CutGc.Sb4513cdeb2d22df1.fees.pass 15 15 (select hg3bbbaaaabbbaaaa hw) (select vg3bbbaaaabbbaaaa vw) = true := by decide +kernel
theorem g3bbbaaaabbbaaaa : At table 15 15 (1/512) (1/256) r3bbbaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbaaaa hg3bbbaaaabbbaaaa vg3bbbaaaabbbaaaa cents3bbbaaaabbbaaaa
noncomputable def r3bbbaaaabbbaaab : Panel := {r3bbbaaaabbbaaa with yl := r3bbbaaaabbbaaa.yl.mid r3bbbaaaabbbaaa.yr}
noncomputable def r3bbbaaaabbbaaaba : Panel := {r3bbbaaaabbbaaab with xr := r3bbbaaaabbbaaab.xl.mid r3bbbaaaabbbaaab.xr}
noncomputable def r3bbbaaaabbbaaabaa : Panel := {r3bbbaaaabbbaaaba with yr := r3bbbaaaabbbaaaba.yl.mid r3bbbaaaabbbaaaba.yr}
noncomputable def hg3bbbaaaabbbaaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaaabbbaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S2257af8626f1d122.fees.valid (1/512) (1/256) r3bbbaaaabbbaaabaa = true := by rw [panel_eq (a := r3bbbaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S2257af8626f1d122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2257af8626f1d122.valid
theorem cents3bbbaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S2257af8626f1d122.fees.pass 15 15 (select hg3bbbaaaabbbaaabaa hw) (select vg3bbbaaaabbbaaabaa vw) = true := by decide +kernel
theorem g3bbbaaaabbbaaabaa : At table 15 15 (1/512) (1/256) r3bbbaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbaaabaa hg3bbbaaaabbbaaabaa vg3bbbaaaabbbaaabaa cents3bbbaaaabbbaaabaa
noncomputable def r3bbbaaaabbbaaabab : Panel := {r3bbbaaaabbbaaaba with yl := r3bbbaaaabbbaaaba.yl.mid r3bbbaaaabbbaaaba.yr}
noncomputable def hg3bbbaaaabbbaaabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbaaabab : SqPack.T5.Cell19.CutGc.Sf3ce6b0bdeb0aaec.fees.valid (1/512) (1/256) r3bbbaaaabbbaaabab = true := by rw [panel_eq (a := r3bbbaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGc.Sf3ce6b0bdeb0aaec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3ce6b0bdeb0aaec.valid
theorem cents3bbbaaaabbbaaabab : SqPack.T5.Cell19.CutGc.Sf3ce6b0bdeb0aaec.fees.pass 15 15 (select hg3bbbaaaabbbaaabab hw) (select vg3bbbaaaabbbaaabab vw) = true := by decide +kernel
theorem g3bbbaaaabbbaaabab : At table 15 15 (1/512) (1/256) r3bbbaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbaaabab hg3bbbaaaabbbaaabab vg3bbbaaaabbbaaabab cents3bbbaaaabbbaaabab
theorem g3bbbaaaabbbaaaba : At table 15 15 (1/512) (1/256) r3bbbaaaabbbaaaba := cutY (region := r3bbbaaaabbbaaaba) g3bbbaaaabbbaaabaa g3bbbaaaabbbaaabab
noncomputable def r3bbbaaaabbbaaabb : Panel := {r3bbbaaaabbbaaab with xl := r3bbbaaaabbbaaab.xl.mid r3bbbaaaabbbaaab.xr}
noncomputable def hg3bbbaaaabbbaaabb : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbaaabb : SqPack.T5.Cell19.CutGc.Sca9705813edc983c.fees.valid (1/512) (1/256) r3bbbaaaabbbaaabb = true := by rw [panel_eq (a := r3bbbaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sca9705813edc983c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca9705813edc983c.valid
theorem cents3bbbaaaabbbaaabb : SqPack.T5.Cell19.CutGc.Sca9705813edc983c.fees.pass 15 15 (select hg3bbbaaaabbbaaabb hw) (select vg3bbbaaaabbbaaabb vw) = true := by decide +kernel
theorem g3bbbaaaabbbaaabb : At table 15 15 (1/512) (1/256) r3bbbaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbaaabb hg3bbbaaaabbbaaabb vg3bbbaaaabbbaaabb cents3bbbaaaabbbaaabb
theorem g3bbbaaaabbbaaab : At table 15 15 (1/512) (1/256) r3bbbaaaabbbaaab := cutX (region := r3bbbaaaabbbaaab) g3bbbaaaabbbaaaba g3bbbaaaabbbaaabb
theorem g3bbbaaaabbbaaa : At table 15 15 (1/512) (1/256) r3bbbaaaabbbaaa := cutY (region := r3bbbaaaabbbaaa) g3bbbaaaabbbaaaa g3bbbaaaabbbaaab
noncomputable def r3bbbaaaabbbaab : Panel := {r3bbbaaaabbbaa with xl := r3bbbaaaabbbaa.xl.mid r3bbbaaaabbbaa.xr}
noncomputable def hg3bbbaaaabbbaab : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbaab : SqPack.T5.Cell19.CutGc.S3ab0ebbe838bc82a.fees.valid (1/512) (1/256) r3bbbaaaabbbaab = true := by rw [panel_eq (a := r3bbbaaaabbbaab) (b := SqPack.T5.Cell19.CutGc.S3ab0ebbe838bc82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ab0ebbe838bc82a.valid
theorem cents3bbbaaaabbbaab : SqPack.T5.Cell19.CutGc.S3ab0ebbe838bc82a.fees.pass 15 15 (select hg3bbbaaaabbbaab hw) (select vg3bbbaaaabbbaab vw) = true := by decide +kernel
theorem g3bbbaaaabbbaab : At table 15 15 (1/512) (1/256) r3bbbaaaabbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbaab hg3bbbaaaabbbaab vg3bbbaaaabbbaab cents3bbbaaaabbbaab
theorem g3bbbaaaabbbaa : At table 15 15 (1/512) (1/256) r3bbbaaaabbbaa := cutX (region := r3bbbaaaabbbaa) g3bbbaaaabbbaaa g3bbbaaaabbbaab
noncomputable def r3bbbaaaabbbab : Panel := {r3bbbaaaabbba with yl := r3bbbaaaabbba.yl.mid r3bbbaaaabbba.yr}
noncomputable def hg3bbbaaaabbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbab : SqPack.T5.Cell19.CutGc.S539c36342df2569e.fees.valid (1/512) (1/256) r3bbbaaaabbbab = true := by rw [panel_eq (a := r3bbbaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S539c36342df2569e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S539c36342df2569e.valid
theorem cents3bbbaaaabbbab : SqPack.T5.Cell19.CutGc.S539c36342df2569e.fees.pass 15 15 (select hg3bbbaaaabbbab hw) (select vg3bbbaaaabbbab vw) = true := by decide +kernel
theorem g3bbbaaaabbbab : At table 15 15 (1/512) (1/256) r3bbbaaaabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbab hg3bbbaaaabbbab vg3bbbaaaabbbab cents3bbbaaaabbbab
theorem g3bbbaaaabbba : At table 15 15 (1/512) (1/256) r3bbbaaaabbba := cutY (region := r3bbbaaaabbba) g3bbbaaaabbbaa g3bbbaaaabbbab
noncomputable def r3bbbaaaabbbb : Panel := {r3bbbaaaabbb with xl := r3bbbaaaabbb.xl.mid r3bbbaaaabbb.xr}
noncomputable def r3bbbaaaabbbba : Panel := {r3bbbaaaabbbb with yr := r3bbbaaaabbbb.yl.mid r3bbbaaaabbbb.yr}
noncomputable def hg3bbbaaaabbbba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaaabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaaabbbba : SqPack.T5.Cell19.CutGc.Sb5b8f1f7faff15b7.fees.valid (1/512) (1/256) r3bbbaaaabbbba = true := by rw [panel_eq (a := r3bbbaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sb5b8f1f7faff15b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5b8f1f7faff15b7.valid
theorem cents3bbbaaaabbbba : SqPack.T5.Cell19.CutGc.Sb5b8f1f7faff15b7.fees.pass 15 15 (select hg3bbbaaaabbbba hw) (select vg3bbbaaaabbbba vw) = true := by decide +kernel
theorem g3bbbaaaabbbba : At table 15 15 (1/512) (1/256) r3bbbaaaabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbba hg3bbbaaaabbbba vg3bbbaaaabbbba cents3bbbaaaabbbba
noncomputable def r3bbbaaaabbbbb : Panel := {r3bbbaaaabbbb with yl := r3bbbaaaabbbb.yl.mid r3bbbaaaabbbb.yr}
noncomputable def hg3bbbaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbbb : SqPack.T5.Cell19.CutGc.S5211767f398924a8.fees.valid (1/512) (1/256) r3bbbaaaabbbbb = true := by rw [panel_eq (a := r3bbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S5211767f398924a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5211767f398924a8.valid
theorem cents3bbbaaaabbbbb : SqPack.T5.Cell19.CutGc.S5211767f398924a8.fees.pass 15 15 (select hg3bbbaaaabbbbb hw) (select vg3bbbaaaabbbbb vw) = true := by decide +kernel
theorem g3bbbaaaabbbbb : At table 15 15 (1/512) (1/256) r3bbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbbb hg3bbbaaaabbbbb vg3bbbaaaabbbbb cents3bbbaaaabbbbb
theorem g3bbbaaaabbbb : At table 15 15 (1/512) (1/256) r3bbbaaaabbbb := cutY (region := r3bbbaaaabbbb) g3bbbaaaabbbba g3bbbaaaabbbbb
theorem g3bbbaaaabbb : At table 15 15 (1/512) (1/256) r3bbbaaaabbb := cutX (region := r3bbbaaaabbb) g3bbbaaaabbba g3bbbaaaabbbb
theorem g3bbbaaaabb : At table 15 15 (1/512) (1/256) r3bbbaaaabb := cutY (region := r3bbbaaaabb) g3bbbaaaabba g3bbbaaaabbb
theorem g3bbbaaaab : At table 15 15 (1/512) (1/256) r3bbbaaaab := cutX (region := r3bbbaaaab) g3bbbaaaaba g3bbbaaaabb
theorem g3bbbaaaa : At table 15 15 (1/512) (1/256) r3bbbaaaa := cutY (region := r3bbbaaaa) g3bbbaaaaa g3bbbaaaab
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with xl := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with yr := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def hg3bbbaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaaaba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom3bbbaaaba : SqPack.T5.Cell19.CutGc.S66f6fb6c07c2b33a.fees.valid (1/512) (1/256) r3bbbaaaba = true := by rw [panel_eq (a := r3bbbaaaba) (b := SqPack.T5.Cell19.CutGc.S66f6fb6c07c2b33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66f6fb6c07c2b33a.valid
theorem cents3bbbaaaba : SqPack.T5.Cell19.CutGc.S66f6fb6c07c2b33a.fees.pass 15 15 (select hg3bbbaaaba hw) (select vg3bbbaaaba vw) = true := by decide +kernel
theorem g3bbbaaaba : At table 15 15 (1/512) (1/256) r3bbbaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaba hg3bbbaaaba vg3bbbaaaba cents3bbbaaaba
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with yl := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def r3bbbaaabba : Panel := {r3bbbaaabb with xr := r3bbbaaabb.xl.mid r3bbbaaabb.xr}
noncomputable def r3bbbaaabbaa : Panel := {r3bbbaaabba with yr := r3bbbaaabba.yl.mid r3bbbaaabba.yr}
noncomputable def hg3bbbaaabbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaabbaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaabbaa : SqPack.T5.Cell19.CutGc.Sf2a08531ca5b88ca.fees.valid (1/512) (1/256) r3bbbaaabbaa = true := by rw [panel_eq (a := r3bbbaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sf2a08531ca5b88ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2a08531ca5b88ca.valid
theorem cents3bbbaaabbaa : SqPack.T5.Cell19.CutGc.Sf2a08531ca5b88ca.fees.pass 15 15 (select hg3bbbaaabbaa hw) (select vg3bbbaaabbaa vw) = true := by decide +kernel
theorem g3bbbaaabbaa : At table 15 15 (1/512) (1/256) r3bbbaaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbaa hg3bbbaaabbaa vg3bbbaaabbaa cents3bbbaaabbaa
noncomputable def r3bbbaaabbab : Panel := {r3bbbaaabba with yl := r3bbbaaabba.yl.mid r3bbbaaabba.yr}
noncomputable def r3bbbaaabbaba : Panel := {r3bbbaaabbab with xr := r3bbbaaabbab.xl.mid r3bbbaaabbab.xr}
noncomputable def r3bbbaaabbabaa : Panel := {r3bbbaaabbaba with yr := r3bbbaaabbaba.yl.mid r3bbbaaabbaba.yr}
noncomputable def hg3bbbaaabbabaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaabbabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaabbabaa : SqPack.T5.Cell19.CutGc.Sa3ed39fda14f56c8.fees.valid (1/512) (1/256) r3bbbaaabbabaa = true := by rw [panel_eq (a := r3bbbaaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sa3ed39fda14f56c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3ed39fda14f56c8.valid
theorem cents3bbbaaabbabaa : SqPack.T5.Cell19.CutGc.Sa3ed39fda14f56c8.fees.pass 15 15 (select hg3bbbaaabbabaa hw) (select vg3bbbaaabbabaa vw) = true := by decide +kernel
theorem g3bbbaaabbabaa : At table 15 15 (1/512) (1/256) r3bbbaaabbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabaa hg3bbbaaabbabaa vg3bbbaaabbabaa cents3bbbaaabbabaa
noncomputable def r3bbbaaabbabab : Panel := {r3bbbaaabbaba with yl := r3bbbaaabbaba.yl.mid r3bbbaaabbaba.yr}
noncomputable def r3bbbaaabbababa : Panel := {r3bbbaaabbabab with xr := r3bbbaaabbabab.xl.mid r3bbbaaabbabab.xr}
noncomputable def r3bbbaaabbababaa : Panel := {r3bbbaaabbababa with yr := r3bbbaaabbababa.yl.mid r3bbbaaabbababa.yr}
noncomputable def r3bbbaaabbababaaa : Panel := {r3bbbaaabbababaa with xr := r3bbbaaabbababaa.xl.mid r3bbbaaabbababaa.xr}
noncomputable def hg3bbbaaabbababaaa : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbababaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbababaaa : SqPack.T5.Cell19.CutGc.S255c662240472195.fees.valid (1/512) (1/256) r3bbbaaabbababaaa = true := by rw [panel_eq (a := r3bbbaaabbababaaa) (b := SqPack.T5.Cell19.CutGc.S255c662240472195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S255c662240472195.valid
theorem cents3bbbaaabbababaaa : SqPack.T5.Cell19.CutGc.S255c662240472195.fees.pass 15 15 (select hg3bbbaaabbababaaa hw) (select vg3bbbaaabbababaaa vw) = true := by decide +kernel
theorem g3bbbaaabbababaaa : At table 15 15 (1/512) (1/256) r3bbbaaabbababaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbababaaa hg3bbbaaabbababaaa vg3bbbaaabbababaaa cents3bbbaaabbababaaa
noncomputable def r3bbbaaabbababaab : Panel := {r3bbbaaabbababaa with xl := r3bbbaaabbababaa.xl.mid r3bbbaaabbababaa.xr}
noncomputable def r3bbbaaabbababaaba : Panel := {r3bbbaaabbababaab with yr := r3bbbaaabbababaab.yl.mid r3bbbaaabbababaab.yr}
noncomputable def hg3bbbaaabbababaaba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaabbababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaabbababaaba : SqPack.T5.Cell19.CutGc.Sceba65a741af9d6d.fees.valid (1/512) (1/256) r3bbbaaabbababaaba = true := by rw [panel_eq (a := r3bbbaaabbababaaba) (b := SqPack.T5.Cell19.CutGc.Sceba65a741af9d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sceba65a741af9d6d.valid
theorem cents3bbbaaabbababaaba : SqPack.T5.Cell19.CutGc.Sceba65a741af9d6d.fees.pass 15 15 (select hg3bbbaaabbababaaba hw) (select vg3bbbaaabbababaaba vw) = true := by decide +kernel
theorem g3bbbaaabbababaaba : At table 15 15 (1/512) (1/256) r3bbbaaabbababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbababaaba hg3bbbaaabbababaaba vg3bbbaaabbababaaba cents3bbbaaabbababaaba
noncomputable def r3bbbaaabbababaabb : Panel := {r3bbbaaabbababaab with yl := r3bbbaaabbababaab.yl.mid r3bbbaaabbababaab.yr}
noncomputable def hg3bbbaaabbababaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaabbababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbababaabb : SqPack.T5.Cell19.CutGc.Sffc18e0aaec34f03.fees.valid (1/512) (1/256) r3bbbaaabbababaabb = true := by rw [panel_eq (a := r3bbbaaabbababaabb) (b := SqPack.T5.Cell19.CutGc.Sffc18e0aaec34f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffc18e0aaec34f03.valid
theorem cents3bbbaaabbababaabb : SqPack.T5.Cell19.CutGc.Sffc18e0aaec34f03.fees.pass 15 15 (select hg3bbbaaabbababaabb hw) (select vg3bbbaaabbababaabb vw) = true := by decide +kernel
theorem g3bbbaaabbababaabb : At table 15 15 (1/512) (1/256) r3bbbaaabbababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbababaabb hg3bbbaaabbababaabb vg3bbbaaabbababaabb cents3bbbaaabbababaabb
theorem g3bbbaaabbababaab : At table 15 15 (1/512) (1/256) r3bbbaaabbababaab := cutY (region := r3bbbaaabbababaab) g3bbbaaabbababaaba g3bbbaaabbababaabb
theorem g3bbbaaabbababaa : At table 15 15 (1/512) (1/256) r3bbbaaabbababaa := cutX (region := r3bbbaaabbababaa) g3bbbaaabbababaaa g3bbbaaabbababaab
noncomputable def r3bbbaaabbababab : Panel := {r3bbbaaabbababa with yl := r3bbbaaabbababa.yl.mid r3bbbaaabbababa.yr}
noncomputable def hg3bbbaaabbababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaabbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbababab : SqPack.T5.Cell19.CutGc.S9acd098da208dafe.fees.valid (1/512) (1/256) r3bbbaaabbababab = true := by rw [panel_eq (a := r3bbbaaabbababab) (b := SqPack.T5.Cell19.CutGc.S9acd098da208dafe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9acd098da208dafe.valid
theorem cents3bbbaaabbababab : SqPack.T5.Cell19.CutGc.S9acd098da208dafe.fees.pass 15 15 (select hg3bbbaaabbababab hw) (select vg3bbbaaabbababab vw) = true := by decide +kernel
theorem g3bbbaaabbababab : At table 15 15 (1/512) (1/256) r3bbbaaabbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbababab hg3bbbaaabbababab vg3bbbaaabbababab cents3bbbaaabbababab
theorem g3bbbaaabbababa : At table 15 15 (1/512) (1/256) r3bbbaaabbababa := cutY (region := r3bbbaaabbababa) g3bbbaaabbababaa g3bbbaaabbababab
noncomputable def r3bbbaaabbababb : Panel := {r3bbbaaabbabab with xl := r3bbbaaabbabab.xl.mid r3bbbaaabbabab.xr}
noncomputable def r3bbbaaabbababba : Panel := {r3bbbaaabbababb with yr := r3bbbaaabbababb.yl.mid r3bbbaaabbababb.yr}
noncomputable def r3bbbaaabbababbaa : Panel := {r3bbbaaabbababba with xr := r3bbbaaabbababba.xl.mid r3bbbaaabbababba.xr}
noncomputable def r3bbbaaabbababbaaa : Panel := {r3bbbaaabbababbaa with yr := r3bbbaaabbababbaa.yl.mid r3bbbaaabbababbaa.yr}
noncomputable def hg3bbbaaabbababbaaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaabbababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaabbababbaaa : SqPack.T5.Cell19.CutGc.Sc4bffec94fc57612.fees.valid (1/512) (1/256) r3bbbaaabbababbaaa = true := by rw [panel_eq (a := r3bbbaaabbababbaaa) (b := SqPack.T5.Cell19.CutGc.Sc4bffec94fc57612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4bffec94fc57612.valid
theorem cents3bbbaaabbababbaaa : SqPack.T5.Cell19.CutGc.Sc4bffec94fc57612.fees.pass 15 15 (select hg3bbbaaabbababbaaa hw) (select vg3bbbaaabbababbaaa vw) = true := by decide +kernel
theorem g3bbbaaabbababbaaa : At table 15 15 (1/512) (1/256) r3bbbaaabbababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbababbaaa hg3bbbaaabbababbaaa vg3bbbaaabbababbaaa cents3bbbaaabbababbaaa
noncomputable def r3bbbaaabbababbaab : Panel := {r3bbbaaabbababbaa with yl := r3bbbaaabbababbaa.yl.mid r3bbbaaabbababbaa.yr}
noncomputable def hg3bbbaaabbababbaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbababbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbababbaab : SqPack.T5.Cell19.CutGc.S3b9c7bd414768461.fees.valid (1/512) (1/256) r3bbbaaabbababbaab = true := by rw [panel_eq (a := r3bbbaaabbababbaab) (b := SqPack.T5.Cell19.CutGc.S3b9c7bd414768461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b9c7bd414768461.valid
theorem cents3bbbaaabbababbaab : SqPack.T5.Cell19.CutGc.S3b9c7bd414768461.fees.pass 15 15 (select hg3bbbaaabbababbaab hw) (select vg3bbbaaabbababbaab vw) = true := by decide +kernel
theorem g3bbbaaabbababbaab : At table 15 15 (1/512) (1/256) r3bbbaaabbababbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbababbaab hg3bbbaaabbababbaab vg3bbbaaabbababbaab cents3bbbaaabbababbaab
theorem g3bbbaaabbababbaa : At table 15 15 (1/512) (1/256) r3bbbaaabbababbaa := cutY (region := r3bbbaaabbababbaa) g3bbbaaabbababbaaa g3bbbaaabbababbaab
noncomputable def r3bbbaaabbababbab : Panel := {r3bbbaaabbababba with xl := r3bbbaaabbababba.xl.mid r3bbbaaabbababba.xr}
noncomputable def hg3bbbaaabbababbab : List (List ℕ) := [[1,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbababbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbababbab : SqPack.T5.Cell19.CutGc.Sac5bfb4a45734427.fees.valid (1/512) (1/256) r3bbbaaabbababbab = true := by rw [panel_eq (a := r3bbbaaabbababbab) (b := SqPack.T5.Cell19.CutGc.Sac5bfb4a45734427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac5bfb4a45734427.valid
theorem cents3bbbaaabbababbab : SqPack.T5.Cell19.CutGc.Sac5bfb4a45734427.fees.pass 15 15 (select hg3bbbaaabbababbab hw) (select vg3bbbaaabbababbab vw) = true := by decide +kernel
theorem g3bbbaaabbababbab : At table 15 15 (1/512) (1/256) r3bbbaaabbababbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbababbab hg3bbbaaabbababbab vg3bbbaaabbababbab cents3bbbaaabbababbab
theorem g3bbbaaabbababba : At table 15 15 (1/512) (1/256) r3bbbaaabbababba := cutX (region := r3bbbaaabbababba) g3bbbaaabbababbaa g3bbbaaabbababbab
noncomputable def r3bbbaaabbababbb : Panel := {r3bbbaaabbababb with yl := r3bbbaaabbababb.yl.mid r3bbbaaabbababb.yr}
noncomputable def hg3bbbaaabbababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaabbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbababbb : SqPack.T5.Cell19.CutGc.S59f43461d59163b5.fees.valid (1/512) (1/256) r3bbbaaabbababbb = true := by rw [panel_eq (a := r3bbbaaabbababbb) (b := SqPack.T5.Cell19.CutGc.S59f43461d59163b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59f43461d59163b5.valid
theorem cents3bbbaaabbababbb : SqPack.T5.Cell19.CutGc.S59f43461d59163b5.fees.pass 15 15 (select hg3bbbaaabbababbb hw) (select vg3bbbaaabbababbb vw) = true := by decide +kernel
theorem g3bbbaaabbababbb : At table 15 15 (1/512) (1/256) r3bbbaaabbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbababbb hg3bbbaaabbababbb vg3bbbaaabbababbb cents3bbbaaabbababbb
theorem g3bbbaaabbababb : At table 15 15 (1/512) (1/256) r3bbbaaabbababb := cutY (region := r3bbbaaabbababb) g3bbbaaabbababba g3bbbaaabbababbb
theorem g3bbbaaabbabab : At table 15 15 (1/512) (1/256) r3bbbaaabbabab := cutX (region := r3bbbaaabbabab) g3bbbaaabbababa g3bbbaaabbababb
theorem g3bbbaaabbaba : At table 15 15 (1/512) (1/256) r3bbbaaabbaba := cutY (region := r3bbbaaabbaba) g3bbbaaabbabaa g3bbbaaabbabab
noncomputable def r3bbbaaabbabb : Panel := {r3bbbaaabbab with xl := r3bbbaaabbab.xl.mid r3bbbaaabbab.xr}
noncomputable def r3bbbaaabbabba : Panel := {r3bbbaaabbabb with yr := r3bbbaaabbabb.yl.mid r3bbbaaabbabb.yr}
noncomputable def hg3bbbaaabbabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaabbabba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaabbabba : SqPack.T5.Cell19.CutGc.S7e809bce7032ad5e.fees.valid (1/512) (1/256) r3bbbaaabbabba = true := by rw [panel_eq (a := r3bbbaaabbabba) (b := SqPack.T5.Cell19.CutGc.S7e809bce7032ad5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e809bce7032ad5e.valid
theorem cents3bbbaaabbabba : SqPack.T5.Cell19.CutGc.S7e809bce7032ad5e.fees.pass 15 15 (select hg3bbbaaabbabba hw) (select vg3bbbaaabbabba vw) = true := by decide +kernel
theorem g3bbbaaabbabba : At table 15 15 (1/512) (1/256) r3bbbaaabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabba hg3bbbaaabbabba vg3bbbaaabbabba cents3bbbaaabbabba
noncomputable def r3bbbaaabbabbb : Panel := {r3bbbaaabbabb with yl := r3bbbaaabbabb.yl.mid r3bbbaaabbabb.yr}
noncomputable def r3bbbaaabbabbba : Panel := {r3bbbaaabbabbb with xr := r3bbbaaabbabbb.xl.mid r3bbbaaabbabbb.xr}
noncomputable def r3bbbaaabbabbbaa : Panel := {r3bbbaaabbabbba with yr := r3bbbaaabbabbba.yl.mid r3bbbaaabbabbba.yr}
noncomputable def hg3bbbaaabbabbbaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabbbaa : SqPack.T5.Cell19.CutGc.S46843c18b8e8ca64.fees.valid (1/512) (1/256) r3bbbaaabbabbbaa = true := by rw [panel_eq (a := r3bbbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S46843c18b8e8ca64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46843c18b8e8ca64.valid
theorem cents3bbbaaabbabbbaa : SqPack.T5.Cell19.CutGc.S46843c18b8e8ca64.fees.pass 15 15 (select hg3bbbaaabbabbbaa hw) (select vg3bbbaaabbabbbaa vw) = true := by decide +kernel
theorem g3bbbaaabbabbbaa : At table 15 15 (1/512) (1/256) r3bbbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabbbaa hg3bbbaaabbabbbaa vg3bbbaaabbabbbaa cents3bbbaaabbabbbaa
noncomputable def r3bbbaaabbabbbab : Panel := {r3bbbaaabbabbba with yl := r3bbbaaabbabbba.yl.mid r3bbbaaabbabbba.yr}
noncomputable def hg3bbbaaabbabbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaabbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabbbab : SqPack.T5.Cell19.CutGc.S10436caa5f8bc738.fees.valid (1/512) (1/256) r3bbbaaabbabbbab = true := by rw [panel_eq (a := r3bbbaaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S10436caa5f8bc738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10436caa5f8bc738.valid
theorem cents3bbbaaabbabbbab : SqPack.T5.Cell19.CutGc.S10436caa5f8bc738.fees.pass 15 15 (select hg3bbbaaabbabbbab hw) (select vg3bbbaaabbabbbab vw) = true := by decide +kernel
theorem g3bbbaaabbabbbab : At table 15 15 (1/512) (1/256) r3bbbaaabbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabbbab hg3bbbaaabbabbbab vg3bbbaaabbabbbab cents3bbbaaabbabbbab
theorem g3bbbaaabbabbba : At table 15 15 (1/512) (1/256) r3bbbaaabbabbba := cutY (region := r3bbbaaabbabbba) g3bbbaaabbabbbaa g3bbbaaabbabbbab
noncomputable def r3bbbaaabbabbbb : Panel := {r3bbbaaabbabbb with xl := r3bbbaaabbabbb.xl.mid r3bbbaaabbabbb.xr}
noncomputable def r3bbbaaabbabbbba : Panel := {r3bbbaaabbabbbb with yr := r3bbbaaabbabbbb.yl.mid r3bbbaaabbabbbb.yr}
noncomputable def hg3bbbaaabbabbbba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaabbabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaabbabbbba : SqPack.T5.Cell19.CutGc.S460525c5f0e2eb1a.fees.valid (1/512) (1/256) r3bbbaaabbabbbba = true := by rw [panel_eq (a := r3bbbaaabbabbbba) (b := SqPack.T5.Cell19.CutGc.S460525c5f0e2eb1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S460525c5f0e2eb1a.valid
theorem cents3bbbaaabbabbbba : SqPack.T5.Cell19.CutGc.S460525c5f0e2eb1a.fees.pass 15 15 (select hg3bbbaaabbabbbba hw) (select vg3bbbaaabbabbbba vw) = true := by decide +kernel
theorem g3bbbaaabbabbbba : At table 15 15 (1/512) (1/256) r3bbbaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabbbba hg3bbbaaabbabbbba vg3bbbaaabbabbbba cents3bbbaaabbabbbba
noncomputable def r3bbbaaabbabbbbb : Panel := {r3bbbaaabbabbbb with yl := r3bbbaaabbabbbb.yl.mid r3bbbaaabbabbbb.yr}
noncomputable def hg3bbbaaabbabbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaabbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabbbbb : SqPack.T5.Cell19.CutGc.Sb31eb1c9eaeec40e.fees.valid (1/512) (1/256) r3bbbaaabbabbbbb = true := by rw [panel_eq (a := r3bbbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sb31eb1c9eaeec40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb31eb1c9eaeec40e.valid
theorem cents3bbbaaabbabbbbb : SqPack.T5.Cell19.CutGc.Sb31eb1c9eaeec40e.fees.pass 15 15 (select hg3bbbaaabbabbbbb hw) (select vg3bbbaaabbabbbbb vw) = true := by decide +kernel
theorem g3bbbaaabbabbbbb : At table 15 15 (1/512) (1/256) r3bbbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabbbbb hg3bbbaaabbabbbbb vg3bbbaaabbabbbbb cents3bbbaaabbabbbbb
theorem g3bbbaaabbabbbb : At table 15 15 (1/512) (1/256) r3bbbaaabbabbbb := cutY (region := r3bbbaaabbabbbb) g3bbbaaabbabbbba g3bbbaaabbabbbbb
theorem g3bbbaaabbabbb : At table 15 15 (1/512) (1/256) r3bbbaaabbabbb := cutX (region := r3bbbaaabbabbb) g3bbbaaabbabbba g3bbbaaabbabbbb
theorem g3bbbaaabbabb : At table 15 15 (1/512) (1/256) r3bbbaaabbabb := cutY (region := r3bbbaaabbabb) g3bbbaaabbabba g3bbbaaabbabbb
theorem g3bbbaaabbab : At table 15 15 (1/512) (1/256) r3bbbaaabbab := cutX (region := r3bbbaaabbab) g3bbbaaabbaba g3bbbaaabbabb
theorem g3bbbaaabba : At table 15 15 (1/512) (1/256) r3bbbaaabba := cutY (region := r3bbbaaabba) g3bbbaaabbaa g3bbbaaabbab
noncomputable def r3bbbaaabbb : Panel := {r3bbbaaabb with xl := r3bbbaaabb.xl.mid r3bbbaaabb.xr}
noncomputable def r3bbbaaabbba : Panel := {r3bbbaaabbb with yr := r3bbbaaabbb.yl.mid r3bbbaaabbb.yr}
noncomputable def hg3bbbaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaaabbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaabbba : SqPack.T5.Cell19.CutGc.Sacc0aaaa03f5283b.fees.valid (1/512) (1/256) r3bbbaaabbba = true := by rw [panel_eq (a := r3bbbaaabbba) (b := SqPack.T5.Cell19.CutGc.Sacc0aaaa03f5283b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacc0aaaa03f5283b.valid
theorem cents3bbbaaabbba : SqPack.T5.Cell19.CutGc.Sacc0aaaa03f5283b.fees.pass 15 15 (select hg3bbbaaabbba hw) (select vg3bbbaaabbba vw) = true := by decide +kernel
theorem g3bbbaaabbba : At table 15 15 (1/512) (1/256) r3bbbaaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbba hg3bbbaaabbba vg3bbbaaabbba cents3bbbaaabbba
noncomputable def r3bbbaaabbbb : Panel := {r3bbbaaabbb with yl := r3bbbaaabbb.yl.mid r3bbbaaabbb.yr}
noncomputable def r3bbbaaabbbba : Panel := {r3bbbaaabbbb with xr := r3bbbaaabbbb.xl.mid r3bbbaaabbbb.xr}
noncomputable def r3bbbaaabbbbaa : Panel := {r3bbbaaabbbba with yr := r3bbbaaabbbba.yl.mid r3bbbaaabbbba.yr}
noncomputable def hg3bbbaaabbbbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaabbbbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaabbbbaa : SqPack.T5.Cell19.CutGc.Sa6922aab4307e3c5.fees.valid (1/512) (1/256) r3bbbaaabbbbaa = true := by rw [panel_eq (a := r3bbbaaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sa6922aab4307e3c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6922aab4307e3c5.valid
theorem cents3bbbaaabbbbaa : SqPack.T5.Cell19.CutGc.Sa6922aab4307e3c5.fees.pass 15 15 (select hg3bbbaaabbbbaa hw) (select vg3bbbaaabbbbaa vw) = true := by decide +kernel
theorem g3bbbaaabbbbaa : At table 15 15 (1/512) (1/256) r3bbbaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbaa hg3bbbaaabbbbaa vg3bbbaaabbbbaa cents3bbbaaabbbbaa
noncomputable def r3bbbaaabbbbab : Panel := {r3bbbaaabbbba with yl := r3bbbaaabbbba.yl.mid r3bbbaaabbbba.yr}
noncomputable def r3bbbaaabbbbaba : Panel := {r3bbbaaabbbbab with xr := r3bbbaaabbbbab.xl.mid r3bbbaaabbbbab.xr}
noncomputable def r3bbbaaabbbbabaa : Panel := {r3bbbaaabbbbaba with yr := r3bbbaaabbbbaba.yl.mid r3bbbaaabbbbaba.yr}
noncomputable def hg3bbbaaabbbbabaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaabbbbabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaabbbbabaa : SqPack.T5.Cell19.CutGc.S17a34f85f9dbecd0.fees.valid (1/512) (1/256) r3bbbaaabbbbabaa = true := by rw [panel_eq (a := r3bbbaaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S17a34f85f9dbecd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17a34f85f9dbecd0.valid
theorem cents3bbbaaabbbbabaa : SqPack.T5.Cell19.CutGc.S17a34f85f9dbecd0.fees.pass 15 15 (select hg3bbbaaabbbbabaa hw) (select vg3bbbaaabbbbabaa vw) = true := by decide +kernel
theorem g3bbbaaabbbbabaa : At table 15 15 (1/512) (1/256) r3bbbaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbabaa hg3bbbaaabbbbabaa vg3bbbaaabbbbabaa cents3bbbaaabbbbabaa
noncomputable def r3bbbaaabbbbabab : Panel := {r3bbbaaabbbbaba with yl := r3bbbaaabbbbaba.yl.mid r3bbbaaabbbbaba.yr}
noncomputable def hg3bbbaaabbbbabab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbabab : SqPack.T5.Cell19.CutGc.S5c182d486098371e.fees.valid (1/512) (1/256) r3bbbaaabbbbabab = true := by rw [panel_eq (a := r3bbbaaabbbbabab) (b := SqPack.T5.Cell19.CutGc.S5c182d486098371e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c182d486098371e.valid
theorem cents3bbbaaabbbbabab : SqPack.T5.Cell19.CutGc.S5c182d486098371e.fees.pass 15 15 (select hg3bbbaaabbbbabab hw) (select vg3bbbaaabbbbabab vw) = true := by decide +kernel
theorem g3bbbaaabbbbabab : At table 15 15 (1/512) (1/256) r3bbbaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbabab hg3bbbaaabbbbabab vg3bbbaaabbbbabab cents3bbbaaabbbbabab
theorem g3bbbaaabbbbaba : At table 15 15 (1/512) (1/256) r3bbbaaabbbbaba := cutY (region := r3bbbaaabbbbaba) g3bbbaaabbbbabaa g3bbbaaabbbbabab
noncomputable def r3bbbaaabbbbabb : Panel := {r3bbbaaabbbbab with xl := r3bbbaaabbbbab.xl.mid r3bbbaaabbbbab.xr}
noncomputable def r3bbbaaabbbbabba : Panel := {r3bbbaaabbbbabb with yr := r3bbbaaabbbbabb.yl.mid r3bbbaaabbbbabb.yr}
noncomputable def hg3bbbaaabbbbabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaabbbbabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaabbbbabba : SqPack.T5.Cell19.CutGc.Scb9c8e64d8b5c507.fees.valid (1/512) (1/256) r3bbbaaabbbbabba = true := by rw [panel_eq (a := r3bbbaaabbbbabba) (b := SqPack.T5.Cell19.CutGc.Scb9c8e64d8b5c507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb9c8e64d8b5c507.valid
theorem cents3bbbaaabbbbabba : SqPack.T5.Cell19.CutGc.Scb9c8e64d8b5c507.fees.pass 15 15 (select hg3bbbaaabbbbabba hw) (select vg3bbbaaabbbbabba vw) = true := by decide +kernel
theorem g3bbbaaabbbbabba : At table 15 15 (1/512) (1/256) r3bbbaaabbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbabba hg3bbbaaabbbbabba vg3bbbaaabbbbabba cents3bbbaaabbbbabba
noncomputable def r3bbbaaabbbbabbb : Panel := {r3bbbaaabbbbabb with yl := r3bbbaaabbbbabb.yl.mid r3bbbaaabbbbabb.yr}
noncomputable def hg3bbbaaabbbbabbb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbabbb : SqPack.T5.Cell19.CutGc.S839c264cbf241e2d.fees.valid (1/512) (1/256) r3bbbaaabbbbabbb = true := by rw [panel_eq (a := r3bbbaaabbbbabbb) (b := SqPack.T5.Cell19.CutGc.S839c264cbf241e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S839c264cbf241e2d.valid
theorem cents3bbbaaabbbbabbb : SqPack.T5.Cell19.CutGc.S839c264cbf241e2d.fees.pass 15 15 (select hg3bbbaaabbbbabbb hw) (select vg3bbbaaabbbbabbb vw) = true := by decide +kernel
theorem g3bbbaaabbbbabbb : At table 15 15 (1/512) (1/256) r3bbbaaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbabbb hg3bbbaaabbbbabbb vg3bbbaaabbbbabbb cents3bbbaaabbbbabbb
theorem g3bbbaaabbbbabb : At table 15 15 (1/512) (1/256) r3bbbaaabbbbabb := cutY (region := r3bbbaaabbbbabb) g3bbbaaabbbbabba g3bbbaaabbbbabbb
theorem g3bbbaaabbbbab : At table 15 15 (1/512) (1/256) r3bbbaaabbbbab := cutX (region := r3bbbaaabbbbab) g3bbbaaabbbbaba g3bbbaaabbbbabb
theorem g3bbbaaabbbba : At table 15 15 (1/512) (1/256) r3bbbaaabbbba := cutY (region := r3bbbaaabbbba) g3bbbaaabbbbaa g3bbbaaabbbbab
noncomputable def r3bbbaaabbbbb : Panel := {r3bbbaaabbbb with xl := r3bbbaaabbbb.xl.mid r3bbbaaabbbb.xr}
noncomputable def r3bbbaaabbbbba : Panel := {r3bbbaaabbbbb with yr := r3bbbaaabbbbb.yl.mid r3bbbaaabbbbb.yr}
noncomputable def hg3bbbaaabbbbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaabbbbba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaabbbbba : SqPack.T5.Cell19.CutGc.S57c498465bb7ff10.fees.valid (1/512) (1/256) r3bbbaaabbbbba = true := by rw [panel_eq (a := r3bbbaaabbbbba) (b := SqPack.T5.Cell19.CutGc.S57c498465bb7ff10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57c498465bb7ff10.valid
theorem cents3bbbaaabbbbba : SqPack.T5.Cell19.CutGc.S57c498465bb7ff10.fees.pass 15 15 (select hg3bbbaaabbbbba hw) (select vg3bbbaaabbbbba vw) = true := by decide +kernel
theorem g3bbbaaabbbbba : At table 15 15 (1/512) (1/256) r3bbbaaabbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbba hg3bbbaaabbbbba vg3bbbaaabbbbba cents3bbbaaabbbbba
noncomputable def r3bbbaaabbbbbb : Panel := {r3bbbaaabbbbb with yl := r3bbbaaabbbbb.yl.mid r3bbbaaabbbbb.yr}
noncomputable def r3bbbaaabbbbbba : Panel := {r3bbbaaabbbbbb with xr := r3bbbaaabbbbbb.xl.mid r3bbbaaabbbbbb.xr}
noncomputable def r3bbbaaabbbbbbaa : Panel := {r3bbbaaabbbbbba with yr := r3bbbaaabbbbbba.yl.mid r3bbbaaabbbbbba.yr}
noncomputable def hg3bbbaaabbbbbbaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaabbbbbbaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaaabbbbbbaa : SqPack.T5.Cell19.CutGc.Sc46a2d9022b7dd0c.fees.valid (1/512) (1/256) r3bbbaaabbbbbbaa = true := by rw [panel_eq (a := r3bbbaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sc46a2d9022b7dd0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc46a2d9022b7dd0c.valid
theorem cents3bbbaaabbbbbbaa : SqPack.T5.Cell19.CutGc.Sc46a2d9022b7dd0c.fees.pass 15 15 (select hg3bbbaaabbbbbbaa hw) (select vg3bbbaaabbbbbbaa vw) = true := by decide +kernel
theorem g3bbbaaabbbbbbaa : At table 15 15 (1/512) (1/256) r3bbbaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbbbaa hg3bbbaaabbbbbbaa vg3bbbaaabbbbbbaa cents3bbbaaabbbbbbaa
noncomputable def r3bbbaaabbbbbbab : Panel := {r3bbbaaabbbbbba with yl := r3bbbaaabbbbbba.yl.mid r3bbbaaabbbbbba.yr}
noncomputable def r3bbbaaabbbbbbaba : Panel := {r3bbbaaabbbbbbab with xr := r3bbbaaabbbbbbab.xl.mid r3bbbaaabbbbbbab.xr}
noncomputable def hg3bbbaaabbbbbbaba : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbbbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbbbaba : SqPack.T5.Cell19.CutGc.Sdf1bfd5883d06cc6.fees.valid (1/512) (1/256) r3bbbaaabbbbbbaba = true := by rw [panel_eq (a := r3bbbaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sdf1bfd5883d06cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf1bfd5883d06cc6.valid
theorem cents3bbbaaabbbbbbaba : SqPack.T5.Cell19.CutGc.Sdf1bfd5883d06cc6.fees.pass 15 15 (select hg3bbbaaabbbbbbaba hw) (select vg3bbbaaabbbbbbaba vw) = true := by decide +kernel
theorem g3bbbaaabbbbbbaba : At table 15 15 (1/512) (1/256) r3bbbaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbbbaba hg3bbbaaabbbbbbaba vg3bbbaaabbbbbbaba cents3bbbaaabbbbbbaba
noncomputable def r3bbbaaabbbbbbabb : Panel := {r3bbbaaabbbbbbab with xl := r3bbbaaabbbbbbab.xl.mid r3bbbaaabbbbbbab.xr}
noncomputable def hg3bbbaaabbbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbbbabb : SqPack.T5.Cell19.CutGc.Scf355c4c39a6108b.fees.valid (1/512) (1/256) r3bbbaaabbbbbbabb = true := by rw [panel_eq (a := r3bbbaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Scf355c4c39a6108b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf355c4c39a6108b.valid
theorem cents3bbbaaabbbbbbabb : SqPack.T5.Cell19.CutGc.Scf355c4c39a6108b.fees.pass 15 15 (select hg3bbbaaabbbbbbabb hw) (select vg3bbbaaabbbbbbabb vw) = true := by decide +kernel
theorem g3bbbaaabbbbbbabb : At table 15 15 (1/512) (1/256) r3bbbaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbbbabb hg3bbbaaabbbbbbabb vg3bbbaaabbbbbbabb cents3bbbaaabbbbbbabb
theorem g3bbbaaabbbbbbab : At table 15 15 (1/512) (1/256) r3bbbaaabbbbbbab := cutX (region := r3bbbaaabbbbbbab) g3bbbaaabbbbbbaba g3bbbaaabbbbbbabb
theorem g3bbbaaabbbbbba : At table 15 15 (1/512) (1/256) r3bbbaaabbbbbba := cutY (region := r3bbbaaabbbbbba) g3bbbaaabbbbbbaa g3bbbaaabbbbbbab
noncomputable def r3bbbaaabbbbbbb : Panel := {r3bbbaaabbbbbb with xl := r3bbbaaabbbbbb.xl.mid r3bbbaaabbbbbb.xr}
noncomputable def hg3bbbaaabbbbbbb : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbbbb : SqPack.T5.Cell19.CutGc.S79fd2959c840ab42.fees.valid (1/512) (1/256) r3bbbaaabbbbbbb = true := by rw [panel_eq (a := r3bbbaaabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S79fd2959c840ab42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79fd2959c840ab42.valid
theorem cents3bbbaaabbbbbbb : SqPack.T5.Cell19.CutGc.S79fd2959c840ab42.fees.pass 15 15 (select hg3bbbaaabbbbbbb hw) (select vg3bbbaaabbbbbbb vw) = true := by decide +kernel
theorem g3bbbaaabbbbbbb : At table 15 15 (1/512) (1/256) r3bbbaaabbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbbbb hg3bbbaaabbbbbbb vg3bbbaaabbbbbbb cents3bbbaaabbbbbbb
theorem g3bbbaaabbbbbb : At table 15 15 (1/512) (1/256) r3bbbaaabbbbbb := cutX (region := r3bbbaaabbbbbb) g3bbbaaabbbbbba g3bbbaaabbbbbbb
theorem g3bbbaaabbbbb : At table 15 15 (1/512) (1/256) r3bbbaaabbbbb := cutY (region := r3bbbaaabbbbb) g3bbbaaabbbbba g3bbbaaabbbbbb
theorem g3bbbaaabbbb : At table 15 15 (1/512) (1/256) r3bbbaaabbbb := cutX (region := r3bbbaaabbbb) g3bbbaaabbbba g3bbbaaabbbbb
theorem g3bbbaaabbb : At table 15 15 (1/512) (1/256) r3bbbaaabbb := cutY (region := r3bbbaaabbb) g3bbbaaabbba g3bbbaaabbbb
theorem g3bbbaaabb : At table 15 15 (1/512) (1/256) r3bbbaaabb := cutX (region := r3bbbaaabb) g3bbbaaabba g3bbbaaabbb
theorem g3bbbaaab : At table 15 15 (1/512) (1/256) r3bbbaaab := cutY (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
theorem g3bbbaaa : At table 15 15 (1/512) (1/256) r3bbbaaa := cutX (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
#print axioms g3bbbaaa
end SqPack.T5.Cell19.Cut15N15B0
