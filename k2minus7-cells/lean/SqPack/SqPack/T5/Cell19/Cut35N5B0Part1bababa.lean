import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1026
import SqPack.T5.Cell19.CutGe1027
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababaa : Panel := {r1bababa with yr := r1bababa.yl.mid r1bababa.yr}
noncomputable def r1bababaaa : Panel := {r1bababaa with xr := r1bababaa.xl.mid r1bababaa.xr}
noncomputable def r1bababaaaa : Panel := {r1bababaaa with yr := r1bababaaa.yl.mid r1bababaaa.yr}
noncomputable def r1bababaaaaa : Panel := {r1bababaaaa with xr := r1bababaaaa.xl.mid r1bababaaaa.xr}
noncomputable def hg1bababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1bababaaaaa : SqPack.T5.Cell19.CutGe.Sdf76f2df471d9c32.fees.valid (5/8192) (3/4096) r1bababaaaaa = true := by rw [panel_eq (a := r1bababaaaaa) (b := SqPack.T5.Cell19.CutGe.Sdf76f2df471d9c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf76f2df471d9c32.valid
theorem cents1bababaaaaa : SqPack.T5.Cell19.CutGe.Sdf76f2df471d9c32.fees.pass 35 5 (select hg1bababaaaaa hw) (select vg1bababaaaaa vw) = true := by decide +kernel
theorem g1bababaaaaa : At table 35 5 (5/8192) (3/4096) r1bababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaaa hg1bababaaaaa vg1bababaaaaa cents1bababaaaaa
noncomputable def r1bababaaaab : Panel := {r1bababaaaa with xl := r1bababaaaa.xl.mid r1bababaaaa.xr}
noncomputable def r1bababaaaaba : Panel := {r1bababaaaab with yr := r1bababaaaab.yl.mid r1bababaaaab.yr}
noncomputable def r1bababaaaabaa : Panel := {r1bababaaaaba with xr := r1bababaaaaba.xl.mid r1bababaaaaba.xr}
noncomputable def hg1bababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1bababaaaabaa : SqPack.T5.Cell19.CutGe.S2fc18dfe8423b610.fees.valid (5/8192) (3/4096) r1bababaaaabaa = true := by rw [panel_eq (a := r1bababaaaabaa) (b := SqPack.T5.Cell19.CutGe.S2fc18dfe8423b610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fc18dfe8423b610.valid
theorem cents1bababaaaabaa : SqPack.T5.Cell19.CutGe.S2fc18dfe8423b610.fees.pass 35 5 (select hg1bababaaaabaa hw) (select vg1bababaaaabaa vw) = true := by decide +kernel
theorem g1bababaaaabaa : At table 35 5 (5/8192) (3/4096) r1bababaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaabaa hg1bababaaaabaa vg1bababaaaabaa cents1bababaaaabaa
noncomputable def r1bababaaaabab : Panel := {r1bababaaaaba with xl := r1bababaaaaba.xl.mid r1bababaaaaba.xr}
noncomputable def hg1bababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1bababaaaabab : SqPack.T5.Cell19.CutGe.S74c1ccf18ce474b3.fees.valid (5/8192) (3/4096) r1bababaaaabab = true := by rw [panel_eq (a := r1bababaaaabab) (b := SqPack.T5.Cell19.CutGe.S74c1ccf18ce474b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74c1ccf18ce474b3.valid
theorem cents1bababaaaabab : SqPack.T5.Cell19.CutGe.S74c1ccf18ce474b3.fees.pass 35 5 (select hg1bababaaaabab hw) (select vg1bababaaaabab vw) = true := by decide +kernel
theorem g1bababaaaabab : At table 35 5 (5/8192) (3/4096) r1bababaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaabab hg1bababaaaabab vg1bababaaaabab cents1bababaaaabab
theorem g1bababaaaaba : At table 35 5 (5/8192) (3/4096) r1bababaaaaba := cutX (region := r1bababaaaaba) g1bababaaaabaa g1bababaaaabab
noncomputable def r1bababaaaabb : Panel := {r1bababaaaab with yl := r1bababaaaab.yl.mid r1bababaaaab.yr}
noncomputable def r1bababaaaabba : Panel := {r1bababaaaabb with xr := r1bababaaaabb.xl.mid r1bababaaaabb.xr}
noncomputable def hg1bababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bababaaaabba : SqPack.T5.Cell19.CutGe.S8250bca8efae51ee.fees.valid (5/8192) (3/4096) r1bababaaaabba = true := by rw [panel_eq (a := r1bababaaaabba) (b := SqPack.T5.Cell19.CutGe.S8250bca8efae51ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8250bca8efae51ee.valid
theorem cents1bababaaaabba : SqPack.T5.Cell19.CutGe.S8250bca8efae51ee.fees.pass 35 5 (select hg1bababaaaabba hw) (select vg1bababaaaabba vw) = true := by decide +kernel
theorem g1bababaaaabba : At table 35 5 (5/8192) (3/4096) r1bababaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaabba hg1bababaaaabba vg1bababaaaabba cents1bababaaaabba
noncomputable def r1bababaaaabbb : Panel := {r1bababaaaabb with xl := r1bababaaaabb.xl.mid r1bababaaaabb.xr}
noncomputable def hg1bababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1bababaaaabbb : SqPack.T5.Cell19.CutGe.Sc521be2d0a4832dc.fees.valid (5/8192) (3/4096) r1bababaaaabbb = true := by rw [panel_eq (a := r1bababaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sc521be2d0a4832dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc521be2d0a4832dc.valid
theorem cents1bababaaaabbb : SqPack.T5.Cell19.CutGe.Sc521be2d0a4832dc.fees.pass 35 5 (select hg1bababaaaabbb hw) (select vg1bababaaaabbb vw) = true := by decide +kernel
theorem g1bababaaaabbb : At table 35 5 (5/8192) (3/4096) r1bababaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaabbb hg1bababaaaabbb vg1bababaaaabbb cents1bababaaaabbb
theorem g1bababaaaabb : At table 35 5 (5/8192) (3/4096) r1bababaaaabb := cutX (region := r1bababaaaabb) g1bababaaaabba g1bababaaaabbb
theorem g1bababaaaab : At table 35 5 (5/8192) (3/4096) r1bababaaaab := cutY (region := r1bababaaaab) g1bababaaaaba g1bababaaaabb
theorem g1bababaaaa : At table 35 5 (5/8192) (3/4096) r1bababaaaa := cutX (region := r1bababaaaa) g1bababaaaaa g1bababaaaab
noncomputable def r1bababaaab : Panel := {r1bababaaa with yl := r1bababaaa.yl.mid r1bababaaa.yr}
noncomputable def r1bababaaaba : Panel := {r1bababaaab with xr := r1bababaaab.xl.mid r1bababaaab.xr}
noncomputable def hg1bababaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0],[]]
theorem geom1bababaaaba : SqPack.T5.Cell19.CutGe.Sc8f85a18647830c7.fees.valid (5/8192) (3/4096) r1bababaaaba = true := by rw [panel_eq (a := r1bababaaaba) (b := SqPack.T5.Cell19.CutGe.Sc8f85a18647830c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8f85a18647830c7.valid
theorem cents1bababaaaba : SqPack.T5.Cell19.CutGe.Sc8f85a18647830c7.fees.pass 35 5 (select hg1bababaaaba hw) (select vg1bababaaaba vw) = true := by decide +kernel
theorem g1bababaaaba : At table 35 5 (5/8192) (3/4096) r1bababaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaba hg1bababaaaba vg1bababaaaba cents1bababaaaba
noncomputable def r1bababaaabb : Panel := {r1bababaaab with xl := r1bababaaab.xl.mid r1bababaaab.xr}
noncomputable def hg1bababaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1bababaaabb : SqPack.T5.Cell19.CutGe.S1dba751ac3c2d16a.fees.valid (5/8192) (3/4096) r1bababaaabb = true := by rw [panel_eq (a := r1bababaaabb) (b := SqPack.T5.Cell19.CutGe.S1dba751ac3c2d16a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dba751ac3c2d16a.valid
theorem cents1bababaaabb : SqPack.T5.Cell19.CutGe.S1dba751ac3c2d16a.fees.pass 35 5 (select hg1bababaaabb hw) (select vg1bababaaabb vw) = true := by decide +kernel
theorem g1bababaaabb : At table 35 5 (5/8192) (3/4096) r1bababaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaabb hg1bababaaabb vg1bababaaabb cents1bababaaabb
theorem g1bababaaab : At table 35 5 (5/8192) (3/4096) r1bababaaab := cutX (region := r1bababaaab) g1bababaaaba g1bababaaabb
theorem g1bababaaa : At table 35 5 (5/8192) (3/4096) r1bababaaa := cutY (region := r1bababaaa) g1bababaaaa g1bababaaab
noncomputable def r1bababaab : Panel := {r1bababaa with xl := r1bababaa.xl.mid r1bababaa.xr}
noncomputable def r1bababaaba : Panel := {r1bababaab with yr := r1bababaab.yl.mid r1bababaab.yr}
noncomputable def r1bababaabaa : Panel := {r1bababaaba with xr := r1bababaaba.xl.mid r1bababaaba.xr}
noncomputable def hg1bababaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bababaabaa : SqPack.T5.Cell19.CutGe.S5ed2a0a31faa0857.fees.valid (5/8192) (3/4096) r1bababaabaa = true := by rw [panel_eq (a := r1bababaabaa) (b := SqPack.T5.Cell19.CutGe.S5ed2a0a31faa0857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ed2a0a31faa0857.valid
theorem cents1bababaabaa : SqPack.T5.Cell19.CutGe.S5ed2a0a31faa0857.fees.pass 35 5 (select hg1bababaabaa hw) (select vg1bababaabaa vw) = true := by decide +kernel
theorem g1bababaabaa : At table 35 5 (5/8192) (3/4096) r1bababaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabaa hg1bababaabaa vg1bababaabaa cents1bababaabaa
noncomputable def r1bababaabab : Panel := {r1bababaaba with xl := r1bababaaba.xl.mid r1bababaaba.xr}
noncomputable def hg1bababaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabab : SqPack.T5.Cell19.CutGe.S62996e8f03e14318.fees.valid (5/8192) (3/4096) r1bababaabab = true := by rw [panel_eq (a := r1bababaabab) (b := SqPack.T5.Cell19.CutGe.S62996e8f03e14318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62996e8f03e14318.valid
theorem cents1bababaabab : SqPack.T5.Cell19.CutGe.S62996e8f03e14318.fees.pass 35 5 (select hg1bababaabab hw) (select vg1bababaabab vw) = true := by decide +kernel
theorem g1bababaabab : At table 35 5 (5/8192) (3/4096) r1bababaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabab hg1bababaabab vg1bababaabab cents1bababaabab
theorem g1bababaaba : At table 35 5 (5/8192) (3/4096) r1bababaaba := cutX (region := r1bababaaba) g1bababaabaa g1bababaabab
noncomputable def r1bababaabb : Panel := {r1bababaab with yl := r1bababaab.yl.mid r1bababaab.yr}
noncomputable def r1bababaabba : Panel := {r1bababaabb with xr := r1bababaabb.xl.mid r1bababaabb.xr}
noncomputable def hg1bababaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bababaabba : SqPack.T5.Cell19.CutGe.S61e781dbb7b13984.fees.valid (5/8192) (3/4096) r1bababaabba = true := by rw [panel_eq (a := r1bababaabba) (b := SqPack.T5.Cell19.CutGe.S61e781dbb7b13984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61e781dbb7b13984.valid
theorem cents1bababaabba : SqPack.T5.Cell19.CutGe.S61e781dbb7b13984.fees.pass 35 5 (select hg1bababaabba hw) (select vg1bababaabba vw) = true := by decide +kernel
theorem g1bababaabba : At table 35 5 (5/8192) (3/4096) r1bababaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabba hg1bababaabba vg1bababaabba cents1bababaabba
noncomputable def r1bababaabbb : Panel := {r1bababaabb with xl := r1bababaabb.xl.mid r1bababaabb.xr}
noncomputable def hg1bababaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbb : SqPack.T5.Cell19.CutGe.S5ab1fd13fd660226.fees.valid (5/8192) (3/4096) r1bababaabbb = true := by rw [panel_eq (a := r1bababaabbb) (b := SqPack.T5.Cell19.CutGe.S5ab1fd13fd660226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ab1fd13fd660226.valid
theorem cents1bababaabbb : SqPack.T5.Cell19.CutGe.S5ab1fd13fd660226.fees.pass 35 5 (select hg1bababaabbb hw) (select vg1bababaabbb vw) = true := by decide +kernel
theorem g1bababaabbb : At table 35 5 (5/8192) (3/4096) r1bababaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbb hg1bababaabbb vg1bababaabbb cents1bababaabbb
theorem g1bababaabb : At table 35 5 (5/8192) (3/4096) r1bababaabb := cutX (region := r1bababaabb) g1bababaabba g1bababaabbb
theorem g1bababaab : At table 35 5 (5/8192) (3/4096) r1bababaab := cutY (region := r1bababaab) g1bababaaba g1bababaabb
theorem g1bababaa : At table 35 5 (5/8192) (3/4096) r1bababaa := cutX (region := r1bababaa) g1bababaaa g1bababaab
noncomputable def r1bababab : Panel := {r1bababa with yl := r1bababa.yl.mid r1bababa.yr}
noncomputable def r1babababa : Panel := {r1bababab with xr := r1bababab.xl.mid r1bababab.xr}
noncomputable def r1babababaa : Panel := {r1babababa with yr := r1babababa.yl.mid r1babababa.yr}
noncomputable def r1babababaaa : Panel := {r1babababaa with xr := r1babababaa.xl.mid r1babababaa.xr}
noncomputable def hg1babababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babababaaa : SqPack.T5.Cell19.CutGe.Sb654da725cc655b4.fees.valid (5/8192) (3/4096) r1babababaaa = true := by rw [panel_eq (a := r1babababaaa) (b := SqPack.T5.Cell19.CutGe.Sb654da725cc655b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb654da725cc655b4.valid
theorem cents1babababaaa : SqPack.T5.Cell19.CutGe.Sb654da725cc655b4.fees.pass 35 5 (select hg1babababaaa hw) (select vg1babababaaa vw) = true := by decide +kernel
theorem g1babababaaa : At table 35 5 (5/8192) (3/4096) r1babababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaa hg1babababaaa vg1babababaaa cents1babababaaa
noncomputable def r1babababaab : Panel := {r1babababaa with xl := r1babababaa.xl.mid r1babababaa.xr}
noncomputable def hg1babababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1babababaab : SqPack.T5.Cell19.CutGe.S120a0fa6a33136d5.fees.valid (5/8192) (3/4096) r1babababaab = true := by rw [panel_eq (a := r1babababaab) (b := SqPack.T5.Cell19.CutGe.S120a0fa6a33136d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S120a0fa6a33136d5.valid
theorem cents1babababaab : SqPack.T5.Cell19.CutGe.S120a0fa6a33136d5.fees.pass 35 5 (select hg1babababaab hw) (select vg1babababaab vw) = true := by decide +kernel
theorem g1babababaab : At table 35 5 (5/8192) (3/4096) r1babababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaab hg1babababaab vg1babababaab cents1babababaab
theorem g1babababaa : At table 35 5 (5/8192) (3/4096) r1babababaa := cutX (region := r1babababaa) g1babababaaa g1babababaab
noncomputable def r1babababab : Panel := {r1babababa with yl := r1babababa.yl.mid r1babababa.yr}
noncomputable def hg1babababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1babababab : SqPack.T5.Cell19.CutGe.Seb06410ee0ec4121.fees.valid (5/8192) (3/4096) r1babababab = true := by rw [panel_eq (a := r1babababab) (b := SqPack.T5.Cell19.CutGe.Seb06410ee0ec4121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb06410ee0ec4121.valid
theorem cents1babababab : SqPack.T5.Cell19.CutGe.Seb06410ee0ec4121.fees.pass 35 5 (select hg1babababab hw) (select vg1babababab vw) = true := by decide +kernel
theorem g1babababab : At table 35 5 (5/8192) (3/4096) r1babababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababab hg1babababab vg1babababab cents1babababab
theorem g1babababa : At table 35 5 (5/8192) (3/4096) r1babababa := cutY (region := r1babababa) g1babababaa g1babababab
noncomputable def r1babababb : Panel := {r1bababab with xl := r1bababab.xl.mid r1bababab.xr}
noncomputable def r1babababba : Panel := {r1babababb with yr := r1babababb.yl.mid r1babababb.yr}
noncomputable def r1babababbaa : Panel := {r1babababba with xr := r1babababba.xl.mid r1babababba.xr}
noncomputable def hg1babababbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babababbaa : SqPack.T5.Cell19.CutGe.S4f011a92c3589366.fees.valid (5/8192) (3/4096) r1babababbaa = true := by rw [panel_eq (a := r1babababbaa) (b := SqPack.T5.Cell19.CutGe.S4f011a92c3589366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f011a92c3589366.valid
theorem cents1babababbaa : SqPack.T5.Cell19.CutGe.S4f011a92c3589366.fees.pass 35 5 (select hg1babababbaa hw) (select vg1babababbaa vw) = true := by decide +kernel
theorem g1babababbaa : At table 35 5 (5/8192) (3/4096) r1babababbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaa hg1babababbaa vg1babababbaa cents1babababbaa
noncomputable def r1babababbab : Panel := {r1babababba with xl := r1babababba.xl.mid r1babababba.xr}
noncomputable def r1babababbaba : Panel := {r1babababbab with yr := r1babababbab.yl.mid r1babababbab.yr}
noncomputable def hg1babababbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babababbaba : SqPack.T5.Cell19.CutGe.Sa62d6ca559e5a448.fees.valid (5/8192) (3/4096) r1babababbaba = true := by rw [panel_eq (a := r1babababbaba) (b := SqPack.T5.Cell19.CutGe.Sa62d6ca559e5a448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa62d6ca559e5a448.valid
theorem cents1babababbaba : SqPack.T5.Cell19.CutGe.Sa62d6ca559e5a448.fees.pass 35 5 (select hg1babababbaba hw) (select vg1babababbaba vw) = true := by decide +kernel
theorem g1babababbaba : At table 35 5 (5/8192) (3/4096) r1babababbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaba hg1babababbaba vg1babababbaba cents1babababbaba
noncomputable def r1babababbabb : Panel := {r1babababbab with yl := r1babababbab.yl.mid r1babababbab.yr}
noncomputable def r1babababbabba : Panel := {r1babababbabb with xr := r1babababbabb.xl.mid r1babababbabb.xr}
noncomputable def hg1babababbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1babababbabba : SqPack.T5.Cell19.CutGe.Sf9ff1a7142d66226.fees.valid (5/8192) (3/4096) r1babababbabba = true := by rw [panel_eq (a := r1babababbabba) (b := SqPack.T5.Cell19.CutGe.Sf9ff1a7142d66226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9ff1a7142d66226.valid
theorem cents1babababbabba : SqPack.T5.Cell19.CutGe.Sf9ff1a7142d66226.fees.pass 35 5 (select hg1babababbabba hw) (select vg1babababbabba vw) = true := by decide +kernel
theorem g1babababbabba : At table 35 5 (5/8192) (3/4096) r1babababbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabba hg1babababbabba vg1babababbabba cents1babababbabba
noncomputable def r1babababbabbb : Panel := {r1babababbabb with xl := r1babababbabb.xl.mid r1babababbabb.xr}
noncomputable def r1babababbabbba : Panel := {r1babababbabbb with yr := r1babababbabbb.yl.mid r1babababbabbb.yr}
noncomputable def r1babababbabbbaa : Panel := {r1babababbabbba with xr := r1babababbabbba.xl.mid r1babababbabbba.xr}
noncomputable def hg1babababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1babababbabbbaa : SqPack.T5.Cell19.CutGe.S9cf95dbc14685fec.fees.valid (5/8192) (3/4096) r1babababbabbbaa = true := by rw [panel_eq (a := r1babababbabbbaa) (b := SqPack.T5.Cell19.CutGe.S9cf95dbc14685fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cf95dbc14685fec.valid
theorem cents1babababbabbbaa : SqPack.T5.Cell19.CutGe.S9cf95dbc14685fec.fees.pass 35 5 (select hg1babababbabbbaa hw) (select vg1babababbabbbaa vw) = true := by decide +kernel
theorem g1babababbabbbaa : At table 35 5 (5/8192) (3/4096) r1babababbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbbaa hg1babababbabbbaa vg1babababbabbbaa cents1babababbabbbaa
noncomputable def r1babababbabbbab : Panel := {r1babababbabbba with xl := r1babababbabbba.xl.mid r1babababbabbba.xr}
noncomputable def hg1babababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babababbabbbab : SqPack.T5.Cell19.CutGe.Se7650d08c83b0bf3.fees.valid (5/8192) (3/4096) r1babababbabbbab = true := by rw [panel_eq (a := r1babababbabbbab) (b := SqPack.T5.Cell19.CutGe.Se7650d08c83b0bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7650d08c83b0bf3.valid
theorem cents1babababbabbbab : SqPack.T5.Cell19.CutGe.Se7650d08c83b0bf3.fees.pass 35 5 (select hg1babababbabbbab hw) (select vg1babababbabbbab vw) = true := by decide +kernel
theorem g1babababbabbbab : At table 35 5 (5/8192) (3/4096) r1babababbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbbab hg1babababbabbbab vg1babababbabbbab cents1babababbabbbab
theorem g1babababbabbba : At table 35 5 (5/8192) (3/4096) r1babababbabbba := cutX (region := r1babababbabbba) g1babababbabbbaa g1babababbabbbab
noncomputable def r1babababbabbbb : Panel := {r1babababbabbb with yl := r1babababbabbb.yl.mid r1babababbabbb.yr}
noncomputable def hg1babababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbbb : SqPack.T5.Cell19.CutGe.Se1ed37f59dfdf786.fees.valid (5/8192) (3/4096) r1babababbabbbb = true := by rw [panel_eq (a := r1babababbabbbb) (b := SqPack.T5.Cell19.CutGe.Se1ed37f59dfdf786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1ed37f59dfdf786.valid
theorem cents1babababbabbbb : SqPack.T5.Cell19.CutGe.Se1ed37f59dfdf786.fees.pass 35 5 (select hg1babababbabbbb hw) (select vg1babababbabbbb vw) = true := by decide +kernel
theorem g1babababbabbbb : At table 35 5 (5/8192) (3/4096) r1babababbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbbb hg1babababbabbbb vg1babababbabbbb cents1babababbabbbb
theorem g1babababbabbb : At table 35 5 (5/8192) (3/4096) r1babababbabbb := cutY (region := r1babababbabbb) g1babababbabbba g1babababbabbbb
theorem g1babababbabb : At table 35 5 (5/8192) (3/4096) r1babababbabb := cutX (region := r1babababbabb) g1babababbabba g1babababbabbb
theorem g1babababbab : At table 35 5 (5/8192) (3/4096) r1babababbab := cutY (region := r1babababbab) g1babababbaba g1babababbabb
theorem g1babababba : At table 35 5 (5/8192) (3/4096) r1babababba := cutX (region := r1babababba) g1babababbaa g1babababbab
noncomputable def r1babababbb : Panel := {r1babababb with yl := r1babababb.yl.mid r1babababb.yr}
noncomputable def r1babababbba : Panel := {r1babababbb with xr := r1babababbb.xl.mid r1babababbb.xr}
noncomputable def hg1babababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1babababbba : SqPack.T5.Cell19.CutGe.S2b46b030bcc03ce6.fees.valid (5/8192) (3/4096) r1babababbba = true := by rw [panel_eq (a := r1babababbba) (b := SqPack.T5.Cell19.CutGe.S2b46b030bcc03ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b46b030bcc03ce6.valid
theorem cents1babababbba : SqPack.T5.Cell19.CutGe.S2b46b030bcc03ce6.fees.pass 35 5 (select hg1babababbba hw) (select vg1babababbba vw) = true := by decide +kernel
theorem g1babababbba : At table 35 5 (5/8192) (3/4096) r1babababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbba hg1babababbba vg1babababbba cents1babababbba
noncomputable def r1babababbbb : Panel := {r1babababbb with xl := r1babababbb.xl.mid r1babababbb.xr}
noncomputable def r1babababbbba : Panel := {r1babababbbb with yr := r1babababbbb.yl.mid r1babababbbb.yr}
noncomputable def r1babababbbbaa : Panel := {r1babababbbba with xr := r1babababbbba.xl.mid r1babababbbba.xr}
noncomputable def hg1babababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1babababbbbaa : SqPack.T5.Cell19.CutGe.Sc0154563d6a92fc1.fees.valid (5/8192) (3/4096) r1babababbbbaa = true := by rw [panel_eq (a := r1babababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sc0154563d6a92fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0154563d6a92fc1.valid
theorem cents1babababbbbaa : SqPack.T5.Cell19.CutGe.Sc0154563d6a92fc1.fees.pass 35 5 (select hg1babababbbbaa hw) (select vg1babababbbbaa vw) = true := by decide +kernel
theorem g1babababbbbaa : At table 35 5 (5/8192) (3/4096) r1babababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaa hg1babababbbbaa vg1babababbbbaa cents1babababbbbaa
noncomputable def r1babababbbbab : Panel := {r1babababbbba with xl := r1babababbbba.xl.mid r1babababbbba.xr}
noncomputable def hg1babababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babababbbbab : SqPack.T5.Cell19.CutGe.Sbffb0d5a502f4ed5.fees.valid (5/8192) (3/4096) r1babababbbbab = true := by rw [panel_eq (a := r1babababbbbab) (b := SqPack.T5.Cell19.CutGe.Sbffb0d5a502f4ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbffb0d5a502f4ed5.valid
theorem cents1babababbbbab : SqPack.T5.Cell19.CutGe.Sbffb0d5a502f4ed5.fees.pass 35 5 (select hg1babababbbbab hw) (select vg1babababbbbab vw) = true := by decide +kernel
theorem g1babababbbbab : At table 35 5 (5/8192) (3/4096) r1babababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbab hg1babababbbbab vg1babababbbbab cents1babababbbbab
theorem g1babababbbba : At table 35 5 (5/8192) (3/4096) r1babababbbba := cutX (region := r1babababbbba) g1babababbbbaa g1babababbbbab
noncomputable def r1babababbbbb : Panel := {r1babababbbb with yl := r1babababbbb.yl.mid r1babababbbb.yr}
noncomputable def r1babababbbbba : Panel := {r1babababbbbb with xr := r1babababbbbb.xl.mid r1babababbbbb.xr}
noncomputable def hg1babababbbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babababbbbba : SqPack.T5.Cell19.CutGe.Saa69070a5d93c844.fees.valid (5/8192) (3/4096) r1babababbbbba = true := by rw [panel_eq (a := r1babababbbbba) (b := SqPack.T5.Cell19.CutGe.Saa69070a5d93c844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa69070a5d93c844.valid
theorem cents1babababbbbba : SqPack.T5.Cell19.CutGe.Saa69070a5d93c844.fees.pass 35 5 (select hg1babababbbbba hw) (select vg1babababbbbba vw) = true := by decide +kernel
theorem g1babababbbbba : At table 35 5 (5/8192) (3/4096) r1babababbbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbba hg1babababbbbba vg1babababbbbba cents1babababbbbba
noncomputable def r1babababbbbbb : Panel := {r1babababbbbb with xl := r1babababbbbb.xl.mid r1babababbbbb.xr}
noncomputable def hg1babababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1babababbbbbb : SqPack.T5.Cell19.CutGe.S72282ee251f6561c.fees.valid (5/8192) (3/4096) r1babababbbbbb = true := by rw [panel_eq (a := r1babababbbbbb) (b := SqPack.T5.Cell19.CutGe.S72282ee251f6561c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72282ee251f6561c.valid
theorem cents1babababbbbbb : SqPack.T5.Cell19.CutGe.S72282ee251f6561c.fees.pass 35 5 (select hg1babababbbbbb hw) (select vg1babababbbbbb vw) = true := by decide +kernel
theorem g1babababbbbbb : At table 35 5 (5/8192) (3/4096) r1babababbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbbb hg1babababbbbbb vg1babababbbbbb cents1babababbbbbb
theorem g1babababbbbb : At table 35 5 (5/8192) (3/4096) r1babababbbbb := cutX (region := r1babababbbbb) g1babababbbbba g1babababbbbbb
theorem g1babababbbb : At table 35 5 (5/8192) (3/4096) r1babababbbb := cutY (region := r1babababbbb) g1babababbbba g1babababbbbb
theorem g1babababbb : At table 35 5 (5/8192) (3/4096) r1babababbb := cutX (region := r1babababbb) g1babababbba g1babababbbb
theorem g1babababb : At table 35 5 (5/8192) (3/4096) r1babababb := cutY (region := r1babababb) g1babababba g1babababbb
theorem g1bababab : At table 35 5 (5/8192) (3/4096) r1bababab := cutX (region := r1bababab) g1babababa g1babababb
theorem g1bababa : At table 35 5 (5/8192) (3/4096) r1bababa := cutY (region := r1bababa) g1bababaa g1bababab
#print axioms g1bababa
end SqPack.T5.Cell19.Cut35N5B0
