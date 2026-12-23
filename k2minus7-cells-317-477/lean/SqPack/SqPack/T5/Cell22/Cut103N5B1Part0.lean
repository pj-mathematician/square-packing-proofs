import SqPack.T5.Geo22.P00010
import SqPack.T5.Geo22.P00036
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00062
import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00080
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00268
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P07710
import SqPack.T5.Geo22.P07711
import SqPack.T5.Geo22.P07801
import SqPack.T5.Geo22.P07802
import SqPack.T5.Geo22.P07851
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut103N5B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut103N5B1
noncomputable def r0aaa : Panel := relative .left .left 0 (259559/262144)
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,1,1],[9,0,0,1,0,0,0],[3,0,0,0,0,0,3,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0],[]]
theorem geom0aaaa : SqPack.T5.Geo22.Sde8353ecab9aa6a0.fees.valid (1/128) (5/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde8353ecab9aa6a0.valid
theorem cents0aaaa : SqPack.T5.Geo22.Sde8353ecab9aa6a0.fees.pass 103 5 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 103 5 (1/128) (5/512) r0aaaa := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,3],[10,0,1,0,0,0],[3,0,0,0,0,0,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0],[]]
theorem geom0aaaba : SqPack.T5.Geo22.Sd62cd5093170991f.fees.valid (1/128) (5/512) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd62cd5093170991f.valid
theorem cents0aaaba : SqPack.T5.Geo22.Sd62cd5093170991f.fees.pass 103 5 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 103 5 (1/128) (5/512) r0aaaba := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,1,0,0,0],[10,0,1,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[]]
theorem geom0aaabb : SqPack.T5.Geo22.S6a6af272ad2a5ee4.fees.valid (1/128) (5/512) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a6af272ad2a5ee4.valid
theorem cents0aaabb : SqPack.T5.Geo22.S6a6af272ad2a5ee4.fees.pass 103 5 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 103 5 (1/128) (5/512) r0aaabb := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 103 5 (1/128) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 103 5 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 22 103 5 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 (258511/262144)
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,1,0,0],[9,0,0,1,0,0,0],[3,0,0,0,0,0,3,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[4,0,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0],[]]
theorem geom0aaba : SqPack.T5.Geo22.S44d36506a726740d.fees.valid (5/512) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44d36506a726740d.valid
theorem cents0aaba : SqPack.T5.Geo22.S44d36506a726740d.fees.pass 103 5 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 103 5 (5/512) (7/512) r0aaba := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,1,1],[10,0,1,0,0,0],[3,0,0,0,0,0,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0],[]]
theorem geom0aabba : SqPack.T5.Geo22.S411d1ef246b936dc.fees.valid (5/512) (7/512) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S411d1ef246b936dc.valid
theorem cents0aabba : SqPack.T5.Geo22.S411d1ef246b936dc.fees.pass 103 5 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 103 5 (5/512) (7/512) r0aabba := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,1,0,0,0],[10,0,1,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Geo22.Seb37f0a3c3685564.fees.valid (5/512) (7/512) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb37f0a3c3685564.valid
theorem cents0aabbb : SqPack.T5.Geo22.Seb37f0a3c3685564.fees.pass 103 5 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 103 5 (5/512) (7/512) r0aabbb := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 103 5 (5/512) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 103 5 (5/512) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 22 103 5 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 22 103 5 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0ab : Panel := relative .left .left 0 (256925/262144)
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,1,0,1,0,0],[9,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[3,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.S243be160a2062b6c.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S243be160a2062b6c.valid
theorem cents0aba : SqPack.T5.Geo22.S243be160a2062b6c.fees.pass 103 5 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 103 5 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,1,1],[10,0,1,0,0,0],[3,0,0,0,0,0,3,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0],[]]
theorem geom0abba : SqPack.T5.Geo22.Sfde7f1397411b061.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfde7f1397411b061.valid
theorem cents0abba : SqPack.T5.Geo22.Sfde7f1397411b061.fees.pass 103 5 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 103 5 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def hg0abbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,1,0,0,0],[10,0,1,0,0,0],[3,0,0,0,0,0,5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[]]
theorem geom0abbbaa : SqPack.T5.Geo22.S79eac13a8aeb071d.fees.valid (7/512) (5/256) r0abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79eac13a8aeb071d.valid
theorem cents0abbbaa : SqPack.T5.Geo22.S79eac13a8aeb071d.fees.pass 103 5 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 103 5 (7/512) (5/256) r0abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with xr := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def hg0abbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,3,0],[10,0,1,0,0,0],[4,0,0,1,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[]]
noncomputable def vg0abbbaba : List (List ℕ) := [[10,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[]]
theorem geom0abbbaba : SqPack.T5.Geo22.S08cee19a6980360b.fees.valid (7/512) (5/256) r0abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08cee19a6980360b.valid
theorem cents0abbbaba : SqPack.T5.Geo22.S08cee19a6980360b.fees.pass 103 5 (select hg0abbbaba hw) (select vg0abbbaba vw) = true := by decide +kernel
theorem g0abbbaba : At table 103 5 (7/512) (5/256) r0abbbaba := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaba hg0abbbaba vg0abbbaba cents0abbbaba
noncomputable def r0abbbabb : Panel := {r0abbbab with xl := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with xr := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def hg0abbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,3,0],[10,0,1,0,0,0],[3,0,0,0,1,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[]]
noncomputable def vg0abbbabba : List (List ℕ) := [[12],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[]]
theorem geom0abbbabba : SqPack.T5.Geo22.S1f9c031efa03cd30.fees.valid (7/512) (5/256) r0abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f9c031efa03cd30.valid
theorem cents0abbbabba : SqPack.T5.Geo22.S1f9c031efa03cd30.fees.pass 103 5 (select hg0abbbabba hw) (select vg0abbbabba vw) = true := by decide +kernel
theorem g0abbbabba : At table 103 5 (7/512) (5/256) r0abbbabba := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabba hg0abbbabba vg0abbbabba cents0abbbabba
noncomputable def r0abbbabbb : Panel := {r0abbbabb with xl := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def hg0abbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,1,1,0],[10,0,1,0,0,0],[3,0,0,0,0,0,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbabbb : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[]]
theorem geom0abbbabbb : SqPack.T5.Geo22.Sbcfe77b6c828e6bc.fees.valid (7/512) (5/256) r0abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcfe77b6c828e6bc.valid
theorem cents0abbbabbb : SqPack.T5.Geo22.Sbcfe77b6c828e6bc.fees.pass 103 5 (select hg0abbbabbb hw) (select vg0abbbabbb vw) = true := by decide +kernel
theorem g0abbbabbb : At table 103 5 (7/512) (5/256) r0abbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbb hg0abbbabbb vg0abbbabbb cents0abbbabbb
theorem g0abbbabb : At table 103 5 (7/512) (5/256) r0abbbabb := cutX (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 103 5 (7/512) (5/256) r0abbbab := cutX (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 103 5 (7/512) (5/256) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,1,0,0,0],[10,0,1,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[10,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Geo22.S4377541ecce09931.fees.valid (7/512) (5/256) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4377541ecce09931.valid
theorem cents0abbbb : SqPack.T5.Geo22.S4377541ecce09931.fees.pass 103 5 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 103 5 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 103 5 (7/512) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 103 5 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 103 5 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 22 103 5 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 22 103 5 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 (255323/262144)
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,1,0,1,0,0],[9,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0],[]]
theorem geom0baaa : SqPack.T5.Geo22.S366085e6fbae4fd5.fees.valid (5/256) (13/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S366085e6fbae4fd5.valid
theorem cents0baaa : SqPack.T5.Geo22.S366085e6fbae4fd5.fees.pass 103 5 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 103 5 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,1,0,0],[9,0,0,1,0,0,0,1],[3,0,0,0,0,0,3,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[4,0,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0],[]]
theorem geom0baaba : SqPack.T5.Geo22.Se02894f9eef75dfd.fees.valid (5/256) (13/512) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se02894f9eef75dfd.valid
theorem cents0baaba : SqPack.T5.Geo22.Se02894f9eef75dfd.fees.pass 103 5 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 103 5 (5/256) (13/512) r0baaba := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,1,1],[9,0,0,1,0,0,0],[3,0,0,0,0,0,3,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[5,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0],[]]
theorem geom0baabb : SqPack.T5.Geo22.S0ffbbb6d5fc7e2e5.fees.valid (5/256) (13/512) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ffbbb6d5fc7e2e5.valid
theorem cents0baabb : SqPack.T5.Geo22.S0ffbbb6d5fc7e2e5.fees.pass 103 5 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 103 5 (5/256) (13/512) r0baabb := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 103 5 (5/256) (13/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 103 5 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,1,1,0],[10,0,1,0,0,0],[3,0,0,0,0,0,3,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0],[]]
theorem geom0baba : SqPack.T5.Geo22.Sdb5af174ed94850c.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb5af174ed94850c.valid
theorem cents0baba : SqPack.T5.Geo22.Sdb5af174ed94850c.fees.pass 103 5 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 103 5 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,3,0],[10,0,1,0,0,0],[3,0,0,0,0,0,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[5,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[]]
theorem geom0babba : SqPack.T5.Geo22.S9d991429ec9f71e9.fees.valid (5/256) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d991429ec9f71e9.valid
theorem cents0babba : SqPack.T5.Geo22.S9d991429ec9f71e9.fees.pass 103 5 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 103 5 (5/256) (13/512) r0babba := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,3,0],[10,0,1,0,1],[4,0,0,1,5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[10,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Geo22.Sd84a5e88edafafde.fees.valid (5/256) (13/512) r0babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd84a5e88edafafde.valid
theorem cents0babbba : SqPack.T5.Geo22.Sd84a5e88edafafde.fees.pass 103 5 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 103 5 (5/256) (13/512) r0babbba := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,1,0,0,0],[10,0,1,0,0,0],[3,0,0,0,0,0,5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbb : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[]]
theorem geom0babbbb : SqPack.T5.Geo22.Sc749ec8f144e64d6.fees.valid (5/256) (13/512) r0babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc749ec8f144e64d6.valid
theorem cents0babbbb : SqPack.T5.Geo22.Sc749ec8f144e64d6.fees.pass 103 5 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
theorem g0babbbb : At table 103 5 (5/256) (13/512) r0babbbb := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
theorem g0babbb : At table 103 5 (5/256) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 103 5 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 103 5 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 103 5 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 103 5 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 (254785/262144)
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,1,0,0],[9,0,0,1,0,0,0,1],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[4,0,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.S9f6a85f8993cf639.fees.valid (13/512) (7/256) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f6a85f8993cf639.valid
theorem cents0bbaa : SqPack.T5.Geo22.S9f6a85f8993cf639.fees.pass 103 5 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 103 5 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,3,0],[10,0,1,0,0,0],[3,0,0,0,0,0,3,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0],[]]
theorem geom0bbaba : SqPack.T5.Geo22.S7da08cce5645838e.fees.valid (13/512) (7/256) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7da08cce5645838e.valid
theorem cents0bbaba : SqPack.T5.Geo22.S7da08cce5645838e.fees.pass 103 5 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 103 5 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,3,0],[10,0,1,0,1],[4,0,0,1,5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[9,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Geo22.Sd5f369474991f9f7.fees.valid (13/512) (7/256) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5f369474991f9f7.valid
theorem cents0bbabba : SqPack.T5.Geo22.Sd5f369474991f9f7.fees.pass 103 5 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 103 5 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,4],[10,0,1,0,1],[4,0,0,1,5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,1,1,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[10,1],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Geo22.S8e503a12185e7929.fees.valid (13/512) (7/256) r0bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e503a12185e7929.valid
theorem cents0bbabbba : SqPack.T5.Geo22.S8e503a12185e7929.fees.pass 103 5 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 103 5 (13/512) (7/256) r0bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,3,0],[10,0,1,0,0,0],[3,0,0,0,0,0,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbabbbb : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[]]
theorem geom0bbabbbb : SqPack.T5.Geo22.S8a0c64d98c76be23.fees.valid (13/512) (7/256) r0bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a0c64d98c76be23.valid
theorem cents0bbabbbb : SqPack.T5.Geo22.S8a0c64d98c76be23.fees.pass 103 5 (select hg0bbabbbb hw) (select vg0bbabbbb vw) = true := by decide +kernel
theorem g0bbabbbb : At table 103 5 (13/512) (7/256) r0bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbb hg0bbabbbb vg0bbabbbb cents0bbabbbb
theorem g0bbabbb : At table 103 5 (13/512) (7/256) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 103 5 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 103 5 (13/512) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 103 5 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 103 5 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 (31713/32768)
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,1,0,0],[9,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.S4d64b292ab1b62fa.fees.valid (7/256) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d64b292ab1b62fa.valid
theorem cents0bbbaa : SqPack.T5.Geo22.S4d64b292ab1b62fa.fees.pass 103 5 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 103 5 (7/256) (1/32) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,1,0,1,0,0],[9,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[3,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,1],[]]
theorem geom0bbbab : SqPack.T5.Geo22.S0bf61e78417d479f.fees.valid (7/256) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bf61e78417d479f.valid
theorem cents0bbbab : SqPack.T5.Geo22.S0bf61e78417d479f.fees.pass 103 5 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 103 5 (7/256) (1/32) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 103 5 (7/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,1,1,0],[10,0,1,0,0,0],[3,0,0,0,0,0,3,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0],[]]
theorem geom0bbbba : SqPack.T5.Geo22.S58f11ebdb1f41761.fees.valid (7/256) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58f11ebdb1f41761.valid
theorem cents0bbbba : SqPack.T5.Geo22.S58f11ebdb1f41761.fees.pass 103 5 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 103 5 (7/256) (1/32) r0bbbba := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,3,0],[10,0,1,0,1],[4,0,0,1,5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[9,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Geo22.S17c583d829ff5373.fees.valid (7/256) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17c583d829ff5373.valid
theorem cents0bbbbba : SqPack.T5.Geo22.S17c583d829ff5373.fees.pass 103 5 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 103 5 (7/256) (1/32) r0bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,3,0],[10,0,1,0,1],[4,0,0,1,5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[12],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo22.Saa51f79d7dc3eccc.fees.valid (7/256) (1/32) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa51f79d7dc3eccc.valid
theorem cents0bbbbbba : SqPack.T5.Geo22.Saa51f79d7dc3eccc.fees.pass 103 5 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 103 5 (7/256) (1/32) r0bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,1,1,0],[10,0,1,0,0,0],[3,0,0,0,0,0,5,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbb : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[]]
theorem geom0bbbbbbb : SqPack.T5.Geo22.Sdc0b9aa9e38e8ded.fees.valid (7/256) (1/32) r0bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc0b9aa9e38e8ded.valid
theorem cents0bbbbbbb : SqPack.T5.Geo22.Sdc0b9aa9e38e8ded.fees.pass 103 5 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbb : At table 103 5 (7/256) (1/32) r0bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 103 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
theorem g0bbbbbb : At table 103 5 (7/256) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 103 5 (7/256) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 103 5 (7/256) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 103 5 (7/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 22 103 5 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 22 103 5 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 103 5 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 103 5 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut103N5B1
