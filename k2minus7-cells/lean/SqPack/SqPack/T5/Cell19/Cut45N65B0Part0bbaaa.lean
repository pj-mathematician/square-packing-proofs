import SqPack.T5.Cell19.Cut45N65B0Frame0
import SqPack.T5.Cell19.Cut45N65B0Window
import SqPack.T5.Cell19.CutGg478
import SqPack.T5.Cell19.CutGg479
import SqPack.T5.Cell19.CutGg481
import SqPack.T5.Cell19.CutGg482
import SqPack.T5.Cell19.CutGg483
import SqPack.T5.Cell19.CutGg484
import SqPack.T5.Cell19.CutGg485
import SqPack.T5.Cell19.CutGg486
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N65B0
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
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with yr := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def hg0bbaaaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaa : SqPack.T5.Cell19.CutGg.S412213cccb960461.fees.valid (1/1024) (1/512) r0bbaaaaa = true := by rw [panel_eq (a := r0bbaaaaa) (b := SqPack.T5.Cell19.CutGg.S412213cccb960461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S412213cccb960461.valid
theorem cents0bbaaaaa : SqPack.T5.Cell19.CutGg.S412213cccb960461.fees.pass 45 65 (select hg0bbaaaaa hw) (select vg0bbaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaa : At table 45 65 (1/1024) (1/512) r0bbaaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaa hg0bbaaaaa vg0bbaaaaa cents0bbaaaaa
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with yl := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def r0bbaaaaba : Panel := {r0bbaaaab with xr := r0bbaaaab.xl.mid r0bbaaaab.xr}
noncomputable def r0bbaaaabaa : Panel := {r0bbaaaaba with yr := r0bbaaaaba.yl.mid r0bbaaaaba.yr}
noncomputable def hg0bbaaaabaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaabaa : SqPack.T5.Cell19.CutGg.Sb841aa89f5f8e1ec.fees.valid (1/1024) (1/512) r0bbaaaabaa = true := by rw [panel_eq (a := r0bbaaaabaa) (b := SqPack.T5.Cell19.CutGg.Sb841aa89f5f8e1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb841aa89f5f8e1ec.valid
theorem cents0bbaaaabaa : SqPack.T5.Cell19.CutGg.Sb841aa89f5f8e1ec.fees.pass 45 65 (select hg0bbaaaabaa hw) (select vg0bbaaaabaa vw) = true := by decide +kernel
theorem g0bbaaaabaa : At table 45 65 (1/1024) (1/512) r0bbaaaabaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabaa hg0bbaaaabaa vg0bbaaaabaa cents0bbaaaabaa
noncomputable def r0bbaaaabab : Panel := {r0bbaaaaba with yl := r0bbaaaaba.yl.mid r0bbaaaaba.yr}
noncomputable def r0bbaaaababa : Panel := {r0bbaaaabab with xr := r0bbaaaabab.xl.mid r0bbaaaabab.xr}
noncomputable def r0bbaaaababaa : Panel := {r0bbaaaababa with yr := r0bbaaaababa.yl.mid r0bbaaaababa.yr}
noncomputable def r0bbaaaababaaa : Panel := {r0bbaaaababaa with xr := r0bbaaaababaa.xl.mid r0bbaaaababaa.xr}
noncomputable def r0bbaaaababaaaa : Panel := {r0bbaaaababaaa with yr := r0bbaaaababaaa.yl.mid r0bbaaaababaaa.yr}
noncomputable def hg0bbaaaababaaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaababaaaa : SqPack.T5.Cell19.CutGg.S566e7f08d3caa395.fees.valid (1/1024) (1/512) r0bbaaaababaaaa = true := by rw [panel_eq (a := r0bbaaaababaaaa) (b := SqPack.T5.Cell19.CutGg.S566e7f08d3caa395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S566e7f08d3caa395.valid
theorem cents0bbaaaababaaaa : SqPack.T5.Cell19.CutGg.S566e7f08d3caa395.fees.pass 45 65 (select hg0bbaaaababaaaa hw) (select vg0bbaaaababaaaa vw) = true := by decide +kernel
theorem g0bbaaaababaaaa : At table 45 65 (1/1024) (1/512) r0bbaaaababaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababaaaa hg0bbaaaababaaaa vg0bbaaaababaaaa cents0bbaaaababaaaa
noncomputable def r0bbaaaababaaab : Panel := {r0bbaaaababaaa with yl := r0bbaaaababaaa.yl.mid r0bbaaaababaaa.yr}
noncomputable def hg0bbaaaababaaab : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaababaaab : SqPack.T5.Cell19.CutGg.Sb71ce1392303e085.fees.valid (1/1024) (1/512) r0bbaaaababaaab = true := by rw [panel_eq (a := r0bbaaaababaaab) (b := SqPack.T5.Cell19.CutGg.Sb71ce1392303e085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb71ce1392303e085.valid
theorem cents0bbaaaababaaab : SqPack.T5.Cell19.CutGg.Sb71ce1392303e085.fees.pass 45 65 (select hg0bbaaaababaaab hw) (select vg0bbaaaababaaab vw) = true := by decide +kernel
theorem g0bbaaaababaaab : At table 45 65 (1/1024) (1/512) r0bbaaaababaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababaaab hg0bbaaaababaaab vg0bbaaaababaaab cents0bbaaaababaaab
theorem g0bbaaaababaaa : At table 45 65 (1/1024) (1/512) r0bbaaaababaaa := cutY (region := r0bbaaaababaaa) g0bbaaaababaaaa g0bbaaaababaaab
noncomputable def r0bbaaaababaab : Panel := {r0bbaaaababaa with xl := r0bbaaaababaa.xl.mid r0bbaaaababaa.xr}
noncomputable def hg0bbaaaababaab : List (List ℕ) := [[1,0,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababaab : SqPack.T5.Cell19.CutGg.S8af57297f2ed0477.fees.valid (1/1024) (1/512) r0bbaaaababaab = true := by rw [panel_eq (a := r0bbaaaababaab) (b := SqPack.T5.Cell19.CutGg.S8af57297f2ed0477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8af57297f2ed0477.valid
theorem cents0bbaaaababaab : SqPack.T5.Cell19.CutGg.S8af57297f2ed0477.fees.pass 45 65 (select hg0bbaaaababaab hw) (select vg0bbaaaababaab vw) = true := by decide +kernel
theorem g0bbaaaababaab : At table 45 65 (1/1024) (1/512) r0bbaaaababaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababaab hg0bbaaaababaab vg0bbaaaababaab cents0bbaaaababaab
theorem g0bbaaaababaa : At table 45 65 (1/1024) (1/512) r0bbaaaababaa := cutX (region := r0bbaaaababaa) g0bbaaaababaaa g0bbaaaababaab
noncomputable def r0bbaaaababab : Panel := {r0bbaaaababa with yl := r0bbaaaababa.yl.mid r0bbaaaababa.yr}
noncomputable def hg0bbaaaababab : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaababab : SqPack.T5.Cell19.CutGg.Sf4aedde770219e21.fees.valid (1/1024) (1/512) r0bbaaaababab = true := by rw [panel_eq (a := r0bbaaaababab) (b := SqPack.T5.Cell19.CutGg.Sf4aedde770219e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf4aedde770219e21.valid
theorem cents0bbaaaababab : SqPack.T5.Cell19.CutGg.Sf4aedde770219e21.fees.pass 45 65 (select hg0bbaaaababab hw) (select vg0bbaaaababab vw) = true := by decide +kernel
theorem g0bbaaaababab : At table 45 65 (1/1024) (1/512) r0bbaaaababab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababab hg0bbaaaababab vg0bbaaaababab cents0bbaaaababab
theorem g0bbaaaababa : At table 45 65 (1/1024) (1/512) r0bbaaaababa := cutY (region := r0bbaaaababa) g0bbaaaababaa g0bbaaaababab
noncomputable def r0bbaaaababb : Panel := {r0bbaaaabab with xl := r0bbaaaabab.xl.mid r0bbaaaabab.xr}
noncomputable def hg0bbaaaababb : List (List ℕ) := [[1,0,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababb : SqPack.T5.Cell19.CutGg.S171efe0b2dfaa261.fees.valid (1/1024) (1/512) r0bbaaaababb = true := by rw [panel_eq (a := r0bbaaaababb) (b := SqPack.T5.Cell19.CutGg.S171efe0b2dfaa261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S171efe0b2dfaa261.valid
theorem cents0bbaaaababb : SqPack.T5.Cell19.CutGg.S171efe0b2dfaa261.fees.pass 45 65 (select hg0bbaaaababb hw) (select vg0bbaaaababb vw) = true := by decide +kernel
theorem g0bbaaaababb : At table 45 65 (1/1024) (1/512) r0bbaaaababb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababb hg0bbaaaababb vg0bbaaaababb cents0bbaaaababb
theorem g0bbaaaabab : At table 45 65 (1/1024) (1/512) r0bbaaaabab := cutX (region := r0bbaaaabab) g0bbaaaababa g0bbaaaababb
theorem g0bbaaaaba : At table 45 65 (1/1024) (1/512) r0bbaaaaba := cutY (region := r0bbaaaaba) g0bbaaaabaa g0bbaaaabab
noncomputable def r0bbaaaabb : Panel := {r0bbaaaab with xl := r0bbaaaab.xl.mid r0bbaaaab.xr}
noncomputable def r0bbaaaabba : Panel := {r0bbaaaabb with yr := r0bbaaaabb.yl.mid r0bbaaaabb.yr}
noncomputable def hg0bbaaaabba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaabba : SqPack.T5.Cell19.CutGg.S9bdf1b336600d07c.fees.valid (1/1024) (1/512) r0bbaaaabba = true := by rw [panel_eq (a := r0bbaaaabba) (b := SqPack.T5.Cell19.CutGg.S9bdf1b336600d07c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9bdf1b336600d07c.valid
theorem cents0bbaaaabba : SqPack.T5.Cell19.CutGg.S9bdf1b336600d07c.fees.pass 45 65 (select hg0bbaaaabba hw) (select vg0bbaaaabba vw) = true := by decide +kernel
theorem g0bbaaaabba : At table 45 65 (1/1024) (1/512) r0bbaaaabba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabba hg0bbaaaabba vg0bbaaaabba cents0bbaaaabba
noncomputable def r0bbaaaabbb : Panel := {r0bbaaaabb with yl := r0bbaaaabb.yl.mid r0bbaaaabb.yr}
noncomputable def r0bbaaaabbba : Panel := {r0bbaaaabbb with xr := r0bbaaaabbb.xl.mid r0bbaaaabbb.xr}
noncomputable def hg0bbaaaabbba : List (List ℕ) := [[1,0,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbba : SqPack.T5.Cell19.CutGg.Sab15d39a44a6ca02.fees.valid (1/1024) (1/512) r0bbaaaabbba = true := by rw [panel_eq (a := r0bbaaaabbba) (b := SqPack.T5.Cell19.CutGg.Sab15d39a44a6ca02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sab15d39a44a6ca02.valid
theorem cents0bbaaaabbba : SqPack.T5.Cell19.CutGg.Sab15d39a44a6ca02.fees.pass 45 65 (select hg0bbaaaabbba hw) (select vg0bbaaaabbba vw) = true := by decide +kernel
theorem g0bbaaaabbba : At table 45 65 (1/1024) (1/512) r0bbaaaabbba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbba hg0bbaaaabbba vg0bbaaaabbba cents0bbaaaabbba
noncomputable def r0bbaaaabbbb : Panel := {r0bbaaaabbb with xl := r0bbaaaabbb.xl.mid r0bbaaaabbb.xr}
noncomputable def r0bbaaaabbbba : Panel := {r0bbaaaabbbb with yr := r0bbaaaabbbb.yl.mid r0bbaaaabbbb.yr}
noncomputable def r0bbaaaabbbbaa : Panel := {r0bbaaaabbbba with xr := r0bbaaaabbbba.xl.mid r0bbaaaabbbba.xr}
noncomputable def r0bbaaaabbbbaaa : Panel := {r0bbaaaabbbbaa with yr := r0bbaaaabbbbaa.yl.mid r0bbaaaabbbbaa.yr}
noncomputable def hg0bbaaaabbbbaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbbbaaa : SqPack.T5.Cell19.CutGg.Sb0855bd7315012f9.fees.valid (1/1024) (1/512) r0bbaaaabbbbaaa = true := by rw [panel_eq (a := r0bbaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sb0855bd7315012f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0855bd7315012f9.valid
theorem cents0bbaaaabbbbaaa : SqPack.T5.Cell19.CutGg.Sb0855bd7315012f9.fees.pass 45 65 (select hg0bbaaaabbbbaaa hw) (select vg0bbaaaabbbbaaa vw) = true := by decide +kernel
theorem g0bbaaaabbbbaaa : At table 45 65 (1/1024) (1/512) r0bbaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbbaaa hg0bbaaaabbbbaaa vg0bbaaaabbbbaaa cents0bbaaaabbbbaaa
noncomputable def r0bbaaaabbbbaab : Panel := {r0bbaaaabbbbaa with yl := r0bbaaaabbbbaa.yl.mid r0bbaaaabbbbaa.yr}
noncomputable def hg0bbaaaabbbbaab : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaabbbbaab : SqPack.T5.Cell19.CutGg.Sbb9ebef328f64b59.fees.valid (1/1024) (1/512) r0bbaaaabbbbaab = true := by rw [panel_eq (a := r0bbaaaabbbbaab) (b := SqPack.T5.Cell19.CutGg.Sbb9ebef328f64b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbb9ebef328f64b59.valid
theorem cents0bbaaaabbbbaab : SqPack.T5.Cell19.CutGg.Sbb9ebef328f64b59.fees.pass 45 65 (select hg0bbaaaabbbbaab hw) (select vg0bbaaaabbbbaab vw) = true := by decide +kernel
theorem g0bbaaaabbbbaab : At table 45 65 (1/1024) (1/512) r0bbaaaabbbbaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbbaab hg0bbaaaabbbbaab vg0bbaaaabbbbaab cents0bbaaaabbbbaab
theorem g0bbaaaabbbbaa : At table 45 65 (1/1024) (1/512) r0bbaaaabbbbaa := cutY (region := r0bbaaaabbbbaa) g0bbaaaabbbbaaa g0bbaaaabbbbaab
noncomputable def r0bbaaaabbbbab : Panel := {r0bbaaaabbbba with xl := r0bbaaaabbbba.xl.mid r0bbaaaabbbba.xr}
noncomputable def hg0bbaaaabbbbab : List (List ℕ) := [[1,0,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbbbab : SqPack.T5.Cell19.CutGg.S431b9d7f5868ba2e.fees.valid (1/1024) (1/512) r0bbaaaabbbbab = true := by rw [panel_eq (a := r0bbaaaabbbbab) (b := SqPack.T5.Cell19.CutGg.S431b9d7f5868ba2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S431b9d7f5868ba2e.valid
theorem cents0bbaaaabbbbab : SqPack.T5.Cell19.CutGg.S431b9d7f5868ba2e.fees.pass 45 65 (select hg0bbaaaabbbbab hw) (select vg0bbaaaabbbbab vw) = true := by decide +kernel
theorem g0bbaaaabbbbab : At table 45 65 (1/1024) (1/512) r0bbaaaabbbbab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbbab hg0bbaaaabbbbab vg0bbaaaabbbbab cents0bbaaaabbbbab
theorem g0bbaaaabbbba : At table 45 65 (1/1024) (1/512) r0bbaaaabbbba := cutX (region := r0bbaaaabbbba) g0bbaaaabbbbaa g0bbaaaabbbbab
noncomputable def r0bbaaaabbbbb : Panel := {r0bbaaaabbbb with yl := r0bbaaaabbbb.yl.mid r0bbaaaabbbb.yr}
noncomputable def hg0bbaaaabbbbb : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaabbbbb : SqPack.T5.Cell19.CutGg.Sd9b066a1bc23ff03.fees.valid (1/1024) (1/512) r0bbaaaabbbbb = true := by rw [panel_eq (a := r0bbaaaabbbbb) (b := SqPack.T5.Cell19.CutGg.Sd9b066a1bc23ff03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd9b066a1bc23ff03.valid
theorem cents0bbaaaabbbbb : SqPack.T5.Cell19.CutGg.Sd9b066a1bc23ff03.fees.pass 45 65 (select hg0bbaaaabbbbb hw) (select vg0bbaaaabbbbb vw) = true := by decide +kernel
theorem g0bbaaaabbbbb : At table 45 65 (1/1024) (1/512) r0bbaaaabbbbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbbb hg0bbaaaabbbbb vg0bbaaaabbbbb cents0bbaaaabbbbb
theorem g0bbaaaabbbb : At table 45 65 (1/1024) (1/512) r0bbaaaabbbb := cutY (region := r0bbaaaabbbb) g0bbaaaabbbba g0bbaaaabbbbb
theorem g0bbaaaabbb : At table 45 65 (1/1024) (1/512) r0bbaaaabbb := cutX (region := r0bbaaaabbb) g0bbaaaabbba g0bbaaaabbbb
theorem g0bbaaaabb : At table 45 65 (1/1024) (1/512) r0bbaaaabb := cutY (region := r0bbaaaabb) g0bbaaaabba g0bbaaaabbb
theorem g0bbaaaab : At table 45 65 (1/1024) (1/512) r0bbaaaab := cutX (region := r0bbaaaab) g0bbaaaaba g0bbaaaabb
theorem g0bbaaaa : At table 45 65 (1/1024) (1/512) r0bbaaaa := cutY (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabaa : Panel := {r0bbaaaba with xr := r0bbaaaba.xl.mid r0bbaaaba.xr}
noncomputable def hg0bbaaabaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaabaa : SqPack.T5.Cell19.CutGg.S27242b2ad400c0ed.fees.valid (1/1024) (1/512) r0bbaaabaa = true := by rw [panel_eq (a := r0bbaaabaa) (b := SqPack.T5.Cell19.CutGg.S27242b2ad400c0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S27242b2ad400c0ed.valid
theorem cents0bbaaabaa : SqPack.T5.Cell19.CutGg.S27242b2ad400c0ed.fees.pass 45 65 (select hg0bbaaabaa hw) (select vg0bbaaabaa vw) = true := by decide +kernel
theorem g0bbaaabaa : At table 45 65 (1/1024) (1/512) r0bbaaabaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaa hg0bbaaabaa vg0bbaaabaa cents0bbaaabaa
noncomputable def r0bbaaabab : Panel := {r0bbaaaba with xl := r0bbaaaba.xl.mid r0bbaaaba.xr}
noncomputable def hg0bbaaabab : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaabab : SqPack.T5.Cell19.CutGg.S2fa670f4116c5696.fees.valid (1/1024) (1/512) r0bbaaabab = true := by rw [panel_eq (a := r0bbaaabab) (b := SqPack.T5.Cell19.CutGg.S2fa670f4116c5696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2fa670f4116c5696.valid
theorem cents0bbaaabab : SqPack.T5.Cell19.CutGg.S2fa670f4116c5696.fees.pass 45 65 (select hg0bbaaabab hw) (select vg0bbaaabab vw) = true := by decide +kernel
theorem g0bbaaabab : At table 45 65 (1/1024) (1/512) r0bbaaabab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabab hg0bbaaabab vg0bbaaabab cents0bbaaabab
theorem g0bbaaaba : At table 45 65 (1/1024) (1/512) r0bbaaaba := cutX (region := r0bbaaaba) g0bbaaabaa g0bbaaabab
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with xr := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def r0bbaaabbaa : Panel := {r0bbaaabba with yr := r0bbaaabba.yl.mid r0bbaaabba.yr}
noncomputable def hg0bbaaabbaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaabbaa : SqPack.T5.Cell19.CutGg.S2fd50a3c899043de.fees.valid (1/1024) (1/512) r0bbaaabbaa = true := by rw [panel_eq (a := r0bbaaabbaa) (b := SqPack.T5.Cell19.CutGg.S2fd50a3c899043de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2fd50a3c899043de.valid
theorem cents0bbaaabbaa : SqPack.T5.Cell19.CutGg.S2fd50a3c899043de.fees.pass 45 65 (select hg0bbaaabbaa hw) (select vg0bbaaabbaa vw) = true := by decide +kernel
theorem g0bbaaabbaa : At table 45 65 (1/1024) (1/512) r0bbaaabbaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbaa hg0bbaaabbaa vg0bbaaabbaa cents0bbaaabbaa
noncomputable def r0bbaaabbab : Panel := {r0bbaaabba with yl := r0bbaaabba.yl.mid r0bbaaabba.yr}
noncomputable def hg0bbaaabbab : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbab : SqPack.T5.Cell19.CutGg.S02f3d4bbe4365c2f.fees.valid (1/1024) (1/512) r0bbaaabbab = true := by rw [panel_eq (a := r0bbaaabbab) (b := SqPack.T5.Cell19.CutGg.S02f3d4bbe4365c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S02f3d4bbe4365c2f.valid
theorem cents0bbaaabbab : SqPack.T5.Cell19.CutGg.S02f3d4bbe4365c2f.fees.pass 45 65 (select hg0bbaaabbab hw) (select vg0bbaaabbab vw) = true := by decide +kernel
theorem g0bbaaabbab : At table 45 65 (1/1024) (1/512) r0bbaaabbab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbab hg0bbaaabbab vg0bbaaabbab cents0bbaaabbab
theorem g0bbaaabba : At table 45 65 (1/1024) (1/512) r0bbaaabba := cutY (region := r0bbaaabba) g0bbaaabbaa g0bbaaabbab
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with xl := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def r0bbaaabbba : Panel := {r0bbaaabbb with yr := r0bbaaabbb.yl.mid r0bbaaabbb.yr}
noncomputable def hg0bbaaabbba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaabbba : SqPack.T5.Cell19.CutGg.Seb72b60c92baa745.fees.valid (1/1024) (1/512) r0bbaaabbba = true := by rw [panel_eq (a := r0bbaaabbba) (b := SqPack.T5.Cell19.CutGg.Seb72b60c92baa745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seb72b60c92baa745.valid
theorem cents0bbaaabbba : SqPack.T5.Cell19.CutGg.Seb72b60c92baa745.fees.pass 45 65 (select hg0bbaaabbba hw) (select vg0bbaaabbba vw) = true := by decide +kernel
theorem g0bbaaabbba : At table 45 65 (1/1024) (1/512) r0bbaaabbba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbba hg0bbaaabbba vg0bbaaabbba cents0bbaaabbba
noncomputable def r0bbaaabbbb : Panel := {r0bbaaabbb with yl := r0bbaaabbb.yl.mid r0bbaaabbb.yr}
noncomputable def hg0bbaaabbbb : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaabbbb : SqPack.T5.Cell19.CutGg.S6519fe29616d16d4.fees.valid (1/1024) (1/512) r0bbaaabbbb = true := by rw [panel_eq (a := r0bbaaabbbb) (b := SqPack.T5.Cell19.CutGg.S6519fe29616d16d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6519fe29616d16d4.valid
theorem cents0bbaaabbbb : SqPack.T5.Cell19.CutGg.S6519fe29616d16d4.fees.pass 45 65 (select hg0bbaaabbbb hw) (select vg0bbaaabbbb vw) = true := by decide +kernel
theorem g0bbaaabbbb : At table 45 65 (1/1024) (1/512) r0bbaaabbbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbb hg0bbaaabbbb vg0bbaaabbbb cents0bbaaabbbb
theorem g0bbaaabbb : At table 45 65 (1/1024) (1/512) r0bbaaabbb := cutY (region := r0bbaaabbb) g0bbaaabbba g0bbaaabbbb
theorem g0bbaaabb : At table 45 65 (1/1024) (1/512) r0bbaaabb := cutX (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 45 65 (1/1024) (1/512) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 45 65 (1/1024) (1/512) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
#print axioms g0bbaaa
end SqPack.T5.Cell19.Cut45N65B0
