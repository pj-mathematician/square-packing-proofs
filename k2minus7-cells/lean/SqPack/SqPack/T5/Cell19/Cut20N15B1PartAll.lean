import SqPack.T5.Cell19.Cut20N15B1Window
import SqPack.T5.Cell19.CutP8G29
import SqPack.T5.Cell19.CutP8G30
import SqPack.T5.Cell19.CutP8G31
import SqPack.T5.Cell19.CutP8G32
import SqPack.T5.Cell19.CutP8G33
import SqPack.T5.Cell19.CutP8G83
import SqPack.T5.Cell19.CutP8G84
import SqPack.T5.Cell19.CutP8G85
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut20N15B1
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
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[5,0,0,2],[3],[6],[5,0],[5,0,0],[6,0],[8,3,0],[5,6],[3,5,0,0],[5,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[],[]]
theorem geom0aa : SqPack.T5.Cell19.CutP8G.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutP8G.S60c7d86651a407a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S60c7d86651a407a1.valid
theorem cents0aa : SqPack.T5.Cell19.CutP8G.S60c7d86651a407a1.fees.pass 20 15 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 20 15 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[],[],[5],[5,0,0],[6,0],[8,3,0],[5,6],[3,6,0],[8,0,0,0,2,0],[2,0,0,0,0,0,3,1,0,0,0,0,1,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[9],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[11,0],[12],[14],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutP8G.Sb595ac7e3d533cf0.fees.valid (1/128) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutP8G.Sb595ac7e3d533cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb595ac7e3d533cf0.valid
theorem cents0abaa : SqPack.T5.Cell19.CutP8G.Sb595ac7e3d533cf0.fees.pass 20 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 20 15 (1/128) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[3],[6],[5,0],[5,0],[6,0],[8,3,0],[5,6],[3,5,0,0],[8,0,0,0,1,0,0],[2,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[9],[4,8],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutP8G.Sa41df39a4bb96238.fees.valid (1/128) (5/256) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutP8G.Sa41df39a4bb96238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa41df39a4bb96238.valid
theorem cents0abab : SqPack.T5.Cell19.CutP8G.Sa41df39a4bb96238.fees.pass 20 15 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 20 15 (1/128) (5/256) r0abab := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 20 15 (1/128) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[2,0,0,0,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[8,3,0],[5,6],[3,5,0,0],[8,0,0,0,1,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[9],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[]]
theorem geom0abb : SqPack.T5.Cell19.CutP8G.Sed358c5f2aa895db.fees.valid (1/128) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutP8G.Sed358c5f2aa895db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sed358c5f2aa895db.valid
theorem cents0abb : SqPack.T5.Cell19.CutP8G.Sed358c5f2aa895db.fees.pass 20 15 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 20 15 (1/128) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 20 15 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 20 15 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 20 15 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[5],[5,0,0],[6,0],[8,3,0],[5,6],[3,6,0],[8,0,0,0,2,0],[2,0,0,0,0,0,3,1,0,0,0,0,1,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[11,0],[12],[],[]]
theorem geom0baa : SqPack.T5.Cell19.CutP8G.S9a1a91e6eefb4568.fees.valid (5/256) (1/32) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutP8G.S9a1a91e6eefb4568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9a1a91e6eefb4568.valid
theorem cents0baa : SqPack.T5.Cell19.CutP8G.S9a1a91e6eefb4568.fees.pass 20 15 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 20 15 (5/256) (1/32) r0baa := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[3,1,0,0,0],[],[],[5],[5,0,0],[6,0],[8,3],[5,6],[3,6,0],[8,0,0,0,2,0],[2,0,0,0,0,0,3,0,1,0,0,0,1,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[11,0],[12],[],[]]
theorem geom0bab : SqPack.T5.Cell19.CutP8G.Sb08f7ec94c3a907f.fees.valid (5/256) (1/32) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutP8G.Sb08f7ec94c3a907f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb08f7ec94c3a907f.valid
theorem cents0bab : SqPack.T5.Cell19.CutP8G.Sb08f7ec94c3a907f.fees.pass 20 15 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 20 15 (5/256) (1/32) r0bab := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 20 15 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[3],[6],[5,0],[5,0,0],[6,0],[8,3,0],[5,6],[3,5,0,0],[8,0,0,0,1,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[9],[4,8],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutP8G.S6dc44751391e9a59.fees.valid (5/256) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutP8G.S6dc44751391e9a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6dc44751391e9a59.valid
theorem cents0bba : SqPack.T5.Cell19.CutP8G.S6dc44751391e9a59.fees.pass 20 15 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 20 15 (5/256) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[8,3,0],[5,6,0],[3,5,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[9],[3,0,8],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutP8G.Sacca62bfa56c67e7.fees.valid (5/256) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutP8G.Sacca62bfa56c67e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sacca62bfa56c67e7.valid
theorem cents0bbb : SqPack.T5.Cell19.CutP8G.Sacca62bfa56c67e7.fees.pass 20 15 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 20 15 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 20 15 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 20 15 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 20 15 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 20 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[5,0,0],[6,0],[8],[5,6],[3,6,0],[8,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,1,0],[]]
noncomputable def vg1a : List (List ℕ) := [[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[],[11],[11,0],[12],[],[]]
theorem geom1a : SqPack.T5.Cell19.CutP8G.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutP8G.Sd2c020465759704f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd2c020465759704f.valid
theorem cents1a : SqPack.T5.Cell19.CutP8G.Sd2c020465759704f.fees.pass 20 15 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 20 15 (1/128) (1/32) r1a := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[],[],[5],[5,0,0],[6,0],[8,3,0],[5,6],[3,6,0],[8,0,0,0,2,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,1,0],[]]
noncomputable def vg1b : List (List ℕ) := [[9],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[11,0],[12],[14],[]]
theorem geom1b : SqPack.T5.Cell19.CutP8G.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutP8G.S5d2f381473737d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5d2f381473737d04.valid
theorem cents1b : SqPack.T5.Cell19.CutP8G.S5d2f381473737d04.fees.pass 20 15 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 20 15 (1/128) (1/32) r1b := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 20 15 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 20 15 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[],[],[5],[5,0,0],[6,0],[8],[5,6],[3,6,0],[8,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,1,0],[]]
noncomputable def vg2a : List (List ℕ) := [[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[],[11],[11,0],[12],[],[]]
theorem geom2a : SqPack.T5.Cell19.CutP8G.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutP8G.S5a6b65d640453bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5a6b65d640453bda.valid
theorem cents2a : SqPack.T5.Cell19.CutP8G.S5a6b65d640453bda.fees.pass 20 15 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 20 15 (1/128) (1/32) r2a := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[],[],[5],[5,0,0],[6,0],[8,3,0],[5,6],[3,6,0],[8,0,0,0,2,0],[2,0,0,0,0,0,0,2,0,1,0,0,0,1,0],[]]
noncomputable def vg2b : List (List ℕ) := [[],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[11,0],[12],[14],[]]
theorem geom2b : SqPack.T5.Cell19.CutP8G.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutP8G.Sbbbf332bedd342ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sbbbf332bedd342ac.valid
theorem cents2b : SqPack.T5.Cell19.CutP8G.Sbbbf332bedd342ac.fees.pass 20 15 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 20 15 (1/128) (1/32) r2b := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 20 15 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 20 15 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[3],[6],[5,0],[5,0,0],[6,0],[8,3,0],[5,6],[3,5,0,0,0],[8,0,0,0,1,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutP8G.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutP8G.S7bd16ab891fe6ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7bd16ab891fe6ee9.valid
theorem cents3aa : SqPack.T5.Cell19.CutP8G.S7bd16ab891fe6ee9.fees.pass 20 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 20 15 (1/128) (5/256) r3aa := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with xr := r3ab.xl.mid r3ab.xr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[8,3,0],[5,6],[3,5,0,0,0],[8,0,0,0,1,0,0],[2,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutP8G.Sa92d30f38bf1aa08.fees.valid (1/128) (5/256) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutP8G.Sa92d30f38bf1aa08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa92d30f38bf1aa08.valid
theorem cents3aba : SqPack.T5.Cell19.CutP8G.Sa92d30f38bf1aa08.fees.pass 20 15 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 20 15 (1/128) (5/256) r3aba := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with xl := r3ab.xl.mid r3ab.xr}
noncomputable def hg3abb : List (List ℕ) := [[3,1,0,0,2],[3],[6],[5,0],[5,0,0],[6,0],[8,3,0],[5,6],[3,5,0,0,0],[8,0,0,0,1,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[]]
theorem geom3abb : SqPack.T5.Cell19.CutP8G.S3e1af935f5058675.fees.valid (1/128) (5/256) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutP8G.S3e1af935f5058675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3e1af935f5058675.valid
theorem cents3abb : SqPack.T5.Cell19.CutP8G.S3e1af935f5058675.fees.pass 20 15 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 20 15 (1/128) (5/256) r3abb := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 20 15 (1/128) (5/256) r3ab := cutX (region := r3ab) g3aba g3abb
theorem g3a : At table 20 15 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 20 15 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[3],[6],[5,0],[5,0,0],[6,0],[8,3,0],[5,6],[3,5,0,0,0],[8,0,0,0,1,0,0],[2,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[4,8],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutP8G.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutP8G.S9e150040219ede67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9e150040219ede67.valid
theorem cents3ba : SqPack.T5.Cell19.CutP8G.S9e150040219ede67.fees.pass 20 15 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 20 15 (5/256) (1/32) r3ba := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[2,0,0,0,0,0,2],[3],[6],[5,0],[5,0,0],[6,0],[8,3,0],[5,6],[3,5,0,0,0],[8,0,0,0,1,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[]]
theorem geom3bba : SqPack.T5.Cell19.CutP8G.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutP8G.S23d552f0b421110e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S23d552f0b421110e.valid
theorem cents3bba : SqPack.T5.Cell19.CutP8G.S23d552f0b421110e.fees.pass 20 15 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 20 15 (5/256) (1/32) r3bba := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[3,1,0,0],[3],[6],[5],[5,0,0],[6,0],[8,3,0],[5,6],[3,6,0,0],[8,0,0,0,2,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[11,0],[12],[12,1],[]]
theorem geom3bbb : SqPack.T5.Cell19.CutP8G.S830ed87c53a6def6.fees.valid (5/256) (1/32) r3bbb = true := by rw [panel_eq (a := r3bbb) (b := SqPack.T5.Cell19.CutP8G.S830ed87c53a6def6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S830ed87c53a6def6.valid
theorem cents3bbb : SqPack.T5.Cell19.CutP8G.S830ed87c53a6def6.fees.pass 20 15 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 20 15 (5/256) (1/32) r3bbb := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 20 15 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem g3b : At table 20 15 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 20 15 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 20 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[3],[6],[5,0],[5,0,0],[6,0],[8,3,0],[5,6],[3,6,0,0],[8,0,0,0,1,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutP8G.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutP8G.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutP8G.S7e0428cb4083368d.fees.pass 20 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 20 15 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 20 15 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[3],[6],[5],[5,0,0],[6,0],[8,3,0],[5,6],[3,6,0,0],[8,0,0,0,2,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[11,0],[12],[12,1],[]]
theorem geom5 : SqPack.T5.Cell19.CutP8G.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutP8G.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutP8G.S6cd226c26c820af4.fees.pass 20 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 20 15 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 20 15 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[2,0,0,1,0,2,0],[3],[6],[5],[5,0,0],[6,0],[8,3,0],[5,6],[3,6,0,0],[8,0,0,0,2,0],[2,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[11,0],[12],[12,1],[]]
theorem geom6aa : SqPack.T5.Cell19.CutP8G.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutP8G.Se206e4836f28f8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se206e4836f28f8cc.valid
theorem cents6aa : SqPack.T5.Cell19.CutP8G.Se206e4836f28f8cc.fees.pass 20 15 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 20 15 (1/128) (5/256) r6aa := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[3,0,0,0,0,2],[3],[6],[5,0],[5,0,0],[6,0],[8,3,0],[5,6],[3,6,0,0],[8,0,0,0,1,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[]]
theorem geom6ab : SqPack.T5.Cell19.CutP8G.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutP8G.S7203215abd62d8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7203215abd62d8d5.valid
theorem cents6ab : SqPack.T5.Cell19.CutP8G.S7203215abd62d8d5.fees.pass 20 15 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 20 15 (1/128) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 20 15 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 20 15 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[2,0,0,1,0,2,0],[3],[6],[5,0],[5,0,0],[6,0],[8,3,0],[5,6,0],[3,5,0,0,0],[8,0,0,0,1,0,0],[2,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutP8G.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutP8G.S8061b6f696f17c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8061b6f696f17c2d.valid
theorem cents6ba : SqPack.T5.Cell19.CutP8G.S8061b6f696f17c2d.fees.pass 20 15 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 20 15 (5/256) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[3,1,0,0,2],[3],[6],[5,0],[5,0,0],[6,0],[8,3,0],[5,6,0],[3,5,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[]]
theorem geom6bb : SqPack.T5.Cell19.CutP8G.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutP8G.S59c4f8ed79836489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S59c4f8ed79836489.valid
theorem cents6bb : SqPack.T5.Cell19.CutP8G.S59c4f8ed79836489.fees.pass 20 15 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 20 15 (5/256) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 20 15 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 20 15 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 20 15 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[3],[6],[5,0],[5,0,0],[6,0],[8,3,0],[5,6],[3,6,0,0],[8,0,0,0,1,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[]]
theorem geom7 : SqPack.T5.Cell19.CutP8G.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutP8G.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutP8G.Sf1c20e8d9b0cfcf8.fees.pass 20 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 20 15 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 20 15 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[3],[6],[5],[5,0,0],[6,0],[8,3,0],[5,6],[3,6,0,0],[8,0,0,0,2,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[11,0],[12],[12,1],[]]
theorem geom8 : SqPack.T5.Cell19.CutP8G.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutP8G.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutP8G.S9492ea61fdb8cf99.fees.pass 20 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 20 15 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 20 15 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut20N15B1
