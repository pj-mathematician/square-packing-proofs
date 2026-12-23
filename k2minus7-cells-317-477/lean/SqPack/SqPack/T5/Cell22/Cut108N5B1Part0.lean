import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00017
import SqPack.T5.Geo22.P00031
import SqPack.T5.Geo22.P00100
import SqPack.T5.Geo22.P00109
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00205
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00222
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00233
import SqPack.T5.Geo22.P00238
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P07710
import SqPack.T5.Geo22.P07711
import SqPack.T5.Geo22.P07715
import SqPack.T5.Geo22.P07716
import SqPack.T5.Geo22.P08404
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut108N5B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut108N5B1
noncomputable def r0aa : Panel := relative .left .left 0 (258511/262144)
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[],[]]
theorem geom0aaaa : SqPack.T5.Geo22.Sc6f36f743a8d77c1.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6f36f743a8d77c1.valid
theorem cents0aaaa : SqPack.T5.Geo22.Sc6f36f743a8d77c1.fees.pass 108 5 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 108 5 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaab : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0],[]]
theorem geom0aaab : SqPack.T5.Geo22.Sc24aa792f60458e2.fees.valid (1/128) (7/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc24aa792f60458e2.valid
theorem cents0aaab : SqPack.T5.Geo22.Sc24aa792f60458e2.fees.pass 108 5 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 108 5 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 108 5 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaba : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Geo22.S5c6aa3931e111a93.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c6aa3931e111a93.valid
theorem cents0aaba : SqPack.T5.Geo22.S5c6aa3931e111a93.fees.pass 108 5 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 108 5 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,1,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Geo22.Sbd44939e3050046b.fees.valid (1/128) (7/512) r0aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd44939e3050046b.valid
theorem cents0aabbaaa : SqPack.T5.Geo22.Sbd44939e3050046b.fees.pass 108 5 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 108 5 (1/128) (7/512) r0aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,1,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg0aabbaab : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom0aabbaab : SqPack.T5.Geo22.Sb5fd63d61598017d.fees.valid (1/128) (7/512) r0aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5fd63d61598017d.valid
theorem cents0aabbaab : SqPack.T5.Geo22.Sb5fd63d61598017d.fees.pass 108 5 (select hg0aabbaab hw) (select vg0aabbaab vw) = true := by decide +kernel
theorem g0aabbaab : At table 108 5 (1/128) (7/512) r0aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaab hg0aabbaab vg0aabbaab cents0aabbaab
theorem g0aabbaa : At table 108 5 (1/128) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,1,0,0,0,0,0,0,1,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Geo22.S0d0126d6af02ec37.fees.valid (1/128) (7/512) r0aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d0126d6af02ec37.valid
theorem cents0aabbab : SqPack.T5.Geo22.S0d0126d6af02ec37.fees.pass 108 5 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 108 5 (1/128) (7/512) r0aabbab := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 108 5 (1/128) (7/512) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def hg0aabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,1,0,0,0,0,0,0,1,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[4,1,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Geo22.Sb954f80066e323fc.fees.valid (1/128) (7/512) r0aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb954f80066e323fc.valid
theorem cents0aabbba : SqPack.T5.Geo22.Sb954f80066e323fc.fees.pass 108 5 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 108 5 (1/128) (7/512) r0aabbba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def hg0aabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,1,0,0,0,0,0,0,1,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg0aabbbba : List (List ℕ) := [[6,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom0aabbbba : SqPack.T5.Geo22.Sab600b443916288a.fees.valid (1/128) (7/512) r0aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab600b443916288a.valid
theorem cents0aabbbba : SqPack.T5.Geo22.Sab600b443916288a.fees.pass 108 5 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
theorem g0aabbbba : At table 108 5 (1/128) (7/512) r0aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def hg0aabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[3,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbb : SqPack.T5.Geo22.Se060ab711e3d80d3.fees.valid (1/128) (7/512) r0aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se060ab711e3d80d3.valid
theorem cents0aabbbbb : SqPack.T5.Geo22.Se060ab711e3d80d3.fees.pass 108 5 (select hg0aabbbbb hw) (select vg0aabbbbb vw) = true := by decide +kernel
theorem g0aabbbbb : At table 108 5 (1/128) (7/512) r0aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbb hg0aabbbbb vg0aabbbbb cents0aabbbbb
theorem g0aabbbb : At table 108 5 (1/128) (7/512) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 108 5 (1/128) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 108 5 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 108 5 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 108 5 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 22 108 5 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 (256925/262144)
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[],[]]
theorem geom0abaa : SqPack.T5.Geo22.S029d8eb0cc47cea1.fees.valid (7/512) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S029d8eb0cc47cea1.valid
theorem cents0abaa : SqPack.T5.Geo22.S029d8eb0cc47cea1.fees.pass 108 5 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 108 5 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[3,1,0,0],[]]
theorem geom0abab : SqPack.T5.Geo22.S706290c83600907d.fees.valid (7/512) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S706290c83600907d.valid
theorem cents0abab : SqPack.T5.Geo22.S706290c83600907d.fees.pass 108 5 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 108 5 (7/512) (5/256) r0abab := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 108 5 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abba : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Geo22.Sfde7f1397411b061.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfde7f1397411b061.valid
theorem cents0abba : SqPack.T5.Geo22.Sfde7f1397411b061.fees.pass 108 5 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 108 5 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[3,0,0,0,0,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Geo22.S0f10e5b7da6b9975.fees.valid (7/512) (5/256) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f10e5b7da6b9975.valid
theorem cents0abbba : SqPack.T5.Geo22.S0f10e5b7da6b9975.fees.pass 108 5 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 108 5 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,0,0,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[4,1,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Geo22.S554e8d8a07e72778.fees.valid (7/512) (5/256) r0abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S554e8d8a07e72778.valid
theorem cents0abbbba : SqPack.T5.Geo22.S554e8d8a07e72778.fees.pass 108 5 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 108 5 (7/512) (5/256) r0abbbba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,1,0,0,0,0,0,0,1,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[7,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Geo22.S1af39a97f9c8647b.fees.valid (7/512) (5/256) r0abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1af39a97f9c8647b.valid
theorem cents0abbbbba : SqPack.T5.Geo22.S1af39a97f9c8647b.fees.pass 108 5 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 108 5 (7/512) (5/256) r0abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbbbbb : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom0abbbbbb : SqPack.T5.Geo22.S1b251c96988afd4a.fees.valid (7/512) (5/256) r0abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b251c96988afd4a.valid
theorem cents0abbbbbb : SqPack.T5.Geo22.S1b251c96988afd4a.fees.pass 108 5 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
theorem g0abbbbbb : At table 108 5 (7/512) (5/256) r0abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
theorem g0abbbbb : At table 108 5 (7/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 108 5 (7/512) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 108 5 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 108 5 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 108 5 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 22 108 5 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 22 108 5 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 (255323/262144)
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def hg0baaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[],[]]
theorem geom0baaaaa : SqPack.T5.Geo22.Se9f6be1953199e4c.fees.valid (5/256) (13/512) r0baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9f6be1953199e4c.valid
theorem cents0baaaaa : SqPack.T5.Geo22.Se9f6be1953199e4c.fees.pass 108 5 (select hg0baaaaa hw) (select vg0baaaaa vw) = true := by decide +kernel
theorem g0baaaaa : At table 108 5 (5/256) (13/512) r0baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaa hg0baaaaa vg0baaaaa cents0baaaaa
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def hg0baaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaab : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7],[]]
theorem geom0baaaab : SqPack.T5.Geo22.Scf71bfb8ac0a077c.fees.valid (5/256) (13/512) r0baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf71bfb8ac0a077c.valid
theorem cents0baaaab : SqPack.T5.Geo22.Scf71bfb8ac0a077c.fees.pass 108 5 (select hg0baaaab hw) (select vg0baaaab vw) = true := by decide +kernel
theorem g0baaaab : At table 108 5 (5/256) (13/512) r0baaaab := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0baaaab hg0baaaab vg0baaaab cents0baaaab
theorem g0baaaa : At table 108 5 (5/256) (13/512) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def hg0baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baaaba : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0],[]]
theorem geom0baaaba : SqPack.T5.Geo22.Seef3aea2bb1b9e20.fees.valid (5/256) (13/512) r0baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seef3aea2bb1b9e20.valid
theorem cents0baaaba : SqPack.T5.Geo22.Seef3aea2bb1b9e20.fees.pass 108 5 (select hg0baaaba hw) (select vg0baaaba vw) = true := by decide +kernel
theorem g0baaaba : At table 108 5 (5/256) (13/512) r0baaaba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0baaaba hg0baaaba vg0baaaba cents0baaaba
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def hg0baaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0baaabb : List (List ℕ) := [[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0],[]]
theorem geom0baaabb : SqPack.T5.Geo22.Sa66ae0cab9725c6a.fees.valid (5/256) (13/512) r0baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa66ae0cab9725c6a.valid
theorem cents0baaabb : SqPack.T5.Geo22.Sa66ae0cab9725c6a.fees.pass 108 5 (select hg0baaabb hw) (select vg0baaabb vw) = true := by decide +kernel
theorem g0baaabb : At table 108 5 (5/256) (13/512) r0baaabb := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0baaabb hg0baaabb vg0baaabb cents0baaabb
theorem g0baaab : At table 108 5 (5/256) (13/512) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 108 5 (5/256) (13/512) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0],[]]
theorem geom0baab : SqPack.T5.Geo22.S6b71af964936515f.fees.valid (5/256) (13/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b71af964936515f.valid
theorem cents0baab : SqPack.T5.Geo22.S6b71af964936515f.fees.pass 108 5 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 108 5 (5/256) (13/512) r0baab := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 108 5 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baba : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Geo22.Sdb5af174ed94850c.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb5af174ed94850c.valid
theorem cents0baba : SqPack.T5.Geo22.Sdb5af174ed94850c.fees.pass 108 5 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 108 5 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,1,0,0,0,0,0,0,1,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg0babba : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Geo22.S9d991429ec9f71e9.fees.valid (5/256) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d991429ec9f71e9.valid
theorem cents0babba : SqPack.T5.Geo22.S9d991429ec9f71e9.fees.pass 108 5 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 108 5 (5/256) (13/512) r0babba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,1,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[]]
noncomputable def vg0babbba : List (List ℕ) := [[6,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Geo22.Sd84a5e88edafafde.fees.valid (5/256) (13/512) r0babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd84a5e88edafafde.valid
theorem cents0babbba : SqPack.T5.Geo22.Sd84a5e88edafafde.fees.pass 108 5 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 108 5 (5/256) (13/512) r0babbba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,1,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbb : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[]]
theorem geom0babbbb : SqPack.T5.Geo22.Sc749ec8f144e64d6.fees.valid (5/256) (13/512) r0babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc749ec8f144e64d6.valid
theorem cents0babbbb : SqPack.T5.Geo22.Sc749ec8f144e64d6.fees.pass 108 5 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
theorem g0babbbb : At table 108 5 (5/256) (13/512) r0babbbb := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
theorem g0babbb : At table 108 5 (5/256) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 108 5 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 108 5 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 108 5 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 108 5 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 (254785/262144)
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.S9f6a85f8993cf639.fees.valid (13/512) (7/256) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f6a85f8993cf639.valid
theorem cents0bbaa : SqPack.T5.Geo22.S9f6a85f8993cf639.fees.pass 108 5 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 108 5 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Geo22.S7da08cce5645838e.fees.valid (13/512) (7/256) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7da08cce5645838e.valid
theorem cents0bbaba : SqPack.T5.Geo22.S7da08cce5645838e.fees.pass 108 5 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 108 5 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,0,0,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[4,1,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Geo22.Sd5f369474991f9f7.fees.valid (13/512) (7/256) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5f369474991f9f7.valid
theorem cents0bbabba : SqPack.T5.Geo22.Sd5f369474991f9f7.fees.pass 108 5 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 108 5 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,1,0,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[7,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Geo22.S8e503a12185e7929.fees.valid (13/512) (7/256) r0bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e503a12185e7929.valid
theorem cents0bbabbba : SqPack.T5.Geo22.S8e503a12185e7929.fees.pass 108 5 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 108 5 (13/512) (7/256) r0bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbabbbb : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom0bbabbbb : SqPack.T5.Geo22.S8a0c64d98c76be23.fees.valid (13/512) (7/256) r0bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a0c64d98c76be23.valid
theorem cents0bbabbbb : SqPack.T5.Geo22.S8a0c64d98c76be23.fees.pass 108 5 (select hg0bbabbbb hw) (select vg0bbabbbb vw) = true := by decide +kernel
theorem g0bbabbbb : At table 108 5 (13/512) (7/256) r0bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbb hg0bbabbbb vg0bbabbbb cents0bbabbbb
theorem g0bbabbb : At table 108 5 (13/512) (7/256) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 108 5 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 108 5 (13/512) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 108 5 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 108 5 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 (31713/32768)
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[],[]]
theorem geom0bbbaaa : SqPack.T5.Geo22.S898096c553ae1d2b.fees.valid (7/256) (1/32) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S898096c553ae1d2b.valid
theorem cents0bbbaaa : SqPack.T5.Geo22.S898096c553ae1d2b.fees.pass 108 5 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 108 5 (7/256) (1/32) r0bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0],[]]
theorem geom0bbbaab : SqPack.T5.Geo22.S6a8a8bf39e7f7444.fees.valid (7/256) (1/32) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a8a8bf39e7f7444.valid
theorem cents0bbbaab : SqPack.T5.Geo22.S6a8a8bf39e7f7444.fees.pass 108 5 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 108 5 (7/256) (1/32) r0bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 108 5 (7/256) (1/32) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo22.S0bf61e78417d479f.fees.valid (7/256) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bf61e78417d479f.valid
theorem cents0bbbab : SqPack.T5.Geo22.S0bf61e78417d479f.fees.pass 108 5 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 108 5 (7/256) (1/32) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 108 5 (7/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Geo22.S58f11ebdb1f41761.fees.valid (7/256) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58f11ebdb1f41761.valid
theorem cents0bbbba : SqPack.T5.Geo22.S58f11ebdb1f41761.fees.pass 108 5 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 108 5 (7/256) (1/32) r0bbbba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,1,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[4,1,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Geo22.S17c583d829ff5373.fees.valid (7/256) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17c583d829ff5373.valid
theorem cents0bbbbba : SqPack.T5.Geo22.S17c583d829ff5373.fees.pass 108 5 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 108 5 (7/256) (1/32) r0bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[8,0,1,2,0],[4,0,0,2,0,1,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[7,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo22.Saa51f79d7dc3eccc.fees.valid (7/256) (1/32) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa51f79d7dc3eccc.valid
theorem cents0bbbbbba : SqPack.T5.Geo22.Saa51f79d7dc3eccc.fees.pass 108 5 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 108 5 (7/256) (1/32) r0bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[8,0,1,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbbb : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[3,1,0,0,0,0,0],[]]
theorem geom0bbbbbbb : SqPack.T5.Geo22.Sdc0b9aa9e38e8ded.fees.valid (7/256) (1/32) r0bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc0b9aa9e38e8ded.valid
theorem cents0bbbbbbb : SqPack.T5.Geo22.Sdc0b9aa9e38e8ded.fees.pass 108 5 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbb : At table 108 5 (7/256) (1/32) r0bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 108 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
theorem g0bbbbbb : At table 108 5 (7/256) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 108 5 (7/256) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 108 5 (7/256) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 108 5 (7/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 22 108 5 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 22 108 5 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 108 5 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 108 5 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut108N5B1
