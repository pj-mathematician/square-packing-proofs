import SqPack.T5.Geo12.P06528
import SqPack.T5.Geo12.P06540
import SqPack.T5.Geo12.P07189
import SqPack.T5.Geo12.P07192
import SqPack.T5.Geo12.P07196
import SqPack.T5.Geo12.P07430
import SqPack.T5.Geo12.P07431
import SqPack.T5.Geo12.P08410
import SqPack.T5.Geo12.P08492
import SqPack.T5.Geo12.P09148
import SqPack.T5.Geo12.P09238
import SqPack.T5.Geo12.P09242
import SqPack.T5.Geo12.P09245
import SqPack.T5.Geo12.P09257
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N99B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N99B1
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[3,0,0,0,0,4,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,2,0],[6,1],[5,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Geo12.S94b07c2fc0612a40.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b07c2fc0612a40.valid
theorem cents0aaa : SqPack.T5.Geo12.S94b07c2fc0612a40.fees.pass 25 99 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 25 99 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[3,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,3,0],[6,1],[5,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Geo12.S5e38e367f0856d84.fees.valid (1/128) (7/512) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e38e367f0856d84.valid
theorem cents0aab : SqPack.T5.Geo12.S5e38e367f0856d84.fees.pass 25 99 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 25 99 (1/128) (7/512) r0aab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 25 99 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 20 25 99 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,1,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0],[4,0,0,1],[5,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo12.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ef8c60fd169073.valid
theorem cents0aba : SqPack.T5.Geo12.S65ef8c60fd169073.fees.pass 25 99 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 25 99 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[3,0,0,0,0,0,1,11,3],[6,1],[5,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0abba : SqPack.T5.Geo12.Sb61aca8fefc4ccd8.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61aca8fefc4ccd8.valid
theorem cents0abba : SqPack.T5.Geo12.Sb61aca8fefc4ccd8.fees.pass 25 99 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 25 99 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[3,0,0,0,0,2,11,3],[4,0,0,1],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo12.S182d53a5d8c44191.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182d53a5d8c44191.valid
theorem cents0abbb : SqPack.T5.Geo12.S182d53a5d8c44191.fees.pass 25 99 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 25 99 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 25 99 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 25 99 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 20 25 99 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 20 25 99 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0],[8],[5,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Geo12.Sf205ad51f412fc19.fees.valid (5/256) (11/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf205ad51f412fc19.valid
theorem cents0baaa : SqPack.T5.Geo12.Sf205ad51f412fc19.fees.pass 25 99 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 25 99 (5/256) (11/512) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[3,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,2,0],[6,1],[5,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Geo12.S6e8220a97464ebb8.fees.valid (5/256) (11/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8220a97464ebb8.valid
theorem cents0baab : SqPack.T5.Geo12.S6e8220a97464ebb8.fees.pass 25 99 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 25 99 (5/256) (11/512) r0baab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 25 99 (5/256) (11/512) r0baa := cutY (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 20 25 99 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,9,0,0,1,0],[6,1],[5,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0babaa : SqPack.T5.Geo12.Sfc6bc9937c2a3389.fees.valid (11/512) (3/128) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6bc9937c2a3389.valid
theorem cents0babaa : SqPack.T5.Geo12.Sfc6bc9937c2a3389.fees.pass 25 99 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 25 99 (11/512) (3/128) r0babaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babab : List (List ℕ) := [[2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0],[4,1,1],[5,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babab : SqPack.T5.Geo12.S7fa4544a47e3c743.fees.valid (11/512) (3/128) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa4544a47e3c743.valid
theorem cents0babab : SqPack.T5.Geo12.S7fa4544a47e3c743.fees.pass 25 99 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 25 99 (11/512) (3/128) r0babab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 25 99 (11/512) (3/128) r0baba := cutY (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 20 25 99 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babba : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,8,0,0,1,0],[6,1],[5,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Geo12.Se082c298b3a9be9b.fees.valid (3/128) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se082c298b3a9be9b.valid
theorem cents0babba : SqPack.T5.Geo12.Se082c298b3a9be9b.fees.pass 25 99 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 25 99 (3/128) (13/512) r0babba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babbb : List (List ℕ) := [[2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0],[4,0,0,1],[5,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Geo12.Sc47363fb1d375e39.fees.valid (3/128) (13/512) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc47363fb1d375e39.valid
theorem cents0babbb : SqPack.T5.Geo12.Sc47363fb1d375e39.fees.pass 25 99 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 25 99 (3/128) (13/512) r0babbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 25 99 (3/128) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 20 25 99 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 20 25 99 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 20 25 99 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,8,0,0,1,0],[6,1],[5,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo12.Sde6c14376874d0a3.fees.valid (13/512) (7/256) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6c14376874d0a3.valid
theorem cents0bbaa : SqPack.T5.Geo12.Sde6c14376874d0a3.fees.pass 25 99 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 25 99 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,3,6,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0],[],[5,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0],[]]
theorem geom0bbaba : SqPack.T5.Geo12.S7df898a609a8798c.fees.valid (13/512) (7/256) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df898a609a8798c.valid
theorem cents0bbaba : SqPack.T5.Geo12.S7df898a609a8798c.fees.pass 25 99 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 25 99 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbabb : List (List ℕ) := [[3,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[3,0,0,0,0,0,1,11,3],[6,1],[5,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbabb : SqPack.T5.Geo12.Sc873ee9556be1838.fees.valid (13/512) (7/256) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc873ee9556be1838.valid
theorem cents0bbabb : SqPack.T5.Geo12.Sc873ee9556be1838.fees.pass 25 99 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 25 99 (13/512) (7/256) r0bbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 25 99 (13/512) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 25 99 (13/512) (7/256) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 20 25 99 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[3,0,0,0,0,4,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,3,6,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,9,0,0,1,0],[],[5,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Geo12.Sebf407bca15a0ecb.fees.valid (7/256) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf407bca15a0ecb.valid
theorem cents0bbbaa : SqPack.T5.Geo12.Sebf407bca15a0ecb.fees.pass 25 99 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 25 99 (7/256) (1/32) r0bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[3,0,0,0,0,0,1,11,3],[4,0,0,1],[5,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo12.S8d2309d65a43d427.fees.valid (7/256) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2309d65a43d427.valid
theorem cents0bbbab : SqPack.T5.Geo12.S8d2309d65a43d427.fees.pass 25 99 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 25 99 (7/256) (1/32) r0bbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 25 99 (7/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,3,6,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,8,0,0,1,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0],[]]
theorem geom0bbbba : SqPack.T5.Geo12.Sa4e55e5a5ff536d7.fees.valid (7/256) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4e55e5a5ff536d7.valid
theorem cents0bbbba : SqPack.T5.Geo12.Sa4e55e5a5ff536d7.fees.pass 25 99 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 25 99 (7/256) (1/32) r0bbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbba : List (List ℕ) := [[3,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,11,3],[4,0,0,1],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Geo12.S8e2a33cedf1c1e87.fees.valid (7/256) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e2a33cedf1c1e87.valid
theorem cents0bbbbba : SqPack.T5.Geo12.S8e2a33cedf1c1e87.fees.pass 25 99 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 25 99 (7/256) (1/32) r0bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[3,1,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,1,1,0],[4,0,0,1],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Geo12.S60f546619cb8c188.fees.valid (7/256) (1/32) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f546619cb8c188.valid
theorem cents0bbbbbb : SqPack.T5.Geo12.S60f546619cb8c188.fees.pass 25 99 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 25 99 (7/256) (1/32) r0bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 25 99 (7/256) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 25 99 (7/256) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 25 99 (7/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 20 25 99 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 20 25 99 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 20 25 99 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 20 25 99 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell20.Cut25N99B1
