import SqPack.T5.Geo22.P03695
import SqPack.T5.Geo22.P03696
import SqPack.T5.Geo22.P03699
import SqPack.T5.Geo22.P03700
import SqPack.T5.Geo22.P03702
import SqPack.T5.Geo22.P03704
import SqPack.T5.Geo22.P03705
import SqPack.T5.Geo22.P03706
import SqPack.T5.Geo22.P03707
import SqPack.T5.Geo22.P03709
import SqPack.T5.Geo22.P03710
import SqPack.T5.Geo22.P03711
import SqPack.T5.Geo22.P03712
import SqPack.T5.Geo22.P03713
import SqPack.T5.Geo22.P03715
import SqPack.T5.Geo22.P03718
import SqPack.T5.Geo22.P03719
import SqPack.T5.Geo22.P03720
import SqPack.T5.Geo22.P03721
import SqPack.T5.Geo22.P03724
import SqPack.T5.Geo22.P03725
import SqPack.T5.Geo22.P03729
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N25B0Frame0
import SqPack.T5.Cell22.Cut15N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N25B0
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with xr := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def hg0bbbbbbbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbbbaa : List (List ℕ) := [[3,7,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaa : SqPack.T5.Geo22.S419e89b655a0911d.fees.valid (7/1024) (1/128) r0bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S419e89b655a0911d.valid
theorem cents0bbbbbbbaa : SqPack.T5.Geo22.S419e89b655a0911d.fees.pass 15 25 (select hg0bbbbbbbaa hw) (select vg0bbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaa hg0bbbbbbbaa vg0bbbbbbbaa cents0bbbbbbbaa
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with xl := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with yr := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def hg0bbbbbbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaba : SqPack.T5.Geo22.S41a5ec3ccb5b0e5c.fees.valid (7/1024) (1/128) r0bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41a5ec3ccb5b0e5c.valid
theorem cents0bbbbbbbaba : SqPack.T5.Geo22.S41a5ec3ccb5b0e5c.fees.pass 15 25 (select hg0bbbbbbbaba hw) (select vg0bbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbaba : At table 15 25 (7/1024) (1/128) r0bbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaba hg0bbbbbbbaba vg0bbbbbbbaba cents0bbbbbbbaba
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with yl := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def r0bbbbbbbabba : Panel := {r0bbbbbbbabb with xr := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def hg0bbbbbbbabba : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabba : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabba : SqPack.T5.Geo22.S142c0253eaaf7795.fees.valid (7/1024) (1/128) r0bbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S142c0253eaaf7795.valid
theorem cents0bbbbbbbabba : SqPack.T5.Geo22.S142c0253eaaf7795.fees.pass 15 25 (select hg0bbbbbbbabba hw) (select vg0bbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbabba : At table 15 25 (7/1024) (1/128) r0bbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabba hg0bbbbbbbabba vg0bbbbbbbabba cents0bbbbbbbabba
noncomputable def r0bbbbbbbabbb : Panel := {r0bbbbbbbabb with xl := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def r0bbbbbbbabbba : Panel := {r0bbbbbbbabbb with yr := r0bbbbbbbabbb.yl.mid r0bbbbbbbabbb.yr}
noncomputable def hg0bbbbbbbabbba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbba : List (List ℕ) := [[12,1],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbba : SqPack.T5.Geo22.S4b37532a37a6cb27.fees.valid (7/1024) (1/128) r0bbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b37532a37a6cb27.valid
theorem cents0bbbbbbbabbba : SqPack.T5.Geo22.S4b37532a37a6cb27.fees.pass 15 25 (select hg0bbbbbbbabbba hw) (select vg0bbbbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbbbabbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbba hg0bbbbbbbabbba vg0bbbbbbbabbba cents0bbbbbbbabbba
noncomputable def r0bbbbbbbabbbb : Panel := {r0bbbbbbbabbb with yl := r0bbbbbbbabbb.yl.mid r0bbbbbbbabbb.yr}
noncomputable def hg0bbbbbbbabbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbb : List (List ℕ) := [[12,1],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbbb : SqPack.T5.Geo22.S1f8e00c10dbc419a.fees.valid (7/1024) (1/128) r0bbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f8e00c10dbc419a.valid
theorem cents0bbbbbbbabbbb : SqPack.T5.Geo22.S1f8e00c10dbc419a.fees.pass 15 25 (select hg0bbbbbbbabbbb hw) (select vg0bbbbbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbbbbabbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbb hg0bbbbbbbabbbb vg0bbbbbbbabbbb cents0bbbbbbbabbbb
theorem g0bbbbbbbabbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbabbb := cutY (region := r0bbbbbbbabbb) g0bbbbbbbabbba g0bbbbbbbabbbb
theorem g0bbbbbbbabb : At table 15 25 (7/1024) (1/128) r0bbbbbbbabb := cutX (region := r0bbbbbbbabb) g0bbbbbbbabba g0bbbbbbbabbb
theorem g0bbbbbbbab : At table 15 25 (7/1024) (1/128) r0bbbbbbbab := cutY (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbba := cutX (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[2,8],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[3,0,6,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Geo22.S7c90c436555c2438.fees.valid (7/1024) (1/128) r0bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c90c436555c2438.valid
theorem cents0bbbbbbbba : SqPack.T5.Geo22.S7c90c436555c2438.fees.pass 15 25 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with xr := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaa : SqPack.T5.Geo22.S5b8bb6c879960457.fees.valid (7/1024) (1/128) r0bbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b8bb6c879960457.valid
theorem cents0bbbbbbbbbaa : SqPack.T5.Geo22.S5b8bb6c879960457.fees.pass 15 25 (select hg0bbbbbbbbbaa hw) (select vg0bbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaa hg0bbbbbbbbbaa vg0bbbbbbbbbaa cents0bbbbbbbbbaa
noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with xl := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbaba : Panel := {r0bbbbbbbbbab with yr := r0bbbbbbbbbab.yl.mid r0bbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbabaa : Panel := {r0bbbbbbbbbaba with xr := r0bbbbbbbbbaba.xl.mid r0bbbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbbabaa : List (List ℕ) := [[2,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabaa : SqPack.T5.Geo22.S372c9387b23db75a.fees.valid (7/1024) (1/128) r0bbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S372c9387b23db75a.valid
theorem cents0bbbbbbbbbabaa : SqPack.T5.Geo22.S372c9387b23db75a.fees.pass 15 25 (select hg0bbbbbbbbbabaa hw) (select vg0bbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbabaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabaa hg0bbbbbbbbbabaa vg0bbbbbbbbbabaa cents0bbbbbbbbbabaa
noncomputable def r0bbbbbbbbbabab : Panel := {r0bbbbbbbbbaba with xl := r0bbbbbbbbbaba.xl.mid r0bbbbbbbbbaba.xr}
noncomputable def r0bbbbbbbbbababa : Panel := {r0bbbbbbbbbabab with yr := r0bbbbbbbbbabab.yl.mid r0bbbbbbbbbabab.yr}
noncomputable def hg0bbbbbbbbbababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbababa : List (List ℕ) := [[12,1],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbababa : SqPack.T5.Geo22.Sf0a5ed0290bab532.fees.valid (7/1024) (1/128) r0bbbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0a5ed0290bab532.valid
theorem cents0bbbbbbbbbababa : SqPack.T5.Geo22.Sf0a5ed0290bab532.fees.pass 15 25 (select hg0bbbbbbbbbababa hw) (select vg0bbbbbbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbbbbbababa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbababa hg0bbbbbbbbbababa vg0bbbbbbbbbababa cents0bbbbbbbbbababa
noncomputable def r0bbbbbbbbbababb : Panel := {r0bbbbbbbbbabab with yl := r0bbbbbbbbbabab.yl.mid r0bbbbbbbbbabab.yr}
noncomputable def r0bbbbbbbbbababba : Panel := {r0bbbbbbbbbababb with xr := r0bbbbbbbbbababb.xl.mid r0bbbbbbbbbababb.xr}
noncomputable def hg0bbbbbbbbbababba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbababba : List (List ℕ) := [[11,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbababba : SqPack.T5.Geo22.S345226a2fe4539c0.fees.valid (7/1024) (1/128) r0bbbbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S345226a2fe4539c0.valid
theorem cents0bbbbbbbbbababba : SqPack.T5.Geo22.S345226a2fe4539c0.fees.pass 15 25 (select hg0bbbbbbbbbababba hw) (select vg0bbbbbbbbbababba vw) = true := by decide +kernel
theorem g0bbbbbbbbbababba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbababba hg0bbbbbbbbbababba vg0bbbbbbbbbababba cents0bbbbbbbbbababba
noncomputable def r0bbbbbbbbbababbb : Panel := {r0bbbbbbbbbababb with xl := r0bbbbbbbbbababb.xl.mid r0bbbbbbbbbababb.xr}
noncomputable def r0bbbbbbbbbababbba : Panel := {r0bbbbbbbbbababbb with yr := r0bbbbbbbbbababbb.yl.mid r0bbbbbbbbbababbb.yr}
noncomputable def hg0bbbbbbbbbababbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbababbba : List (List ℕ) := [[12],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbababbba : SqPack.T5.Geo22.S3dcc71bbebdbb274.fees.valid (7/1024) (1/128) r0bbbbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dcc71bbebdbb274.valid
theorem cents0bbbbbbbbbababbba : SqPack.T5.Geo22.S3dcc71bbebdbb274.fees.pass 15 25 (select hg0bbbbbbbbbababbba hw) (select vg0bbbbbbbbbababbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbababbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbababbba hg0bbbbbbbbbababbba vg0bbbbbbbbbababbba cents0bbbbbbbbbababbba
noncomputable def r0bbbbbbbbbababbbb : Panel := {r0bbbbbbbbbababbb with yl := r0bbbbbbbbbababbb.yl.mid r0bbbbbbbbbababbb.yr}
noncomputable def r0bbbbbbbbbababbbba : Panel := {r0bbbbbbbbbababbbb with xr := r0bbbbbbbbbababbbb.xl.mid r0bbbbbbbbbababbbb.xr}
noncomputable def hg0bbbbbbbbbababbbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbababbbba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbababbbba : SqPack.T5.Geo22.Sadffe15822cc1422.fees.valid (7/1024) (1/128) r0bbbbbbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadffe15822cc1422.valid
theorem cents0bbbbbbbbbababbbba : SqPack.T5.Geo22.Sadffe15822cc1422.fees.pass 15 25 (select hg0bbbbbbbbbababbbba hw) (select vg0bbbbbbbbbababbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbababbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbababbbba hg0bbbbbbbbbababbbba vg0bbbbbbbbbababbbba cents0bbbbbbbbbababbbba
noncomputable def r0bbbbbbbbbababbbbb : Panel := {r0bbbbbbbbbababbbb with xl := r0bbbbbbbbbababbbb.xl.mid r0bbbbbbbbbababbbb.xr}
noncomputable def hg0bbbbbbbbbababbbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbababbbbb : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbababbbbb : SqPack.T5.Geo22.S73e36a6dfcd37992.fees.valid (7/1024) (1/128) r0bbbbbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73e36a6dfcd37992.valid
theorem cents0bbbbbbbbbababbbbb : SqPack.T5.Geo22.S73e36a6dfcd37992.fees.pass 15 25 (select hg0bbbbbbbbbababbbbb hw) (select vg0bbbbbbbbbababbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbababbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbababbbbb hg0bbbbbbbbbababbbbb vg0bbbbbbbbbababbbbb cents0bbbbbbbbbababbbbb
theorem g0bbbbbbbbbababbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbababbbb := cutX (region := r0bbbbbbbbbababbbb) g0bbbbbbbbbababbbba g0bbbbbbbbbababbbbb
theorem g0bbbbbbbbbababbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbababbb := cutY (region := r0bbbbbbbbbababbb) g0bbbbbbbbbababbba g0bbbbbbbbbababbbb
theorem g0bbbbbbbbbababb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbababb := cutX (region := r0bbbbbbbbbababb) g0bbbbbbbbbababba g0bbbbbbbbbababbb
theorem g0bbbbbbbbbabab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabab := cutY (region := r0bbbbbbbbbabab) g0bbbbbbbbbababa g0bbbbbbbbbababb
theorem g0bbbbbbbbbaba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbaba := cutX (region := r0bbbbbbbbbaba) g0bbbbbbbbbabaa g0bbbbbbbbbabab
noncomputable def r0bbbbbbbbbabb : Panel := {r0bbbbbbbbbab with yl := r0bbbbbbbbbab.yl.mid r0bbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabb : List (List ℕ) := [[12,1],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabb : SqPack.T5.Geo22.S1a76452bfa841010.fees.valid (7/1024) (1/128) r0bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a76452bfa841010.valid
theorem cents0bbbbbbbbbabb : SqPack.T5.Geo22.S1a76452bfa841010.fees.pass 15 25 (select hg0bbbbbbbbbabb hw) (select vg0bbbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbbabb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabb hg0bbbbbbbbbabb vg0bbbbbbbbbabb cents0bbbbbbbbbabb
theorem g0bbbbbbbbbab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbab := cutY (region := r0bbbbbbbbbab) g0bbbbbbbbbaba g0bbbbbbbbbabb
theorem g0bbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbba := cutX (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[2],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Geo22.Sbfb5fd19870f1c4a.fees.valid (7/1024) (1/128) r0bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfb5fd19870f1c4a.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Geo22.Sbfb5fd19870f1c4a.fees.pass 15 25 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with yr := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbba with xr := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbaa : List (List ℕ) := [[2,8],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaa : SqPack.T5.Geo22.Sb87d5dbea67753fc.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb87d5dbea67753fc.valid
theorem cents0bbbbbbbbbbbaa : SqPack.T5.Geo22.Sb87d5dbea67753fc.fees.pass 15 25 (select hg0bbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaa hg0bbbbbbbbbbbaa vg0bbbbbbbbbbbaa cents0bbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbab : Panel := {r0bbbbbbbbbbba with xl := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbbaba : Panel := {r0bbbbbbbbbbbab with yr := r0bbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbbbaba : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaba : List (List ℕ) := [[12,1],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaba : SqPack.T5.Geo22.S7afca4438bc8b256.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7afca4438bc8b256.valid
theorem cents0bbbbbbbbbbbaba : SqPack.T5.Geo22.S7afca4438bc8b256.fees.pass 15 25 (select hg0bbbbbbbbbbbaba hw) (select vg0bbbbbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaba hg0bbbbbbbbbbbaba vg0bbbbbbbbbbbaba cents0bbbbbbbbbbbaba
noncomputable def r0bbbbbbbbbbbabb : Panel := {r0bbbbbbbbbbbab with yl := r0bbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbbabba : Panel := {r0bbbbbbbbbbbabb with xr := r0bbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbbbabba : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabba : List (List ℕ) := [[11,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabba : SqPack.T5.Geo22.S83251f3168f90ba7.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83251f3168f90ba7.valid
theorem cents0bbbbbbbbbbbabba : SqPack.T5.Geo22.S83251f3168f90ba7.fees.pass 15 25 (select hg0bbbbbbbbbbbabba hw) (select vg0bbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabba hg0bbbbbbbbbbbabba vg0bbbbbbbbbbbabba cents0bbbbbbbbbbbabba
noncomputable def r0bbbbbbbbbbbabbb : Panel := {r0bbbbbbbbbbbabb with xl := r0bbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbabb.xr}
noncomputable def r0bbbbbbbbbbbabbba : Panel := {r0bbbbbbbbbbbabbb with yr := r0bbbbbbbbbbbabbb.yl.mid r0bbbbbbbbbbbabbb.yr}
noncomputable def r0bbbbbbbbbbbabbbaa : Panel := {r0bbbbbbbbbbbabbba with xr := r0bbbbbbbbbbbabbba.xl.mid r0bbbbbbbbbbbabbba.xr}
noncomputable def hg0bbbbbbbbbbbabbbaa : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabbbaa : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabbbaa : SqPack.T5.Geo22.S333445a84334b950.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S333445a84334b950.valid
theorem cents0bbbbbbbbbbbabbbaa : SqPack.T5.Geo22.S333445a84334b950.fees.pass 15 25 (select hg0bbbbbbbbbbbabbbaa hw) (select vg0bbbbbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabbbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabbbaa hg0bbbbbbbbbbbabbbaa vg0bbbbbbbbbbbabbbaa cents0bbbbbbbbbbbabbbaa
noncomputable def r0bbbbbbbbbbbabbbab : Panel := {r0bbbbbbbbbbbabbba with xl := r0bbbbbbbbbbbabbba.xl.mid r0bbbbbbbbbbbabbba.xr}
noncomputable def hg0bbbbbbbbbbbabbbab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabbbab : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabbbab : SqPack.T5.Geo22.S616617a696b05410.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S616617a696b05410.valid
theorem cents0bbbbbbbbbbbabbbab : SqPack.T5.Geo22.S616617a696b05410.fees.pass 15 25 (select hg0bbbbbbbbbbbabbbab hw) (select vg0bbbbbbbbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabbbab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabbbab hg0bbbbbbbbbbbabbbab vg0bbbbbbbbbbbabbbab cents0bbbbbbbbbbbabbbab
theorem g0bbbbbbbbbbbabbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbabbba := cutX (region := r0bbbbbbbbbbbabbba) g0bbbbbbbbbbbabbbaa g0bbbbbbbbbbbabbbab
noncomputable def r0bbbbbbbbbbbabbbb : Panel := {r0bbbbbbbbbbbabbb with yl := r0bbbbbbbbbbbabbb.yl.mid r0bbbbbbbbbbbabbb.yr}
noncomputable def r0bbbbbbbbbbbabbbba : Panel := {r0bbbbbbbbbbbabbbb with xr := r0bbbbbbbbbbbabbbb.xl.mid r0bbbbbbbbbbbabbbb.xr}
noncomputable def hg0bbbbbbbbbbbabbbba : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabbbba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabbbba : SqPack.T5.Geo22.Sbaae416eeec4d712.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaae416eeec4d712.valid
theorem cents0bbbbbbbbbbbabbbba : SqPack.T5.Geo22.Sbaae416eeec4d712.fees.pass 15 25 (select hg0bbbbbbbbbbbabbbba hw) (select vg0bbbbbbbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabbbba hg0bbbbbbbbbbbabbbba vg0bbbbbbbbbbbabbbba cents0bbbbbbbbbbbabbbba
noncomputable def r0bbbbbbbbbbbabbbbb : Panel := {r0bbbbbbbbbbbabbbb with xl := r0bbbbbbbbbbbabbbb.xl.mid r0bbbbbbbbbbbabbbb.xr}
noncomputable def hg0bbbbbbbbbbbabbbbb : List (List ℕ) := [[2],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabbbbb : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabbbbb : SqPack.T5.Geo22.S30671b5f0eebaec1.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30671b5f0eebaec1.valid
theorem cents0bbbbbbbbbbbabbbbb : SqPack.T5.Geo22.S30671b5f0eebaec1.fees.pass 15 25 (select hg0bbbbbbbbbbbabbbbb hw) (select vg0bbbbbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabbbbb hg0bbbbbbbbbbbabbbbb vg0bbbbbbbbbbbabbbbb cents0bbbbbbbbbbbabbbbb
theorem g0bbbbbbbbbbbabbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbabbbb := cutX (region := r0bbbbbbbbbbbabbbb) g0bbbbbbbbbbbabbbba g0bbbbbbbbbbbabbbbb
theorem g0bbbbbbbbbbbabbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbabbb := cutY (region := r0bbbbbbbbbbbabbb) g0bbbbbbbbbbbabbba g0bbbbbbbbbbbabbbb
theorem g0bbbbbbbbbbbabb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbabb := cutX (region := r0bbbbbbbbbbbabb) g0bbbbbbbbbbbabba g0bbbbbbbbbbbabbb
theorem g0bbbbbbbbbbbab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbab := cutY (region := r0bbbbbbbbbbbab) g0bbbbbbbbbbbaba g0bbbbbbbbbbbabb
theorem g0bbbbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbba := cutX (region := r0bbbbbbbbbbba) g0bbbbbbbbbbbaa g0bbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with yl := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbb with xr := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbba : List (List ℕ) := [[2],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbbbbbbbba : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbba : SqPack.T5.Geo22.Sb96fb43787f3421f.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb96fb43787f3421f.valid
theorem cents0bbbbbbbbbbbba : SqPack.T5.Geo22.Sb96fb43787f3421f.fees.pass 15 25 (select hg0bbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbba hg0bbbbbbbbbbbba vg0bbbbbbbbbbbba cents0bbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbb with xl := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbbba with xr := r0bbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbaa : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbaa : List (List ℕ) := [[11,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbaa : SqPack.T5.Geo22.S525fb981feb66a5f.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S525fb981feb66a5f.valid
theorem cents0bbbbbbbbbbbbbaa : SqPack.T5.Geo22.S525fb981feb66a5f.fees.pass 15 25 (select hg0bbbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbaa hg0bbbbbbbbbbbbbaa vg0bbbbbbbbbbbbbaa cents0bbbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbbba with xl := r0bbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbbbbaba : Panel := {r0bbbbbbbbbbbbbab with yr := r0bbbbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbbbbabaa : Panel := {r0bbbbbbbbbbbbbaba with xr := r0bbbbbbbbbbbbbaba.xl.mid r0bbbbbbbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbbbbbbabaa : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbabaa : List (List ℕ) := [[11,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbabaa : SqPack.T5.Geo22.Sb7985c3dd1cd4232.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7985c3dd1cd4232.valid
theorem cents0bbbbbbbbbbbbbabaa : SqPack.T5.Geo22.Sb7985c3dd1cd4232.fees.pass 15 25 (select hg0bbbbbbbbbbbbbabaa hw) (select vg0bbbbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbabaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbabaa hg0bbbbbbbbbbbbbabaa vg0bbbbbbbbbbbbbabaa cents0bbbbbbbbbbbbbabaa
noncomputable def r0bbbbbbbbbbbbbabab : Panel := {r0bbbbbbbbbbbbbaba with xl := r0bbbbbbbbbbbbbaba.xl.mid r0bbbbbbbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbbbbbbabab : List (List ℕ) := [[2],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbabab : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbabab : SqPack.T5.Geo22.S9b78f53d4eccb33b.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b78f53d4eccb33b.valid
theorem cents0bbbbbbbbbbbbbabab : SqPack.T5.Geo22.S9b78f53d4eccb33b.fees.pass 15 25 (select hg0bbbbbbbbbbbbbabab hw) (select vg0bbbbbbbbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbabab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbabab hg0bbbbbbbbbbbbbabab vg0bbbbbbbbbbbbbabab cents0bbbbbbbbbbbbbabab
theorem g0bbbbbbbbbbbbbaba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbaba := cutX (region := r0bbbbbbbbbbbbbaba) g0bbbbbbbbbbbbbabaa g0bbbbbbbbbbbbbabab
noncomputable def r0bbbbbbbbbbbbbabb : Panel := {r0bbbbbbbbbbbbbab with yl := r0bbbbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbbbbabba : Panel := {r0bbbbbbbbbbbbbabb with xr := r0bbbbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbbbbbabba : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbabba : List (List ℕ) := [[11,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbabba : SqPack.T5.Geo22.S6f74595b72358c2f.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f74595b72358c2f.valid
theorem cents0bbbbbbbbbbbbbabba : SqPack.T5.Geo22.S6f74595b72358c2f.fees.pass 15 25 (select hg0bbbbbbbbbbbbbabba hw) (select vg0bbbbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbabba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbabba hg0bbbbbbbbbbbbbabba vg0bbbbbbbbbbbbbabba cents0bbbbbbbbbbbbbabba
noncomputable def r0bbbbbbbbbbbbbabbb : Panel := {r0bbbbbbbbbbbbbabb with xl := r0bbbbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbbbbbabbb : List (List ℕ) := [[2],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbabbb : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbabbb : SqPack.T5.Geo22.S9cfc6b9c7be69d74.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cfc6b9c7be69d74.valid
theorem cents0bbbbbbbbbbbbbabbb : SqPack.T5.Geo22.S9cfc6b9c7be69d74.fees.pass 15 25 (select hg0bbbbbbbbbbbbbabbb hw) (select vg0bbbbbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbabbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbabbb hg0bbbbbbbbbbbbbabbb vg0bbbbbbbbbbbbbabbb cents0bbbbbbbbbbbbbabbb
theorem g0bbbbbbbbbbbbbabb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbabb := cutX (region := r0bbbbbbbbbbbbbabb) g0bbbbbbbbbbbbbabba g0bbbbbbbbbbbbbabbb
theorem g0bbbbbbbbbbbbbab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbab := cutY (region := r0bbbbbbbbbbbbbab) g0bbbbbbbbbbbbbaba g0bbbbbbbbbbbbbabb
theorem g0bbbbbbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbba := cutX (region := r0bbbbbbbbbbbbba) g0bbbbbbbbbbbbbaa g0bbbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbba : List (List ℕ) := [[],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbba : List (List ℕ) := [[11,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbba : SqPack.T5.Geo22.Sd748f715aa31853c.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd748f715aa31853c.valid
theorem cents0bbbbbbbbbbbbbba : SqPack.T5.Geo22.Sd748f715aa31853c.fees.pass 15 25 (select hg0bbbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbba hg0bbbbbbbbbbbbbba vg0bbbbbbbbbbbbbba cents0bbbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbbbbba with xr := r0bbbbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbbbaa : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbaa : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbaa : SqPack.T5.Geo22.S8d83dfe289c61a47.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d83dfe289c61a47.valid
theorem cents0bbbbbbbbbbbbbbbaa : SqPack.T5.Geo22.S8d83dfe289c61a47.fees.pass 15 25 (select hg0bbbbbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbaa hg0bbbbbbbbbbbbbbbaa vg0bbbbbbbbbbbbbbbaa cents0bbbbbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbbbbba with xl := r0bbbbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbbbab : List (List ℕ) := [[2],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbab : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbab : SqPack.T5.Geo22.Sd3115a9b97b739e1.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3115a9b97b739e1.valid
theorem cents0bbbbbbbbbbbbbbbab : SqPack.T5.Geo22.Sd3115a9b97b739e1.fees.pass 15 25 (select hg0bbbbbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbab hg0bbbbbbbbbbbbbbbab vg0bbbbbbbbbbbbbbbab cents0bbbbbbbbbbbbbbbab
theorem g0bbbbbbbbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbbba := cutX (region := r0bbbbbbbbbbbbbbba) g0bbbbbbbbbbbbbbbaa g0bbbbbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbbbba : List (List ℕ) := [[],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbba : List (List ℕ) := [[11,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbba : SqPack.T5.Geo22.S30db5e6677704b71.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30db5e6677704b71.valid
theorem cents0bbbbbbbbbbbbbbbba : SqPack.T5.Geo22.S30db5e6677704b71.fees.pass 15 25 (select hg0bbbbbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbba hg0bbbbbbbbbbbbbbbba vg0bbbbbbbbbbbbbbbba cents0bbbbbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbbbbb : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbbb : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbbb : SqPack.T5.Geo22.Sb08fcd4e549af76e.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb08fcd4e549af76e.valid
theorem cents0bbbbbbbbbbbbbbbbb : SqPack.T5.Geo22.Sb08fcd4e549af76e.fees.pass 15 25 (select hg0bbbbbbbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbbb hg0bbbbbbbbbbbbbbbbb vg0bbbbbbbbbbbbbbbbb cents0bbbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbbbbb) g0bbbbbbbbbbbbbbbba g0bbbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbbbb) g0bbbbbbbbbbbbbbba g0bbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbbb) g0bbbbbbbbbbbbbba g0bbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbb) g0bbbbbbbbbbbbba g0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbb) g0bbbbbbbbbbbba g0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbb := cutY (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
#print axioms g0bbbbbbb
end SqPack.T5.Cell22.Cut15N25B0
