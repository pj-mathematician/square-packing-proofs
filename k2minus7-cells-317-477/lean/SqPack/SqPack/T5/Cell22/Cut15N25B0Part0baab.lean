import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03575
import SqPack.T5.Geo22.P03592
import SqPack.T5.Geo22.P03594
import SqPack.T5.Geo22.P03597
import SqPack.T5.Geo22.P03600
import SqPack.T5.Geo22.P03608
import SqPack.T5.Geo22.P03611
import SqPack.T5.Geo22.P03613
import SqPack.T5.Geo22.P03623
import SqPack.T5.Geo22.P03624
import SqPack.T5.Geo22.P03628
import SqPack.T5.Geo22.P03632
import SqPack.T5.Geo22.P03646
import SqPack.T5.Geo22.P03662
import SqPack.T5.Geo22.P03697
import SqPack.T5.Geo22.P03704
import SqPack.T5.Geo22.P03731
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
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[3,0,6,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaa : SqPack.T5.Geo22.Scda1be98d2596bce.fees.valid (1/4096) (1/2048) r0baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scda1be98d2596bce.valid
theorem cents0baabaa : SqPack.T5.Geo22.Scda1be98d2596bce.fees.pass 15 25 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 15 25 (1/4096) (1/2048) r0baabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baababa : Panel := {r0baabab with yr := r0baabab.yl.mid r0baabab.yr}
noncomputable def hg0baababa : List (List ℕ) := [[0,0,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababa : List (List ℕ) := [[12,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababa : SqPack.T5.Geo22.S69b8ab99665abd3a.fees.valid (1/4096) (1/2048) r0baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69b8ab99665abd3a.valid
theorem cents0baababa : SqPack.T5.Geo22.S69b8ab99665abd3a.fees.pass 15 25 (select hg0baababa hw) (select vg0baababa vw) = true := by decide +kernel
theorem g0baababa : At table 15 25 (1/4096) (1/2048) r0baababa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababa hg0baababa vg0baababa cents0baababa
noncomputable def r0baababb : Panel := {r0baabab with yl := r0baabab.yl.mid r0baabab.yr}
noncomputable def r0baababba : Panel := {r0baababb with xr := r0baababb.xl.mid r0baababb.xr}
noncomputable def r0baababbaa : Panel := {r0baababba with yr := r0baababba.yl.mid r0baababba.yr}
noncomputable def hg0baababbaa : List (List ℕ) := [[2,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baababbaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbaa : SqPack.T5.Geo22.Sf9a5bb8930412d47.fees.valid (1/4096) (1/2048) r0baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9a5bb8930412d47.valid
theorem cents0baababbaa : SqPack.T5.Geo22.Sf9a5bb8930412d47.fees.pass 15 25 (select hg0baababbaa hw) (select vg0baababbaa vw) = true := by decide +kernel
theorem g0baababbaa : At table 15 25 (1/4096) (1/2048) r0baababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbaa hg0baababbaa vg0baababbaa cents0baababbaa
noncomputable def r0baababbab : Panel := {r0baababba with yl := r0baababba.yl.mid r0baababba.yr}
noncomputable def hg0baababbab : List (List ℕ) := [[2,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baababbab : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbab : SqPack.T5.Geo22.S200191a6efab4754.fees.valid (1/4096) (1/2048) r0baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S200191a6efab4754.valid
theorem cents0baababbab : SqPack.T5.Geo22.S200191a6efab4754.fees.pass 15 25 (select hg0baababbab hw) (select vg0baababbab vw) = true := by decide +kernel
theorem g0baababbab : At table 15 25 (1/4096) (1/2048) r0baababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbab hg0baababbab vg0baababbab cents0baababbab
theorem g0baababba : At table 15 25 (1/4096) (1/2048) r0baababba := cutY (region := r0baababba) g0baababbaa g0baababbab
noncomputable def r0baababbb : Panel := {r0baababb with xl := r0baababb.xl.mid r0baababb.xr}
noncomputable def r0baababbba : Panel := {r0baababbb with yr := r0baababbb.yl.mid r0baababbb.yr}
noncomputable def hg0baababbba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbba : SqPack.T5.Geo22.S5417bd11be20ca95.fees.valid (1/4096) (1/2048) r0baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5417bd11be20ca95.valid
theorem cents0baababbba : SqPack.T5.Geo22.S5417bd11be20ca95.fees.pass 15 25 (select hg0baababbba hw) (select vg0baababbba vw) = true := by decide +kernel
theorem g0baababbba : At table 15 25 (1/4096) (1/2048) r0baababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbba hg0baababbba vg0baababbba cents0baababbba
noncomputable def r0baababbbb : Panel := {r0baababbb with yl := r0baababbb.yl.mid r0baababbb.yr}
noncomputable def hg0baababbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbb : SqPack.T5.Geo22.S4d116a3b2073ca7d.fees.valid (1/4096) (1/2048) r0baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d116a3b2073ca7d.valid
theorem cents0baababbbb : SqPack.T5.Geo22.S4d116a3b2073ca7d.fees.pass 15 25 (select hg0baababbbb hw) (select vg0baababbbb vw) = true := by decide +kernel
theorem g0baababbbb : At table 15 25 (1/4096) (1/2048) r0baababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbb hg0baababbbb vg0baababbbb cents0baababbbb
theorem g0baababbb : At table 15 25 (1/4096) (1/2048) r0baababbb := cutY (region := r0baababbb) g0baababbba g0baababbbb
theorem g0baababb : At table 15 25 (1/4096) (1/2048) r0baababb := cutX (region := r0baababb) g0baababba g0baababbb
theorem g0baabab : At table 15 25 (1/4096) (1/2048) r0baabab := cutY (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 15 25 (1/4096) (1/2048) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[2,8],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[3,0,6,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Geo22.S3f7bbab9a27339f6.fees.valid (1/4096) (1/2048) r0baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7bbab9a27339f6.valid
theorem cents0baabba : SqPack.T5.Geo22.S3f7bbab9a27339f6.fees.pass 15 25 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 15 25 (1/4096) (1/2048) r0baabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with xr := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def hg0baabbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaa : SqPack.T5.Geo22.Saa0cad8a44325ba1.fees.valid (1/4096) (1/2048) r0baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa0cad8a44325ba1.valid
theorem cents0baabbbaa : SqPack.T5.Geo22.Saa0cad8a44325ba1.fees.pass 15 25 (select hg0baabbbaa hw) (select vg0baabbbaa vw) = true := by decide +kernel
theorem g0baabbbaa : At table 15 25 (1/4096) (1/2048) r0baabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaa hg0baabbbaa vg0baabbbaa cents0baabbbaa
noncomputable def r0baabbbab : Panel := {r0baabbba with xl := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def r0baabbbaba : Panel := {r0baabbbab with yr := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def r0baabbbabaa : Panel := {r0baabbbaba with xr := r0baabbbaba.xl.mid r0baabbbaba.xr}
noncomputable def hg0baabbbabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabaa : SqPack.T5.Geo22.S0bee045763721bdc.fees.valid (1/4096) (1/2048) r0baabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bee045763721bdc.valid
theorem cents0baabbbabaa : SqPack.T5.Geo22.S0bee045763721bdc.fees.pass 15 25 (select hg0baabbbabaa hw) (select vg0baabbbabaa vw) = true := by decide +kernel
theorem g0baabbbabaa : At table 15 25 (1/4096) (1/2048) r0baabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaa hg0baabbbabaa vg0baabbbabaa cents0baabbbabaa
noncomputable def r0baabbbabab : Panel := {r0baabbbaba with xl := r0baabbbaba.xl.mid r0baabbbaba.xr}
noncomputable def r0baabbbababa : Panel := {r0baabbbabab with yr := r0baabbbabab.yl.mid r0baabbbabab.yr}
noncomputable def hg0baabbbababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbababa : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbababa : SqPack.T5.Geo22.S0a69ddfb1772679e.fees.valid (1/4096) (1/2048) r0baabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a69ddfb1772679e.valid
theorem cents0baabbbababa : SqPack.T5.Geo22.S0a69ddfb1772679e.fees.pass 15 25 (select hg0baabbbababa hw) (select vg0baabbbababa vw) = true := by decide +kernel
theorem g0baabbbababa : At table 15 25 (1/4096) (1/2048) r0baabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbababa hg0baabbbababa vg0baabbbababa cents0baabbbababa
noncomputable def r0baabbbababb : Panel := {r0baabbbabab with yl := r0baabbbabab.yl.mid r0baabbbabab.yr}
noncomputable def r0baabbbababba : Panel := {r0baabbbababb with xr := r0baabbbababb.xl.mid r0baabbbababb.xr}
noncomputable def hg0baabbbababba : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbababba : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbababba : SqPack.T5.Geo22.S7726a867065a06ba.fees.valid (1/4096) (1/2048) r0baabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7726a867065a06ba.valid
theorem cents0baabbbababba : SqPack.T5.Geo22.S7726a867065a06ba.fees.pass 15 25 (select hg0baabbbababba hw) (select vg0baabbbababba vw) = true := by decide +kernel
theorem g0baabbbababba : At table 15 25 (1/4096) (1/2048) r0baabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbababba hg0baabbbababba vg0baabbbababba cents0baabbbababba
noncomputable def r0baabbbababbb : Panel := {r0baabbbababb with xl := r0baabbbababb.xl.mid r0baabbbababb.xr}
noncomputable def r0baabbbababbba : Panel := {r0baabbbababbb with yr := r0baabbbababbb.yl.mid r0baabbbababbb.yr}
noncomputable def hg0baabbbababbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbababbba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbababbba : SqPack.T5.Geo22.S94f1564c28f73aae.fees.valid (1/4096) (1/2048) r0baabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94f1564c28f73aae.valid
theorem cents0baabbbababbba : SqPack.T5.Geo22.S94f1564c28f73aae.fees.pass 15 25 (select hg0baabbbababbba hw) (select vg0baabbbababbba vw) = true := by decide +kernel
theorem g0baabbbababbba : At table 15 25 (1/4096) (1/2048) r0baabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbababbba hg0baabbbababbba vg0baabbbababbba cents0baabbbababbba
noncomputable def r0baabbbababbbb : Panel := {r0baabbbababbb with yl := r0baabbbababbb.yl.mid r0baabbbababbb.yr}
noncomputable def hg0baabbbababbbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbababbbb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbababbbb : SqPack.T5.Geo22.S725dbb2a9d3de66f.fees.valid (1/4096) (1/2048) r0baabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S725dbb2a9d3de66f.valid
theorem cents0baabbbababbbb : SqPack.T5.Geo22.S725dbb2a9d3de66f.fees.pass 15 25 (select hg0baabbbababbbb hw) (select vg0baabbbababbbb vw) = true := by decide +kernel
theorem g0baabbbababbbb : At table 15 25 (1/4096) (1/2048) r0baabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbababbbb hg0baabbbababbbb vg0baabbbababbbb cents0baabbbababbbb
theorem g0baabbbababbb : At table 15 25 (1/4096) (1/2048) r0baabbbababbb := cutY (region := r0baabbbababbb) g0baabbbababbba g0baabbbababbbb
theorem g0baabbbababb : At table 15 25 (1/4096) (1/2048) r0baabbbababb := cutX (region := r0baabbbababb) g0baabbbababba g0baabbbababbb
theorem g0baabbbabab : At table 15 25 (1/4096) (1/2048) r0baabbbabab := cutY (region := r0baabbbabab) g0baabbbababa g0baabbbababb
theorem g0baabbbaba : At table 15 25 (1/4096) (1/2048) r0baabbbaba := cutX (region := r0baabbbaba) g0baabbbabaa g0baabbbabab
noncomputable def r0baabbbabb : Panel := {r0baabbbab with yl := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def hg0baabbbabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabb : SqPack.T5.Geo22.S4a787579539b79d3.fees.valid (1/4096) (1/2048) r0baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a787579539b79d3.valid
theorem cents0baabbbabb : SqPack.T5.Geo22.S4a787579539b79d3.fees.pass 15 25 (select hg0baabbbabb hw) (select vg0baabbbabb vw) = true := by decide +kernel
theorem g0baabbbabb : At table 15 25 (1/4096) (1/2048) r0baabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabb hg0baabbbabb vg0baabbbabb cents0baabbbabb
theorem g0baabbbab : At table 15 25 (1/4096) (1/2048) r0baabbbab := cutY (region := r0baabbbab) g0baabbbaba g0baabbbabb
theorem g0baabbba : At table 15 25 (1/4096) (1/2048) r0baabbba := cutX (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with xr := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def hg0baabbbba : List (List ℕ) := [[2],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baabbbba : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbba : SqPack.T5.Geo22.S929f1bca9f0cf6d3.fees.valid (1/4096) (1/2048) r0baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S929f1bca9f0cf6d3.valid
theorem cents0baabbbba : SqPack.T5.Geo22.S929f1bca9f0cf6d3.fees.pass 15 25 (select hg0baabbbba hw) (select vg0baabbbba vw) = true := by decide +kernel
theorem g0baabbbba : At table 15 25 (1/4096) (1/2048) r0baabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbba hg0baabbbba vg0baabbbba cents0baabbbba
noncomputable def r0baabbbbb : Panel := {r0baabbbb with xl := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def r0baabbbbba : Panel := {r0baabbbbb with yr := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def r0baabbbbbaa : Panel := {r0baabbbbba with xr := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def hg0baabbbbbaa : List (List ℕ) := [[1,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaa : SqPack.T5.Geo22.S431acc97924861e2.fees.valid (1/4096) (1/2048) r0baabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431acc97924861e2.valid
theorem cents0baabbbbbaa : SqPack.T5.Geo22.S431acc97924861e2.fees.pass 15 25 (select hg0baabbbbbaa hw) (select vg0baabbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbaa : At table 15 25 (1/4096) (1/2048) r0baabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaa hg0baabbbbbaa vg0baabbbbbaa cents0baabbbbbaa
noncomputable def r0baabbbbbab : Panel := {r0baabbbbba with xl := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def r0baabbbbbaba : Panel := {r0baabbbbbab with yr := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def hg0baabbbbbaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaba : SqPack.T5.Geo22.S0f6b0b4d32a00883.fees.valid (1/4096) (1/2048) r0baabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f6b0b4d32a00883.valid
theorem cents0baabbbbbaba : SqPack.T5.Geo22.S0f6b0b4d32a00883.fees.pass 15 25 (select hg0baabbbbbaba hw) (select vg0baabbbbbaba vw) = true := by decide +kernel
theorem g0baabbbbbaba : At table 15 25 (1/4096) (1/2048) r0baabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaba hg0baabbbbbaba vg0baabbbbbaba cents0baabbbbbaba
noncomputable def r0baabbbbbabb : Panel := {r0baabbbbbab with yl := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def hg0baabbbbbabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabb : SqPack.T5.Geo22.S9f99e5bb38472753.fees.valid (1/4096) (1/2048) r0baabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f99e5bb38472753.valid
theorem cents0baabbbbbabb : SqPack.T5.Geo22.S9f99e5bb38472753.fees.pass 15 25 (select hg0baabbbbbabb hw) (select vg0baabbbbbabb vw) = true := by decide +kernel
theorem g0baabbbbbabb : At table 15 25 (1/4096) (1/2048) r0baabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabb hg0baabbbbbabb vg0baabbbbbabb cents0baabbbbbabb
theorem g0baabbbbbab : At table 15 25 (1/4096) (1/2048) r0baabbbbbab := cutY (region := r0baabbbbbab) g0baabbbbbaba g0baabbbbbabb
theorem g0baabbbbba : At table 15 25 (1/4096) (1/2048) r0baabbbbba := cutX (region := r0baabbbbba) g0baabbbbbaa g0baabbbbbab
noncomputable def r0baabbbbbb : Panel := {r0baabbbbb with yl := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def hg0baabbbbbb : List (List ℕ) := [[2],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbb : SqPack.T5.Geo22.Sfa3c42de363c5d32.fees.valid (1/4096) (1/2048) r0baabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa3c42de363c5d32.valid
theorem cents0baabbbbbb : SqPack.T5.Geo22.Sfa3c42de363c5d32.fees.pass 15 25 (select hg0baabbbbbb hw) (select vg0baabbbbbb vw) = true := by decide +kernel
theorem g0baabbbbbb : At table 15 25 (1/4096) (1/2048) r0baabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbb hg0baabbbbbb vg0baabbbbbb cents0baabbbbbb
theorem g0baabbbbb : At table 15 25 (1/4096) (1/2048) r0baabbbbb := cutY (region := r0baabbbbb) g0baabbbbba g0baabbbbbb
theorem g0baabbbb : At table 15 25 (1/4096) (1/2048) r0baabbbb := cutX (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 15 25 (1/4096) (1/2048) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 15 25 (1/4096) (1/2048) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 15 25 (1/4096) (1/2048) r0baab := cutY (region := r0baab) g0baaba g0baabb
#print axioms g0baab
end SqPack.T5.Cell22.Cut15N25B0
