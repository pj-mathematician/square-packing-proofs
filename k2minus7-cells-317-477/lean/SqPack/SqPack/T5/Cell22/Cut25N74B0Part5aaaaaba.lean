import SqPack.T5.Geo22.P02416
import SqPack.T5.Geo22.P02432
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02454
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02459
import SqPack.T5.Geo22.P02464
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02503
import SqPack.T5.Geo22.P03948
import SqPack.T5.Geo22.P03961
import SqPack.T5.Geo22.P03964
import SqPack.T5.Geo22.P03969
import SqPack.T5.Geo22.P03971
import SqPack.T5.Geo22.P03972
import SqPack.T5.Geo22.P03973
import SqPack.T5.Geo22.P04924
import SqPack.T5.Geo22.P04926
import SqPack.T5.Geo22.P04927
import SqPack.T5.Geo22.P04928
import SqPack.T5.Geo22.P04936
import SqPack.T5.Geo22.P04946
import SqPack.T5.Geo22.P04950
import SqPack.T5.Geo22.P04954
import SqPack.T5.Geo22.P04955
import SqPack.T5.Geo22.P04958
import SqPack.T5.Geo22.P04959
import SqPack.T5.Geo22.P04966
import SqPack.T5.Geo22.P04968
import SqPack.T5.Geo22.P04970
import SqPack.T5.Geo22.P04971
import SqPack.T5.Geo22.P04974
import SqPack.T5.Geo22.P04975
import SqPack.T5.Geo22.P04981
import SqPack.T5.Geo22.P04983
import SqPack.T5.Geo22.P04984
import SqPack.T5.Geo22.P04989
import SqPack.T5.Geo22.P04992
import SqPack.T5.Geo22.P04996
import SqPack.T5.Geo22.P04997
import SqPack.T5.Geo22.P04999
import SqPack.T5.Geo22.P05003
import SqPack.T5.Geo22.P05005
import SqPack.T5.Geo22.P05007
import SqPack.T5.Geo22.P05010
import SqPack.T5.Geo22.P05018
import SqPack.T5.Geo22.P05020
import SqPack.T5.Geo22.P05021
import SqPack.T5.Geo22.P05022
import SqPack.T5.Geo22.P05023
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N74B0Frame0
import SqPack.T5.Cell22.Cut25N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N74B0
noncomputable def r5aaaaaba : Panel := {r5aaaaab with xr := r5aaaaab.xl.mid r5aaaaab.xr}
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with yr := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def r5aaaaabaaa : Panel := {r5aaaaabaa with xr := r5aaaaabaa.xl.mid r5aaaaabaa.xr}
noncomputable def r5aaaaabaaaa : Panel := {r5aaaaabaaa with yr := r5aaaaabaaa.yl.mid r5aaaaabaaa.yr}
noncomputable def r5aaaaabaaaaa : Panel := {r5aaaaabaaaa with xr := r5aaaaabaaaa.xl.mid r5aaaaabaaaa.xr}
noncomputable def r5aaaaabaaaaaa : Panel := {r5aaaaabaaaaa with yr := r5aaaaabaaaaa.yl.mid r5aaaaabaaaaa.yr}
noncomputable def hg5aaaaabaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaaaabaaaaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaa : SqPack.T5.Geo22.S860808d54b9a4658.fees.valid 0 (1/65536) r5aaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S860808d54b9a4658.valid
theorem cents5aaaaabaaaaaa : SqPack.T5.Geo22.S860808d54b9a4658.fees.pass 25 74 (select hg5aaaaabaaaaaa hw) (select vg5aaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaa : At table 25 74 0 (1/65536) r5aaaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaa hg5aaaaabaaaaaa vg5aaaaabaaaaaa cents5aaaaabaaaaaa
noncomputable def r5aaaaabaaaaab : Panel := {r5aaaaabaaaaa with yl := r5aaaaabaaaaa.yl.mid r5aaaaabaaaaa.yr}
noncomputable def r5aaaaabaaaaaba : Panel := {r5aaaaabaaaaab with xr := r5aaaaabaaaaab.xl.mid r5aaaaabaaaaab.xr}
noncomputable def r5aaaaabaaaaabaa : Panel := {r5aaaaabaaaaaba with yr := r5aaaaabaaaaaba.yl.mid r5aaaaabaaaaaba.yr}
noncomputable def hg5aaaaabaaaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaaaabaaaaabaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabaa : SqPack.T5.Geo22.S05ccd844715cae17.fees.valid 0 (1/65536) r5aaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05ccd844715cae17.valid
theorem cents5aaaaabaaaaabaa : SqPack.T5.Geo22.S05ccd844715cae17.fees.pass 25 74 (select hg5aaaaabaaaaabaa hw) (select vg5aaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabaa : At table 25 74 0 (1/65536) r5aaaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabaa hg5aaaaabaaaaabaa vg5aaaaabaaaaabaa cents5aaaaabaaaaabaa
noncomputable def r5aaaaabaaaaabab : Panel := {r5aaaaabaaaaaba with yl := r5aaaaabaaaaaba.yl.mid r5aaaaabaaaaaba.yr}
noncomputable def r5aaaaabaaaaababa : Panel := {r5aaaaabaaaaabab with xr := r5aaaaabaaaaabab.xl.mid r5aaaaabaaaaabab.xr}
noncomputable def r5aaaaabaaaaababaa : Panel := {r5aaaaabaaaaababa with yr := r5aaaaabaaaaababa.yl.mid r5aaaaabaaaaababa.yr}
noncomputable def r5aaaaabaaaaababaaa : Panel := {r5aaaaabaaaaababaa with xr := r5aaaaabaaaaababaa.xl.mid r5aaaaabaaaaababaa.xr}
noncomputable def hg5aaaaabaaaaababaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,2,0]]
noncomputable def vg5aaaaabaaaaababaaa : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaaa : SqPack.T5.Geo22.Sd018d490eeedea90.fees.valid 0 (1/65536) r5aaaaabaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd018d490eeedea90.valid
theorem cents5aaaaabaaaaababaaa : SqPack.T5.Geo22.Sd018d490eeedea90.fees.pass 25 74 (select hg5aaaaabaaaaababaaa hw) (select vg5aaaaabaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaaa : At table 25 74 0 (1/65536) r5aaaaabaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaaa hg5aaaaabaaaaababaaa vg5aaaaabaaaaababaaa cents5aaaaabaaaaababaaa
noncomputable def r5aaaaabaaaaababaab : Panel := {r5aaaaabaaaaababaa with xl := r5aaaaabaaaaababaa.xl.mid r5aaaaabaaaaababaa.xr}
noncomputable def hg5aaaaabaaaaababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5aaaaabaaaaababaab : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababaab : SqPack.T5.Geo22.Sf932f31cfa69062e.fees.valid 0 (1/65536) r5aaaaabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf932f31cfa69062e.valid
theorem cents5aaaaabaaaaababaab : SqPack.T5.Geo22.Sf932f31cfa69062e.fees.pass 25 74 (select hg5aaaaabaaaaababaab hw) (select vg5aaaaabaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababaab : At table 25 74 0 (1/65536) r5aaaaabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababaab hg5aaaaabaaaaababaab vg5aaaaabaaaaababaab cents5aaaaabaaaaababaab
theorem g5aaaaabaaaaababaa : At table 25 74 0 (1/65536) r5aaaaabaaaaababaa := cutX (region := r5aaaaabaaaaababaa) g5aaaaabaaaaababaaa g5aaaaabaaaaababaab
noncomputable def r5aaaaabaaaaababab : Panel := {r5aaaaabaaaaababa with yl := r5aaaaabaaaaababa.yl.mid r5aaaaabaaaaababa.yr}
noncomputable def hg5aaaaabaaaaababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaaaabaaaaababab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababab : SqPack.T5.Geo22.S6422aece6dee357f.fees.valid 0 (1/65536) r5aaaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6422aece6dee357f.valid
theorem cents5aaaaabaaaaababab : SqPack.T5.Geo22.S6422aece6dee357f.fees.pass 25 74 (select hg5aaaaabaaaaababab hw) (select vg5aaaaabaaaaababab vw) = true := by decide +kernel
theorem g5aaaaabaaaaababab : At table 25 74 0 (1/65536) r5aaaaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababab hg5aaaaabaaaaababab vg5aaaaabaaaaababab cents5aaaaabaaaaababab
theorem g5aaaaabaaaaababa : At table 25 74 0 (1/65536) r5aaaaabaaaaababa := cutY (region := r5aaaaabaaaaababa) g5aaaaabaaaaababaa g5aaaaabaaaaababab
noncomputable def r5aaaaabaaaaababb : Panel := {r5aaaaabaaaaabab with xl := r5aaaaabaaaaabab.xl.mid r5aaaaabaaaaabab.xr}
noncomputable def r5aaaaabaaaaababba : Panel := {r5aaaaabaaaaababb with yr := r5aaaaabaaaaababb.yl.mid r5aaaaabaaaaababb.yr}
noncomputable def hg5aaaaabaaaaababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5aaaaabaaaaababba : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababba : SqPack.T5.Geo22.S62903cba7cd8322a.fees.valid 0 (1/65536) r5aaaaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62903cba7cd8322a.valid
theorem cents5aaaaabaaaaababba : SqPack.T5.Geo22.S62903cba7cd8322a.fees.pass 25 74 (select hg5aaaaabaaaaababba hw) (select vg5aaaaabaaaaababba vw) = true := by decide +kernel
theorem g5aaaaabaaaaababba : At table 25 74 0 (1/65536) r5aaaaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababba hg5aaaaabaaaaababba vg5aaaaabaaaaababba cents5aaaaabaaaaababba
noncomputable def r5aaaaabaaaaababbb : Panel := {r5aaaaabaaaaababb with yl := r5aaaaabaaaaababb.yl.mid r5aaaaabaaaaababb.yr}
noncomputable def hg5aaaaabaaaaababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaaaabaaaaababbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaababbb : SqPack.T5.Geo22.S31589f1b5d2f7a75.fees.valid 0 (1/65536) r5aaaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31589f1b5d2f7a75.valid
theorem cents5aaaaabaaaaababbb : SqPack.T5.Geo22.S31589f1b5d2f7a75.fees.pass 25 74 (select hg5aaaaabaaaaababbb hw) (select vg5aaaaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaababbb : At table 25 74 0 (1/65536) r5aaaaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaababbb hg5aaaaabaaaaababbb vg5aaaaabaaaaababbb cents5aaaaabaaaaababbb
theorem g5aaaaabaaaaababb : At table 25 74 0 (1/65536) r5aaaaabaaaaababb := cutY (region := r5aaaaabaaaaababb) g5aaaaabaaaaababba g5aaaaabaaaaababbb
theorem g5aaaaabaaaaabab : At table 25 74 0 (1/65536) r5aaaaabaaaaabab := cutX (region := r5aaaaabaaaaabab) g5aaaaabaaaaababa g5aaaaabaaaaababb
theorem g5aaaaabaaaaaba : At table 25 74 0 (1/65536) r5aaaaabaaaaaba := cutY (region := r5aaaaabaaaaaba) g5aaaaabaaaaabaa g5aaaaabaaaaabab
noncomputable def r5aaaaabaaaaabb : Panel := {r5aaaaabaaaaab with xl := r5aaaaabaaaaab.xl.mid r5aaaaabaaaaab.xr}
noncomputable def r5aaaaabaaaaabba : Panel := {r5aaaaabaaaaabb with yr := r5aaaaabaaaaabb.yl.mid r5aaaaabaaaaabb.yr}
noncomputable def hg5aaaaabaaaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaaaabaaaaabba : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabba : SqPack.T5.Geo22.Sd57f97f94b8ad337.fees.valid 0 (1/65536) r5aaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd57f97f94b8ad337.valid
theorem cents5aaaaabaaaaabba : SqPack.T5.Geo22.Sd57f97f94b8ad337.fees.pass 25 74 (select hg5aaaaabaaaaabba hw) (select vg5aaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabba : At table 25 74 0 (1/65536) r5aaaaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabba hg5aaaaabaaaaabba vg5aaaaabaaaaabba cents5aaaaabaaaaabba
noncomputable def r5aaaaabaaaaabbb : Panel := {r5aaaaabaaaaabb with yl := r5aaaaabaaaaabb.yl.mid r5aaaaabaaaaabb.yr}
noncomputable def r5aaaaabaaaaabbba : Panel := {r5aaaaabaaaaabbb with xr := r5aaaaabaaaaabbb.xl.mid r5aaaaabaaaaabbb.xr}
noncomputable def r5aaaaabaaaaabbbaa : Panel := {r5aaaaabaaaaabbba with yr := r5aaaaabaaaaabbba.yl.mid r5aaaaabaaaaabbba.yr}
noncomputable def hg5aaaaabaaaaabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaaaabaaaaabbbaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaa : SqPack.T5.Geo22.S21aa43174f81745a.fees.valid 0 (1/65536) r5aaaaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21aa43174f81745a.valid
theorem cents5aaaaabaaaaabbbaa : SqPack.T5.Geo22.S21aa43174f81745a.fees.pass 25 74 (select hg5aaaaabaaaaabbbaa hw) (select vg5aaaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaa : At table 25 74 0 (1/65536) r5aaaaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaa hg5aaaaabaaaaabbbaa vg5aaaaabaaaaabbbaa cents5aaaaabaaaaabbbaa
noncomputable def r5aaaaabaaaaabbbab : Panel := {r5aaaaabaaaaabbba with yl := r5aaaaabaaaaabbba.yl.mid r5aaaaabaaaaabbba.yr}
noncomputable def hg5aaaaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaaaabaaaaabbbab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbab : SqPack.T5.Geo22.Sfad92e77244f7569.fees.valid 0 (1/65536) r5aaaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfad92e77244f7569.valid
theorem cents5aaaaabaaaaabbbab : SqPack.T5.Geo22.Sfad92e77244f7569.fees.pass 25 74 (select hg5aaaaabaaaaabbbab hw) (select vg5aaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbab : At table 25 74 0 (1/65536) r5aaaaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbab hg5aaaaabaaaaabbbab vg5aaaaabaaaaabbbab cents5aaaaabaaaaabbbab
theorem g5aaaaabaaaaabbba : At table 25 74 0 (1/65536) r5aaaaabaaaaabbba := cutY (region := r5aaaaabaaaaabbba) g5aaaaabaaaaabbbaa g5aaaaabaaaaabbbab
noncomputable def r5aaaaabaaaaabbbb : Panel := {r5aaaaabaaaaabbb with xl := r5aaaaabaaaaabbb.xl.mid r5aaaaabaaaaabbb.xr}
noncomputable def r5aaaaabaaaaabbbba : Panel := {r5aaaaabaaaaabbbb with yr := r5aaaaabaaaaabbbb.yl.mid r5aaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaaaabaaaaabbbba : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbba : SqPack.T5.Geo22.Sd9531d9423ab7b3b.fees.valid 0 (1/65536) r5aaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9531d9423ab7b3b.valid
theorem cents5aaaaabaaaaabbbba : SqPack.T5.Geo22.Sd9531d9423ab7b3b.fees.pass 25 74 (select hg5aaaaabaaaaabbbba hw) (select vg5aaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbba : At table 25 74 0 (1/65536) r5aaaaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbba hg5aaaaabaaaaabbbba vg5aaaaabaaaaabbbba cents5aaaaabaaaaabbbba
noncomputable def r5aaaaabaaaaabbbbb : Panel := {r5aaaaabaaaaabbbb with yl := r5aaaaabaaaaabbbb.yl.mid r5aaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaaaabaaaaabbbbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbb : SqPack.T5.Geo22.Sabd40ef085209ce3.fees.valid 0 (1/65536) r5aaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabd40ef085209ce3.valid
theorem cents5aaaaabaaaaabbbbb : SqPack.T5.Geo22.Sabd40ef085209ce3.fees.pass 25 74 (select hg5aaaaabaaaaabbbbb hw) (select vg5aaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbb : At table 25 74 0 (1/65536) r5aaaaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbb hg5aaaaabaaaaabbbbb vg5aaaaabaaaaabbbbb cents5aaaaabaaaaabbbbb
theorem g5aaaaabaaaaabbbb : At table 25 74 0 (1/65536) r5aaaaabaaaaabbbb := cutY (region := r5aaaaabaaaaabbbb) g5aaaaabaaaaabbbba g5aaaaabaaaaabbbbb
theorem g5aaaaabaaaaabbb : At table 25 74 0 (1/65536) r5aaaaabaaaaabbb := cutX (region := r5aaaaabaaaaabbb) g5aaaaabaaaaabbba g5aaaaabaaaaabbbb
theorem g5aaaaabaaaaabb : At table 25 74 0 (1/65536) r5aaaaabaaaaabb := cutY (region := r5aaaaabaaaaabb) g5aaaaabaaaaabba g5aaaaabaaaaabbb
theorem g5aaaaabaaaaab : At table 25 74 0 (1/65536) r5aaaaabaaaaab := cutX (region := r5aaaaabaaaaab) g5aaaaabaaaaaba g5aaaaabaaaaabb
theorem g5aaaaabaaaaa : At table 25 74 0 (1/65536) r5aaaaabaaaaa := cutY (region := r5aaaaabaaaaa) g5aaaaabaaaaaa g5aaaaabaaaaab
noncomputable def r5aaaaabaaaab : Panel := {r5aaaaabaaaa with xl := r5aaaaabaaaa.xl.mid r5aaaaabaaaa.xr}
noncomputable def r5aaaaabaaaaba : Panel := {r5aaaaabaaaab with yr := r5aaaaabaaaab.yl.mid r5aaaaabaaaab.yr}
noncomputable def hg5aaaaabaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaaaabaaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaba : SqPack.T5.Geo22.S6099d4d7ee91c1ad.fees.valid 0 (1/65536) r5aaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6099d4d7ee91c1ad.valid
theorem cents5aaaaabaaaaba : SqPack.T5.Geo22.S6099d4d7ee91c1ad.fees.pass 25 74 (select hg5aaaaabaaaaba hw) (select vg5aaaaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaba : At table 25 74 0 (1/65536) r5aaaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaba hg5aaaaabaaaaba vg5aaaaabaaaaba cents5aaaaabaaaaba
noncomputable def r5aaaaabaaaabb : Panel := {r5aaaaabaaaab with yl := r5aaaaabaaaab.yl.mid r5aaaaabaaaab.yr}
noncomputable def r5aaaaabaaaabba : Panel := {r5aaaaabaaaabb with xr := r5aaaaabaaaabb.xl.mid r5aaaaabaaaabb.xr}
noncomputable def r5aaaaabaaaabbaa : Panel := {r5aaaaabaaaabba with yr := r5aaaaabaaaabba.yl.mid r5aaaaabaaaabba.yr}
noncomputable def hg5aaaaabaaaabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaaaabaaaabbaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaa : SqPack.T5.Geo22.S1212252ff0bbf98f.fees.valid 0 (1/65536) r5aaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1212252ff0bbf98f.valid
theorem cents5aaaaabaaaabbaa : SqPack.T5.Geo22.S1212252ff0bbf98f.fees.pass 25 74 (select hg5aaaaabaaaabbaa hw) (select vg5aaaaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaa : At table 25 74 0 (1/65536) r5aaaaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaa hg5aaaaabaaaabbaa vg5aaaaabaaaabbaa cents5aaaaabaaaabbaa
noncomputable def r5aaaaabaaaabbab : Panel := {r5aaaaabaaaabba with yl := r5aaaaabaaaabba.yl.mid r5aaaaabaaaabba.yr}
noncomputable def r5aaaaabaaaabbaba : Panel := {r5aaaaabaaaabbab with xr := r5aaaaabaaaabbab.xl.mid r5aaaaabaaaabbab.xr}
noncomputable def r5aaaaabaaaabbabaa : Panel := {r5aaaaabaaaabbaba with yr := r5aaaaabaaaabbaba.yl.mid r5aaaaabaaaabbaba.yr}
noncomputable def hg5aaaaabaaaabbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaaaabaaaabbabaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabaa : SqPack.T5.Geo22.Se7369287130f420c.fees.valid 0 (1/65536) r5aaaaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7369287130f420c.valid
theorem cents5aaaaabaaaabbabaa : SqPack.T5.Geo22.Se7369287130f420c.fees.pass 25 74 (select hg5aaaaabaaaabbabaa hw) (select vg5aaaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabaa : At table 25 74 0 (1/65536) r5aaaaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabaa hg5aaaaabaaaabbabaa vg5aaaaabaaaabbabaa cents5aaaaabaaaabbabaa
noncomputable def r5aaaaabaaaabbabab : Panel := {r5aaaaabaaaabbaba with yl := r5aaaaabaaaabbaba.yl.mid r5aaaaabaaaabbaba.yr}
noncomputable def hg5aaaaabaaaabbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,2,0]]
noncomputable def vg5aaaaabaaaabbabab : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabab : SqPack.T5.Geo22.S07a56511c7b7c7b3.fees.valid 0 (1/65536) r5aaaaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07a56511c7b7c7b3.valid
theorem cents5aaaaabaaaabbabab : SqPack.T5.Geo22.S07a56511c7b7c7b3.fees.pass 25 74 (select hg5aaaaabaaaabbabab hw) (select vg5aaaaabaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabab : At table 25 74 0 (1/65536) r5aaaaabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabab hg5aaaaabaaaabbabab vg5aaaaabaaaabbabab cents5aaaaabaaaabbabab
theorem g5aaaaabaaaabbaba : At table 25 74 0 (1/65536) r5aaaaabaaaabbaba := cutY (region := r5aaaaabaaaabbaba) g5aaaaabaaaabbabaa g5aaaaabaaaabbabab
noncomputable def r5aaaaabaaaabbabb : Panel := {r5aaaaabaaaabbab with xl := r5aaaaabaaaabbab.xl.mid r5aaaaabaaaabbab.xr}
noncomputable def hg5aaaaabaaaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5aaaaabaaaabbabb : List (List ℕ) := [[],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabb : SqPack.T5.Geo22.S86fb2ff79ee1f18a.fees.valid 0 (1/65536) r5aaaaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86fb2ff79ee1f18a.valid
theorem cents5aaaaabaaaabbabb : SqPack.T5.Geo22.S86fb2ff79ee1f18a.fees.pass 25 74 (select hg5aaaaabaaaabbabb hw) (select vg5aaaaabaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabb : At table 25 74 0 (1/65536) r5aaaaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabb hg5aaaaabaaaabbabb vg5aaaaabaaaabbabb cents5aaaaabaaaabbabb
theorem g5aaaaabaaaabbab : At table 25 74 0 (1/65536) r5aaaaabaaaabbab := cutX (region := r5aaaaabaaaabbab) g5aaaaabaaaabbaba g5aaaaabaaaabbabb
theorem g5aaaaabaaaabba : At table 25 74 0 (1/65536) r5aaaaabaaaabba := cutY (region := r5aaaaabaaaabba) g5aaaaabaaaabbaa g5aaaaabaaaabbab
noncomputable def r5aaaaabaaaabbb : Panel := {r5aaaaabaaaabb with xl := r5aaaaabaaaabb.xl.mid r5aaaaabaaaabb.xr}
noncomputable def hg5aaaaabaaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5aaaaabaaaabbb : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbb : SqPack.T5.Geo22.S566bf5d1d69edc21.fees.valid 0 (1/65536) r5aaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S566bf5d1d69edc21.valid
theorem cents5aaaaabaaaabbb : SqPack.T5.Geo22.S566bf5d1d69edc21.fees.pass 25 74 (select hg5aaaaabaaaabbb hw) (select vg5aaaaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbb : At table 25 74 0 (1/65536) r5aaaaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbb hg5aaaaabaaaabbb vg5aaaaabaaaabbb cents5aaaaabaaaabbb
theorem g5aaaaabaaaabb : At table 25 74 0 (1/65536) r5aaaaabaaaabb := cutX (region := r5aaaaabaaaabb) g5aaaaabaaaabba g5aaaaabaaaabbb
theorem g5aaaaabaaaab : At table 25 74 0 (1/65536) r5aaaaabaaaab := cutY (region := r5aaaaabaaaab) g5aaaaabaaaaba g5aaaaabaaaabb
theorem g5aaaaabaaaa : At table 25 74 0 (1/65536) r5aaaaabaaaa := cutX (region := r5aaaaabaaaa) g5aaaaabaaaaa g5aaaaabaaaab
noncomputable def r5aaaaabaaab : Panel := {r5aaaaabaaa with yl := r5aaaaabaaa.yl.mid r5aaaaabaaa.yr}
noncomputable def hg5aaaaabaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaaaabaaab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaab : SqPack.T5.Geo22.S7133a619348426ce.fees.valid 0 (1/65536) r5aaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7133a619348426ce.valid
theorem cents5aaaaabaaab : SqPack.T5.Geo22.S7133a619348426ce.fees.pass 25 74 (select hg5aaaaabaaab hw) (select vg5aaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaaab : At table 25 74 0 (1/65536) r5aaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaab hg5aaaaabaaab vg5aaaaabaaab cents5aaaaabaaab
theorem g5aaaaabaaa : At table 25 74 0 (1/65536) r5aaaaabaaa := cutY (region := r5aaaaabaaa) g5aaaaabaaaa g5aaaaabaaab
noncomputable def r5aaaaabaab : Panel := {r5aaaaabaa with xl := r5aaaaabaa.xl.mid r5aaaaabaa.xr}
noncomputable def r5aaaaabaaba : Panel := {r5aaaaabaab with yr := r5aaaaabaab.yl.mid r5aaaaabaab.yr}
noncomputable def hg5aaaaabaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaaaabaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaba : SqPack.T5.Geo22.S3954d19c211c5222.fees.valid 0 (1/65536) r5aaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3954d19c211c5222.valid
theorem cents5aaaaabaaba : SqPack.T5.Geo22.S3954d19c211c5222.fees.pass 25 74 (select hg5aaaaabaaba hw) (select vg5aaaaabaaba vw) = true := by decide +kernel
theorem g5aaaaabaaba : At table 25 74 0 (1/65536) r5aaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaba hg5aaaaabaaba vg5aaaaabaaba cents5aaaaabaaba
noncomputable def r5aaaaabaabb : Panel := {r5aaaaabaab with yl := r5aaaaabaab.yl.mid r5aaaaabaab.yr}
noncomputable def r5aaaaabaabba : Panel := {r5aaaaabaabb with xr := r5aaaaabaabb.xl.mid r5aaaaabaabb.xr}
noncomputable def r5aaaaabaabbaa : Panel := {r5aaaaabaabba with yr := r5aaaaabaabba.yl.mid r5aaaaabaabba.yr}
noncomputable def r5aaaaabaabbaaa : Panel := {r5aaaaabaabbaa with xr := r5aaaaabaabbaa.xl.mid r5aaaaabaabbaa.xr}
noncomputable def hg5aaaaabaabbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaaaabaabbaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaa : SqPack.T5.Geo22.Sca920041f2606627.fees.valid 0 (1/65536) r5aaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca920041f2606627.valid
theorem cents5aaaaabaabbaaa : SqPack.T5.Geo22.Sca920041f2606627.fees.pass 25 74 (select hg5aaaaabaabbaaa hw) (select vg5aaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaaa : At table 25 74 0 (1/65536) r5aaaaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaa hg5aaaaabaabbaaa vg5aaaaabaabbaaa cents5aaaaabaabbaaa
noncomputable def r5aaaaabaabbaab : Panel := {r5aaaaabaabbaa with xl := r5aaaaabaabbaa.xl.mid r5aaaaabaabbaa.xr}
noncomputable def r5aaaaabaabbaaba : Panel := {r5aaaaabaabbaab with yr := r5aaaaabaabbaab.yl.mid r5aaaaabaabbaab.yr}
noncomputable def r5aaaaabaabbaabaa : Panel := {r5aaaaabaabbaaba with xr := r5aaaaabaabbaaba.xl.mid r5aaaaabaabbaaba.xr}
noncomputable def hg5aaaaabaabbaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaaaabaabbaabaa : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaa : SqPack.T5.Geo22.Sbe60ca3a722f420c.fees.valid 0 (1/65536) r5aaaaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe60ca3a722f420c.valid
theorem cents5aaaaabaabbaabaa : SqPack.T5.Geo22.Sbe60ca3a722f420c.fees.pass 25 74 (select hg5aaaaabaabbaabaa hw) (select vg5aaaaabaabbaabaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaa : At table 25 74 0 (1/65536) r5aaaaabaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaa hg5aaaaabaabbaabaa vg5aaaaabaabbaabaa cents5aaaaabaabbaabaa
noncomputable def r5aaaaabaabbaabab : Panel := {r5aaaaabaabbaaba with xl := r5aaaaabaabbaaba.xl.mid r5aaaaabaabbaaba.xr}
noncomputable def r5aaaaabaabbaababa : Panel := {r5aaaaabaabbaabab with yr := r5aaaaabaabbaabab.yl.mid r5aaaaabaabbaabab.yr}
noncomputable def hg5aaaaabaabbaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5aaaaabaabbaababa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaababa : SqPack.T5.Geo22.S82dd7bf6c881c83b.fees.valid 0 (1/65536) r5aaaaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82dd7bf6c881c83b.valid
theorem cents5aaaaabaabbaababa : SqPack.T5.Geo22.S82dd7bf6c881c83b.fees.pass 25 74 (select hg5aaaaabaabbaababa hw) (select vg5aaaaabaabbaababa vw) = true := by decide +kernel
theorem g5aaaaabaabbaababa : At table 25 74 0 (1/65536) r5aaaaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaababa hg5aaaaabaabbaababa vg5aaaaabaabbaababa cents5aaaaabaabbaababa
noncomputable def r5aaaaabaabbaababb : Panel := {r5aaaaabaabbaabab with yl := r5aaaaabaabbaabab.yl.mid r5aaaaabaabbaabab.yr}
noncomputable def hg5aaaaabaabbaababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaaaabaabbaababb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaababb : SqPack.T5.Geo22.Sa9ff76bc946f5a5a.fees.valid 0 (1/65536) r5aaaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9ff76bc946f5a5a.valid
theorem cents5aaaaabaabbaababb : SqPack.T5.Geo22.Sa9ff76bc946f5a5a.fees.pass 25 74 (select hg5aaaaabaabbaababb hw) (select vg5aaaaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabaabbaababb : At table 25 74 0 (1/65536) r5aaaaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaababb hg5aaaaabaabbaababb vg5aaaaabaabbaababb cents5aaaaabaabbaababb
theorem g5aaaaabaabbaabab : At table 25 74 0 (1/65536) r5aaaaabaabbaabab := cutY (region := r5aaaaabaabbaabab) g5aaaaabaabbaababa g5aaaaabaabbaababb
theorem g5aaaaabaabbaaba : At table 25 74 0 (1/65536) r5aaaaabaabbaaba := cutX (region := r5aaaaabaabbaaba) g5aaaaabaabbaabaa g5aaaaabaabbaabab
noncomputable def r5aaaaabaabbaabb : Panel := {r5aaaaabaabbaab with yl := r5aaaaabaabbaab.yl.mid r5aaaaabaabbaab.yr}
noncomputable def hg5aaaaabaabbaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaaaabaabbaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabb : SqPack.T5.Geo22.S03314249990094bf.fees.valid 0 (1/65536) r5aaaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03314249990094bf.valid
theorem cents5aaaaabaabbaabb : SqPack.T5.Geo22.S03314249990094bf.fees.pass 25 74 (select hg5aaaaabaabbaabb hw) (select vg5aaaaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabaabbaabb : At table 25 74 0 (1/65536) r5aaaaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabb hg5aaaaabaabbaabb vg5aaaaabaabbaabb cents5aaaaabaabbaabb
theorem g5aaaaabaabbaab : At table 25 74 0 (1/65536) r5aaaaabaabbaab := cutY (region := r5aaaaabaabbaab) g5aaaaabaabbaaba g5aaaaabaabbaabb
theorem g5aaaaabaabbaa : At table 25 74 0 (1/65536) r5aaaaabaabbaa := cutX (region := r5aaaaabaabbaa) g5aaaaabaabbaaa g5aaaaabaabbaab
noncomputable def r5aaaaabaabbab : Panel := {r5aaaaabaabba with yl := r5aaaaabaabba.yl.mid r5aaaaabaabba.yr}
noncomputable def hg5aaaaabaabbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaaaabaabbab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbab : SqPack.T5.Geo22.S1b690bd50f321215.fees.valid 0 (1/65536) r5aaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b690bd50f321215.valid
theorem cents5aaaaabaabbab : SqPack.T5.Geo22.S1b690bd50f321215.fees.pass 25 74 (select hg5aaaaabaabbab hw) (select vg5aaaaabaabbab vw) = true := by decide +kernel
theorem g5aaaaabaabbab : At table 25 74 0 (1/65536) r5aaaaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbab hg5aaaaabaabbab vg5aaaaabaabbab cents5aaaaabaabbab
theorem g5aaaaabaabba : At table 25 74 0 (1/65536) r5aaaaabaabba := cutY (region := r5aaaaabaabba) g5aaaaabaabbaa g5aaaaabaabbab
noncomputable def r5aaaaabaabbb : Panel := {r5aaaaabaabb with xl := r5aaaaabaabb.xl.mid r5aaaaabaabb.xr}
noncomputable def r5aaaaabaabbba : Panel := {r5aaaaabaabbb with yr := r5aaaaabaabbb.yl.mid r5aaaaabaabbb.yr}
noncomputable def r5aaaaabaabbbaa : Panel := {r5aaaaabaabbba with xr := r5aaaaabaabbba.xl.mid r5aaaaabaabbba.xr}
noncomputable def r5aaaaabaabbbaaa : Panel := {r5aaaaabaabbbaa with yr := r5aaaaabaabbbaa.yl.mid r5aaaaabaabbbaa.yr}
noncomputable def r5aaaaabaabbbaaaa : Panel := {r5aaaaabaabbbaaa with xr := r5aaaaabaabbbaaa.xl.mid r5aaaaabaabbbaaa.xr}
noncomputable def r5aaaaabaabbbaaaaa : Panel := {r5aaaaabaabbbaaaa with yr := r5aaaaabaabbbaaaa.yl.mid r5aaaaabaabbbaaaa.yr}
noncomputable def hg5aaaaabaabbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaaaabaabbbaaaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaaa : SqPack.T5.Geo22.S3869d157241f1dd8.fees.valid 0 (1/65536) r5aaaaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3869d157241f1dd8.valid
theorem cents5aaaaabaabbbaaaaa : SqPack.T5.Geo22.S3869d157241f1dd8.fees.pass 25 74 (select hg5aaaaabaabbbaaaaa hw) (select vg5aaaaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaaa : At table 25 74 0 (1/65536) r5aaaaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaaa hg5aaaaabaabbbaaaaa vg5aaaaabaabbbaaaaa cents5aaaaabaabbbaaaaa
noncomputable def r5aaaaabaabbbaaaab : Panel := {r5aaaaabaabbbaaaa with yl := r5aaaaabaabbbaaaa.yl.mid r5aaaaabaabbbaaaa.yr}
noncomputable def hg5aaaaabaabbbaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaaaabaabbbaaaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaab : SqPack.T5.Geo22.Sb5972fcf81d55ae9.fees.valid 0 (1/65536) r5aaaaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5972fcf81d55ae9.valid
theorem cents5aaaaabaabbbaaaab : SqPack.T5.Geo22.Sb5972fcf81d55ae9.fees.pass 25 74 (select hg5aaaaabaabbbaaaab hw) (select vg5aaaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaab : At table 25 74 0 (1/65536) r5aaaaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaab hg5aaaaabaabbbaaaab vg5aaaaabaabbbaaaab cents5aaaaabaabbbaaaab
theorem g5aaaaabaabbbaaaa : At table 25 74 0 (1/65536) r5aaaaabaabbbaaaa := cutY (region := r5aaaaabaabbbaaaa) g5aaaaabaabbbaaaaa g5aaaaabaabbbaaaab
noncomputable def r5aaaaabaabbbaaab : Panel := {r5aaaaabaabbbaaa with xl := r5aaaaabaabbbaaa.xl.mid r5aaaaabaabbbaaa.xr}
noncomputable def r5aaaaabaabbbaaaba : Panel := {r5aaaaabaabbbaaab with yr := r5aaaaabaabbbaaab.yl.mid r5aaaaabaabbbaaab.yr}
noncomputable def hg5aaaaabaabbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaaaabaabbbaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaba : SqPack.T5.Geo22.S1148d64f6feeb4a5.fees.valid 0 (1/65536) r5aaaaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1148d64f6feeb4a5.valid
theorem cents5aaaaabaabbbaaaba : SqPack.T5.Geo22.S1148d64f6feeb4a5.fees.pass 25 74 (select hg5aaaaabaabbbaaaba hw) (select vg5aaaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaba : At table 25 74 0 (1/65536) r5aaaaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaba hg5aaaaabaabbbaaaba vg5aaaaabaabbbaaaba cents5aaaaabaabbbaaaba
noncomputable def r5aaaaabaabbbaaabb : Panel := {r5aaaaabaabbbaaab with yl := r5aaaaabaabbbaaab.yl.mid r5aaaaabaabbbaaab.yr}
noncomputable def hg5aaaaabaabbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaaaabaabbbaaabb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaabb : SqPack.T5.Geo22.S1cb2d8eddbc58946.fees.valid 0 (1/65536) r5aaaaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cb2d8eddbc58946.valid
theorem cents5aaaaabaabbbaaabb : SqPack.T5.Geo22.S1cb2d8eddbc58946.fees.pass 25 74 (select hg5aaaaabaabbbaaabb hw) (select vg5aaaaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaabb : At table 25 74 0 (1/65536) r5aaaaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaabb hg5aaaaabaabbbaaabb vg5aaaaabaabbbaaabb cents5aaaaabaabbbaaabb
theorem g5aaaaabaabbbaaab : At table 25 74 0 (1/65536) r5aaaaabaabbbaaab := cutY (region := r5aaaaabaabbbaaab) g5aaaaabaabbbaaaba g5aaaaabaabbbaaabb
theorem g5aaaaabaabbbaaa : At table 25 74 0 (1/65536) r5aaaaabaabbbaaa := cutX (region := r5aaaaabaabbbaaa) g5aaaaabaabbbaaaa g5aaaaabaabbbaaab
noncomputable def r5aaaaabaabbbaab : Panel := {r5aaaaabaabbbaa with yl := r5aaaaabaabbbaa.yl.mid r5aaaaabaabbbaa.yr}
noncomputable def hg5aaaaabaabbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaaaabaabbbaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaab : SqPack.T5.Geo22.S253f128839811967.fees.valid 0 (1/65536) r5aaaaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S253f128839811967.valid
theorem cents5aaaaabaabbbaab : SqPack.T5.Geo22.S253f128839811967.fees.pass 25 74 (select hg5aaaaabaabbbaab hw) (select vg5aaaaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaabbbaab : At table 25 74 0 (1/65536) r5aaaaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaab hg5aaaaabaabbbaab vg5aaaaabaabbbaab cents5aaaaabaabbbaab
theorem g5aaaaabaabbbaa : At table 25 74 0 (1/65536) r5aaaaabaabbbaa := cutY (region := r5aaaaabaabbbaa) g5aaaaabaabbbaaa g5aaaaabaabbbaab
noncomputable def r5aaaaabaabbbab : Panel := {r5aaaaabaabbba with xl := r5aaaaabaabbba.xl.mid r5aaaaabaabbba.xr}
noncomputable def r5aaaaabaabbbaba : Panel := {r5aaaaabaabbbab with yr := r5aaaaabaabbbab.yl.mid r5aaaaabaabbbab.yr}
noncomputable def r5aaaaabaabbbabaa : Panel := {r5aaaaabaabbbaba with xr := r5aaaaabaabbbaba.xl.mid r5aaaaabaabbbaba.xr}
noncomputable def r5aaaaabaabbbabaaa : Panel := {r5aaaaabaabbbabaa with yr := r5aaaaabaabbbabaa.yl.mid r5aaaaabaabbbabaa.yr}
noncomputable def hg5aaaaabaabbbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaaaabaabbbabaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabaaa : SqPack.T5.Geo22.Sa5f497b76e4ac21e.fees.valid 0 (1/65536) r5aaaaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5f497b76e4ac21e.valid
theorem cents5aaaaabaabbbabaaa : SqPack.T5.Geo22.Sa5f497b76e4ac21e.fees.pass 25 74 (select hg5aaaaabaabbbabaaa hw) (select vg5aaaaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbabaaa : At table 25 74 0 (1/65536) r5aaaaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabaaa hg5aaaaabaabbbabaaa vg5aaaaabaabbbabaaa cents5aaaaabaabbbabaaa
noncomputable def r5aaaaabaabbbabaab : Panel := {r5aaaaabaabbbabaa with yl := r5aaaaabaabbbabaa.yl.mid r5aaaaabaabbbabaa.yr}
noncomputable def hg5aaaaabaabbbabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,2,0]]
noncomputable def vg5aaaaabaabbbabaab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabaab : SqPack.T5.Geo22.S95c9f3d97b0450d1.fees.valid 0 (1/65536) r5aaaaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95c9f3d97b0450d1.valid
theorem cents5aaaaabaabbbabaab : SqPack.T5.Geo22.S95c9f3d97b0450d1.fees.pass 25 74 (select hg5aaaaabaabbbabaab hw) (select vg5aaaaabaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaabaabbbabaab : At table 25 74 0 (1/65536) r5aaaaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabaab hg5aaaaabaabbbabaab vg5aaaaabaabbbabaab cents5aaaaabaabbbabaab
theorem g5aaaaabaabbbabaa : At table 25 74 0 (1/65536) r5aaaaabaabbbabaa := cutY (region := r5aaaaabaabbbabaa) g5aaaaabaabbbabaaa g5aaaaabaabbbabaab
noncomputable def r5aaaaabaabbbabab : Panel := {r5aaaaabaabbbaba with xl := r5aaaaabaabbbaba.xl.mid r5aaaaabaabbbaba.xr}
noncomputable def hg5aaaaabaabbbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5aaaaabaabbbabab : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabab : SqPack.T5.Geo22.S547a60a02b3ae57d.fees.valid 0 (1/65536) r5aaaaabaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S547a60a02b3ae57d.valid
theorem cents5aaaaabaabbbabab : SqPack.T5.Geo22.S547a60a02b3ae57d.fees.pass 25 74 (select hg5aaaaabaabbbabab hw) (select vg5aaaaabaabbbabab vw) = true := by decide +kernel
theorem g5aaaaabaabbbabab : At table 25 74 0 (1/65536) r5aaaaabaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabab hg5aaaaabaabbbabab vg5aaaaabaabbbabab cents5aaaaabaabbbabab
theorem g5aaaaabaabbbaba : At table 25 74 0 (1/65536) r5aaaaabaabbbaba := cutX (region := r5aaaaabaabbbaba) g5aaaaabaabbbabaa g5aaaaabaabbbabab
noncomputable def r5aaaaabaabbbabb : Panel := {r5aaaaabaabbbab with yl := r5aaaaabaabbbab.yl.mid r5aaaaabaabbbab.yr}
noncomputable def hg5aaaaabaabbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaaaabaabbbabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabb : SqPack.T5.Geo22.S6b1dd7a41359f40b.fees.valid 0 (1/65536) r5aaaaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b1dd7a41359f40b.valid
theorem cents5aaaaabaabbbabb : SqPack.T5.Geo22.S6b1dd7a41359f40b.fees.pass 25 74 (select hg5aaaaabaabbbabb hw) (select vg5aaaaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabaabbbabb : At table 25 74 0 (1/65536) r5aaaaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabb hg5aaaaabaabbbabb vg5aaaaabaabbbabb cents5aaaaabaabbbabb
theorem g5aaaaabaabbbab : At table 25 74 0 (1/65536) r5aaaaabaabbbab := cutY (region := r5aaaaabaabbbab) g5aaaaabaabbbaba g5aaaaabaabbbabb
theorem g5aaaaabaabbba : At table 25 74 0 (1/65536) r5aaaaabaabbba := cutX (region := r5aaaaabaabbba) g5aaaaabaabbbaa g5aaaaabaabbbab
noncomputable def r5aaaaabaabbbb : Panel := {r5aaaaabaabbb with yl := r5aaaaabaabbb.yl.mid r5aaaaabaabbb.yr}
noncomputable def hg5aaaaabaabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaaaabaabbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbb : SqPack.T5.Geo22.Sa8b4e1dfc0019918.fees.valid 0 (1/65536) r5aaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8b4e1dfc0019918.valid
theorem cents5aaaaabaabbbb : SqPack.T5.Geo22.Sa8b4e1dfc0019918.fees.pass 25 74 (select hg5aaaaabaabbbb hw) (select vg5aaaaabaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaabbbb : At table 25 74 0 (1/65536) r5aaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbb hg5aaaaabaabbbb vg5aaaaabaabbbb cents5aaaaabaabbbb
theorem g5aaaaabaabbb : At table 25 74 0 (1/65536) r5aaaaabaabbb := cutY (region := r5aaaaabaabbb) g5aaaaabaabbba g5aaaaabaabbbb
theorem g5aaaaabaabb : At table 25 74 0 (1/65536) r5aaaaabaabb := cutX (region := r5aaaaabaabb) g5aaaaabaabba g5aaaaabaabbb
theorem g5aaaaabaab : At table 25 74 0 (1/65536) r5aaaaabaab := cutY (region := r5aaaaabaab) g5aaaaabaaba g5aaaaabaabb
theorem g5aaaaabaa : At table 25 74 0 (1/65536) r5aaaaabaa := cutX (region := r5aaaaabaa) g5aaaaabaaa g5aaaaabaab
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with yl := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def r5aaaaababa : Panel := {r5aaaaabab with xr := r5aaaaabab.xl.mid r5aaaaabab.xr}
noncomputable def r5aaaaababaa : Panel := {r5aaaaababa with yr := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def r5aaaaababaaa : Panel := {r5aaaaababaa with xr := r5aaaaababaa.xl.mid r5aaaaababaa.xr}
noncomputable def r5aaaaababaaaa : Panel := {r5aaaaababaaa with yr := r5aaaaababaaa.yl.mid r5aaaaababaaa.yr}
noncomputable def r5aaaaababaaaaa : Panel := {r5aaaaababaaaa with xr := r5aaaaababaaaa.xl.mid r5aaaaababaaaa.xr}
noncomputable def r5aaaaababaaaaaa : Panel := {r5aaaaababaaaaa with yr := r5aaaaababaaaaa.yl.mid r5aaaaababaaaaa.yr}
noncomputable def hg5aaaaababaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaaaababaaaaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaaa : SqPack.T5.Geo22.Sba140a1fdbd3d67d.fees.valid 0 (1/65536) r5aaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba140a1fdbd3d67d.valid
theorem cents5aaaaababaaaaaa : SqPack.T5.Geo22.Sba140a1fdbd3d67d.fees.pass 25 74 (select hg5aaaaababaaaaaa hw) (select vg5aaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaaa : At table 25 74 0 (1/65536) r5aaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaaa hg5aaaaababaaaaaa vg5aaaaababaaaaaa cents5aaaaababaaaaaa
noncomputable def r5aaaaababaaaaab : Panel := {r5aaaaababaaaaa with yl := r5aaaaababaaaaa.yl.mid r5aaaaababaaaaa.yr}
noncomputable def r5aaaaababaaaaaba : Panel := {r5aaaaababaaaaab with xr := r5aaaaababaaaaab.xl.mid r5aaaaababaaaaab.xr}
noncomputable def r5aaaaababaaaaabaa : Panel := {r5aaaaababaaaaaba with yr := r5aaaaababaaaaaba.yl.mid r5aaaaababaaaaaba.yr}
noncomputable def hg5aaaaababaaaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaaaababaaaaabaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabaa : SqPack.T5.Geo22.S1e0bb1b88550c72e.fees.valid 0 (1/65536) r5aaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e0bb1b88550c72e.valid
theorem cents5aaaaababaaaaabaa : SqPack.T5.Geo22.S1e0bb1b88550c72e.fees.pass 25 74 (select hg5aaaaababaaaaabaa hw) (select vg5aaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaabaa : At table 25 74 0 (1/65536) r5aaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabaa hg5aaaaababaaaaabaa vg5aaaaababaaaaabaa cents5aaaaababaaaaabaa
noncomputable def r5aaaaababaaaaabab : Panel := {r5aaaaababaaaaaba with yl := r5aaaaababaaaaaba.yl.mid r5aaaaababaaaaaba.yr}
noncomputable def hg5aaaaababaaaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabab : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabab : SqPack.T5.Geo22.Sd7b5f16f5fabab25.fees.valid 0 (1/65536) r5aaaaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7b5f16f5fabab25.valid
theorem cents5aaaaababaaaaabab : SqPack.T5.Geo22.Sd7b5f16f5fabab25.fees.pass 25 74 (select hg5aaaaababaaaaabab hw) (select vg5aaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaaaababaaaaabab : At table 25 74 0 (1/65536) r5aaaaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabab hg5aaaaababaaaaabab vg5aaaaababaaaaabab cents5aaaaababaaaaabab
theorem g5aaaaababaaaaaba : At table 25 74 0 (1/65536) r5aaaaababaaaaaba := cutY (region := r5aaaaababaaaaaba) g5aaaaababaaaaabaa g5aaaaababaaaaabab
noncomputable def r5aaaaababaaaaabb : Panel := {r5aaaaababaaaaab with xl := r5aaaaababaaaaab.xl.mid r5aaaaababaaaaab.xr}
noncomputable def hg5aaaaababaaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabb : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabb : SqPack.T5.Geo22.Sd58f9515c5aa7ff7.fees.valid 0 (1/65536) r5aaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58f9515c5aa7ff7.valid
theorem cents5aaaaababaaaaabb : SqPack.T5.Geo22.Sd58f9515c5aa7ff7.fees.pass 25 74 (select hg5aaaaababaaaaabb hw) (select vg5aaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaaaababaaaaabb : At table 25 74 0 (1/65536) r5aaaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabb hg5aaaaababaaaaabb vg5aaaaababaaaaabb cents5aaaaababaaaaabb
theorem g5aaaaababaaaaab : At table 25 74 0 (1/65536) r5aaaaababaaaaab := cutX (region := r5aaaaababaaaaab) g5aaaaababaaaaaba g5aaaaababaaaaabb
theorem g5aaaaababaaaaa : At table 25 74 0 (1/65536) r5aaaaababaaaaa := cutY (region := r5aaaaababaaaaa) g5aaaaababaaaaaa g5aaaaababaaaaab
noncomputable def r5aaaaababaaaab : Panel := {r5aaaaababaaaa with xl := r5aaaaababaaaa.xl.mid r5aaaaababaaaa.xr}
noncomputable def hg5aaaaababaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaab : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaab : SqPack.T5.Geo22.Sdf7798f693c4ddaa.fees.valid 0 (1/65536) r5aaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf7798f693c4ddaa.valid
theorem cents5aaaaababaaaab : SqPack.T5.Geo22.Sdf7798f693c4ddaa.fees.pass 25 74 (select hg5aaaaababaaaab hw) (select vg5aaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaaababaaaab : At table 25 74 0 (1/65536) r5aaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaab hg5aaaaababaaaab vg5aaaaababaaaab cents5aaaaababaaaab
theorem g5aaaaababaaaa : At table 25 74 0 (1/65536) r5aaaaababaaaa := cutX (region := r5aaaaababaaaa) g5aaaaababaaaaa g5aaaaababaaaab
noncomputable def r5aaaaababaaab : Panel := {r5aaaaababaaa with yl := r5aaaaababaaa.yl.mid r5aaaaababaaa.yr}
noncomputable def hg5aaaaababaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaaaababaaab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaab : SqPack.T5.Geo22.S8701e50d704fda49.fees.valid 0 (1/65536) r5aaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8701e50d704fda49.valid
theorem cents5aaaaababaaab : SqPack.T5.Geo22.S8701e50d704fda49.fees.pass 25 74 (select hg5aaaaababaaab hw) (select vg5aaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaababaaab : At table 25 74 0 (1/65536) r5aaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaab hg5aaaaababaaab vg5aaaaababaaab cents5aaaaababaaab
theorem g5aaaaababaaa : At table 25 74 0 (1/65536) r5aaaaababaaa := cutY (region := r5aaaaababaaa) g5aaaaababaaaa g5aaaaababaaab
noncomputable def r5aaaaababaab : Panel := {r5aaaaababaa with xl := r5aaaaababaa.xl.mid r5aaaaababaa.xr}
noncomputable def r5aaaaababaaba : Panel := {r5aaaaababaab with yr := r5aaaaababaab.yl.mid r5aaaaababaab.yr}
noncomputable def hg5aaaaababaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaaaababaaba : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaba : SqPack.T5.Geo22.S7c3ca78a71d92af9.fees.valid 0 (1/65536) r5aaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c3ca78a71d92af9.valid
theorem cents5aaaaababaaba : SqPack.T5.Geo22.S7c3ca78a71d92af9.fees.pass 25 74 (select hg5aaaaababaaba hw) (select vg5aaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaababaaba : At table 25 74 0 (1/65536) r5aaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaba hg5aaaaababaaba vg5aaaaababaaba cents5aaaaababaaba
noncomputable def r5aaaaababaabb : Panel := {r5aaaaababaab with yl := r5aaaaababaab.yl.mid r5aaaaababaab.yr}
noncomputable def hg5aaaaababaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabb : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabb : SqPack.T5.Geo22.S0bb34a4364026eaf.fees.valid 0 (1/65536) r5aaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bb34a4364026eaf.valid
theorem cents5aaaaababaabb : SqPack.T5.Geo22.S0bb34a4364026eaf.fees.pass 25 74 (select hg5aaaaababaabb hw) (select vg5aaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaababaabb : At table 25 74 0 (1/65536) r5aaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabb hg5aaaaababaabb vg5aaaaababaabb cents5aaaaababaabb
theorem g5aaaaababaab : At table 25 74 0 (1/65536) r5aaaaababaab := cutY (region := r5aaaaababaab) g5aaaaababaaba g5aaaaababaabb
theorem g5aaaaababaa : At table 25 74 0 (1/65536) r5aaaaababaa := cutX (region := r5aaaaababaa) g5aaaaababaaa g5aaaaababaab
noncomputable def r5aaaaababab : Panel := {r5aaaaababa with yl := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def hg5aaaaababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababab : SqPack.T5.Geo22.S70bec8c46c483dee.fees.valid 0 (1/65536) r5aaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70bec8c46c483dee.valid
theorem cents5aaaaababab : SqPack.T5.Geo22.S70bec8c46c483dee.fees.pass 25 74 (select hg5aaaaababab hw) (select vg5aaaaababab vw) = true := by decide +kernel
theorem g5aaaaababab : At table 25 74 0 (1/65536) r5aaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababab hg5aaaaababab vg5aaaaababab cents5aaaaababab
theorem g5aaaaababa : At table 25 74 0 (1/65536) r5aaaaababa := cutY (region := r5aaaaababa) g5aaaaababaa g5aaaaababab
noncomputable def r5aaaaababb : Panel := {r5aaaaabab with xl := r5aaaaabab.xl.mid r5aaaaabab.xr}
noncomputable def r5aaaaababba : Panel := {r5aaaaababb with yr := r5aaaaababb.yl.mid r5aaaaababb.yr}
noncomputable def r5aaaaababbaa : Panel := {r5aaaaababba with xr := r5aaaaababba.xl.mid r5aaaaababba.xr}
noncomputable def r5aaaaababbaaa : Panel := {r5aaaaababbaa with yr := r5aaaaababbaa.yl.mid r5aaaaababbaa.yr}
noncomputable def hg5aaaaababbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaaaababbaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaaa : SqPack.T5.Geo22.S4ee6f0d72c79ad91.fees.valid 0 (1/65536) r5aaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ee6f0d72c79ad91.valid
theorem cents5aaaaababbaaa : SqPack.T5.Geo22.S4ee6f0d72c79ad91.fees.pass 25 74 (select hg5aaaaababbaaa hw) (select vg5aaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaababbaaa : At table 25 74 0 (1/65536) r5aaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaaa hg5aaaaababbaaa vg5aaaaababbaaa cents5aaaaababbaaa
noncomputable def r5aaaaababbaab : Panel := {r5aaaaababbaa with yl := r5aaaaababbaa.yl.mid r5aaaaababbaa.yr}
noncomputable def r5aaaaababbaaba : Panel := {r5aaaaababbaab with xr := r5aaaaababbaab.xl.mid r5aaaaababbaab.xr}
noncomputable def r5aaaaababbaabaa : Panel := {r5aaaaababbaaba with yr := r5aaaaababbaaba.yl.mid r5aaaaababbaaba.yr}
noncomputable def r5aaaaababbaabaaa : Panel := {r5aaaaababbaabaa with xr := r5aaaaababbaabaa.xl.mid r5aaaaababbaabaa.xr}
noncomputable def r5aaaaababbaabaaaa : Panel := {r5aaaaababbaabaaa with yr := r5aaaaababbaabaaa.yl.mid r5aaaaababbaabaaa.yr}
noncomputable def hg5aaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaaaababbaabaaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaaa : SqPack.T5.Geo22.S29619ecf2bffcb4e.fees.valid 0 (1/65536) r5aaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29619ecf2bffcb4e.valid
theorem cents5aaaaababbaabaaaa : SqPack.T5.Geo22.S29619ecf2bffcb4e.fees.pass 25 74 (select hg5aaaaababbaabaaaa hw) (select vg5aaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaababbaabaaaa : At table 25 74 0 (1/65536) r5aaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaaa hg5aaaaababbaabaaaa vg5aaaaababbaabaaaa cents5aaaaababbaabaaaa
noncomputable def r5aaaaababbaabaaab : Panel := {r5aaaaababbaabaaa with yl := r5aaaaababbaabaaa.yl.mid r5aaaaababbaabaaa.yr}
noncomputable def hg5aaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaaaababbaabaaab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaab : SqPack.T5.Geo22.Sfcf5fff847c52ba4.fees.valid 0 (1/65536) r5aaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcf5fff847c52ba4.valid
theorem cents5aaaaababbaabaaab : SqPack.T5.Geo22.Sfcf5fff847c52ba4.fees.pass 25 74 (select hg5aaaaababbaabaaab hw) (select vg5aaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaababbaabaaab : At table 25 74 0 (1/65536) r5aaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaab hg5aaaaababbaabaaab vg5aaaaababbaabaaab cents5aaaaababbaabaaab
theorem g5aaaaababbaabaaa : At table 25 74 0 (1/65536) r5aaaaababbaabaaa := cutY (region := r5aaaaababbaabaaa) g5aaaaababbaabaaaa g5aaaaababbaabaaab
noncomputable def r5aaaaababbaabaab : Panel := {r5aaaaababbaabaa with xl := r5aaaaababbaabaa.xl.mid r5aaaaababbaabaa.xr}
noncomputable def r5aaaaababbaabaaba : Panel := {r5aaaaababbaabaab with yr := r5aaaaababbaabaab.yl.mid r5aaaaababbaabaab.yr}
noncomputable def hg5aaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaaaababbaabaaba : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaba : SqPack.T5.Geo22.S2727a44374afaab7.fees.valid 0 (1/65536) r5aaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2727a44374afaab7.valid
theorem cents5aaaaababbaabaaba : SqPack.T5.Geo22.S2727a44374afaab7.fees.pass 25 74 (select hg5aaaaababbaabaaba hw) (select vg5aaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaababbaabaaba : At table 25 74 0 (1/65536) r5aaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaba hg5aaaaababbaabaaba vg5aaaaababbaabaaba cents5aaaaababbaabaaba
noncomputable def r5aaaaababbaabaabb : Panel := {r5aaaaababbaabaab with yl := r5aaaaababbaabaab.yl.mid r5aaaaababbaabaab.yr}
noncomputable def hg5aaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaaaababbaabaabb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaabb : SqPack.T5.Geo22.S31d40eb61597f383.fees.valid 0 (1/65536) r5aaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31d40eb61597f383.valid
theorem cents5aaaaababbaabaabb : SqPack.T5.Geo22.S31d40eb61597f383.fees.pass 25 74 (select hg5aaaaababbaabaabb hw) (select vg5aaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaaababbaabaabb : At table 25 74 0 (1/65536) r5aaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaabb hg5aaaaababbaabaabb vg5aaaaababbaabaabb cents5aaaaababbaabaabb
theorem g5aaaaababbaabaab : At table 25 74 0 (1/65536) r5aaaaababbaabaab := cutY (region := r5aaaaababbaabaab) g5aaaaababbaabaaba g5aaaaababbaabaabb
theorem g5aaaaababbaabaa : At table 25 74 0 (1/65536) r5aaaaababbaabaa := cutX (region := r5aaaaababbaabaa) g5aaaaababbaabaaa g5aaaaababbaabaab
noncomputable def r5aaaaababbaabab : Panel := {r5aaaaababbaaba with yl := r5aaaaababbaaba.yl.mid r5aaaaababbaaba.yr}
noncomputable def hg5aaaaababbaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaaaababbaabab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabab : SqPack.T5.Geo22.Sf2316af9036872a4.fees.valid 0 (1/65536) r5aaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2316af9036872a4.valid
theorem cents5aaaaababbaabab : SqPack.T5.Geo22.Sf2316af9036872a4.fees.pass 25 74 (select hg5aaaaababbaabab hw) (select vg5aaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaababbaabab : At table 25 74 0 (1/65536) r5aaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabab hg5aaaaababbaabab vg5aaaaababbaabab cents5aaaaababbaabab
theorem g5aaaaababbaaba : At table 25 74 0 (1/65536) r5aaaaababbaaba := cutY (region := r5aaaaababbaaba) g5aaaaababbaabaa g5aaaaababbaabab
noncomputable def r5aaaaababbaabb : Panel := {r5aaaaababbaab with xl := r5aaaaababbaab.xl.mid r5aaaaababbaab.xr}
noncomputable def r5aaaaababbaabba : Panel := {r5aaaaababbaabb with yr := r5aaaaababbaabb.yl.mid r5aaaaababbaabb.yr}
noncomputable def hg5aaaaababbaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabba : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabba : SqPack.T5.Geo22.Sac4a189988de38cd.fees.valid 0 (1/65536) r5aaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac4a189988de38cd.valid
theorem cents5aaaaababbaabba : SqPack.T5.Geo22.Sac4a189988de38cd.fees.pass 25 74 (select hg5aaaaababbaabba hw) (select vg5aaaaababbaabba vw) = true := by decide +kernel
theorem g5aaaaababbaabba : At table 25 74 0 (1/65536) r5aaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabba hg5aaaaababbaabba vg5aaaaababbaabba cents5aaaaababbaabba
noncomputable def r5aaaaababbaabbb : Panel := {r5aaaaababbaabb with yl := r5aaaaababbaabb.yl.mid r5aaaaababbaabb.yr}
noncomputable def hg5aaaaababbaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaaaababbaabbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbb : SqPack.T5.Geo22.Sc97d6159ddc2e4d2.fees.valid 0 (1/65536) r5aaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc97d6159ddc2e4d2.valid
theorem cents5aaaaababbaabbb : SqPack.T5.Geo22.Sc97d6159ddc2e4d2.fees.pass 25 74 (select hg5aaaaababbaabbb hw) (select vg5aaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaababbaabbb : At table 25 74 0 (1/65536) r5aaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbb hg5aaaaababbaabbb vg5aaaaababbaabbb cents5aaaaababbaabbb
theorem g5aaaaababbaabb : At table 25 74 0 (1/65536) r5aaaaababbaabb := cutY (region := r5aaaaababbaabb) g5aaaaababbaabba g5aaaaababbaabbb
theorem g5aaaaababbaab : At table 25 74 0 (1/65536) r5aaaaababbaab := cutX (region := r5aaaaababbaab) g5aaaaababbaaba g5aaaaababbaabb
theorem g5aaaaababbaa : At table 25 74 0 (1/65536) r5aaaaababbaa := cutY (region := r5aaaaababbaa) g5aaaaababbaaa g5aaaaababbaab
noncomputable def r5aaaaababbab : Panel := {r5aaaaababba with xl := r5aaaaababba.xl.mid r5aaaaababba.xr}
noncomputable def r5aaaaababbaba : Panel := {r5aaaaababbab with yr := r5aaaaababbab.yl.mid r5aaaaababbab.yr}
noncomputable def hg5aaaaababbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaaaababbaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaba : SqPack.T5.Geo22.S72e930a534155120.fees.valid 0 (1/65536) r5aaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e930a534155120.valid
theorem cents5aaaaababbaba : SqPack.T5.Geo22.S72e930a534155120.fees.pass 25 74 (select hg5aaaaababbaba hw) (select vg5aaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaababbaba : At table 25 74 0 (1/65536) r5aaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaba hg5aaaaababbaba vg5aaaaababbaba cents5aaaaababbaba
noncomputable def r5aaaaababbabb : Panel := {r5aaaaababbab with yl := r5aaaaababbab.yl.mid r5aaaaababbab.yr}
noncomputable def r5aaaaababbabba : Panel := {r5aaaaababbabb with xr := r5aaaaababbabb.xl.mid r5aaaaababbabb.xr}
noncomputable def r5aaaaababbabbaa : Panel := {r5aaaaababbabba with yr := r5aaaaababbabba.yl.mid r5aaaaababbabba.yr}
noncomputable def hg5aaaaababbabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaaaababbabbaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaa : SqPack.T5.Geo22.Sd1fd6cbd1325252c.fees.valid 0 (1/65536) r5aaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1fd6cbd1325252c.valid
theorem cents5aaaaababbabbaa : SqPack.T5.Geo22.Sd1fd6cbd1325252c.fees.pass 25 74 (select hg5aaaaababbabbaa hw) (select vg5aaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaaababbabbaa : At table 25 74 0 (1/65536) r5aaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaa hg5aaaaababbabbaa vg5aaaaababbabbaa cents5aaaaababbabbaa
noncomputable def r5aaaaababbabbab : Panel := {r5aaaaababbabba with yl := r5aaaaababbabba.yl.mid r5aaaaababbabba.yr}
noncomputable def hg5aaaaababbabbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaaaababbabbab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbab : SqPack.T5.Geo22.Sbc2a91da015573f2.fees.valid 0 (1/65536) r5aaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc2a91da015573f2.valid
theorem cents5aaaaababbabbab : SqPack.T5.Geo22.Sbc2a91da015573f2.fees.pass 25 74 (select hg5aaaaababbabbab hw) (select vg5aaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaababbabbab : At table 25 74 0 (1/65536) r5aaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbab hg5aaaaababbabbab vg5aaaaababbabbab cents5aaaaababbabbab
theorem g5aaaaababbabba : At table 25 74 0 (1/65536) r5aaaaababbabba := cutY (region := r5aaaaababbabba) g5aaaaababbabbaa g5aaaaababbabbab
noncomputable def r5aaaaababbabbb : Panel := {r5aaaaababbabb with xl := r5aaaaababbabb.xl.mid r5aaaaababbabb.xr}
noncomputable def r5aaaaababbabbba : Panel := {r5aaaaababbabbb with yr := r5aaaaababbabbb.yl.mid r5aaaaababbabbb.yr}
noncomputable def hg5aaaaababbabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaaaababbabbba : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbba : SqPack.T5.Geo22.Sc56a74b05397aeb9.fees.valid 0 (1/65536) r5aaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc56a74b05397aeb9.valid
theorem cents5aaaaababbabbba : SqPack.T5.Geo22.Sc56a74b05397aeb9.fees.pass 25 74 (select hg5aaaaababbabbba hw) (select vg5aaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaababbabbba : At table 25 74 0 (1/65536) r5aaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbba hg5aaaaababbabbba vg5aaaaababbabbba cents5aaaaababbabbba
noncomputable def r5aaaaababbabbbb : Panel := {r5aaaaababbabbb with yl := r5aaaaababbabbb.yl.mid r5aaaaababbabbb.yr}
noncomputable def hg5aaaaababbabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaaaababbabbbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbb : SqPack.T5.Geo22.Sc41345388bbbc47a.fees.valid 0 (1/65536) r5aaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc41345388bbbc47a.valid
theorem cents5aaaaababbabbbb : SqPack.T5.Geo22.Sc41345388bbbc47a.fees.pass 25 74 (select hg5aaaaababbabbbb hw) (select vg5aaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaaababbabbbb : At table 25 74 0 (1/65536) r5aaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbb hg5aaaaababbabbbb vg5aaaaababbabbbb cents5aaaaababbabbbb
theorem g5aaaaababbabbb : At table 25 74 0 (1/65536) r5aaaaababbabbb := cutY (region := r5aaaaababbabbb) g5aaaaababbabbba g5aaaaababbabbbb
theorem g5aaaaababbabb : At table 25 74 0 (1/65536) r5aaaaababbabb := cutX (region := r5aaaaababbabb) g5aaaaababbabba g5aaaaababbabbb
theorem g5aaaaababbab : At table 25 74 0 (1/65536) r5aaaaababbab := cutY (region := r5aaaaababbab) g5aaaaababbaba g5aaaaababbabb
theorem g5aaaaababba : At table 25 74 0 (1/65536) r5aaaaababba := cutX (region := r5aaaaababba) g5aaaaababbaa g5aaaaababbab
noncomputable def r5aaaaababbb : Panel := {r5aaaaababb with yl := r5aaaaababb.yl.mid r5aaaaababb.yr}
noncomputable def hg5aaaaababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaaaababbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbb : SqPack.T5.Geo22.Secbe48944f66bc74.fees.valid 0 (1/65536) r5aaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secbe48944f66bc74.valid
theorem cents5aaaaababbb : SqPack.T5.Geo22.Secbe48944f66bc74.fees.pass 25 74 (select hg5aaaaababbb hw) (select vg5aaaaababbb vw) = true := by decide +kernel
theorem g5aaaaababbb : At table 25 74 0 (1/65536) r5aaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbb hg5aaaaababbb vg5aaaaababbb cents5aaaaababbb
theorem g5aaaaababb : At table 25 74 0 (1/65536) r5aaaaababb := cutY (region := r5aaaaababb) g5aaaaababba g5aaaaababbb
theorem g5aaaaabab : At table 25 74 0 (1/65536) r5aaaaabab := cutX (region := r5aaaaabab) g5aaaaababa g5aaaaababb
theorem g5aaaaaba : At table 25 74 0 (1/65536) r5aaaaaba := cutY (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
#print axioms g5aaaaaba
end SqPack.T5.Cell22.Cut25N74B0
