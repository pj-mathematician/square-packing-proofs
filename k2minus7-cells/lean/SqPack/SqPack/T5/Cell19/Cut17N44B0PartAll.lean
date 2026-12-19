import SqPack.T5.Cell19.Cut17N44B0Window
import SqPack.T5.Cell19.CutGd102
import SqPack.T5.Cell19.CutGd103
import SqPack.T5.Cell19.CutGd104
import SqPack.T5.Cell19.CutGd105
import SqPack.T5.Cell19.CutGd106
import SqPack.T5.Cell19.CutGd108
import SqPack.T5.Cell19.CutGd109
import SqPack.T5.Cell19.CutGd98
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut17N44B0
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,1],[9,0,0,0],[9,0,0,1],[10,1,1,0,0,0,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[11,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[6,4,0],[8,4],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3],[5,6],[]]
theorem geom0 : SqPack.T5.Cell19.CutGd.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGd.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGd.Sdb4b98d24f7f4d7d.fees.pass 17 44 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 17 44 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 17 44 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,3],[9,0,0,0],[9,0,0,1],[10,1,1,0,2],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[9,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3],[5,7],[]]
theorem geom1 : SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.fees.pass 17 44 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 17 44 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 17 44 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,1],[9,0,0,0],[9,0,0,1],[10,1,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[9,0,0,0,0,0],[2,11,0]]
noncomputable def vg2aa : List (List ℕ) := [[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[13],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGd.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGd.S73eb5ed96eb6c0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73eb5ed96eb6c0b2.valid
theorem cents2aa : SqPack.T5.Cell19.CutGd.S73eb5ed96eb6c0b2.fees.pass 17 44 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 17 44 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,3],[9,0,0,0],[9,0,0,1],[10,1,1,0,2],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[9,0,0,0,0,0],[2,11,0]]
noncomputable def vg2aba : List (List ℕ) := [[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[12,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGd.Sdcee1c08002a4ba8.fees.valid 0 (1/128) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGd.Sdcee1c08002a4ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdcee1c08002a4ba8.valid
theorem cents2aba : SqPack.T5.Cell19.CutGd.Sdcee1c08002a4ba8.fees.pass 17 44 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 17 44 0 (1/128) r2aba := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,1],[10,1,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,2,0,3,3,0]]
noncomputable def vg2abb : List (List ℕ) := [[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[12,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGd.Sd9ccf6ce9f16ff9e.fees.valid 0 (1/128) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGd.Sd9ccf6ce9f16ff9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9ccf6ce9f16ff9e.valid
theorem cents2abb : SqPack.T5.Cell19.CutGd.Sd9ccf6ce9f16ff9e.fees.pass 17 44 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 17 44 0 (1/128) r2abb := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 17 44 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 17 44 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,1,1],[9,0,0,0],[9,0,0,1],[10,1,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,1,0]]
noncomputable def vg2b : List (List ℕ) := [[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[12,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGd.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGd.Sc63056a40318b3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Cell19.CutGd.Sc63056a40318b3d5.fees.pass 17 44 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 17 44 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 17 44 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 17 44 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2],[8],[9,0,0,0],[9,0,0,1],[10,1,1,0,2],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[12,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,4,0],[8,4],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3],[5,6,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.fees.pass 17 44 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 17 44 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 17 44 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2],[8],[9,0,0,0],[9,0,0,1],[10,1,1,0,2],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,1,0,0,4],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7],[12,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.pass 17 44 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 17 44 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 17 44 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with xr := r5a.xl.mid r5a.xr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2],[8],[9,0,0,0],[9,0,0,1],[10,1,1,0,2],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[9,0,1,0,0],[2,11,0]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[12,0,0],[]]
theorem geom5aaaa : SqPack.T5.Cell19.CutGd.Sfb2570c48a98460f.fees.valid 0 (1/128) r5aaaa = true := by rw [panel_eq (a := r5aaaa) (b := SqPack.T5.Cell19.CutGd.Sfb2570c48a98460f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb2570c48a98460f.valid
theorem cents5aaaa : SqPack.T5.Cell19.CutGd.Sfb2570c48a98460f.fees.pass 17 44 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 17 44 0 (1/128) r5aaaa := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[10,1,1,0,2],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[9,0,1,0,0],[2,11,0]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[12,0,0],[]]
theorem geom5aaaba : SqPack.T5.Cell19.CutGd.S961fb57ebd41f76e.fees.valid 0 (1/128) r5aaaba = true := by rw [panel_eq (a := r5aaaba) (b := SqPack.T5.Cell19.CutGd.S961fb57ebd41f76e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S961fb57ebd41f76e.valid
theorem cents5aaaba : SqPack.T5.Cell19.CutGd.S961fb57ebd41f76e.fees.pass 17 44 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 17 44 0 (1/128) r5aaaba := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,6,0,0]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[]]
theorem geom5aaabb : SqPack.T5.Cell19.CutGd.S7afd01f8f9696c1f.fees.valid 0 (1/128) r5aaabb = true := by rw [panel_eq (a := r5aaabb) (b := SqPack.T5.Cell19.CutGd.S7afd01f8f9696c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7afd01f8f9696c1f.valid
theorem cents5aaabb : SqPack.T5.Cell19.CutGd.S7afd01f8f9696c1f.fees.pass 17 44 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 17 44 0 (1/128) r5aaabb := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 17 44 0 (1/128) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 17 44 0 (1/128) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,4],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,4],[2,11]]
noncomputable def vg5aab : List (List ℕ) := [[],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGd.S9b17318deb6fe69f.fees.valid 0 (1/128) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGd.S9b17318deb6fe69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b17318deb6fe69f.valid
theorem cents5aab : SqPack.T5.Cell19.CutGd.S9b17318deb6fe69f.fees.pass 17 44 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 17 44 0 (1/128) r5aab := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 17 44 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with xl := r5a.xl.mid r5a.xr}
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[9,0,0,0],[9,0,0,1],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[9,0,0,0,0,0,4],[2,11,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGd.Se5bd3129b39f6a7c.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGd.Se5bd3129b39f6a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5bd3129b39f6a7c.valid
theorem cents5ab : SqPack.T5.Cell19.CutGd.Se5bd3129b39f6a7c.fees.pass 17 44 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 17 44 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 17 44 0 (1/128) r5a := cutX (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with xr := r5b.xl.mid r5b.xr}
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,1,1],[9,0,0,0],[9,0,0,1],[10,1,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[9,0,0,0,0,0],[2,1,0,0,3,0,0,1,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[12,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGd.S4bb4d63e26aad0d0.fees.valid 0 (1/128) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGd.S4bb4d63e26aad0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bb4d63e26aad0d0.valid
theorem cents5ba : SqPack.T5.Cell19.CutGd.S4bb4d63e26aad0d0.fees.pass 17 44 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 17 44 0 (1/128) r5ba := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with xl := r5b.xl.mid r5b.xr}
noncomputable def r5bba : Panel := {r5bb with xr := r5bb.xl.mid r5bb.xr}
noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,1],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[7,1,0,0,0,0,0,4],[2,0,0,0,0,3,0,2,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGd.S9a3137badcd63eff.fees.valid 0 (1/128) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGd.S9a3137badcd63eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a3137badcd63eff.valid
theorem cents5bba : SqPack.T5.Cell19.CutGd.S9a3137badcd63eff.fees.pass 17 44 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 17 44 0 (1/128) r5bba := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with xl := r5bb.xl.mid r5bb.xr}
noncomputable def r5bbba : Panel := {r5bbb with xr := r5bbb.xl.mid r5bbb.xr}
noncomputable def hg5bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,4],[9,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,1,0,0,0,0,0,4],[2,0,0,0,0,3,2,0,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Cell19.CutGd.Se0f52134b5d96ce9.fees.valid 0 (1/128) r5bbba = true := by rw [panel_eq (a := r5bbba) (b := SqPack.T5.Cell19.CutGd.Se0f52134b5d96ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0f52134b5d96ce9.valid
theorem cents5bbba : SqPack.T5.Cell19.CutGd.Se0f52134b5d96ce9.fees.pass 17 44 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 17 44 0 (1/128) r5bbba := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with xl := r5bbb.xl.mid r5bbb.xr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[7,2,0,0,0,0,4],[2,10,0,0]]
noncomputable def vg5bbbbaa : List (List ℕ) := [[],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[]]
theorem geom5bbbbaa : SqPack.T5.Cell19.CutGd.Sbd3c00dc9673ab5a.fees.valid 0 (1/128) r5bbbbaa = true := by rw [panel_eq (a := r5bbbbaa) (b := SqPack.T5.Cell19.CutGd.Sbd3c00dc9673ab5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd3c00dc9673ab5a.valid
theorem cents5bbbbaa : SqPack.T5.Cell19.CutGd.Sbd3c00dc9673ab5a.fees.pass 17 44 (select hg5bbbbaa hw) (select vg5bbbbaa vw) = true := by decide +kernel
theorem g5bbbbaa : At table 17 44 0 (1/128) r5bbbbaa := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaa hg5bbbbaa vg5bbbbaa cents5bbbbaa
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,1,1],[9,0,0,0],[9,0,0,1],[10,1,0,0,0,0,1,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,0,0,0,0,4],[2,1,0,0,3,0,2,0]]
noncomputable def vg5bbbbab : List (List ℕ) := [[],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[12,0,0],[]]
theorem geom5bbbbab : SqPack.T5.Cell19.CutGd.S6a4d25310566cbdb.fees.valid 0 (1/128) r5bbbbab = true := by rw [panel_eq (a := r5bbbbab) (b := SqPack.T5.Cell19.CutGd.S6a4d25310566cbdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a4d25310566cbdb.valid
theorem cents5bbbbab : SqPack.T5.Cell19.CutGd.S6a4d25310566cbdb.fees.pass 17 44 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
theorem g5bbbbab : At table 17 44 0 (1/128) r5bbbbab := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
theorem g5bbbba : At table 17 44 0 (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,1,1],[9,0,0,0],[9,0,0,1],[10,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,0,0,0,0,4],[2,1,0,0,3,0,0,1,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[12,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Cell19.CutGd.S484349fa863f5fd7.fees.valid 0 (1/128) r5bbbbb = true := by rw [panel_eq (a := r5bbbbb) (b := SqPack.T5.Cell19.CutGd.S484349fa863f5fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S484349fa863f5fd7.valid
theorem cents5bbbbb : SqPack.T5.Cell19.CutGd.S484349fa863f5fd7.fees.pass 17 44 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 17 44 0 (1/128) r5bbbbb := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 17 44 0 (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 17 44 0 (1/128) r5bbb := cutX (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 17 44 0 (1/128) r5bb := cutX (region := r5bb) g5bba g5bbb
theorem g5b : At table 17 44 0 (1/128) r5b := cutX (region := r5b) g5ba g5bb
theorem g5 : At table 17 44 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 17 44 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[9,0,0,0],[9,0,0,1],[10,1,0,0,0,2,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[12,0,0,4],[]]
noncomputable def vg6 : List (List ℕ) := [[],[11,0],[8,4],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3],[5,6,0,0],[10]]
theorem geom6 : SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.fees.pass 17 44 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 17 44 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 17 44 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2],[4,3],[9,0,0,0],[9,0,0,1],[10,1,1,0,2,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,1,0,0,4],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11,0,1],[8,4,2],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3],[5,6,0,0],[10]]
theorem geom7 : SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.fees.pass 17 44 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 17 44 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 17 44 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,1],[9,0,0,0],[9,0,0,1],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,0,0,0,0,4],[2,11]]
noncomputable def vg8a : List (List ℕ) := [[],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[12,0,0],[7]]
theorem geom8a : SqPack.T5.Cell19.CutGd.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGd.S7ab80cb8d3e1e932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Cell19.CutGd.S7ab80cb8d3e1e932.fees.pass 17 44 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 17 44 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[9,0,0,0],[9,0,0,1],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,0,0,0,0,4],[2,11,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[12,0,0],[]]
theorem geom8baa : SqPack.T5.Cell19.CutGd.S37d7321d1adcb5b1.fees.valid 0 (1/128) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGd.S37d7321d1adcb5b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37d7321d1adcb5b1.valid
theorem cents8baa : SqPack.T5.Cell19.CutGd.S37d7321d1adcb5b1.fees.pass 17 44 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 17 44 0 (1/128) r8baa := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,1,1],[9,0,0,0],[9,0,0,1],[10,1,0,0,0,2,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,0,0,0,0,4],[2,1,0,0,3,0,2,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[12,0,0],[]]
theorem geom8bab : SqPack.T5.Cell19.CutGd.S93accc7d1ac675f9.fees.valid 0 (1/128) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGd.S93accc7d1ac675f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93accc7d1ac675f9.valid
theorem cents8bab : SqPack.T5.Cell19.CutGd.S93accc7d1ac675f9.fees.pass 17 44 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 17 44 0 (1/128) r8bab := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 17 44 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,1,1],[9,0,0,0],[9,0,0,1],[10,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,0,0,0,0,4],[2,1,0,0,3,0,0,1,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[12,0,0],[]]
theorem geom8bb : SqPack.T5.Cell19.CutGd.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGd.S1376a503c8dd8c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1376a503c8dd8c3f.valid
theorem cents8bb : SqPack.T5.Cell19.CutGd.S1376a503c8dd8c3f.fees.pass 17 44 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 17 44 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 17 44 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 17 44 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 17 44 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut17N44B0
