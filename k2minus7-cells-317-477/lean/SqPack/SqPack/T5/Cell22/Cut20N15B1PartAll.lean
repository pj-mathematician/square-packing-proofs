import SqPack.T5.Geo22.P00041
import SqPack.T5.Geo22.P00094
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00137
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00157
import SqPack.T5.Geo22.P00163
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00273
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06830
import SqPack.T5.Geo22.P06831
import SqPack.T5.Geo22.P07130
import SqPack.T5.Geo22.P07133
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut20N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut20N15B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[5,0,0,2],[1],[3],[3,0],[3,0,0],[6,0],[7,2,0],[4,6],[2,6,0],[4,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[],[]]
theorem geom0aa : SqPack.T5.Geo22.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c7d86651a407a1.valid
theorem cents0aa : SqPack.T5.Geo22.S60c7d86651a407a1.fees.pass 20 15 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 20 15 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[3,0,0,0,0,0,1,0],[],[3],[3],[3,0,0],[6,0],[7,3],[4,6],[2,6,0],[7,0,0,0,2,0],[1,0,0,0,0,0,3,2,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[9],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[8,2],[9,0],[10],[12],[]]
theorem geom0abaa : SqPack.T5.Geo22.Sb595ac7e3d533cf0.fees.valid (1/128) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb595ac7e3d533cf0.valid
theorem cents0abaa : SqPack.T5.Geo22.Sb595ac7e3d533cf0.fees.pass 20 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 20 15 (1/128) (5/256) r0abaa := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[1],[3],[3,0],[3,0,0],[6,0],[7,2,0],[4,6],[2,6,0],[7,0,0,0,0,1,0],[1,0,0,0,0,0,3,1,1,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[9],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[]]
theorem geom0abab : SqPack.T5.Geo22.Sa41df39a4bb96238.fees.valid (1/128) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa41df39a4bb96238.valid
theorem cents0abab : SqPack.T5.Geo22.Sa41df39a4bb96238.fees.pass 20 15 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 20 15 (1/128) (5/256) r0abab := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 20 15 (1/128) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[3,0,0,0,0,0],[1],[3],[3,0],[3,0,0],[6,0],[7,3],[4,6],[2,6,0],[7,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[9],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[]]
theorem geom0abb : SqPack.T5.Geo22.Sed358c5f2aa895db.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed358c5f2aa895db.valid
theorem cents0abb : SqPack.T5.Geo22.Sed358c5f2aa895db.fees.pass 20 15 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 20 15 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 20 15 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 20 15 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 20 15 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[3,0,0,0,0,0,1],[],[3],[3],[3,0,0],[6,0],[7,3],[4,6],[2,6,0],[7,0,0,0,2,0],[1,0,0,0,0,0,3,2,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[9,0],[3,7],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[8,2],[9,0],[10],[],[]]
theorem geom0baa : SqPack.T5.Geo22.S9a1a91e6eefb4568.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a1a91e6eefb4568.valid
theorem cents0baa : SqPack.T5.Geo22.S9a1a91e6eefb4568.fees.pass 20 15 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 20 15 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[3,1,0,0,0],[],[3],[3],[3,0,0],[6,0],[7,3],[4,6],[2,6,0],[7,0,1,2,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,1],[]]
noncomputable def vg0bab : List (List ℕ) := [[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[8,2],[9,0],[10],[],[]]
theorem geom0bab : SqPack.T5.Geo22.Sb08f7ec94c3a907f.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb08f7ec94c3a907f.valid
theorem cents0bab : SqPack.T5.Geo22.Sb08f7ec94c3a907f.fees.pass 20 15 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 20 15 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 20 15 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[1],[3],[3,0],[3,0,0],[6,0],[7,2,0],[4,6],[2,6,0],[7,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[9],[2,0,7],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[]]
theorem geom0bba : SqPack.T5.Geo22.S6dc44751391e9a59.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dc44751391e9a59.valid
theorem cents0bba : SqPack.T5.Geo22.S6dc44751391e9a59.fees.pass 20 15 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 20 15 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[3,0,0,0,0,0,1],[1],[3],[3,0],[3,0,0],[6,0],[7,3],[4,6],[2,6,0],[7,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[9],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[]]
theorem geom0bbba : SqPack.T5.Geo22.S45695189a9684363.fees.valid (5/256) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45695189a9684363.valid
theorem cents0bbba : SqPack.T5.Geo22.S45695189a9684363.fees.pass 20 15 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 20 15 (5/256) (1/32) r0bbba := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[3,1,0,0,0],[1],[3],[3],[3,0,0],[6,0],[7,3],[4,6],[2,6,0],[7,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[9],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[]]
theorem geom0bbbb : SqPack.T5.Geo22.S82e82458593a55e1.fees.valid (5/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e82458593a55e1.valid
theorem cents0bbbb : SqPack.T5.Geo22.S82e82458593a55e1.fees.pass 20 15 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 20 15 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 20 15 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 20 15 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 20 15 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 20 15 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 20 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[3,0,0],[6,0],[7],[4,6],[2,7],[7,0,1,3],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,1],[]]
noncomputable def vg1a : List (List ℕ) := [[9,0],[11],[9],[9],[8,2,0],[1,0,7,0,0,0,0,0,0,0,0],[],[8,2],[9,0],[10],[],[]]
theorem geom1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c020465759704f.valid
theorem cents1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.pass 20 15 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 20 15 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[],[3],[3],[3,0,0],[6,0],[7,3],[4,6],[2,6,0],[7,0,0,0,2,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[9],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[8,2],[9,0],[10],[12],[]]
theorem geom1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2f381473737d04.valid
theorem cents1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.pass 20 15 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 20 15 (1/128) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 20 15 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 20 15 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[3,0,0],[6,0],[7],[4,6],[2,7],[7,0,1,3],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,1],[]]
noncomputable def vg2a : List (List ℕ) := [[9,0],[11],[9],[8,0],[8,2,0],[1,0,7,0,0,0,0,0,0,0,0],[],[8,2],[9,0],[10],[],[]]
theorem geom2a : SqPack.T5.Geo22.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a6b65d640453bda.valid
theorem cents2a : SqPack.T5.Geo22.S5a6b65d640453bda.fees.pass 20 15 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 20 15 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[],[3],[3],[3,0,0],[6,0],[7,3],[4,6],[2,6,0],[7,0,0,0,2,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg2b : List (List ℕ) := [[],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[8,2],[9,0],[10],[12],[]]
theorem geom2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbbf332bedd342ac.valid
theorem cents2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.pass 20 15 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 20 15 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 20 15 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 20 15 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0],[1],[3],[3,0],[3,0,0],[6,0],[6,0,2,0],[4,6,0],[2,5,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[2,0,6,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[]]
theorem geom3aa : SqPack.T5.Geo22.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bd16ab891fe6ee9.valid
theorem cents3aa : SqPack.T5.Geo22.S7bd16ab891fe6ee9.fees.pass 20 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 20 15 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with xr := r3ab.xl.mid r3ab.xr}
noncomputable def hg3aba : List (List ℕ) := [[3,0,0,0,0,0],[1],[3],[3,0],[3,0,0],[6,0],[7,2,0],[4,6],[2,6,0,0],[7,0,0,0,0,1,0],[1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[]]
theorem geom3aba : SqPack.T5.Geo22.Sa92d30f38bf1aa08.fees.valid (1/128) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92d30f38bf1aa08.valid
theorem cents3aba : SqPack.T5.Geo22.Sa92d30f38bf1aa08.fees.pass 20 15 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 20 15 (1/128) (5/256) r3aba := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with xl := r3ab.xl.mid r3ab.xr}
noncomputable def hg3abb : List (List ℕ) := [[5,0,0,2],[1],[3],[3,0],[3,0,0],[6,0],[7,2,0],[4,6,0],[2,6,0,0],[7,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[]]
theorem geom3abb : SqPack.T5.Geo22.S3e1af935f5058675.fees.valid (1/128) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e1af935f5058675.valid
theorem cents3abb : SqPack.T5.Geo22.S3e1af935f5058675.fees.pass 20 15 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 20 15 (1/128) (5/256) r3abb := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 20 15 (1/128) (5/256) r3ab := cutX (region := r3ab) g3aba g3abb
theorem g3a : At table 20 15 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 20 15 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[1],[3],[3,0],[3,0,0],[6,0],[7,2,0],[4,6],[2,6,0,0],[7,0,0,0,0,1,0],[1,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[2,0,7],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[]]
theorem geom3ba : SqPack.T5.Geo22.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e150040219ede67.valid
theorem cents3ba : SqPack.T5.Geo22.S9e150040219ede67.fees.pass 20 15 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 20 15 (5/256) (1/32) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[3,0,0,0,0,2],[1],[3],[3,0],[3,0,0],[6,0],[7,2,0],[4,6],[2,6,0,0],[7,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[]]
theorem geom3bba : SqPack.T5.Geo22.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23d552f0b421110e.valid
theorem cents3bba : SqPack.T5.Geo22.S23d552f0b421110e.fees.pass 20 15 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 20 15 (5/256) (1/32) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[3,1,0,0],[1],[3],[3],[3,0,0],[6,0],[7,3],[4,6],[2,6,0,0],[7,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[9,0],[10],[12],[]]
theorem geom3bbb : SqPack.T5.Geo22.S830ed87c53a6def6.fees.valid (5/256) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S830ed87c53a6def6.valid
theorem cents3bbb : SqPack.T5.Geo22.S830ed87c53a6def6.fees.pass 20 15 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 20 15 (5/256) (1/32) r3bbb := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 20 15 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem g3b : At table 20 15 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 22 20 15 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 20 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1],[3],[3,0],[3,0,0],[6,0],[7,2,0],[4,6],[2,6,0,0],[7,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 20 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 20 15 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 20 15 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[1],[3],[3],[3,0,0],[6,0],[7,3],[4,6],[2,6,0,0],[7,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[9,0],[10],[10,1],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 20 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 20 15 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 20 15 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[3,0,0,0,0,2,0],[1],[3],[3],[3,0,0],[6,0],[7,3],[4,6],[2,6,0,0],[7,0,0,0,0,1,0],[1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[9,0],[10],[12],[]]
theorem geom6aa : SqPack.T5.Geo22.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se206e4836f28f8cc.valid
theorem cents6aa : SqPack.T5.Geo22.Se206e4836f28f8cc.fees.pass 20 15 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 20 15 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[3,1,0,0,2],[1],[3],[3,0],[3,0,0],[6,0],[7,3],[4,6],[2,6,0,0],[7,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[]]
theorem geom6ab : SqPack.T5.Geo22.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7203215abd62d8d5.valid
theorem cents6ab : SqPack.T5.Geo22.S7203215abd62d8d5.fees.pass 20 15 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 20 15 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 20 15 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 20 15 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[1],[3],[3,0],[3,0,0],[6,0],[7,2,0],[4,6,0],[2,6,0,0],[7,0,0,0,0,1,0],[1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[]]
theorem geom6ba : SqPack.T5.Geo22.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8061b6f696f17c2d.valid
theorem cents6ba : SqPack.T5.Geo22.S8061b6f696f17c2d.fees.pass 20 15 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 20 15 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[3,0,0,0,0,2],[1],[3],[3,0],[3,0,0],[6,0],[7,3],[4,6],[2,6,0,0],[7,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[]]
theorem geom6bba : SqPack.T5.Geo22.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S511e4f6bde554db5.valid
theorem cents6bba : SqPack.T5.Geo22.S511e4f6bde554db5.fees.pass 20 15 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 20 15 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bbb : List (List ℕ) := [[3,1,0,0],[1],[3],[3],[3,0,0],[6,0],[7,3],[4,6],[2,6,0,0],[7,0,0,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[9,0],[10],[12],[]]
theorem geom6bbb : SqPack.T5.Geo22.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87da3984a828556d.valid
theorem cents6bbb : SqPack.T5.Geo22.S87da3984a828556d.fees.pass 20 15 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 20 15 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 20 15 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem g6b : At table 20 15 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 20 15 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 20 15 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1],[3],[3,0],[3,0,0],[6,0],[7,2,0],[4,6],[2,6,0,0],[7,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 20 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 20 15 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 20 15 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[1],[3],[3],[3,0,0],[6,0],[7,3],[4,6],[2,6,0,0],[7,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[9,0],[10],[10,1],[]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 20 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 20 15 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 20 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 20 15 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut20N15B1
