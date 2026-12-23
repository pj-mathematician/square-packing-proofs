import SqPack.T5.Geo22.P03572
import SqPack.T5.Geo22.P03583
import SqPack.T5.Geo22.P03589
import SqPack.T5.Geo22.P03591
import SqPack.T5.Geo22.P03596
import SqPack.T5.Geo22.P03601
import SqPack.T5.Geo22.P03602
import SqPack.T5.Geo22.P03607
import SqPack.T5.Geo22.P03616
import SqPack.T5.Geo22.P03618
import SqPack.T5.Geo22.P03619
import SqPack.T5.Geo22.P03623
import SqPack.T5.Geo22.P03627
import SqPack.T5.Geo22.P03631
import SqPack.T5.Geo22.P03633
import SqPack.T5.Geo22.P03638
import SqPack.T5.Geo22.P03646
import SqPack.T5.Geo22.P03649
import SqPack.T5.Geo22.P03650
import SqPack.T5.Geo22.P03651
import SqPack.T5.Geo22.P03653
import SqPack.T5.Geo22.P03656
import SqPack.T5.Geo22.P03657
import SqPack.T5.Geo22.P03660
import SqPack.T5.Geo22.P03661
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N15B0Frame0
import SqPack.T5.Cell22.Cut15N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N15B0
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabaa : List (List ℕ) := [[3,6,0,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaa : SqPack.T5.Geo22.Sb98c09f1453299e3.fees.valid (1/512) (1/256) r0bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb98c09f1453299e3.valid
theorem cents0bbbabaa : SqPack.T5.Geo22.Sb98c09f1453299e3.fees.pass 15 15 (select hg0bbbabaa hw) (select vg0bbbabaa vw) = true := by decide +kernel
theorem g0bbbabaa : At table 15 15 (1/512) (1/256) r0bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaa hg0bbbabaa vg0bbbabaa cents0bbbabaa
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with yr := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def hg0bbbababa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababa : List (List ℕ) := [[17,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababa : SqPack.T5.Geo22.Sd7015d2faed39e2d.fees.valid (1/512) (1/256) r0bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7015d2faed39e2d.valid
theorem cents0bbbababa : SqPack.T5.Geo22.Sd7015d2faed39e2d.fees.pass 15 15 (select hg0bbbababa hw) (select vg0bbbababa vw) = true := by decide +kernel
theorem g0bbbababa : At table 15 15 (1/512) (1/256) r0bbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababa hg0bbbababa vg0bbbababa cents0bbbababa
noncomputable def r0bbbababb : Panel := {r0bbbabab with yl := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with xr := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def hg0bbbababba : List (List ℕ) := [[3,5,0,0,3],[],[5],[5],[6,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababba : List (List ℕ) := [[10,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababba : SqPack.T5.Geo22.S2545b00fc13361f4.fees.valid (1/512) (1/256) r0bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2545b00fc13361f4.valid
theorem cents0bbbababba : SqPack.T5.Geo22.S2545b00fc13361f4.fees.pass 15 15 (select hg0bbbababba hw) (select vg0bbbababba vw) = true := by decide +kernel
theorem g0bbbababba : At table 15 15 (1/512) (1/256) r0bbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababba hg0bbbababba vg0bbbababba cents0bbbababba
noncomputable def r0bbbababbb : Panel := {r0bbbababb with xl := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def r0bbbababbba : Panel := {r0bbbababbb with yr := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def hg0bbbababbba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbba : List (List ℕ) := [[17,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbba : SqPack.T5.Geo22.Scd128c1bda1223d5.fees.valid (1/512) (1/256) r0bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd128c1bda1223d5.valid
theorem cents0bbbababbba : SqPack.T5.Geo22.Scd128c1bda1223d5.fees.pass 15 15 (select hg0bbbababbba hw) (select vg0bbbababbba vw) = true := by decide +kernel
theorem g0bbbababbba : At table 15 15 (1/512) (1/256) r0bbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbba hg0bbbababbba vg0bbbababbba cents0bbbababbba
noncomputable def r0bbbababbbb : Panel := {r0bbbababbb with yl := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def r0bbbababbbba : Panel := {r0bbbababbbb with xr := r0bbbababbbb.xl.mid r0bbbababbbb.xr}
noncomputable def hg0bbbababbbba : List (List ℕ) := [[3,5,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbba : SqPack.T5.Geo22.Sa6e01efa8b1957ac.fees.valid (1/512) (1/256) r0bbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6e01efa8b1957ac.valid
theorem cents0bbbababbbba : SqPack.T5.Geo22.Sa6e01efa8b1957ac.fees.pass 15 15 (select hg0bbbababbbba hw) (select vg0bbbababbbba vw) = true := by decide +kernel
theorem g0bbbababbbba : At table 15 15 (1/512) (1/256) r0bbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbba hg0bbbababbbba vg0bbbababbbba cents0bbbababbbba
noncomputable def r0bbbababbbbb : Panel := {r0bbbababbbb with xl := r0bbbababbbb.xl.mid r0bbbababbbb.xr}
noncomputable def r0bbbababbbbba : Panel := {r0bbbababbbbb with yr := r0bbbababbbbb.yl.mid r0bbbababbbbb.yr}
noncomputable def r0bbbababbbbbaa : Panel := {r0bbbababbbbba with xr := r0bbbababbbbba.xl.mid r0bbbababbbbba.xr}
noncomputable def hg0bbbababbbbbaa : List (List ℕ) := [[3,5,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbaa : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbaa : SqPack.T5.Geo22.S67484ee0a07c315e.fees.valid (1/512) (1/256) r0bbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67484ee0a07c315e.valid
theorem cents0bbbababbbbbaa : SqPack.T5.Geo22.S67484ee0a07c315e.fees.pass 15 15 (select hg0bbbababbbbbaa hw) (select vg0bbbababbbbbaa vw) = true := by decide +kernel
theorem g0bbbababbbbbaa : At table 15 15 (1/512) (1/256) r0bbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbaa hg0bbbababbbbbaa vg0bbbababbbbbaa cents0bbbababbbbbaa
noncomputable def r0bbbababbbbbab : Panel := {r0bbbababbbbba with xl := r0bbbababbbbba.xl.mid r0bbbababbbbba.xr}
noncomputable def r0bbbababbbbbaba : Panel := {r0bbbababbbbbab with yr := r0bbbababbbbbab.yl.mid r0bbbababbbbbab.yr}
noncomputable def r0bbbababbbbbabaa : Panel := {r0bbbababbbbbaba with xr := r0bbbababbbbbaba.xl.mid r0bbbababbbbbaba.xr}
noncomputable def hg0bbbababbbbbabaa : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabaa : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabaa : SqPack.T5.Geo22.S4801e41ab83aede5.fees.valid (1/512) (1/256) r0bbbababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4801e41ab83aede5.valid
theorem cents0bbbababbbbbabaa : SqPack.T5.Geo22.S4801e41ab83aede5.fees.pass 15 15 (select hg0bbbababbbbbabaa hw) (select vg0bbbababbbbbabaa vw) = true := by decide +kernel
theorem g0bbbababbbbbabaa : At table 15 15 (1/512) (1/256) r0bbbababbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabaa hg0bbbababbbbbabaa vg0bbbababbbbbabaa cents0bbbababbbbbabaa
noncomputable def r0bbbababbbbbabab : Panel := {r0bbbababbbbbaba with xl := r0bbbababbbbbaba.xl.mid r0bbbababbbbbaba.xr}
noncomputable def r0bbbababbbbbababa : Panel := {r0bbbababbbbbabab with yr := r0bbbababbbbbabab.yl.mid r0bbbababbbbbabab.yr}
noncomputable def hg0bbbababbbbbababa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbababa : List (List ℕ) := [[17],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbababa : SqPack.T5.Geo22.S9364e0099621dfd6.fees.valid (1/512) (1/256) r0bbbababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9364e0099621dfd6.valid
theorem cents0bbbababbbbbababa : SqPack.T5.Geo22.S9364e0099621dfd6.fees.pass 15 15 (select hg0bbbababbbbbababa hw) (select vg0bbbababbbbbababa vw) = true := by decide +kernel
theorem g0bbbababbbbbababa : At table 15 15 (1/512) (1/256) r0bbbababbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbababa hg0bbbababbbbbababa vg0bbbababbbbbababa cents0bbbababbbbbababa
noncomputable def r0bbbababbbbbababb : Panel := {r0bbbababbbbbabab with yl := r0bbbababbbbbabab.yl.mid r0bbbababbbbbabab.yr}
noncomputable def r0bbbababbbbbababba : Panel := {r0bbbababbbbbababb with xr := r0bbbababbbbbababb.xl.mid r0bbbababbbbbababb.xr}
noncomputable def hg0bbbababbbbbababba : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbababba : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbababba : SqPack.T5.Geo22.S7f3908e6bf00fd10.fees.valid (1/512) (1/256) r0bbbababbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3908e6bf00fd10.valid
theorem cents0bbbababbbbbababba : SqPack.T5.Geo22.S7f3908e6bf00fd10.fees.pass 15 15 (select hg0bbbababbbbbababba hw) (select vg0bbbababbbbbababba vw) = true := by decide +kernel
theorem g0bbbababbbbbababba : At table 15 15 (1/512) (1/256) r0bbbababbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbababba hg0bbbababbbbbababba vg0bbbababbbbbababba cents0bbbababbbbbababba
noncomputable def r0bbbababbbbbababbb : Panel := {r0bbbababbbbbababb with xl := r0bbbababbbbbababb.xl.mid r0bbbababbbbbababb.xr}
noncomputable def hg0bbbababbbbbababbb : List (List ℕ) := [[0,0,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbababbb : SqPack.T5.Geo22.Se6fe3f4ed3427b13.fees.valid (1/512) (1/256) r0bbbababbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6fe3f4ed3427b13.valid
theorem cents0bbbababbbbbababbb : SqPack.T5.Geo22.Se6fe3f4ed3427b13.fees.pass 15 15 (select hg0bbbababbbbbababbb hw) (select vg0bbbababbbbbababbb vw) = true := by decide +kernel
theorem g0bbbababbbbbababbb : At table 15 15 (1/512) (1/256) r0bbbababbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbababbb hg0bbbababbbbbababbb vg0bbbababbbbbababbb cents0bbbababbbbbababbb
theorem g0bbbababbbbbababb : At table 15 15 (1/512) (1/256) r0bbbababbbbbababb := cutX (region := r0bbbababbbbbababb) g0bbbababbbbbababba g0bbbababbbbbababbb
theorem g0bbbababbbbbabab : At table 15 15 (1/512) (1/256) r0bbbababbbbbabab := cutY (region := r0bbbababbbbbabab) g0bbbababbbbbababa g0bbbababbbbbababb
theorem g0bbbababbbbbaba : At table 15 15 (1/512) (1/256) r0bbbababbbbbaba := cutX (region := r0bbbababbbbbaba) g0bbbababbbbbabaa g0bbbababbbbbabab
noncomputable def r0bbbababbbbbabb : Panel := {r0bbbababbbbbab with yl := r0bbbababbbbbab.yl.mid r0bbbababbbbbab.yr}
noncomputable def r0bbbababbbbbabba : Panel := {r0bbbababbbbbabb with xr := r0bbbababbbbbabb.xl.mid r0bbbababbbbbabb.xr}
noncomputable def hg0bbbababbbbbabba : List (List ℕ) := [[3,5,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabba : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabba : SqPack.T5.Geo22.S5b8e818a4fcf7402.fees.valid (1/512) (1/256) r0bbbababbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b8e818a4fcf7402.valid
theorem cents0bbbababbbbbabba : SqPack.T5.Geo22.S5b8e818a4fcf7402.fees.pass 15 15 (select hg0bbbababbbbbabba hw) (select vg0bbbababbbbbabba vw) = true := by decide +kernel
theorem g0bbbababbbbbabba : At table 15 15 (1/512) (1/256) r0bbbababbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabba hg0bbbababbbbbabba vg0bbbababbbbbabba cents0bbbababbbbbabba
noncomputable def r0bbbababbbbbabbb : Panel := {r0bbbababbbbbabb with xl := r0bbbababbbbbabb.xl.mid r0bbbababbbbbabb.xr}
noncomputable def r0bbbababbbbbabbba : Panel := {r0bbbababbbbbabbb with yr := r0bbbababbbbbabbb.yl.mid r0bbbababbbbbabbb.yr}
noncomputable def r0bbbababbbbbabbbaa : Panel := {r0bbbababbbbbabbba with xr := r0bbbababbbbbabbba.xl.mid r0bbbababbbbbabbba.xr}
noncomputable def hg0bbbababbbbbabbbaa : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbaa : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbaa : SqPack.T5.Geo22.S3c666e5d424f9ef1.fees.valid (1/512) (1/256) r0bbbababbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c666e5d424f9ef1.valid
theorem cents0bbbababbbbbabbbaa : SqPack.T5.Geo22.S3c666e5d424f9ef1.fees.pass 15 15 (select hg0bbbababbbbbabbbaa hw) (select vg0bbbababbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbaa : At table 15 15 (1/512) (1/256) r0bbbababbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbaa hg0bbbababbbbbabbbaa vg0bbbababbbbbabbbaa cents0bbbababbbbbabbbaa
noncomputable def r0bbbababbbbbabbbab : Panel := {r0bbbababbbbbabbba with xl := r0bbbababbbbbabbba.xl.mid r0bbbababbbbbabbba.xr}
noncomputable def hg0bbbababbbbbabbbab : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbab : SqPack.T5.Geo22.S060e033bf003a1e8.fees.valid (1/512) (1/256) r0bbbababbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S060e033bf003a1e8.valid
theorem cents0bbbababbbbbabbbab : SqPack.T5.Geo22.S060e033bf003a1e8.fees.pass 15 15 (select hg0bbbababbbbbabbbab hw) (select vg0bbbababbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbab : At table 15 15 (1/512) (1/256) r0bbbababbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbab hg0bbbababbbbbabbbab vg0bbbababbbbbabbbab cents0bbbababbbbbabbbab
theorem g0bbbababbbbbabbba : At table 15 15 (1/512) (1/256) r0bbbababbbbbabbba := cutX (region := r0bbbababbbbbabbba) g0bbbababbbbbabbbaa g0bbbababbbbbabbbab
noncomputable def r0bbbababbbbbabbbb : Panel := {r0bbbababbbbbabbb with yl := r0bbbababbbbbabbb.yl.mid r0bbbababbbbbabbb.yr}
noncomputable def r0bbbababbbbbabbbba : Panel := {r0bbbababbbbbabbbb with xr := r0bbbababbbbbabbbb.xl.mid r0bbbababbbbbabbbb.xr}
noncomputable def hg0bbbababbbbbabbbba : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbba : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbba : SqPack.T5.Geo22.S854263a0be50c078.fees.valid (1/512) (1/256) r0bbbababbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S854263a0be50c078.valid
theorem cents0bbbababbbbbabbbba : SqPack.T5.Geo22.S854263a0be50c078.fees.pass 15 15 (select hg0bbbababbbbbabbbba hw) (select vg0bbbababbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbba : At table 15 15 (1/512) (1/256) r0bbbababbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbba hg0bbbababbbbbabbbba vg0bbbababbbbbabbbba cents0bbbababbbbbabbbba
noncomputable def r0bbbababbbbbabbbbb : Panel := {r0bbbababbbbbabbbb with xl := r0bbbababbbbbabbbb.xl.mid r0bbbababbbbbabbbb.xr}
noncomputable def hg0bbbababbbbbabbbbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbbb : SqPack.T5.Geo22.Sd959d11da263a685.fees.valid (1/512) (1/256) r0bbbababbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd959d11da263a685.valid
theorem cents0bbbababbbbbabbbbb : SqPack.T5.Geo22.Sd959d11da263a685.fees.pass 15 15 (select hg0bbbababbbbbabbbbb hw) (select vg0bbbababbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbbb : At table 15 15 (1/512) (1/256) r0bbbababbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbbb hg0bbbababbbbbabbbbb vg0bbbababbbbbabbbbb cents0bbbababbbbbabbbbb
theorem g0bbbababbbbbabbbb : At table 15 15 (1/512) (1/256) r0bbbababbbbbabbbb := cutX (region := r0bbbababbbbbabbbb) g0bbbababbbbbabbbba g0bbbababbbbbabbbbb
theorem g0bbbababbbbbabbb : At table 15 15 (1/512) (1/256) r0bbbababbbbbabbb := cutY (region := r0bbbababbbbbabbb) g0bbbababbbbbabbba g0bbbababbbbbabbbb
theorem g0bbbababbbbbabb : At table 15 15 (1/512) (1/256) r0bbbababbbbbabb := cutX (region := r0bbbababbbbbabb) g0bbbababbbbbabba g0bbbababbbbbabbb
theorem g0bbbababbbbbab : At table 15 15 (1/512) (1/256) r0bbbababbbbbab := cutY (region := r0bbbababbbbbab) g0bbbababbbbbaba g0bbbababbbbbabb
theorem g0bbbababbbbba : At table 15 15 (1/512) (1/256) r0bbbababbbbba := cutX (region := r0bbbababbbbba) g0bbbababbbbbaa g0bbbababbbbbab
noncomputable def r0bbbababbbbbb : Panel := {r0bbbababbbbb with yl := r0bbbababbbbb.yl.mid r0bbbababbbbb.yr}
noncomputable def r0bbbababbbbbba : Panel := {r0bbbababbbbbb with xr := r0bbbababbbbbb.xl.mid r0bbbababbbbbb.xr}
noncomputable def hg0bbbababbbbbba : List (List ℕ) := [[3,5,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbba : SqPack.T5.Geo22.Sab572f5a7487a1d2.fees.valid (1/512) (1/256) r0bbbababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab572f5a7487a1d2.valid
theorem cents0bbbababbbbbba : SqPack.T5.Geo22.Sab572f5a7487a1d2.fees.pass 15 15 (select hg0bbbababbbbbba hw) (select vg0bbbababbbbbba vw) = true := by decide +kernel
theorem g0bbbababbbbbba : At table 15 15 (1/512) (1/256) r0bbbababbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbba hg0bbbababbbbbba vg0bbbababbbbbba cents0bbbababbbbbba
noncomputable def r0bbbababbbbbbb : Panel := {r0bbbababbbbbb with xl := r0bbbababbbbbb.xl.mid r0bbbababbbbbb.xr}
noncomputable def r0bbbababbbbbbba : Panel := {r0bbbababbbbbbb with yr := r0bbbababbbbbbb.yl.mid r0bbbababbbbbbb.yr}
noncomputable def r0bbbababbbbbbbaa : Panel := {r0bbbababbbbbbba with xr := r0bbbababbbbbbba.xl.mid r0bbbababbbbbbba.xr}
noncomputable def hg0bbbababbbbbbbaa : List (List ℕ) := [[3,5,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbaa : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbaa : SqPack.T5.Geo22.Seb93d960d9e77bb2.fees.valid (1/512) (1/256) r0bbbababbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb93d960d9e77bb2.valid
theorem cents0bbbababbbbbbbaa : SqPack.T5.Geo22.Seb93d960d9e77bb2.fees.pass 15 15 (select hg0bbbababbbbbbbaa hw) (select vg0bbbababbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbababbbbbbbaa : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbaa hg0bbbababbbbbbbaa vg0bbbababbbbbbbaa cents0bbbababbbbbbbaa
noncomputable def r0bbbababbbbbbbab : Panel := {r0bbbababbbbbbba with xl := r0bbbababbbbbbba.xl.mid r0bbbababbbbbbba.xr}
noncomputable def r0bbbababbbbbbbaba : Panel := {r0bbbababbbbbbbab with yr := r0bbbababbbbbbbab.yl.mid r0bbbababbbbbbbab.yr}
noncomputable def r0bbbababbbbbbbabaa : Panel := {r0bbbababbbbbbbaba with xr := r0bbbababbbbbbbaba.xl.mid r0bbbababbbbbbbaba.xr}
noncomputable def hg0bbbababbbbbbbabaa : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbabaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbabaa : SqPack.T5.Geo22.S9cb760357265c6c9.fees.valid (1/512) (1/256) r0bbbababbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cb760357265c6c9.valid
theorem cents0bbbababbbbbbbabaa : SqPack.T5.Geo22.S9cb760357265c6c9.fees.pass 15 15 (select hg0bbbababbbbbbbabaa hw) (select vg0bbbababbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbababbbbbbbabaa : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbabaa hg0bbbababbbbbbbabaa vg0bbbababbbbbbbabaa cents0bbbababbbbbbbabaa
noncomputable def r0bbbababbbbbbbabab : Panel := {r0bbbababbbbbbbaba with xl := r0bbbababbbbbbbaba.xl.mid r0bbbababbbbbbbaba.xr}
noncomputable def hg0bbbababbbbbbbabab : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbabab : SqPack.T5.Geo22.Sdeb9bfdb396cde40.fees.valid (1/512) (1/256) r0bbbababbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeb9bfdb396cde40.valid
theorem cents0bbbababbbbbbbabab : SqPack.T5.Geo22.Sdeb9bfdb396cde40.fees.pass 15 15 (select hg0bbbababbbbbbbabab hw) (select vg0bbbababbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbababbbbbbbabab : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbabab hg0bbbababbbbbbbabab vg0bbbababbbbbbbabab cents0bbbababbbbbbbabab
theorem g0bbbababbbbbbbaba : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbaba := cutX (region := r0bbbababbbbbbbaba) g0bbbababbbbbbbabaa g0bbbababbbbbbbabab
noncomputable def r0bbbababbbbbbbabb : Panel := {r0bbbababbbbbbbab with yl := r0bbbababbbbbbbab.yl.mid r0bbbababbbbbbbab.yr}
noncomputable def r0bbbababbbbbbbabba : Panel := {r0bbbababbbbbbbabb with xr := r0bbbababbbbbbbabb.xl.mid r0bbbababbbbbbbabb.xr}
noncomputable def hg0bbbababbbbbbbabba : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbabba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbabba : SqPack.T5.Geo22.Sf5c74e4690a16d4b.fees.valid (1/512) (1/256) r0bbbababbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5c74e4690a16d4b.valid
theorem cents0bbbababbbbbbbabba : SqPack.T5.Geo22.Sf5c74e4690a16d4b.fees.pass 15 15 (select hg0bbbababbbbbbbabba hw) (select vg0bbbababbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbababbbbbbbabba : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbabba hg0bbbababbbbbbbabba vg0bbbababbbbbbbabba cents0bbbababbbbbbbabba
noncomputable def r0bbbababbbbbbbabbb : Panel := {r0bbbababbbbbbbabb with xl := r0bbbababbbbbbbabb.xl.mid r0bbbababbbbbbbabb.xr}
noncomputable def hg0bbbababbbbbbbabbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbabbb : SqPack.T5.Geo22.S57968dea6d31a46f.fees.valid (1/512) (1/256) r0bbbababbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57968dea6d31a46f.valid
theorem cents0bbbababbbbbbbabbb : SqPack.T5.Geo22.S57968dea6d31a46f.fees.pass 15 15 (select hg0bbbababbbbbbbabbb hw) (select vg0bbbababbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbababbbbbbbabbb : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbabbb hg0bbbababbbbbbbabbb vg0bbbababbbbbbbabbb cents0bbbababbbbbbbabbb
theorem g0bbbababbbbbbbabb : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbabb := cutX (region := r0bbbababbbbbbbabb) g0bbbababbbbbbbabba g0bbbababbbbbbbabbb
theorem g0bbbababbbbbbbab : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbab := cutY (region := r0bbbababbbbbbbab) g0bbbababbbbbbbaba g0bbbababbbbbbbabb
theorem g0bbbababbbbbbba : At table 15 15 (1/512) (1/256) r0bbbababbbbbbba := cutX (region := r0bbbababbbbbbba) g0bbbababbbbbbbaa g0bbbababbbbbbbab
noncomputable def r0bbbababbbbbbbb : Panel := {r0bbbababbbbbbb with yl := r0bbbababbbbbbb.yl.mid r0bbbababbbbbbb.yr}
noncomputable def r0bbbababbbbbbbba : Panel := {r0bbbababbbbbbbb with xr := r0bbbababbbbbbbb.xl.mid r0bbbababbbbbbbb.xr}
noncomputable def hg0bbbababbbbbbbba : List (List ℕ) := [[3,5,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbba : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbba : SqPack.T5.Geo22.Sf227addabe1a6784.fees.valid (1/512) (1/256) r0bbbababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf227addabe1a6784.valid
theorem cents0bbbababbbbbbbba : SqPack.T5.Geo22.Sf227addabe1a6784.fees.pass 15 15 (select hg0bbbababbbbbbbba hw) (select vg0bbbababbbbbbbba vw) = true := by decide +kernel
theorem g0bbbababbbbbbbba : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbba hg0bbbababbbbbbbba vg0bbbababbbbbbbba cents0bbbababbbbbbbba
noncomputable def r0bbbababbbbbbbbb : Panel := {r0bbbababbbbbbbb with xl := r0bbbababbbbbbbb.xl.mid r0bbbababbbbbbbb.xr}
noncomputable def r0bbbababbbbbbbbba : Panel := {r0bbbababbbbbbbbb with yr := r0bbbababbbbbbbbb.yl.mid r0bbbababbbbbbbbb.yr}
noncomputable def r0bbbababbbbbbbbbaa : Panel := {r0bbbababbbbbbbbba with xr := r0bbbababbbbbbbbba.xl.mid r0bbbababbbbbbbbba.xr}
noncomputable def hg0bbbababbbbbbbbbaa : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbbbaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbbbaa : SqPack.T5.Geo22.Sf76f3cbec5db2fd6.fees.valid (1/512) (1/256) r0bbbababbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf76f3cbec5db2fd6.valid
theorem cents0bbbababbbbbbbbbaa : SqPack.T5.Geo22.Sf76f3cbec5db2fd6.fees.pass 15 15 (select hg0bbbababbbbbbbbbaa hw) (select vg0bbbababbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbababbbbbbbbbaa : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbbbaa hg0bbbababbbbbbbbbaa vg0bbbababbbbbbbbbaa cents0bbbababbbbbbbbbaa
noncomputable def r0bbbababbbbbbbbbab : Panel := {r0bbbababbbbbbbbba with xl := r0bbbababbbbbbbbba.xl.mid r0bbbababbbbbbbbba.xr}
noncomputable def hg0bbbababbbbbbbbbab : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbbbab : SqPack.T5.Geo22.S8719cbb81fdc4cc6.fees.valid (1/512) (1/256) r0bbbababbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8719cbb81fdc4cc6.valid
theorem cents0bbbababbbbbbbbbab : SqPack.T5.Geo22.S8719cbb81fdc4cc6.fees.pass 15 15 (select hg0bbbababbbbbbbbbab hw) (select vg0bbbababbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbababbbbbbbbbab : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbbbab hg0bbbababbbbbbbbbab vg0bbbababbbbbbbbbab cents0bbbababbbbbbbbbab
theorem g0bbbababbbbbbbbba : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbbba := cutX (region := r0bbbababbbbbbbbba) g0bbbababbbbbbbbbaa g0bbbababbbbbbbbbab
noncomputable def r0bbbababbbbbbbbbb : Panel := {r0bbbababbbbbbbbb with yl := r0bbbababbbbbbbbb.yl.mid r0bbbababbbbbbbbb.yr}
noncomputable def r0bbbababbbbbbbbbba : Panel := {r0bbbababbbbbbbbbb with xr := r0bbbababbbbbbbbbb.xl.mid r0bbbababbbbbbbbbb.xr}
noncomputable def hg0bbbababbbbbbbbbba : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbbbba : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbbbba : SqPack.T5.Geo22.Sdad8094b3b37768a.fees.valid (1/512) (1/256) r0bbbababbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdad8094b3b37768a.valid
theorem cents0bbbababbbbbbbbbba : SqPack.T5.Geo22.Sdad8094b3b37768a.fees.pass 15 15 (select hg0bbbababbbbbbbbbba hw) (select vg0bbbababbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbababbbbbbbbbba : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbbbba hg0bbbababbbbbbbbbba vg0bbbababbbbbbbbbba cents0bbbababbbbbbbbbba
noncomputable def r0bbbababbbbbbbbbbb : Panel := {r0bbbababbbbbbbbbb with xl := r0bbbababbbbbbbbbb.xl.mid r0bbbababbbbbbbbbb.xr}
noncomputable def hg0bbbababbbbbbbbbbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbbbbb : SqPack.T5.Geo22.S3781b5b3c5ffeec6.fees.valid (1/512) (1/256) r0bbbababbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3781b5b3c5ffeec6.valid
theorem cents0bbbababbbbbbbbbbb : SqPack.T5.Geo22.S3781b5b3c5ffeec6.fees.pass 15 15 (select hg0bbbababbbbbbbbbbb hw) (select vg0bbbababbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbababbbbbbbbbbb : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbbbbb hg0bbbababbbbbbbbbbb vg0bbbababbbbbbbbbbb cents0bbbababbbbbbbbbbb
theorem g0bbbababbbbbbbbbb : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbbbb := cutX (region := r0bbbababbbbbbbbbb) g0bbbababbbbbbbbbba g0bbbababbbbbbbbbbb
theorem g0bbbababbbbbbbbb : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbbb := cutY (region := r0bbbababbbbbbbbb) g0bbbababbbbbbbbba g0bbbababbbbbbbbbb
theorem g0bbbababbbbbbbb : At table 15 15 (1/512) (1/256) r0bbbababbbbbbbb := cutX (region := r0bbbababbbbbbbb) g0bbbababbbbbbbba g0bbbababbbbbbbbb
theorem g0bbbababbbbbbb : At table 15 15 (1/512) (1/256) r0bbbababbbbbbb := cutY (region := r0bbbababbbbbbb) g0bbbababbbbbbba g0bbbababbbbbbbb
theorem g0bbbababbbbbb : At table 15 15 (1/512) (1/256) r0bbbababbbbbb := cutX (region := r0bbbababbbbbb) g0bbbababbbbbba g0bbbababbbbbbb
theorem g0bbbababbbbb : At table 15 15 (1/512) (1/256) r0bbbababbbbb := cutY (region := r0bbbababbbbb) g0bbbababbbbba g0bbbababbbbbb
theorem g0bbbababbbb : At table 15 15 (1/512) (1/256) r0bbbababbbb := cutX (region := r0bbbababbbb) g0bbbababbbba g0bbbababbbbb
theorem g0bbbababbb : At table 15 15 (1/512) (1/256) r0bbbababbb := cutY (region := r0bbbababbb) g0bbbababbba g0bbbababbbb
theorem g0bbbababb : At table 15 15 (1/512) (1/256) r0bbbababb := cutX (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 15 15 (1/512) (1/256) r0bbbabab := cutY (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 15 15 (1/512) (1/256) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
#print axioms g0bbbaba
end SqPack.T5.Cell22.Cut15N15B0
