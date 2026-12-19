import SqPack.T5.Cell19.Cut86N94B1Window
import SqPack.T5.Cell19.CutGl301
import SqPack.T5.Cell19.CutGl302
import SqPack.T5.Cell19.CutGl305
import SqPack.T5.Cell19.CutGl424
import SqPack.T5.Cell19.CutGl427
import SqPack.T5.Cell19.CutGl428
import SqPack.T5.Cell19.CutGl542
import SqPack.T5.Cell19.CutGl544
import SqPack.T5.Cell19.CutGl545
import SqPack.T5.Cell19.CutGl546
import SqPack.T5.Cell19.CutGl656
import SqPack.T5.Cell19.CutGl657
import SqPack.T5.Cell19.CutGl658
import SqPack.T5.Cell19.CutGl659
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut86N94B1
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
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaaa : Panel := {r8aaaa with xr := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0],[5,0,2,0,1,1,0,0,0],[2,0,0,0,0,0,10]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,1,3,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,1,1]]
theorem geom8aaaaa : SqPack.T5.Cell19.CutGl.S045fc6ba1e9354dd.fees.valid (1/128) (7/512) r8aaaaa = true := by rw [panel_eq (a := r8aaaaa) (b := SqPack.T5.Cell19.CutGl.S045fc6ba1e9354dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S045fc6ba1e9354dd.valid
theorem cents8aaaaa : SqPack.T5.Cell19.CutGl.S045fc6ba1e9354dd.fees.pass 86 94 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 86 94 (1/128) (7/512) r8aaaaa := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def hg8aaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0],[5,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,9]]
noncomputable def vg8aaaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2]]
theorem geom8aaaab : SqPack.T5.Cell19.CutGl.S7108c7708139f332.fees.valid (1/128) (7/512) r8aaaab = true := by rw [panel_eq (a := r8aaaab) (b := SqPack.T5.Cell19.CutGl.S7108c7708139f332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7108c7708139f332.valid
theorem cents8aaaab : SqPack.T5.Cell19.CutGl.S7108c7708139f332.fees.pass 86 94 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
theorem g8aaaab : At table 86 94 (1/128) (7/512) r8aaaab := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
theorem g8aaaa : At table 86 94 (1/128) (7/512) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,9]]
noncomputable def vg8aaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1]]
theorem geom8aaab : SqPack.T5.Cell19.CutGl.S3d5f260ac6ff7a7a.fees.valid (1/128) (7/512) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGl.S3d5f260ac6ff7a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3d5f260ac6ff7a7a.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGl.S3d5f260ac6ff7a7a.fees.pass 86 94 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 86 94 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 86 94 (1/128) (7/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0],[5,0,2,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,6]]
noncomputable def vg8aaba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,1,3,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,1,1]]
theorem geom8aaba : SqPack.T5.Cell19.CutGl.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGl.S1414586f048f3c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1414586f048f3c64.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGl.S1414586f048f3c64.fees.pass 86 94 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 86 94 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6]]
noncomputable def vg8aabb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2]]
theorem geom8aabb : SqPack.T5.Cell19.CutGl.Sbdb00d69f1b902dc.fees.valid (1/128) (7/512) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGl.Sbdb00d69f1b902dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbdb00d69f1b902dc.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGl.Sbdb00d69f1b902dc.fees.pass 86 94 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 86 94 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 86 94 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 86 94 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 86 94 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,11]]
noncomputable def vg8abaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abaa : SqPack.T5.Cell19.CutGl.S485371ff2b8c91d6.fees.valid (7/512) (5/256) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGl.S485371ff2b8c91d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S485371ff2b8c91d6.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGl.S485371ff2b8c91d6.fees.pass 86 94 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 86 94 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[5,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,9]]
noncomputable def vg8ababa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2]]
theorem geom8ababa : SqPack.T5.Cell19.CutGl.S44c8836598db5ef6.fees.valid (7/512) (5/256) r8ababa = true := by rw [panel_eq (a := r8ababa) (b := SqPack.T5.Cell19.CutGl.S44c8836598db5ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S44c8836598db5ef6.valid
theorem cents8ababa : SqPack.T5.Cell19.CutGl.S44c8836598db5ef6.fees.pass 86 94 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 86 94 (7/512) (5/256) r8ababa := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,0,0,0,1],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0],[5,0,2,0,1,1,0,0,0],[2,0,0,0,0,0,0,9]]
noncomputable def vg8ababb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2]]
theorem geom8ababb : SqPack.T5.Cell19.CutGl.S7eaec3bf16ed8614.fees.valid (7/512) (5/256) r8ababb = true := by rw [panel_eq (a := r8ababb) (b := SqPack.T5.Cell19.CutGl.S7eaec3bf16ed8614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7eaec3bf16ed8614.valid
theorem cents8ababb : SqPack.T5.Cell19.CutGl.S7eaec3bf16ed8614.fees.pass 86 94 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 86 94 (7/512) (5/256) r8ababb := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 86 94 (7/512) (5/256) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 86 94 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0],[5,0,2,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,6]]
noncomputable def vg8abba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,1,1]]
theorem geom8abba : SqPack.T5.Cell19.CutGl.S9ebd3ebcd284e5d9.fees.valid (7/512) (5/256) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGl.S9ebd3ebcd284e5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9ebd3ebcd284e5d9.valid
theorem cents8abba : SqPack.T5.Cell19.CutGl.S9ebd3ebcd284e5d9.fees.pass 86 94 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 86 94 (7/512) (5/256) r8abba := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def hg8abbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0],[5,0,2,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,6]]
noncomputable def vg8abbba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,1,1,2]]
theorem geom8abbba : SqPack.T5.Cell19.CutGl.S2bfd32648fc92431.fees.valid (7/512) (5/256) r8abbba = true := by rw [panel_eq (a := r8abbba) (b := SqPack.T5.Cell19.CutGl.S2bfd32648fc92431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2bfd32648fc92431.valid
theorem cents8abbba : SqPack.T5.Cell19.CutGl.S2bfd32648fc92431.fees.pass 86 94 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
theorem g8abbba : At table 86 94 (7/512) (5/256) r8abbba := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def hg8abbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0],[5,0,2,0,1,1,0,0,0],[2,0,0,0,0,0,0,1,0,6]]
noncomputable def vg8abbbb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0]]
theorem geom8abbbb : SqPack.T5.Cell19.CutGl.S497a3d4f511e5f92.fees.valid (7/512) (5/256) r8abbbb = true := by rw [panel_eq (a := r8abbbb) (b := SqPack.T5.Cell19.CutGl.S497a3d4f511e5f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S497a3d4f511e5f92.valid
theorem cents8abbbb : SqPack.T5.Cell19.CutGl.S497a3d4f511e5f92.fees.pass 86 94 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
theorem g8abbbb : At table 86 94 (7/512) (5/256) r8abbbb := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
theorem g8abbb : At table 86 94 (7/512) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 86 94 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 86 94 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 86 94 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 86 94 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[5,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,9]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1]]
theorem geom8baaaa : SqPack.T5.Cell19.CutGl.S95dc68f59e1350cd.fees.valid (5/256) (13/512) r8baaaa = true := by rw [panel_eq (a := r8baaaa) (b := SqPack.T5.Cell19.CutGl.S95dc68f59e1350cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S95dc68f59e1350cd.valid
theorem cents8baaaa : SqPack.T5.Cell19.CutGl.S95dc68f59e1350cd.fees.pass 86 94 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 86 94 (5/256) (13/512) r8baaaa := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9]]
noncomputable def vg8baaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom8baaab : SqPack.T5.Cell19.CutGl.Sdcdcd9e7c4a3e7f3.fees.valid (5/256) (13/512) r8baaab = true := by rw [panel_eq (a := r8baaab) (b := SqPack.T5.Cell19.CutGl.Sdcdcd9e7c4a3e7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdcdcd9e7c4a3e7f3.valid
theorem cents8baaab : SqPack.T5.Cell19.CutGl.Sdcdcd9e7c4a3e7f3.fees.pass 86 94 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 86 94 (5/256) (13/512) r8baaab := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 86 94 (5/256) (13/512) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0],[5,0,2,0,1,1,0,0,0],[2,0,0,0,0,0,0,9]]
noncomputable def vg8baaba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,1,1]]
theorem geom8baaba : SqPack.T5.Cell19.CutGl.S03d7f5625cd7db9b.fees.valid (5/256) (13/512) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGl.S03d7f5625cd7db9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S03d7f5625cd7db9b.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGl.S03d7f5625cd7db9b.fees.pass 86 94 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 86 94 (5/256) (13/512) r8baaba := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,9]]
noncomputable def vg8baabb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2]]
theorem geom8baabb : SqPack.T5.Cell19.CutGl.Sea658ef882a971c8.fees.valid (5/256) (13/512) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGl.Sea658ef882a971c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sea658ef882a971c8.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGl.Sea658ef882a971c8.fees.pass 86 94 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 86 94 (5/256) (13/512) r8baabb := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 86 94 (5/256) (13/512) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 86 94 (5/256) (13/512) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0],[5,0,2,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,6]]
noncomputable def vg8baba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,1,1]]
theorem geom8baba : SqPack.T5.Cell19.CutGl.S72b2af77eaf7d068.fees.valid (5/256) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGl.S72b2af77eaf7d068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S72b2af77eaf7d068.valid
theorem cents8baba : SqPack.T5.Cell19.CutGl.S72b2af77eaf7d068.fees.pass 86 94 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 86 94 (5/256) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def hg8babba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,0,0,0,1],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0],[5,0,2,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,6]]
noncomputable def vg8babba : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2]]
theorem geom8babba : SqPack.T5.Cell19.CutGl.S1829618039fafffd.fees.valid (5/256) (13/512) r8babba = true := by rw [panel_eq (a := r8babba) (b := SqPack.T5.Cell19.CutGl.S1829618039fafffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1829618039fafffd.valid
theorem cents8babba : SqPack.T5.Cell19.CutGl.S1829618039fafffd.fees.pass 86 94 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
theorem g8babba : At table 86 94 (5/256) (13/512) r8babba := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def hg8babbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,0,0,0,1],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0],[5,0,2,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,6]]
noncomputable def vg8babbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0]]
theorem geom8babbb : SqPack.T5.Cell19.CutGl.S2bc36989f5aae1f9.fees.valid (5/256) (13/512) r8babbb = true := by rw [panel_eq (a := r8babbb) (b := SqPack.T5.Cell19.CutGl.S2bc36989f5aae1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2bc36989f5aae1f9.valid
theorem cents8babbb : SqPack.T5.Cell19.CutGl.S2bc36989f5aae1f9.fees.pass 86 94 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 86 94 (5/256) (13/512) r8babbb := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 86 94 (5/256) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem g8bab : At table 86 94 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 86 94 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 86 94 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,9]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGl.Sa81158b0b556b334.fees.valid (13/512) (1/32) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGl.Sa81158b0b556b334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa81158b0b556b334.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGl.Sa81158b0b556b334.fees.pass 86 94 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 86 94 (13/512) (1/32) r8bbaaa := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[5,0,2,0,1,1,0,0,0],[2,0,0,0,0,0,0,9]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGl.S9b89ff45b3b3eef9.fees.valid (13/512) (1/32) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGl.S9b89ff45b3b3eef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9b89ff45b3b3eef9.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGl.S9b89ff45b3b3eef9.fees.pass 86 94 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 86 94 (13/512) (1/32) r8bbaab := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 86 94 (13/512) (1/32) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def hg8bbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[5,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,9]]
noncomputable def vg8bbabaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2]]
theorem geom8bbabaa : SqPack.T5.Cell19.CutGl.S1d25418709c98fb5.fees.valid (13/512) (1/32) r8bbabaa = true := by rw [panel_eq (a := r8bbabaa) (b := SqPack.T5.Cell19.CutGl.S1d25418709c98fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1d25418709c98fb5.valid
theorem cents8bbabaa : SqPack.T5.Cell19.CutGl.S1d25418709c98fb5.fees.pass 86 94 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
theorem g8bbabaa : At table 86 94 (13/512) (1/32) r8bbabaa := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def hg8bbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0],[5,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,9]]
noncomputable def vg8bbabab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0]]
theorem geom8bbabab : SqPack.T5.Cell19.CutGl.S9de29c0979dbabd8.fees.valid (13/512) (1/32) r8bbabab = true := by rw [panel_eq (a := r8bbabab) (b := SqPack.T5.Cell19.CutGl.S9de29c0979dbabd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9de29c0979dbabd8.valid
theorem cents8bbabab : SqPack.T5.Cell19.CutGl.S9de29c0979dbabd8.fees.pass 86 94 (select hg8bbabab hw) (select vg8bbabab vw) = true := by decide +kernel
theorem g8bbabab : At table 86 94 (13/512) (1/32) r8bbabab := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabab hg8bbabab vg8bbabab cents8bbabab
theorem g8bbaba : At table 86 94 (13/512) (1/32) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGl.S98e005cabd0e22bc.fees.valid (13/512) (1/32) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGl.S98e005cabd0e22bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S98e005cabd0e22bc.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGl.S98e005cabd0e22bc.fees.pass 86 94 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 86 94 (13/512) (1/32) r8bbabb := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 86 94 (13/512) (1/32) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 86 94 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6]]
noncomputable def vg8bbba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1]]
theorem geom8bbba : SqPack.T5.Cell19.CutGl.Sf6d313bdbaab26a5.fees.valid (13/512) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGl.Sf6d313bdbaab26a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf6d313bdbaab26a5.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGl.Sf6d313bdbaab26a5.fees.pass 86 94 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 86 94 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[5,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,6]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2]]
theorem geom8bbbba : SqPack.T5.Cell19.CutGl.Sc70566ccb1484602.fees.valid (13/512) (1/32) r8bbbba = true := by rw [panel_eq (a := r8bbbba) (b := SqPack.T5.Cell19.CutGl.Sc70566ccb1484602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc70566ccb1484602.valid
theorem cents8bbbba : SqPack.T5.Cell19.CutGl.Sc70566ccb1484602.fees.pass 86 94 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 86 94 (13/512) (1/32) r8bbbba := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0],[5,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,6]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0]]
theorem geom8bbbbb : SqPack.T5.Cell19.CutGl.S7665020ac14e687a.fees.valid (13/512) (1/32) r8bbbbb = true := by rw [panel_eq (a := r8bbbbb) (b := SqPack.T5.Cell19.CutGl.S7665020ac14e687a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7665020ac14e687a.valid
theorem cents8bbbbb : SqPack.T5.Cell19.CutGl.S7665020ac14e687a.fees.pass 86 94 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 86 94 (13/512) (1/32) r8bbbbb := windowAt SqPack.T5.Layer19.same 86 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 86 94 (13/512) (1/32) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 86 94 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 86 94 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 86 94 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 86 94 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 86 94 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut86N94B1
