import SqPack.T5.Geo22.P03571
import SqPack.T5.Geo22.P03572
import SqPack.T5.Geo22.P03573
import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03575
import SqPack.T5.Geo22.P03584
import SqPack.T5.Geo22.P03585
import SqPack.T5.Geo22.P03590
import SqPack.T5.Geo22.P03591
import SqPack.T5.Geo22.P03595
import SqPack.T5.Geo22.P03598
import SqPack.T5.Geo22.P03601
import SqPack.T5.Geo22.P03605
import SqPack.T5.Geo22.P03613
import SqPack.T5.Geo22.P03616
import SqPack.T5.Geo22.P03622
import SqPack.T5.Geo22.P03623
import SqPack.T5.Geo22.P03629
import SqPack.T5.Geo22.P03634
import SqPack.T5.Geo22.P03635
import SqPack.T5.Geo22.P03636
import SqPack.T5.Geo22.P03637
import SqPack.T5.Geo22.P03638
import SqPack.T5.Geo22.P03639
import SqPack.T5.Geo22.P03641
import SqPack.T5.Geo22.P03643
import SqPack.T5.Geo22.P03646
import SqPack.T5.Geo22.P03647
import SqPack.T5.Geo22.P03648
import SqPack.T5.Geo22.P03649
import SqPack.T5.Geo22.P03650
import SqPack.T5.Geo22.P03652
import SqPack.T5.Geo22.P03654
import SqPack.T5.Geo22.P03656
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
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[8,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[8,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Geo22.S566f1e6978e19494.fees.valid (1/512) (1/256) r0bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S566f1e6978e19494.valid
theorem cents0bbbabbbba : SqPack.T5.Geo22.S566f1e6978e19494.fees.pass 15 15 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 15 15 (1/512) (1/256) r0bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbaa : Panel := {r0bbbabbbbba with xr := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def hg0bbbabbbbbaa : List (List ℕ) := [[3],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaa : SqPack.T5.Geo22.S0e9506c1af3753f2.fees.valid (1/512) (1/256) r0bbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e9506c1af3753f2.valid
theorem cents0bbbabbbbbaa : SqPack.T5.Geo22.S0e9506c1af3753f2.fees.pass 15 15 (select hg0bbbabbbbbaa hw) (select vg0bbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbaa : At table 15 15 (1/512) (1/256) r0bbbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaa hg0bbbabbbbbaa vg0bbbabbbbbaa cents0bbbabbbbbaa
noncomputable def r0bbbabbbbbab : Panel := {r0bbbabbbbba with xl := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def r0bbbabbbbbaba : Panel := {r0bbbabbbbbab with yr := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def r0bbbabbbbbabaa : Panel := {r0bbbabbbbbaba with xr := r0bbbabbbbbaba.xl.mid r0bbbabbbbbaba.xr}
noncomputable def hg0bbbabbbbbabaa : List (List ℕ) := [[3,6],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabaa : List (List ℕ) := [[10,0,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabaa : SqPack.T5.Geo22.Se740cf1d270f05f2.fees.valid (1/512) (1/256) r0bbbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se740cf1d270f05f2.valid
theorem cents0bbbabbbbbabaa : SqPack.T5.Geo22.Se740cf1d270f05f2.fees.pass 15 15 (select hg0bbbabbbbbabaa hw) (select vg0bbbabbbbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbbbabaa : At table 15 15 (1/512) (1/256) r0bbbabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabaa hg0bbbabbbbbabaa vg0bbbabbbbbabaa cents0bbbabbbbbabaa
noncomputable def r0bbbabbbbbabab : Panel := {r0bbbabbbbbaba with xl := r0bbbabbbbbaba.xl.mid r0bbbabbbbbaba.xr}
noncomputable def r0bbbabbbbbababa : Panel := {r0bbbabbbbbabab with yr := r0bbbabbbbbabab.yl.mid r0bbbabbbbbabab.yr}
noncomputable def r0bbbabbbbbababaa : Panel := {r0bbbabbbbbababa with xr := r0bbbabbbbbababa.xl.mid r0bbbabbbbbababa.xr}
noncomputable def hg0bbbabbbbbababaa : List (List ℕ) := [[3,6],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbababaa : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbababaa : SqPack.T5.Geo22.Sb743192b968f7ac3.fees.valid (1/512) (1/256) r0bbbabbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb743192b968f7ac3.valid
theorem cents0bbbabbbbbababaa : SqPack.T5.Geo22.Sb743192b968f7ac3.fees.pass 15 15 (select hg0bbbabbbbbababaa hw) (select vg0bbbabbbbbababaa vw) = true := by decide +kernel
theorem g0bbbabbbbbababaa : At table 15 15 (1/512) (1/256) r0bbbabbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbababaa hg0bbbabbbbbababaa vg0bbbabbbbbababaa cents0bbbabbbbbababaa
noncomputable def r0bbbabbbbbababab : Panel := {r0bbbabbbbbababa with xl := r0bbbabbbbbababa.xl.mid r0bbbabbbbbababa.xr}
noncomputable def r0bbbabbbbbabababa : Panel := {r0bbbabbbbbababab with yr := r0bbbabbbbbababab.yl.mid r0bbbabbbbbababab.yr}
noncomputable def r0bbbabbbbbabababaa : Panel := {r0bbbabbbbbabababa with xr := r0bbbabbbbbabababa.xl.mid r0bbbabbbbbabababa.xr}
noncomputable def hg0bbbabbbbbabababaa : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabababaa : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabababaa : SqPack.T5.Geo22.Sc4928b916264e2a0.fees.valid (1/512) (1/256) r0bbbabbbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4928b916264e2a0.valid
theorem cents0bbbabbbbbabababaa : SqPack.T5.Geo22.Sc4928b916264e2a0.fees.pass 15 15 (select hg0bbbabbbbbabababaa hw) (select vg0bbbabbbbbabababaa vw) = true := by decide +kernel
theorem g0bbbabbbbbabababaa : At table 15 15 (1/512) (1/256) r0bbbabbbbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabababaa hg0bbbabbbbbabababaa vg0bbbabbbbbabababaa cents0bbbabbbbbabababaa
noncomputable def r0bbbabbbbbabababab : Panel := {r0bbbabbbbbabababa with xl := r0bbbabbbbbabababa.xl.mid r0bbbabbbbbabababa.xr}
noncomputable def hg0bbbabbbbbabababab : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabababab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabababab : SqPack.T5.Geo22.S3c8c132a17ec2826.fees.valid (1/512) (1/256) r0bbbabbbbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c8c132a17ec2826.valid
theorem cents0bbbabbbbbabababab : SqPack.T5.Geo22.S3c8c132a17ec2826.fees.pass 15 15 (select hg0bbbabbbbbabababab hw) (select vg0bbbabbbbbabababab vw) = true := by decide +kernel
theorem g0bbbabbbbbabababab : At table 15 15 (1/512) (1/256) r0bbbabbbbbabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabababab hg0bbbabbbbbabababab vg0bbbabbbbbabababab cents0bbbabbbbbabababab
theorem g0bbbabbbbbabababa : At table 15 15 (1/512) (1/256) r0bbbabbbbbabababa := cutX (region := r0bbbabbbbbabababa) g0bbbabbbbbabababaa g0bbbabbbbbabababab
noncomputable def r0bbbabbbbbabababb : Panel := {r0bbbabbbbbababab with yl := r0bbbabbbbbababab.yl.mid r0bbbabbbbbababab.yr}
noncomputable def r0bbbabbbbbabababba : Panel := {r0bbbabbbbbabababb with xr := r0bbbabbbbbabababb.xl.mid r0bbbabbbbbabababb.xr}
noncomputable def hg0bbbabbbbbabababba : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabababba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabababba : SqPack.T5.Geo22.S55bcf7e8a8f7ba4b.fees.valid (1/512) (1/256) r0bbbabbbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55bcf7e8a8f7ba4b.valid
theorem cents0bbbabbbbbabababba : SqPack.T5.Geo22.S55bcf7e8a8f7ba4b.fees.pass 15 15 (select hg0bbbabbbbbabababba hw) (select vg0bbbabbbbbabababba vw) = true := by decide +kernel
theorem g0bbbabbbbbabababba : At table 15 15 (1/512) (1/256) r0bbbabbbbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabababba hg0bbbabbbbbabababba vg0bbbabbbbbabababba cents0bbbabbbbbabababba
noncomputable def r0bbbabbbbbabababbb : Panel := {r0bbbabbbbbabababb with xl := r0bbbabbbbbabababb.xl.mid r0bbbabbbbbabababb.xr}
noncomputable def hg0bbbabbbbbabababbb : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabababbb : SqPack.T5.Geo22.S923e62ea2f42d21c.fees.valid (1/512) (1/256) r0bbbabbbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S923e62ea2f42d21c.valid
theorem cents0bbbabbbbbabababbb : SqPack.T5.Geo22.S923e62ea2f42d21c.fees.pass 15 15 (select hg0bbbabbbbbabababbb hw) (select vg0bbbabbbbbabababbb vw) = true := by decide +kernel
theorem g0bbbabbbbbabababbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabababbb hg0bbbabbbbbabababbb vg0bbbabbbbbabababbb cents0bbbabbbbbabababbb
theorem g0bbbabbbbbabababb : At table 15 15 (1/512) (1/256) r0bbbabbbbbabababb := cutX (region := r0bbbabbbbbabababb) g0bbbabbbbbabababba g0bbbabbbbbabababbb
theorem g0bbbabbbbbababab : At table 15 15 (1/512) (1/256) r0bbbabbbbbababab := cutY (region := r0bbbabbbbbababab) g0bbbabbbbbabababa g0bbbabbbbbabababb
theorem g0bbbabbbbbababa : At table 15 15 (1/512) (1/256) r0bbbabbbbbababa := cutX (region := r0bbbabbbbbababa) g0bbbabbbbbababaa g0bbbabbbbbababab
noncomputable def r0bbbabbbbbababb : Panel := {r0bbbabbbbbabab with yl := r0bbbabbbbbabab.yl.mid r0bbbabbbbbabab.yr}
noncomputable def r0bbbabbbbbababba : Panel := {r0bbbabbbbbababb with xr := r0bbbabbbbbababb.xl.mid r0bbbabbbbbababb.xr}
noncomputable def hg0bbbabbbbbababba : List (List ℕ) := [[3],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbababba : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbababba : SqPack.T5.Geo22.S2b559f5b2690c07e.fees.valid (1/512) (1/256) r0bbbabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b559f5b2690c07e.valid
theorem cents0bbbabbbbbababba : SqPack.T5.Geo22.S2b559f5b2690c07e.fees.pass 15 15 (select hg0bbbabbbbbababba hw) (select vg0bbbabbbbbababba vw) = true := by decide +kernel
theorem g0bbbabbbbbababba : At table 15 15 (1/512) (1/256) r0bbbabbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbababba hg0bbbabbbbbababba vg0bbbabbbbbababba cents0bbbabbbbbababba
noncomputable def r0bbbabbbbbababbb : Panel := {r0bbbabbbbbababb with xl := r0bbbabbbbbababb.xl.mid r0bbbabbbbbababb.xr}
noncomputable def r0bbbabbbbbababbba : Panel := {r0bbbabbbbbababbb with yr := r0bbbabbbbbababbb.yl.mid r0bbbabbbbbababbb.yr}
noncomputable def r0bbbabbbbbababbbaa : Panel := {r0bbbabbbbbababbba with xr := r0bbbabbbbbababbba.xl.mid r0bbbabbbbbababbba.xr}
noncomputable def hg0bbbabbbbbababbbaa : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbababbbaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbababbbaa : SqPack.T5.Geo22.S38e0a2434b525acd.fees.valid (1/512) (1/256) r0bbbabbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38e0a2434b525acd.valid
theorem cents0bbbabbbbbababbbaa : SqPack.T5.Geo22.S38e0a2434b525acd.fees.pass 15 15 (select hg0bbbabbbbbababbbaa hw) (select vg0bbbabbbbbababbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbababbbaa : At table 15 15 (1/512) (1/256) r0bbbabbbbbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbababbbaa hg0bbbabbbbbababbbaa vg0bbbabbbbbababbbaa cents0bbbabbbbbababbbaa
noncomputable def r0bbbabbbbbababbbab : Panel := {r0bbbabbbbbababbba with xl := r0bbbabbbbbababbba.xl.mid r0bbbabbbbbababbba.xr}
noncomputable def hg0bbbabbbbbababbbab : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbababbbab : SqPack.T5.Geo22.S2802fefaca7d93eb.fees.valid (1/512) (1/256) r0bbbabbbbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2802fefaca7d93eb.valid
theorem cents0bbbabbbbbababbbab : SqPack.T5.Geo22.S2802fefaca7d93eb.fees.pass 15 15 (select hg0bbbabbbbbababbbab hw) (select vg0bbbabbbbbababbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbababbbab : At table 15 15 (1/512) (1/256) r0bbbabbbbbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbababbbab hg0bbbabbbbbababbbab vg0bbbabbbbbababbbab cents0bbbabbbbbababbbab
theorem g0bbbabbbbbababbba : At table 15 15 (1/512) (1/256) r0bbbabbbbbababbba := cutX (region := r0bbbabbbbbababbba) g0bbbabbbbbababbbaa g0bbbabbbbbababbbab
noncomputable def r0bbbabbbbbababbbb : Panel := {r0bbbabbbbbababbb with yl := r0bbbabbbbbababbb.yl.mid r0bbbabbbbbababbb.yr}
noncomputable def r0bbbabbbbbababbbba : Panel := {r0bbbabbbbbababbbb with xr := r0bbbabbbbbababbbb.xl.mid r0bbbabbbbbababbbb.xr}
noncomputable def hg0bbbabbbbbababbbba : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbababbbba : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbababbbba : SqPack.T5.Geo22.S7629b350fb35524c.fees.valid (1/512) (1/256) r0bbbabbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7629b350fb35524c.valid
theorem cents0bbbabbbbbababbbba : SqPack.T5.Geo22.S7629b350fb35524c.fees.pass 15 15 (select hg0bbbabbbbbababbbba hw) (select vg0bbbabbbbbababbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbababbbba : At table 15 15 (1/512) (1/256) r0bbbabbbbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbababbbba hg0bbbabbbbbababbbba vg0bbbabbbbbababbbba cents0bbbabbbbbababbbba
noncomputable def r0bbbabbbbbababbbbb : Panel := {r0bbbabbbbbababbbb with xl := r0bbbabbbbbababbbb.xl.mid r0bbbabbbbbababbbb.xr}
noncomputable def hg0bbbabbbbbababbbbb : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbababbbbb : SqPack.T5.Geo22.S0b5058d9a284e772.fees.valid (1/512) (1/256) r0bbbabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b5058d9a284e772.valid
theorem cents0bbbabbbbbababbbbb : SqPack.T5.Geo22.S0b5058d9a284e772.fees.pass 15 15 (select hg0bbbabbbbbababbbbb hw) (select vg0bbbabbbbbababbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbababbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbababbbbb hg0bbbabbbbbababbbbb vg0bbbabbbbbababbbbb cents0bbbabbbbbababbbbb
theorem g0bbbabbbbbababbbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbababbbb := cutX (region := r0bbbabbbbbababbbb) g0bbbabbbbbababbbba g0bbbabbbbbababbbbb
theorem g0bbbabbbbbababbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbababbb := cutY (region := r0bbbabbbbbababbb) g0bbbabbbbbababbba g0bbbabbbbbababbbb
theorem g0bbbabbbbbababb : At table 15 15 (1/512) (1/256) r0bbbabbbbbababb := cutX (region := r0bbbabbbbbababb) g0bbbabbbbbababba g0bbbabbbbbababbb
theorem g0bbbabbbbbabab : At table 15 15 (1/512) (1/256) r0bbbabbbbbabab := cutY (region := r0bbbabbbbbabab) g0bbbabbbbbababa g0bbbabbbbbababb
theorem g0bbbabbbbbaba : At table 15 15 (1/512) (1/256) r0bbbabbbbbaba := cutX (region := r0bbbabbbbbaba) g0bbbabbbbbabaa g0bbbabbbbbabab
noncomputable def r0bbbabbbbbabb : Panel := {r0bbbabbbbbab with yl := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def r0bbbabbbbbabba : Panel := {r0bbbabbbbbabb with xr := r0bbbabbbbbabb.xl.mid r0bbbabbbbbabb.xr}
noncomputable def hg0bbbabbbbbabba : List (List ℕ) := [[3],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabba : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabba : SqPack.T5.Geo22.Sbabe5ee584fd201c.fees.valid (1/512) (1/256) r0bbbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbabe5ee584fd201c.valid
theorem cents0bbbabbbbbabba : SqPack.T5.Geo22.Sbabe5ee584fd201c.fees.pass 15 15 (select hg0bbbabbbbbabba hw) (select vg0bbbabbbbbabba vw) = true := by decide +kernel
theorem g0bbbabbbbbabba : At table 15 15 (1/512) (1/256) r0bbbabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabba hg0bbbabbbbbabba vg0bbbabbbbbabba cents0bbbabbbbbabba
noncomputable def r0bbbabbbbbabbb : Panel := {r0bbbabbbbbabb with xl := r0bbbabbbbbabb.xl.mid r0bbbabbbbbabb.xr}
noncomputable def r0bbbabbbbbabbba : Panel := {r0bbbabbbbbabbb with yr := r0bbbabbbbbabbb.yl.mid r0bbbabbbbbabbb.yr}
noncomputable def r0bbbabbbbbabbbaa : Panel := {r0bbbabbbbbabbba with xr := r0bbbabbbbbabbba.xl.mid r0bbbabbbbbabbba.xr}
noncomputable def hg0bbbabbbbbabbbaa : List (List ℕ) := [[3],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabbbaa : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabbbaa : SqPack.T5.Geo22.Sd98a43bf605f1858.fees.valid (1/512) (1/256) r0bbbabbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd98a43bf605f1858.valid
theorem cents0bbbabbbbbabbbaa : SqPack.T5.Geo22.Sd98a43bf605f1858.fees.pass 15 15 (select hg0bbbabbbbbabbbaa hw) (select vg0bbbabbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbabbbaa : At table 15 15 (1/512) (1/256) r0bbbabbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabbbaa hg0bbbabbbbbabbbaa vg0bbbabbbbbabbbaa cents0bbbabbbbbabbbaa
noncomputable def r0bbbabbbbbabbbab : Panel := {r0bbbabbbbbabbba with xl := r0bbbabbbbbabbba.xl.mid r0bbbabbbbbabbba.xr}
noncomputable def r0bbbabbbbbabbbaba : Panel := {r0bbbabbbbbabbbab with yr := r0bbbabbbbbabbbab.yl.mid r0bbbabbbbbabbbab.yr}
noncomputable def r0bbbabbbbbabbbabaa : Panel := {r0bbbabbbbbabbbaba with xr := r0bbbabbbbbabbbaba.xl.mid r0bbbabbbbbabbbaba.xr}
noncomputable def hg0bbbabbbbbabbbabaa : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabbbabaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabbbabaa : SqPack.T5.Geo22.Sa142e6903060cfce.fees.valid (1/512) (1/256) r0bbbabbbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa142e6903060cfce.valid
theorem cents0bbbabbbbbabbbabaa : SqPack.T5.Geo22.Sa142e6903060cfce.fees.pass 15 15 (select hg0bbbabbbbbabbbabaa hw) (select vg0bbbabbbbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbbbabbbabaa : At table 15 15 (1/512) (1/256) r0bbbabbbbbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabbbabaa hg0bbbabbbbbabbbabaa vg0bbbabbbbbabbbabaa cents0bbbabbbbbabbbabaa
noncomputable def r0bbbabbbbbabbbabab : Panel := {r0bbbabbbbbabbbaba with xl := r0bbbabbbbbabbbaba.xl.mid r0bbbabbbbbabbbaba.xr}
noncomputable def hg0bbbabbbbbabbbabab : List (List ℕ) := [[2,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabbbabab : SqPack.T5.Geo22.Sdd1672c9c6127a91.fees.valid (1/512) (1/256) r0bbbabbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd1672c9c6127a91.valid
theorem cents0bbbabbbbbabbbabab : SqPack.T5.Geo22.Sdd1672c9c6127a91.fees.pass 15 15 (select hg0bbbabbbbbabbbabab hw) (select vg0bbbabbbbbabbbabab vw) = true := by decide +kernel
theorem g0bbbabbbbbabbbabab : At table 15 15 (1/512) (1/256) r0bbbabbbbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabbbabab hg0bbbabbbbbabbbabab vg0bbbabbbbbabbbabab cents0bbbabbbbbabbbabab
theorem g0bbbabbbbbabbbaba : At table 15 15 (1/512) (1/256) r0bbbabbbbbabbbaba := cutX (region := r0bbbabbbbbabbbaba) g0bbbabbbbbabbbabaa g0bbbabbbbbabbbabab
noncomputable def r0bbbabbbbbabbbabb : Panel := {r0bbbabbbbbabbbab with yl := r0bbbabbbbbabbbab.yl.mid r0bbbabbbbbabbbab.yr}
noncomputable def r0bbbabbbbbabbbabba : Panel := {r0bbbabbbbbabbbabb with xr := r0bbbabbbbbabbbabb.xl.mid r0bbbabbbbbabbbabb.xr}
noncomputable def hg0bbbabbbbbabbbabba : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabbbabba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabbbabba : SqPack.T5.Geo22.S0816fad69901a434.fees.valid (1/512) (1/256) r0bbbabbbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0816fad69901a434.valid
theorem cents0bbbabbbbbabbbabba : SqPack.T5.Geo22.S0816fad69901a434.fees.pass 15 15 (select hg0bbbabbbbbabbbabba hw) (select vg0bbbabbbbbabbbabba vw) = true := by decide +kernel
theorem g0bbbabbbbbabbbabba : At table 15 15 (1/512) (1/256) r0bbbabbbbbabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabbbabba hg0bbbabbbbbabbbabba vg0bbbabbbbbabbbabba cents0bbbabbbbbabbbabba
noncomputable def r0bbbabbbbbabbbabbb : Panel := {r0bbbabbbbbabbbabb with xl := r0bbbabbbbbabbbabb.xl.mid r0bbbabbbbbabbbabb.xr}
noncomputable def hg0bbbabbbbbabbbabbb : List (List ℕ) := [[2,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabbbabbb : SqPack.T5.Geo22.Sb981e0f55f76a3b9.fees.valid (1/512) (1/256) r0bbbabbbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb981e0f55f76a3b9.valid
theorem cents0bbbabbbbbabbbabbb : SqPack.T5.Geo22.Sb981e0f55f76a3b9.fees.pass 15 15 (select hg0bbbabbbbbabbbabbb hw) (select vg0bbbabbbbbabbbabbb vw) = true := by decide +kernel
theorem g0bbbabbbbbabbbabbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabbbabbb hg0bbbabbbbbabbbabbb vg0bbbabbbbbabbbabbb cents0bbbabbbbbabbbabbb
theorem g0bbbabbbbbabbbabb : At table 15 15 (1/512) (1/256) r0bbbabbbbbabbbabb := cutX (region := r0bbbabbbbbabbbabb) g0bbbabbbbbabbbabba g0bbbabbbbbabbbabbb
theorem g0bbbabbbbbabbbab : At table 15 15 (1/512) (1/256) r0bbbabbbbbabbbab := cutY (region := r0bbbabbbbbabbbab) g0bbbabbbbbabbbaba g0bbbabbbbbabbbabb
theorem g0bbbabbbbbabbba : At table 15 15 (1/512) (1/256) r0bbbabbbbbabbba := cutX (region := r0bbbabbbbbabbba) g0bbbabbbbbabbbaa g0bbbabbbbbabbbab
noncomputable def r0bbbabbbbbabbbb : Panel := {r0bbbabbbbbabbb with yl := r0bbbabbbbbabbb.yl.mid r0bbbabbbbbabbb.yr}
noncomputable def r0bbbabbbbbabbbba : Panel := {r0bbbabbbbbabbbb with xr := r0bbbabbbbbabbbb.xl.mid r0bbbabbbbbabbbb.xr}
noncomputable def hg0bbbabbbbbabbbba : List (List ℕ) := [[3],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabbbba : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabbbba : SqPack.T5.Geo22.S8f0d7f9829ebea7b.fees.valid (1/512) (1/256) r0bbbabbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f0d7f9829ebea7b.valid
theorem cents0bbbabbbbbabbbba : SqPack.T5.Geo22.S8f0d7f9829ebea7b.fees.pass 15 15 (select hg0bbbabbbbbabbbba hw) (select vg0bbbabbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbabbbba : At table 15 15 (1/512) (1/256) r0bbbabbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabbbba hg0bbbabbbbbabbbba vg0bbbabbbbbabbbba cents0bbbabbbbbabbbba
noncomputable def r0bbbabbbbbabbbbb : Panel := {r0bbbabbbbbabbbb with xl := r0bbbabbbbbabbbb.xl.mid r0bbbabbbbbabbbb.xr}
noncomputable def r0bbbabbbbbabbbbba : Panel := {r0bbbabbbbbabbbbb with yr := r0bbbabbbbbabbbbb.yl.mid r0bbbabbbbbabbbbb.yr}
noncomputable def r0bbbabbbbbabbbbbaa : Panel := {r0bbbabbbbbabbbbba with xr := r0bbbabbbbbabbbbba.xl.mid r0bbbabbbbbabbbbba.xr}
noncomputable def hg0bbbabbbbbabbbbbaa : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabbbbbaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabbbbbaa : SqPack.T5.Geo22.S6341cf295f7133bb.fees.valid (1/512) (1/256) r0bbbabbbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6341cf295f7133bb.valid
theorem cents0bbbabbbbbabbbbbaa : SqPack.T5.Geo22.S6341cf295f7133bb.fees.pass 15 15 (select hg0bbbabbbbbabbbbbaa hw) (select vg0bbbabbbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbabbbbbaa : At table 15 15 (1/512) (1/256) r0bbbabbbbbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabbbbbaa hg0bbbabbbbbabbbbbaa vg0bbbabbbbbabbbbbaa cents0bbbabbbbbabbbbbaa
noncomputable def r0bbbabbbbbabbbbbab : Panel := {r0bbbabbbbbabbbbba with xl := r0bbbabbbbbabbbbba.xl.mid r0bbbabbbbbabbbbba.xr}
noncomputable def hg0bbbabbbbbabbbbbab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabbbbbab : SqPack.T5.Geo22.Se2a4f26d6f80b0a1.fees.valid (1/512) (1/256) r0bbbabbbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2a4f26d6f80b0a1.valid
theorem cents0bbbabbbbbabbbbbab : SqPack.T5.Geo22.Se2a4f26d6f80b0a1.fees.pass 15 15 (select hg0bbbabbbbbabbbbbab hw) (select vg0bbbabbbbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbabbbbbab : At table 15 15 (1/512) (1/256) r0bbbabbbbbabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabbbbbab hg0bbbabbbbbabbbbbab vg0bbbabbbbbabbbbbab cents0bbbabbbbbabbbbbab
theorem g0bbbabbbbbabbbbba : At table 15 15 (1/512) (1/256) r0bbbabbbbbabbbbba := cutX (region := r0bbbabbbbbabbbbba) g0bbbabbbbbabbbbbaa g0bbbabbbbbabbbbbab
noncomputable def r0bbbabbbbbabbbbbb : Panel := {r0bbbabbbbbabbbbb with yl := r0bbbabbbbbabbbbb.yl.mid r0bbbabbbbbabbbbb.yr}
noncomputable def r0bbbabbbbbabbbbbba : Panel := {r0bbbabbbbbabbbbbb with xr := r0bbbabbbbbabbbbbb.xl.mid r0bbbabbbbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbabbbbbba : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabbbbbba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabbbbbba : SqPack.T5.Geo22.S563f4a4e44c1cfe6.fees.valid (1/512) (1/256) r0bbbabbbbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S563f4a4e44c1cfe6.valid
theorem cents0bbbabbbbbabbbbbba : SqPack.T5.Geo22.S563f4a4e44c1cfe6.fees.pass 15 15 (select hg0bbbabbbbbabbbbbba hw) (select vg0bbbabbbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbabbbbbba : At table 15 15 (1/512) (1/256) r0bbbabbbbbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabbbbbba hg0bbbabbbbbabbbbbba vg0bbbabbbbbabbbbbba cents0bbbabbbbbabbbbbba
noncomputable def r0bbbabbbbbabbbbbbb : Panel := {r0bbbabbbbbabbbbbb with xl := r0bbbabbbbbabbbbbb.xl.mid r0bbbabbbbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbabbbbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabbbbbbb : SqPack.T5.Geo22.Sae3fb2d577243a15.fees.valid (1/512) (1/256) r0bbbabbbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae3fb2d577243a15.valid
theorem cents0bbbabbbbbabbbbbbb : SqPack.T5.Geo22.Sae3fb2d577243a15.fees.pass 15 15 (select hg0bbbabbbbbabbbbbbb hw) (select vg0bbbabbbbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbabbbbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabbbbbbb hg0bbbabbbbbabbbbbbb vg0bbbabbbbbabbbbbbb cents0bbbabbbbbabbbbbbb
theorem g0bbbabbbbbabbbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbabbbbbb := cutX (region := r0bbbabbbbbabbbbbb) g0bbbabbbbbabbbbbba g0bbbabbbbbabbbbbbb
theorem g0bbbabbbbbabbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbabbbbb := cutY (region := r0bbbabbbbbabbbbb) g0bbbabbbbbabbbbba g0bbbabbbbbabbbbbb
theorem g0bbbabbbbbabbbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbabbbb := cutX (region := r0bbbabbbbbabbbb) g0bbbabbbbbabbbba g0bbbabbbbbabbbbb
theorem g0bbbabbbbbabbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbabbb := cutY (region := r0bbbabbbbbabbb) g0bbbabbbbbabbba g0bbbabbbbbabbbb
theorem g0bbbabbbbbabb : At table 15 15 (1/512) (1/256) r0bbbabbbbbabb := cutX (region := r0bbbabbbbbabb) g0bbbabbbbbabba g0bbbabbbbbabbb
theorem g0bbbabbbbbab : At table 15 15 (1/512) (1/256) r0bbbabbbbbab := cutY (region := r0bbbabbbbbab) g0bbbabbbbbaba g0bbbabbbbbabb
theorem g0bbbabbbbba : At table 15 15 (1/512) (1/256) r0bbbabbbbba := cutX (region := r0bbbabbbbba) g0bbbabbbbbaa g0bbbabbbbbab
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with xr := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Geo22.S4e6f0cb01ff8636d.fees.valid (1/512) (1/256) r0bbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e6f0cb01ff8636d.valid
theorem cents0bbbabbbbbba : SqPack.T5.Geo22.S4e6f0cb01ff8636d.fees.pass 15 15 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 15 15 (1/512) (1/256) r0bbbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with xl := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def r0bbbabbbbbbba : Panel := {r0bbbabbbbbbb with yr := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def r0bbbabbbbbbbaa : Panel := {r0bbbabbbbbbba with xr := r0bbbabbbbbbba.xl.mid r0bbbabbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbaa : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbaa : SqPack.T5.Geo22.S8fda8dc2bf6bc921.fees.valid (1/512) (1/256) r0bbbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fda8dc2bf6bc921.valid
theorem cents0bbbabbbbbbbaa : SqPack.T5.Geo22.S8fda8dc2bf6bc921.fees.pass 15 15 (select hg0bbbabbbbbbbaa hw) (select vg0bbbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbaa : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbaa hg0bbbabbbbbbbaa vg0bbbabbbbbbbaa cents0bbbabbbbbbbaa
noncomputable def r0bbbabbbbbbbab : Panel := {r0bbbabbbbbbba with xl := r0bbbabbbbbbba.xl.mid r0bbbabbbbbbba.xr}
noncomputable def r0bbbabbbbbbbaba : Panel := {r0bbbabbbbbbbab with yr := r0bbbabbbbbbbab.yl.mid r0bbbabbbbbbbab.yr}
noncomputable def r0bbbabbbbbbbabaa : Panel := {r0bbbabbbbbbbaba with xr := r0bbbabbbbbbbaba.xl.mid r0bbbabbbbbbbaba.xr}
noncomputable def hg0bbbabbbbbbbabaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabaa : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabaa : SqPack.T5.Geo22.Sbf09e06b3ba14ef9.fees.valid (1/512) (1/256) r0bbbabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf09e06b3ba14ef9.valid
theorem cents0bbbabbbbbbbabaa : SqPack.T5.Geo22.Sbf09e06b3ba14ef9.fees.pass 15 15 (select hg0bbbabbbbbbbabaa hw) (select vg0bbbabbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabaa : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabaa hg0bbbabbbbbbbabaa vg0bbbabbbbbbbabaa cents0bbbabbbbbbbabaa
noncomputable def r0bbbabbbbbbbabab : Panel := {r0bbbabbbbbbbaba with xl := r0bbbabbbbbbbaba.xl.mid r0bbbabbbbbbbaba.xr}
noncomputable def r0bbbabbbbbbbababa : Panel := {r0bbbabbbbbbbabab with yr := r0bbbabbbbbbbabab.yl.mid r0bbbabbbbbbbabab.yr}
noncomputable def r0bbbabbbbbbbababaa : Panel := {r0bbbabbbbbbbababa with xr := r0bbbabbbbbbbababa.xl.mid r0bbbabbbbbbbababa.xr}
noncomputable def hg0bbbabbbbbbbababaa : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbababaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbababaa : SqPack.T5.Geo22.Sc578375189483a4a.fees.valid (1/512) (1/256) r0bbbabbbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc578375189483a4a.valid
theorem cents0bbbabbbbbbbababaa : SqPack.T5.Geo22.Sc578375189483a4a.fees.pass 15 15 (select hg0bbbabbbbbbbababaa hw) (select vg0bbbabbbbbbbababaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbababaa : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbababaa hg0bbbabbbbbbbababaa vg0bbbabbbbbbbababaa cents0bbbabbbbbbbababaa
noncomputable def r0bbbabbbbbbbababab : Panel := {r0bbbabbbbbbbababa with xl := r0bbbabbbbbbbababa.xl.mid r0bbbabbbbbbbababa.xr}
noncomputable def hg0bbbabbbbbbbababab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbababab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbababab : SqPack.T5.Geo22.S0e1612f0fdc0e9de.fees.valid (1/512) (1/256) r0bbbabbbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e1612f0fdc0e9de.valid
theorem cents0bbbabbbbbbbababab : SqPack.T5.Geo22.S0e1612f0fdc0e9de.fees.pass 15 15 (select hg0bbbabbbbbbbababab hw) (select vg0bbbabbbbbbbababab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbababab : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbababab hg0bbbabbbbbbbababab vg0bbbabbbbbbbababab cents0bbbabbbbbbbababab
theorem g0bbbabbbbbbbababa : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbababa := cutX (region := r0bbbabbbbbbbababa) g0bbbabbbbbbbababaa g0bbbabbbbbbbababab
noncomputable def r0bbbabbbbbbbababb : Panel := {r0bbbabbbbbbbabab with yl := r0bbbabbbbbbbabab.yl.mid r0bbbabbbbbbbabab.yr}
noncomputable def r0bbbabbbbbbbababba : Panel := {r0bbbabbbbbbbababb with xr := r0bbbabbbbbbbababb.xl.mid r0bbbabbbbbbbababb.xr}
noncomputable def hg0bbbabbbbbbbababba : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbababba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbababba : SqPack.T5.Geo22.Sb0485bccec8f8d97.fees.valid (1/512) (1/256) r0bbbabbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0485bccec8f8d97.valid
theorem cents0bbbabbbbbbbababba : SqPack.T5.Geo22.Sb0485bccec8f8d97.fees.pass 15 15 (select hg0bbbabbbbbbbababba hw) (select vg0bbbabbbbbbbababba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbababba : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbababba hg0bbbabbbbbbbababba vg0bbbabbbbbbbababba cents0bbbabbbbbbbababba
noncomputable def r0bbbabbbbbbbababbb : Panel := {r0bbbabbbbbbbababb with xl := r0bbbabbbbbbbababb.xl.mid r0bbbabbbbbbbababb.xr}
noncomputable def hg0bbbabbbbbbbababbb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbababbb : SqPack.T5.Geo22.S4ee792ab21578ca5.fees.valid (1/512) (1/256) r0bbbabbbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ee792ab21578ca5.valid
theorem cents0bbbabbbbbbbababbb : SqPack.T5.Geo22.S4ee792ab21578ca5.fees.pass 15 15 (select hg0bbbabbbbbbbababbb hw) (select vg0bbbabbbbbbbababbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbababbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbababbb hg0bbbabbbbbbbababbb vg0bbbabbbbbbbababbb cents0bbbabbbbbbbababbb
theorem g0bbbabbbbbbbababb : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbababb := cutX (region := r0bbbabbbbbbbababb) g0bbbabbbbbbbababba g0bbbabbbbbbbababbb
theorem g0bbbabbbbbbbabab : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbabab := cutY (region := r0bbbabbbbbbbabab) g0bbbabbbbbbbababa g0bbbabbbbbbbababb
theorem g0bbbabbbbbbbaba : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbaba := cutX (region := r0bbbabbbbbbbaba) g0bbbabbbbbbbabaa g0bbbabbbbbbbabab
noncomputable def r0bbbabbbbbbbabb : Panel := {r0bbbabbbbbbbab with yl := r0bbbabbbbbbbab.yl.mid r0bbbabbbbbbbab.yr}
noncomputable def r0bbbabbbbbbbabba : Panel := {r0bbbabbbbbbbabb with xr := r0bbbabbbbbbbabb.xl.mid r0bbbabbbbbbbabb.xr}
noncomputable def hg0bbbabbbbbbbabba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabba : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabba : SqPack.T5.Geo22.Sb44de96b140b95b4.fees.valid (1/512) (1/256) r0bbbabbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb44de96b140b95b4.valid
theorem cents0bbbabbbbbbbabba : SqPack.T5.Geo22.Sb44de96b140b95b4.fees.pass 15 15 (select hg0bbbabbbbbbbabba hw) (select vg0bbbabbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabba : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabba hg0bbbabbbbbbbabba vg0bbbabbbbbbbabba cents0bbbabbbbbbbabba
noncomputable def r0bbbabbbbbbbabbb : Panel := {r0bbbabbbbbbbabb with xl := r0bbbabbbbbbbabb.xl.mid r0bbbabbbbbbbabb.xr}
noncomputable def r0bbbabbbbbbbabbba : Panel := {r0bbbabbbbbbbabbb with yr := r0bbbabbbbbbbabbb.yl.mid r0bbbabbbbbbbabbb.yr}
noncomputable def r0bbbabbbbbbbabbbaa : Panel := {r0bbbabbbbbbbabbba with xr := r0bbbabbbbbbbabbba.xl.mid r0bbbabbbbbbbabbba.xr}
noncomputable def hg0bbbabbbbbbbabbbaa : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbbaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbbaa : SqPack.T5.Geo22.Sc0793fce7d3933d6.fees.valid (1/512) (1/256) r0bbbabbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0793fce7d3933d6.valid
theorem cents0bbbabbbbbbbabbbaa : SqPack.T5.Geo22.Sc0793fce7d3933d6.fees.pass 15 15 (select hg0bbbabbbbbbbabbbaa hw) (select vg0bbbabbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbbaa : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbbaa hg0bbbabbbbbbbabbbaa vg0bbbabbbbbbbabbbaa cents0bbbabbbbbbbabbbaa
noncomputable def r0bbbabbbbbbbabbbab : Panel := {r0bbbabbbbbbbabbba with xl := r0bbbabbbbbbbabbba.xl.mid r0bbbabbbbbbbabbba.xr}
noncomputable def hg0bbbabbbbbbbabbbab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbbab : SqPack.T5.Geo22.Sd0121f265370b25e.fees.valid (1/512) (1/256) r0bbbabbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0121f265370b25e.valid
theorem cents0bbbabbbbbbbabbbab : SqPack.T5.Geo22.Sd0121f265370b25e.fees.pass 15 15 (select hg0bbbabbbbbbbabbbab hw) (select vg0bbbabbbbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbbab : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbbab hg0bbbabbbbbbbabbbab vg0bbbabbbbbbbabbbab cents0bbbabbbbbbbabbbab
theorem g0bbbabbbbbbbabbba : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbabbba := cutX (region := r0bbbabbbbbbbabbba) g0bbbabbbbbbbabbbaa g0bbbabbbbbbbabbbab
noncomputable def r0bbbabbbbbbbabbbb : Panel := {r0bbbabbbbbbbabbb with yl := r0bbbabbbbbbbabbb.yl.mid r0bbbabbbbbbbabbb.yr}
noncomputable def r0bbbabbbbbbbabbbba : Panel := {r0bbbabbbbbbbabbbb with xr := r0bbbabbbbbbbabbbb.xl.mid r0bbbabbbbbbbabbbb.xr}
noncomputable def hg0bbbabbbbbbbabbbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbbba : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbbba : SqPack.T5.Geo22.S617bfc4c36de08bd.fees.valid (1/512) (1/256) r0bbbabbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S617bfc4c36de08bd.valid
theorem cents0bbbabbbbbbbabbbba : SqPack.T5.Geo22.S617bfc4c36de08bd.fees.pass 15 15 (select hg0bbbabbbbbbbabbbba hw) (select vg0bbbabbbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbbba : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbbba hg0bbbabbbbbbbabbbba vg0bbbabbbbbbbabbbba cents0bbbabbbbbbbabbbba
noncomputable def r0bbbabbbbbbbabbbbb : Panel := {r0bbbabbbbbbbabbbb with xl := r0bbbabbbbbbbabbbb.xl.mid r0bbbabbbbbbbabbbb.xr}
noncomputable def hg0bbbabbbbbbbabbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbbbb : SqPack.T5.Geo22.S031c1c05635dc7e1.fees.valid (1/512) (1/256) r0bbbabbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S031c1c05635dc7e1.valid
theorem cents0bbbabbbbbbbabbbbb : SqPack.T5.Geo22.S031c1c05635dc7e1.fees.pass 15 15 (select hg0bbbabbbbbbbabbbbb hw) (select vg0bbbabbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbbbb hg0bbbabbbbbbbabbbbb vg0bbbabbbbbbbabbbbb cents0bbbabbbbbbbabbbbb
theorem g0bbbabbbbbbbabbbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbabbbb := cutX (region := r0bbbabbbbbbbabbbb) g0bbbabbbbbbbabbbba g0bbbabbbbbbbabbbbb
theorem g0bbbabbbbbbbabbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbabbb := cutY (region := r0bbbabbbbbbbabbb) g0bbbabbbbbbbabbba g0bbbabbbbbbbabbbb
theorem g0bbbabbbbbbbabb : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbabb := cutX (region := r0bbbabbbbbbbabb) g0bbbabbbbbbbabba g0bbbabbbbbbbabbb
theorem g0bbbabbbbbbbab : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbab := cutY (region := r0bbbabbbbbbbab) g0bbbabbbbbbbaba g0bbbabbbbbbbabb
theorem g0bbbabbbbbbba : At table 15 15 (1/512) (1/256) r0bbbabbbbbbba := cutX (region := r0bbbabbbbbbba) g0bbbabbbbbbbaa g0bbbabbbbbbbab
noncomputable def r0bbbabbbbbbbb : Panel := {r0bbbabbbbbbb with yl := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def r0bbbabbbbbbbba : Panel := {r0bbbabbbbbbbb with xr := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbba : List (List ℕ) := [[10,0,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbba : SqPack.T5.Geo22.S9215cd19f4b2e017.fees.valid (1/512) (1/256) r0bbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9215cd19f4b2e017.valid
theorem cents0bbbabbbbbbbba : SqPack.T5.Geo22.S9215cd19f4b2e017.fees.pass 15 15 (select hg0bbbabbbbbbbba hw) (select vg0bbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbba : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbba hg0bbbabbbbbbbba vg0bbbabbbbbbbba cents0bbbabbbbbbbba
noncomputable def r0bbbabbbbbbbbb : Panel := {r0bbbabbbbbbbb with xl := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def r0bbbabbbbbbbbba : Panel := {r0bbbabbbbbbbbb with yr := r0bbbabbbbbbbbb.yl.mid r0bbbabbbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbbaa : Panel := {r0bbbabbbbbbbbba with xr := r0bbbabbbbbbbbba.xl.mid r0bbbabbbbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbbbaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbaa : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbaa : SqPack.T5.Geo22.S05a5a45e3124af1a.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05a5a45e3124af1a.valid
theorem cents0bbbabbbbbbbbbaa : SqPack.T5.Geo22.S05a5a45e3124af1a.fees.pass 15 15 (select hg0bbbabbbbbbbbbaa hw) (select vg0bbbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbaa : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbaa hg0bbbabbbbbbbbbaa vg0bbbabbbbbbbbbaa cents0bbbabbbbbbbbbaa
noncomputable def r0bbbabbbbbbbbbab : Panel := {r0bbbabbbbbbbbba with xl := r0bbbabbbbbbbbba.xl.mid r0bbbabbbbbbbbba.xr}
noncomputable def r0bbbabbbbbbbbbaba : Panel := {r0bbbabbbbbbbbbab with yr := r0bbbabbbbbbbbbab.yl.mid r0bbbabbbbbbbbbab.yr}
noncomputable def r0bbbabbbbbbbbbabaa : Panel := {r0bbbabbbbbbbbbaba with xr := r0bbbabbbbbbbbbaba.xl.mid r0bbbabbbbbbbbbaba.xr}
noncomputable def hg0bbbabbbbbbbbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbabaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbabaa : SqPack.T5.Geo22.Sd703b78abf409261.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd703b78abf409261.valid
theorem cents0bbbabbbbbbbbbabaa : SqPack.T5.Geo22.Sd703b78abf409261.fees.pass 15 15 (select hg0bbbabbbbbbbbbabaa hw) (select vg0bbbabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbabaa : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbabaa hg0bbbabbbbbbbbbabaa vg0bbbabbbbbbbbbabaa cents0bbbabbbbbbbbbabaa
noncomputable def r0bbbabbbbbbbbbabab : Panel := {r0bbbabbbbbbbbbaba with xl := r0bbbabbbbbbbbbaba.xl.mid r0bbbabbbbbbbbbaba.xr}
noncomputable def hg0bbbabbbbbbbbbabab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbabab : SqPack.T5.Geo22.S810edc4ba98a0579.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S810edc4ba98a0579.valid
theorem cents0bbbabbbbbbbbbabab : SqPack.T5.Geo22.S810edc4ba98a0579.fees.pass 15 15 (select hg0bbbabbbbbbbbbabab hw) (select vg0bbbabbbbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbabab : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbabab hg0bbbabbbbbbbbbabab vg0bbbabbbbbbbbbabab cents0bbbabbbbbbbbbabab
theorem g0bbbabbbbbbbbbaba : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbbaba := cutX (region := r0bbbabbbbbbbbbaba) g0bbbabbbbbbbbbabaa g0bbbabbbbbbbbbabab
noncomputable def r0bbbabbbbbbbbbabb : Panel := {r0bbbabbbbbbbbbab with yl := r0bbbabbbbbbbbbab.yl.mid r0bbbabbbbbbbbbab.yr}
noncomputable def r0bbbabbbbbbbbbabba : Panel := {r0bbbabbbbbbbbbabb with xr := r0bbbabbbbbbbbbabb.xl.mid r0bbbabbbbbbbbbabb.xr}
noncomputable def hg0bbbabbbbbbbbbabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbabba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbabba : SqPack.T5.Geo22.Sd42165711f5e64b4.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd42165711f5e64b4.valid
theorem cents0bbbabbbbbbbbbabba : SqPack.T5.Geo22.Sd42165711f5e64b4.fees.pass 15 15 (select hg0bbbabbbbbbbbbabba hw) (select vg0bbbabbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbabba : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbabba hg0bbbabbbbbbbbbabba vg0bbbabbbbbbbbbabba cents0bbbabbbbbbbbbabba
noncomputable def r0bbbabbbbbbbbbabbb : Panel := {r0bbbabbbbbbbbbabb with xl := r0bbbabbbbbbbbbabb.xl.mid r0bbbabbbbbbbbbabb.xr}
noncomputable def hg0bbbabbbbbbbbbabbb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbabbb : SqPack.T5.Geo22.Sd00526b77dc65ac1.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd00526b77dc65ac1.valid
theorem cents0bbbabbbbbbbbbabbb : SqPack.T5.Geo22.Sd00526b77dc65ac1.fees.pass 15 15 (select hg0bbbabbbbbbbbbabbb hw) (select vg0bbbabbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbabbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbabbb hg0bbbabbbbbbbbbabbb vg0bbbabbbbbbbbbabbb cents0bbbabbbbbbbbbabbb
theorem g0bbbabbbbbbbbbabb : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbbabb := cutX (region := r0bbbabbbbbbbbbabb) g0bbbabbbbbbbbbabba g0bbbabbbbbbbbbabbb
theorem g0bbbabbbbbbbbbab : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbbab := cutY (region := r0bbbabbbbbbbbbab) g0bbbabbbbbbbbbaba g0bbbabbbbbbbbbabb
theorem g0bbbabbbbbbbbba : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbba := cutX (region := r0bbbabbbbbbbbba) g0bbbabbbbbbbbbaa g0bbbabbbbbbbbbab
noncomputable def r0bbbabbbbbbbbbb : Panel := {r0bbbabbbbbbbbb with yl := r0bbbabbbbbbbbb.yl.mid r0bbbabbbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbbba : Panel := {r0bbbabbbbbbbbbb with xr := r0bbbabbbbbbbbbb.xl.mid r0bbbabbbbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbbbba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbba : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbba : SqPack.T5.Geo22.S01bbb54104b35e31.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01bbb54104b35e31.valid
theorem cents0bbbabbbbbbbbbba : SqPack.T5.Geo22.S01bbb54104b35e31.fees.pass 15 15 (select hg0bbbabbbbbbbbbba hw) (select vg0bbbabbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbba : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbba hg0bbbabbbbbbbbbba vg0bbbabbbbbbbbbba cents0bbbabbbbbbbbbba
noncomputable def r0bbbabbbbbbbbbbb : Panel := {r0bbbabbbbbbbbbb with xl := r0bbbabbbbbbbbbb.xl.mid r0bbbabbbbbbbbbb.xr}
noncomputable def r0bbbabbbbbbbbbbba : Panel := {r0bbbabbbbbbbbbbb with yr := r0bbbabbbbbbbbbbb.yl.mid r0bbbabbbbbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbbbbaa : Panel := {r0bbbabbbbbbbbbbba with xr := r0bbbabbbbbbbbbbba.xl.mid r0bbbabbbbbbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbbbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbbaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbbaa : SqPack.T5.Geo22.Sce08f59944d9f5bc.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce08f59944d9f5bc.valid
theorem cents0bbbabbbbbbbbbbbaa : SqPack.T5.Geo22.Sce08f59944d9f5bc.fees.pass 15 15 (select hg0bbbabbbbbbbbbbbaa hw) (select vg0bbbabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbbaa : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbbaa hg0bbbabbbbbbbbbbbaa vg0bbbabbbbbbbbbbbaa cents0bbbabbbbbbbbbbbaa
noncomputable def r0bbbabbbbbbbbbbbab : Panel := {r0bbbabbbbbbbbbbba with xl := r0bbbabbbbbbbbbbba.xl.mid r0bbbabbbbbbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbbbbbab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbbab : SqPack.T5.Geo22.S3d690aa29bc6fac0.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d690aa29bc6fac0.valid
theorem cents0bbbabbbbbbbbbbbab : SqPack.T5.Geo22.S3d690aa29bc6fac0.fees.pass 15 15 (select hg0bbbabbbbbbbbbbbab hw) (select vg0bbbabbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbbab : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbbab hg0bbbabbbbbbbbbbbab vg0bbbabbbbbbbbbbbab cents0bbbabbbbbbbbbbbab
theorem g0bbbabbbbbbbbbbba : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbbbba := cutX (region := r0bbbabbbbbbbbbbba) g0bbbabbbbbbbbbbbaa g0bbbabbbbbbbbbbbab
noncomputable def r0bbbabbbbbbbbbbbb : Panel := {r0bbbabbbbbbbbbbb with yl := r0bbbabbbbbbbbbbb.yl.mid r0bbbabbbbbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbbbbba : Panel := {r0bbbabbbbbbbbbbbb with xr := r0bbbabbbbbbbbbbbb.xl.mid r0bbbabbbbbbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbbbbbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbbba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbbba : SqPack.T5.Geo22.S45fad1f30257d811.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45fad1f30257d811.valid
theorem cents0bbbabbbbbbbbbbbba : SqPack.T5.Geo22.S45fad1f30257d811.fees.pass 15 15 (select hg0bbbabbbbbbbbbbbba hw) (select vg0bbbabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbbba : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbbba hg0bbbabbbbbbbbbbbba vg0bbbabbbbbbbbbbbba cents0bbbabbbbbbbbbbbba
noncomputable def r0bbbabbbbbbbbbbbbb : Panel := {r0bbbabbbbbbbbbbbb with xl := r0bbbabbbbbbbbbbbb.xl.mid r0bbbabbbbbbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbbbb : SqPack.T5.Geo22.S2b549949335046c8.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b549949335046c8.valid
theorem cents0bbbabbbbbbbbbbbbb : SqPack.T5.Geo22.S2b549949335046c8.fees.pass 15 15 (select hg0bbbabbbbbbbbbbbbb hw) (select vg0bbbabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbbbb hg0bbbabbbbbbbbbbbbb vg0bbbabbbbbbbbbbbbb cents0bbbabbbbbbbbbbbbb
theorem g0bbbabbbbbbbbbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbbbbb := cutX (region := r0bbbabbbbbbbbbbbb) g0bbbabbbbbbbbbbbba g0bbbabbbbbbbbbbbbb
theorem g0bbbabbbbbbbbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbbbb := cutY (region := r0bbbabbbbbbbbbbb) g0bbbabbbbbbbbbbba g0bbbabbbbbbbbbbbb
theorem g0bbbabbbbbbbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbbb := cutX (region := r0bbbabbbbbbbbbb) g0bbbabbbbbbbbbba g0bbbabbbbbbbbbbb
theorem g0bbbabbbbbbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbbb := cutY (region := r0bbbabbbbbbbbb) g0bbbabbbbbbbbba g0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbbbb := cutX (region := r0bbbabbbbbbbb) g0bbbabbbbbbbba g0bbbabbbbbbbbb
theorem g0bbbabbbbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbbb := cutY (region := r0bbbabbbbbbb) g0bbbabbbbbbba g0bbbabbbbbbbb
theorem g0bbbabbbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbbbb := cutX (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 15 15 (1/512) (1/256) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 15 15 (1/512) (1/256) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
#print axioms g0bbbabbbb
end SqPack.T5.Cell22.Cut15N15B0
