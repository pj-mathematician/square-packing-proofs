import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00086
import SqPack.T5.Geo22.P00094
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00163
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00200
import SqPack.T5.Geo22.P00216
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00253
import SqPack.T5.Geo22.P00273
import SqPack.T5.Geo22.P00281
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P07111
import SqPack.T5.Geo22.P07112
import SqPack.T5.Geo22.P07117
import SqPack.T5.Geo22.P07129
import SqPack.T5.Geo22.P07130
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut17N45B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut17N45B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0,4],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[13],[5,5,0,0,0],[7,3,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,0,0,0,0],[7,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa56f2851f469f85b.valid
theorem cents0aa : SqPack.T5.Geo22.Sa56f2851f469f85b.fees.pass 17 45 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 17 45 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,4],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[],[5,5,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.Scd130b8d6596eda0.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd130b8d6596eda0.valid
theorem cents0aba : SqPack.T5.Geo22.Scd130b8d6596eda0.fees.pass 17 45 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 17 45 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[2,1,0],[5,1],[7,0,0,0],[8,0,0,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0],[]]
theorem geom0abb : SqPack.T5.Geo22.S7597c8a3eeda3332.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7597c8a3eeda3332.valid
theorem cents0abb : SqPack.T5.Geo22.S7597c8a3eeda3332.fees.pass 17 45 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 17 45 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 17 45 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 17 45 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 17 45 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0,0],[7,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[13],[5,5,0,1],[7,4,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0],[]]
theorem geom0baa : SqPack.T5.Geo22.S9a1a91e6eefb4568.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a1a91e6eefb4568.valid
theorem cents0baa : SqPack.T5.Geo22.S9a1a91e6eefb4568.fees.pass 17 45 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 17 45 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0,0],[7,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[],[5,5,0,1],[7,4,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.S6dc44751391e9a59.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dc44751391e9a59.valid
theorem cents0bab : SqPack.T5.Geo22.S6dc44751391e9a59.fees.pass 17 45 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 17 45 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 17 45 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0,0,1],[5,1],[6,0,0,0,0],[7,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[10,0],[]]
theorem geom0bba : SqPack.T5.Geo22.S1488307f2d78019e.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1488307f2d78019e.valid
theorem cents0bba : SqPack.T5.Geo22.S1488307f2d78019e.fees.pass 17 45 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 17 45 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[2,1,0],[4,0,0,0],[6,0,0,0,0],[7,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Geo22.S125ccb846e1e7cf4.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S125ccb846e1e7cf4.valid
theorem cents0bbb : SqPack.T5.Geo22.S125ccb846e1e7cf4.fees.pass 17 45 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 17 45 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 17 45 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 17 45 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 17 45 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 17 45 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[7],[7,0,0,0],[8,0,0,1],[12,1,1,0,0,1],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[7,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0],[10],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 17 45 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 17 45 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 17 45 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[],[7,0,0,0],[8,0,0,1],[12,1,1,0,0,1],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[7,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[10,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 17 45 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 17 45 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 17 45 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7],[7,0,0,0],[8,0,0,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[7,0,2,0,0],[1,0,0,1,0,0,3,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[11,0,1],[7,4,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[10,0,1,0,0],[]]
theorem geom3aaa : SqPack.T5.Geo22.S49b853552e4ded9b.fees.valid (1/128) (5/256) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49b853552e4ded9b.valid
theorem cents3aaa : SqPack.T5.Geo22.S49b853552e4ded9b.fees.pass 17 45 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 17 45 (1/128) (5/256) r3aaa := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,1],[7,0,0,0],[7,0,0,0,1,0],[12,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[7,0,2,0,0,3],[1,0,0,1,0,0,0,2,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[11,0,1],[7,4,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Geo22.Sb3c1592b4a016a0e.fees.valid (1/128) (5/256) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3c1592b4a016a0e.valid
theorem cents3aab : SqPack.T5.Geo22.Sb3c1592b4a016a0e.fees.pass 17 45 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 17 45 (1/128) (5/256) r3aab := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 17 45 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,4],[7,0,0,0],[7,0,0,0,1,0],[12,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[7,0,2,0,0,3],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Geo22.Sa09f5a65c1b61c48.fees.valid (1/128) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa09f5a65c1b61c48.valid
theorem cents3aba : SqPack.T5.Geo22.Sa09f5a65c1b61c48.fees.pass 17 45 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 17 45 (1/128) (5/256) r3aba := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[2,1,0,0,0],[7],[7,0,0,0],[8,0,0,1],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[10,0,1,0,0],[]]
theorem geom3abba : SqPack.T5.Geo22.Sc1822c707b7d65ea.fees.valid (1/128) (5/256) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1822c707b7d65ea.valid
theorem cents3abba : SqPack.T5.Geo22.Sc1822c707b7d65ea.fees.pass 17 45 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 17 45 (1/128) (5/256) r3abba := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[2,1,0],[5,0,0,4],[6,0,0,0,0],[7,0,0,0,1,0],[12,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,2,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[]]
theorem geom3abbb : SqPack.T5.Geo22.S0a11ccc58be08421.fees.valid (1/128) (5/256) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a11ccc58be08421.valid
theorem cents3abbb : SqPack.T5.Geo22.S0a11ccc58be08421.fees.pass 17 45 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 17 45 (1/128) (5/256) r3abbb := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 17 45 (1/128) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 17 45 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 17 45 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 17 45 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0,4],[5,0,0,0,0,0],[6,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[5,5,0,1],[7,4,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Geo22.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa715d4847050d714.valid
theorem cents3baa : SqPack.T5.Geo22.Sa715d4847050d714.fees.pass 17 45 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 17 45 (5/256) (13/512) r3baa := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Geo22.Scd59be99343ad7ed.fees.valid (5/256) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd59be99343ad7ed.valid
theorem cents3bab : SqPack.T5.Geo22.Scd59be99343ad7ed.fees.pass 17 45 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 17 45 (5/256) (13/512) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 17 45 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 17 45 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,4],[6,0,0,0,0],[7,0,0,0,1,0],[12,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,3,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[5,5,0,1],[7,4,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Geo22.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e90fa26807ebb8.valid
theorem cents3bba : SqPack.T5.Geo22.Sc3e90fa26807ebb8.fees.pass 17 45 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 17 45 (13/512) (1/32) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4],[6,0,0,0,0],[7,0,0,0,1,0],[12,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Geo22.S1277cff6fde069b4.fees.valid (13/512) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1277cff6fde069b4.valid
theorem cents3bbb : SqPack.T5.Geo22.S1277cff6fde069b4.fees.pass 17 45 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 17 45 (13/512) (1/32) r3bbb := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 17 45 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 22 17 45 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 17 45 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 17 45 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7],[7,0,0,0],[8,0,0,1],[12,1,0,0,0,0,1],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0],[10,0,2],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 17 45 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 17 45 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 17 45 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[7,0,0,0],[8,0,0,1],[12,0,0,0,0,0,0,1],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[10,0,1,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 17 45 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 17 45 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 17 45 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0,4],[6,0,0,0,0],[7,0,0,0,1,0],[12,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,3],[1,0,0,1,0,0,3,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[7]]
theorem geom6aa : SqPack.T5.Geo22.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se206e4836f28f8cc.valid
theorem cents6aa : SqPack.T5.Geo22.Se206e4836f28f8cc.fees.pass 17 45 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 17 45 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,1,4],[7,0,0,0],[7,0,0,0,1,0],[12,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[8,2,0,0,3],[1,0,0,1,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[11,0,1],[7,4,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[7]]
theorem geom6aba : SqPack.T5.Geo22.Se8bdb2ace39f47a1.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8bdb2ace39f47a1.valid
theorem cents6aba : SqPack.T5.Geo22.Se8bdb2ace39f47a1.fees.pass 17 45 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 17 45 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[2,1,0,0,0],[7],[7,0,0,0],[8,0,0,1],[12,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,2,0,0,3],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[10,0,1,0,0],[7]]
theorem geom6abb : SqPack.T5.Geo22.Sd2ad075c553fecc9.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2ad075c553fecc9.valid
theorem cents6abb : SqPack.T5.Geo22.Sd2ad075c553fecc9.fees.pass 17 45 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 17 45 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 17 45 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 17 45 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 17 45 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0,4],[6,0,0,0,0],[7,0,0,0,1,0],[12,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,2,0,0,3],[1,0,0,1,0,0,3,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[7]]
theorem geom6ba : SqPack.T5.Geo22.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8061b6f696f17c2d.valid
theorem cents6ba : SqPack.T5.Geo22.S8061b6f696f17c2d.fees.pass 17 45 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 17 45 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7],[7,0,0,0],[8,0,0,1],[12,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[7,0,2,0,0],[1,0,0,1,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[11,0,1],[7,4,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[10,0,1,0,0],[5,1,1]]
theorem geom6bba : SqPack.T5.Geo22.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S511e4f6bde554db5.valid
theorem cents6bba : SqPack.T5.Geo22.S511e4f6bde554db5.fees.pass 17 45 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 17 45 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bbb : List (List ℕ) := [[2,1,0,0,0],[7],[7,0,0,0],[8,0,0,1],[12,1,0,0,0,0,1],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[7,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[10,0,1,0,0],[5,1]]
theorem geom6bbb : SqPack.T5.Geo22.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87da3984a828556d.valid
theorem cents6bbb : SqPack.T5.Geo22.S87da3984a828556d.fees.pass 17 45 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 17 45 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 17 45 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem g6b : At table 17 45 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 17 45 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 17 45 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[7],[7,0,0,0],[8,0,0,1],[12,1,0,0,0,0,1],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[10,0,1,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 17 45 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 17 45 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 17 45 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[5],[7,0,0,0],[7,0,0,0,1,0],[12,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,2,0,0,3],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,1,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 17 45 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 17 45 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 17 45 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 17 45 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut17N45B1
