import SqPack.T5.Cell19.Cut55N34B1Window
import SqPack.T5.Cell19.CutGh1009
import SqPack.T5.Cell19.CutGh1012
import SqPack.T5.Cell19.CutGh1092
import SqPack.T5.Cell19.CutGh1095
import SqPack.T5.Cell19.CutGh1096
import SqPack.T5.Cell19.CutGh1164
import SqPack.T5.Cell19.CutGh1167
import SqPack.T5.Cell19.CutGh1228
import SqPack.T5.Cell19.CutGh1231
import SqPack.T5.Cell19.CutGh595
import SqPack.T5.Cell19.CutGh596
import SqPack.T5.Cell19.CutGh599
import SqPack.T5.Cell19.CutGh601
import SqPack.T5.Cell19.CutGh603
import SqPack.T5.Cell19.CutGh691
import SqPack.T5.Cell19.CutGh698
import SqPack.T5.Cell19.CutGh763
import SqPack.T5.Cell19.CutGh767
import SqPack.T5.Cell19.CutGh821
import SqPack.T5.Cell19.CutGh826
import SqPack.T5.Cell19.CutGh898
import SqPack.T5.Cell19.CutGh901
import SqPack.T5.Cell19.CutGh961
import SqPack.T5.Cell19.CutGh964
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N34B1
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
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def hg1aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,5,0],[]]
noncomputable def vg1aaaaa : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0],[7,0,4,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0,1,1],[5,1,0,0,0,1,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0],[6,1,3,1,0,1,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaa : SqPack.T5.Cell19.CutGh.S062a74af154a1879.fees.valid (1/128) (5/512) r1aaaaa = true := by rw [panel_eq (a := r1aaaaa) (b := SqPack.T5.Cell19.CutGh.S062a74af154a1879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S062a74af154a1879.valid
theorem cents1aaaaa : SqPack.T5.Cell19.CutGh.S062a74af154a1879.fees.pass 55 34 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
theorem g1aaaaa : At table 55 34 (1/128) (5/512) r1aaaaa := windowAt SqPack.T5.Layer19.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[]]
noncomputable def vg1aaaaba : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0],[7,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaba : SqPack.T5.Cell19.CutGh.S3c27f42f0bd3b41f.fees.valid (1/128) (5/512) r1aaaaba = true := by rw [panel_eq (a := r1aaaaba) (b := SqPack.T5.Cell19.CutGh.S3c27f42f0bd3b41f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c27f42f0bd3b41f.valid
theorem cents1aaaaba : SqPack.T5.Cell19.CutGh.S3c27f42f0bd3b41f.fees.pass 55 34 (select hg1aaaaba hw) (select vg1aaaaba vw) = true := by decide +kernel
theorem g1aaaaba : At table 55 34 (1/128) (5/512) r1aaaaba := windowAt SqPack.T5.Layer19.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaba hg1aaaaba vg1aaaaba cents1aaaaba
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabba : Panel := {r1aaaabb with xr := r1aaaabb.xl.mid r1aaaabb.xr}
noncomputable def hg1aaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,5,0],[]]
noncomputable def vg1aaaabba : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0],[7,0,4,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[9,1,1,1,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabba : SqPack.T5.Cell19.CutGh.Sd037c428c638419b.fees.valid (1/128) (5/512) r1aaaabba = true := by rw [panel_eq (a := r1aaaabba) (b := SqPack.T5.Cell19.CutGh.Sd037c428c638419b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd037c428c638419b.valid
theorem cents1aaaabba : SqPack.T5.Cell19.CutGh.Sd037c428c638419b.fees.pass 55 34 (select hg1aaaabba hw) (select vg1aaaabba vw) = true := by decide +kernel
theorem g1aaaabba : At table 55 34 (1/128) (5/512) r1aaaabba := windowAt SqPack.T5.Layer19.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabba hg1aaaabba vg1aaaabba cents1aaaabba
noncomputable def r1aaaabbb : Panel := {r1aaaabb with xl := r1aaaabb.xl.mid r1aaaabb.xr}
noncomputable def hg1aaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[]]
noncomputable def vg1aaaabbb : List (List ℕ) := [[2,0,0,4,0,0,0,0,0],[4,2,3,1,0,0,0],[7,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,3,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbb : SqPack.T5.Cell19.CutGh.S2f6478cae55a6455.fees.valid (1/128) (5/512) r1aaaabbb = true := by rw [panel_eq (a := r1aaaabbb) (b := SqPack.T5.Cell19.CutGh.S2f6478cae55a6455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2f6478cae55a6455.valid
theorem cents1aaaabbb : SqPack.T5.Cell19.CutGh.S2f6478cae55a6455.fees.pass 55 34 (select hg1aaaabbb hw) (select vg1aaaabbb vw) = true := by decide +kernel
theorem g1aaaabbb : At table 55 34 (1/128) (5/512) r1aaaabbb := windowAt SqPack.T5.Layer19.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbb hg1aaaabbb vg1aaaabbb cents1aaaabbb
theorem g1aaaabb : At table 55 34 (1/128) (5/512) r1aaaabb := cutX (region := r1aaaabb) g1aaaabba g1aaaabbb
theorem g1aaaab : At table 55 34 (1/128) (5/512) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 55 34 (1/128) (5/512) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[]]
noncomputable def vg1aaab : List (List ℕ) := [[1,0,0,0,4,0,0,0],[4,0,0,0,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaab : SqPack.T5.Cell19.CutGh.S3c747af5a15c9a8b.fees.valid (1/128) (5/512) r1aaab = true := by rw [panel_eq (a := r1aaab) (b := SqPack.T5.Cell19.CutGh.S3c747af5a15c9a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c747af5a15c9a8b.valid
theorem cents1aaab : SqPack.T5.Cell19.CutGh.S3c747af5a15c9a8b.fees.pass 55 34 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
theorem g1aaab : At table 55 34 (1/128) (5/512) r1aaab := windowAt SqPack.T5.Layer19.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
theorem g1aaa : At table 55 34 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 19 55 34 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Cell19.CutGh.Sd8c5ccfd245b18d9.fees.valid (5/512) (3/256) r1aabaa = true := by rw [panel_eq (a := r1aabaa) (b := SqPack.T5.Cell19.CutGh.Sd8c5ccfd245b18d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd8c5ccfd245b18d9.valid
theorem cents1aabaa : SqPack.T5.Cell19.CutGh.Sd8c5ccfd245b18d9.fees.pass 55 34 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 55 34 (5/512) (3/256) r1aabaa := windowAt SqPack.T5.Layer19.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[]]
noncomputable def vg1aabab : List (List ℕ) := [[1,0,0,0,4,0,0,0],[4,0,0,0,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabab : SqPack.T5.Cell19.CutGh.Scdfbf534c794a14d.fees.valid (5/512) (3/256) r1aabab = true := by rw [panel_eq (a := r1aabab) (b := SqPack.T5.Cell19.CutGh.Scdfbf534c794a14d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scdfbf534c794a14d.valid
theorem cents1aabab : SqPack.T5.Cell19.CutGh.Scdfbf534c794a14d.fees.pass 55 34 (select hg1aabab hw) (select vg1aabab vw) = true := by decide +kernel
theorem g1aabab : At table 55 34 (5/512) (3/256) r1aabab := windowAt SqPack.T5.Layer19.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom1aabab hg1aabab vg1aabab cents1aabab
theorem g1aaba : At table 55 34 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 19 55 34 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Cell19.CutGh.S8fb89401fa9ba995.fees.valid (3/256) (7/512) r1aabba = true := by rw [panel_eq (a := r1aabba) (b := SqPack.T5.Cell19.CutGh.S8fb89401fa9ba995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8fb89401fa9ba995.valid
theorem cents1aabba : SqPack.T5.Cell19.CutGh.S8fb89401fa9ba995.fees.pass 55 34 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 55 34 (3/256) (7/512) r1aabba := windowAt SqPack.T5.Layer19.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[]]
noncomputable def vg1aabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0],[4,0,0,0,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbb : SqPack.T5.Cell19.CutGh.S2d64029d4bb69895.fees.valid (3/256) (7/512) r1aabbb = true := by rw [panel_eq (a := r1aabbb) (b := SqPack.T5.Cell19.CutGh.S2d64029d4bb69895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2d64029d4bb69895.valid
theorem cents1aabbb : SqPack.T5.Cell19.CutGh.S2d64029d4bb69895.fees.pass 55 34 (select hg1aabbb hw) (select vg1aabbb vw) = true := by decide +kernel
theorem g1aabbb : At table 55 34 (3/256) (7/512) r1aabbb := windowAt SqPack.T5.Layer19.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom1aabbb hg1aabbb vg1aabbb cents1aabbb
theorem g1aabb : At table 55 34 (3/256) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 19 55 34 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 19 55 34 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 19 55 34 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,4,1,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGh.Sc4ed1c06aed0519f.fees.valid (7/512) (1/64) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGh.Sc4ed1c06aed0519f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc4ed1c06aed0519f.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGh.Sc4ed1c06aed0519f.fees.pass 55 34 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 55 34 (7/512) (1/64) r1abaa := windowAt SqPack.T5.Layer19.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[]]
noncomputable def vg1abab : List (List ℕ) := [[1,0,0,0,4,0,0,0],[4,0,0,0,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abab : SqPack.T5.Cell19.CutGh.S1166f99cdfb8f7e4.fees.valid (7/512) (1/64) r1abab = true := by rw [panel_eq (a := r1abab) (b := SqPack.T5.Cell19.CutGh.S1166f99cdfb8f7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1166f99cdfb8f7e4.valid
theorem cents1abab : SqPack.T5.Cell19.CutGh.S1166f99cdfb8f7e4.fees.pass 55 34 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 55 34 (7/512) (1/64) r1abab := windowAt SqPack.T5.Layer19.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 55 34 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 19 55 34 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abba : Panel := relative .left .middle 0 0
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0],[7,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,4,1,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Cell19.CutGh.S628dea9624fadaf8.fees.valid (1/64) (9/512) r1abbaa = true := by rw [panel_eq (a := r1abbaa) (b := SqPack.T5.Cell19.CutGh.S628dea9624fadaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S628dea9624fadaf8.valid
theorem cents1abbaa : SqPack.T5.Cell19.CutGh.S628dea9624fadaf8.fees.pass 55 34 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 55 34 (1/64) (9/512) r1abbaa := windowAt SqPack.T5.Layer19.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[]]
noncomputable def vg1abbab : List (List ℕ) := [[1,0,0,0,4,0,0,0],[4,0,0,0,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,3,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbab : SqPack.T5.Cell19.CutGh.S89f4d2d9c27084f1.fees.valid (1/64) (9/512) r1abbab = true := by rw [panel_eq (a := r1abbab) (b := SqPack.T5.Cell19.CutGh.S89f4d2d9c27084f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S89f4d2d9c27084f1.valid
theorem cents1abbab : SqPack.T5.Cell19.CutGh.S89f4d2d9c27084f1.fees.pass 55 34 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
theorem g1abbab : At table 55 34 (1/64) (9/512) r1abbab := windowAt SqPack.T5.Layer19.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
theorem g1abba : At table 55 34 (1/64) (9/512) r1abba := cutX (region := r1abba) g1abbaa g1abbab
theorem f1abba : Paid table 19 55 34 .left .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g1abba
noncomputable def r1abbb : Panel := relative .left .middle 0 0
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0],[7,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,1,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,4,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Cell19.CutGh.Sd6c8a9fd02281c93.fees.valid (9/512) (5/256) r1abbba = true := by rw [panel_eq (a := r1abbba) (b := SqPack.T5.Cell19.CutGh.Sd6c8a9fd02281c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd6c8a9fd02281c93.valid
theorem cents1abbba : SqPack.T5.Cell19.CutGh.Sd6c8a9fd02281c93.fees.pass 55 34 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 55 34 (9/512) (5/256) r1abbba := windowAt SqPack.T5.Layer19.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[2,0,0,4,0,0,0],[4,0,0,0,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,3,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Cell19.CutGh.S4cb5bea2ef8d6f95.fees.valid (9/512) (5/256) r1abbbb = true := by rw [panel_eq (a := r1abbbb) (b := SqPack.T5.Cell19.CutGh.S4cb5bea2ef8d6f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4cb5bea2ef8d6f95.valid
theorem cents1abbbb : SqPack.T5.Cell19.CutGh.S4cb5bea2ef8d6f95.fees.pass 55 34 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 55 34 (9/512) (5/256) r1abbbb := windowAt SqPack.T5.Layer19.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 55 34 (9/512) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem f1abbb : Paid table 19 55 34 .left .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abbb
theorem f1abb : Paid table 19 55 34 .left .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f1abba f1abbb
theorem f1ab : Paid table 19 55 34 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 19 55 34 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,5,0,0,0],[7,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,1,0,0,0,0,0],[5,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,3,1,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Cell19.CutGh.S7eac1d41fc85607d.fees.valid (5/256) (11/512) r1baaa = true := by rw [panel_eq (a := r1baaa) (b := SqPack.T5.Cell19.CutGh.S7eac1d41fc85607d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7eac1d41fc85607d.valid
theorem cents1baaa : SqPack.T5.Cell19.CutGh.S7eac1d41fc85607d.fees.pass 55 34 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 55 34 (5/256) (11/512) r1baaa := windowAt SqPack.T5.Layer19.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[2,0,0,4,0,0,0],[4,0,0,0,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,3,1,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Cell19.CutGh.S1602a3bbc82992c2.fees.valid (5/256) (11/512) r1baab = true := by rw [panel_eq (a := r1baab) (b := SqPack.T5.Cell19.CutGh.S1602a3bbc82992c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1602a3bbc82992c2.valid
theorem cents1baab : SqPack.T5.Cell19.CutGh.S1602a3bbc82992c2.fees.pass 55 34 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 55 34 (5/256) (11/512) r1baab := windowAt SqPack.T5.Layer19.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 55 34 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 19 55 34 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,3,1,0,0,0],[7,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,3,1,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGh.Seb4fbd157a76d0cf.fees.valid (11/512) (13/512) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGh.Seb4fbd157a76d0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb4fbd157a76d0cf.valid
theorem cents1baba : SqPack.T5.Cell19.CutGh.Seb4fbd157a76d0cf.fees.pass 55 34 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 55 34 (11/512) (13/512) r1baba := windowAt SqPack.T5.Layer19.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[2,0,0,4,0,0,0,1],[4,0,0,0,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,3,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Cell19.CutGh.S77670a043fc1a45f.fees.valid (11/512) (13/512) r1babba = true := by rw [panel_eq (a := r1babba) (b := SqPack.T5.Cell19.CutGh.S77670a043fc1a45f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S77670a043fc1a45f.valid
theorem cents1babba : SqPack.T5.Cell19.CutGh.S77670a043fc1a45f.fees.pass 55 34 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 55 34 (11/512) (13/512) r1babba := windowAt SqPack.T5.Layer19.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[]]
noncomputable def vg1babbb : List (List ℕ) := [[2,6,0,1],[4,0,0,0,3,1,0,0,0],[7,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbb : SqPack.T5.Cell19.CutGh.S19e31d83688559af.fees.valid (11/512) (13/512) r1babbb = true := by rw [panel_eq (a := r1babbb) (b := SqPack.T5.Cell19.CutGh.S19e31d83688559af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S19e31d83688559af.valid
theorem cents1babbb : SqPack.T5.Cell19.CutGh.S19e31d83688559af.fees.pass 55 34 (select hg1babbb hw) (select vg1babbb vw) = true := by decide +kernel
theorem g1babbb : At table 55 34 (11/512) (13/512) r1babbb := windowAt SqPack.T5.Layer19.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom1babbb hg1babbb vg1babbb cents1babbb
theorem g1babb : At table 55 34 (11/512) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 55 34 (11/512) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 19 55 34 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 19 55 34 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,5,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0],[7,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,1,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGh.S3b7031ece54fa72d.fees.valid (13/512) (7/256) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGh.S3b7031ece54fa72d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3b7031ece54fa72d.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGh.S3b7031ece54fa72d.fees.pass 55 34 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 55 34 (13/512) (7/256) r1bbaa := windowAt SqPack.T5.Layer19.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[2,0,0,4,0,0,0],[4,0,0,0,3,1,0,0,0],[7,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Cell19.CutGh.S63ea17100d72cc78.fees.valid (13/512) (7/256) r1bbab = true := by rw [panel_eq (a := r1bbab) (b := SqPack.T5.Cell19.CutGh.S63ea17100d72cc78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S63ea17100d72cc78.valid
theorem cents1bbab : SqPack.T5.Cell19.CutGh.S63ea17100d72cc78.fees.pass 55 34 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 55 34 (13/512) (7/256) r1bbab := windowAt SqPack.T5.Layer19.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 55 34 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 55 34 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 0
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,3,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,5,0,0,0],[7,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,1,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGh.Sd17d78f20d6b782f.fees.valid (7/256) (1/32) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGh.Sd17d78f20d6b782f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd17d78f20d6b782f.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGh.Sd17d78f20d6b782f.fees.pass 55 34 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 55 34 (7/256) (1/32) r1bbba := windowAt SqPack.T5.Layer19.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0],[4,0,0,0,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGh.Se7e984f640be9905.fees.valid (7/256) (1/32) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGh.Se7e984f640be9905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se7e984f640be9905.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGh.Se7e984f640be9905.fees.pass 55 34 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 55 34 (7/256) (1/32) r1bbbb := windowAt SqPack.T5.Layer19.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 55 34 (7/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem f1bbb : Paid table 19 55 34 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 19 55 34 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 55 34 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 55 34 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut55N34B1
