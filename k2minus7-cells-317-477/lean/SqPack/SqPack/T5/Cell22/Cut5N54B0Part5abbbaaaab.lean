import SqPack.T5.Geo22.P02528
import SqPack.T5.Geo22.P02534
import SqPack.T5.Geo22.P02535
import SqPack.T5.Geo22.P02543
import SqPack.T5.Geo22.P02580
import SqPack.T5.Geo22.P02613
import SqPack.T5.Geo22.P02654
import SqPack.T5.Geo22.P02670
import SqPack.T5.Geo22.P02806
import SqPack.T5.Geo22.P02814
import SqPack.T5.Geo22.P02843
import SqPack.T5.Geo22.P02857
import SqPack.T5.Geo22.P02869
import SqPack.T5.Geo22.P02887
import SqPack.T5.Geo22.P02901
import SqPack.T5.Geo22.P03126
import SqPack.T5.Geo22.P03137
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame2
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with yl := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def r5abbbaaaaba : Panel := {r5abbbaaaab with xr := r5abbbaaaab.xl.mid r5abbbaaaab.xr}
noncomputable def r5abbbaaaabaa : Panel := {r5abbbaaaaba with yr := r5abbbaaaaba.yl.mid r5abbbaaaaba.yr}
noncomputable def hg5abbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaaaabaa : SqPack.T5.Geo22.S0c6828875d27bf13.fees.valid (3/16384) (7/32768) r5abbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c6828875d27bf13.valid
theorem cents5abbbaaaabaa : SqPack.T5.Geo22.S0c6828875d27bf13.fees.pass 5 54 (select hg5abbbaaaabaa hw) (select vg5abbbaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaabaa : At table 5 54 (3/16384) (7/32768) r5abbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaa hg5abbbaaaabaa vg5abbbaaaabaa cents5abbbaaaabaa
noncomputable def r5abbbaaaabab : Panel := {r5abbbaaaaba with yl := r5abbbaaaaba.yl.mid r5abbbaaaaba.yr}
noncomputable def r5abbbaaaababa : Panel := {r5abbbaaaabab with xr := r5abbbaaaabab.xl.mid r5abbbaaaabab.xr}
noncomputable def r5abbbaaaababaa : Panel := {r5abbbaaaababa with yr := r5abbbaaaababa.yl.mid r5abbbaaaababa.yr}
noncomputable def r5abbbaaaababaaa : Panel := {r5abbbaaaababaa with xr := r5abbbaaaababaa.xl.mid r5abbbaaaababaa.xr}
noncomputable def r5abbbaaaababaaaa : Panel := {r5abbbaaaababaaa with yr := r5abbbaaaababaaa.yl.mid r5abbbaaaababaaa.yr}
noncomputable def hg5abbbaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababaaaa : SqPack.T5.Geo22.Sd6ccbefcfda96a46.fees.valid (3/16384) (7/32768) r5abbbaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6ccbefcfda96a46.valid
theorem cents5abbbaaaababaaaa : SqPack.T5.Geo22.Sd6ccbefcfda96a46.fees.pass 5 54 (select hg5abbbaaaababaaaa hw) (select vg5abbbaaaababaaaa vw) = true := by decide +kernel
theorem g5abbbaaaababaaaa : At table 5 54 (3/16384) (7/32768) r5abbbaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababaaaa hg5abbbaaaababaaaa vg5abbbaaaababaaaa cents5abbbaaaababaaaa
noncomputable def r5abbbaaaababaaab : Panel := {r5abbbaaaababaaa with yl := r5abbbaaaababaaa.yl.mid r5abbbaaaababaaa.yr}
noncomputable def hg5abbbaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaaaababaaab : SqPack.T5.Geo22.Sf2d271576505ed0d.fees.valid (3/16384) (7/32768) r5abbbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2d271576505ed0d.valid
theorem cents5abbbaaaababaaab : SqPack.T5.Geo22.Sf2d271576505ed0d.fees.pass 5 54 (select hg5abbbaaaababaaab hw) (select vg5abbbaaaababaaab vw) = true := by decide +kernel
theorem g5abbbaaaababaaab : At table 5 54 (3/16384) (7/32768) r5abbbaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababaaab hg5abbbaaaababaaab vg5abbbaaaababaaab cents5abbbaaaababaaab
theorem g5abbbaaaababaaa : At table 5 54 (3/16384) (7/32768) r5abbbaaaababaaa := cutY (region := r5abbbaaaababaaa) g5abbbaaaababaaaa g5abbbaaaababaaab
noncomputable def r5abbbaaaababaab : Panel := {r5abbbaaaababaa with xl := r5abbbaaaababaa.xl.mid r5abbbaaaababaa.xr}
noncomputable def r5abbbaaaababaaba : Panel := {r5abbbaaaababaab with yr := r5abbbaaaababaab.yl.mid r5abbbaaaababaab.yr}
noncomputable def hg5abbbaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaaaababaaba : SqPack.T5.Geo22.S0c36cbcaaf7cf46f.fees.valid (3/16384) (7/32768) r5abbbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c36cbcaaf7cf46f.valid
theorem cents5abbbaaaababaaba : SqPack.T5.Geo22.S0c36cbcaaf7cf46f.fees.pass 5 54 (select hg5abbbaaaababaaba hw) (select vg5abbbaaaababaaba vw) = true := by decide +kernel
theorem g5abbbaaaababaaba : At table 5 54 (3/16384) (7/32768) r5abbbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababaaba hg5abbbaaaababaaba vg5abbbaaaababaaba cents5abbbaaaababaaba
noncomputable def r5abbbaaaababaabb : Panel := {r5abbbaaaababaab with yl := r5abbbaaaababaab.yl.mid r5abbbaaaababaab.yr}
noncomputable def hg5abbbaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaaaababaabb : SqPack.T5.Geo22.Scdc06372d6387264.fees.valid (3/16384) (7/32768) r5abbbaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdc06372d6387264.valid
theorem cents5abbbaaaababaabb : SqPack.T5.Geo22.Scdc06372d6387264.fees.pass 5 54 (select hg5abbbaaaababaabb hw) (select vg5abbbaaaababaabb vw) = true := by decide +kernel
theorem g5abbbaaaababaabb : At table 5 54 (3/16384) (7/32768) r5abbbaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababaabb hg5abbbaaaababaabb vg5abbbaaaababaabb cents5abbbaaaababaabb
theorem g5abbbaaaababaab : At table 5 54 (3/16384) (7/32768) r5abbbaaaababaab := cutY (region := r5abbbaaaababaab) g5abbbaaaababaaba g5abbbaaaababaabb
theorem g5abbbaaaababaa : At table 5 54 (3/16384) (7/32768) r5abbbaaaababaa := cutX (region := r5abbbaaaababaa) g5abbbaaaababaaa g5abbbaaaababaab
noncomputable def r5abbbaaaababab : Panel := {r5abbbaaaababa with yl := r5abbbaaaababa.yl.mid r5abbbaaaababa.yr}
noncomputable def hg5abbbaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaaaababab : SqPack.T5.Geo22.S29f322eb6d5b540c.fees.valid (3/16384) (7/32768) r5abbbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29f322eb6d5b540c.valid
theorem cents5abbbaaaababab : SqPack.T5.Geo22.S29f322eb6d5b540c.fees.pass 5 54 (select hg5abbbaaaababab hw) (select vg5abbbaaaababab vw) = true := by decide +kernel
theorem g5abbbaaaababab : At table 5 54 (3/16384) (7/32768) r5abbbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababab hg5abbbaaaababab vg5abbbaaaababab cents5abbbaaaababab
theorem g5abbbaaaababa : At table 5 54 (3/16384) (7/32768) r5abbbaaaababa := cutY (region := r5abbbaaaababa) g5abbbaaaababaa g5abbbaaaababab
noncomputable def r5abbbaaaababb : Panel := {r5abbbaaaabab with xl := r5abbbaaaabab.xl.mid r5abbbaaaabab.xr}
noncomputable def r5abbbaaaababba : Panel := {r5abbbaaaababb with yr := r5abbbaaaababb.yl.mid r5abbbaaaababb.yr}
noncomputable def r5abbbaaaababbaa : Panel := {r5abbbaaaababba with xr := r5abbbaaaababba.xl.mid r5abbbaaaababba.xr}
noncomputable def r5abbbaaaababbaaa : Panel := {r5abbbaaaababbaa with yr := r5abbbaaaababbaa.yl.mid r5abbbaaaababbaa.yr}
noncomputable def hg5abbbaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaaaababbaaa : SqPack.T5.Geo22.Sb67bdf1875fc0109.fees.valid (3/16384) (7/32768) r5abbbaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb67bdf1875fc0109.valid
theorem cents5abbbaaaababbaaa : SqPack.T5.Geo22.Sb67bdf1875fc0109.fees.pass 5 54 (select hg5abbbaaaababbaaa hw) (select vg5abbbaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbaaaababbaaa : At table 5 54 (3/16384) (7/32768) r5abbbaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaaa hg5abbbaaaababbaaa vg5abbbaaaababbaaa cents5abbbaaaababbaaa
noncomputable def r5abbbaaaababbaab : Panel := {r5abbbaaaababbaa with yl := r5abbbaaaababbaa.yl.mid r5abbbaaaababbaa.yr}
noncomputable def hg5abbbaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaab : SqPack.T5.Geo22.Sddf98e18abf9dcd0.fees.valid (3/16384) (7/32768) r5abbbaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddf98e18abf9dcd0.valid
theorem cents5abbbaaaababbaab : SqPack.T5.Geo22.Sddf98e18abf9dcd0.fees.pass 5 54 (select hg5abbbaaaababbaab hw) (select vg5abbbaaaababbaab vw) = true := by decide +kernel
theorem g5abbbaaaababbaab : At table 5 54 (3/16384) (7/32768) r5abbbaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaab hg5abbbaaaababbaab vg5abbbaaaababbaab cents5abbbaaaababbaab
theorem g5abbbaaaababbaa : At table 5 54 (3/16384) (7/32768) r5abbbaaaababbaa := cutY (region := r5abbbaaaababbaa) g5abbbaaaababbaaa g5abbbaaaababbaab
noncomputable def r5abbbaaaababbab : Panel := {r5abbbaaaababba with xl := r5abbbaaaababba.xl.mid r5abbbaaaababba.xr}
noncomputable def r5abbbaaaababbaba : Panel := {r5abbbaaaababbab with yr := r5abbbaaaababbab.yl.mid r5abbbaaaababbab.yr}
noncomputable def hg5abbbaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaaaababbaba : SqPack.T5.Geo22.Sbb254e92f88eb93a.fees.valid (3/16384) (7/32768) r5abbbaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb254e92f88eb93a.valid
theorem cents5abbbaaaababbaba : SqPack.T5.Geo22.Sbb254e92f88eb93a.fees.pass 5 54 (select hg5abbbaaaababbaba hw) (select vg5abbbaaaababbaba vw) = true := by decide +kernel
theorem g5abbbaaaababbaba : At table 5 54 (3/16384) (7/32768) r5abbbaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaba hg5abbbaaaababbaba vg5abbbaaaababbaba cents5abbbaaaababbaba
noncomputable def r5abbbaaaababbabb : Panel := {r5abbbaaaababbab with yl := r5abbbaaaababbab.yl.mid r5abbbaaaababbab.yr}
noncomputable def r5abbbaaaababbabba : Panel := {r5abbbaaaababbabb with xr := r5abbbaaaababbabb.xl.mid r5abbbaaaababbabb.xr}
noncomputable def hg5abbbaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbabba : SqPack.T5.Geo22.S6c5e5e8cda148d6a.fees.valid (3/16384) (7/32768) r5abbbaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c5e5e8cda148d6a.valid
theorem cents5abbbaaaababbabba : SqPack.T5.Geo22.S6c5e5e8cda148d6a.fees.pass 5 54 (select hg5abbbaaaababbabba hw) (select vg5abbbaaaababbabba vw) = true := by decide +kernel
theorem g5abbbaaaababbabba : At table 5 54 (3/16384) (7/32768) r5abbbaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbabba hg5abbbaaaababbabba vg5abbbaaaababbabba cents5abbbaaaababbabba
noncomputable def r5abbbaaaababbabbb : Panel := {r5abbbaaaababbabb with xl := r5abbbaaaababbabb.xl.mid r5abbbaaaababbabb.xr}
noncomputable def hg5abbbaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbabbb : SqPack.T5.Geo22.S788f2fd0f439214a.fees.valid (3/16384) (7/32768) r5abbbaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S788f2fd0f439214a.valid
theorem cents5abbbaaaababbabbb : SqPack.T5.Geo22.S788f2fd0f439214a.fees.pass 5 54 (select hg5abbbaaaababbabbb hw) (select vg5abbbaaaababbabbb vw) = true := by decide +kernel
theorem g5abbbaaaababbabbb : At table 5 54 (3/16384) (7/32768) r5abbbaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbabbb hg5abbbaaaababbabbb vg5abbbaaaababbabbb cents5abbbaaaababbabbb
theorem g5abbbaaaababbabb : At table 5 54 (3/16384) (7/32768) r5abbbaaaababbabb := cutX (region := r5abbbaaaababbabb) g5abbbaaaababbabba g5abbbaaaababbabbb
theorem g5abbbaaaababbab : At table 5 54 (3/16384) (7/32768) r5abbbaaaababbab := cutY (region := r5abbbaaaababbab) g5abbbaaaababbaba g5abbbaaaababbabb
theorem g5abbbaaaababba : At table 5 54 (3/16384) (7/32768) r5abbbaaaababba := cutX (region := r5abbbaaaababba) g5abbbaaaababbaa g5abbbaaaababbab
noncomputable def r5abbbaaaababbb : Panel := {r5abbbaaaababb with yl := r5abbbaaaababb.yl.mid r5abbbaaaababb.yr}
noncomputable def hg5abbbaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaaaababbb : SqPack.T5.Geo22.S3e8e98a1b2ccdbb1.fees.valid (3/16384) (7/32768) r5abbbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e8e98a1b2ccdbb1.valid
theorem cents5abbbaaaababbb : SqPack.T5.Geo22.S3e8e98a1b2ccdbb1.fees.pass 5 54 (select hg5abbbaaaababbb hw) (select vg5abbbaaaababbb vw) = true := by decide +kernel
theorem g5abbbaaaababbb : At table 5 54 (3/16384) (7/32768) r5abbbaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbb hg5abbbaaaababbb vg5abbbaaaababbb cents5abbbaaaababbb
theorem g5abbbaaaababb : At table 5 54 (3/16384) (7/32768) r5abbbaaaababb := cutY (region := r5abbbaaaababb) g5abbbaaaababba g5abbbaaaababbb
theorem g5abbbaaaabab : At table 5 54 (3/16384) (7/32768) r5abbbaaaabab := cutX (region := r5abbbaaaabab) g5abbbaaaababa g5abbbaaaababb
theorem g5abbbaaaaba : At table 5 54 (3/16384) (7/32768) r5abbbaaaaba := cutY (region := r5abbbaaaaba) g5abbbaaaabaa g5abbbaaaabab
noncomputable def r5abbbaaaabb : Panel := {r5abbbaaaab with xl := r5abbbaaaab.xl.mid r5abbbaaaab.xr}
noncomputable def r5abbbaaaabba : Panel := {r5abbbaaaabb with yr := r5abbbaaaabb.yl.mid r5abbbaaaabb.yr}
noncomputable def hg5abbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaaaabba : SqPack.T5.Geo22.S61b57d73f3a3dec3.fees.valid (3/16384) (7/32768) r5abbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61b57d73f3a3dec3.valid
theorem cents5abbbaaaabba : SqPack.T5.Geo22.S61b57d73f3a3dec3.fees.pass 5 54 (select hg5abbbaaaabba hw) (select vg5abbbaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaabba : At table 5 54 (3/16384) (7/32768) r5abbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabba hg5abbbaaaabba vg5abbbaaaabba cents5abbbaaaabba
noncomputable def r5abbbaaaabbb : Panel := {r5abbbaaaabb with yl := r5abbbaaaabb.yl.mid r5abbbaaaabb.yr}
noncomputable def r5abbbaaaabbba : Panel := {r5abbbaaaabbb with xr := r5abbbaaaabbb.xl.mid r5abbbaaaabbb.xr}
noncomputable def r5abbbaaaabbbaa : Panel := {r5abbbaaaabbba with yr := r5abbbaaaabbba.yl.mid r5abbbaaaabbba.yr}
noncomputable def hg5abbbaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaaaabbbaa : SqPack.T5.Geo22.S08711f7625b47caa.fees.valid (3/16384) (7/32768) r5abbbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08711f7625b47caa.valid
theorem cents5abbbaaaabbbaa : SqPack.T5.Geo22.S08711f7625b47caa.fees.pass 5 54 (select hg5abbbaaaabbbaa hw) (select vg5abbbaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbaa : At table 5 54 (3/16384) (7/32768) r5abbbaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaa hg5abbbaaaabbbaa vg5abbbaaaabbbaa cents5abbbaaaabbbaa
noncomputable def r5abbbaaaabbbab : Panel := {r5abbbaaaabbba with yl := r5abbbaaaabbba.yl.mid r5abbbaaaabbba.yr}
noncomputable def hg5abbbaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaaaabbbab : SqPack.T5.Geo22.Se923f5a0c6db35cc.fees.valid (3/16384) (7/32768) r5abbbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se923f5a0c6db35cc.valid
theorem cents5abbbaaaabbbab : SqPack.T5.Geo22.Se923f5a0c6db35cc.fees.pass 5 54 (select hg5abbbaaaabbbab hw) (select vg5abbbaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaabbbab : At table 5 54 (3/16384) (7/32768) r5abbbaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbab hg5abbbaaaabbbab vg5abbbaaaabbbab cents5abbbaaaabbbab
theorem g5abbbaaaabbba : At table 5 54 (3/16384) (7/32768) r5abbbaaaabbba := cutY (region := r5abbbaaaabbba) g5abbbaaaabbbaa g5abbbaaaabbbab
noncomputable def r5abbbaaaabbbb : Panel := {r5abbbaaaabbb with xl := r5abbbaaaabbb.xl.mid r5abbbaaaabbb.xr}
noncomputable def r5abbbaaaabbbba : Panel := {r5abbbaaaabbbb with yr := r5abbbaaaabbbb.yl.mid r5abbbaaaabbbb.yr}
noncomputable def hg5abbbaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaaaabbbba : SqPack.T5.Geo22.S57c7d00763397789.fees.valid (3/16384) (7/32768) r5abbbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57c7d00763397789.valid
theorem cents5abbbaaaabbbba : SqPack.T5.Geo22.S57c7d00763397789.fees.pass 5 54 (select hg5abbbaaaabbbba hw) (select vg5abbbaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaabbbba : At table 5 54 (3/16384) (7/32768) r5abbbaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbba hg5abbbaaaabbbba vg5abbbaaaabbbba cents5abbbaaaabbbba
noncomputable def r5abbbaaaabbbbb : Panel := {r5abbbaaaabbbb with yl := r5abbbaaaabbbb.yl.mid r5abbbaaaabbbb.yr}
noncomputable def hg5abbbaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaaaabbbbb : SqPack.T5.Geo22.S11f3b17a189ec4e7.fees.valid (3/16384) (7/32768) r5abbbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11f3b17a189ec4e7.valid
theorem cents5abbbaaaabbbbb : SqPack.T5.Geo22.S11f3b17a189ec4e7.fees.pass 5 54 (select hg5abbbaaaabbbbb hw) (select vg5abbbaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaabbbbb : At table 5 54 (3/16384) (7/32768) r5abbbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbbb hg5abbbaaaabbbbb vg5abbbaaaabbbbb cents5abbbaaaabbbbb
theorem g5abbbaaaabbbb : At table 5 54 (3/16384) (7/32768) r5abbbaaaabbbb := cutY (region := r5abbbaaaabbbb) g5abbbaaaabbbba g5abbbaaaabbbbb
theorem g5abbbaaaabbb : At table 5 54 (3/16384) (7/32768) r5abbbaaaabbb := cutX (region := r5abbbaaaabbb) g5abbbaaaabbba g5abbbaaaabbbb
theorem g5abbbaaaabb : At table 5 54 (3/16384) (7/32768) r5abbbaaaabb := cutY (region := r5abbbaaaabb) g5abbbaaaabba g5abbbaaaabbb
theorem g5abbbaaaab : At table 5 54 (3/16384) (7/32768) r5abbbaaaab := cutX (region := r5abbbaaaab) g5abbbaaaaba g5abbbaaaabb
#print axioms g5abbbaaaab
end SqPack.T5.Cell22.Cut5N54B0
