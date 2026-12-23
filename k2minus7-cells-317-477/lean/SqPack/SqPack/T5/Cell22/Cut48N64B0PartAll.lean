import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P03398
import SqPack.T5.Geo22.P03869
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut48N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut48N64B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[10],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,2,0,0,1],[]]
noncomputable def vg0 : List (List ℕ) := [[3,0,2,5,3,0,2],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,1,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 48 64 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 48 64 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 48 64 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1 : List (List ℕ) := [[3,0,0,0,0,5,1,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 48 64 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 48 64 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 48 64 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[1,1,9,0,1,0]]
noncomputable def vg2aa : List (List ℕ) := [[3,0,0,0,0,5,1,0,0,0,2,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[14,1,1,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Geo22.Sfd3998fe6393053a.fees.pass 48 64 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 48 64 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[3,0,0,0,0,5,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.S12938370bb6ab03d.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12938370bb6ab03d.valid
theorem cents2aba : SqPack.T5.Geo22.S12938370bb6ab03d.fees.pass 48 64 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 48 64 0 (1/128) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[1,0,0,9,0,1,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[3,0,0,0,0,5,1,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[14,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Geo22.S64d4cfb564f1703d.fees.valid 0 (1/128) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64d4cfb564f1703d.valid
theorem cents2abba : SqPack.T5.Geo22.S64d4cfb564f1703d.fees.pass 48 64 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 48 64 0 (1/128) r2abba := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,9,0,1,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[3,0,0,1,5],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Geo22.Sa90a5495a32f4832.fees.valid 0 (1/128) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa90a5495a32f4832.valid
theorem cents2abbb : SqPack.T5.Geo22.Sa90a5495a32f4832.fees.pass 48 64 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 48 64 0 (1/128) r2abbb := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 48 64 0 (1/128) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 48 64 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 48 64 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[7,3,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[1,0,0,0,8,0,1,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[3,0,0,0,0,5,1,0,0,0,2,0],[12,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[10,0,0,0,0,0,1,0],[8,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[4,0,1,0,2,4,0,0,3,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[14,1,1,0],[4,1,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.S627546e36d33e820.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627546e36d33e820.valid
theorem cents2ba : SqPack.T5.Geo22.S627546e36d33e820.fees.pass 48 64 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 48 64 0 (1/128) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,8,0,1,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[3,0,0,0,0,5,1,0,0,0,2],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.Scb8a7d783b0e625d.fees.valid 0 (1/128) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb8a7d783b0e625d.valid
theorem cents2bba : SqPack.T5.Geo22.Scb8a7d783b0e625d.fees.pass 48 64 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 48 64 0 (1/128) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,8,0,1,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[3,0,0,1,5,2],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.S5cd14efee9a38cf5.fees.valid 0 (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cd14efee9a38cf5.valid
theorem cents2bbb : SqPack.T5.Geo22.S5cd14efee9a38cf5.fees.pass 48 64 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 48 64 0 (1/128) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 48 64 0 (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 48 64 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 48 64 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 48 64 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[10],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,3,0,0,2,0,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,3],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 48 64 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 48 64 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 48 64 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[7,3,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,1,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,3,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[10,0,2,1,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 48 64 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 48 64 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 48 64 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[1,0,0,9,0,1,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[14,1,1,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.pass 48 64 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 48 64 0 (1/128) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,9,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 48 64 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 48 64 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 48 64 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 48 64 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 48 64 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 48 64 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 48 64 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[8,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[7,3,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,3,0,0,2,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[12,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,3,0,1,0,0,0,0,0],[4,0,1,0,2,0,1,1,0,0,3],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,2,1,2],[4,1,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[8,0,0]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 48 64 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 48 64 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 48 64 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[12,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[10,2]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 48 64 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 48 64 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 48 64 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,9,0,0,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[12,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[13,0]]
theorem geom8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.pass 48 64 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 48 64 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,9,0,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[12,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[14]]
theorem geom8ba : SqPack.T5.Geo22.Sea4e1e0e4dc05b02.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea4e1e0e4dc05b02.valid
theorem cents8ba : SqPack.T5.Geo22.Sea4e1e0e4dc05b02.fees.pass 48 64 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 48 64 0 (1/128) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[1,0,0,0,8,0,1,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[12,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[14]]
theorem geom8bb : SqPack.T5.Geo22.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1376a503c8dd8c3f.valid
theorem cents8bb : SqPack.T5.Geo22.S1376a503c8dd8c3f.fees.pass 48 64 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 48 64 0 (1/128) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 48 64 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 48 64 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 48 64 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut48N64B0
