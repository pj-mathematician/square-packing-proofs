import SqPack.T5.Geo22.P00443
import SqPack.T5.Geo22.P00472
import SqPack.T5.Geo22.P00491
import SqPack.T5.Geo22.P00495
import SqPack.T5.Geo22.P00500
import SqPack.T5.Geo22.P00540
import SqPack.T5.Geo22.P00547
import SqPack.T5.Geo22.P00585
import SqPack.T5.Geo22.P00591
import SqPack.T5.Geo22.P00593
import SqPack.T5.Geo22.P00620
import SqPack.T5.Geo22.P00695
import SqPack.T5.Geo22.P00705
import SqPack.T5.Geo22.P00738
import SqPack.T5.Geo22.P00751
import SqPack.T5.Geo22.P00763
import SqPack.T5.Geo22.P00771
import SqPack.T5.Geo22.P00819
import SqPack.T5.Geo22.P00856
import SqPack.T5.Geo22.P00857
import SqPack.T5.Geo22.P00903
import SqPack.T5.Geo22.P00957
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01157
import SqPack.T5.Geo22.P01248
import SqPack.T5.Geo22.P01252
import SqPack.T5.Geo22.P01257
import SqPack.T5.Geo22.P01288
import SqPack.T5.Geo22.P01334
import SqPack.T5.Geo22.P01405
import SqPack.T5.Geo22.P01420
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
noncomputable def r1aaabaaababbbab : Panel := {r1aaabaaababbba with xl := r1aaabaaababbba.xl.mid r1aaabaaababbba.xr}
noncomputable def r1aaabaaababbbaba : Panel := {r1aaabaaababbbab with yr := r1aaabaaababbbab.yl.mid r1aaabaaababbbab.yr}
noncomputable def r1aaabaaababbbabaa : Panel := {r1aaabaaababbbaba with xr := r1aaabaaababbbaba.xl.mid r1aaabaaababbbaba.xr}
noncomputable def r1aaabaaababbbabaaa : Panel := {r1aaabaaababbbabaa with yr := r1aaabaaababbbabaa.yl.mid r1aaabaaababbbabaa.yr}
noncomputable def r1aaabaaababbbabaaaa : Panel := {r1aaabaaababbbabaaa with xr := r1aaabaaababbbabaaa.xl.mid r1aaabaaababbbabaaa.xr}
noncomputable def r1aaabaaababbbabaaaaa : Panel := {r1aaabaaababbbabaaaa with yr := r1aaabaaababbbabaaaa.yl.mid r1aaabaaababbbabaaaa.yr}
noncomputable def r1aaabaaababbbabaaaaaa : Panel := {r1aaabaaababbbabaaaaa with xr := r1aaabaaababbbabaaaaa.xl.mid r1aaabaaababbbabaaaaa.xr}
noncomputable def hg1aaabaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaaaa : SqPack.T5.Geo22.S3ec36177569fe9a6.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ec36177569fe9a6.valid
theorem cents1aaabaaababbbabaaaaaa : SqPack.T5.Geo22.S3ec36177569fe9a6.fees.pass 15 5 (select hg1aaabaaababbbabaaaaaa hw) (select vg1aaabaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaaaa hg1aaabaaababbbabaaaaaa vg1aaabaaababbbabaaaaaa cents1aaabaaababbbabaaaaaa
noncomputable def r1aaabaaababbbabaaaaab : Panel := {r1aaabaaababbbabaaaaa with xl := r1aaabaaababbbabaaaaa.xl.mid r1aaabaaababbbabaaaaa.xr}
noncomputable def r1aaabaaababbbabaaaaaba : Panel := {r1aaabaaababbbabaaaaab with yr := r1aaabaaababbbabaaaaab.yl.mid r1aaabaaababbbabaaaaab.yr}
noncomputable def r1aaabaaababbbabaaaaabaa : Panel := {r1aaabaaababbbabaaaaaba with xr := r1aaabaaababbbabaaaaaba.xl.mid r1aaabaaababbbabaaaaaba.xr}
noncomputable def hg1aaabaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaaabaa : SqPack.T5.Geo22.S777a4164b29de3cc.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S777a4164b29de3cc.valid
theorem cents1aaabaaababbbabaaaaabaa : SqPack.T5.Geo22.S777a4164b29de3cc.fees.pass 15 5 (select hg1aaabaaababbbabaaaaabaa hw) (select vg1aaabaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaaabaa hg1aaabaaababbbabaaaaabaa vg1aaabaaababbbabaaaaabaa cents1aaabaaababbbabaaaaabaa
noncomputable def r1aaabaaababbbabaaaaabab : Panel := {r1aaabaaababbbabaaaaaba with xl := r1aaabaaababbbabaaaaaba.xl.mid r1aaabaaababbbabaaaaaba.xr}
noncomputable def hg1aaabaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaaabab : SqPack.T5.Geo22.Sf3303ad98b7af251.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3303ad98b7af251.valid
theorem cents1aaabaaababbbabaaaaabab : SqPack.T5.Geo22.Sf3303ad98b7af251.fees.pass 15 5 (select hg1aaabaaababbbabaaaaabab hw) (select vg1aaabaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaaabab hg1aaabaaababbbabaaaaabab vg1aaabaaababbbabaaaaabab cents1aaabaaababbbabaaaaabab
theorem g1aaabaaababbbabaaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaaba := cutX (region := r1aaabaaababbbabaaaaaba) g1aaabaaababbbabaaaaabaa g1aaabaaababbbabaaaaabab
noncomputable def r1aaabaaababbbabaaaaabb : Panel := {r1aaabaaababbbabaaaaab with yl := r1aaabaaababbbabaaaaab.yl.mid r1aaabaaababbbabaaaaab.yr}
noncomputable def r1aaabaaababbbabaaaaabba : Panel := {r1aaabaaababbbabaaaaabb with xr := r1aaabaaababbbabaaaaabb.xl.mid r1aaabaaababbbabaaaaabb.xr}
noncomputable def r1aaabaaababbbabaaaaabbaa : Panel := {r1aaabaaababbbabaaaaabba with yr := r1aaabaaababbbabaaaaabba.yl.mid r1aaabaaababbbabaaaaabba.yr}
noncomputable def r1aaabaaababbbabaaaaabbaaa : Panel := {r1aaabaaababbbabaaaaabbaa with xr := r1aaabaaababbbabaaaaabbaa.xl.mid r1aaabaaababbbabaaaaabbaa.xr}
noncomputable def hg1aaabaaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaaabbaaa : SqPack.T5.Geo22.Sd66f6e50c2123da1.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd66f6e50c2123da1.valid
theorem cents1aaabaaababbbabaaaaabbaaa : SqPack.T5.Geo22.Sd66f6e50c2123da1.fees.pass 15 5 (select hg1aaabaaababbbabaaaaabbaaa hw) (select vg1aaabaaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaaabbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaaabbaaa hg1aaabaaababbbabaaaaabbaaa vg1aaabaaababbbabaaaaabbaaa cents1aaabaaababbbabaaaaabbaaa
noncomputable def r1aaabaaababbbabaaaaabbaab : Panel := {r1aaabaaababbbabaaaaabbaa with xl := r1aaabaaababbbabaaaaabbaa.xl.mid r1aaabaaababbbabaaaaabbaa.xr}
noncomputable def hg1aaabaaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaaabbaab : SqPack.T5.Geo22.S818f630e15995013.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S818f630e15995013.valid
theorem cents1aaabaaababbbabaaaaabbaab : SqPack.T5.Geo22.S818f630e15995013.fees.pass 15 5 (select hg1aaabaaababbbabaaaaabbaab hw) (select vg1aaabaaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaaabbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaaabbaab hg1aaabaaababbbabaaaaabbaab vg1aaabaaababbbabaaaaabbaab cents1aaabaaababbbabaaaaabbaab
theorem g1aaabaaababbbabaaaaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabbaa := cutX (region := r1aaabaaababbbabaaaaabbaa) g1aaabaaababbbabaaaaabbaaa g1aaabaaababbbabaaaaabbaab
noncomputable def r1aaabaaababbbabaaaaabbab : Panel := {r1aaabaaababbbabaaaaabba with yl := r1aaabaaababbbabaaaaabba.yl.mid r1aaabaaababbbabaaaaabba.yr}
noncomputable def r1aaabaaababbbabaaaaabbaba : Panel := {r1aaabaaababbbabaaaaabbab with xr := r1aaabaaababbbabaaaaabbab.xl.mid r1aaabaaababbbabaaaaabbab.xr}
noncomputable def hg1aaabaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaaabbaba : SqPack.T5.Geo22.Scd564c3325d8746b.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd564c3325d8746b.valid
theorem cents1aaabaaababbbabaaaaabbaba : SqPack.T5.Geo22.Scd564c3325d8746b.fees.pass 15 5 (select hg1aaabaaababbbabaaaaabbaba hw) (select vg1aaabaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaaabbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaaabbaba hg1aaabaaababbbabaaaaabbaba vg1aaabaaababbbabaaaaabbaba cents1aaabaaababbbabaaaaabbaba
noncomputable def r1aaabaaababbbabaaaaabbabb : Panel := {r1aaabaaababbbabaaaaabbab with xl := r1aaabaaababbbabaaaaabbab.xl.mid r1aaabaaababbbabaaaaabbab.xr}
noncomputable def hg1aaabaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaaabbabb : SqPack.T5.Geo22.S32cf461014fb7e9a.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32cf461014fb7e9a.valid
theorem cents1aaabaaababbbabaaaaabbabb : SqPack.T5.Geo22.S32cf461014fb7e9a.fees.pass 15 5 (select hg1aaabaaababbbabaaaaabbabb hw) (select vg1aaabaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaaabbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaaabbabb hg1aaabaaababbbabaaaaabbabb vg1aaabaaababbbabaaaaabbabb cents1aaabaaababbbabaaaaabbabb
theorem g1aaabaaababbbabaaaaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabbab := cutX (region := r1aaabaaababbbabaaaaabbab) g1aaabaaababbbabaaaaabbaba g1aaabaaababbbabaaaaabbabb
theorem g1aaabaaababbbabaaaaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabba := cutY (region := r1aaabaaababbbabaaaaabba) g1aaabaaababbbabaaaaabbaa g1aaabaaababbbabaaaaabbab
noncomputable def r1aaabaaababbbabaaaaabbb : Panel := {r1aaabaaababbbabaaaaabb with xl := r1aaabaaababbbabaaaaabb.xl.mid r1aaabaaababbbabaaaaabb.xr}
noncomputable def hg1aaabaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaaabbb : SqPack.T5.Geo22.S8d2730582f15ee48.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d2730582f15ee48.valid
theorem cents1aaabaaababbbabaaaaabbb : SqPack.T5.Geo22.S8d2730582f15ee48.fees.pass 15 5 (select hg1aaabaaababbbabaaaaabbb hw) (select vg1aaabaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaaabbb hg1aaabaaababbbabaaaaabbb vg1aaabaaababbbabaaaaabbb cents1aaabaaababbbabaaaaabbb
theorem g1aaabaaababbbabaaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabb := cutX (region := r1aaabaaababbbabaaaaabb) g1aaabaaababbbabaaaaabba g1aaabaaababbbabaaaaabbb
theorem g1aaabaaababbbabaaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaab := cutY (region := r1aaabaaababbbabaaaaab) g1aaabaaababbbabaaaaaba g1aaabaaababbbabaaaaabb
theorem g1aaabaaababbbabaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaa := cutX (region := r1aaabaaababbbabaaaaa) g1aaabaaababbbabaaaaaa g1aaabaaababbbabaaaaab
noncomputable def r1aaabaaababbbabaaaab : Panel := {r1aaabaaababbbabaaaa with yl := r1aaabaaababbbabaaaa.yl.mid r1aaabaaababbbabaaaa.yr}
noncomputable def r1aaabaaababbbabaaaaba : Panel := {r1aaabaaababbbabaaaab with xr := r1aaabaaababbbabaaaab.xl.mid r1aaabaaababbbabaaaab.xr}
noncomputable def r1aaabaaababbbabaaaabaa : Panel := {r1aaabaaababbbabaaaaba with yr := r1aaabaaababbbabaaaaba.yl.mid r1aaabaaababbbabaaaaba.yr}
noncomputable def hg1aaabaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaabaa : SqPack.T5.Geo22.S773e053b4bc6f1bc.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S773e053b4bc6f1bc.valid
theorem cents1aaabaaababbbabaaaabaa : SqPack.T5.Geo22.S773e053b4bc6f1bc.fees.pass 15 5 (select hg1aaabaaababbbabaaaabaa hw) (select vg1aaabaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaabaa hg1aaabaaababbbabaaaabaa vg1aaabaaababbbabaaaabaa cents1aaabaaababbbabaaaabaa
noncomputable def r1aaabaaababbbabaaaabab : Panel := {r1aaabaaababbbabaaaaba with yl := r1aaabaaababbbabaaaaba.yl.mid r1aaabaaababbbabaaaaba.yr}
noncomputable def r1aaabaaababbbabaaaababa : Panel := {r1aaabaaababbbabaaaabab with xr := r1aaabaaababbbabaaaabab.xl.mid r1aaabaaababbbabaaaabab.xr}
noncomputable def hg1aaabaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaababa : SqPack.T5.Geo22.Sf0044e0a75794a88.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0044e0a75794a88.valid
theorem cents1aaabaaababbbabaaaababa : SqPack.T5.Geo22.Sf0044e0a75794a88.fees.pass 15 5 (select hg1aaabaaababbbabaaaababa hw) (select vg1aaabaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaababa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaababa hg1aaabaaababbbabaaaababa vg1aaabaaababbbabaaaababa cents1aaabaaababbbabaaaababa
noncomputable def r1aaabaaababbbabaaaababb : Panel := {r1aaabaaababbbabaaaabab with xl := r1aaabaaababbbabaaaabab.xl.mid r1aaabaaababbbabaaaabab.xr}
noncomputable def r1aaabaaababbbabaaaababba : Panel := {r1aaabaaababbbabaaaababb with yr := r1aaabaaababbbabaaaababb.yl.mid r1aaabaaababbbabaaaababb.yr}
noncomputable def hg1aaabaaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaababba : SqPack.T5.Geo22.S29204ec9bae16d5e.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29204ec9bae16d5e.valid
theorem cents1aaabaaababbbabaaaababba : SqPack.T5.Geo22.S29204ec9bae16d5e.fees.pass 15 5 (select hg1aaabaaababbbabaaaababba hw) (select vg1aaabaaababbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaababba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaababba hg1aaabaaababbbabaaaababba vg1aaabaaababbbabaaaababba cents1aaabaaababbbabaaaababba
noncomputable def r1aaabaaababbbabaaaababbb : Panel := {r1aaabaaababbbabaaaababb with yl := r1aaabaaababbbabaaaababb.yl.mid r1aaabaaababbbabaaaababb.yr}
noncomputable def r1aaabaaababbbabaaaababbba : Panel := {r1aaabaaababbbabaaaababbb with xr := r1aaabaaababbbabaaaababbb.xl.mid r1aaabaaababbbabaaaababbb.xr}
noncomputable def hg1aaabaaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaababbba : SqPack.T5.Geo22.S2a483e02c5f80a44.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a483e02c5f80a44.valid
theorem cents1aaabaaababbbabaaaababbba : SqPack.T5.Geo22.S2a483e02c5f80a44.fees.pass 15 5 (select hg1aaabaaababbbabaaaababbba hw) (select vg1aaabaaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaababbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaababbba hg1aaabaaababbbabaaaababbba vg1aaabaaababbbabaaaababbba cents1aaabaaababbbabaaaababbba
noncomputable def r1aaabaaababbbabaaaababbbb : Panel := {r1aaabaaababbbabaaaababbb with xl := r1aaabaaababbbabaaaababbb.xl.mid r1aaabaaababbbabaaaababbb.xr}
noncomputable def hg1aaabaaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaababbbb : SqPack.T5.Geo22.Scf696b9ff451c902.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf696b9ff451c902.valid
theorem cents1aaabaaababbbabaaaababbbb : SqPack.T5.Geo22.Scf696b9ff451c902.fees.pass 15 5 (select hg1aaabaaababbbabaaaababbbb hw) (select vg1aaabaaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaababbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaababbbb hg1aaabaaababbbabaaaababbbb vg1aaabaaababbbabaaaababbbb cents1aaabaaababbbabaaaababbbb
theorem g1aaabaaababbbabaaaababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaababbb := cutX (region := r1aaabaaababbbabaaaababbb) g1aaabaaababbbabaaaababbba g1aaabaaababbbabaaaababbbb
theorem g1aaabaaababbbabaaaababb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaababb := cutY (region := r1aaabaaababbbabaaaababb) g1aaabaaababbbabaaaababba g1aaabaaababbbabaaaababbb
theorem g1aaabaaababbbabaaaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaabab := cutX (region := r1aaabaaababbbabaaaabab) g1aaabaaababbbabaaaababa g1aaabaaababbbabaaaababb
theorem g1aaabaaababbbabaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaba := cutY (region := r1aaabaaababbbabaaaaba) g1aaabaaababbbabaaaabaa g1aaabaaababbbabaaaabab
noncomputable def r1aaabaaababbbabaaaabb : Panel := {r1aaabaaababbbabaaaab with xl := r1aaabaaababbbabaaaab.xl.mid r1aaabaaababbbabaaaab.xr}
noncomputable def hg1aaabaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaabb : SqPack.T5.Geo22.S2841a15724260847.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2841a15724260847.valid
theorem cents1aaabaaababbbabaaaabb : SqPack.T5.Geo22.S2841a15724260847.fees.pass 15 5 (select hg1aaabaaababbbabaaaabb hw) (select vg1aaabaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaabb hg1aaabaaababbbabaaaabb vg1aaabaaababbbabaaaabb cents1aaabaaababbbabaaaabb
theorem g1aaabaaababbbabaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaab := cutX (region := r1aaabaaababbbabaaaab) g1aaabaaababbbabaaaaba g1aaabaaababbbabaaaabb
theorem g1aaabaaababbbabaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaa := cutY (region := r1aaabaaababbbabaaaa) g1aaabaaababbbabaaaaa g1aaabaaababbbabaaaab
noncomputable def r1aaabaaababbbabaaab : Panel := {r1aaabaaababbbabaaa with xl := r1aaabaaababbbabaaa.xl.mid r1aaabaaababbbabaaa.xr}
noncomputable def hg1aaabaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaab : SqPack.T5.Geo22.Sfe0bd38e8f316b0f.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe0bd38e8f316b0f.valid
theorem cents1aaabaaababbbabaaab : SqPack.T5.Geo22.Sfe0bd38e8f316b0f.fees.pass 15 5 (select hg1aaabaaababbbabaaab hw) (select vg1aaabaaababbbabaaab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaab hg1aaabaaababbbabaaab vg1aaabaaababbbabaaab cents1aaabaaababbbabaaab
theorem g1aaabaaababbbabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaa := cutX (region := r1aaabaaababbbabaaa) g1aaabaaababbbabaaaa g1aaabaaababbbabaaab
noncomputable def r1aaabaaababbbabaab : Panel := {r1aaabaaababbbabaa with yl := r1aaabaaababbbabaa.yl.mid r1aaabaaababbbabaa.yr}
noncomputable def r1aaabaaababbbabaaba : Panel := {r1aaabaaababbbabaab with xr := r1aaabaaababbbabaab.xl.mid r1aaabaaababbbabaab.xr}
noncomputable def r1aaabaaababbbabaabaa : Panel := {r1aaabaaababbbabaaba with yr := r1aaabaaababbbabaaba.yl.mid r1aaabaaababbbabaaba.yr}
noncomputable def r1aaabaaababbbabaabaaa : Panel := {r1aaabaaababbbabaabaa with xr := r1aaabaaababbbabaabaa.xl.mid r1aaabaaababbbabaabaa.xr}
noncomputable def r1aaabaaababbbabaabaaaa : Panel := {r1aaabaaababbbabaabaaa with yr := r1aaabaaababbbabaabaaa.yl.mid r1aaabaaababbbabaabaaa.yr}
noncomputable def r1aaabaaababbbabaabaaaaa : Panel := {r1aaabaaababbbabaabaaaa with xr := r1aaabaaababbbabaabaaaa.xl.mid r1aaabaaababbbabaabaaaa.xr}
noncomputable def hg1aaabaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaaaaa : SqPack.T5.Geo22.S56e1272f0feda415.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56e1272f0feda415.valid
theorem cents1aaabaaababbbabaabaaaaa : SqPack.T5.Geo22.S56e1272f0feda415.fees.pass 15 5 (select hg1aaabaaababbbabaabaaaaa hw) (select vg1aaabaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaaaaa hg1aaabaaababbbabaabaaaaa vg1aaabaaababbbabaabaaaaa cents1aaabaaababbbabaabaaaaa
noncomputable def r1aaabaaababbbabaabaaaab : Panel := {r1aaabaaababbbabaabaaaa with xl := r1aaabaaababbbabaabaaaa.xl.mid r1aaabaaababbbabaabaaaa.xr}
noncomputable def r1aaabaaababbbabaabaaaaba : Panel := {r1aaabaaababbbabaabaaaab with yr := r1aaabaaababbbabaabaaaab.yl.mid r1aaabaaababbbabaabaaaab.yr}
noncomputable def r1aaabaaababbbabaabaaaabaa : Panel := {r1aaabaaababbbabaabaaaaba with xr := r1aaabaaababbbabaabaaaaba.xl.mid r1aaabaaababbbabaabaaaaba.xr}
noncomputable def hg1aaabaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaaaabaa : SqPack.T5.Geo22.S5dec17b80f439102.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dec17b80f439102.valid
theorem cents1aaabaaababbbabaabaaaabaa : SqPack.T5.Geo22.S5dec17b80f439102.fees.pass 15 5 (select hg1aaabaaababbbabaabaaaabaa hw) (select vg1aaabaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaaaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaaaabaa hg1aaabaaababbbabaabaaaabaa vg1aaabaaababbbabaabaaaabaa cents1aaabaaababbbabaabaaaabaa
noncomputable def r1aaabaaababbbabaabaaaabab : Panel := {r1aaabaaababbbabaabaaaaba with xl := r1aaabaaababbbabaabaaaaba.xl.mid r1aaabaaababbbabaabaaaaba.xr}
noncomputable def hg1aaabaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaaaabab : SqPack.T5.Geo22.S6f68528945169ef4.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f68528945169ef4.valid
theorem cents1aaabaaababbbabaabaaaabab : SqPack.T5.Geo22.S6f68528945169ef4.fees.pass 15 5 (select hg1aaabaaababbbabaabaaaabab hw) (select vg1aaabaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaaaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaaaabab hg1aaabaaababbbabaabaaaabab vg1aaabaaababbbabaabaaaabab cents1aaabaaababbbabaabaaaabab
theorem g1aaabaaababbbabaabaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaaba := cutX (region := r1aaabaaababbbabaabaaaaba) g1aaabaaababbbabaabaaaabaa g1aaabaaababbbabaabaaaabab
noncomputable def r1aaabaaababbbabaabaaaabb : Panel := {r1aaabaaababbbabaabaaaab with yl := r1aaabaaababbbabaabaaaab.yl.mid r1aaabaaababbbabaabaaaab.yr}
noncomputable def hg1aaabaaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaaaabb : SqPack.T5.Geo22.S348197e322ae42da.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S348197e322ae42da.valid
theorem cents1aaabaaababbbabaabaaaabb : SqPack.T5.Geo22.S348197e322ae42da.fees.pass 15 5 (select hg1aaabaaababbbabaabaaaabb hw) (select vg1aaabaaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaaaabb hg1aaabaaababbbabaabaaaabb vg1aaabaaababbbabaabaaaabb cents1aaabaaababbbabaabaaaabb
theorem g1aaabaaababbbabaabaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaab := cutY (region := r1aaabaaababbbabaabaaaab) g1aaabaaababbbabaabaaaaba g1aaabaaababbbabaabaaaabb
theorem g1aaabaaababbbabaabaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaa := cutX (region := r1aaabaaababbbabaabaaaa) g1aaabaaababbbabaabaaaaa g1aaabaaababbbabaabaaaab
noncomputable def r1aaabaaababbbabaabaaab : Panel := {r1aaabaaababbbabaabaaa with yl := r1aaabaaababbbabaabaaa.yl.mid r1aaabaaababbbabaabaaa.yr}
noncomputable def r1aaabaaababbbabaabaaaba : Panel := {r1aaabaaababbbabaabaaab with xr := r1aaabaaababbbabaabaaab.xl.mid r1aaabaaababbbabaabaaab.xr}
noncomputable def hg1aaabaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaaaba : SqPack.T5.Geo22.S604cd587a59c8ccd.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S604cd587a59c8ccd.valid
theorem cents1aaabaaababbbabaabaaaba : SqPack.T5.Geo22.S604cd587a59c8ccd.fees.pass 15 5 (select hg1aaabaaababbbabaabaaaba hw) (select vg1aaabaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaaaba hg1aaabaaababbbabaabaaaba vg1aaabaaababbbabaabaaaba cents1aaabaaababbbabaabaaaba
noncomputable def r1aaabaaababbbabaabaaabb : Panel := {r1aaabaaababbbabaabaaab with xl := r1aaabaaababbbabaabaaab.xl.mid r1aaabaaababbbabaabaaab.xr}
noncomputable def hg1aaabaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaaabb : SqPack.T5.Geo22.Sa0b733d2eda7c45d.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0b733d2eda7c45d.valid
theorem cents1aaabaaababbbabaabaaabb : SqPack.T5.Geo22.Sa0b733d2eda7c45d.fees.pass 15 5 (select hg1aaabaaababbbabaabaaabb hw) (select vg1aaabaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaaabb hg1aaabaaababbbabaabaaabb vg1aaabaaababbbabaabaaabb cents1aaabaaababbbabaabaaabb
theorem g1aaabaaababbbabaabaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaab := cutX (region := r1aaabaaababbbabaabaaab) g1aaabaaababbbabaabaaaba g1aaabaaababbbabaabaaabb
theorem g1aaabaaababbbabaabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaa := cutY (region := r1aaabaaababbbabaabaaa) g1aaabaaababbbabaabaaaa g1aaabaaababbbabaabaaab
noncomputable def r1aaabaaababbbabaabaab : Panel := {r1aaabaaababbbabaabaa with xl := r1aaabaaababbbabaabaa.xl.mid r1aaabaaababbbabaabaa.xr}
noncomputable def hg1aaabaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaab : SqPack.T5.Geo22.Sce626918720c9f18.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce626918720c9f18.valid
theorem cents1aaabaaababbbabaabaab : SqPack.T5.Geo22.Sce626918720c9f18.fees.pass 15 5 (select hg1aaabaaababbbabaabaab hw) (select vg1aaabaaababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaab hg1aaabaaababbbabaabaab vg1aaabaaababbbabaabaab cents1aaabaaababbbabaabaab
theorem g1aaabaaababbbabaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaa := cutX (region := r1aaabaaababbbabaabaa) g1aaabaaababbbabaabaaa g1aaabaaababbbabaabaab
noncomputable def r1aaabaaababbbabaabab : Panel := {r1aaabaaababbbabaaba with yl := r1aaabaaababbbabaaba.yl.mid r1aaabaaababbbabaaba.yr}
noncomputable def r1aaabaaababbbabaababa : Panel := {r1aaabaaababbbabaabab with xr := r1aaabaaababbbabaabab.xl.mid r1aaabaaababbbabaabab.xr}
noncomputable def r1aaabaaababbbabaababaa : Panel := {r1aaabaaababbbabaababa with yr := r1aaabaaababbbabaababa.yl.mid r1aaabaaababbbabaababa.yr}
noncomputable def r1aaabaaababbbabaababaaa : Panel := {r1aaabaaababbbabaababaa with xr := r1aaabaaababbbabaababaa.xl.mid r1aaabaaababbbabaababaa.xr}
noncomputable def r1aaabaaababbbabaababaaaa : Panel := {r1aaabaaababbbabaababaaa with yr := r1aaabaaababbbabaababaaa.yl.mid r1aaabaaababbbabaababaaa.yr}
noncomputable def r1aaabaaababbbabaababaaaaa : Panel := {r1aaabaaababbbabaababaaaa with xr := r1aaabaaababbbabaababaaaa.xl.mid r1aaabaaababbbabaababaaaa.xr}
noncomputable def hg1aaabaaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaababaaaaa : SqPack.T5.Geo22.S247c340e544b05ad.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S247c340e544b05ad.valid
theorem cents1aaabaaababbbabaababaaaaa : SqPack.T5.Geo22.S247c340e544b05ad.fees.pass 15 5 (select hg1aaabaaababbbabaababaaaaa hw) (select vg1aaabaaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaababaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaababaaaaa hg1aaabaaababbbabaababaaaaa vg1aaabaaababbbabaababaaaaa cents1aaabaaababbbabaababaaaaa
noncomputable def r1aaabaaababbbabaababaaaab : Panel := {r1aaabaaababbbabaababaaaa with xl := r1aaabaaababbbabaababaaaa.xl.mid r1aaabaaababbbabaababaaaa.xr}
noncomputable def hg1aaabaaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaababaaaab : SqPack.T5.Geo22.Sb9d67d3ed7eff701.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9d67d3ed7eff701.valid
theorem cents1aaabaaababbbabaababaaaab : SqPack.T5.Geo22.Sb9d67d3ed7eff701.fees.pass 15 5 (select hg1aaabaaababbbabaababaaaab hw) (select vg1aaabaaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaababaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaababaaaab hg1aaabaaababbbabaababaaaab vg1aaabaaababbbabaababaaaab cents1aaabaaababbbabaababaaaab
theorem g1aaabaaababbbabaababaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaababaaaa := cutX (region := r1aaabaaababbbabaababaaaa) g1aaabaaababbbabaababaaaaa g1aaabaaababbbabaababaaaab
noncomputable def r1aaabaaababbbabaababaaab : Panel := {r1aaabaaababbbabaababaaa with yl := r1aaabaaababbbabaababaaa.yl.mid r1aaabaaababbbabaababaaa.yr}
noncomputable def r1aaabaaababbbabaababaaaba : Panel := {r1aaabaaababbbabaababaaab with xr := r1aaabaaababbbabaababaaab.xl.mid r1aaabaaababbbabaababaaab.xr}
noncomputable def hg1aaabaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaababaaaba : SqPack.T5.Geo22.S443e6f49e30089d7.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S443e6f49e30089d7.valid
theorem cents1aaabaaababbbabaababaaaba : SqPack.T5.Geo22.S443e6f49e30089d7.fees.pass 15 5 (select hg1aaabaaababbbabaababaaaba hw) (select vg1aaabaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabaaababbbabaababaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaababaaaba hg1aaabaaababbbabaababaaaba vg1aaabaaababbbabaababaaaba cents1aaabaaababbbabaababaaaba
noncomputable def r1aaabaaababbbabaababaaabb : Panel := {r1aaabaaababbbabaababaaab with xl := r1aaabaaababbbabaababaaab.xl.mid r1aaabaaababbbabaababaaab.xr}
noncomputable def hg1aaabaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaababaaabb : SqPack.T5.Geo22.S63169ee720216f64.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63169ee720216f64.valid
theorem cents1aaabaaababbbabaababaaabb : SqPack.T5.Geo22.S63169ee720216f64.fees.pass 15 5 (select hg1aaabaaababbbabaababaaabb hw) (select vg1aaabaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaababaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaababaaabb hg1aaabaaababbbabaababaaabb vg1aaabaaababbbabaababaaabb cents1aaabaaababbbabaababaaabb
theorem g1aaabaaababbbabaababaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaababaaab := cutX (region := r1aaabaaababbbabaababaaab) g1aaabaaababbbabaababaaaba g1aaabaaababbbabaababaaabb
theorem g1aaabaaababbbabaababaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaababaaa := cutY (region := r1aaabaaababbbabaababaaa) g1aaabaaababbbabaababaaaa g1aaabaaababbbabaababaaab
noncomputable def r1aaabaaababbbabaababaab : Panel := {r1aaabaaababbbabaababaa with xl := r1aaabaaababbbabaababaa.xl.mid r1aaabaaababbbabaababaa.xr}
noncomputable def hg1aaabaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaababaab : SqPack.T5.Geo22.S64c35b4f873e2d15.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64c35b4f873e2d15.valid
theorem cents1aaabaaababbbabaababaab : SqPack.T5.Geo22.S64c35b4f873e2d15.fees.pass 15 5 (select hg1aaabaaababbbabaababaab hw) (select vg1aaabaaababbbabaababaab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaababaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaababaab hg1aaabaaababbbabaababaab vg1aaabaaababbbabaababaab cents1aaabaaababbbabaababaab
theorem g1aaabaaababbbabaababaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaababaa := cutX (region := r1aaabaaababbbabaababaa) g1aaabaaababbbabaababaaa g1aaabaaababbbabaababaab
noncomputable def r1aaabaaababbbabaababab : Panel := {r1aaabaaababbbabaababa with yl := r1aaabaaababbbabaababa.yl.mid r1aaabaaababbbabaababa.yr}
noncomputable def hg1aaabaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaababab : SqPack.T5.Geo22.S547abd111aef406d.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S547abd111aef406d.valid
theorem cents1aaabaaababbbabaababab : SqPack.T5.Geo22.S547abd111aef406d.fees.pass 15 5 (select hg1aaabaaababbbabaababab hw) (select vg1aaabaaababbbabaababab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaababab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaababab hg1aaabaaababbbabaababab vg1aaabaaababbbabaababab cents1aaabaaababbbabaababab
theorem g1aaabaaababbbabaababa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaababa := cutY (region := r1aaabaaababbbabaababa) g1aaabaaababbbabaababaa g1aaabaaababbbabaababab
noncomputable def r1aaabaaababbbabaababb : Panel := {r1aaabaaababbbabaabab with xl := r1aaabaaababbbabaabab.xl.mid r1aaabaaababbbabaabab.xr}
noncomputable def hg1aaabaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaababb : SqPack.T5.Geo22.Se02d9c741b829cec.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se02d9c741b829cec.valid
theorem cents1aaabaaababbbabaababb : SqPack.T5.Geo22.Se02d9c741b829cec.fees.pass 15 5 (select hg1aaabaaababbbabaababb hw) (select vg1aaabaaababbbabaababb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaababb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaababb hg1aaabaaababbbabaababb vg1aaabaaababbbabaababb cents1aaabaaababbbabaababb
theorem g1aaabaaababbbabaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabab := cutX (region := r1aaabaaababbbabaabab) g1aaabaaababbbabaababa g1aaabaaababbbabaababb
theorem g1aaabaaababbbabaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaba := cutY (region := r1aaabaaababbbabaaba) g1aaabaaababbbabaabaa g1aaabaaababbbabaabab
noncomputable def r1aaabaaababbbabaabb : Panel := {r1aaabaaababbbabaab with xl := r1aaabaaababbbabaab.xl.mid r1aaabaaababbbabaab.xr}
noncomputable def hg1aaabaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabb : SqPack.T5.Geo22.S1db56aa031cbdf47.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db56aa031cbdf47.valid
theorem cents1aaabaaababbbabaabb : SqPack.T5.Geo22.S1db56aa031cbdf47.fees.pass 15 5 (select hg1aaabaaababbbabaabb hw) (select vg1aaabaaababbbabaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabb hg1aaabaaababbbabaabb vg1aaabaaababbbabaabb cents1aaabaaababbbabaabb
theorem g1aaabaaababbbabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaab := cutX (region := r1aaabaaababbbabaab) g1aaabaaababbbabaaba g1aaabaaababbbabaabb
theorem g1aaabaaababbbabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaa := cutY (region := r1aaabaaababbbabaa) g1aaabaaababbbabaaa g1aaabaaababbbabaab
noncomputable def r1aaabaaababbbabab : Panel := {r1aaabaaababbbaba with xl := r1aaabaaababbbaba.xl.mid r1aaabaaababbbaba.xr}
noncomputable def hg1aaabaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabab : SqPack.T5.Geo22.S3e3884980dd0d923.fees.valid (1/65536) (9/524288) r1aaabaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e3884980dd0d923.valid
theorem cents1aaabaaababbbabab : SqPack.T5.Geo22.S3e3884980dd0d923.fees.pass 15 5 (select hg1aaabaaababbbabab hw) (select vg1aaabaaababbbabab vw) = true := by decide +kernel
theorem g1aaabaaababbbabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabab hg1aaabaaababbbabab vg1aaabaaababbbabab cents1aaabaaababbbabab
theorem g1aaabaaababbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaba := cutX (region := r1aaabaaababbbaba) g1aaabaaababbbabaa g1aaabaaababbbabab
noncomputable def r1aaabaaababbbabb : Panel := {r1aaabaaababbbab with yl := r1aaabaaababbbab.yl.mid r1aaabaaababbbab.yr}
noncomputable def hg1aaabaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabb : SqPack.T5.Geo22.S3ce6f34c8d8fd134.fees.valid (1/65536) (9/524288) r1aaabaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ce6f34c8d8fd134.valid
theorem cents1aaabaaababbbabb : SqPack.T5.Geo22.S3ce6f34c8d8fd134.fees.pass 15 5 (select hg1aaabaaababbbabb hw) (select vg1aaabaaababbbabb vw) = true := by decide +kernel
theorem g1aaabaaababbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabb hg1aaabaaababbbabb vg1aaabaaababbbabb cents1aaabaaababbbabb
theorem g1aaabaaababbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbab := cutY (region := r1aaabaaababbbab) g1aaabaaababbbaba g1aaabaaababbbabb
#print axioms g1aaabaaababbbab
end SqPack.T5.Cell22.Cut15N5B0
