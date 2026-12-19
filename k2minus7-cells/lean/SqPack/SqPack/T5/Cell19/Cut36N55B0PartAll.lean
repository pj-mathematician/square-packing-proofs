import SqPack.T5.Cell19.Cut36N55B0Window
import SqPack.T5.Cell19.CutGf462
import SqPack.T5.Cell19.CutGf463
import SqPack.T5.Cell19.CutGf465
import SqPack.T5.Cell19.CutGf467
import SqPack.T5.Cell19.CutGf52
import SqPack.T5.Cell19.CutGf53
import SqPack.T5.Cell19.CutGf54
import SqPack.T5.Cell19.CutGf55
import SqPack.T5.Cell19.CutGf58
import SqPack.T5.Cell19.CutGf651
import SqPack.T5.Cell19.CutGf652
import SqPack.T5.Cell19.CutGf653
import SqPack.T5.Cell19.CutGf654
import SqPack.T5.Cell19.CutGf655
import SqPack.T5.Cell19.CutGf66
import SqPack.T5.Cell19.CutGf67
import SqPack.T5.Cell19.CutGf69
import SqPack.T5.Cell19.CutGf73
import SqPack.T5.Cell19.CutGf76
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut36N55B0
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[6,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGf.S75edc72d7b1a2ea1.fees.valid 0 (1/4096) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGf.S75edc72d7b1a2ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75edc72d7b1a2ea1.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGf.S75edc72d7b1a2ea1.fees.pass 36 55 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 36 55 0 (1/4096) r0aaa := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[6,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGf.S7dc0543ce2f185e9.fees.valid 0 (1/4096) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGf.S7dc0543ce2f185e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7dc0543ce2f185e9.valid
theorem cents0aab : SqPack.T5.Cell19.CutGf.S7dc0543ce2f185e9.fees.pass 36 55 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 36 55 0 (1/4096) r0aab := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 36 55 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with yr := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def hg0abaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaa : List (List ℕ) := [[7,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,2,0,0],[]]
theorem geom0abaaaa : SqPack.T5.Cell19.CutGf.Sfdf78d0dbb808d14.fees.valid 0 (1/4096) r0abaaaa = true := by rw [panel_eq (a := r0abaaaa) (b := SqPack.T5.Cell19.CutGf.Sfdf78d0dbb808d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfdf78d0dbb808d14.valid
theorem cents0abaaaa : SqPack.T5.Cell19.CutGf.Sfdf78d0dbb808d14.fees.pass 36 55 (select hg0abaaaa hw) (select vg0abaaaa vw) = true := by decide +kernel
theorem g0abaaaa : At table 36 55 0 (1/4096) r0abaaaa := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaa hg0abaaaa vg0abaaaa cents0abaaaa
noncomputable def r0abaaab : Panel := {r0abaaa with yl := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def hg0abaaab : List (List ℕ) := [[2,1,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaab : List (List ℕ) := [[7,0,0,1],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,2,0,0],[]]
theorem geom0abaaab : SqPack.T5.Cell19.CutGf.Scc4db41c72e5dffc.fees.valid 0 (1/4096) r0abaaab = true := by rw [panel_eq (a := r0abaaab) (b := SqPack.T5.Cell19.CutGf.Scc4db41c72e5dffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc4db41c72e5dffc.valid
theorem cents0abaaab : SqPack.T5.Cell19.CutGf.Scc4db41c72e5dffc.fees.pass 36 55 (select hg0abaaab hw) (select vg0abaaab vw) = true := by decide +kernel
theorem g0abaaab : At table 36 55 0 (1/4096) r0abaaab := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaaab hg0abaaab vg0abaaab cents0abaaab
theorem g0abaaa : At table 36 55 0 (1/4096) r0abaaa := cutY (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaab : List (List ℕ) := [[2,1,0,0],[8,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaab : List (List ℕ) := [[7,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,2,0,0],[]]
theorem geom0abaab : SqPack.T5.Cell19.CutGf.Sb367aeb926dd0fdb.fees.valid 0 (1/4096) r0abaab = true := by rw [panel_eq (a := r0abaab) (b := SqPack.T5.Cell19.CutGf.Sb367aeb926dd0fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb367aeb926dd0fdb.valid
theorem cents0abaab : SqPack.T5.Cell19.CutGf.Sb367aeb926dd0fdb.fees.pass 36 55 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
theorem g0abaab : At table 36 55 0 (1/4096) r0abaab := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
theorem g0abaa : At table 36 55 0 (1/4096) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[6,0,0,2],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGf.S441eeeae8ff68484.fees.valid 0 (1/4096) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGf.S441eeeae8ff68484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S441eeeae8ff68484.valid
theorem cents0abab : SqPack.T5.Cell19.CutGf.S441eeeae8ff68484.fees.pass 36 55 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 36 55 0 (1/4096) r0abab := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 36 55 0 (1/4096) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[6],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGf.S3d4ea6764c30d0b7.fees.valid 0 (1/4096) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGf.S3d4ea6764c30d0b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d4ea6764c30d0b7.valid
theorem cents0abb : SqPack.T5.Cell19.CutGf.S3d4ea6764c30d0b7.fees.pass 36 55 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 36 55 0 (1/4096) r0abb := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 36 55 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 36 55 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 36 55 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[6,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGf.Saa71c80623b204ba.fees.valid (1/4096) (1/1024) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGf.Saa71c80623b204ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa71c80623b204ba.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGf.Saa71c80623b204ba.fees.pass 36 55 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 36 55 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[6,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGf.S251fcf851bba1a0a.fees.valid (1/4096) (1/1024) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGf.S251fcf851bba1a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S251fcf851bba1a0a.valid
theorem cents0baab : SqPack.T5.Cell19.CutGf.S251fcf851bba1a0a.fees.pass 36 55 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 36 55 (1/4096) (1/1024) r0baab := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 36 55 (1/4096) (1/1024) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def hg0babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[7,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[]]
theorem geom0babaaa : SqPack.T5.Cell19.CutGf.S501a199ffd36d9f8.fees.valid (1/4096) (1/1024) r0babaaa = true := by rw [panel_eq (a := r0babaaa) (b := SqPack.T5.Cell19.CutGf.S501a199ffd36d9f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S501a199ffd36d9f8.valid
theorem cents0babaaa : SqPack.T5.Cell19.CutGf.S501a199ffd36d9f8.fees.pass 36 55 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 36 55 (1/4096) (1/1024) r0babaaa := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def hg0babaab : List (List ℕ) := [[2,1,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaab : List (List ℕ) := [[7,0,0,1],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[]]
theorem geom0babaab : SqPack.T5.Cell19.CutGf.Sf5e54191b8dc5faa.fees.valid (1/4096) (1/1024) r0babaab = true := by rw [panel_eq (a := r0babaab) (b := SqPack.T5.Cell19.CutGf.Sf5e54191b8dc5faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf5e54191b8dc5faa.valid
theorem cents0babaab : SqPack.T5.Cell19.CutGf.Sf5e54191b8dc5faa.fees.pass 36 55 (select hg0babaab hw) (select vg0babaab vw) = true := by decide +kernel
theorem g0babaab : At table 36 55 (1/4096) (1/1024) r0babaab := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaab hg0babaab vg0babaab cents0babaab
theorem g0babaa : At table 36 55 (1/4096) (1/1024) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babab : List (List ℕ) := [[2,1,0,0],[8,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[7,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[]]
theorem geom0babab : SqPack.T5.Cell19.CutGf.Scb8467a81ea01eb4.fees.valid (1/4096) (1/1024) r0babab = true := by rw [panel_eq (a := r0babab) (b := SqPack.T5.Cell19.CutGf.Scb8467a81ea01eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb8467a81ea01eb4.valid
theorem cents0babab : SqPack.T5.Cell19.CutGf.Scb8467a81ea01eb4.fees.pass 36 55 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 36 55 (1/4096) (1/1024) r0babab := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 36 55 (1/4096) (1/1024) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[6],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGf.Saf7ffcdd6dd2328a.fees.valid (1/4096) (1/1024) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGf.Saf7ffcdd6dd2328a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf7ffcdd6dd2328a.valid
theorem cents0babb : SqPack.T5.Cell19.CutGf.Saf7ffcdd6dd2328a.fees.pass 36 55 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 36 55 (1/4096) (1/1024) r0babb := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 36 55 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 36 55 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 36 55 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[6,0,0,0,1],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGf.S554045edd80a3c8b.fees.valid (1/1024) (1/128) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGf.S554045edd80a3c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S554045edd80a3c8b.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGf.S554045edd80a3c8b.fees.pass 36 55 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 36 55 (1/1024) (1/128) r0bbaaa := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGf.S3ccd6211b15196dd.fees.valid (1/1024) (1/128) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGf.S3ccd6211b15196dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ccd6211b15196dd.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGf.S3ccd6211b15196dd.fees.pass 36 55 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 36 55 (1/1024) (1/128) r0bbaab := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 36 55 (1/1024) (1/128) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[8],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGf.S43840ec9d6824766.fees.valid (1/1024) (1/128) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGf.S43840ec9d6824766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43840ec9d6824766.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGf.S43840ec9d6824766.fees.pass 36 55 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 36 55 (1/1024) (1/128) r0bbaba := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[6,0,0,0,1],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Cell19.CutGf.Sf9d6dab8a19c652a.fees.valid (1/1024) (1/128) r0bbabba = true := by rw [panel_eq (a := r0bbabba) (b := SqPack.T5.Cell19.CutGf.Sf9d6dab8a19c652a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf9d6dab8a19c652a.valid
theorem cents0bbabba : SqPack.T5.Cell19.CutGf.Sf9d6dab8a19c652a.fees.pass 36 55 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 36 55 (1/1024) (1/128) r0bbabba := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbb : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0bbabbb : SqPack.T5.Cell19.CutGf.Sb3fb8b6fde3fcd8a.fees.valid (1/1024) (1/128) r0bbabbb = true := by rw [panel_eq (a := r0bbabbb) (b := SqPack.T5.Cell19.CutGf.Sb3fb8b6fde3fcd8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3fb8b6fde3fcd8a.valid
theorem cents0bbabbb : SqPack.T5.Cell19.CutGf.Sb3fb8b6fde3fcd8a.fees.pass 36 55 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
theorem g0bbabbb : At table 36 55 (1/1024) (1/128) r0bbabbb := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
theorem g0bbabb : At table 36 55 (1/1024) (1/128) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 36 55 (1/1024) (1/128) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 36 55 (1/1024) (1/128) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[6,0,0,0,1],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGf.Se8b5096fdcfa7d52.fees.valid (1/1024) (1/128) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGf.Se8b5096fdcfa7d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8b5096fdcfa7d52.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGf.Se8b5096fdcfa7d52.fees.pass 36 55 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 36 55 (1/1024) (1/128) r0bbbaaa := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom0bbbaab : SqPack.T5.Cell19.CutGf.S3cefb1d63217f6c8.fees.valid (1/1024) (1/128) r0bbbaab = true := by rw [panel_eq (a := r0bbbaab) (b := SqPack.T5.Cell19.CutGf.S3cefb1d63217f6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3cefb1d63217f6c8.valid
theorem cents0bbbaab : SqPack.T5.Cell19.CutGf.S3cefb1d63217f6c8.fees.pass 36 55 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 36 55 (1/1024) (1/128) r0bbbaab := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 36 55 (1/1024) (1/128) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbaba : List (List ℕ) := [[2,2,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[6,0,0,0,1],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Cell19.CutGf.S411e63154a7fe2d7.fees.valid (1/1024) (1/128) r0bbbaba = true := by rw [panel_eq (a := r0bbbaba) (b := SqPack.T5.Cell19.CutGf.S411e63154a7fe2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S411e63154a7fe2d7.valid
theorem cents0bbbaba : SqPack.T5.Cell19.CutGf.S411e63154a7fe2d7.fees.pass 36 55 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 36 55 (1/1024) (1/128) r0bbbaba := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbabb : List (List ℕ) := [[2,1,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabb : List (List ℕ) := [[6,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom0bbbabb : SqPack.T5.Cell19.CutGf.S4278778d0b7cc609.fees.valid (1/1024) (1/128) r0bbbabb = true := by rw [panel_eq (a := r0bbbabb) (b := SqPack.T5.Cell19.CutGf.S4278778d0b7cc609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4278778d0b7cc609.valid
theorem cents0bbbabb : SqPack.T5.Cell19.CutGf.S4278778d0b7cc609.fees.pass 36 55 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
theorem g0bbbabb : At table 36 55 (1/1024) (1/128) r0bbbabb := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
theorem g0bbbab : At table 36 55 (1/1024) (1/128) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 36 55 (1/1024) (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[6],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGf.S93582375965cfbea.fees.valid (1/1024) (1/128) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGf.S93582375965cfbea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93582375965cfbea.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGf.S93582375965cfbea.fees.pass 36 55 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 36 55 (1/1024) (1/128) r0bbbbaa := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[2,1,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGf.Sb3ece429a26f6bfa.fees.valid (1/1024) (1/128) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGf.Sb3ece429a26f6bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3ece429a26f6bfa.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGf.Sb3ece429a26f6bfa.fees.pass 36 55 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 36 55 (1/1024) (1/128) r0bbbbab := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 36 55 (1/1024) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbbb : List (List ℕ) := [[2,1,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[6],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGf.S1d9435127fb05107.fees.valid (1/1024) (1/128) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGf.S1d9435127fb05107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d9435127fb05107.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGf.S1d9435127fb05107.fees.pass 36 55 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 36 55 (1/1024) (1/128) r0bbbbb := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 36 55 (1/1024) (1/128) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 36 55 (1/1024) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 36 55 (1/1024) (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 36 55 .left .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 36 55 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 36 55 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[6,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGf.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGf.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGf.S64e582c7904de734.fees.pass 36 55 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 36 55 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[6,1,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGf.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGf.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGf.S677f362d835ed9e9.fees.pass 36 55 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 36 55 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 36 55 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 36 55 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def hg2a : List (List ℕ) := [[],[6,1,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[10,0]]
noncomputable def vg2a : List (List ℕ) := [[6],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGf.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGf.S6d57629ce4ac8113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d57629ce4ac8113.valid
theorem cents2a : SqPack.T5.Cell19.CutGf.S6d57629ce4ac8113.fees.pass 36 55 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 36 55 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[8],[11,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0]]
noncomputable def vg2b : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGf.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGf.Sc63056a40318b3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Cell19.CutGf.Sc63056a40318b3d5.fees.pass 36 55 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 36 55 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 36 55 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 36 55 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGf.S935615b37321a5d7.fees.valid 0 (1/4096) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGf.S935615b37321a5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S935615b37321a5d7.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGf.S935615b37321a5d7.fees.pass 36 55 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 36 55 0 (1/4096) r3aaa := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGf.Scbcce5624624f5d2.fees.valid 0 (1/4096) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGf.Scbcce5624624f5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbcce5624624f5d2.valid
theorem cents3aab : SqPack.T5.Cell19.CutGf.Scbcce5624624f5d2.fees.pass 36 55 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 36 55 0 (1/4096) r3aab := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 36 55 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Cell19.CutGf.S5119de9d47c1decb.fees.valid 0 (1/4096) r3abaa = true := by rw [panel_eq (a := r3abaa) (b := SqPack.T5.Cell19.CutGf.S5119de9d47c1decb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5119de9d47c1decb.valid
theorem cents3abaa : SqPack.T5.Cell19.CutGf.S5119de9d47c1decb.fees.pass 36 55 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 36 55 0 (1/4096) r3abaa := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,2,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abab : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abab : SqPack.T5.Cell19.CutGf.S494592cebabc4671.fees.valid 0 (1/4096) r3abab = true := by rw [panel_eq (a := r3abab) (b := SqPack.T5.Cell19.CutGf.S494592cebabc4671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S494592cebabc4671.valid
theorem cents3abab : SqPack.T5.Cell19.CutGf.S494592cebabc4671.fees.pass 36 55 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
theorem g3abab : At table 36 55 0 (1/4096) r3abab := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
theorem g3aba : At table 36 55 0 (1/4096) r3aba := cutY (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[2,3,1,0],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGf.Sa9729a4d5d836b55.fees.valid 0 (1/4096) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGf.Sa9729a4d5d836b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa9729a4d5d836b55.valid
theorem cents3abb : SqPack.T5.Cell19.CutGf.Sa9729a4d5d836b55.fees.pass 36 55 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 36 55 0 (1/4096) r3abb := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 36 55 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 36 55 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 36 55 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGf.S3053d5fd15c1771c.fees.valid (1/4096) (1/1024) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGf.S3053d5fd15c1771c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3053d5fd15c1771c.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGf.S3053d5fd15c1771c.fees.pass 36 55 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 36 55 (1/4096) (1/1024) r3baaa := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baab : SqPack.T5.Cell19.CutGf.S871d83221f908841.fees.valid (1/4096) (1/1024) r3baab = true := by rw [panel_eq (a := r3baab) (b := SqPack.T5.Cell19.CutGf.S871d83221f908841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S871d83221f908841.valid
theorem cents3baab : SqPack.T5.Cell19.CutGf.S871d83221f908841.fees.pass 36 55 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 36 55 (1/4096) (1/1024) r3baab := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 36 55 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Cell19.CutGf.S19b374946e203db6.fees.valid (1/4096) (1/1024) r3babaa = true := by rw [panel_eq (a := r3babaa) (b := SqPack.T5.Cell19.CutGf.S19b374946e203db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19b374946e203db6.valid
theorem cents3babaa : SqPack.T5.Cell19.CutGf.S19b374946e203db6.fees.pass 36 55 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 36 55 (1/4096) (1/1024) r3babaa := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,2,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babab : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babab : SqPack.T5.Cell19.CutGf.S2d39d7fd9e80340e.fees.valid (1/4096) (1/1024) r3babab = true := by rw [panel_eq (a := r3babab) (b := SqPack.T5.Cell19.CutGf.S2d39d7fd9e80340e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d39d7fd9e80340e.valid
theorem cents3babab : SqPack.T5.Cell19.CutGf.S2d39d7fd9e80340e.fees.pass 36 55 (select hg3babab hw) (select vg3babab vw) = true := by decide +kernel
theorem g3babab : At table 36 55 (1/4096) (1/1024) r3babab := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3babab hg3babab vg3babab cents3babab
theorem g3baba : At table 36 55 (1/4096) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def hg3babb : List (List ℕ) := [[2,3,1,0],[6,1,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babb : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babb : SqPack.T5.Cell19.CutGf.Sf8550cf6a2754699.fees.valid (1/4096) (1/1024) r3babb = true := by rw [panel_eq (a := r3babb) (b := SqPack.T5.Cell19.CutGf.Sf8550cf6a2754699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8550cf6a2754699.valid
theorem cents3babb : SqPack.T5.Cell19.CutGf.Sf8550cf6a2754699.fees.pass 36 55 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
theorem g3babb : At table 36 55 (1/4096) (1/1024) r3babb := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
theorem g3bab : At table 36 55 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 36 55 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 36 55 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,2,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGf.S20a4cb63e5796670.fees.valid (1/1024) (1/128) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGf.S20a4cb63e5796670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20a4cb63e5796670.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGf.S20a4cb63e5796670.fees.pass 36 55 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 36 55 (1/1024) (1/128) r3bbaa := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with xr := r3bbab.xl.mid r3bbab.xr}
noncomputable def r3bbabaa : Panel := {r3bbaba with yr := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def hg3bbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaa : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bbabaa : SqPack.T5.Cell19.CutGf.S912658c36c64fa7a.fees.valid (1/1024) (1/128) r3bbabaa = true := by rw [panel_eq (a := r3bbabaa) (b := SqPack.T5.Cell19.CutGf.S912658c36c64fa7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S912658c36c64fa7a.valid
theorem cents3bbabaa : SqPack.T5.Cell19.CutGf.S912658c36c64fa7a.fees.pass 36 55 (select hg3bbabaa hw) (select vg3bbabaa vw) = true := by decide +kernel
theorem g3bbabaa : At table 36 55 (1/1024) (1/128) r3bbabaa := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaa hg3bbabaa vg3bbabaa cents3bbabaa
noncomputable def r3bbabab : Panel := {r3bbaba with yl := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def hg3bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabab : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bbabab : SqPack.T5.Cell19.CutGf.S1a79010299519601.fees.valid (1/1024) (1/128) r3bbabab = true := by rw [panel_eq (a := r3bbabab) (b := SqPack.T5.Cell19.CutGf.S1a79010299519601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a79010299519601.valid
theorem cents3bbabab : SqPack.T5.Cell19.CutGf.S1a79010299519601.fees.pass 36 55 (select hg3bbabab hw) (select vg3bbabab vw) = true := by decide +kernel
theorem g3bbabab : At table 36 55 (1/1024) (1/128) r3bbabab := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabab hg3bbabab vg3bbabab cents3bbabab
theorem g3bbaba : At table 36 55 (1/1024) (1/128) r3bbaba := cutY (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with xl := r3bbab.xl.mid r3bbab.xr}
noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def hg3bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabba : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bbabba : SqPack.T5.Cell19.CutGf.S0f91cbe67bc670a9.fees.valid (1/1024) (1/128) r3bbabba = true := by rw [panel_eq (a := r3bbabba) (b := SqPack.T5.Cell19.CutGf.S0f91cbe67bc670a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0f91cbe67bc670a9.valid
theorem cents3bbabba : SqPack.T5.Cell19.CutGf.S0f91cbe67bc670a9.fees.pass 36 55 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
theorem g3bbabba : At table 36 55 (1/1024) (1/128) r3bbabba := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def hg3bbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbb : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bbabbb : SqPack.T5.Cell19.CutGf.S797f0899dcc375f7.fees.valid (1/1024) (1/128) r3bbabbb = true := by rw [panel_eq (a := r3bbabbb) (b := SqPack.T5.Cell19.CutGf.S797f0899dcc375f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S797f0899dcc375f7.valid
theorem cents3bbabbb : SqPack.T5.Cell19.CutGf.S797f0899dcc375f7.fees.pass 36 55 (select hg3bbabbb hw) (select vg3bbabbb vw) = true := by decide +kernel
theorem g3bbabbb : At table 36 55 (1/1024) (1/128) r3bbabbb := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbb hg3bbabbb vg3bbabbb cents3bbabbb
theorem g3bbabb : At table 36 55 (1/1024) (1/128) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 36 55 (1/1024) (1/128) r3bbab := cutX (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 36 55 (1/1024) (1/128) r3bba := cutY (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGf.Sf18129fd49d3991e.fees.valid (1/1024) (1/128) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGf.Sf18129fd49d3991e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf18129fd49d3991e.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGf.Sf18129fd49d3991e.fees.pass 36 55 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 36 55 (1/1024) (1/128) r3bbbaa := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with xr := r3bbbab.xl.mid r3bbbab.xr}
noncomputable def hg3bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Cell19.CutGf.Sca24da6c2b9bceb9.fees.valid (1/1024) (1/128) r3bbbaba = true := by rw [panel_eq (a := r3bbbaba) (b := SqPack.T5.Cell19.CutGf.Sca24da6c2b9bceb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca24da6c2b9bceb9.valid
theorem cents3bbbaba : SqPack.T5.Cell19.CutGf.Sca24da6c2b9bceb9.fees.pass 36 55 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 36 55 (1/1024) (1/128) r3bbbaba := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with xl := r3bbbab.xl.mid r3bbbab.xr}
noncomputable def hg3bbbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabb : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bbbabb : SqPack.T5.Cell19.CutGf.S0f651a81827d8e3a.fees.valid (1/1024) (1/128) r3bbbabb = true := by rw [panel_eq (a := r3bbbabb) (b := SqPack.T5.Cell19.CutGf.S0f651a81827d8e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0f651a81827d8e3a.valid
theorem cents3bbbabb : SqPack.T5.Cell19.CutGf.S0f651a81827d8e3a.fees.pass 36 55 (select hg3bbbabb hw) (select vg3bbbabb vw) = true := by decide +kernel
theorem g3bbbabb : At table 36 55 (1/1024) (1/128) r3bbbabb := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabb hg3bbbabb vg3bbbabb cents3bbbabb
theorem g3bbbab : At table 36 55 (1/1024) (1/128) r3bbbab := cutX (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 36 55 (1/1024) (1/128) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with xr := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def hg3bbbba : List (List ℕ) := [[2,1,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGf.S5dbc621152637bc2.fees.valid (1/1024) (1/128) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGf.S5dbc621152637bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5dbc621152637bc2.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGf.S5dbc621152637bc2.fees.pass 36 55 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 36 55 (1/1024) (1/128) r3bbbba := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def hg3bbbbb : List (List ℕ) := [[2,1,0,0,1,0],[6,1,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Cell19.CutGf.S9e97f143db34d61f.fees.valid (1/1024) (1/128) r3bbbbb = true := by rw [panel_eq (a := r3bbbbb) (b := SqPack.T5.Cell19.CutGf.S9e97f143db34d61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e97f143db34d61f.valid
theorem cents3bbbbb : SqPack.T5.Cell19.CutGf.S9e97f143db34d61f.fees.pass 36 55 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 36 55 (1/1024) (1/128) r3bbbbb := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 36 55 (1/1024) (1/128) r3bbbb := cutX (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 36 55 (1/1024) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 36 55 (1/1024) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 36 55 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 36 55 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 36 55 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.pass 36 55 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 36 55 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 36 55 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[6,1],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,1,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0]]
noncomputable def vg5 : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGf.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGf.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGf.S2c890c25b83441fb.fees.pass 36 55 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 36 55 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 36 55 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,2,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13]]
theorem geom6aa : SqPack.T5.Cell19.CutGf.Sea21aa7a35c80b5b.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGf.Sea21aa7a35c80b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea21aa7a35c80b5b.valid
theorem cents6aa : SqPack.T5.Cell19.CutGf.Sea21aa7a35c80b5b.fees.pass 36 55 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 36 55 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1,2,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGf.Sbbbdb39887ce12a8.fees.valid 0 (1/128) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGf.Sbbbdb39887ce12a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbbbdb39887ce12a8.valid
theorem cents6ab : SqPack.T5.Cell19.CutGf.Sbbbdb39887ce12a8.fees.pass 36 55 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 36 55 0 (1/128) r6ab := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 36 55 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,2,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGf.Sbaa789922a8086c5.fees.valid 0 (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGf.Sbaa789922a8086c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbaa789922a8086c5.valid
theorem cents6ba : SqPack.T5.Cell19.CutGf.Sbaa789922a8086c5.fees.pass 36 55 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 36 55 0 (1/128) r6ba := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[2,1,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,2,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGf.Sffcd20f07e48fbf5.fees.valid 0 (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGf.Sffcd20f07e48fbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sffcd20f07e48fbf5.valid
theorem cents6bb : SqPack.T5.Cell19.CutGf.Sffcd20f07e48fbf5.fees.pass 36 55 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 36 55 0 (1/128) r6bb := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 36 55 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 36 55 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 36 55 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1,2,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.fees.pass 36 55 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 36 55 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 36 55 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0]]
noncomputable def vg8 : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[19]]
theorem geom8 : SqPack.T5.Cell19.CutGf.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGf.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGf.S92d81f8543999c21.fees.pass 36 55 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 36 55 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 36 55 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut36N55B0
