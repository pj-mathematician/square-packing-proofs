import SqPack.T5.Cell19.Cut75N5B0Frame1
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj349
import SqPack.T5.Cell19.CutGj350
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabaa : Panel := {r1baaaba with yr := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def r1baaabaaa : Panel := {r1baaabaa with xr := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def r1baaabaaaa : Panel := {r1baaabaaa with yr := r1baaabaaa.yl.mid r1baaabaaa.yr}
noncomputable def r1baaabaaaaa : Panel := {r1baaabaaaa with xr := r1baaabaaaa.xl.mid r1baaabaaaa.xr}
noncomputable def hg1baaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baaabaaaaa : SqPack.T5.Cell19.CutGj.S9bca59a4561e15bb.fees.valid (5/16384) (3/8192) r1baaabaaaaa = true := by rw [panel_eq (a := r1baaabaaaaa) (b := SqPack.T5.Cell19.CutGj.S9bca59a4561e15bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9bca59a4561e15bb.valid
theorem cents1baaabaaaaa : SqPack.T5.Cell19.CutGj.S9bca59a4561e15bb.fees.pass 75 5 (select hg1baaabaaaaa hw) (select vg1baaabaaaaa vw) = true := by decide +kernel
theorem g1baaabaaaaa : At table 75 5 (5/16384) (3/8192) r1baaabaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaa hg1baaabaaaaa vg1baaabaaaaa cents1baaabaaaaa
noncomputable def r1baaabaaaab : Panel := {r1baaabaaaa with xl := r1baaabaaaa.xl.mid r1baaabaaaa.xr}
noncomputable def r1baaabaaaaba : Panel := {r1baaabaaaab with yr := r1baaabaaaab.yl.mid r1baaabaaaab.yr}
noncomputable def r1baaabaaaabaa : Panel := {r1baaabaaaaba with xr := r1baaabaaaaba.xl.mid r1baaabaaaaba.xr}
noncomputable def hg1baaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baaabaaaabaa : SqPack.T5.Cell19.CutGj.S4b8738d2380c96a8.fees.valid (5/16384) (3/8192) r1baaabaaaabaa = true := by rw [panel_eq (a := r1baaabaaaabaa) (b := SqPack.T5.Cell19.CutGj.S4b8738d2380c96a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4b8738d2380c96a8.valid
theorem cents1baaabaaaabaa : SqPack.T5.Cell19.CutGj.S4b8738d2380c96a8.fees.pass 75 5 (select hg1baaabaaaabaa hw) (select vg1baaabaaaabaa vw) = true := by decide +kernel
theorem g1baaabaaaabaa : At table 75 5 (5/16384) (3/8192) r1baaabaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaabaa hg1baaabaaaabaa vg1baaabaaaabaa cents1baaabaaaabaa
noncomputable def r1baaabaaaabab : Panel := {r1baaabaaaaba with xl := r1baaabaaaaba.xl.mid r1baaabaaaaba.xr}
noncomputable def r1baaabaaaababa : Panel := {r1baaabaaaabab with yr := r1baaabaaaabab.yl.mid r1baaabaaaabab.yr}
noncomputable def r1baaabaaaababaa : Panel := {r1baaabaaaababa with xr := r1baaabaaaababa.xl.mid r1baaabaaaababa.xr}
noncomputable def r1baaabaaaababaaa : Panel := {r1baaabaaaababaa with yr := r1baaabaaaababaa.yl.mid r1baaabaaaababaa.yr}
noncomputable def r1baaabaaaababaaaa : Panel := {r1baaabaaaababaaa with xr := r1baaabaaaababaaa.xl.mid r1baaabaaaababaaa.xr}
noncomputable def hg1baaabaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baaabaaaababaaaa : SqPack.T5.Cell19.CutGj.S89507a24b4213f07.fees.valid (5/16384) (3/8192) r1baaabaaaababaaaa = true := by rw [panel_eq (a := r1baaabaaaababaaaa) (b := SqPack.T5.Cell19.CutGj.S89507a24b4213f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S89507a24b4213f07.valid
theorem cents1baaabaaaababaaaa : SqPack.T5.Cell19.CutGj.S89507a24b4213f07.fees.pass 75 5 (select hg1baaabaaaababaaaa hw) (select vg1baaabaaaababaaaa vw) = true := by decide +kernel
theorem g1baaabaaaababaaaa : At table 75 5 (5/16384) (3/8192) r1baaabaaaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaababaaaa hg1baaabaaaababaaaa vg1baaabaaaababaaaa cents1baaabaaaababaaaa
noncomputable def r1baaabaaaababaaab : Panel := {r1baaabaaaababaaa with xl := r1baaabaaaababaaa.xl.mid r1baaabaaaababaaa.xr}
noncomputable def hg1baaabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaabaaaababaaab : SqPack.T5.Cell19.CutGj.S171b483a34aab598.fees.valid (5/16384) (3/8192) r1baaabaaaababaaab = true := by rw [panel_eq (a := r1baaabaaaababaaab) (b := SqPack.T5.Cell19.CutGj.S171b483a34aab598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S171b483a34aab598.valid
theorem cents1baaabaaaababaaab : SqPack.T5.Cell19.CutGj.S171b483a34aab598.fees.pass 75 5 (select hg1baaabaaaababaaab hw) (select vg1baaabaaaababaaab vw) = true := by decide +kernel
theorem g1baaabaaaababaaab : At table 75 5 (5/16384) (3/8192) r1baaabaaaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaababaaab hg1baaabaaaababaaab vg1baaabaaaababaaab cents1baaabaaaababaaab
theorem g1baaabaaaababaaa : At table 75 5 (5/16384) (3/8192) r1baaabaaaababaaa := cutX (region := r1baaabaaaababaaa) g1baaabaaaababaaaa g1baaabaaaababaaab
noncomputable def r1baaabaaaababaab : Panel := {r1baaabaaaababaa with yl := r1baaabaaaababaa.yl.mid r1baaabaaaababaa.yr}
noncomputable def hg1baaabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaabaaaababaab : SqPack.T5.Cell19.CutGj.Sbe37abccc6b99daa.fees.valid (5/16384) (3/8192) r1baaabaaaababaab = true := by rw [panel_eq (a := r1baaabaaaababaab) (b := SqPack.T5.Cell19.CutGj.Sbe37abccc6b99daa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbe37abccc6b99daa.valid
theorem cents1baaabaaaababaab : SqPack.T5.Cell19.CutGj.Sbe37abccc6b99daa.fees.pass 75 5 (select hg1baaabaaaababaab hw) (select vg1baaabaaaababaab vw) = true := by decide +kernel
theorem g1baaabaaaababaab : At table 75 5 (5/16384) (3/8192) r1baaabaaaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaababaab hg1baaabaaaababaab vg1baaabaaaababaab cents1baaabaaaababaab
theorem g1baaabaaaababaa : At table 75 5 (5/16384) (3/8192) r1baaabaaaababaa := cutY (region := r1baaabaaaababaa) g1baaabaaaababaaa g1baaabaaaababaab
noncomputable def r1baaabaaaababab : Panel := {r1baaabaaaababa with xl := r1baaabaaaababa.xl.mid r1baaabaaaababa.xr}
noncomputable def hg1baaabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaabaaaababab : SqPack.T5.Cell19.CutGj.S89b10a51d4ad6095.fees.valid (5/16384) (3/8192) r1baaabaaaababab = true := by rw [panel_eq (a := r1baaabaaaababab) (b := SqPack.T5.Cell19.CutGj.S89b10a51d4ad6095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S89b10a51d4ad6095.valid
theorem cents1baaabaaaababab : SqPack.T5.Cell19.CutGj.S89b10a51d4ad6095.fees.pass 75 5 (select hg1baaabaaaababab hw) (select vg1baaabaaaababab vw) = true := by decide +kernel
theorem g1baaabaaaababab : At table 75 5 (5/16384) (3/8192) r1baaabaaaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaababab hg1baaabaaaababab vg1baaabaaaababab cents1baaabaaaababab
theorem g1baaabaaaababa : At table 75 5 (5/16384) (3/8192) r1baaabaaaababa := cutX (region := r1baaabaaaababa) g1baaabaaaababaa g1baaabaaaababab
noncomputable def r1baaabaaaababb : Panel := {r1baaabaaaabab with yl := r1baaabaaaabab.yl.mid r1baaabaaaabab.yr}
noncomputable def hg1baaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaabaaaababb : SqPack.T5.Cell19.CutGj.Se275c44bbb8e9077.fees.valid (5/16384) (3/8192) r1baaabaaaababb = true := by rw [panel_eq (a := r1baaabaaaababb) (b := SqPack.T5.Cell19.CutGj.Se275c44bbb8e9077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se275c44bbb8e9077.valid
theorem cents1baaabaaaababb : SqPack.T5.Cell19.CutGj.Se275c44bbb8e9077.fees.pass 75 5 (select hg1baaabaaaababb hw) (select vg1baaabaaaababb vw) = true := by decide +kernel
theorem g1baaabaaaababb : At table 75 5 (5/16384) (3/8192) r1baaabaaaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaababb hg1baaabaaaababb vg1baaabaaaababb cents1baaabaaaababb
theorem g1baaabaaaabab : At table 75 5 (5/16384) (3/8192) r1baaabaaaabab := cutY (region := r1baaabaaaabab) g1baaabaaaababa g1baaabaaaababb
theorem g1baaabaaaaba : At table 75 5 (5/16384) (3/8192) r1baaabaaaaba := cutX (region := r1baaabaaaaba) g1baaabaaaabaa g1baaabaaaabab
noncomputable def r1baaabaaaabb : Panel := {r1baaabaaaab with yl := r1baaabaaaab.yl.mid r1baaabaaaab.yr}
noncomputable def r1baaabaaaabba : Panel := {r1baaabaaaabb with xr := r1baaabaaaabb.xl.mid r1baaabaaaabb.xr}
noncomputable def hg1baaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baaabaaaabba : SqPack.T5.Cell19.CutGj.Sf23ef41096258a48.fees.valid (5/16384) (3/8192) r1baaabaaaabba = true := by rw [panel_eq (a := r1baaabaaaabba) (b := SqPack.T5.Cell19.CutGj.Sf23ef41096258a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf23ef41096258a48.valid
theorem cents1baaabaaaabba : SqPack.T5.Cell19.CutGj.Sf23ef41096258a48.fees.pass 75 5 (select hg1baaabaaaabba hw) (select vg1baaabaaaabba vw) = true := by decide +kernel
theorem g1baaabaaaabba : At table 75 5 (5/16384) (3/8192) r1baaabaaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaabba hg1baaabaaaabba vg1baaabaaaabba cents1baaabaaaabba
noncomputable def r1baaabaaaabbb : Panel := {r1baaabaaaabb with xl := r1baaabaaaabb.xl.mid r1baaabaaaabb.xr}
noncomputable def hg1baaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1baaabaaaabbb : SqPack.T5.Cell19.CutGj.Sc7c669ec8fd4ddda.fees.valid (5/16384) (3/8192) r1baaabaaaabbb = true := by rw [panel_eq (a := r1baaabaaaabbb) (b := SqPack.T5.Cell19.CutGj.Sc7c669ec8fd4ddda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc7c669ec8fd4ddda.valid
theorem cents1baaabaaaabbb : SqPack.T5.Cell19.CutGj.Sc7c669ec8fd4ddda.fees.pass 75 5 (select hg1baaabaaaabbb hw) (select vg1baaabaaaabbb vw) = true := by decide +kernel
theorem g1baaabaaaabbb : At table 75 5 (5/16384) (3/8192) r1baaabaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaabbb hg1baaabaaaabbb vg1baaabaaaabbb cents1baaabaaaabbb
theorem g1baaabaaaabb : At table 75 5 (5/16384) (3/8192) r1baaabaaaabb := cutX (region := r1baaabaaaabb) g1baaabaaaabba g1baaabaaaabbb
theorem g1baaabaaaab : At table 75 5 (5/16384) (3/8192) r1baaabaaaab := cutY (region := r1baaabaaaab) g1baaabaaaaba g1baaabaaaabb
theorem g1baaabaaaa : At table 75 5 (5/16384) (3/8192) r1baaabaaaa := cutX (region := r1baaabaaaa) g1baaabaaaaa g1baaabaaaab
noncomputable def r1baaabaaab : Panel := {r1baaabaaa with yl := r1baaabaaa.yl.mid r1baaabaaa.yr}
noncomputable def r1baaabaaaba : Panel := {r1baaabaaab with xr := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def hg1baaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1baaabaaaba : SqPack.T5.Cell19.CutGj.S94cbc809ffe2eb6b.fees.valid (5/16384) (3/8192) r1baaabaaaba = true := by rw [panel_eq (a := r1baaabaaaba) (b := SqPack.T5.Cell19.CutGj.S94cbc809ffe2eb6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S94cbc809ffe2eb6b.valid
theorem cents1baaabaaaba : SqPack.T5.Cell19.CutGj.S94cbc809ffe2eb6b.fees.pass 75 5 (select hg1baaabaaaba hw) (select vg1baaabaaaba vw) = true := by decide +kernel
theorem g1baaabaaaba : At table 75 5 (5/16384) (3/8192) r1baaabaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaba hg1baaabaaaba vg1baaabaaaba cents1baaabaaaba
noncomputable def r1baaabaaabb : Panel := {r1baaabaaab with xl := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def hg1baaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaabaaabb : SqPack.T5.Cell19.CutGj.S53ae2d8e7fba92b6.fees.valid (5/16384) (3/8192) r1baaabaaabb = true := by rw [panel_eq (a := r1baaabaaabb) (b := SqPack.T5.Cell19.CutGj.S53ae2d8e7fba92b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S53ae2d8e7fba92b6.valid
theorem cents1baaabaaabb : SqPack.T5.Cell19.CutGj.S53ae2d8e7fba92b6.fees.pass 75 5 (select hg1baaabaaabb hw) (select vg1baaabaaabb vw) = true := by decide +kernel
theorem g1baaabaaabb : At table 75 5 (5/16384) (3/8192) r1baaabaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabb hg1baaabaaabb vg1baaabaaabb cents1baaabaaabb
theorem g1baaabaaab : At table 75 5 (5/16384) (3/8192) r1baaabaaab := cutX (region := r1baaabaaab) g1baaabaaaba g1baaabaaabb
theorem g1baaabaaa : At table 75 5 (5/16384) (3/8192) r1baaabaaa := cutY (region := r1baaabaaa) g1baaabaaaa g1baaabaaab
noncomputable def r1baaabaab : Panel := {r1baaabaa with xl := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def r1baaabaaba : Panel := {r1baaabaab with yr := r1baaabaab.yl.mid r1baaabaab.yr}
noncomputable def r1baaabaabaa : Panel := {r1baaabaaba with xr := r1baaabaaba.xl.mid r1baaabaaba.xr}
noncomputable def hg1baaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaabaabaa : SqPack.T5.Cell19.CutGj.S182813a63989f633.fees.valid (5/16384) (3/8192) r1baaabaabaa = true := by rw [panel_eq (a := r1baaabaabaa) (b := SqPack.T5.Cell19.CutGj.S182813a63989f633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S182813a63989f633.valid
theorem cents1baaabaabaa : SqPack.T5.Cell19.CutGj.S182813a63989f633.fees.pass 75 5 (select hg1baaabaabaa hw) (select vg1baaabaabaa vw) = true := by decide +kernel
theorem g1baaabaabaa : At table 75 5 (5/16384) (3/8192) r1baaabaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaa hg1baaabaabaa vg1baaabaabaa cents1baaabaabaa
noncomputable def r1baaabaabab : Panel := {r1baaabaaba with xl := r1baaabaaba.xl.mid r1baaabaaba.xr}
noncomputable def r1baaabaababa : Panel := {r1baaabaabab with yr := r1baaabaabab.yl.mid r1baaabaabab.yr}
noncomputable def r1baaabaababaa : Panel := {r1baaabaababa with xr := r1baaabaababa.xl.mid r1baaabaababa.xr}
noncomputable def r1baaabaababaaa : Panel := {r1baaabaababaa with yr := r1baaabaababaa.yl.mid r1baaabaababaa.yr}
noncomputable def r1baaabaababaaaa : Panel := {r1baaabaababaaa with xr := r1baaabaababaaa.xl.mid r1baaabaababaaa.xr}
noncomputable def hg1baaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaa : SqPack.T5.Cell19.CutGj.Sca23b3dfb8ce1458.fees.valid (5/16384) (3/8192) r1baaabaababaaaa = true := by rw [panel_eq (a := r1baaabaababaaaa) (b := SqPack.T5.Cell19.CutGj.Sca23b3dfb8ce1458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sca23b3dfb8ce1458.valid
theorem cents1baaabaababaaaa : SqPack.T5.Cell19.CutGj.Sca23b3dfb8ce1458.fees.pass 75 5 (select hg1baaabaababaaaa hw) (select vg1baaabaababaaaa vw) = true := by decide +kernel
theorem g1baaabaababaaaa : At table 75 5 (5/16384) (3/8192) r1baaabaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaa hg1baaabaababaaaa vg1baaabaababaaaa cents1baaabaababaaaa
noncomputable def r1baaabaababaaab : Panel := {r1baaabaababaaa with xl := r1baaabaababaaa.xl.mid r1baaabaababaaa.xr}
noncomputable def hg1baaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaab : SqPack.T5.Cell19.CutGj.Sa1dc2ac079719d36.fees.valid (5/16384) (3/8192) r1baaabaababaaab = true := by rw [panel_eq (a := r1baaabaababaaab) (b := SqPack.T5.Cell19.CutGj.Sa1dc2ac079719d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa1dc2ac079719d36.valid
theorem cents1baaabaababaaab : SqPack.T5.Cell19.CutGj.Sa1dc2ac079719d36.fees.pass 75 5 (select hg1baaabaababaaab hw) (select vg1baaabaababaaab vw) = true := by decide +kernel
theorem g1baaabaababaaab : At table 75 5 (5/16384) (3/8192) r1baaabaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaab hg1baaabaababaaab vg1baaabaababaaab cents1baaabaababaaab
theorem g1baaabaababaaa : At table 75 5 (5/16384) (3/8192) r1baaabaababaaa := cutX (region := r1baaabaababaaa) g1baaabaababaaaa g1baaabaababaaab
noncomputable def r1baaabaababaab : Panel := {r1baaabaababaa with yl := r1baaabaababaa.yl.mid r1baaabaababaa.yr}
noncomputable def hg1baaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaab : SqPack.T5.Cell19.CutGj.S03123205bba93429.fees.valid (5/16384) (3/8192) r1baaabaababaab = true := by rw [panel_eq (a := r1baaabaababaab) (b := SqPack.T5.Cell19.CutGj.S03123205bba93429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S03123205bba93429.valid
theorem cents1baaabaababaab : SqPack.T5.Cell19.CutGj.S03123205bba93429.fees.pass 75 5 (select hg1baaabaababaab hw) (select vg1baaabaababaab vw) = true := by decide +kernel
theorem g1baaabaababaab : At table 75 5 (5/16384) (3/8192) r1baaabaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaab hg1baaabaababaab vg1baaabaababaab cents1baaabaababaab
theorem g1baaabaababaa : At table 75 5 (5/16384) (3/8192) r1baaabaababaa := cutY (region := r1baaabaababaa) g1baaabaababaaa g1baaabaababaab
noncomputable def r1baaabaababab : Panel := {r1baaabaababa with xl := r1baaabaababa.xl.mid r1baaabaababa.xr}
noncomputable def hg1baaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababab : SqPack.T5.Cell19.CutGj.S1270f16b53c4dec2.fees.valid (5/16384) (3/8192) r1baaabaababab = true := by rw [panel_eq (a := r1baaabaababab) (b := SqPack.T5.Cell19.CutGj.S1270f16b53c4dec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1270f16b53c4dec2.valid
theorem cents1baaabaababab : SqPack.T5.Cell19.CutGj.S1270f16b53c4dec2.fees.pass 75 5 (select hg1baaabaababab hw) (select vg1baaabaababab vw) = true := by decide +kernel
theorem g1baaabaababab : At table 75 5 (5/16384) (3/8192) r1baaabaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababab hg1baaabaababab vg1baaabaababab cents1baaabaababab
theorem g1baaabaababa : At table 75 5 (5/16384) (3/8192) r1baaabaababa := cutX (region := r1baaabaababa) g1baaabaababaa g1baaabaababab
noncomputable def r1baaabaababb : Panel := {r1baaabaabab with yl := r1baaabaabab.yl.mid r1baaabaabab.yr}
noncomputable def hg1baaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababb : SqPack.T5.Cell19.CutGj.S8da70436eae5aab0.fees.valid (5/16384) (3/8192) r1baaabaababb = true := by rw [panel_eq (a := r1baaabaababb) (b := SqPack.T5.Cell19.CutGj.S8da70436eae5aab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8da70436eae5aab0.valid
theorem cents1baaabaababb : SqPack.T5.Cell19.CutGj.S8da70436eae5aab0.fees.pass 75 5 (select hg1baaabaababb hw) (select vg1baaabaababb vw) = true := by decide +kernel
theorem g1baaabaababb : At table 75 5 (5/16384) (3/8192) r1baaabaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababb hg1baaabaababb vg1baaabaababb cents1baaabaababb
theorem g1baaabaabab : At table 75 5 (5/16384) (3/8192) r1baaabaabab := cutY (region := r1baaabaabab) g1baaabaababa g1baaabaababb
theorem g1baaabaaba : At table 75 5 (5/16384) (3/8192) r1baaabaaba := cutX (region := r1baaabaaba) g1baaabaabaa g1baaabaabab
noncomputable def r1baaabaabb : Panel := {r1baaabaab with yl := r1baaabaab.yl.mid r1baaabaab.yr}
noncomputable def r1baaabaabba : Panel := {r1baaabaabb with xr := r1baaabaabb.xl.mid r1baaabaabb.xr}
noncomputable def hg1baaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaabaabba : SqPack.T5.Cell19.CutGj.Sf1a20151f5d7aaa1.fees.valid (5/16384) (3/8192) r1baaabaabba = true := by rw [panel_eq (a := r1baaabaabba) (b := SqPack.T5.Cell19.CutGj.Sf1a20151f5d7aaa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf1a20151f5d7aaa1.valid
theorem cents1baaabaabba : SqPack.T5.Cell19.CutGj.Sf1a20151f5d7aaa1.fees.pass 75 5 (select hg1baaabaabba hw) (select vg1baaabaabba vw) = true := by decide +kernel
theorem g1baaabaabba : At table 75 5 (5/16384) (3/8192) r1baaabaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabba hg1baaabaabba vg1baaabaabba cents1baaabaabba
noncomputable def r1baaabaabbb : Panel := {r1baaabaabb with xl := r1baaabaabb.xl.mid r1baaabaabb.xr}
noncomputable def hg1baaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1baaabaabbb : SqPack.T5.Cell19.CutGj.Sb18c26e6482c0863.fees.valid (5/16384) (3/8192) r1baaabaabbb = true := by rw [panel_eq (a := r1baaabaabbb) (b := SqPack.T5.Cell19.CutGj.Sb18c26e6482c0863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb18c26e6482c0863.valid
theorem cents1baaabaabbb : SqPack.T5.Cell19.CutGj.Sb18c26e6482c0863.fees.pass 75 5 (select hg1baaabaabbb hw) (select vg1baaabaabbb vw) = true := by decide +kernel
theorem g1baaabaabbb : At table 75 5 (5/16384) (3/8192) r1baaabaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbb hg1baaabaabbb vg1baaabaabbb cents1baaabaabbb
theorem g1baaabaabb : At table 75 5 (5/16384) (3/8192) r1baaabaabb := cutX (region := r1baaabaabb) g1baaabaabba g1baaabaabbb
theorem g1baaabaab : At table 75 5 (5/16384) (3/8192) r1baaabaab := cutY (region := r1baaabaab) g1baaabaaba g1baaabaabb
theorem g1baaabaa : At table 75 5 (5/16384) (3/8192) r1baaabaa := cutX (region := r1baaabaa) g1baaabaaa g1baaabaab
noncomputable def r1baaabab : Panel := {r1baaaba with yl := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def r1baaababa : Panel := {r1baaabab with xr := r1baaabab.xl.mid r1baaabab.xr}
noncomputable def r1baaababaa : Panel := {r1baaababa with yr := r1baaababa.yl.mid r1baaababa.yr}
noncomputable def r1baaababaaa : Panel := {r1baaababaa with xr := r1baaababaa.xl.mid r1baaababaa.xr}
noncomputable def hg1baaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1baaababaaa : SqPack.T5.Cell19.CutGj.Se881301a45b43d43.fees.valid (5/16384) (3/8192) r1baaababaaa = true := by rw [panel_eq (a := r1baaababaaa) (b := SqPack.T5.Cell19.CutGj.Se881301a45b43d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se881301a45b43d43.valid
theorem cents1baaababaaa : SqPack.T5.Cell19.CutGj.Se881301a45b43d43.fees.pass 75 5 (select hg1baaababaaa hw) (select vg1baaababaaa vw) = true := by decide +kernel
theorem g1baaababaaa : At table 75 5 (5/16384) (3/8192) r1baaababaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaa hg1baaababaaa vg1baaababaaa cents1baaababaaa
noncomputable def r1baaababaab : Panel := {r1baaababaa with xl := r1baaababaa.xl.mid r1baaababaa.xr}
noncomputable def hg1baaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0],[]]
theorem geom1baaababaab : SqPack.T5.Cell19.CutGj.Sa98ea6d3d46a16c2.fees.valid (5/16384) (3/8192) r1baaababaab = true := by rw [panel_eq (a := r1baaababaab) (b := SqPack.T5.Cell19.CutGj.Sa98ea6d3d46a16c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa98ea6d3d46a16c2.valid
theorem cents1baaababaab : SqPack.T5.Cell19.CutGj.Sa98ea6d3d46a16c2.fees.pass 75 5 (select hg1baaababaab hw) (select vg1baaababaab vw) = true := by decide +kernel
theorem g1baaababaab : At table 75 5 (5/16384) (3/8192) r1baaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaab hg1baaababaab vg1baaababaab cents1baaababaab
theorem g1baaababaa : At table 75 5 (5/16384) (3/8192) r1baaababaa := cutX (region := r1baaababaa) g1baaababaaa g1baaababaab
noncomputable def r1baaababab : Panel := {r1baaababa with yl := r1baaababa.yl.mid r1baaababa.yr}
noncomputable def hg1baaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1baaababab : SqPack.T5.Cell19.CutGj.S79a6b4990c8f684f.fees.valid (5/16384) (3/8192) r1baaababab = true := by rw [panel_eq (a := r1baaababab) (b := SqPack.T5.Cell19.CutGj.S79a6b4990c8f684f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S79a6b4990c8f684f.valid
theorem cents1baaababab : SqPack.T5.Cell19.CutGj.S79a6b4990c8f684f.fees.pass 75 5 (select hg1baaababab hw) (select vg1baaababab vw) = true := by decide +kernel
theorem g1baaababab : At table 75 5 (5/16384) (3/8192) r1baaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababab hg1baaababab vg1baaababab cents1baaababab
theorem g1baaababa : At table 75 5 (5/16384) (3/8192) r1baaababa := cutY (region := r1baaababa) g1baaababaa g1baaababab
noncomputable def r1baaababb : Panel := {r1baaabab with xl := r1baaabab.xl.mid r1baaabab.xr}
noncomputable def r1baaababba : Panel := {r1baaababb with yr := r1baaababb.yl.mid r1baaababb.yr}
noncomputable def r1baaababbaa : Panel := {r1baaababba with xr := r1baaababba.xl.mid r1baaababba.xr}
noncomputable def hg1baaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaa : SqPack.T5.Cell19.CutGj.Sf638b358f5ca3cff.fees.valid (5/16384) (3/8192) r1baaababbaa = true := by rw [panel_eq (a := r1baaababbaa) (b := SqPack.T5.Cell19.CutGj.Sf638b358f5ca3cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf638b358f5ca3cff.valid
theorem cents1baaababbaa : SqPack.T5.Cell19.CutGj.Sf638b358f5ca3cff.fees.pass 75 5 (select hg1baaababbaa hw) (select vg1baaababbaa vw) = true := by decide +kernel
theorem g1baaababbaa : At table 75 5 (5/16384) (3/8192) r1baaababbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaa hg1baaababbaa vg1baaababbaa cents1baaababbaa
noncomputable def r1baaababbab : Panel := {r1baaababba with xl := r1baaababba.xl.mid r1baaababba.xr}
noncomputable def r1baaababbaba : Panel := {r1baaababbab with yr := r1baaababbab.yl.mid r1baaababbab.yr}
noncomputable def hg1baaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaba : SqPack.T5.Cell19.CutGj.S42e8253b552e3f23.fees.valid (5/16384) (3/8192) r1baaababbaba = true := by rw [panel_eq (a := r1baaababbaba) (b := SqPack.T5.Cell19.CutGj.S42e8253b552e3f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S42e8253b552e3f23.valid
theorem cents1baaababbaba : SqPack.T5.Cell19.CutGj.S42e8253b552e3f23.fees.pass 75 5 (select hg1baaababbaba hw) (select vg1baaababbaba vw) = true := by decide +kernel
theorem g1baaababbaba : At table 75 5 (5/16384) (3/8192) r1baaababbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaba hg1baaababbaba vg1baaababbaba cents1baaababbaba
noncomputable def r1baaababbabb : Panel := {r1baaababbab with yl := r1baaababbab.yl.mid r1baaababbab.yr}
noncomputable def r1baaababbabba : Panel := {r1baaababbabb with xr := r1baaababbabb.xl.mid r1baaababbabb.xr}
noncomputable def hg1baaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1baaababbabba : SqPack.T5.Cell19.CutGj.S79a3b7694fa987e5.fees.valid (5/16384) (3/8192) r1baaababbabba = true := by rw [panel_eq (a := r1baaababbabba) (b := SqPack.T5.Cell19.CutGj.S79a3b7694fa987e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S79a3b7694fa987e5.valid
theorem cents1baaababbabba : SqPack.T5.Cell19.CutGj.S79a3b7694fa987e5.fees.pass 75 5 (select hg1baaababbabba hw) (select vg1baaababbabba vw) = true := by decide +kernel
theorem g1baaababbabba : At table 75 5 (5/16384) (3/8192) r1baaababbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabba hg1baaababbabba vg1baaababbabba cents1baaababbabba
noncomputable def r1baaababbabbb : Panel := {r1baaababbabb with xl := r1baaababbabb.xl.mid r1baaababbabb.xr}
noncomputable def r1baaababbabbba : Panel := {r1baaababbabbb with yr := r1baaababbabbb.yl.mid r1baaababbabbb.yr}
noncomputable def hg1baaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbba : SqPack.T5.Cell19.CutGj.Sd9c1586d08b32960.fees.valid (5/16384) (3/8192) r1baaababbabbba = true := by rw [panel_eq (a := r1baaababbabbba) (b := SqPack.T5.Cell19.CutGj.Sd9c1586d08b32960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd9c1586d08b32960.valid
theorem cents1baaababbabbba : SqPack.T5.Cell19.CutGj.Sd9c1586d08b32960.fees.pass 75 5 (select hg1baaababbabbba hw) (select vg1baaababbabbba vw) = true := by decide +kernel
theorem g1baaababbabbba : At table 75 5 (5/16384) (3/8192) r1baaababbabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbba hg1baaababbabbba vg1baaababbabbba cents1baaababbabbba
noncomputable def r1baaababbabbbb : Panel := {r1baaababbabbb with yl := r1baaababbabbb.yl.mid r1baaababbabbb.yr}
noncomputable def hg1baaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbb : SqPack.T5.Cell19.CutGj.S462d3e15734ce38e.fees.valid (5/16384) (3/8192) r1baaababbabbbb = true := by rw [panel_eq (a := r1baaababbabbbb) (b := SqPack.T5.Cell19.CutGj.S462d3e15734ce38e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S462d3e15734ce38e.valid
theorem cents1baaababbabbbb : SqPack.T5.Cell19.CutGj.S462d3e15734ce38e.fees.pass 75 5 (select hg1baaababbabbbb hw) (select vg1baaababbabbbb vw) = true := by decide +kernel
theorem g1baaababbabbbb : At table 75 5 (5/16384) (3/8192) r1baaababbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbb hg1baaababbabbbb vg1baaababbabbbb cents1baaababbabbbb
theorem g1baaababbabbb : At table 75 5 (5/16384) (3/8192) r1baaababbabbb := cutY (region := r1baaababbabbb) g1baaababbabbba g1baaababbabbbb
theorem g1baaababbabb : At table 75 5 (5/16384) (3/8192) r1baaababbabb := cutX (region := r1baaababbabb) g1baaababbabba g1baaababbabbb
theorem g1baaababbab : At table 75 5 (5/16384) (3/8192) r1baaababbab := cutY (region := r1baaababbab) g1baaababbaba g1baaababbabb
theorem g1baaababba : At table 75 5 (5/16384) (3/8192) r1baaababba := cutX (region := r1baaababba) g1baaababbaa g1baaababbab
noncomputable def r1baaababbb : Panel := {r1baaababb with yl := r1baaababb.yl.mid r1baaababb.yr}
noncomputable def r1baaababbba : Panel := {r1baaababbb with xr := r1baaababbb.xl.mid r1baaababbb.xr}
noncomputable def hg1baaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaababbba : SqPack.T5.Cell19.CutGj.S609d9bfbfc068e3b.fees.valid (5/16384) (3/8192) r1baaababbba = true := by rw [panel_eq (a := r1baaababbba) (b := SqPack.T5.Cell19.CutGj.S609d9bfbfc068e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S609d9bfbfc068e3b.valid
theorem cents1baaababbba : SqPack.T5.Cell19.CutGj.S609d9bfbfc068e3b.fees.pass 75 5 (select hg1baaababbba hw) (select vg1baaababbba vw) = true := by decide +kernel
theorem g1baaababbba : At table 75 5 (5/16384) (3/8192) r1baaababbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbba hg1baaababbba vg1baaababbba cents1baaababbba
noncomputable def r1baaababbbb : Panel := {r1baaababbb with xl := r1baaababbb.xl.mid r1baaababbb.xr}
noncomputable def r1baaababbbba : Panel := {r1baaababbbb with yr := r1baaababbbb.yl.mid r1baaababbbb.yr}
noncomputable def r1baaababbbbaa : Panel := {r1baaababbbba with xr := r1baaababbbba.xl.mid r1baaababbbba.xr}
noncomputable def hg1baaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1baaababbbbaa : SqPack.T5.Cell19.CutGj.S073008cb920d773a.fees.valid (5/16384) (3/8192) r1baaababbbbaa = true := by rw [panel_eq (a := r1baaababbbbaa) (b := SqPack.T5.Cell19.CutGj.S073008cb920d773a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S073008cb920d773a.valid
theorem cents1baaababbbbaa : SqPack.T5.Cell19.CutGj.S073008cb920d773a.fees.pass 75 5 (select hg1baaababbbbaa hw) (select vg1baaababbbbaa vw) = true := by decide +kernel
theorem g1baaababbbbaa : At table 75 5 (5/16384) (3/8192) r1baaababbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaa hg1baaababbbbaa vg1baaababbbbaa cents1baaababbbbaa
noncomputable def r1baaababbbbab : Panel := {r1baaababbbba with xl := r1baaababbbba.xl.mid r1baaababbbba.xr}
noncomputable def hg1baaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1baaababbbbab : SqPack.T5.Cell19.CutGj.S7b1b9a50005c6c7a.fees.valid (5/16384) (3/8192) r1baaababbbbab = true := by rw [panel_eq (a := r1baaababbbbab) (b := SqPack.T5.Cell19.CutGj.S7b1b9a50005c6c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7b1b9a50005c6c7a.valid
theorem cents1baaababbbbab : SqPack.T5.Cell19.CutGj.S7b1b9a50005c6c7a.fees.pass 75 5 (select hg1baaababbbbab hw) (select vg1baaababbbbab vw) = true := by decide +kernel
theorem g1baaababbbbab : At table 75 5 (5/16384) (3/8192) r1baaababbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbab hg1baaababbbbab vg1baaababbbbab cents1baaababbbbab
theorem g1baaababbbba : At table 75 5 (5/16384) (3/8192) r1baaababbbba := cutX (region := r1baaababbbba) g1baaababbbbaa g1baaababbbbab
noncomputable def r1baaababbbbb : Panel := {r1baaababbbb with yl := r1baaababbbb.yl.mid r1baaababbbb.yr}
noncomputable def r1baaababbbbba : Panel := {r1baaababbbbb with xr := r1baaababbbbb.xl.mid r1baaababbbbb.xr}
noncomputable def hg1baaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1baaababbbbba : SqPack.T5.Cell19.CutGj.Sa85fd2e54969d318.fees.valid (5/16384) (3/8192) r1baaababbbbba = true := by rw [panel_eq (a := r1baaababbbbba) (b := SqPack.T5.Cell19.CutGj.Sa85fd2e54969d318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa85fd2e54969d318.valid
theorem cents1baaababbbbba : SqPack.T5.Cell19.CutGj.Sa85fd2e54969d318.fees.pass 75 5 (select hg1baaababbbbba hw) (select vg1baaababbbbba vw) = true := by decide +kernel
theorem g1baaababbbbba : At table 75 5 (5/16384) (3/8192) r1baaababbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbba hg1baaababbbbba vg1baaababbbbba cents1baaababbbbba
noncomputable def r1baaababbbbbb : Panel := {r1baaababbbbb with xl := r1baaababbbbb.xl.mid r1baaababbbbb.xr}
noncomputable def hg1baaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbb : SqPack.T5.Cell19.CutGj.Sf25c13fd54a4f4ae.fees.valid (5/16384) (3/8192) r1baaababbbbbb = true := by rw [panel_eq (a := r1baaababbbbbb) (b := SqPack.T5.Cell19.CutGj.Sf25c13fd54a4f4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf25c13fd54a4f4ae.valid
theorem cents1baaababbbbbb : SqPack.T5.Cell19.CutGj.Sf25c13fd54a4f4ae.fees.pass 75 5 (select hg1baaababbbbbb hw) (select vg1baaababbbbbb vw) = true := by decide +kernel
theorem g1baaababbbbbb : At table 75 5 (5/16384) (3/8192) r1baaababbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbb hg1baaababbbbbb vg1baaababbbbbb cents1baaababbbbbb
theorem g1baaababbbbb : At table 75 5 (5/16384) (3/8192) r1baaababbbbb := cutX (region := r1baaababbbbb) g1baaababbbbba g1baaababbbbbb
theorem g1baaababbbb : At table 75 5 (5/16384) (3/8192) r1baaababbbb := cutY (region := r1baaababbbb) g1baaababbbba g1baaababbbbb
theorem g1baaababbb : At table 75 5 (5/16384) (3/8192) r1baaababbb := cutX (region := r1baaababbb) g1baaababbba g1baaababbbb
theorem g1baaababb : At table 75 5 (5/16384) (3/8192) r1baaababb := cutY (region := r1baaababb) g1baaababba g1baaababbb
theorem g1baaabab : At table 75 5 (5/16384) (3/8192) r1baaabab := cutX (region := r1baaabab) g1baaababa g1baaababb
theorem g1baaaba : At table 75 5 (5/16384) (3/8192) r1baaaba := cutY (region := r1baaaba) g1baaabaa g1baaabab
#print axioms g1baaaba
end SqPack.T5.Cell19.Cut75N5B0
