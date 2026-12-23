import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00226
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06829
import SqPack.T5.Geo22.P06831
import SqPack.T5.Geo22.P06854
import SqPack.T5.Geo22.P07192
import SqPack.T5.Geo22.P07197
import SqPack.T5.Geo22.P07198
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N16B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N16B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.Sa76e63c1505a3e73.fees.valid (1/128) (1/32) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa76e63c1505a3e73.valid
theorem cents0aa : SqPack.T5.Geo22.Sa76e63c1505a3e73.fees.pass 25 16 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 25 16 (1/128) (1/32) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2],[]]
noncomputable def vg0ab : List (List ℕ) := [[1,0,0,0,0,0,3,1],[4,0,0],[5,1,0],[5,0,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.S6ad9b7877f33fdb1.fees.valid (1/128) (1/32) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad9b7877f33fdb1.valid
theorem cents0ab : SqPack.T5.Geo22.S6ad9b7877f33fdb1.fees.pass 25 16 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 25 16 (1/128) (1/32) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 25 16 (1/128) (1/32) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[]]
noncomputable def vg0ba : List (List ℕ) := [[1,0,0,0,0,0,3,1],[4,0,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.S75a25a03ec913e5b.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75a25a03ec913e5b.valid
theorem cents0ba : SqPack.T5.Geo22.S75a25a03ec913e5b.fees.pass 25 16 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 25 16 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[2,0,1,0,3],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Geo22.Sa255819a745b4ad4.fees.valid (1/128) (1/32) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa255819a745b4ad4.valid
theorem cents0bbaaa : SqPack.T5.Geo22.Sa255819a745b4ad4.fees.pass 25 16 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 25 16 (1/128) (1/32) r0bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaab : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[2],[4,0,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Geo22.S7598706a3f4072b8.fees.valid (1/128) (1/32) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7598706a3f4072b8.valid
theorem cents0bbaab : SqPack.T5.Geo22.S7598706a3f4072b8.fees.pass 25 16 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 25 16 (1/128) (1/32) r0bbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 25 16 (1/128) (1/32) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
noncomputable def vg0bbab : List (List ℕ) := [[2],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.Sa6696ec1e4ca0545.fees.valid (1/128) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6696ec1e4ca0545.valid
theorem cents0bbab : SqPack.T5.Geo22.Sa6696ec1e4ca0545.fees.pass 25 16 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 25 16 (1/128) (1/32) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 25 16 (1/128) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
noncomputable def vg0bbb : List (List ℕ) := [[],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbb : SqPack.T5.Geo22.Seb63901baab1bda9.fees.valid (1/128) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb63901baab1bda9.valid
theorem cents0bbb : SqPack.T5.Geo22.Seb63901baab1bda9.fees.pass 25 16 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 25 16 (1/128) (1/32) r0bbb := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 25 16 (1/128) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 25 16 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 25 16 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 25 16 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2],[]]
noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[4,0,0],[5,2],[5,0,0,0],[8,1],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Sed9aed6508f49187.fees.valid (1/128) (1/32) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed9aed6508f49187.valid
theorem cents1aa : SqPack.T5.Geo22.Sed9aed6508f49187.fees.pass 25 16 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 25 16 (1/128) (1/32) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2],[]]
noncomputable def vg1ab : List (List ℕ) := [[1,0,0,0,0,0,3,1,1],[4,0,0],[5,1,0],[5,0,0,0],[8,1],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.Sa5a25e89c134e3e5.fees.valid (1/128) (1/32) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a25e89c134e3e5.valid
theorem cents1ab : SqPack.T5.Geo22.Sa5a25e89c134e3e5.fees.pass 25 16 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 25 16 (1/128) (1/32) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 25 16 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[]]
noncomputable def vg1baa : List (List ℕ) := [[1,0,0,0,0,0,3,1,1],[4,0,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo22.S877e1ee0832a41a1.fees.valid (1/128) (1/32) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S877e1ee0832a41a1.valid
theorem cents1baa : SqPack.T5.Geo22.S877e1ee0832a41a1.fees.pass 25 16 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 25 16 (1/128) (1/32) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with yr := r1bab.yl.mid r1bab.yr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def hg1babaa : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[]]
noncomputable def vg1babaa : List (List ℕ) := [[2,0,0,0,0,3,1],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Geo22.Sdf081e8a45062fdc.fees.valid (1/128) (1/32) r1babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf081e8a45062fdc.valid
theorem cents1babaa : SqPack.T5.Geo22.Sdf081e8a45062fdc.fees.pass 25 16 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 25 16 (1/128) (1/32) r1babaa := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with yr := r1babab.yl.mid r1babab.yr}
noncomputable def hg1bababa : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[]]
noncomputable def vg1bababa : List (List ℕ) := [[2,0,1,0,3,3],[4,0,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Geo22.S20271a360a6b64dd.fees.valid (1/128) (1/32) r1bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20271a360a6b64dd.valid
theorem cents1bababa : SqPack.T5.Geo22.S20271a360a6b64dd.fees.pass 25 16 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 25 16 (1/128) (1/32) r1bababa := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with yl := r1babab.yl.mid r1babab.yr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababba : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[]]
noncomputable def vg1bababba : List (List ℕ) := [[2,0,0,0,0,3,3],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom1bababba : SqPack.T5.Geo22.Sfe66375450e7ad1e.fees.valid (1/128) (1/32) r1bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe66375450e7ad1e.valid
theorem cents1bababba : SqPack.T5.Geo22.Sfe66375450e7ad1e.fees.pass 25 16 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
theorem g1bababba : At table 25 16 (1/128) (1/32) r1bababba := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababbb : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[]]
noncomputable def vg1bababbb : List (List ℕ) := [[1,0,0,10],[4,0,0],[5,2],[5,0,0,0],[8,1],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbb : SqPack.T5.Geo22.S9d8ef9093a62a60f.fees.valid (1/128) (1/32) r1bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d8ef9093a62a60f.valid
theorem cents1bababbb : SqPack.T5.Geo22.S9d8ef9093a62a60f.fees.pass 25 16 (select hg1bababbb hw) (select vg1bababbb vw) = true := by decide +kernel
theorem g1bababbb : At table 25 16 (1/128) (1/32) r1bababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababbb hg1bababbb vg1bababbb cents1bababbb
theorem g1bababb : At table 25 16 (1/128) (1/32) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 25 16 (1/128) (1/32) r1babab := cutY (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 25 16 (1/128) (1/32) r1baba := cutY (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with yl := r1bab.yl.mid r1bab.yr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbaa : Panel := {r1babba with yr := r1babba.yl.mid r1babba.yr}
noncomputable def hg1babbaa : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[]]
noncomputable def vg1babbaa : List (List ℕ) := [[2,0,1,0,7],[4,0,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaa : SqPack.T5.Geo22.S40762878a89a68cd.fees.valid (1/128) (1/32) r1babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40762878a89a68cd.valid
theorem cents1babbaa : SqPack.T5.Geo22.S40762878a89a68cd.fees.pass 25 16 (select hg1babbaa hw) (select vg1babbaa vw) = true := by decide +kernel
theorem g1babbaa : At table 25 16 (1/128) (1/32) r1babbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaa hg1babbaa vg1babbaa cents1babbaa
noncomputable def r1babbab : Panel := {r1babba with yl := r1babba.yl.mid r1babba.yr}
noncomputable def hg1babbab : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[]]
noncomputable def vg1babbab : List (List ℕ) := [[1,0,0,10],[4,0,0],[5,2],[5,0,0],[8,1],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbab : SqPack.T5.Geo22.S4642fbd326dccaf5.fees.valid (1/128) (1/32) r1babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4642fbd326dccaf5.valid
theorem cents1babbab : SqPack.T5.Geo22.S4642fbd326dccaf5.fees.pass 25 16 (select hg1babbab hw) (select vg1babbab vw) = true := by decide +kernel
theorem g1babbab : At table 25 16 (1/128) (1/32) r1babbab := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbab hg1babbab vg1babbab cents1babbab
theorem g1babba : At table 25 16 (1/128) (1/32) r1babba := cutY (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babbb : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
noncomputable def vg1babbb : List (List ℕ) := [[2,11],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom1babbb : SqPack.T5.Geo22.S1ca9bbf95ece79da.fees.valid (1/128) (1/32) r1babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ca9bbf95ece79da.valid
theorem cents1babbb : SqPack.T5.Geo22.S1ca9bbf95ece79da.fees.pass 25 16 (select hg1babbb hw) (select vg1babbb vw) = true := by decide +kernel
theorem g1babbb : At table 25 16 (1/128) (1/32) r1babbb := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbb hg1babbb vg1babbb cents1babbb
theorem g1babb : At table 25 16 (1/128) (1/32) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 25 16 (1/128) (1/32) r1bab := cutY (region := r1bab) g1baba g1babb
theorem g1ba : At table 25 16 (1/128) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[]]
noncomputable def vg1bb : List (List ℕ) := [[1,0,0],[4,0,0],[5,1,0],[5,0,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Geo22.S201cef30b0cb2d65.fees.valid (1/128) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S201cef30b0cb2d65.valid
theorem cents1bb : SqPack.T5.Geo22.S201cef30b0cb2d65.fees.pass 25 16 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 25 16 (1/128) (1/32) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 25 16 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 25 16 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 25 16 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[10],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2],[13]]
noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,3,1,0,0],[4,0,0],[5,1,0],[5,0,0,0],[8,1],[7,1,2],[8,0],[4,1,2],[4,1,0,0,1],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.S81d713169d693ef7.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d713169d693ef7.valid
theorem cents2aa : SqPack.T5.Geo22.S81d713169d693ef7.fees.pass 25 16 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 25 16 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[10],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2],[13]]
noncomputable def vg2ab : List (List ℕ) := [[1,0,0,0,0,0,3,1,0,0],[4,0,0],[5,1,0],[5,0,0,0],[8,1],[7,1,2],[8,0],[4,1,2],[4,1,0,0,1],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S35c7ea385a4495af.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35c7ea385a4495af.valid
theorem cents2ab : SqPack.T5.Geo22.S35c7ea385a4495af.fees.pass 25 16 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 25 16 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 25 16 (1/128) (1/32) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2],[13]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,3,1,0,0],[4,0,0],[5,1,0],[5,0,0,0],[8,1],[7,1,2],[8,0],[4,1,2],[4,1,0,0,1],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S29a8718e90042fb2.fees.valid (1/128) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29a8718e90042fb2.valid
theorem cents2baa : SqPack.T5.Geo22.S29a8718e90042fb2.fees.pass 25 16 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 25 16 (1/128) (1/32) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[]]
noncomputable def vg2bab : List (List ℕ) := [[1,0,0,9,0],[4,0,0],[5,1,0],[5,0,0,0],[8,1],[7,1,2],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.Sbc3a447b65ceea1c.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc3a447b65ceea1c.valid
theorem cents2bab : SqPack.T5.Geo22.Sbc3a447b65ceea1c.fees.pass 25 16 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 25 16 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 25 16 (1/128) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[10],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[10,2]]
noncomputable def vg2bb : List (List ℕ) := [[2,0,9,0],[4,0,0],[5,1,0],[5,0,0,0],[8,1],[7,1,2],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bb : SqPack.T5.Geo22.Sdcb8cc0ed0874c2f.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb8cc0ed0874c2f.valid
theorem cents2bb : SqPack.T5.Geo22.Sdcb8cc0ed0874c2f.fees.pass 25 16 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 25 16 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 25 16 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 25 16 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 25 16 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 25 16 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 25 16 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 25 16 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 25 16 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 25 16 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 25 16 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
noncomputable def vg5 : List (List ℕ) := [[],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 25 16 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 25 16 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 25 16 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[]]
noncomputable def vg6 : List (List ℕ) := [[],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 25 16 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 25 16 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 25 16 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[]]
noncomputable def vg7 : List (List ℕ) := [[],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 25 16 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 25 16 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 25 16 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
noncomputable def vg8 : List (List ℕ) := [[],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 25 16 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 25 16 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 25 16 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 25 16 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut25N16B1
