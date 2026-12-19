import SqPack.T5.Cell19.Cut65N16B0Window
import SqPack.T5.Cell19.CutGi212
import SqPack.T5.Cell19.CutGi213
import SqPack.T5.Cell19.CutGi214
import SqPack.T5.Cell19.CutGi216
import SqPack.T5.Cell19.CutGi219
import SqPack.T5.Cell19.CutGi220
import SqPack.T5.Cell19.CutGi221
import SqPack.T5.Cell19.CutGi222
import SqPack.T5.Cell19.CutGi223
import SqPack.T5.Cell19.CutGi224
import SqPack.T5.Cell19.CutGi225
import SqPack.T5.Cell19.CutGi226
import SqPack.T5.Cell19.CutGi293
import SqPack.T5.Cell19.CutGi294
import SqPack.T5.Cell19.CutGi295
import SqPack.T5.Cell19.CutGi296
import SqPack.T5.Cell19.CutGi300
import SqPack.T5.Cell19.CutGi301
import SqPack.T5.Cell19.CutGi302
import SqPack.T5.Cell19.CutGi303
import SqPack.T5.Cell19.CutGi304
import SqPack.T5.Cell19.CutGi305
import SqPack.T5.Cell19.CutGi306
import SqPack.T5.Cell19.CutGi39
import SqPack.T5.Cell19.CutGi40
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N16B0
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
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with xr := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def hg1aaaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aaaaa : List (List ℕ) := [[2,1,0,0,3,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaa : SqPack.T5.Cell19.CutGi.Sc4b6873147373697.fees.valid 0 (1/16384) r1aaaaa = true := by rw [panel_eq (a := r1aaaaa) (b := SqPack.T5.Cell19.CutGi.Sc4b6873147373697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc4b6873147373697.valid
theorem cents1aaaaa : SqPack.T5.Cell19.CutGi.Sc4b6873147373697.fees.pass 65 16 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
theorem g1aaaaa : At table 65 16 0 (1/16384) r1aaaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
noncomputable def r1aaaab : Panel := {r1aaaa with xl := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1aaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaba : SqPack.T5.Cell19.CutGi.Sb2b832ffb4e3bd7b.fees.valid 0 (1/16384) r1aaaaba = true := by rw [panel_eq (a := r1aaaaba) (b := SqPack.T5.Cell19.CutGi.Sb2b832ffb4e3bd7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb2b832ffb4e3bd7b.valid
theorem cents1aaaaba : SqPack.T5.Cell19.CutGi.Sb2b832ffb4e3bd7b.fees.pass 65 16 (select hg1aaaaba hw) (select vg1aaaaba vw) = true := by decide +kernel
theorem g1aaaaba : At table 65 16 0 (1/16384) r1aaaaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaba hg1aaaaba vg1aaaaba cents1aaaaba
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aaaabb : List (List ℕ) := [[2,1,0,0,3,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabb : SqPack.T5.Cell19.CutGi.S77119b53239acfad.fees.valid 0 (1/16384) r1aaaabb = true := by rw [panel_eq (a := r1aaaabb) (b := SqPack.T5.Cell19.CutGi.S77119b53239acfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S77119b53239acfad.valid
theorem cents1aaaabb : SqPack.T5.Cell19.CutGi.S77119b53239acfad.fees.pass 65 16 (select hg1aaaabb hw) (select vg1aaaabb vw) = true := by decide +kernel
theorem g1aaaabb : At table 65 16 0 (1/16384) r1aaaabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabb hg1aaaabb vg1aaaabb cents1aaaabb
theorem g1aaaab : At table 65 16 0 (1/16384) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 65 16 0 (1/16384) r1aaaa := cutX (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aaab : List (List ℕ) := [[2,1,0,0,3,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaab : SqPack.T5.Cell19.CutGi.S5e126f39d3d14676.fees.valid 0 (1/16384) r1aaab = true := by rw [panel_eq (a := r1aaab) (b := SqPack.T5.Cell19.CutGi.S5e126f39d3d14676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5e126f39d3d14676.valid
theorem cents1aaab : SqPack.T5.Cell19.CutGi.S5e126f39d3d14676.fees.pass 65 16 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
theorem g1aaab : At table 65 16 0 (1/16384) r1aaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
theorem g1aaa : At table 65 16 0 (1/16384) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[2,1,0,0,3,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Cell19.CutGi.Sba5402e0182ffc7f.fees.valid 0 (1/16384) r1aabaa = true := by rw [panel_eq (a := r1aabaa) (b := SqPack.T5.Cell19.CutGi.Sba5402e0182ffc7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sba5402e0182ffc7f.valid
theorem cents1aabaa : SqPack.T5.Cell19.CutGi.Sba5402e0182ffc7f.fees.pass 65 16 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 65 16 0 (1/16384) r1aabaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with yr := r1aabab.yl.mid r1aabab.yr}
noncomputable def hg1aababa : List (List ℕ) := [[],[12,0,0],[1,0,0,0,2,3,0,0,0,0,0],[0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,3,0,0,0,0,0],[]]
noncomputable def vg1aababa : List (List ℕ) := [[1,0,2,0,3,2,0],[0,0,4,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Cell19.CutGi.S1ae77a7fcdb51c49.fees.valid 0 (1/16384) r1aababa = true := by rw [panel_eq (a := r1aababa) (b := SqPack.T5.Cell19.CutGi.S1ae77a7fcdb51c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1ae77a7fcdb51c49.valid
theorem cents1aababa : SqPack.T5.Cell19.CutGi.S1ae77a7fcdb51c49.fees.pass 65 16 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 65 16 0 (1/16384) r1aababa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbaa : Panel := {r1aababba with yr := r1aababba.yl.mid r1aababba.yr}
noncomputable def hg1aababbaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aababbaa : List (List ℕ) := [[2,2,4,3],[9,2,0],[9,0,1,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaa : SqPack.T5.Cell19.CutGi.S11c2b82b2acb3525.fees.valid 0 (1/16384) r1aababbaa = true := by rw [panel_eq (a := r1aababbaa) (b := SqPack.T5.Cell19.CutGi.S11c2b82b2acb3525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S11c2b82b2acb3525.valid
theorem cents1aababbaa : SqPack.T5.Cell19.CutGi.S11c2b82b2acb3525.fees.pass 65 16 (select hg1aababbaa hw) (select vg1aababbaa vw) = true := by decide +kernel
theorem g1aababbaa : At table 65 16 0 (1/16384) r1aababbaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaa hg1aababbaa vg1aababbaa cents1aababbaa
noncomputable def r1aababbab : Panel := {r1aababba with yl := r1aababba.yl.mid r1aababba.yr}
noncomputable def hg1aababbab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aababbab : List (List ℕ) := [[2,11],[9,2,0],[9,0,1,0,0],[9,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbab : SqPack.T5.Cell19.CutGi.Sebd951b0d12a4681.fees.valid 0 (1/16384) r1aababbab = true := by rw [panel_eq (a := r1aababbab) (b := SqPack.T5.Cell19.CutGi.Sebd951b0d12a4681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sebd951b0d12a4681.valid
theorem cents1aababbab : SqPack.T5.Cell19.CutGi.Sebd951b0d12a4681.fees.pass 65 16 (select hg1aababbab hw) (select vg1aababbab vw) = true := by decide +kernel
theorem g1aababbab : At table 65 16 0 (1/16384) r1aababbab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababbab hg1aababbab vg1aababbab cents1aababbab
theorem g1aababba : At table 65 16 0 (1/16384) r1aababba := cutY (region := r1aababba) g1aababbaa g1aababbab
noncomputable def r1aababbb : Panel := {r1aababb with xl := r1aababb.xl.mid r1aababb.xr}
noncomputable def hg1aababbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aababbb : List (List ℕ) := [[2,11],[9,2,0],[9,0,1,0,0],[9,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbb : SqPack.T5.Cell19.CutGi.S96742e5dfa82245d.fees.valid 0 (1/16384) r1aababbb = true := by rw [panel_eq (a := r1aababbb) (b := SqPack.T5.Cell19.CutGi.S96742e5dfa82245d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S96742e5dfa82245d.valid
theorem cents1aababbb : SqPack.T5.Cell19.CutGi.S96742e5dfa82245d.fees.pass 65 16 (select hg1aababbb hw) (select vg1aababbb vw) = true := by decide +kernel
theorem g1aababbb : At table 65 16 0 (1/16384) r1aababbb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababbb hg1aababbb vg1aababbb cents1aababbb
theorem g1aababb : At table 65 16 0 (1/16384) r1aababb := cutX (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 65 16 0 (1/16384) r1aabab := cutY (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 65 16 0 (1/16384) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with yr := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with yr := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with xr := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with xr := r1aabbaaaa.xl.mid r1aabbaaaa.xr}
noncomputable def hg1aabbaaaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aabbaaaaa : List (List ℕ) := [[2,2,4,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaa : SqPack.T5.Cell19.CutGi.Sf03b2b10f4e2a2e2.fees.valid 0 (1/16384) r1aabbaaaaa = true := by rw [panel_eq (a := r1aabbaaaaa) (b := SqPack.T5.Cell19.CutGi.Sf03b2b10f4e2a2e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf03b2b10f4e2a2e2.valid
theorem cents1aabbaaaaa : SqPack.T5.Cell19.CutGi.Sf03b2b10f4e2a2e2.fees.pass 65 16 (select hg1aabbaaaaa hw) (select vg1aabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaa : At table 65 16 0 (1/16384) r1aabbaaaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaa hg1aabbaaaaa vg1aabbaaaaa cents1aabbaaaaa
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with xl := r1aabbaaaa.xl.mid r1aabbaaaa.xr}
noncomputable def hg1aabbaaaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aabbaaaab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaab : SqPack.T5.Cell19.CutGi.S3b6000581d790706.fees.valid 0 (1/16384) r1aabbaaaab = true := by rw [panel_eq (a := r1aabbaaaab) (b := SqPack.T5.Cell19.CutGi.S3b6000581d790706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3b6000581d790706.valid
theorem cents1aabbaaaab : SqPack.T5.Cell19.CutGi.S3b6000581d790706.fees.pass 65 16 (select hg1aabbaaaab hw) (select vg1aabbaaaab vw) = true := by decide +kernel
theorem g1aabbaaaab : At table 65 16 0 (1/16384) r1aabbaaaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaab hg1aabbaaaab vg1aabbaaaab cents1aabbaaaab
theorem g1aabbaaaa : At table 65 16 0 (1/16384) r1aabbaaaa := cutX (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with xl := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def hg1aabbaaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aabbaaab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaab : SqPack.T5.Cell19.CutGi.S3c8376def1ebd7c7.fees.valid 0 (1/16384) r1aabbaaab = true := by rw [panel_eq (a := r1aabbaaab) (b := SqPack.T5.Cell19.CutGi.S3c8376def1ebd7c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3c8376def1ebd7c7.valid
theorem cents1aabbaaab : SqPack.T5.Cell19.CutGi.S3c8376def1ebd7c7.fees.pass 65 16 (select hg1aabbaaab hw) (select vg1aabbaaab vw) = true := by decide +kernel
theorem g1aabbaaab : At table 65 16 0 (1/16384) r1aabbaaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaab hg1aabbaaab vg1aabbaaab cents1aabbaaab
theorem g1aabbaaa : At table 65 16 0 (1/16384) r1aabbaaa := cutX (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
noncomputable def r1aabbaab : Panel := {r1aabbaa with yl := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def hg1aabbaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aabbaab : List (List ℕ) := [[2,11],[9,2,0],[9,0,1,0,0],[3,5,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaab : SqPack.T5.Cell19.CutGi.S623f329382f90913.fees.valid 0 (1/16384) r1aabbaab = true := by rw [panel_eq (a := r1aabbaab) (b := SqPack.T5.Cell19.CutGi.S623f329382f90913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S623f329382f90913.valid
theorem cents1aabbaab : SqPack.T5.Cell19.CutGi.S623f329382f90913.fees.pass 65 16 (select hg1aabbaab hw) (select vg1aabbaab vw) = true := by decide +kernel
theorem g1aabbaab : At table 65 16 0 (1/16384) r1aabbaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaab hg1aabbaab vg1aabbaab cents1aabbaab
theorem g1aabbaa : At table 65 16 0 (1/16384) r1aabbaa := cutY (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def hg1aabbab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aabbab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbab : SqPack.T5.Cell19.CutGi.S1cb90b22026bba35.fees.valid 0 (1/16384) r1aabbab = true := by rw [panel_eq (a := r1aabbab) (b := SqPack.T5.Cell19.CutGi.S1cb90b22026bba35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1cb90b22026bba35.valid
theorem cents1aabbab : SqPack.T5.Cell19.CutGi.S1cb90b22026bba35.fees.pass 65 16 (select hg1aabbab hw) (select vg1aabbab vw) = true := by decide +kernel
theorem g1aabbab : At table 65 16 0 (1/16384) r1aabbab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbab hg1aabbab vg1aabbab cents1aabbab
theorem g1aabba : At table 65 16 0 (1/16384) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with yl := r1aabb.yl.mid r1aabb.yr}
noncomputable def hg1aabbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1aabbb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbb : SqPack.T5.Cell19.CutGi.S95efd51f96c37edd.fees.valid 0 (1/16384) r1aabbb = true := by rw [panel_eq (a := r1aabbb) (b := SqPack.T5.Cell19.CutGi.S95efd51f96c37edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S95efd51f96c37edd.valid
theorem cents1aabbb : SqPack.T5.Cell19.CutGi.S95efd51f96c37edd.fees.pass 65 16 (select hg1aabbb hw) (select vg1aabbb vw) = true := by decide +kernel
theorem g1aabbb : At table 65 16 0 (1/16384) r1aabbb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbb hg1aabbb vg1aabbb cents1aabbb
theorem g1aabb : At table 65 16 0 (1/16384) r1aabb := cutY (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 65 16 0 (1/16384) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 65 16 0 (1/16384) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 19 65 16 .left .middle 0 (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaaa : Panel := {r1abaaaa with xr := r1abaaaa.xl.mid r1abaaaa.xr}
noncomputable def hg1abaaaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abaaaaa : List (List ℕ) := [[2,1,0,0,3,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaa : SqPack.T5.Cell19.CutGi.S00760a75498b0f9b.fees.valid (1/16384) (1/8192) r1abaaaaa = true := by rw [panel_eq (a := r1abaaaaa) (b := SqPack.T5.Cell19.CutGi.S00760a75498b0f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S00760a75498b0f9b.valid
theorem cents1abaaaaa : SqPack.T5.Cell19.CutGi.S00760a75498b0f9b.fees.pass 65 16 (select hg1abaaaaa hw) (select vg1abaaaaa vw) = true := by decide +kernel
theorem g1abaaaaa : At table 65 16 (1/16384) (1/8192) r1abaaaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaa hg1abaaaaa vg1abaaaaa cents1abaaaaa
noncomputable def r1abaaaab : Panel := {r1abaaaa with xl := r1abaaaa.xl.mid r1abaaaa.xr}
noncomputable def r1abaaaaba : Panel := {r1abaaaab with xr := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def hg1abaaaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abaaaaba : List (List ℕ) := [[2,1,0,0,3,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaba : SqPack.T5.Cell19.CutGi.Sed2a42c9713b8278.fees.valid (1/16384) (1/8192) r1abaaaaba = true := by rw [panel_eq (a := r1abaaaaba) (b := SqPack.T5.Cell19.CutGi.Sed2a42c9713b8278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sed2a42c9713b8278.valid
theorem cents1abaaaaba : SqPack.T5.Cell19.CutGi.Sed2a42c9713b8278.fees.pass 65 16 (select hg1abaaaaba hw) (select vg1abaaaaba vw) = true := by decide +kernel
theorem g1abaaaaba : At table 65 16 (1/16384) (1/8192) r1abaaaaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaba hg1abaaaaba vg1abaaaaba cents1abaaaaba
noncomputable def r1abaaaabb : Panel := {r1abaaaab with xl := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def hg1abaaaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abaaaabb : List (List ℕ) := [[2,1,0,0,3,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,3,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabb : SqPack.T5.Cell19.CutGi.S6efbf74635d97c40.fees.valid (1/16384) (1/8192) r1abaaaabb = true := by rw [panel_eq (a := r1abaaaabb) (b := SqPack.T5.Cell19.CutGi.S6efbf74635d97c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6efbf74635d97c40.valid
theorem cents1abaaaabb : SqPack.T5.Cell19.CutGi.S6efbf74635d97c40.fees.pass 65 16 (select hg1abaaaabb hw) (select vg1abaaaabb vw) = true := by decide +kernel
theorem g1abaaaabb : At table 65 16 (1/16384) (1/8192) r1abaaaabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabb hg1abaaaabb vg1abaaaabb cents1abaaaabb
theorem g1abaaaab : At table 65 16 (1/16384) (1/8192) r1abaaaab := cutX (region := r1abaaaab) g1abaaaaba g1abaaaabb
theorem g1abaaaa : At table 65 16 (1/16384) (1/8192) r1abaaaa := cutX (region := r1abaaaa) g1abaaaaa g1abaaaab
noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def hg1abaaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abaaab : List (List ℕ) := [[2,1,0,0,3,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaab : SqPack.T5.Cell19.CutGi.S40c35abd24793df1.fees.valid (1/16384) (1/8192) r1abaaab = true := by rw [panel_eq (a := r1abaaab) (b := SqPack.T5.Cell19.CutGi.S40c35abd24793df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S40c35abd24793df1.valid
theorem cents1abaaab : SqPack.T5.Cell19.CutGi.S40c35abd24793df1.fees.pass 65 16 (select hg1abaaab hw) (select vg1abaaab vw) = true := by decide +kernel
theorem g1abaaab : At table 65 16 (1/16384) (1/8192) r1abaaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaaab hg1abaaab vg1abaaab cents1abaaab
theorem g1abaaa : At table 65 16 (1/16384) (1/8192) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaaba : List (List ℕ) := [[],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg1abaaba : List (List ℕ) := [[1,0,1,0,0,3,2,0],[8,0,2,0],[5,3,0,0,0,0,0],[3,5,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaba : SqPack.T5.Cell19.CutGi.S41758d9fbe3cfa93.fees.valid (1/16384) (1/8192) r1abaaba = true := by rw [panel_eq (a := r1abaaba) (b := SqPack.T5.Cell19.CutGi.S41758d9fbe3cfa93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S41758d9fbe3cfa93.valid
theorem cents1abaaba : SqPack.T5.Cell19.CutGi.S41758d9fbe3cfa93.fees.pass 65 16 (select hg1abaaba hw) (select vg1abaaba vw) = true := by decide +kernel
theorem g1abaaba : At table 65 16 (1/16384) (1/8192) r1abaaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaaba hg1abaaba vg1abaaba cents1abaaba
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabba : Panel := {r1abaabb with xr := r1abaabb.xl.mid r1abaabb.xr}
noncomputable def r1abaabbaa : Panel := {r1abaabba with yr := r1abaabba.yl.mid r1abaabba.yr}
noncomputable def r1abaabbaaa : Panel := {r1abaabbaa with xr := r1abaabbaa.xl.mid r1abaabbaa.xr}
noncomputable def r1abaabbaaaa : Panel := {r1abaabbaaa with xr := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def hg1abaabbaaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abaabbaaaa : List (List ℕ) := [[2,2,4,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaa : SqPack.T5.Cell19.CutGi.S12be7dcb1c3067c6.fees.valid (1/16384) (1/8192) r1abaabbaaaa = true := by rw [panel_eq (a := r1abaabbaaaa) (b := SqPack.T5.Cell19.CutGi.S12be7dcb1c3067c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S12be7dcb1c3067c6.valid
theorem cents1abaabbaaaa : SqPack.T5.Cell19.CutGi.S12be7dcb1c3067c6.fees.pass 65 16 (select hg1abaabbaaaa hw) (select vg1abaabbaaaa vw) = true := by decide +kernel
theorem g1abaabbaaaa : At table 65 16 (1/16384) (1/8192) r1abaabbaaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaa hg1abaabbaaaa vg1abaabbaaaa cents1abaabbaaaa
noncomputable def r1abaabbaaab : Panel := {r1abaabbaaa with xl := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def hg1abaabbaaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abaabbaaab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaab : SqPack.T5.Cell19.CutGi.S904b054d34b97f4a.fees.valid (1/16384) (1/8192) r1abaabbaaab = true := by rw [panel_eq (a := r1abaabbaaab) (b := SqPack.T5.Cell19.CutGi.S904b054d34b97f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S904b054d34b97f4a.valid
theorem cents1abaabbaaab : SqPack.T5.Cell19.CutGi.S904b054d34b97f4a.fees.pass 65 16 (select hg1abaabbaaab hw) (select vg1abaabbaaab vw) = true := by decide +kernel
theorem g1abaabbaaab : At table 65 16 (1/16384) (1/8192) r1abaabbaaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaab hg1abaabbaaab vg1abaabbaaab cents1abaabbaaab
theorem g1abaabbaaa : At table 65 16 (1/16384) (1/8192) r1abaabbaaa := cutX (region := r1abaabbaaa) g1abaabbaaaa g1abaabbaaab
noncomputable def r1abaabbaab : Panel := {r1abaabbaa with xl := r1abaabbaa.xl.mid r1abaabbaa.xr}
noncomputable def hg1abaabbaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abaabbaab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaab : SqPack.T5.Cell19.CutGi.Sd024e0d10280af84.fees.valid (1/16384) (1/8192) r1abaabbaab = true := by rw [panel_eq (a := r1abaabbaab) (b := SqPack.T5.Cell19.CutGi.Sd024e0d10280af84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd024e0d10280af84.valid
theorem cents1abaabbaab : SqPack.T5.Cell19.CutGi.Sd024e0d10280af84.fees.pass 65 16 (select hg1abaabbaab hw) (select vg1abaabbaab vw) = true := by decide +kernel
theorem g1abaabbaab : At table 65 16 (1/16384) (1/8192) r1abaabbaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaab hg1abaabbaab vg1abaabbaab cents1abaabbaab
theorem g1abaabbaa : At table 65 16 (1/16384) (1/8192) r1abaabbaa := cutX (region := r1abaabbaa) g1abaabbaaa g1abaabbaab
noncomputable def r1abaabbab : Panel := {r1abaabba with yl := r1abaabba.yl.mid r1abaabba.yr}
noncomputable def hg1abaabbab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abaabbab : List (List ℕ) := [[2,11],[9,2,0],[9,0,1,0,0],[3,5,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbab : SqPack.T5.Cell19.CutGi.Sceef9d5538869a1c.fees.valid (1/16384) (1/8192) r1abaabbab = true := by rw [panel_eq (a := r1abaabbab) (b := SqPack.T5.Cell19.CutGi.Sceef9d5538869a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sceef9d5538869a1c.valid
theorem cents1abaabbab : SqPack.T5.Cell19.CutGi.Sceef9d5538869a1c.fees.pass 65 16 (select hg1abaabbab hw) (select vg1abaabbab vw) = true := by decide +kernel
theorem g1abaabbab : At table 65 16 (1/16384) (1/8192) r1abaabbab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbab hg1abaabbab vg1abaabbab cents1abaabbab
theorem g1abaabba : At table 65 16 (1/16384) (1/8192) r1abaabba := cutY (region := r1abaabba) g1abaabbaa g1abaabbab
noncomputable def r1abaabbb : Panel := {r1abaabb with xl := r1abaabb.xl.mid r1abaabb.xr}
noncomputable def hg1abaabbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abaabbb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbb : SqPack.T5.Cell19.CutGi.Sddeb1aaf249210b8.fees.valid (1/16384) (1/8192) r1abaabbb = true := by rw [panel_eq (a := r1abaabbb) (b := SqPack.T5.Cell19.CutGi.Sddeb1aaf249210b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sddeb1aaf249210b8.valid
theorem cents1abaabbb : SqPack.T5.Cell19.CutGi.Sddeb1aaf249210b8.fees.pass 65 16 (select hg1abaabbb hw) (select vg1abaabbb vw) = true := by decide +kernel
theorem g1abaabbb : At table 65 16 (1/16384) (1/8192) r1abaabbb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbb hg1abaabbb vg1abaabbb cents1abaabbb
theorem g1abaabb : At table 65 16 (1/16384) (1/8192) r1abaabb := cutX (region := r1abaabb) g1abaabba g1abaabbb
theorem g1abaab : At table 65 16 (1/16384) (1/8192) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 65 16 (1/16384) (1/8192) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1ababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Cell19.CutGi.S47ccc3e527a231ae.fees.valid (1/16384) (1/8192) r1ababa = true := by rw [panel_eq (a := r1ababa) (b := SqPack.T5.Cell19.CutGi.S47ccc3e527a231ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47ccc3e527a231ae.valid
theorem cents1ababa : SqPack.T5.Cell19.CutGi.S47ccc3e527a231ae.fees.pass 65 16 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 65 16 (1/16384) (1/8192) r1ababa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbaa : Panel := {r1ababba with xr := r1ababba.xl.mid r1ababba.xr}
noncomputable def hg1ababbaa : List (List ℕ) := [[],[14],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababbaa : List (List ℕ) := [[2,1,0,0,3,3],[9,2,0],[9,0,1,0,0],[9,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,1,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaa : SqPack.T5.Cell19.CutGi.S8cacfb7b8417c142.fees.valid (1/16384) (1/8192) r1ababbaa = true := by rw [panel_eq (a := r1ababbaa) (b := SqPack.T5.Cell19.CutGi.S8cacfb7b8417c142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8cacfb7b8417c142.valid
theorem cents1ababbaa : SqPack.T5.Cell19.CutGi.S8cacfb7b8417c142.fees.pass 65 16 (select hg1ababbaa hw) (select vg1ababbaa vw) = true := by decide +kernel
theorem g1ababbaa : At table 65 16 (1/16384) (1/8192) r1ababbaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaa hg1ababbaa vg1ababbaa cents1ababbaa
noncomputable def r1ababbab : Panel := {r1ababba with xl := r1ababba.xl.mid r1ababba.xr}
noncomputable def r1ababbaba : Panel := {r1ababbab with xr := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def r1ababbabaa : Panel := {r1ababbaba with yr := r1ababbaba.yl.mid r1ababbaba.yr}
noncomputable def hg1ababbabaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1ababbabaa : List (List ℕ) := [[2,2,4,3],[9,2,0],[9,0,1,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaa : SqPack.T5.Cell19.CutGi.Sb038e3507e3e0522.fees.valid (1/16384) (1/8192) r1ababbabaa = true := by rw [panel_eq (a := r1ababbabaa) (b := SqPack.T5.Cell19.CutGi.Sb038e3507e3e0522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb038e3507e3e0522.valid
theorem cents1ababbabaa : SqPack.T5.Cell19.CutGi.Sb038e3507e3e0522.fees.pass 65 16 (select hg1ababbabaa hw) (select vg1ababbabaa vw) = true := by decide +kernel
theorem g1ababbabaa : At table 65 16 (1/16384) (1/8192) r1ababbabaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaa hg1ababbabaa vg1ababbabaa cents1ababbabaa
noncomputable def r1ababbabab : Panel := {r1ababbaba with yl := r1ababbaba.yl.mid r1ababbaba.yr}
noncomputable def hg1ababbabab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1ababbabab : List (List ℕ) := [[2,11],[9,2,0],[9,0,1,0,0],[9,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabab : SqPack.T5.Cell19.CutGi.Sdda7699df3ed7eac.fees.valid (1/16384) (1/8192) r1ababbabab = true := by rw [panel_eq (a := r1ababbabab) (b := SqPack.T5.Cell19.CutGi.Sdda7699df3ed7eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdda7699df3ed7eac.valid
theorem cents1ababbabab : SqPack.T5.Cell19.CutGi.Sdda7699df3ed7eac.fees.pass 65 16 (select hg1ababbabab hw) (select vg1ababbabab vw) = true := by decide +kernel
theorem g1ababbabab : At table 65 16 (1/16384) (1/8192) r1ababbabab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabab hg1ababbabab vg1ababbabab cents1ababbabab
theorem g1ababbaba : At table 65 16 (1/16384) (1/8192) r1ababbaba := cutY (region := r1ababbaba) g1ababbabaa g1ababbabab
noncomputable def r1ababbabb : Panel := {r1ababbab with xl := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def hg1ababbabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1ababbabb : List (List ℕ) := [[2,11],[9,2,0],[9,0,1,0,0],[3,5,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,1,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabb : SqPack.T5.Cell19.CutGi.S66b6ff2d61b57bc5.fees.valid (1/16384) (1/8192) r1ababbabb = true := by rw [panel_eq (a := r1ababbabb) (b := SqPack.T5.Cell19.CutGi.S66b6ff2d61b57bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S66b6ff2d61b57bc5.valid
theorem cents1ababbabb : SqPack.T5.Cell19.CutGi.S66b6ff2d61b57bc5.fees.pass 65 16 (select hg1ababbabb hw) (select vg1ababbabb vw) = true := by decide +kernel
theorem g1ababbabb : At table 65 16 (1/16384) (1/8192) r1ababbabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabb hg1ababbabb vg1ababbabb cents1ababbabb
theorem g1ababbab : At table 65 16 (1/16384) (1/8192) r1ababbab := cutX (region := r1ababbab) g1ababbaba g1ababbabb
theorem g1ababba : At table 65 16 (1/16384) (1/8192) r1ababba := cutX (region := r1ababba) g1ababbaa g1ababbab
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1ababbb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbb : SqPack.T5.Cell19.CutGi.Sbe8728bc6d34c083.fees.valid (1/16384) (1/8192) r1ababbb = true := by rw [panel_eq (a := r1ababbb) (b := SqPack.T5.Cell19.CutGi.Sbe8728bc6d34c083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbe8728bc6d34c083.valid
theorem cents1ababbb : SqPack.T5.Cell19.CutGi.Sbe8728bc6d34c083.fees.pass 65 16 (select hg1ababbb hw) (select vg1ababbb vw) = true := by decide +kernel
theorem g1ababbb : At table 65 16 (1/16384) (1/8192) r1ababbb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbb hg1ababbb vg1ababbb cents1ababbb
theorem g1ababb : At table 65 16 (1/16384) (1/8192) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 65 16 (1/16384) (1/8192) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 65 16 (1/16384) (1/8192) r1aba := cutY (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 19 65 16 .left .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abb : Panel := relative .left .middle 0 0
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with yr := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with xr := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def hg1abbaaaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abbaaaaa : List (List ℕ) := [[2,1,0,0,3,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaa : SqPack.T5.Cell19.CutGi.S505ece1fe0a6b055.fees.valid (1/8192) (1/4096) r1abbaaaaa = true := by rw [panel_eq (a := r1abbaaaaa) (b := SqPack.T5.Cell19.CutGi.S505ece1fe0a6b055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S505ece1fe0a6b055.valid
theorem cents1abbaaaaa : SqPack.T5.Cell19.CutGi.S505ece1fe0a6b055.fees.pass 65 16 (select hg1abbaaaaa hw) (select vg1abbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaa : At table 65 16 (1/8192) (1/4096) r1abbaaaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaa hg1abbaaaaa vg1abbaaaaa cents1abbaaaaa
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with xl := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def r1abbaaaaba : Panel := {r1abbaaaab with yr := r1abbaaaab.yl.mid r1abbaaaab.yr}
noncomputable def r1abbaaaabaa : Panel := {r1abbaaaaba with xr := r1abbaaaaba.xl.mid r1abbaaaaba.xr}
noncomputable def hg1abbaaaabaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abbaaaabaa : List (List ℕ) := [[2,1,0,0,3,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaa : SqPack.T5.Cell19.CutGi.Sad57cfd171851bb7.fees.valid (1/8192) (1/4096) r1abbaaaabaa = true := by rw [panel_eq (a := r1abbaaaabaa) (b := SqPack.T5.Cell19.CutGi.Sad57cfd171851bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sad57cfd171851bb7.valid
theorem cents1abbaaaabaa : SqPack.T5.Cell19.CutGi.Sad57cfd171851bb7.fees.pass 65 16 (select hg1abbaaaabaa hw) (select vg1abbaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaabaa : At table 65 16 (1/8192) (1/4096) r1abbaaaabaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaa hg1abbaaaabaa vg1abbaaaabaa cents1abbaaaabaa
noncomputable def r1abbaaaabab : Panel := {r1abbaaaaba with xl := r1abbaaaaba.xl.mid r1abbaaaaba.xr}
noncomputable def hg1abbaaaabab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abbaaaabab : List (List ℕ) := [[2,1,0,0,3,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,3,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabab : SqPack.T5.Cell19.CutGi.Sd33b4fee0d65c901.fees.valid (1/8192) (1/4096) r1abbaaaabab = true := by rw [panel_eq (a := r1abbaaaabab) (b := SqPack.T5.Cell19.CutGi.Sd33b4fee0d65c901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd33b4fee0d65c901.valid
theorem cents1abbaaaabab : SqPack.T5.Cell19.CutGi.Sd33b4fee0d65c901.fees.pass 65 16 (select hg1abbaaaabab hw) (select vg1abbaaaabab vw) = true := by decide +kernel
theorem g1abbaaaabab : At table 65 16 (1/8192) (1/4096) r1abbaaaabab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabab hg1abbaaaabab vg1abbaaaabab cents1abbaaaabab
theorem g1abbaaaaba : At table 65 16 (1/8192) (1/4096) r1abbaaaaba := cutX (region := r1abbaaaaba) g1abbaaaabaa g1abbaaaabab
noncomputable def r1abbaaaabb : Panel := {r1abbaaaab with yl := r1abbaaaab.yl.mid r1abbaaaab.yr}
noncomputable def hg1abbaaaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abbaaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabb : SqPack.T5.Cell19.CutGi.S534c3a9ec2742053.fees.valid (1/8192) (1/4096) r1abbaaaabb = true := by rw [panel_eq (a := r1abbaaaabb) (b := SqPack.T5.Cell19.CutGi.S534c3a9ec2742053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S534c3a9ec2742053.valid
theorem cents1abbaaaabb : SqPack.T5.Cell19.CutGi.S534c3a9ec2742053.fees.pass 65 16 (select hg1abbaaaabb hw) (select vg1abbaaaabb vw) = true := by decide +kernel
theorem g1abbaaaabb : At table 65 16 (1/8192) (1/4096) r1abbaaaabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabb hg1abbaaaabb vg1abbaaaabb cents1abbaaaabb
theorem g1abbaaaab : At table 65 16 (1/8192) (1/4096) r1abbaaaab := cutY (region := r1abbaaaab) g1abbaaaaba g1abbaaaabb
theorem g1abbaaaa : At table 65 16 (1/8192) (1/4096) r1abbaaaa := cutX (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
noncomputable def r1abbaaab : Panel := {r1abbaaa with yl := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def r1abbaaaba : Panel := {r1abbaaab with xr := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def hg1abbaaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abbaaaba : List (List ℕ) := [[2,1,0,0,3,0,0,1],[9,2,0],[9,0,1,0,0],[3,5,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaba : SqPack.T5.Cell19.CutGi.S84cb0315c7718ad5.fees.valid (1/8192) (1/4096) r1abbaaaba = true := by rw [panel_eq (a := r1abbaaaba) (b := SqPack.T5.Cell19.CutGi.S84cb0315c7718ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S84cb0315c7718ad5.valid
theorem cents1abbaaaba : SqPack.T5.Cell19.CutGi.S84cb0315c7718ad5.fees.pass 65 16 (select hg1abbaaaba hw) (select vg1abbaaaba vw) = true := by decide +kernel
theorem g1abbaaaba : At table 65 16 (1/8192) (1/4096) r1abbaaaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaba hg1abbaaaba vg1abbaaaba cents1abbaaaba
noncomputable def r1abbaaabb : Panel := {r1abbaaab with xl := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def hg1abbaaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abbaaabb : List (List ℕ) := [[2,1,0,0,3,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabb : SqPack.T5.Cell19.CutGi.S44a810faecb5fede.fees.valid (1/8192) (1/4096) r1abbaaabb = true := by rw [panel_eq (a := r1abbaaabb) (b := SqPack.T5.Cell19.CutGi.S44a810faecb5fede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S44a810faecb5fede.valid
theorem cents1abbaaabb : SqPack.T5.Cell19.CutGi.S44a810faecb5fede.fees.pass 65 16 (select hg1abbaaabb hw) (select vg1abbaaabb vw) = true := by decide +kernel
theorem g1abbaaabb : At table 65 16 (1/8192) (1/4096) r1abbaaabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabb hg1abbaaabb vg1abbaaabb cents1abbaaabb
theorem g1abbaaab : At table 65 16 (1/8192) (1/4096) r1abbaaab := cutX (region := r1abbaaab) g1abbaaaba g1abbaaabb
theorem g1abbaaa : At table 65 16 (1/8192) (1/4096) r1abbaaa := cutY (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abbaab : List (List ℕ) := [[2,1,0,0,3,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaab : SqPack.T5.Cell19.CutGi.Sb843e62622a92363.fees.valid (1/8192) (1/4096) r1abbaab = true := by rw [panel_eq (a := r1abbaab) (b := SqPack.T5.Cell19.CutGi.Sb843e62622a92363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb843e62622a92363.valid
theorem cents1abbaab : SqPack.T5.Cell19.CutGi.Sb843e62622a92363.fees.pass 65 16 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
theorem g1abbaab : At table 65 16 (1/8192) (1/4096) r1abbaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
theorem g1abbaa : At table 65 16 (1/8192) (1/4096) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def hg1abbab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbab : SqPack.T5.Cell19.CutGi.S2fa5b0a4663f77d8.fees.valid (1/8192) (1/4096) r1abbab = true := by rw [panel_eq (a := r1abbab) (b := SqPack.T5.Cell19.CutGi.S2fa5b0a4663f77d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2fa5b0a4663f77d8.valid
theorem cents1abbab : SqPack.T5.Cell19.CutGi.S2fa5b0a4663f77d8.fees.pass 65 16 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
theorem g1abbab : At table 65 16 (1/8192) (1/4096) r1abbab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
theorem g1abba : At table 65 16 (1/8192) (1/4096) r1abba := cutY (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with yr := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def hg1abbbaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abbbaaa : List (List ℕ) := [[2,1,0,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaa : SqPack.T5.Cell19.CutGi.S1f310acaa228dac1.fees.valid (1/8192) (1/4096) r1abbbaaa = true := by rw [panel_eq (a := r1abbbaaa) (b := SqPack.T5.Cell19.CutGi.S1f310acaa228dac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1f310acaa228dac1.valid
theorem cents1abbbaaa : SqPack.T5.Cell19.CutGi.S1f310acaa228dac1.fees.pass 65 16 (select hg1abbbaaa hw) (select vg1abbbaaa vw) = true := by decide +kernel
theorem g1abbbaaa : At table 65 16 (1/8192) (1/4096) r1abbbaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaa hg1abbbaaa vg1abbbaaa cents1abbbaaa
noncomputable def r1abbbaab : Panel := {r1abbbaa with yl := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaba : Panel := {r1abbbaab with xr := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def hg1abbbaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abbbaaba : List (List ℕ) := [[2,1,0,0,3,3],[9,2,0],[9,0,1,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaba : SqPack.T5.Cell19.CutGi.S6bdbada22454e689.fees.valid (1/8192) (1/4096) r1abbbaaba = true := by rw [panel_eq (a := r1abbbaaba) (b := SqPack.T5.Cell19.CutGi.S6bdbada22454e689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6bdbada22454e689.valid
theorem cents1abbbaaba : SqPack.T5.Cell19.CutGi.S6bdbada22454e689.fees.pass 65 16 (select hg1abbbaaba hw) (select vg1abbbaaba vw) = true := by decide +kernel
theorem g1abbbaaba : At table 65 16 (1/8192) (1/4096) r1abbbaaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaba hg1abbbaaba vg1abbbaaba cents1abbbaaba
noncomputable def r1abbbaabb : Panel := {r1abbbaab with xl := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def r1abbbaabba : Panel := {r1abbbaabb with yr := r1abbbaabb.yl.mid r1abbbaabb.yr}
noncomputable def hg1abbbaabba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abbbaabba : List (List ℕ) := [[2,2,0,3,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabba : SqPack.T5.Cell19.CutGi.Sdd581372d4c1e205.fees.valid (1/8192) (1/4096) r1abbbaabba = true := by rw [panel_eq (a := r1abbbaabba) (b := SqPack.T5.Cell19.CutGi.Sdd581372d4c1e205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdd581372d4c1e205.valid
theorem cents1abbbaabba : SqPack.T5.Cell19.CutGi.Sdd581372d4c1e205.fees.pass 65 16 (select hg1abbbaabba hw) (select vg1abbbaabba vw) = true := by decide +kernel
theorem g1abbbaabba : At table 65 16 (1/8192) (1/4096) r1abbbaabba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabba hg1abbbaabba vg1abbbaabba cents1abbbaabba
noncomputable def r1abbbaabbb : Panel := {r1abbbaabb with yl := r1abbbaabb.yl.mid r1abbbaabb.yr}
noncomputable def r1abbbaabbba : Panel := {r1abbbaabbb with xr := r1abbbaabbb.xl.mid r1abbbaabbb.xr}
noncomputable def hg1abbbaabbba : List (List ℕ) := [[],[14],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10],[]]
noncomputable def vg1abbbaabbba : List (List ℕ) := [[2,1,0,0,3,3],[9,2,0],[9,0,1,0,0],[3,5,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,1,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbba : SqPack.T5.Cell19.CutGi.S996d88cefb854a3b.fees.valid (1/8192) (1/4096) r1abbbaabbba = true := by rw [panel_eq (a := r1abbbaabbba) (b := SqPack.T5.Cell19.CutGi.S996d88cefb854a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S996d88cefb854a3b.valid
theorem cents1abbbaabbba : SqPack.T5.Cell19.CutGi.S996d88cefb854a3b.fees.pass 65 16 (select hg1abbbaabbba hw) (select vg1abbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabbba : At table 65 16 (1/8192) (1/4096) r1abbbaabbba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbba hg1abbbaabbba vg1abbbaabbba cents1abbbaabbba
noncomputable def r1abbbaabbbb : Panel := {r1abbbaabbb with xl := r1abbbaabbb.xl.mid r1abbbaabbb.xr}
noncomputable def hg1abbbaabbbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abbbaabbbb : List (List ℕ) := [[2,11],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbb : SqPack.T5.Cell19.CutGi.S1f3dc1d06aeea34e.fees.valid (1/8192) (1/4096) r1abbbaabbbb = true := by rw [panel_eq (a := r1abbbaabbbb) (b := SqPack.T5.Cell19.CutGi.S1f3dc1d06aeea34e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1f3dc1d06aeea34e.valid
theorem cents1abbbaabbbb : SqPack.T5.Cell19.CutGi.S1f3dc1d06aeea34e.fees.pass 65 16 (select hg1abbbaabbbb hw) (select vg1abbbaabbbb vw) = true := by decide +kernel
theorem g1abbbaabbbb : At table 65 16 (1/8192) (1/4096) r1abbbaabbbb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbb hg1abbbaabbbb vg1abbbaabbbb cents1abbbaabbbb
theorem g1abbbaabbb : At table 65 16 (1/8192) (1/4096) r1abbbaabbb := cutX (region := r1abbbaabbb) g1abbbaabbba g1abbbaabbbb
theorem g1abbbaabb : At table 65 16 (1/8192) (1/4096) r1abbbaabb := cutY (region := r1abbbaabb) g1abbbaabba g1abbbaabbb
theorem g1abbbaab : At table 65 16 (1/8192) (1/4096) r1abbbaab := cutX (region := r1abbbaab) g1abbbaaba g1abbbaabb
theorem g1abbbaa : At table 65 16 (1/8192) (1/4096) r1abbbaa := cutY (region := r1abbbaa) g1abbbaaa g1abbbaab
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaba : Panel := {r1abbbab with yr := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with xr := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def r1abbbabaaa : Panel := {r1abbbabaa with yr := r1abbbabaa.yl.mid r1abbbabaa.yr}
noncomputable def r1abbbabaaaa : Panel := {r1abbbabaaa with xr := r1abbbabaaa.xl.mid r1abbbabaaa.xr}
noncomputable def r1abbbabaaaaa : Panel := {r1abbbabaaaa with yr := r1abbbabaaaa.yl.mid r1abbbabaaaa.yr}
noncomputable def hg1abbbabaaaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg1abbbabaaaaa : List (List ℕ) := [[2,2,4,3],[8,0,2,0],[5,3,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaa : SqPack.T5.Cell19.CutGi.S65a556f9b4470691.fees.valid (1/8192) (1/4096) r1abbbabaaaaa = true := by rw [panel_eq (a := r1abbbabaaaaa) (b := SqPack.T5.Cell19.CutGi.S65a556f9b4470691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S65a556f9b4470691.valid
theorem cents1abbbabaaaaa : SqPack.T5.Cell19.CutGi.S65a556f9b4470691.fees.pass 65 16 (select hg1abbbabaaaaa hw) (select vg1abbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbabaaaaa : At table 65 16 (1/8192) (1/4096) r1abbbabaaaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaa hg1abbbabaaaaa vg1abbbabaaaaa cents1abbbabaaaaa
noncomputable def r1abbbabaaaab : Panel := {r1abbbabaaaa with yl := r1abbbabaaaa.yl.mid r1abbbabaaaa.yr}
noncomputable def r1abbbabaaaaba : Panel := {r1abbbabaaaab with xr := r1abbbabaaaab.xl.mid r1abbbabaaaab.xr}
noncomputable def hg1abbbabaaaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abbbabaaaaba : List (List ℕ) := [[2,2,0,3,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaba : SqPack.T5.Cell19.CutGi.S4283f0b39afb0de1.fees.valid (1/8192) (1/4096) r1abbbabaaaaba = true := by rw [panel_eq (a := r1abbbabaaaaba) (b := SqPack.T5.Cell19.CutGi.S4283f0b39afb0de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4283f0b39afb0de1.valid
theorem cents1abbbabaaaaba : SqPack.T5.Cell19.CutGi.S4283f0b39afb0de1.fees.pass 65 16 (select hg1abbbabaaaaba hw) (select vg1abbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbabaaaaba : At table 65 16 (1/8192) (1/4096) r1abbbabaaaaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaba hg1abbbabaaaaba vg1abbbabaaaaba cents1abbbabaaaaba
noncomputable def r1abbbabaaaabb : Panel := {r1abbbabaaaab with xl := r1abbbabaaaab.xl.mid r1abbbabaaaab.xr}
noncomputable def hg1abbbabaaaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abbbabaaaabb : List (List ℕ) := [[2,11],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabb : SqPack.T5.Cell19.CutGi.Sb22589e9b94ae684.fees.valid (1/8192) (1/4096) r1abbbabaaaabb = true := by rw [panel_eq (a := r1abbbabaaaabb) (b := SqPack.T5.Cell19.CutGi.Sb22589e9b94ae684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb22589e9b94ae684.valid
theorem cents1abbbabaaaabb : SqPack.T5.Cell19.CutGi.Sb22589e9b94ae684.fees.pass 65 16 (select hg1abbbabaaaabb hw) (select vg1abbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabaaaabb : At table 65 16 (1/8192) (1/4096) r1abbbabaaaabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabb hg1abbbabaaaabb vg1abbbabaaaabb cents1abbbabaaaabb
theorem g1abbbabaaaab : At table 65 16 (1/8192) (1/4096) r1abbbabaaaab := cutX (region := r1abbbabaaaab) g1abbbabaaaaba g1abbbabaaaabb
theorem g1abbbabaaaa : At table 65 16 (1/8192) (1/4096) r1abbbabaaaa := cutY (region := r1abbbabaaaa) g1abbbabaaaaa g1abbbabaaaab
noncomputable def r1abbbabaaab : Panel := {r1abbbabaaa with xl := r1abbbabaaa.xl.mid r1abbbabaaa.xr}
noncomputable def hg1abbbabaaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abbbabaaab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaab : SqPack.T5.Cell19.CutGi.S5b810deb63927ba1.fees.valid (1/8192) (1/4096) r1abbbabaaab = true := by rw [panel_eq (a := r1abbbabaaab) (b := SqPack.T5.Cell19.CutGi.S5b810deb63927ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5b810deb63927ba1.valid
theorem cents1abbbabaaab : SqPack.T5.Cell19.CutGi.S5b810deb63927ba1.fees.pass 65 16 (select hg1abbbabaaab hw) (select vg1abbbabaaab vw) = true := by decide +kernel
theorem g1abbbabaaab : At table 65 16 (1/8192) (1/4096) r1abbbabaaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaab hg1abbbabaaab vg1abbbabaaab cents1abbbabaaab
theorem g1abbbabaaa : At table 65 16 (1/8192) (1/4096) r1abbbabaaa := cutX (region := r1abbbabaaa) g1abbbabaaaa g1abbbabaaab
noncomputable def r1abbbabaab : Panel := {r1abbbabaa with yl := r1abbbabaa.yl.mid r1abbbabaa.yr}
noncomputable def hg1abbbabaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abbbabaab : List (List ℕ) := [[2,11],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaab : SqPack.T5.Cell19.CutGi.S13df7bf794c491c7.fees.valid (1/8192) (1/4096) r1abbbabaab = true := by rw [panel_eq (a := r1abbbabaab) (b := SqPack.T5.Cell19.CutGi.S13df7bf794c491c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S13df7bf794c491c7.valid
theorem cents1abbbabaab : SqPack.T5.Cell19.CutGi.S13df7bf794c491c7.fees.pass 65 16 (select hg1abbbabaab hw) (select vg1abbbabaab vw) = true := by decide +kernel
theorem g1abbbabaab : At table 65 16 (1/8192) (1/4096) r1abbbabaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaab hg1abbbabaab vg1abbbabaab cents1abbbabaab
theorem g1abbbabaa : At table 65 16 (1/8192) (1/4096) r1abbbabaa := cutY (region := r1abbbabaa) g1abbbabaaa g1abbbabaab
noncomputable def r1abbbabab : Panel := {r1abbbaba with xl := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def hg1abbbabab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abbbabab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabab : SqPack.T5.Cell19.CutGi.S23f8efdad593c0d6.fees.valid (1/8192) (1/4096) r1abbbabab = true := by rw [panel_eq (a := r1abbbabab) (b := SqPack.T5.Cell19.CutGi.S23f8efdad593c0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S23f8efdad593c0d6.valid
theorem cents1abbbabab : SqPack.T5.Cell19.CutGi.S23f8efdad593c0d6.fees.pass 65 16 (select hg1abbbabab hw) (select vg1abbbabab vw) = true := by decide +kernel
theorem g1abbbabab : At table 65 16 (1/8192) (1/4096) r1abbbabab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabab hg1abbbabab vg1abbbabab cents1abbbabab
theorem g1abbbaba : At table 65 16 (1/8192) (1/4096) r1abbbaba := cutX (region := r1abbbaba) g1abbbabaa g1abbbabab
noncomputable def r1abbbabb : Panel := {r1abbbab with yl := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def hg1abbbabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abbbabb : List (List ℕ) := [[14],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabb : SqPack.T5.Cell19.CutGi.S4efe457d15f627bd.fees.valid (1/8192) (1/4096) r1abbbabb = true := by rw [panel_eq (a := r1abbbabb) (b := SqPack.T5.Cell19.CutGi.S4efe457d15f627bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4efe457d15f627bd.valid
theorem cents1abbbabb : SqPack.T5.Cell19.CutGi.S4efe457d15f627bd.fees.pass 65 16 (select hg1abbbabb hw) (select vg1abbbabb vw) = true := by decide +kernel
theorem g1abbbabb : At table 65 16 (1/8192) (1/4096) r1abbbabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabb hg1abbbabb vg1abbbabb cents1abbbabb
theorem g1abbbab : At table 65 16 (1/8192) (1/4096) r1abbbab := cutY (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 65 16 (1/8192) (1/4096) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbaa : Panel := {r1abbbba with yr := r1abbbba.yl.mid r1abbbba.yr}
noncomputable def r1abbbbaaa : Panel := {r1abbbbaa with xr := r1abbbbaa.xl.mid r1abbbbaa.xr}
noncomputable def hg1abbbbaaa : List (List ℕ) := [[],[14],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaaa : List (List ℕ) := [[2,1,0,0,3,3],[9,2,0],[9,0,1,0,0],[9,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,1,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaa : SqPack.T5.Cell19.CutGi.S4971bb87933ffd2c.fees.valid (1/8192) (1/4096) r1abbbbaaa = true := by rw [panel_eq (a := r1abbbbaaa) (b := SqPack.T5.Cell19.CutGi.S4971bb87933ffd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4971bb87933ffd2c.valid
theorem cents1abbbbaaa : SqPack.T5.Cell19.CutGi.S4971bb87933ffd2c.fees.pass 65 16 (select hg1abbbbaaa hw) (select vg1abbbbaaa vw) = true := by decide +kernel
theorem g1abbbbaaa : At table 65 16 (1/8192) (1/4096) r1abbbbaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaa hg1abbbbaaa vg1abbbbaaa cents1abbbbaaa
noncomputable def r1abbbbaab : Panel := {r1abbbbaa with xl := r1abbbbaa.xl.mid r1abbbbaa.xr}
noncomputable def r1abbbbaaba : Panel := {r1abbbbaab with yr := r1abbbbaab.yl.mid r1abbbbaab.yr}
noncomputable def r1abbbbaabaa : Panel := {r1abbbbaaba with xr := r1abbbbaaba.xl.mid r1abbbbaaba.xr}
noncomputable def hg1abbbbaabaa : List (List ℕ) := [[],[14],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abbbbaabaa : List (List ℕ) := [[2,2,0,3,3],[9,2,0],[9,0,1,0,0],[9,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,1,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaa : SqPack.T5.Cell19.CutGi.S5fd1e6de5f47b7d1.fees.valid (1/8192) (1/4096) r1abbbbaabaa = true := by rw [panel_eq (a := r1abbbbaabaa) (b := SqPack.T5.Cell19.CutGi.S5fd1e6de5f47b7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5fd1e6de5f47b7d1.valid
theorem cents1abbbbaabaa : SqPack.T5.Cell19.CutGi.S5fd1e6de5f47b7d1.fees.pass 65 16 (select hg1abbbbaabaa hw) (select vg1abbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbaabaa : At table 65 16 (1/8192) (1/4096) r1abbbbaabaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaa hg1abbbbaabaa vg1abbbbaabaa cents1abbbbaabaa
noncomputable def r1abbbbaabab : Panel := {r1abbbbaaba with xl := r1abbbbaaba.xl.mid r1abbbbaaba.xr}
noncomputable def hg1abbbbaabab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abbbbaabab : List (List ℕ) := [[2,11],[9,2,0],[9,0,1,0,0],[3,5,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,1,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabab : SqPack.T5.Cell19.CutGi.S41a77e46f404090a.fees.valid (1/8192) (1/4096) r1abbbbaabab = true := by rw [panel_eq (a := r1abbbbaabab) (b := SqPack.T5.Cell19.CutGi.S41a77e46f404090a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S41a77e46f404090a.valid
theorem cents1abbbbaabab : SqPack.T5.Cell19.CutGi.S41a77e46f404090a.fees.pass 65 16 (select hg1abbbbaabab hw) (select vg1abbbbaabab vw) = true := by decide +kernel
theorem g1abbbbaabab : At table 65 16 (1/8192) (1/4096) r1abbbbaabab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabab hg1abbbbaabab vg1abbbbaabab cents1abbbbaabab
theorem g1abbbbaaba : At table 65 16 (1/8192) (1/4096) r1abbbbaaba := cutX (region := r1abbbbaaba) g1abbbbaabaa g1abbbbaabab
noncomputable def r1abbbbaabb : Panel := {r1abbbbaab with yl := r1abbbbaab.yl.mid r1abbbbaab.yr}
noncomputable def hg1abbbbaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abbbbaabb : List (List ℕ) := [[2,11],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabb : SqPack.T5.Cell19.CutGi.S3f211095b6ef9d07.fees.valid (1/8192) (1/4096) r1abbbbaabb = true := by rw [panel_eq (a := r1abbbbaabb) (b := SqPack.T5.Cell19.CutGi.S3f211095b6ef9d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3f211095b6ef9d07.valid
theorem cents1abbbbaabb : SqPack.T5.Cell19.CutGi.S3f211095b6ef9d07.fees.pass 65 16 (select hg1abbbbaabb hw) (select vg1abbbbaabb vw) = true := by decide +kernel
theorem g1abbbbaabb : At table 65 16 (1/8192) (1/4096) r1abbbbaabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabb hg1abbbbaabb vg1abbbbaabb cents1abbbbaabb
theorem g1abbbbaab : At table 65 16 (1/8192) (1/4096) r1abbbbaab := cutY (region := r1abbbbaab) g1abbbbaaba g1abbbbaabb
theorem g1abbbbaa : At table 65 16 (1/8192) (1/4096) r1abbbbaa := cutX (region := r1abbbbaa) g1abbbbaaa g1abbbbaab
noncomputable def r1abbbbab : Panel := {r1abbbba with yl := r1abbbba.yl.mid r1abbbba.yr}
noncomputable def r1abbbbaba : Panel := {r1abbbbab with xr := r1abbbbab.xl.mid r1abbbbab.xr}
noncomputable def hg1abbbbaba : List (List ℕ) := [[],[14],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaba : List (List ℕ) := [[2,2,0,3,3],[9,2,0],[9,0,1,0,0],[9,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[9,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,1,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaba : SqPack.T5.Cell19.CutGi.Sa8513ac85d10a277.fees.valid (1/8192) (1/4096) r1abbbbaba = true := by rw [panel_eq (a := r1abbbbaba) (b := SqPack.T5.Cell19.CutGi.Sa8513ac85d10a277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa8513ac85d10a277.valid
theorem cents1abbbbaba : SqPack.T5.Cell19.CutGi.Sa8513ac85d10a277.fees.pass 65 16 (select hg1abbbbaba hw) (select vg1abbbbaba vw) = true := by decide +kernel
theorem g1abbbbaba : At table 65 16 (1/8192) (1/4096) r1abbbbaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaba hg1abbbbaba vg1abbbbaba cents1abbbbaba
noncomputable def r1abbbbabb : Panel := {r1abbbbab with xl := r1abbbbab.xl.mid r1abbbbab.xr}
noncomputable def hg1abbbbabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abbbbabb : List (List ℕ) := [[2,11],[9,2,0],[9,0,1,0,0],[9,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabb : SqPack.T5.Cell19.CutGi.Sfcfba35bbf08fc45.fees.valid (1/8192) (1/4096) r1abbbbabb = true := by rw [panel_eq (a := r1abbbbabb) (b := SqPack.T5.Cell19.CutGi.Sfcfba35bbf08fc45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfcfba35bbf08fc45.valid
theorem cents1abbbbabb : SqPack.T5.Cell19.CutGi.Sfcfba35bbf08fc45.fees.pass 65 16 (select hg1abbbbabb hw) (select vg1abbbbabb vw) = true := by decide +kernel
theorem g1abbbbabb : At table 65 16 (1/8192) (1/4096) r1abbbbabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabb hg1abbbbabb vg1abbbbabb cents1abbbbabb
theorem g1abbbbab : At table 65 16 (1/8192) (1/4096) r1abbbbab := cutX (region := r1abbbbab) g1abbbbaba g1abbbbabb
theorem g1abbbba : At table 65 16 (1/8192) (1/4096) r1abbbba := cutY (region := r1abbbba) g1abbbbaa g1abbbbab
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Cell19.CutGi.S1d84af363774f7ae.fees.valid (1/8192) (1/4096) r1abbbbb = true := by rw [panel_eq (a := r1abbbbb) (b := SqPack.T5.Cell19.CutGi.S1d84af363774f7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1d84af363774f7ae.valid
theorem cents1abbbbb : SqPack.T5.Cell19.CutGi.S1d84af363774f7ae.fees.pass 65 16 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 65 16 (1/8192) (1/4096) r1abbbbb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 65 16 (1/8192) (1/4096) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 65 16 (1/8192) (1/4096) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 65 16 (1/8192) (1/4096) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem f1abb : Paid table 19 65 16 .left .middle (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 19 65 16 .left .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 19 65 16 .left .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f1aa f1ab
#print axioms f1a
end SqPack.T5.Cell19.Cut65N16B0
