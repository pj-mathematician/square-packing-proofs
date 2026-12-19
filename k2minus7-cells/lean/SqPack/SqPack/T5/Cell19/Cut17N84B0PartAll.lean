import SqPack.T5.Cell19.Cut17N84B0Window
import SqPack.T5.Cell19.CutGd103
import SqPack.T5.Cell19.CutGd104
import SqPack.T5.Cell19.CutGd105
import SqPack.T5.Cell19.CutGd106
import SqPack.T5.Cell19.CutGd107
import SqPack.T5.Cell19.CutGd108
import SqPack.T5.Cell19.CutGd109
import SqPack.T5.Cell19.CutGd110
import SqPack.T5.Cell19.CutGd111
import SqPack.T5.Cell19.CutGd98
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut17N84B0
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
noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[9,0,7],[8,0,4,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[5,5],[]]
theorem geom0 : SqPack.T5.Cell19.CutGd.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGd.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGd.Sdb4b98d24f7f4d7d.fees.pass 17 84 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 17 84 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 17 84 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,1,0,1,0],[7,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[9,0,7,0,0],[8,0,4,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[5,5,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.fees.pass 17 84 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 17 84 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 17 84 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,11]]
noncomputable def vg2aa : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[5,5,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGd.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGd.S73eb5ed96eb6c0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73eb5ed96eb6c0b2.valid
theorem cents2aa : SqPack.T5.Cell19.CutGd.S73eb5ed96eb6c0b2.fees.pass 17 84 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 17 84 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,11]]
noncomputable def vg2aba : List (List ℕ) := [[],[9,8,0,0],[8,5,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[5,5,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGd.Sdcee1c08002a4ba8.fees.valid 0 (1/128) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGd.Sdcee1c08002a4ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdcee1c08002a4ba8.valid
theorem cents2aba : SqPack.T5.Cell19.CutGd.Sdcee1c08002a4ba8.fees.pass 17 84 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 17 84 0 (1/128) r2aba := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,3,4,2]]
noncomputable def vg2abb : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGd.Sd9ccf6ce9f16ff9e.fees.valid 0 (1/128) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGd.Sd9ccf6ce9f16ff9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9ccf6ce9f16ff9e.valid
theorem cents2abb : SqPack.T5.Cell19.CutGd.Sd9ccf6ce9f16ff9e.fees.pass 17 84 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 17 84 0 (1/128) r2abb := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 17 84 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 17 84 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,3,0,1]]
noncomputable def vg2b : List (List ℕ) := [[],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[5,5,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGd.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGd.Sc63056a40318b3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Cell19.CutGd.Sc63056a40318b3d5.fees.pass 17 84 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 17 84 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 17 84 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 17 84 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,1,1,0],[8,1,0,1,0],[9,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[9,0,7],[8,0,4,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[5,5,1],[]]
theorem geom3 : SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.fees.pass 17 84 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 17 84 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 17 84 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,1,0],[8,1,0,1,0],[8,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[9,0,7,0,0],[8,0,4,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[5,5,1,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.pass 17 84 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 17 84 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 17 84 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,1,0,1,0],[7,0,0,0,0],[2,11]]
noncomputable def vg5aa : List (List ℕ) := [[],[9,8,0,0],[8,5,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[5,5,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGd.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGd.S26a6279b39350d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Cell19.CutGd.S26a6279b39350d15.fees.pass 17 84 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 17 84 0 (1/128) r5aa := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,11]]
noncomputable def vg5abaa : List (List ℕ) := [[],[9,8,0,0],[8,5,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[5,5,0,0,0],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGd.S3b23c554c441fa0e.fees.valid 0 (1/128) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGd.S3b23c554c441fa0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b23c554c441fa0e.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGd.S3b23c554c441fa0e.fees.pass 17 84 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 17 84 0 (1/128) r5abaa := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,11]]
noncomputable def vg5ababa : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[5,5,0,0,0],[]]
theorem geom5ababa : SqPack.T5.Cell19.CutGd.Se43f2d7340c50394.fees.valid 0 (1/128) r5ababa = true := by rw [panel_eq (a := r5ababa) (b := SqPack.T5.Cell19.CutGd.Se43f2d7340c50394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se43f2d7340c50394.valid
theorem cents5ababa : SqPack.T5.Cell19.CutGd.Se43f2d7340c50394.fees.pass 17 84 (select hg5ababa hw) (select vg5ababa vw) = true := by decide +kernel
theorem g5ababa : At table 17 84 0 (1/128) r5ababa := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababa hg5ababa vg5ababa cents5ababa
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,2,7,0]]
noncomputable def vg5ababb : List (List ℕ) := [[],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0,0],[]]
theorem geom5ababb : SqPack.T5.Cell19.CutGd.S5659e5cbffd8ac7e.fees.valid 0 (1/128) r5ababb = true := by rw [panel_eq (a := r5ababb) (b := SqPack.T5.Cell19.CutGd.S5659e5cbffd8ac7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5659e5cbffd8ac7e.valid
theorem cents5ababb : SqPack.T5.Cell19.CutGd.S5659e5cbffd8ac7e.fees.pass 17 84 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 17 84 0 (1/128) r5ababb := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 17 84 0 (1/128) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 17 84 0 (1/128) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
noncomputable def hg5abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,11,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGd.S27e5228680018ec2.fees.valid 0 (1/128) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGd.S27e5228680018ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27e5228680018ec2.valid
theorem cents5abb : SqPack.T5.Cell19.CutGd.S27e5228680018ec2.fees.pass 17 84 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 17 84 0 (1/128) r5abb := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 17 84 0 (1/128) r5ab := cutX (region := r5ab) g5aba g5abb
theorem g5a : At table 17 84 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with xr := r5ba.xl.mid r5ba.xr}
noncomputable def hg5baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,3,2]]
noncomputable def vg5baa : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGd.S1e4cedad852c79fe.fees.valid 0 (1/128) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGd.S1e4cedad852c79fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e4cedad852c79fe.valid
theorem cents5baa : SqPack.T5.Cell19.CutGd.S1e4cedad852c79fe.fees.pass 17 84 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 17 84 0 (1/128) r5baa := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with xl := r5ba.xl.mid r5ba.xr}
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def hg5baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,2,0,3,2,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
theorem geom5baba : SqPack.T5.Cell19.CutGd.S5879c164916baaf4.fees.valid 0 (1/128) r5baba = true := by rw [panel_eq (a := r5baba) (b := SqPack.T5.Cell19.CutGd.S5879c164916baaf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5879c164916baaf4.valid
theorem cents5baba : SqPack.T5.Cell19.CutGd.S5879c164916baaf4.fees.pass 17 84 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 17 84 0 (1/128) r5baba := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,11]]
noncomputable def vg5babbaa : List (List ℕ) := [[],[9,8,0,0],[8,5,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[5,5,0,0,0],[]]
theorem geom5babbaa : SqPack.T5.Cell19.CutGd.S7638f5ccac2650f6.fees.valid 0 (1/128) r5babbaa = true := by rw [panel_eq (a := r5babbaa) (b := SqPack.T5.Cell19.CutGd.S7638f5ccac2650f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7638f5ccac2650f6.valid
theorem cents5babbaa : SqPack.T5.Cell19.CutGd.S7638f5ccac2650f6.fees.pass 17 84 (select hg5babbaa hw) (select vg5babbaa vw) = true := by decide +kernel
theorem g5babbaa : At table 17 84 0 (1/128) r5babbaa := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaa hg5babbaa vg5babbaa cents5babbaa
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,3,4,2,0]]
noncomputable def vg5babbab : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
theorem geom5babbab : SqPack.T5.Cell19.CutGd.S96284ff52dfc53d7.fees.valid 0 (1/128) r5babbab = true := by rw [panel_eq (a := r5babbab) (b := SqPack.T5.Cell19.CutGd.S96284ff52dfc53d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96284ff52dfc53d7.valid
theorem cents5babbab : SqPack.T5.Cell19.CutGd.S96284ff52dfc53d7.fees.pass 17 84 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 17 84 0 (1/128) r5babbab := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 17 84 0 (1/128) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5babbb : List (List ℕ) := [[],[9,8,0,0],[8,5,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[5,5,0,0,0],[]]
theorem geom5babbb : SqPack.T5.Cell19.CutGd.S1090b23eb12a20f7.fees.valid 0 (1/128) r5babbb = true := by rw [panel_eq (a := r5babbb) (b := SqPack.T5.Cell19.CutGd.S1090b23eb12a20f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1090b23eb12a20f7.valid
theorem cents5babbb : SqPack.T5.Cell19.CutGd.S1090b23eb12a20f7.fees.pass 17 84 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 17 84 0 (1/128) r5babbb := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 17 84 0 (1/128) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 17 84 0 (1/128) r5bab := cutX (region := r5bab) g5baba g5babb
theorem g5ba : At table 17 84 0 (1/128) r5ba := cutX (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[5,5,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGd.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGd.S978df62ebc6f6f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S978df62ebc6f6f70.valid
theorem cents5bb : SqPack.T5.Cell19.CutGd.S978df62ebc6f6f70.fees.pass 17 84 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 17 84 0 (1/128) r5bb := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 17 84 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 17 84 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 17 84 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[18],[8,0,1,1,0,0],[6,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0],[5,0,4,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.fees.pass 17 84 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 17 84 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 17 84 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[18,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0],[16]]
theorem geom7 : SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.fees.pass 17 84 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 17 84 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 17 84 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,10,0]]
noncomputable def vg8a : List (List ℕ) := [[],[18,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[16]]
theorem geom8a : SqPack.T5.Cell19.CutGd.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGd.S7ab80cb8d3e1e932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Cell19.CutGd.S7ab80cb8d3e1e932.fees.pass 17 84 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 17 84 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,11,0]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[16]]
theorem geom8baaaa : SqPack.T5.Cell19.CutGd.Sa9e4191d2b5a5961.fees.valid 0 (1/128) r8baaaa = true := by rw [panel_eq (a := r8baaaa) (b := SqPack.T5.Cell19.CutGd.Sa9e4191d2b5a5961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9e4191d2b5a5961.valid
theorem cents8baaaa : SqPack.T5.Cell19.CutGd.Sa9e4191d2b5a5961.fees.pass 17 84 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 17 84 0 (1/128) r8baaaa := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg8baaab : List (List ℕ) := [[],[9,8,0,0],[8,5,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[5,5,0,0,0],[16]]
theorem geom8baaab : SqPack.T5.Cell19.CutGd.Sa97ca13c568f9bcd.fees.valid 0 (1/128) r8baaab = true := by rw [panel_eq (a := r8baaab) (b := SqPack.T5.Cell19.CutGd.Sa97ca13c568f9bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa97ca13c568f9bcd.valid
theorem cents8baaab : SqPack.T5.Cell19.CutGd.Sa97ca13c568f9bcd.fees.pass 17 84 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 17 84 0 (1/128) r8baaab := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 17 84 0 (1/128) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,1,0,0,3,0,0,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[5,5,0,0,0],[16]]
theorem geom8baab : SqPack.T5.Cell19.CutGd.S3ce436408cdf37f5.fees.valid 0 (1/128) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGd.S3ce436408cdf37f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ce436408cdf37f5.valid
theorem cents8baab : SqPack.T5.Cell19.CutGd.S3ce436408cdf37f5.fees.pass 17 84 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 17 84 0 (1/128) r8baab := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 17 84 0 (1/128) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,1,0,0,3,2,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[18,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,1,1,1,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGd.S92c630f47dae22b7.fees.valid 0 (1/128) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGd.S92c630f47dae22b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92c630f47dae22b7.valid
theorem cents8bab : SqPack.T5.Cell19.CutGd.S92c630f47dae22b7.fees.pass 17 84 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 17 84 0 (1/128) r8bab := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 17 84 0 (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,2,0,3,2]]
noncomputable def vg8bb : List (List ℕ) := [[],[18,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[5,5,0,0,0],[6,0,1,1,1,0,0,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGd.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGd.S9c3acb1f9397c058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Cell19.CutGd.S9c3acb1f9397c058.fees.pass 17 84 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 17 84 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 17 84 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 17 84 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 17 84 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut17N84B0
