import SqPack.T5.Geo22.P00311
import SqPack.T5.Geo22.P00314
import SqPack.T5.Geo22.P00322
import SqPack.T5.Geo22.P00331
import SqPack.T5.Geo22.P00335
import SqPack.T5.Geo22.P00341
import SqPack.T5.Geo22.P00344
import SqPack.T5.Geo22.P00367
import SqPack.T5.Geo22.P00455
import SqPack.T5.Geo22.P00457
import SqPack.T5.Geo22.P00535
import SqPack.T5.Geo22.P00574
import SqPack.T5.Geo22.P00630
import SqPack.T5.Geo22.P00677
import SqPack.T5.Geo22.P00733
import SqPack.T5.Geo22.P00763
import SqPack.T5.Geo22.P00764
import SqPack.T5.Geo22.P00802
import SqPack.T5.Geo22.P00817
import SqPack.T5.Geo22.P00889
import SqPack.T5.Geo22.P00925
import SqPack.T5.Geo22.P00970
import SqPack.T5.Geo22.P01010
import SqPack.T5.Geo22.P01053
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01159
import SqPack.T5.Geo22.P01163
import SqPack.T5.Geo22.P01187
import SqPack.T5.Geo22.P01263
import SqPack.T5.Geo22.P01285
import SqPack.T5.Geo22.P01299
import SqPack.T5.Geo22.P01300
import SqPack.T5.Geo22.P01431
import SqPack.T5.Geo22.P01448
import SqPack.T5.Geo22.P01471
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabaaabbbbab : Panel := {r1aaabaaabbbba with yl := r1aaabaaabbbba.yl.mid r1aaabaaabbbba.yr}
noncomputable def r1aaabaaabbbbaba : Panel := {r1aaabaaabbbbab with xr := r1aaabaaabbbbab.xl.mid r1aaabaaabbbbab.xr}
noncomputable def r1aaabaaabbbbabaa : Panel := {r1aaabaaabbbbaba with yr := r1aaabaaabbbbaba.yl.mid r1aaabaaabbbbaba.yr}
noncomputable def hg1aaabaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabaa : SqPack.T5.Geo22.Sb1d79039e2fcd513.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1d79039e2fcd513.valid
theorem cents1aaabaaabbbbabaa : SqPack.T5.Geo22.Sb1d79039e2fcd513.fees.pass 15 5 (select hg1aaabaaabbbbabaa hw) (select vg1aaabaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabaa hg1aaabaaabbbbabaa vg1aaabaaabbbbabaa cents1aaabaaabbbbabaa
noncomputable def r1aaabaaabbbbabab : Panel := {r1aaabaaabbbbaba with yl := r1aaabaaabbbbaba.yl.mid r1aaabaaabbbbaba.yr}
noncomputable def r1aaabaaabbbbababa : Panel := {r1aaabaaabbbbabab with xr := r1aaabaaabbbbabab.xl.mid r1aaabaaabbbbabab.xr}
noncomputable def hg1aaabaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababa : SqPack.T5.Geo22.S073a1290c1192c3d.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S073a1290c1192c3d.valid
theorem cents1aaabaaabbbbababa : SqPack.T5.Geo22.S073a1290c1192c3d.fees.pass 15 5 (select hg1aaabaaabbbbababa hw) (select vg1aaabaaabbbbababa vw) = true := by decide +kernel
theorem g1aaabaaabbbbababa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababa hg1aaabaaabbbbababa vg1aaabaaabbbbababa cents1aaabaaabbbbababa
noncomputable def r1aaabaaabbbbababb : Panel := {r1aaabaaabbbbabab with xl := r1aaabaaabbbbabab.xl.mid r1aaabaaabbbbabab.xr}
noncomputable def r1aaabaaabbbbababba : Panel := {r1aaabaaabbbbababb with yr := r1aaabaaabbbbababb.yl.mid r1aaabaaabbbbababb.yr}
noncomputable def r1aaabaaabbbbababbaa : Panel := {r1aaabaaabbbbababba with xr := r1aaabaaabbbbababba.xl.mid r1aaabaaabbbbababba.xr}
noncomputable def hg1aaabaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbaa : SqPack.T5.Geo22.S069deef02327bc03.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069deef02327bc03.valid
theorem cents1aaabaaabbbbababbaa : SqPack.T5.Geo22.S069deef02327bc03.fees.pass 15 5 (select hg1aaabaaabbbbababbaa hw) (select vg1aaabaaabbbbababbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbaa hg1aaabaaabbbbababbaa vg1aaabaaabbbbababbaa cents1aaabaaabbbbababbaa
noncomputable def r1aaabaaabbbbababbab : Panel := {r1aaabaaabbbbababba with xl := r1aaabaaabbbbababba.xl.mid r1aaabaaabbbbababba.xr}
noncomputable def r1aaabaaabbbbababbaba : Panel := {r1aaabaaabbbbababbab with yr := r1aaabaaabbbbababbab.yl.mid r1aaabaaabbbbababbab.yr}
noncomputable def r1aaabaaabbbbababbabaa : Panel := {r1aaabaaabbbbababbaba with xr := r1aaabaaabbbbababbaba.xl.mid r1aaabaaabbbbababbaba.xr}
noncomputable def hg1aaabaaabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbabaa : SqPack.T5.Geo22.S99632e654d621efa.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99632e654d621efa.valid
theorem cents1aaabaaabbbbababbabaa : SqPack.T5.Geo22.S99632e654d621efa.fees.pass 15 5 (select hg1aaabaaabbbbababbabaa hw) (select vg1aaabaaabbbbababbabaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbabaa hg1aaabaaabbbbababbabaa vg1aaabaaabbbbababbabaa cents1aaabaaabbbbababbabaa
noncomputable def r1aaabaaabbbbababbabab : Panel := {r1aaabaaabbbbababbaba with xl := r1aaabaaabbbbababbaba.xl.mid r1aaabaaabbbbababbaba.xr}
noncomputable def r1aaabaaabbbbababbababa : Panel := {r1aaabaaabbbbababbabab with yr := r1aaabaaabbbbababbabab.yl.mid r1aaabaaabbbbababbabab.yr}
noncomputable def hg1aaabaaabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbababa : SqPack.T5.Geo22.S31eafbea2fdef209.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31eafbea2fdef209.valid
theorem cents1aaabaaabbbbababbababa : SqPack.T5.Geo22.S31eafbea2fdef209.fees.pass 15 5 (select hg1aaabaaabbbbababbababa hw) (select vg1aaabaaabbbbababbababa vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbababa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbababa hg1aaabaaabbbbababbababa vg1aaabaaabbbbababbababa cents1aaabaaabbbbababbababa
noncomputable def r1aaabaaabbbbababbababb : Panel := {r1aaabaaabbbbababbabab with yl := r1aaabaaabbbbababbabab.yl.mid r1aaabaaabbbbababbabab.yr}
noncomputable def r1aaabaaabbbbababbababba : Panel := {r1aaabaaabbbbababbababb with xr := r1aaabaaabbbbababbababb.xl.mid r1aaabaaabbbbababbababb.xr}
noncomputable def hg1aaabaaabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbababba : SqPack.T5.Geo22.Sd909f1d512a8951d.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd909f1d512a8951d.valid
theorem cents1aaabaaabbbbababbababba : SqPack.T5.Geo22.Sd909f1d512a8951d.fees.pass 15 5 (select hg1aaabaaabbbbababbababba hw) (select vg1aaabaaabbbbababbababba vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbababba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbababba hg1aaabaaabbbbababbababba vg1aaabaaabbbbababbababba cents1aaabaaabbbbababbababba
noncomputable def r1aaabaaabbbbababbababbb : Panel := {r1aaabaaabbbbababbababb with xl := r1aaabaaabbbbababbababb.xl.mid r1aaabaaabbbbababbababb.xr}
noncomputable def hg1aaabaaabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbababbb : SqPack.T5.Geo22.S7ecce016a678c474.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ecce016a678c474.valid
theorem cents1aaabaaabbbbababbababbb : SqPack.T5.Geo22.S7ecce016a678c474.fees.pass 15 5 (select hg1aaabaaabbbbababbababbb hw) (select vg1aaabaaabbbbababbababbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbababbb hg1aaabaaabbbbababbababbb vg1aaabaaabbbbababbababbb cents1aaabaaabbbbababbababbb
theorem g1aaabaaabbbbababbababb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbababb := cutX (region := r1aaabaaabbbbababbababb) g1aaabaaabbbbababbababba g1aaabaaabbbbababbababbb
theorem g1aaabaaabbbbababbabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbabab := cutY (region := r1aaabaaabbbbababbabab) g1aaabaaabbbbababbababa g1aaabaaabbbbababbababb
theorem g1aaabaaabbbbababbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbaba := cutX (region := r1aaabaaabbbbababbaba) g1aaabaaabbbbababbabaa g1aaabaaabbbbababbabab
noncomputable def r1aaabaaabbbbababbabb : Panel := {r1aaabaaabbbbababbab with yl := r1aaabaaabbbbababbab.yl.mid r1aaabaaabbbbababbab.yr}
noncomputable def r1aaabaaabbbbababbabba : Panel := {r1aaabaaabbbbababbabb with xr := r1aaabaaabbbbababbabb.xl.mid r1aaabaaabbbbababbabb.xr}
noncomputable def hg1aaabaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbabba : SqPack.T5.Geo22.S02665d0ab22909c4.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02665d0ab22909c4.valid
theorem cents1aaabaaabbbbababbabba : SqPack.T5.Geo22.S02665d0ab22909c4.fees.pass 15 5 (select hg1aaabaaabbbbababbabba hw) (select vg1aaabaaabbbbababbabba vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbabba hg1aaabaaabbbbababbabba vg1aaabaaabbbbababbabba cents1aaabaaabbbbababbabba
noncomputable def r1aaabaaabbbbababbabbb : Panel := {r1aaabaaabbbbababbabb with xl := r1aaabaaabbbbababbabb.xl.mid r1aaabaaabbbbababbabb.xr}
noncomputable def r1aaabaaabbbbababbabbba : Panel := {r1aaabaaabbbbababbabbb with yr := r1aaabaaabbbbababbabbb.yl.mid r1aaabaaabbbbababbabbb.yr}
noncomputable def r1aaabaaabbbbababbabbbaa : Panel := {r1aaabaaabbbbababbabbba with xr := r1aaabaaabbbbababbabbba.xl.mid r1aaabaaabbbbababbabbba.xr}
noncomputable def hg1aaabaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbabbbaa : SqPack.T5.Geo22.Sd09bd90ef5b0d1ad.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd09bd90ef5b0d1ad.valid
theorem cents1aaabaaabbbbababbabbbaa : SqPack.T5.Geo22.Sd09bd90ef5b0d1ad.fees.pass 15 5 (select hg1aaabaaabbbbababbabbbaa hw) (select vg1aaabaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbabbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbabbbaa hg1aaabaaabbbbababbabbbaa vg1aaabaaabbbbababbabbbaa cents1aaabaaabbbbababbabbbaa
noncomputable def r1aaabaaabbbbababbabbbab : Panel := {r1aaabaaabbbbababbabbba with xl := r1aaabaaabbbbababbabbba.xl.mid r1aaabaaabbbbababbabbba.xr}
noncomputable def hg1aaabaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbabbbab : SqPack.T5.Geo22.S044c4105bd21528f.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S044c4105bd21528f.valid
theorem cents1aaabaaabbbbababbabbbab : SqPack.T5.Geo22.S044c4105bd21528f.fees.pass 15 5 (select hg1aaabaaabbbbababbabbbab hw) (select vg1aaabaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbabbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbabbbab hg1aaabaaabbbbababbabbbab vg1aaabaaabbbbababbabbbab cents1aaabaaabbbbababbabbbab
theorem g1aaabaaabbbbababbabbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbabbba := cutX (region := r1aaabaaabbbbababbabbba) g1aaabaaabbbbababbabbbaa g1aaabaaabbbbababbabbbab
noncomputable def r1aaabaaabbbbababbabbbb : Panel := {r1aaabaaabbbbababbabbb with yl := r1aaabaaabbbbababbabbb.yl.mid r1aaabaaabbbbababbabbb.yr}
noncomputable def hg1aaabaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbabbbb : SqPack.T5.Geo22.S20ddf611526ee5d4.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ddf611526ee5d4.valid
theorem cents1aaabaaabbbbababbabbbb : SqPack.T5.Geo22.S20ddf611526ee5d4.fees.pass 15 5 (select hg1aaabaaabbbbababbabbbb hw) (select vg1aaabaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbabbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbabbbb hg1aaabaaabbbbababbabbbb vg1aaabaaabbbbababbabbbb cents1aaabaaabbbbababbabbbb
theorem g1aaabaaabbbbababbabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbabbb := cutY (region := r1aaabaaabbbbababbabbb) g1aaabaaabbbbababbabbba g1aaabaaabbbbababbabbbb
theorem g1aaabaaabbbbababbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbabb := cutX (region := r1aaabaaabbbbababbabb) g1aaabaaabbbbababbabba g1aaabaaabbbbababbabbb
theorem g1aaabaaabbbbababbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbab := cutY (region := r1aaabaaabbbbababbab) g1aaabaaabbbbababbaba g1aaabaaabbbbababbabb
theorem g1aaabaaabbbbababba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababba := cutX (region := r1aaabaaabbbbababba) g1aaabaaabbbbababbaa g1aaabaaabbbbababbab
noncomputable def r1aaabaaabbbbababbb : Panel := {r1aaabaaabbbbababb with yl := r1aaabaaabbbbababb.yl.mid r1aaabaaabbbbababb.yr}
noncomputable def r1aaabaaabbbbababbba : Panel := {r1aaabaaabbbbababbb with xr := r1aaabaaabbbbababbb.xl.mid r1aaabaaabbbbababbb.xr}
noncomputable def hg1aaabaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbba : SqPack.T5.Geo22.Sd8e84c792bbdc12f.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8e84c792bbdc12f.valid
theorem cents1aaabaaabbbbababbba : SqPack.T5.Geo22.Sd8e84c792bbdc12f.fees.pass 15 5 (select hg1aaabaaabbbbababbba hw) (select vg1aaabaaabbbbababbba vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbba hg1aaabaaabbbbababbba vg1aaabaaabbbbababbba cents1aaabaaabbbbababbba
noncomputable def r1aaabaaabbbbababbbb : Panel := {r1aaabaaabbbbababbb with xl := r1aaabaaabbbbababbb.xl.mid r1aaabaaabbbbababbb.xr}
noncomputable def r1aaabaaabbbbababbbba : Panel := {r1aaabaaabbbbababbbb with yr := r1aaabaaabbbbababbbb.yl.mid r1aaabaaabbbbababbbb.yr}
noncomputable def r1aaabaaabbbbababbbbaa : Panel := {r1aaabaaabbbbababbbba with xr := r1aaabaaabbbbababbbba.xl.mid r1aaabaaabbbbababbbba.xr}
noncomputable def hg1aaabaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbbbaa : SqPack.T5.Geo22.Sba463b7361385578.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba463b7361385578.valid
theorem cents1aaabaaabbbbababbbbaa : SqPack.T5.Geo22.Sba463b7361385578.fees.pass 15 5 (select hg1aaabaaabbbbababbbbaa hw) (select vg1aaabaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbbbaa hg1aaabaaabbbbababbbbaa vg1aaabaaabbbbababbbbaa cents1aaabaaabbbbababbbbaa
noncomputable def r1aaabaaabbbbababbbbab : Panel := {r1aaabaaabbbbababbbba with xl := r1aaabaaabbbbababbbba.xl.mid r1aaabaaabbbbababbbba.xr}
noncomputable def hg1aaabaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbbbab : SqPack.T5.Geo22.Sfe20e875d126309b.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe20e875d126309b.valid
theorem cents1aaabaaabbbbababbbbab : SqPack.T5.Geo22.Sfe20e875d126309b.fees.pass 15 5 (select hg1aaabaaabbbbababbbbab hw) (select vg1aaabaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbbbab hg1aaabaaabbbbababbbbab vg1aaabaaabbbbababbbbab cents1aaabaaabbbbababbbbab
theorem g1aaabaaabbbbababbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbbba := cutX (region := r1aaabaaabbbbababbbba) g1aaabaaabbbbababbbbaa g1aaabaaabbbbababbbbab
noncomputable def r1aaabaaabbbbababbbbb : Panel := {r1aaabaaabbbbababbbb with yl := r1aaabaaabbbbababbbb.yl.mid r1aaabaaabbbbababbbb.yr}
noncomputable def r1aaabaaabbbbababbbbba : Panel := {r1aaabaaabbbbababbbbb with xr := r1aaabaaabbbbababbbbb.xl.mid r1aaabaaabbbbababbbbb.xr}
noncomputable def r1aaabaaabbbbababbbbbaa : Panel := {r1aaabaaabbbbababbbbba with yr := r1aaabaaabbbbababbbbba.yl.mid r1aaabaaabbbbababbbbba.yr}
noncomputable def r1aaabaaabbbbababbbbbaaa : Panel := {r1aaabaaabbbbababbbbbaa with xr := r1aaabaaabbbbababbbbbaa.xl.mid r1aaabaaabbbbababbbbbaa.xr}
noncomputable def hg1aaabaaabbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbbbbaaa : SqPack.T5.Geo22.S5cc357654165b348.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cc357654165b348.valid
theorem cents1aaabaaabbbbababbbbbaaa : SqPack.T5.Geo22.S5cc357654165b348.fees.pass 15 5 (select hg1aaabaaabbbbababbbbbaaa hw) (select vg1aaabaaabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbbbbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbbbbaaa hg1aaabaaabbbbababbbbbaaa vg1aaabaaabbbbababbbbbaaa cents1aaabaaabbbbababbbbbaaa
noncomputable def r1aaabaaabbbbababbbbbaab : Panel := {r1aaabaaabbbbababbbbbaa with xl := r1aaabaaabbbbababbbbbaa.xl.mid r1aaabaaabbbbababbbbbaa.xr}
noncomputable def hg1aaabaaabbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbbbbaab : SqPack.T5.Geo22.S63204c0ec061aafc.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63204c0ec061aafc.valid
theorem cents1aaabaaabbbbababbbbbaab : SqPack.T5.Geo22.S63204c0ec061aafc.fees.pass 15 5 (select hg1aaabaaabbbbababbbbbaab hw) (select vg1aaabaaabbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbbbbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbbbbaab hg1aaabaaabbbbababbbbbaab vg1aaabaaabbbbababbbbbaab cents1aaabaaabbbbababbbbbaab
theorem g1aaabaaabbbbababbbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbbbbaa := cutX (region := r1aaabaaabbbbababbbbbaa) g1aaabaaabbbbababbbbbaaa g1aaabaaabbbbababbbbbaab
noncomputable def r1aaabaaabbbbababbbbbab : Panel := {r1aaabaaabbbbababbbbba with yl := r1aaabaaabbbbababbbbba.yl.mid r1aaabaaabbbbababbbbba.yr}
noncomputable def r1aaabaaabbbbababbbbbaba : Panel := {r1aaabaaabbbbababbbbbab with xr := r1aaabaaabbbbababbbbbab.xl.mid r1aaabaaabbbbababbbbbab.xr}
noncomputable def hg1aaabaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbbbbaba : SqPack.T5.Geo22.S8628ac37685fca7f.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8628ac37685fca7f.valid
theorem cents1aaabaaabbbbababbbbbaba : SqPack.T5.Geo22.S8628ac37685fca7f.fees.pass 15 5 (select hg1aaabaaabbbbababbbbbaba hw) (select vg1aaabaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbbbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbbbbaba hg1aaabaaabbbbababbbbbaba vg1aaabaaabbbbababbbbbaba cents1aaabaaabbbbababbbbbaba
noncomputable def r1aaabaaabbbbababbbbbabb : Panel := {r1aaabaaabbbbababbbbbab with xl := r1aaabaaabbbbababbbbbab.xl.mid r1aaabaaabbbbababbbbbab.xr}
noncomputable def hg1aaabaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbbbbabb : SqPack.T5.Geo22.S002f3c633040db93.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S002f3c633040db93.valid
theorem cents1aaabaaabbbbababbbbbabb : SqPack.T5.Geo22.S002f3c633040db93.fees.pass 15 5 (select hg1aaabaaabbbbababbbbbabb hw) (select vg1aaabaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbbbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbbbbabb hg1aaabaaabbbbababbbbbabb vg1aaabaaabbbbababbbbbabb cents1aaabaaabbbbababbbbbabb
theorem g1aaabaaabbbbababbbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbbbbab := cutX (region := r1aaabaaabbbbababbbbbab) g1aaabaaabbbbababbbbbaba g1aaabaaabbbbababbbbbabb
theorem g1aaabaaabbbbababbbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbbbba := cutY (region := r1aaabaaabbbbababbbbba) g1aaabaaabbbbababbbbbaa g1aaabaaabbbbababbbbbab
noncomputable def r1aaabaaabbbbababbbbbb : Panel := {r1aaabaaabbbbababbbbb with xl := r1aaabaaabbbbababbbbb.xl.mid r1aaabaaabbbbababbbbb.xr}
noncomputable def hg1aaabaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbbbbb : SqPack.T5.Geo22.S054ee70441271eea.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S054ee70441271eea.valid
theorem cents1aaabaaabbbbababbbbbb : SqPack.T5.Geo22.S054ee70441271eea.fees.pass 15 5 (select hg1aaabaaabbbbababbbbbb hw) (select vg1aaabaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbbbbb hg1aaabaaabbbbababbbbbb vg1aaabaaabbbbababbbbbb cents1aaabaaabbbbababbbbbb
theorem g1aaabaaabbbbababbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbbbb := cutX (region := r1aaabaaabbbbababbbbb) g1aaabaaabbbbababbbbba g1aaabaaabbbbababbbbbb
theorem g1aaabaaabbbbababbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbbb := cutY (region := r1aaabaaabbbbababbbb) g1aaabaaabbbbababbbba g1aaabaaabbbbababbbbb
theorem g1aaabaaabbbbababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababbb := cutX (region := r1aaabaaabbbbababbb) g1aaabaaabbbbababbba g1aaabaaabbbbababbbb
theorem g1aaabaaabbbbababb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbababb := cutY (region := r1aaabaaabbbbababb) g1aaabaaabbbbababba g1aaabaaabbbbababbb
theorem g1aaabaaabbbbabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabab := cutX (region := r1aaabaaabbbbabab) g1aaabaaabbbbababa g1aaabaaabbbbababb
theorem g1aaabaaabbbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaba := cutY (region := r1aaabaaabbbbaba) g1aaabaaabbbbabaa g1aaabaaabbbbabab
noncomputable def r1aaabaaabbbbabb : Panel := {r1aaabaaabbbbab with xl := r1aaabaaabbbbab.xl.mid r1aaabaaabbbbab.xr}
noncomputable def r1aaabaaabbbbabba : Panel := {r1aaabaaabbbbabb with yr := r1aaabaaabbbbabb.yl.mid r1aaabaaabbbbabb.yr}
noncomputable def r1aaabaaabbbbabbaa : Panel := {r1aaabaaabbbbabba with xr := r1aaabaaabbbbabba.xl.mid r1aaabaaabbbbabba.xr}
noncomputable def r1aaabaaabbbbabbaaa : Panel := {r1aaabaaabbbbabbaa with yr := r1aaabaaabbbbabbaa.yl.mid r1aaabaaabbbbabbaa.yr}
noncomputable def r1aaabaaabbbbabbaaaa : Panel := {r1aaabaaabbbbabbaaa with xr := r1aaabaaabbbbabbaaa.xl.mid r1aaabaaabbbbabbaaa.xr}
noncomputable def r1aaabaaabbbbabbaaaaa : Panel := {r1aaabaaabbbbabbaaaa with yr := r1aaabaaabbbbabbaaaa.yl.mid r1aaabaaabbbbabbaaaa.yr}
noncomputable def r1aaabaaabbbbabbaaaaaa : Panel := {r1aaabaaabbbbabbaaaaa with xr := r1aaabaaabbbbabbaaaaa.xl.mid r1aaabaaabbbbabbaaaaa.xr}
noncomputable def hg1aaabaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaaaaaa : SqPack.T5.Geo22.Sf5a0e047ce7397a8.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5a0e047ce7397a8.valid
theorem cents1aaabaaabbbbabbaaaaaa : SqPack.T5.Geo22.Sf5a0e047ce7397a8.fees.pass 15 5 (select hg1aaabaaabbbbabbaaaaaa hw) (select vg1aaabaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaaaaaa hg1aaabaaabbbbabbaaaaaa vg1aaabaaabbbbabbaaaaaa cents1aaabaaabbbbabbaaaaaa
noncomputable def r1aaabaaabbbbabbaaaaab : Panel := {r1aaabaaabbbbabbaaaaa with xl := r1aaabaaabbbbabbaaaaa.xl.mid r1aaabaaabbbbabbaaaaa.xr}
noncomputable def r1aaabaaabbbbabbaaaaaba : Panel := {r1aaabaaabbbbabbaaaaab with yr := r1aaabaaabbbbabbaaaaab.yl.mid r1aaabaaabbbbabbaaaaab.yr}
noncomputable def r1aaabaaabbbbabbaaaaabaa : Panel := {r1aaabaaabbbbabbaaaaaba with xr := r1aaabaaabbbbabbaaaaaba.xl.mid r1aaabaaabbbbabbaaaaaba.xr}
noncomputable def hg1aaabaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaaaaabaa : SqPack.T5.Geo22.Sf909c5b4900827ad.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf909c5b4900827ad.valid
theorem cents1aaabaaabbbbabbaaaaabaa : SqPack.T5.Geo22.Sf909c5b4900827ad.fees.pass 15 5 (select hg1aaabaaabbbbabbaaaaabaa hw) (select vg1aaabaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaaaaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaaaaabaa hg1aaabaaabbbbabbaaaaabaa vg1aaabaaabbbbabbaaaaabaa cents1aaabaaabbbbabbaaaaabaa
noncomputable def r1aaabaaabbbbabbaaaaabab : Panel := {r1aaabaaabbbbabbaaaaaba with xl := r1aaabaaabbbbabbaaaaaba.xl.mid r1aaabaaabbbbabbaaaaaba.xr}
noncomputable def hg1aaabaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaaaaabab : SqPack.T5.Geo22.S6f027aba8b0c50fb.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f027aba8b0c50fb.valid
theorem cents1aaabaaabbbbabbaaaaabab : SqPack.T5.Geo22.S6f027aba8b0c50fb.fees.pass 15 5 (select hg1aaabaaabbbbabbaaaaabab hw) (select vg1aaabaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaaaaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaaaaabab hg1aaabaaabbbbabbaaaaabab vg1aaabaaabbbbabbaaaaabab cents1aaabaaabbbbabbaaaaabab
theorem g1aaabaaabbbbabbaaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaaaba := cutX (region := r1aaabaaabbbbabbaaaaaba) g1aaabaaabbbbabbaaaaabaa g1aaabaaabbbbabbaaaaabab
noncomputable def r1aaabaaabbbbabbaaaaabb : Panel := {r1aaabaaabbbbabbaaaaab with yl := r1aaabaaabbbbabbaaaaab.yl.mid r1aaabaaabbbbabbaaaaab.yr}
noncomputable def hg1aaabaaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaaaaabb : SqPack.T5.Geo22.S9062b630631f1bfb.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9062b630631f1bfb.valid
theorem cents1aaabaaabbbbabbaaaaabb : SqPack.T5.Geo22.S9062b630631f1bfb.fees.pass 15 5 (select hg1aaabaaabbbbabbaaaaabb hw) (select vg1aaabaaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaaaaabb hg1aaabaaabbbbabbaaaaabb vg1aaabaaabbbbabbaaaaabb cents1aaabaaabbbbabbaaaaabb
theorem g1aaabaaabbbbabbaaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaaab := cutY (region := r1aaabaaabbbbabbaaaaab) g1aaabaaabbbbabbaaaaaba g1aaabaaabbbbabbaaaaabb
theorem g1aaabaaabbbbabbaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaaa := cutX (region := r1aaabaaabbbbabbaaaaa) g1aaabaaabbbbabbaaaaaa g1aaabaaabbbbabbaaaaab
noncomputable def r1aaabaaabbbbabbaaaab : Panel := {r1aaabaaabbbbabbaaaa with yl := r1aaabaaabbbbabbaaaa.yl.mid r1aaabaaabbbbabbaaaa.yr}
noncomputable def r1aaabaaabbbbabbaaaaba : Panel := {r1aaabaaabbbbabbaaaab with xr := r1aaabaaabbbbabbaaaab.xl.mid r1aaabaaabbbbabbaaaab.xr}
noncomputable def hg1aaabaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaaaaba : SqPack.T5.Geo22.S6bca8717ad7afbbb.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bca8717ad7afbbb.valid
theorem cents1aaabaaabbbbabbaaaaba : SqPack.T5.Geo22.S6bca8717ad7afbbb.fees.pass 15 5 (select hg1aaabaaabbbbabbaaaaba hw) (select vg1aaabaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaaaaba hg1aaabaaabbbbabbaaaaba vg1aaabaaabbbbabbaaaaba cents1aaabaaabbbbabbaaaaba
noncomputable def r1aaabaaabbbbabbaaaabb : Panel := {r1aaabaaabbbbabbaaaab with xl := r1aaabaaabbbbabbaaaab.xl.mid r1aaabaaabbbbabbaaaab.xr}
noncomputable def hg1aaabaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaaaabb : SqPack.T5.Geo22.S0c4ef807063c639c.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c4ef807063c639c.valid
theorem cents1aaabaaabbbbabbaaaabb : SqPack.T5.Geo22.S0c4ef807063c639c.fees.pass 15 5 (select hg1aaabaaabbbbabbaaaabb hw) (select vg1aaabaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaaaabb hg1aaabaaabbbbabbaaaabb vg1aaabaaabbbbabbaaaabb cents1aaabaaabbbbabbaaaabb
theorem g1aaabaaabbbbabbaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaab := cutX (region := r1aaabaaabbbbabbaaaab) g1aaabaaabbbbabbaaaaba g1aaabaaabbbbabbaaaabb
theorem g1aaabaaabbbbabbaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaa := cutY (region := r1aaabaaabbbbabbaaaa) g1aaabaaabbbbabbaaaaa g1aaabaaabbbbabbaaaab
noncomputable def r1aaabaaabbbbabbaaab : Panel := {r1aaabaaabbbbabbaaa with xl := r1aaabaaabbbbabbaaa.xl.mid r1aaabaaabbbbabbaaa.xr}
noncomputable def hg1aaabaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaaab : SqPack.T5.Geo22.S468314d7e114cc3f.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S468314d7e114cc3f.valid
theorem cents1aaabaaabbbbabbaaab : SqPack.T5.Geo22.S468314d7e114cc3f.fees.pass 15 5 (select hg1aaabaaabbbbabbaaab hw) (select vg1aaabaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaaab hg1aaabaaabbbbabbaaab vg1aaabaaabbbbabbaaab cents1aaabaaabbbbabbaaab
theorem g1aaabaaabbbbabbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaa := cutX (region := r1aaabaaabbbbabbaaa) g1aaabaaabbbbabbaaaa g1aaabaaabbbbabbaaab
noncomputable def r1aaabaaabbbbabbaab : Panel := {r1aaabaaabbbbabbaa with yl := r1aaabaaabbbbabbaa.yl.mid r1aaabaaabbbbabbaa.yr}
noncomputable def r1aaabaaabbbbabbaaba : Panel := {r1aaabaaabbbbabbaab with xr := r1aaabaaabbbbabbaab.xl.mid r1aaabaaabbbbabbaab.xr}
noncomputable def r1aaabaaabbbbabbaabaa : Panel := {r1aaabaaabbbbabbaaba with yr := r1aaabaaabbbbabbaaba.yl.mid r1aaabaaabbbbabbaaba.yr}
noncomputable def r1aaabaaabbbbabbaabaaa : Panel := {r1aaabaaabbbbabbaabaa with xr := r1aaabaaabbbbabbaabaa.xl.mid r1aaabaaabbbbabbaabaa.xr}
noncomputable def r1aaabaaabbbbabbaabaaaa : Panel := {r1aaabaaabbbbabbaabaaa with yr := r1aaabaaabbbbabbaabaaa.yl.mid r1aaabaaabbbbabbaabaaa.yr}
noncomputable def r1aaabaaabbbbabbaabaaaaa : Panel := {r1aaabaaabbbbabbaabaaaa with xr := r1aaabaaabbbbabbaabaaaa.xl.mid r1aaabaaabbbbabbaabaaaa.xr}
noncomputable def hg1aaabaaabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaabaaaaa : SqPack.T5.Geo22.Sd5ca43b8fddf6746.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5ca43b8fddf6746.valid
theorem cents1aaabaaabbbbabbaabaaaaa : SqPack.T5.Geo22.Sd5ca43b8fddf6746.fees.pass 15 5 (select hg1aaabaaabbbbabbaabaaaaa hw) (select vg1aaabaaabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaabaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaabaaaaa hg1aaabaaabbbbabbaabaaaaa vg1aaabaaabbbbabbaabaaaaa cents1aaabaaabbbbabbaabaaaaa
noncomputable def r1aaabaaabbbbabbaabaaaab : Panel := {r1aaabaaabbbbabbaabaaaa with xl := r1aaabaaabbbbabbaabaaaa.xl.mid r1aaabaaabbbbabbaabaaaa.xr}
noncomputable def hg1aaabaaabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaabaaaab : SqPack.T5.Geo22.Sa30fd4d91a69bc80.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa30fd4d91a69bc80.valid
theorem cents1aaabaaabbbbabbaabaaaab : SqPack.T5.Geo22.Sa30fd4d91a69bc80.fees.pass 15 5 (select hg1aaabaaabbbbabbaabaaaab hw) (select vg1aaabaaabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaabaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaabaaaab hg1aaabaaabbbbabbaabaaaab vg1aaabaaabbbbabbaabaaaab cents1aaabaaabbbbabbaabaaaab
theorem g1aaabaaabbbbabbaabaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaabaaaa := cutX (region := r1aaabaaabbbbabbaabaaaa) g1aaabaaabbbbabbaabaaaaa g1aaabaaabbbbabbaabaaaab
noncomputable def r1aaabaaabbbbabbaabaaab : Panel := {r1aaabaaabbbbabbaabaaa with yl := r1aaabaaabbbbabbaabaaa.yl.mid r1aaabaaabbbbabbaabaaa.yr}
noncomputable def r1aaabaaabbbbabbaabaaaba : Panel := {r1aaabaaabbbbabbaabaaab with xr := r1aaabaaabbbbabbaabaaab.xl.mid r1aaabaaabbbbabbaabaaab.xr}
noncomputable def hg1aaabaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaabaaaba : SqPack.T5.Geo22.Sc0574a3c932fe7d4.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0574a3c932fe7d4.valid
theorem cents1aaabaaabbbbabbaabaaaba : SqPack.T5.Geo22.Sc0574a3c932fe7d4.fees.pass 15 5 (select hg1aaabaaabbbbabbaabaaaba hw) (select vg1aaabaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaabaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaabaaaba hg1aaabaaabbbbabbaabaaaba vg1aaabaaabbbbabbaabaaaba cents1aaabaaabbbbabbaabaaaba
noncomputable def r1aaabaaabbbbabbaabaaabb : Panel := {r1aaabaaabbbbabbaabaaab with xl := r1aaabaaabbbbabbaabaaab.xl.mid r1aaabaaabbbbabbaabaaab.xr}
noncomputable def hg1aaabaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaabaaabb : SqPack.T5.Geo22.S20640d6f80aa1ebf.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20640d6f80aa1ebf.valid
theorem cents1aaabaaabbbbabbaabaaabb : SqPack.T5.Geo22.S20640d6f80aa1ebf.fees.pass 15 5 (select hg1aaabaaabbbbabbaabaaabb hw) (select vg1aaabaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaabaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaabaaabb hg1aaabaaabbbbabbaabaaabb vg1aaabaaabbbbabbaabaaabb cents1aaabaaabbbbabbaabaaabb
theorem g1aaabaaabbbbabbaabaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaabaaab := cutX (region := r1aaabaaabbbbabbaabaaab) g1aaabaaabbbbabbaabaaaba g1aaabaaabbbbabbaabaaabb
theorem g1aaabaaabbbbabbaabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaabaaa := cutY (region := r1aaabaaabbbbabbaabaaa) g1aaabaaabbbbabbaabaaaa g1aaabaaabbbbabbaabaaab
noncomputable def r1aaabaaabbbbabbaabaab : Panel := {r1aaabaaabbbbabbaabaa with xl := r1aaabaaabbbbabbaabaa.xl.mid r1aaabaaabbbbabbaabaa.xr}
noncomputable def hg1aaabaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaabaab : SqPack.T5.Geo22.S009230feb1f67cd7.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S009230feb1f67cd7.valid
theorem cents1aaabaaabbbbabbaabaab : SqPack.T5.Geo22.S009230feb1f67cd7.fees.pass 15 5 (select hg1aaabaaabbbbabbaabaab hw) (select vg1aaabaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaabaab hg1aaabaaabbbbabbaabaab vg1aaabaaabbbbabbaabaab cents1aaabaaabbbbabbaabaab
theorem g1aaabaaabbbbabbaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaabaa := cutX (region := r1aaabaaabbbbabbaabaa) g1aaabaaabbbbabbaabaaa g1aaabaaabbbbabbaabaab
noncomputable def r1aaabaaabbbbabbaabab : Panel := {r1aaabaaabbbbabbaaba with yl := r1aaabaaabbbbabbaaba.yl.mid r1aaabaaabbbbabbaaba.yr}
noncomputable def hg1aaabaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaabab : SqPack.T5.Geo22.S62fbb10d80973bdd.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62fbb10d80973bdd.valid
theorem cents1aaabaaabbbbabbaabab : SqPack.T5.Geo22.S62fbb10d80973bdd.fees.pass 15 5 (select hg1aaabaaabbbbabbaabab hw) (select vg1aaabaaabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaabab hg1aaabaaabbbbabbaabab vg1aaabaaabbbbabbaabab cents1aaabaaabbbbabbaabab
theorem g1aaabaaabbbbabbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaba := cutY (region := r1aaabaaabbbbabbaaba) g1aaabaaabbbbabbaabaa g1aaabaaabbbbabbaabab
noncomputable def r1aaabaaabbbbabbaabb : Panel := {r1aaabaaabbbbabbaab with xl := r1aaabaaabbbbabbaab.xl.mid r1aaabaaabbbbabbaab.xr}
noncomputable def hg1aaabaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaabb : SqPack.T5.Geo22.S50c94bf15a06017c.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50c94bf15a06017c.valid
theorem cents1aaabaaabbbbabbaabb : SqPack.T5.Geo22.S50c94bf15a06017c.fees.pass 15 5 (select hg1aaabaaabbbbabbaabb hw) (select vg1aaabaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaabb hg1aaabaaabbbbabbaabb vg1aaabaaabbbbabbaabb cents1aaabaaabbbbabbaabb
theorem g1aaabaaabbbbabbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaab := cutX (region := r1aaabaaabbbbabbaab) g1aaabaaabbbbabbaaba g1aaabaaabbbbabbaabb
theorem g1aaabaaabbbbabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbaa := cutY (region := r1aaabaaabbbbabbaa) g1aaabaaabbbbabbaaa g1aaabaaabbbbabbaab
noncomputable def r1aaabaaabbbbabbab : Panel := {r1aaabaaabbbbabba with xl := r1aaabaaabbbbabba.xl.mid r1aaabaaabbbbabba.xr}
noncomputable def hg1aaabaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbab : SqPack.T5.Geo22.S3a87fa74db91d56d.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a87fa74db91d56d.valid
theorem cents1aaabaaabbbbabbab : SqPack.T5.Geo22.S3a87fa74db91d56d.fees.pass 15 5 (select hg1aaabaaabbbbabbab hw) (select vg1aaabaaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbab hg1aaabaaabbbbabbab vg1aaabaaabbbbabbab cents1aaabaaabbbbabbab
theorem g1aaabaaabbbbabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabba := cutX (region := r1aaabaaabbbbabba) g1aaabaaabbbbabbaa g1aaabaaabbbbabbab
noncomputable def r1aaabaaabbbbabbb : Panel := {r1aaabaaabbbbabb with yl := r1aaabaaabbbbabb.yl.mid r1aaabaaabbbbabb.yr}
noncomputable def hg1aaabaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbb : SqPack.T5.Geo22.Sbb5be1e674b9ce7b.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb5be1e674b9ce7b.valid
theorem cents1aaabaaabbbbabbb : SqPack.T5.Geo22.Sbb5be1e674b9ce7b.fees.pass 15 5 (select hg1aaabaaabbbbabbb hw) (select vg1aaabaaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbb hg1aaabaaabbbbabbb vg1aaabaaabbbbabbb cents1aaabaaabbbbabbb
theorem g1aaabaaabbbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbabb := cutY (region := r1aaabaaabbbbabb) g1aaabaaabbbbabba g1aaabaaabbbbabbb
theorem g1aaabaaabbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbab := cutX (region := r1aaabaaabbbbab) g1aaabaaabbbbaba g1aaabaaabbbbabb
#print axioms g1aaabaaabbbbab
end SqPack.T5.Cell22.Cut15N5B0
