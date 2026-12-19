import SqPack.T5.Geo12.P06699
import SqPack.T5.Geo12.P07404
import SqPack.T5.Geo12.P07509
import SqPack.T5.Geo12.P07628
import SqPack.T5.Geo12.P07629
import SqPack.T5.Geo12.P07630
import SqPack.T5.Geo12.P07631
import SqPack.T5.Geo12.P07632
import SqPack.T5.Geo12.P07633
import SqPack.T5.Geo12.P07982
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N15B0
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[3,6,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,2,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[3,6,0,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1],[]]
theorem geom0bbbaa : SqPack.T5.Geo12.Sbce0c4e2859a3bd8.fees.valid (1/512) (1/256) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce0c4e2859a3bd8.valid
theorem cents0bbbaa : SqPack.T5.Geo12.Sbce0c4e2859a3bd8.fees.pass 15 15 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 15 15 (1/512) (1/256) r0bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabaa : List (List ℕ) := [[3,6,0,0,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabaa : List (List ℕ) := [[3,7,0,4,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbabaa : SqPack.T5.Geo12.Sb98c09f1453299e3.fees.valid (1/512) (1/256) r0bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98c09f1453299e3.valid
theorem cents0bbbabaa : SqPack.T5.Geo12.Sb98c09f1453299e3.fees.pass 15 15 (select hg0bbbabaa hw) (select vg0bbbabaa vw) = true := by decide +kernel
theorem g0bbbabaa : At table 15 15 (1/512) (1/256) r0bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaa hg0bbbabaa vg0bbbabaa cents0bbbabaa
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with yr := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def hg0bbbababa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbababa : List (List ℕ) := [[18,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbababa : SqPack.T5.Geo12.Sd7015d2faed39e2d.fees.valid (1/512) (1/256) r0bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7015d2faed39e2d.valid
theorem cents0bbbababa : SqPack.T5.Geo12.Sd7015d2faed39e2d.fees.pass 15 15 (select hg0bbbababa hw) (select vg0bbbababa vw) = true := by decide +kernel
theorem g0bbbababa : At table 15 15 (1/512) (1/256) r0bbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababa hg0bbbababa vg0bbbababa cents0bbbababa
noncomputable def r0bbbababb : Panel := {r0bbbabab with yl := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with xr := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def hg0bbbababba : List (List ℕ) := [[3,6,0,0,3],[],[],[5,0],[6,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbababba : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbababba : SqPack.T5.Geo12.S2545b00fc13361f4.fees.valid (1/512) (1/256) r0bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2545b00fc13361f4.valid
theorem cents0bbbababba : SqPack.T5.Geo12.S2545b00fc13361f4.fees.pass 15 15 (select hg0bbbababba hw) (select vg0bbbababba vw) = true := by decide +kernel
theorem g0bbbababba : At table 15 15 (1/512) (1/256) r0bbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababba hg0bbbababba vg0bbbababba cents0bbbababba
noncomputable def r0bbbababbb : Panel := {r0bbbababb with xl := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def r0bbbababbba : Panel := {r0bbbababbb with yr := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def hg0bbbababbba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbababbba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbababbba : SqPack.T5.Geo12.Scd128c1bda1223d5.fees.valid (1/512) (1/256) r0bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd128c1bda1223d5.valid
theorem cents0bbbababbba : SqPack.T5.Geo12.Scd128c1bda1223d5.fees.pass 15 15 (select hg0bbbababbba hw) (select vg0bbbababbba vw) = true := by decide +kernel
theorem g0bbbababbba : At table 15 15 (1/512) (1/256) r0bbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbba hg0bbbababbba vg0bbbababbba cents0bbbababbba
noncomputable def r0bbbababbbb : Panel := {r0bbbababbb with yl := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def r0bbbababbbba : Panel := {r0bbbababbbb with xr := r0bbbababbbb.xl.mid r0bbbababbbb.xr}
noncomputable def hg0bbbababbbba : List (List ℕ) := [[3,6,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbababbbba : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbababbbba : SqPack.T5.Geo12.Sa6e01efa8b1957ac.fees.valid (1/512) (1/256) r0bbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e01efa8b1957ac.valid
theorem cents0bbbababbbba : SqPack.T5.Geo12.Sa6e01efa8b1957ac.fees.pass 15 15 (select hg0bbbababbbba hw) (select vg0bbbababbbba vw) = true := by decide +kernel
theorem g0bbbababbbba : At table 15 15 (1/512) (1/256) r0bbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbba hg0bbbababbbba vg0bbbababbbba cents0bbbababbbba
noncomputable def r0bbbababbbbb : Panel := {r0bbbababbbb with xl := r0bbbababbbb.xl.mid r0bbbababbbb.xr}
noncomputable def r0bbbababbbbba : Panel := {r0bbbababbbbb with xr := r0bbbababbbbb.xl.mid r0bbbababbbbb.xr}
noncomputable def hg0bbbababbbbba : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbababbbbba : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbababbbbba : SqPack.T5.Geo12.S95220adb78abf64a.fees.valid (1/512) (1/256) r0bbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95220adb78abf64a.valid
theorem cents0bbbababbbbba : SqPack.T5.Geo12.S95220adb78abf64a.fees.pass 15 15 (select hg0bbbababbbbba hw) (select vg0bbbababbbbba vw) = true := by decide +kernel
theorem g0bbbababbbbba : At table 15 15 (1/512) (1/256) r0bbbababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbba hg0bbbababbbbba vg0bbbababbbbba cents0bbbababbbbba
noncomputable def r0bbbababbbbbb : Panel := {r0bbbababbbbb with xl := r0bbbababbbbb.xl.mid r0bbbababbbbb.xr}
noncomputable def r0bbbababbbbbba : Panel := {r0bbbababbbbbb with xr := r0bbbababbbbbb.xl.mid r0bbbababbbbbb.xr}
noncomputable def hg0bbbababbbbbba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbba : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbba : SqPack.T5.Geo12.S4aa7ac787bff29e5.fees.valid (1/512) (1/256) r0bbbababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa7ac787bff29e5.valid
theorem cents0bbbababbbbbba : SqPack.T5.Geo12.S4aa7ac787bff29e5.fees.pass 15 15 (select hg0bbbababbbbbba hw) (select vg0bbbababbbbbba vw) = true := by decide +kernel
theorem g0bbbababbbbbba : At table 15 15 (1/512) (1/256) r0bbbababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbba hg0bbbababbbbbba vg0bbbababbbbbba cents0bbbababbbbbba
noncomputable def r0bbbababbbbbbb : Panel := {r0bbbababbbbbb with xl := r0bbbababbbbbb.xl.mid r0bbbababbbbbb.xr}
noncomputable def r0bbbababbbbbbba : Panel := {r0bbbababbbbbbb with xr := r0bbbababbbbbbb.xl.mid r0bbbababbbbbbb.xr}
noncomputable def r0bbbababbbbbbbaa : Panel := {r0bbbababbbbbbba with yr := r0bbbababbbbbbba.yl.mid r0bbbababbbbbbba.yr}
noncomputable def r0bbbababbbbbbbaaa : Panel := {r0bbbababbbbbbbaa with yr := r0bbbababbbbbbbaa.yl.mid r0bbbababbbbbbbaa.yr}
noncomputable def hg0bbbababbbbbbbaaa : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbaaa : List (List ℕ) := [[12,4,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbaaa : SqPack.T5.Geo12.S5810111d1ed66e2d.fees.valid (1/512) (1/256) r0bbbababbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5810111d1ed66e2d.valid
theorem cents0bbbababbbbbbbaaa : SqPack.T5.Geo12.S5810111d1ed66e2d.fees.pass 15 15 (select hg0bbbababbbbbbbaaa hw) (select vg0bbbababbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbababbbbbbbaaa : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbaaa hg0bbbababbbbbbbaaa vg0bbbababbbbbbbaaa cents0bbbababbbbbbbaaa
noncomputable def r0bbbababbbbbbbaab : Panel := {r0bbbababbbbbbbaa with yl := r0bbbababbbbbbbaa.yl.mid r0bbbababbbbbbbaa.yr}
noncomputable def hg0bbbababbbbbbbaab : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbaab : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbababbbbbbbaab : SqPack.T5.Geo12.S07b983dafa4119b7.fees.valid (1/512) (1/256) r0bbbababbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b983dafa4119b7.valid
theorem cents0bbbababbbbbbbaab : SqPack.T5.Geo12.S07b983dafa4119b7.fees.pass 15 15 (select hg0bbbababbbbbbbaab hw) (select vg0bbbababbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbababbbbbbbaab : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbaab hg0bbbababbbbbbbaab vg0bbbababbbbbbbaab cents0bbbababbbbbbbaab
theorem g0bbbababbbbbbbaa : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbaa := cutY (region := r0bbbababbbbbbbaa) g0bbbababbbbbbbaaa g0bbbababbbbbbbaab
noncomputable def r0bbbababbbbbbbab : Panel := {r0bbbababbbbbbba with yl := r0bbbababbbbbbba.yl.mid r0bbbababbbbbbba.yr}
noncomputable def hg0bbbababbbbbbbab : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbab : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbababbbbbbbab : SqPack.T5.Geo12.S69a7bb9df47ac213.fees.valid (1/512) (1/256) r0bbbababbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a7bb9df47ac213.valid
theorem cents0bbbababbbbbbbab : SqPack.T5.Geo12.S69a7bb9df47ac213.fees.pass 15 15 (select hg0bbbababbbbbbbab hw) (select vg0bbbababbbbbbbab vw) = true := by decide +kernel
theorem g0bbbababbbbbbbab : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbab hg0bbbababbbbbbbab vg0bbbababbbbbbbab cents0bbbababbbbbbbab
theorem g0bbbababbbbbbba : At table 15 15 (1/512) (1/256) r0bbbababbbbbbba := cutY (region := r0bbbababbbbbbba) g0bbbababbbbbbbaa g0bbbababbbbbbbab
noncomputable def r0bbbababbbbbbbb : Panel := {r0bbbababbbbbbb with xl := r0bbbababbbbbbb.xl.mid r0bbbababbbbbbb.xr}
noncomputable def r0bbbababbbbbbbba : Panel := {r0bbbababbbbbbbb with yr := r0bbbababbbbbbbb.yl.mid r0bbbababbbbbbbb.yr}
noncomputable def r0bbbababbbbbbbbaa : Panel := {r0bbbababbbbbbbba with yr := r0bbbababbbbbbbba.yl.mid r0bbbababbbbbbbba.yr}
noncomputable def r0bbbababbbbbbbbaaa : Panel := {r0bbbababbbbbbbbaa with xr := r0bbbababbbbbbbbaa.xl.mid r0bbbababbbbbbbbaa.xr}
noncomputable def hg0bbbababbbbbbbbaaa : List (List ℕ) := [[1,0,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbbaaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbbaaa : SqPack.T5.Geo12.Sb330479b904c227f.fees.valid (1/512) (1/256) r0bbbababbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb330479b904c227f.valid
theorem cents0bbbababbbbbbbbaaa : SqPack.T5.Geo12.Sb330479b904c227f.fees.pass 15 15 (select hg0bbbababbbbbbbbaaa hw) (select vg0bbbababbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbababbbbbbbbaaa : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbbaaa hg0bbbababbbbbbbbaaa vg0bbbababbbbbbbbaaa cents0bbbababbbbbbbbaaa
noncomputable def r0bbbababbbbbbbbaab : Panel := {r0bbbababbbbbbbbaa with xl := r0bbbababbbbbbbbaa.xl.mid r0bbbababbbbbbbbaa.xr}
noncomputable def hg0bbbababbbbbbbbaab : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbbaab : SqPack.T5.Geo12.Scaaeaa9ae08e6a37.fees.valid (1/512) (1/256) r0bbbababbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaaeaa9ae08e6a37.valid
theorem cents0bbbababbbbbbbbaab : SqPack.T5.Geo12.Scaaeaa9ae08e6a37.fees.pass 15 15 (select hg0bbbababbbbbbbbaab hw) (select vg0bbbababbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbababbbbbbbbaab : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbbaab hg0bbbababbbbbbbbaab vg0bbbababbbbbbbbaab cents0bbbababbbbbbbbaab
theorem g0bbbababbbbbbbbaa : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbbaa := cutX (region := r0bbbababbbbbbbbaa) g0bbbababbbbbbbbaaa g0bbbababbbbbbbbaab
noncomputable def r0bbbababbbbbbbbab : Panel := {r0bbbababbbbbbbba with yl := r0bbbababbbbbbbba.yl.mid r0bbbababbbbbbbba.yr}
noncomputable def hg0bbbababbbbbbbbab : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbbab : SqPack.T5.Geo12.Sefb364e70957d31e.fees.valid (1/512) (1/256) r0bbbababbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb364e70957d31e.valid
theorem cents0bbbababbbbbbbbab : SqPack.T5.Geo12.Sefb364e70957d31e.fees.pass 15 15 (select hg0bbbababbbbbbbbab hw) (select vg0bbbababbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbababbbbbbbbab : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbbab hg0bbbababbbbbbbbab vg0bbbababbbbbbbbab cents0bbbababbbbbbbbab
theorem g0bbbababbbbbbbba : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbba := cutY (region := r0bbbababbbbbbbba) g0bbbababbbbbbbbaa g0bbbababbbbbbbbab
noncomputable def r0bbbababbbbbbbbb : Panel := {r0bbbababbbbbbbb with yl := r0bbbababbbbbbbb.yl.mid r0bbbababbbbbbbb.yr}
noncomputable def hg0bbbababbbbbbbbb : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbbb : SqPack.T5.Geo12.Sa87fdd8d0c6e75a9.fees.valid (1/512) (1/256) r0bbbababbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa87fdd8d0c6e75a9.valid
theorem cents0bbbababbbbbbbbb : SqPack.T5.Geo12.Sa87fdd8d0c6e75a9.fees.pass 15 15 (select hg0bbbababbbbbbbbb hw) (select vg0bbbababbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbababbbbbbbbb : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbbb hg0bbbababbbbbbbbb vg0bbbababbbbbbbbb cents0bbbababbbbbbbbb
theorem g0bbbababbbbbbbb : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbb := cutY (region := r0bbbababbbbbbbb) g0bbbababbbbbbbba g0bbbababbbbbbbbb
theorem g0bbbababbbbbbb : At table 15 15 (1/512) (1/256) r0bbbababbbbbbb := cutX (region := r0bbbababbbbbbb) g0bbbababbbbbbba g0bbbababbbbbbbb
theorem g0bbbababbbbbb : At table 15 15 (1/512) (1/256) r0bbbababbbbbb := cutX (region := r0bbbababbbbbb) g0bbbababbbbbba g0bbbababbbbbbb
theorem g0bbbababbbbb : At table 15 15 (1/512) (1/256) r0bbbababbbbb := cutX (region := r0bbbababbbbb) g0bbbababbbbba g0bbbababbbbbb
theorem g0bbbababbbb : At table 15 15 (1/512) (1/256) r0bbbababbbb := cutX (region := r0bbbababbbb) g0bbbababbbba g0bbbababbbbb
theorem g0bbbababbb : At table 15 15 (1/512) (1/256) r0bbbababbb := cutY (region := r0bbbababbb) g0bbbababbba g0bbbababbbb
theorem g0bbbababb : At table 15 15 (1/512) (1/256) r0bbbababb := cutX (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 15 15 (1/512) (1/256) r0bbbabab := cutY (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 15 15 (1/512) (1/256) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabba : List (List ℕ) := [[11],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,2],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,2],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Geo12.Sadfa9ae8900317d5.fees.valid (1/512) (1/256) r0bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadfa9ae8900317d5.valid
theorem cents0bbbabba : SqPack.T5.Geo12.Sadfa9ae8900317d5.fees.pass 15 15 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 15 15 (1/512) (1/256) r0bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with xr := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def hg0bbbabbbaa : List (List ℕ) := [[3,7],[],[],[5],[5,0,0],[8,0],[11],[9],[8],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabbbaa : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbabbbaa : SqPack.T5.Geo12.S2f40eca6e591a433.fees.valid (1/512) (1/256) r0bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f40eca6e591a433.valid
theorem cents0bbbabbbaa : SqPack.T5.Geo12.S2f40eca6e591a433.fees.pass 15 15 (select hg0bbbabbbaa hw) (select vg0bbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbbaa : At table 15 15 (1/512) (1/256) r0bbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaa hg0bbbabbbaa vg0bbbabbbaa cents0bbbabbbaa
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with xl := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def r0bbbabbbaba : Panel := {r0bbbabbbab with xr := r0bbbabbbab.xl.mid r0bbbabbbab.xr}
noncomputable def hg0bbbabbbaba : List (List ℕ) := [[3,7],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabbbaba : List (List ℕ) := [[11,0,0,3,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbabbbaba : SqPack.T5.Geo12.S0ae98f53fea013e7.fees.valid (1/512) (1/256) r0bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae98f53fea013e7.valid
theorem cents0bbbabbbaba : SqPack.T5.Geo12.S0ae98f53fea013e7.fees.pass 15 15 (select hg0bbbabbbaba hw) (select vg0bbbabbbaba vw) = true := by decide +kernel
theorem g0bbbabbbaba : At table 15 15 (1/512) (1/256) r0bbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaba hg0bbbabbbaba vg0bbbabbbaba cents0bbbabbbaba
noncomputable def r0bbbabbbabb : Panel := {r0bbbabbbab with xl := r0bbbabbbab.xl.mid r0bbbabbbab.xr}
noncomputable def r0bbbabbbabba : Panel := {r0bbbabbbabb with xr := r0bbbabbbabb.xl.mid r0bbbabbbabb.xr}
noncomputable def hg0bbbabbbabba : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbabba : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbabba : SqPack.T5.Geo12.S5075640d4496fede.fees.valid (1/512) (1/256) r0bbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5075640d4496fede.valid
theorem cents0bbbabbbabba : SqPack.T5.Geo12.S5075640d4496fede.fees.pass 15 15 (select hg0bbbabbbabba hw) (select vg0bbbabbbabba vw) = true := by decide +kernel
theorem g0bbbabbbabba : At table 15 15 (1/512) (1/256) r0bbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabba hg0bbbabbbabba vg0bbbabbbabba cents0bbbabbbabba
noncomputable def r0bbbabbbabbb : Panel := {r0bbbabbbabb with xl := r0bbbabbbabb.xl.mid r0bbbabbbabb.xr}
noncomputable def r0bbbabbbabbba : Panel := {r0bbbabbbabbb with yr := r0bbbabbbabbb.yl.mid r0bbbabbbabbb.yr}
noncomputable def r0bbbabbbabbbaa : Panel := {r0bbbabbbabbba with xr := r0bbbabbbabbba.xl.mid r0bbbabbbabbba.xr}
noncomputable def hg0bbbabbbabbbaa : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbabbbaa : List (List ℕ) := [[12,4,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbabbbaa : SqPack.T5.Geo12.S3fc641fe302b3860.fees.valid (1/512) (1/256) r0bbbabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc641fe302b3860.valid
theorem cents0bbbabbbabbbaa : SqPack.T5.Geo12.S3fc641fe302b3860.fees.pass 15 15 (select hg0bbbabbbabbbaa hw) (select vg0bbbabbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbbabbbaa : At table 15 15 (1/512) (1/256) r0bbbabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbaa hg0bbbabbbabbbaa vg0bbbabbbabbbaa cents0bbbabbbabbbaa
noncomputable def r0bbbabbbabbbab : Panel := {r0bbbabbbabbba with xl := r0bbbabbbabbba.xl.mid r0bbbabbbabbba.xr}
noncomputable def r0bbbabbbabbbaba : Panel := {r0bbbabbbabbbab with xr := r0bbbabbbabbbab.xl.mid r0bbbabbbabbbab.xr}
noncomputable def hg0bbbabbbabbbaba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbaba : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbaba : SqPack.T5.Geo12.Se72064582bec0a00.fees.valid (1/512) (1/256) r0bbbabbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72064582bec0a00.valid
theorem cents0bbbabbbabbbaba : SqPack.T5.Geo12.Se72064582bec0a00.fees.pass 15 15 (select hg0bbbabbbabbbaba hw) (select vg0bbbabbbabbbaba vw) = true := by decide +kernel
theorem g0bbbabbbabbbaba : At table 15 15 (1/512) (1/256) r0bbbabbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbaba hg0bbbabbbabbbaba vg0bbbabbbabbbaba cents0bbbabbbabbbaba
noncomputable def r0bbbabbbabbbabb : Panel := {r0bbbabbbabbbab with xl := r0bbbabbbabbbab.xl.mid r0bbbabbbabbbab.xr}
noncomputable def r0bbbabbbabbbabba : Panel := {r0bbbabbbabbbabb with yr := r0bbbabbbabbbabb.yl.mid r0bbbabbbabbbabb.yr}
noncomputable def hg0bbbabbbabbbabba : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbabba : SqPack.T5.Geo12.S254b2d34d6d6c6b6.fees.valid (1/512) (1/256) r0bbbabbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S254b2d34d6d6c6b6.valid
theorem cents0bbbabbbabbbabba : SqPack.T5.Geo12.S254b2d34d6d6c6b6.fees.pass 15 15 (select hg0bbbabbbabbbabba hw) (select vg0bbbabbbabbbabba vw) = true := by decide +kernel
theorem g0bbbabbbabbbabba : At table 15 15 (1/512) (1/256) r0bbbabbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbabba hg0bbbabbbabbbabba vg0bbbabbbabbbabba cents0bbbabbbabbbabba
noncomputable def r0bbbabbbabbbabbb : Panel := {r0bbbabbbabbbabb with yl := r0bbbabbbabbbabb.yl.mid r0bbbabbbabbbabb.yr}
noncomputable def r0bbbabbbabbbabbba : Panel := {r0bbbabbbabbbabbb with yr := r0bbbabbbabbbabbb.yl.mid r0bbbabbbabbbabbb.yr}
noncomputable def hg0bbbabbbabbbabbba : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbabbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbabbba : SqPack.T5.Geo12.S2246acfbc07b72f6.fees.valid (1/512) (1/256) r0bbbabbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2246acfbc07b72f6.valid
theorem cents0bbbabbbabbbabbba : SqPack.T5.Geo12.S2246acfbc07b72f6.fees.pass 15 15 (select hg0bbbabbbabbbabbba hw) (select vg0bbbabbbabbbabbba vw) = true := by decide +kernel
theorem g0bbbabbbabbbabbba : At table 15 15 (1/512) (1/256) r0bbbabbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbabbba hg0bbbabbbabbbabbba vg0bbbabbbabbbabbba cents0bbbabbbabbbabbba
noncomputable def r0bbbabbbabbbabbbb : Panel := {r0bbbabbbabbbabbb with yl := r0bbbabbbabbbabbb.yl.mid r0bbbabbbabbbabbb.yr}
noncomputable def r0bbbabbbabbbabbbba : Panel := {r0bbbabbbabbbabbbb with xr := r0bbbabbbabbbabbbb.xl.mid r0bbbabbbabbbabbbb.xr}
noncomputable def hg0bbbabbbabbbabbbba : List (List ℕ) := [[0,0,0,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbabbbba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbabbbba : SqPack.T5.Geo12.Sb47515358ca00e9e.fees.valid (1/512) (1/256) r0bbbabbbabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb47515358ca00e9e.valid
theorem cents0bbbabbbabbbabbbba : SqPack.T5.Geo12.Sb47515358ca00e9e.fees.pass 15 15 (select hg0bbbabbbabbbabbbba hw) (select vg0bbbabbbabbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbabbbabbbba : At table 15 15 (1/512) (1/256) r0bbbabbbabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbabbbba hg0bbbabbbabbbabbbba vg0bbbabbbabbbabbbba cents0bbbabbbabbbabbbba
noncomputable def r0bbbabbbabbbabbbbb : Panel := {r0bbbabbbabbbabbbb with xl := r0bbbabbbabbbabbbb.xl.mid r0bbbabbbabbbabbbb.xr}
noncomputable def hg0bbbabbbabbbabbbbb : List (List ℕ) := [[1,0,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbabbbbb : SqPack.T5.Geo12.Se67c606c83a21104.fees.valid (1/512) (1/256) r0bbbabbbabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67c606c83a21104.valid
theorem cents0bbbabbbabbbabbbbb : SqPack.T5.Geo12.Se67c606c83a21104.fees.pass 15 15 (select hg0bbbabbbabbbabbbbb hw) (select vg0bbbabbbabbbabbbbb vw) = true := by decide +kernel
theorem g0bbbabbbabbbabbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbabbbbb hg0bbbabbbabbbabbbbb vg0bbbabbbabbbabbbbb cents0bbbabbbabbbabbbbb
theorem g0bbbabbbabbbabbbb : At table 15 15 (1/512) (1/256) r0bbbabbbabbbabbbb := cutX (region := r0bbbabbbabbbabbbb) g0bbbabbbabbbabbbba g0bbbabbbabbbabbbbb
theorem g0bbbabbbabbbabbb : At table 15 15 (1/512) (1/256) r0bbbabbbabbbabbb := cutY (region := r0bbbabbbabbbabbb) g0bbbabbbabbbabbba g0bbbabbbabbbabbbb
theorem g0bbbabbbabbbabb : At table 15 15 (1/512) (1/256) r0bbbabbbabbbabb := cutY (region := r0bbbabbbabbbabb) g0bbbabbbabbbabba g0bbbabbbabbbabbb
theorem g0bbbabbbabbbab : At table 15 15 (1/512) (1/256) r0bbbabbbabbbab := cutX (region := r0bbbabbbabbbab) g0bbbabbbabbbaba g0bbbabbbabbbabb
theorem g0bbbabbbabbba : At table 15 15 (1/512) (1/256) r0bbbabbbabbba := cutX (region := r0bbbabbbabbba) g0bbbabbbabbbaa g0bbbabbbabbbab
noncomputable def r0bbbabbbabbbb : Panel := {r0bbbabbbabbb with yl := r0bbbabbbabbb.yl.mid r0bbbabbbabbb.yr}
noncomputable def r0bbbabbbabbbba : Panel := {r0bbbabbbabbbb with xr := r0bbbabbbabbbb.xl.mid r0bbbabbbabbbb.xr}
noncomputable def hg0bbbabbbabbbba : List (List ℕ) := [[3,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbabbbba : List (List ℕ) := [[12,4,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbabbbba : SqPack.T5.Geo12.S90a858c5d5eb62e5.fees.valid (1/512) (1/256) r0bbbabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a858c5d5eb62e5.valid
theorem cents0bbbabbbabbbba : SqPack.T5.Geo12.S90a858c5d5eb62e5.fees.pass 15 15 (select hg0bbbabbbabbbba hw) (select vg0bbbabbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbabbbba : At table 15 15 (1/512) (1/256) r0bbbabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbba hg0bbbabbbabbbba vg0bbbabbbabbbba cents0bbbabbbabbbba
noncomputable def r0bbbabbbabbbbb : Panel := {r0bbbabbbabbbb with xl := r0bbbabbbabbbb.xl.mid r0bbbabbbabbbb.xr}
noncomputable def r0bbbabbbabbbbba : Panel := {r0bbbabbbabbbbb with xr := r0bbbabbbabbbbb.xl.mid r0bbbabbbabbbbb.xr}
noncomputable def hg0bbbabbbabbbbba : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbabbbbba : List (List ℕ) := [[12,4,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbabbbbba : SqPack.T5.Geo12.Scf6f7aa0c03b46bf.fees.valid (1/512) (1/256) r0bbbabbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6f7aa0c03b46bf.valid
theorem cents0bbbabbbabbbbba : SqPack.T5.Geo12.Scf6f7aa0c03b46bf.fees.pass 15 15 (select hg0bbbabbbabbbbba hw) (select vg0bbbabbbabbbbba vw) = true := by decide +kernel
theorem g0bbbabbbabbbbba : At table 15 15 (1/512) (1/256) r0bbbabbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbbba hg0bbbabbbabbbbba vg0bbbabbbabbbbba cents0bbbabbbabbbbba
noncomputable def r0bbbabbbabbbbbb : Panel := {r0bbbabbbabbbbb with xl := r0bbbabbbabbbbb.xl.mid r0bbbabbbabbbbb.xr}
noncomputable def hg0bbbabbbabbbbbb : List (List ℕ) := [[0,0,0,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbbbbb : SqPack.T5.Geo12.S8a6a6b35bd06d4c8.fees.valid (1/512) (1/256) r0bbbabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6a6b35bd06d4c8.valid
theorem cents0bbbabbbabbbbbb : SqPack.T5.Geo12.S8a6a6b35bd06d4c8.fees.pass 15 15 (select hg0bbbabbbabbbbbb hw) (select vg0bbbabbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbabbbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbbbb hg0bbbabbbabbbbbb vg0bbbabbbabbbbbb cents0bbbabbbabbbbbb
theorem g0bbbabbbabbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbabbbbb := cutX (region := r0bbbabbbabbbbb) g0bbbabbbabbbbba g0bbbabbbabbbbbb
theorem g0bbbabbbabbbb : At table 15 15 (1/512) (1/256) r0bbbabbbabbbb := cutX (region := r0bbbabbbabbbb) g0bbbabbbabbbba g0bbbabbbabbbbb
theorem g0bbbabbbabbb : At table 15 15 (1/512) (1/256) r0bbbabbbabbb := cutY (region := r0bbbabbbabbb) g0bbbabbbabbba g0bbbabbbabbbb
theorem g0bbbabbbabb : At table 15 15 (1/512) (1/256) r0bbbabbbabb := cutX (region := r0bbbabbbabb) g0bbbabbbabba g0bbbabbbabbb
theorem g0bbbabbbab : At table 15 15 (1/512) (1/256) r0bbbabbbab := cutX (region := r0bbbabbbab) g0bbbabbbaba g0bbbabbbabb
theorem g0bbbabbba : At table 15 15 (1/512) (1/256) r0bbbabbba := cutX (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[8],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[8],[9,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Geo12.S566f1e6978e19494.fees.valid (1/512) (1/256) r0bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566f1e6978e19494.valid
theorem cents0bbbabbbba : SqPack.T5.Geo12.S566f1e6978e19494.fees.pass 15 15 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 15 15 (1/512) (1/256) r0bbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with xr := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def hg0bbbabbbbba : List (List ℕ) := [[3],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabbbbba : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbabbbbba : SqPack.T5.Geo12.Scc0eebc95241431c.fees.valid (1/512) (1/256) r0bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0eebc95241431c.valid
theorem cents0bbbabbbbba : SqPack.T5.Geo12.Scc0eebc95241431c.fees.pass 15 15 (select hg0bbbabbbbba hw) (select vg0bbbabbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbba : At table 15 15 (1/512) (1/256) r0bbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbba hg0bbbabbbbba vg0bbbabbbbba cents0bbbabbbbba
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with xl := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with xr := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[3],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Geo12.S3cda2e58a963dfe9.fees.valid (1/512) (1/256) r0bbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cda2e58a963dfe9.valid
theorem cents0bbbabbbbbba : SqPack.T5.Geo12.S3cda2e58a963dfe9.fees.pass 15 15 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 15 15 (1/512) (1/256) r0bbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with xl := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def r0bbbabbbbbbba : Panel := {r0bbbabbbbbbb with xr := r0bbbabbbbbbb.xl.mid r0bbbabbbbbbb.xr}
noncomputable def hg0bbbabbbbbbba : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbbbbbba : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbbbbba : SqPack.T5.Geo12.Sd7f262cc7fe7d9ff.fees.valid (1/512) (1/256) r0bbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f262cc7fe7d9ff.valid
theorem cents0bbbabbbbbbba : SqPack.T5.Geo12.Sd7f262cc7fe7d9ff.fees.pass 15 15 (select hg0bbbabbbbbbba hw) (select vg0bbbabbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbba : At table 15 15 (1/512) (1/256) r0bbbabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbba hg0bbbabbbbbbba vg0bbbabbbbbbba cents0bbbabbbbbbba
noncomputable def r0bbbabbbbbbbb : Panel := {r0bbbabbbbbbb with xl := r0bbbabbbbbbb.xl.mid r0bbbabbbbbbb.xr}
noncomputable def r0bbbabbbbbbbba : Panel := {r0bbbabbbbbbbb with xr := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbba : List (List ℕ) := [[1,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbba : List (List ℕ) := [[3,7,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbba : SqPack.T5.Geo12.S8bb9b3b20c7e9832.fees.valid (1/512) (1/256) r0bbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb9b3b20c7e9832.valid
theorem cents0bbbabbbbbbbba : SqPack.T5.Geo12.S8bb9b3b20c7e9832.fees.pass 15 15 (select hg0bbbabbbbbbbba hw) (select vg0bbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbba : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbba hg0bbbabbbbbbbba vg0bbbabbbbbbbba cents0bbbabbbbbbbba
noncomputable def r0bbbabbbbbbbbb : Panel := {r0bbbabbbbbbbb with xl := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def r0bbbabbbbbbbbba : Panel := {r0bbbabbbbbbbbb with yr := r0bbbabbbbbbbbb.yl.mid r0bbbabbbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbbaa : Panel := {r0bbbabbbbbbbbba with yr := r0bbbabbbbbbbbba.yl.mid r0bbbabbbbbbbbba.yr}
noncomputable def r0bbbabbbbbbbbbaaa : Panel := {r0bbbabbbbbbbbbaa with xr := r0bbbabbbbbbbbbaa.xl.mid r0bbbabbbbbbbbbaa.xr}
noncomputable def hg0bbbabbbbbbbbbaaa : List (List ℕ) := [[2,0,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbaaa : List (List ℕ) := [[18],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbaaa : SqPack.T5.Geo12.S9fee81cdccb00b35.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fee81cdccb00b35.valid
theorem cents0bbbabbbbbbbbbaaa : SqPack.T5.Geo12.S9fee81cdccb00b35.fees.pass 15 15 (select hg0bbbabbbbbbbbbaaa hw) (select vg0bbbabbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbaaa : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbaaa hg0bbbabbbbbbbbbaaa vg0bbbabbbbbbbbbaaa cents0bbbabbbbbbbbbaaa
noncomputable def r0bbbabbbbbbbbbaab : Panel := {r0bbbabbbbbbbbbaa with xl := r0bbbabbbbbbbbbaa.xl.mid r0bbbabbbbbbbbbaa.xr}
noncomputable def hg0bbbabbbbbbbbbaab : List (List ℕ) := [[2,0,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbaab : SqPack.T5.Geo12.S6600945b79b576ba.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6600945b79b576ba.valid
theorem cents0bbbabbbbbbbbbaab : SqPack.T5.Geo12.S6600945b79b576ba.fees.pass 15 15 (select hg0bbbabbbbbbbbbaab hw) (select vg0bbbabbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbaab : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbaab hg0bbbabbbbbbbbbaab vg0bbbabbbbbbbbbaab cents0bbbabbbbbbbbbaab
theorem g0bbbabbbbbbbbbaa : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbbaa := cutX (region := r0bbbabbbbbbbbbaa) g0bbbabbbbbbbbbaaa g0bbbabbbbbbbbbaab
noncomputable def r0bbbabbbbbbbbbab : Panel := {r0bbbabbbbbbbbba with yl := r0bbbabbbbbbbbba.yl.mid r0bbbabbbbbbbbba.yr}
noncomputable def hg0bbbabbbbbbbbbab : List (List ℕ) := [[1,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbab : SqPack.T5.Geo12.S01bbf647cd23dcf6.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01bbf647cd23dcf6.valid
theorem cents0bbbabbbbbbbbbab : SqPack.T5.Geo12.S01bbf647cd23dcf6.fees.pass 15 15 (select hg0bbbabbbbbbbbbab hw) (select vg0bbbabbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbab : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbab hg0bbbabbbbbbbbbab vg0bbbabbbbbbbbbab cents0bbbabbbbbbbbbab
theorem g0bbbabbbbbbbbba : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbba := cutY (region := r0bbbabbbbbbbbba) g0bbbabbbbbbbbbaa g0bbbabbbbbbbbbab
noncomputable def r0bbbabbbbbbbbbb : Panel := {r0bbbabbbbbbbbb with yl := r0bbbabbbbbbbbb.yl.mid r0bbbabbbbbbbbb.yr}
noncomputable def hg0bbbabbbbbbbbbb : List (List ℕ) := [[2,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbb : SqPack.T5.Geo12.Sb655672239c44a6e.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb655672239c44a6e.valid
theorem cents0bbbabbbbbbbbbb : SqPack.T5.Geo12.Sb655672239c44a6e.fees.pass 15 15 (select hg0bbbabbbbbbbbbb hw) (select vg0bbbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbb hg0bbbabbbbbbbbbb vg0bbbabbbbbbbbbb cents0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbb := cutY (region := r0bbbabbbbbbbbb) g0bbbabbbbbbbbba g0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbb := cutX (region := r0bbbabbbbbbbb) g0bbbabbbbbbbba g0bbbabbbbbbbbb
theorem g0bbbabbbbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbbb := cutX (region := r0bbbabbbbbbb) g0bbbabbbbbbba g0bbbabbbbbbbb
theorem g0bbbabbbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbb := cutX (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbbb := cutX (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 15 15 (1/512) (1/256) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 15 15 (1/512) (1/256) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 15 15 (1/512) (1/256) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 15 15 (1/512) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 15 15 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 20 15 15 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
#print axioms f0bbba
end SqPack.T5.Cell20.Alt15N15B0
