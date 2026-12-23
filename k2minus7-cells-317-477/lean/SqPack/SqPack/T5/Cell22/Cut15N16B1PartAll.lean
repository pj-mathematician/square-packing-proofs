import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00088
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00226
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00285
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06821
import SqPack.T5.Geo22.P06823
import SqPack.T5.Geo22.P06824
import SqPack.T5.Geo22.P06825
import SqPack.T5.Geo22.P06827
import SqPack.T5.Geo22.P06828
import SqPack.T5.Geo22.P06830
import SqPack.T5.Geo22.P06852
import SqPack.T5.Geo22.P06853
import SqPack.T5.Geo22.P06854
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N16B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N16B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,3],[2,6,0,0,0,0,0,1,0,0],[],[]]
noncomputable def vg0aa : List (List ℕ) := [[3,1,0,0,3,0,0],[],[],[],[3,0,0],[6,0],[7],[6],[4],[4,3],[2,1,0,0,0,1,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c7d86651a407a1.valid
theorem cents0aa : SqPack.T5.Geo22.S60c7d86651a407a1.fees.pass 15 16 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 15 16 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg0aba : List (List ℕ) := [[3,0,0,0,0,3,0,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.S7ddcbb65f03359fe.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ddcbb65f03359fe.valid
theorem cents0aba : SqPack.T5.Geo22.S7ddcbb65f03359fe.fees.pass 15 16 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 15 16 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def hg0abbaaa : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg0abbaaa : List (List ℕ) := [[3,8],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaa : SqPack.T5.Geo22.Se02a901084280642.fees.valid (1/128) (5/256) r0abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se02a901084280642.valid
theorem cents0abbaaa : SqPack.T5.Geo22.Se02a901084280642.fees.pass 15 16 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
theorem g0abbaaa : At table 15 16 (1/128) (5/256) r0abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def hg0abbaab : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg0abbaab : List (List ℕ) := [[3,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaab : SqPack.T5.Geo22.Seca0b1c2374922cc.fees.valid (1/128) (5/256) r0abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seca0b1c2374922cc.valid
theorem cents0abbaab : SqPack.T5.Geo22.Seca0b1c2374922cc.fees.pass 15 16 (select hg0abbaab hw) (select vg0abbaab vw) = true := by decide +kernel
theorem g0abbaab : At table 15 16 (1/128) (5/256) r0abbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaab hg0abbaab vg0abbaab cents0abbaab
theorem g0abbaa : At table 15 16 (1/128) (5/256) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbab : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[3],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Geo22.Sa429410392bccb2c.fees.valid (1/128) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa429410392bccb2c.valid
theorem cents0abbab : SqPack.T5.Geo22.Sa429410392bccb2c.fees.pass 15 16 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 15 16 (1/128) (5/256) r0abbab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 15 16 (1/128) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo22.S6badc74ca4ba3d3a.fees.valid (1/128) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6badc74ca4ba3d3a.valid
theorem cents0abbb : SqPack.T5.Geo22.S6badc74ca4ba3d3a.fees.pass 15 16 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 15 16 (1/128) (5/256) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 15 16 (1/128) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 15 16 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 15 16 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 15 16 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,3],[2,5,0,1,0,0,0,2,0],[],[]]
noncomputable def vg0ba : List (List ℕ) := [[3,1,0,0,3,0,0],[],[],[],[3,0,0],[6,0],[7],[6],[4],[4,3],[2,1,0,0,0,1,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedeb7adaeca904b1.valid
theorem cents0ba : SqPack.T5.Geo22.Sedeb7adaeca904b1.fees.pass 15 16 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 15 16 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg0bba : List (List ℕ) := [[3,0,0,0,0,3,0,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Geo22.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cc9eef4a0cd1050.valid
theorem cents0bba : SqPack.T5.Geo22.S9cc9eef4a0cd1050.fees.pass 15 16 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 15 16 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[3,1,0,0,3,0,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Geo22.S6198e873795c89d1.fees.valid (5/256) (1/32) r0bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6198e873795c89d1.valid
theorem cents0bbbaaaa : SqPack.T5.Geo22.S6198e873795c89d1.fees.pass 15 16 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 15 16 (5/256) (1/32) r0bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaab : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg0bbbaaab : List (List ℕ) := [[3],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaab : SqPack.T5.Geo22.S081ffc2523585e3f.fees.valid (5/256) (1/32) r0bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S081ffc2523585e3f.valid
theorem cents0bbbaaab : SqPack.T5.Geo22.S081ffc2523585e3f.fees.pass 15 16 (select hg0bbbaaab hw) (select vg0bbbaaab vw) = true := by decide +kernel
theorem g0bbbaaab : At table 15 16 (5/256) (1/32) r0bbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaab hg0bbbaaab vg0bbbaaab cents0bbbaaab
theorem g0bbbaaa : At table 15 16 (5/256) (1/32) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaab : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[3],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaab : SqPack.T5.Geo22.Sdddaac0397ca2624.fees.valid (5/256) (1/32) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdddaac0397ca2624.valid
theorem cents0bbbaab : SqPack.T5.Geo22.Sdddaac0397ca2624.fees.pass 15 16 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 15 16 (5/256) (1/32) r0bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 15 16 (5/256) (1/32) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo22.Sc4e0b8b167d87620.fees.valid (5/256) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4e0b8b167d87620.valid
theorem cents0bbbab : SqPack.T5.Geo22.Sc4e0b8b167d87620.fees.pass 15 16 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 15 16 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 15 16 (5/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[3,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Geo22.S2b3d3066f1d62f3f.fees.valid (5/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b3d3066f1d62f3f.valid
theorem cents0bbbb : SqPack.T5.Geo22.S2b3d3066f1d62f3f.fees.pass 15 16 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 15 16 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 15 16 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 15 16 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 15 16 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 15 16 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 15 16 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,3],[2,7,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaa : List (List ℕ) := [[3,0,0,0,0,3,0,0,1],[],[],[],[3,0,0],[6,0],[7],[6],[4],[4,2,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Geo22.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec1a68f22cf21818.valid
theorem cents1aaa : SqPack.T5.Geo22.Sec1a68f22cf21818.fees.pass 15 16 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 15 16 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[3,8,0,0,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Geo22.S4b68a80dcc8d8a66.fees.valid (1/128) (7/512) r1aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b68a80dcc8d8a66.valid
theorem cents1aabaa : SqPack.T5.Geo22.S4b68a80dcc8d8a66.fees.pass 15 16 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 15 16 (1/128) (7/512) r1aabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with yr := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababaa : Panel := {r1aababa with yr := r1aababa.yl.mid r1aababa.yr}
noncomputable def hg1aababaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aababaa : List (List ℕ) := [[3,0,7,0,1],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaa : SqPack.T5.Geo22.S6bd1e836a2a676dc.fees.valid (1/128) (7/512) r1aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bd1e836a2a676dc.valid
theorem cents1aababaa : SqPack.T5.Geo22.S6bd1e836a2a676dc.fees.pass 15 16 (select hg1aababaa hw) (select vg1aababaa vw) = true := by decide +kernel
theorem g1aababaa : At table 15 16 (1/128) (7/512) r1aababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababaa hg1aababaa vg1aababaa cents1aababaa
noncomputable def r1aababab : Panel := {r1aababa with yl := r1aababa.yl.mid r1aababa.yr}
noncomputable def r1aabababa : Panel := {r1aababab with xr := r1aababab.xl.mid r1aababab.xr}
noncomputable def hg1aabababa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1aabababa : List (List ℕ) := [[3,2,0,3,0,0,1],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababa : SqPack.T5.Geo22.S36248788ac215a34.fees.valid (1/128) (7/512) r1aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36248788ac215a34.valid
theorem cents1aabababa : SqPack.T5.Geo22.S36248788ac215a34.fees.pass 15 16 (select hg1aabababa hw) (select vg1aabababa vw) = true := by decide +kernel
theorem g1aabababa : At table 15 16 (1/128) (7/512) r1aabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabababa hg1aabababa vg1aabababa cents1aabababa
noncomputable def r1aabababb : Panel := {r1aababab with xl := r1aababab.xl.mid r1aababab.xr}
noncomputable def r1aabababba : Panel := {r1aabababb with xr := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def hg1aabababba : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aabababba : List (List ℕ) := [[3,8,2],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababba : SqPack.T5.Geo22.S71eb65c2b3a8e860.fees.valid (1/128) (7/512) r1aabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71eb65c2b3a8e860.valid
theorem cents1aabababba : SqPack.T5.Geo22.S71eb65c2b3a8e860.fees.pass 15 16 (select hg1aabababba hw) (select vg1aabababba vw) = true := by decide +kernel
theorem g1aabababba : At table 15 16 (1/128) (7/512) r1aabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabababba hg1aabababba vg1aabababba cents1aabababba
noncomputable def r1aabababbb : Panel := {r1aabababb with xl := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def hg1aabababbb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aabababbb : List (List ℕ) := [[3,11],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbb : SqPack.T5.Geo22.S8819240ad4d9043b.fees.valid (1/128) (7/512) r1aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8819240ad4d9043b.valid
theorem cents1aabababbb : SqPack.T5.Geo22.S8819240ad4d9043b.fees.pass 15 16 (select hg1aabababbb hw) (select vg1aabababbb vw) = true := by decide +kernel
theorem g1aabababbb : At table 15 16 (1/128) (7/512) r1aabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbb hg1aabababbb vg1aabababbb cents1aabababbb
theorem g1aabababb : At table 15 16 (1/128) (7/512) r1aabababb := cutX (region := r1aabababb) g1aabababba g1aabababbb
theorem g1aababab : At table 15 16 (1/128) (7/512) r1aababab := cutX (region := r1aababab) g1aabababa g1aabababb
theorem g1aababa : At table 15 16 (1/128) (7/512) r1aababa := cutY (region := r1aababa) g1aababaa g1aababab
noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababba : Panel := {r1aababb with yr := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbaa : Panel := {r1aababba with xr := r1aababba.xl.mid r1aababba.xr}
noncomputable def hg1aababbaa : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
noncomputable def vg1aababbaa : List (List ℕ) := [[2,0,0,7,1,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaa : SqPack.T5.Geo22.S185a9d592bf4f592.fees.valid (1/128) (7/512) r1aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S185a9d592bf4f592.valid
theorem cents1aababbaa : SqPack.T5.Geo22.S185a9d592bf4f592.fees.pass 15 16 (select hg1aababbaa hw) (select vg1aababbaa vw) = true := by decide +kernel
theorem g1aababbaa : At table 15 16 (1/128) (7/512) r1aababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaa hg1aababbaa vg1aababbaa cents1aababbaa
noncomputable def r1aababbab : Panel := {r1aababba with xl := r1aababba.xl.mid r1aababba.xr}
noncomputable def hg1aababbab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aababbab : List (List ℕ) := [[3,10,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbab : SqPack.T5.Geo22.S18dda2f4a4829854.fees.valid (1/128) (7/512) r1aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18dda2f4a4829854.valid
theorem cents1aababbab : SqPack.T5.Geo22.S18dda2f4a4829854.fees.pass 15 16 (select hg1aababbab hw) (select vg1aababbab vw) = true := by decide +kernel
theorem g1aababbab : At table 15 16 (1/128) (7/512) r1aababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababbab hg1aababbab vg1aababbab cents1aababbab
theorem g1aababba : At table 15 16 (1/128) (7/512) r1aababba := cutX (region := r1aababba) g1aababbaa g1aababbab
noncomputable def r1aababbb : Panel := {r1aababb with yl := r1aababb.yl.mid r1aababb.yr}
noncomputable def hg1aababbb : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aababbb : List (List ℕ) := [[3,0,9,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbb : SqPack.T5.Geo22.S07ebbb2541a192c5.fees.valid (1/128) (7/512) r1aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07ebbb2541a192c5.valid
theorem cents1aababbb : SqPack.T5.Geo22.S07ebbb2541a192c5.fees.pass 15 16 (select hg1aababbb hw) (select vg1aababbb vw) = true := by decide +kernel
theorem g1aababbb : At table 15 16 (1/128) (7/512) r1aababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababbb hg1aababbb vg1aababbb cents1aababbb
theorem g1aababb : At table 15 16 (1/128) (7/512) r1aababb := cutY (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 15 16 (1/128) (7/512) r1aabab := cutY (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 15 16 (1/128) (7/512) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with yr := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with yr := r1aabbaaa.yl.mid r1aabbaaa.yr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with yr := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaaa : Panel := {r1aabbaaaaa with xr := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def r1aabbaaaaaaa : Panel := {r1aabbaaaaaa with yr := r1aabbaaaaaa.yl.mid r1aabbaaaaaa.yr}
noncomputable def hg1aabbaaaaaaa : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aabbaaaaaaa : List (List ℕ) := [[3,0,7],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaaaa : SqPack.T5.Geo22.Sd85fd7f91612e118.fees.valid (1/128) (7/512) r1aabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd85fd7f91612e118.valid
theorem cents1aabbaaaaaaa : SqPack.T5.Geo22.Sd85fd7f91612e118.fees.pass 15 16 (select hg1aabbaaaaaaa hw) (select vg1aabbaaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaaaa : At table 15 16 (1/128) (7/512) r1aabbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaaa hg1aabbaaaaaaa vg1aabbaaaaaaa cents1aabbaaaaaaa
noncomputable def r1aabbaaaaaab : Panel := {r1aabbaaaaaa with yl := r1aabbaaaaaa.yl.mid r1aabbaaaaaa.yr}
noncomputable def hg1aabbaaaaaab : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
noncomputable def vg1aabbaaaaaab : List (List ℕ) := [[3,0,10],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaaab : SqPack.T5.Geo22.Sbd993765fe012063.fees.valid (1/128) (7/512) r1aabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd993765fe012063.valid
theorem cents1aabbaaaaaab : SqPack.T5.Geo22.Sbd993765fe012063.fees.pass 15 16 (select hg1aabbaaaaaab hw) (select vg1aabbaaaaaab vw) = true := by decide +kernel
theorem g1aabbaaaaaab : At table 15 16 (1/128) (7/512) r1aabbaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaab hg1aabbaaaaaab vg1aabbaaaaaab cents1aabbaaaaaab
theorem g1aabbaaaaaa : At table 15 16 (1/128) (7/512) r1aabbaaaaaa := cutY (region := r1aabbaaaaaa) g1aabbaaaaaaa g1aabbaaaaaab
noncomputable def r1aabbaaaaab : Panel := {r1aabbaaaaa with xl := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def hg1aabbaaaaab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aabbaaaaab : List (List ℕ) := [[3],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaab : SqPack.T5.Geo22.S3309aa4adb375988.fees.valid (1/128) (7/512) r1aabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3309aa4adb375988.valid
theorem cents1aabbaaaaab : SqPack.T5.Geo22.S3309aa4adb375988.fees.pass 15 16 (select hg1aabbaaaaab hw) (select vg1aabbaaaaab vw) = true := by decide +kernel
theorem g1aabbaaaaab : At table 15 16 (1/128) (7/512) r1aabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaab hg1aabbaaaaab vg1aabbaaaaab cents1aabbaaaaab
theorem g1aabbaaaaa : At table 15 16 (1/128) (7/512) r1aabbaaaaa := cutX (region := r1aabbaaaaa) g1aabbaaaaaa g1aabbaaaaab
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with yl := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def hg1aabbaaaab : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aabbaaaab : List (List ℕ) := [[3],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaab : SqPack.T5.Geo22.S462b7bafbf975d6a.fees.valid (1/128) (7/512) r1aabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S462b7bafbf975d6a.valid
theorem cents1aabbaaaab : SqPack.T5.Geo22.S462b7bafbf975d6a.fees.pass 15 16 (select hg1aabbaaaab hw) (select vg1aabbaaaab vw) = true := by decide +kernel
theorem g1aabbaaaab : At table 15 16 (1/128) (7/512) r1aabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaab hg1aabbaaaab vg1aabbaaaab cents1aabbaaaab
theorem g1aabbaaaa : At table 15 16 (1/128) (7/512) r1aabbaaaa := cutY (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with yl := r1aabbaaa.yl.mid r1aabbaaa.yr}
noncomputable def hg1aabbaaab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aabbaaab : List (List ℕ) := [[3,11],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaab : SqPack.T5.Geo22.S6793e86fcf7ebee2.fees.valid (1/128) (7/512) r1aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6793e86fcf7ebee2.valid
theorem cents1aabbaaab : SqPack.T5.Geo22.S6793e86fcf7ebee2.fees.pass 15 16 (select hg1aabbaaab hw) (select vg1aabbaaab vw) = true := by decide +kernel
theorem g1aabbaaab : At table 15 16 (1/128) (7/512) r1aabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaab hg1aabbaaab vg1aabbaaab cents1aabbaaab
theorem g1aabbaaa : At table 15 16 (1/128) (7/512) r1aabbaaa := cutY (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
noncomputable def r1aabbaab : Panel := {r1aabbaa with yl := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def hg1aabbaab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aabbaab : List (List ℕ) := [[3,10,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaab : SqPack.T5.Geo22.S461d6be21d735cca.fees.valid (1/128) (7/512) r1aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S461d6be21d735cca.valid
theorem cents1aabbaab : SqPack.T5.Geo22.S461d6be21d735cca.fees.pass 15 16 (select hg1aabbaab hw) (select vg1aabbaab vw) = true := by decide +kernel
theorem g1aabbaab : At table 15 16 (1/128) (7/512) r1aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaab hg1aabbaab vg1aabbaab cents1aabbaab
theorem g1aabbaa : At table 15 16 (1/128) (7/512) r1aabbaa := cutY (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def hg1aabbab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aabbab : List (List ℕ) := [[3,11],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbab : SqPack.T5.Geo22.S8067e391af4c7955.fees.valid (1/128) (7/512) r1aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8067e391af4c7955.valid
theorem cents1aabbab : SqPack.T5.Geo22.S8067e391af4c7955.fees.pass 15 16 (select hg1aabbab hw) (select vg1aabbab vw) = true := by decide +kernel
theorem g1aabbab : At table 15 16 (1/128) (7/512) r1aabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbab hg1aabbab vg1aabbab cents1aabbab
theorem g1aabba : At table 15 16 (1/128) (7/512) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabbb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
noncomputable def vg1aabbb : List (List ℕ) := [[],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbb : SqPack.T5.Geo22.Sc177ae36dd3b57b6.fees.valid (1/128) (7/512) r1aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc177ae36dd3b57b6.valid
theorem cents1aabbb : SqPack.T5.Geo22.Sc177ae36dd3b57b6.fees.pass 15 16 (select hg1aabbb hw) (select vg1aabbb vw) = true := by decide +kernel
theorem g1aabbb : At table 15 16 (1/128) (7/512) r1aabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbb hg1aabbb vg1aabbb cents1aabbb
theorem g1aabb : At table 15 16 (1/128) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 15 16 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 15 16 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 22 15 16 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,3],[2,6,0,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1aba : List (List ℕ) := [[3,1,0,0,3,0,0,1],[],[],[],[3,0,0],[6,0],[7],[6],[4],[4,2,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Geo22.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed013385ad1b3d40.valid
theorem cents1aba : SqPack.T5.Geo22.Sed013385ad1b3d40.fees.pass 15 16 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 15 16 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[3,2,4,0,0,0,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Geo22.See7106a8a0aa79d9.fees.valid (7/512) (5/256) r1abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See7106a8a0aa79d9.valid
theorem cents1abbaa : SqPack.T5.Geo22.See7106a8a0aa79d9.fees.pass 15 16 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 15 16 (7/512) (5/256) r1abbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with yr := r1abbab.yl.mid r1abbab.yr}
noncomputable def r1abbabaa : Panel := {r1abbaba with xr := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def hg1abbabaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1abbabaa : List (List ℕ) := [[3,1,0,0,3,0,0,1],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaa : SqPack.T5.Geo22.Sc99d38fb748abc46.fees.valid (7/512) (5/256) r1abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc99d38fb748abc46.valid
theorem cents1abbabaa : SqPack.T5.Geo22.Sc99d38fb748abc46.fees.pass 15 16 (select hg1abbabaa hw) (select vg1abbabaa vw) = true := by decide +kernel
theorem g1abbabaa : At table 15 16 (7/512) (5/256) r1abbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaa hg1abbabaa vg1abbabaa cents1abbabaa
noncomputable def r1abbabab : Panel := {r1abbaba with xl := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def r1abbababa : Panel := {r1abbabab with yr := r1abbabab.yl.mid r1abbabab.yr}
noncomputable def hg1abbababa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abbababa : List (List ℕ) := [[3,8,0,1],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababa : SqPack.T5.Geo22.Sd09b4d780a1710f1.fees.valid (7/512) (5/256) r1abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd09b4d780a1710f1.valid
theorem cents1abbababa : SqPack.T5.Geo22.Sd09b4d780a1710f1.fees.pass 15 16 (select hg1abbababa hw) (select vg1abbababa vw) = true := by decide +kernel
theorem g1abbababa : At table 15 16 (7/512) (5/256) r1abbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbababa hg1abbababa vg1abbababa cents1abbababa
noncomputable def r1abbababb : Panel := {r1abbabab with yl := r1abbabab.yl.mid r1abbabab.yr}
noncomputable def r1abbababba : Panel := {r1abbababb with xr := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def hg1abbababba : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abbababba : List (List ℕ) := [[3,8,2],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababba : SqPack.T5.Geo22.S99f3765d5862cdc8.fees.valid (7/512) (5/256) r1abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99f3765d5862cdc8.valid
theorem cents1abbababba : SqPack.T5.Geo22.S99f3765d5862cdc8.fees.pass 15 16 (select hg1abbababba hw) (select vg1abbababba vw) = true := by decide +kernel
theorem g1abbababba : At table 15 16 (7/512) (5/256) r1abbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbababba hg1abbababba vg1abbababba cents1abbababba
noncomputable def r1abbababbb : Panel := {r1abbababb with xl := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def hg1abbababbb : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abbababbb : List (List ℕ) := [[3,11],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbb : SqPack.T5.Geo22.S5a80f3c56e029850.fees.valid (7/512) (5/256) r1abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a80f3c56e029850.valid
theorem cents1abbababbb : SqPack.T5.Geo22.S5a80f3c56e029850.fees.pass 15 16 (select hg1abbababbb hw) (select vg1abbababbb vw) = true := by decide +kernel
theorem g1abbababbb : At table 15 16 (7/512) (5/256) r1abbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbb hg1abbababbb vg1abbababbb cents1abbababbb
theorem g1abbababb : At table 15 16 (7/512) (5/256) r1abbababb := cutX (region := r1abbababb) g1abbababba g1abbababbb
theorem g1abbabab : At table 15 16 (7/512) (5/256) r1abbabab := cutY (region := r1abbabab) g1abbababa g1abbababb
theorem g1abbaba : At table 15 16 (7/512) (5/256) r1abbaba := cutX (region := r1abbaba) g1abbabaa g1abbabab
noncomputable def r1abbabb : Panel := {r1abbab with yl := r1abbab.yl.mid r1abbab.yr}
noncomputable def r1abbabba : Panel := {r1abbabb with yr := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def hg1abbabbaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abbabbaa : List (List ℕ) := [[3,0,7,1,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaa : SqPack.T5.Geo22.S2b67f5e5e480686b.fees.valid (7/512) (5/256) r1abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b67f5e5e480686b.valid
theorem cents1abbabbaa : SqPack.T5.Geo22.S2b67f5e5e480686b.fees.pass 15 16 (select hg1abbabbaa hw) (select vg1abbabbaa vw) = true := by decide +kernel
theorem g1abbabbaa : At table 15 16 (7/512) (5/256) r1abbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaa hg1abbabbaa vg1abbabbaa cents1abbabbaa
noncomputable def r1abbabbab : Panel := {r1abbabba with xl := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def hg1abbabbab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abbabbab : List (List ℕ) := [[3,10,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbab : SqPack.T5.Geo22.S438fb9a6b960c5ed.fees.valid (7/512) (5/256) r1abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S438fb9a6b960c5ed.valid
theorem cents1abbabbab : SqPack.T5.Geo22.S438fb9a6b960c5ed.fees.pass 15 16 (select hg1abbabbab hw) (select vg1abbabbab vw) = true := by decide +kernel
theorem g1abbabbab : At table 15 16 (7/512) (5/256) r1abbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbab hg1abbabbab vg1abbabbab cents1abbabbab
theorem g1abbabba : At table 15 16 (7/512) (5/256) r1abbabba := cutX (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def hg1abbabbb : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abbabbb : List (List ℕ) := [[3,0,9,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbb : SqPack.T5.Geo22.S05936ac484381e11.fees.valid (7/512) (5/256) r1abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05936ac484381e11.valid
theorem cents1abbabbb : SqPack.T5.Geo22.S05936ac484381e11.fees.pass 15 16 (select hg1abbabbb hw) (select vg1abbabbb vw) = true := by decide +kernel
theorem g1abbabbb : At table 15 16 (7/512) (5/256) r1abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbb hg1abbabbb vg1abbabbb cents1abbabbb
theorem g1abbabb : At table 15 16 (7/512) (5/256) r1abbabb := cutY (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 15 16 (7/512) (5/256) r1abbab := cutY (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 15 16 (7/512) (5/256) r1abba := cutX (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abbb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
noncomputable def vg1abbb : List (List ℕ) := [[3],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbb : SqPack.T5.Geo22.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6e5d6aae939e3c3.valid
theorem cents1abbb : SqPack.T5.Geo22.Se6e5d6aae939e3c3.fees.pass 15 16 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 15 16 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem g1abb : At table 15 16 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 15 16 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 22 15 16 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 15 16 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,3],[2,6,0,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1ba : List (List ℕ) := [[3,1,0,0,3,0,0],[],[],[],[3,0,0],[6,0],[7],[6],[4],[4,2,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Geo22.S6e65fbf39aace4ee.fees.pass 15 16 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 15 16 (5/256) (1/32) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,6,0,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[3,1,0,0,3,0,0,1],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Geo22.Sf5d3fe8a2162ef92.fees.valid (5/256) (1/32) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5d3fe8a2162ef92.valid
theorem cents1bbaa : SqPack.T5.Geo22.Sf5d3fe8a2162ef92.fees.pass 15 16 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 15 16 (5/256) (1/32) r1bbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[3,2,0,3,0,0,1],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Geo22.S2e140b2d8e066f9f.fees.valid (5/256) (1/32) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e140b2d8e066f9f.valid
theorem cents1bbabaa : SqPack.T5.Geo22.S2e140b2d8e066f9f.fees.pass 15 16 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 15 16 (5/256) (1/32) r1bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def hg1bbababa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbababa : List (List ℕ) := [[3,8,2],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababa : SqPack.T5.Geo22.S71830cc515b75f83.fees.valid (5/256) (1/32) r1bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71830cc515b75f83.valid
theorem cents1bbababa : SqPack.T5.Geo22.S71830cc515b75f83.fees.pass 15 16 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
theorem g1bbababa : At table 15 16 (5/256) (1/32) r1bbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def hg1bbababb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[]]
noncomputable def vg1bbababb : List (List ℕ) := [[2,0,0,9,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababb : SqPack.T5.Geo22.Sce763e25df7ca240.fees.valid (5/256) (1/32) r1bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce763e25df7ca240.valid
theorem cents1bbababb : SqPack.T5.Geo22.Sce763e25df7ca240.fees.pass 15 16 (select hg1bbababb hw) (select vg1bbababb vw) = true := by decide +kernel
theorem g1bbababb : At table 15 16 (5/256) (1/32) r1bbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababb hg1bbababb vg1bbababb cents1bbababb
theorem g1bbabab : At table 15 16 (5/256) (1/32) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 15 16 (5/256) (1/32) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def hg1bbabbaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbabbaa : List (List ℕ) := [[3,8,0,1],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaa : SqPack.T5.Geo22.Seb42b9c0854516e1.fees.valid (5/256) (1/32) r1bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb42b9c0854516e1.valid
theorem cents1bbabbaa : SqPack.T5.Geo22.Seb42b9c0854516e1.fees.pass 15 16 (select hg1bbabbaa hw) (select vg1bbabbaa vw) = true := by decide +kernel
theorem g1bbabbaa : At table 15 16 (5/256) (1/32) r1bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaa hg1bbabbaa vg1bbabbaa cents1bbabbaa
noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def hg1bbabbab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbabbab : List (List ℕ) := [[3,11],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbab : SqPack.T5.Geo22.Sc300ffa399740e65.fees.valid (5/256) (1/32) r1bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc300ffa399740e65.valid
theorem cents1bbabbab : SqPack.T5.Geo22.Sc300ffa399740e65.fees.pass 15 16 (select hg1bbabbab hw) (select vg1bbabbab vw) = true := by decide +kernel
theorem g1bbabbab : At table 15 16 (5/256) (1/32) r1bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbab hg1bbabbab vg1bbabbab cents1bbabbab
theorem g1bbabba : At table 15 16 (5/256) (1/32) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[2,0,0,10],[1],[3],[3,0],[3,0,0],[6,0],[6,0],[6],[2,0,0],[3,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbb : SqPack.T5.Geo22.S4a9216fca5e8e745.fees.valid (5/256) (1/32) r1bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a9216fca5e8e745.valid
theorem cents1bbabbb : SqPack.T5.Geo22.S4a9216fca5e8e745.fees.pass 15 16 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 15 16 (5/256) (1/32) r1bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 15 16 (5/256) (1/32) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 15 16 (5/256) (1/32) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 15 16 (5/256) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[3],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Geo22.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9640e30db5f1a8.valid
theorem cents1bbb : SqPack.T5.Geo22.Scf9640e30db5f1a8.fees.pass 15 16 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 15 16 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 15 16 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 15 16 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 22 15 16 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 15 16 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[8,2,0],[1,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg2a : List (List ℕ) := [[3,1,0,0,3,0,0,1],[],[],[],[3,0,0],[6,0],[7],[6],[3,0],[4,2,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a6b65d640453bda.valid
theorem cents2a : SqPack.T5.Geo22.S5a6b65d640453bda.fees.pass 15 16 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 15 16 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[11]]
noncomputable def vg2baa : List (List ℕ) := [[3,0,7,0,0,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S29a8718e90042fb2.fees.valid (1/128) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29a8718e90042fb2.valid
theorem cents2baa : SqPack.T5.Geo22.S29a8718e90042fb2.fees.pass 15 16 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 15 16 (1/128) (1/32) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg2bab : List (List ℕ) := [[3,0,9,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.Sbc3a447b65ceea1c.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc3a447b65ceea1c.valid
theorem cents2bab : SqPack.T5.Geo22.Sbc3a447b65ceea1c.fees.pass 15 16 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 15 16 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 15 16 (1/128) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[11]]
noncomputable def vg2bb : List (List ℕ) := [[3,0,9,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bb : SqPack.T5.Geo22.Sdcb8cc0ed0874c2f.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb8cc0ed0874c2f.valid
theorem cents2bb : SqPack.T5.Geo22.Sdcb8cc0ed0874c2f.fees.pass 15 16 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 15 16 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 15 16 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 15 16 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 15 16 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 15 16 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 15 16 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 15 16 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 15 16 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 15 16 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 15 16 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 15 16 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 15 16 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 15 16 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 15 16 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 15 16 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 15 16 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 15 16 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 16 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 15 16 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 15 16 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 15 16 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 15 16 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut15N16B1
