import SqPack.T5.Geo12.P06366
import SqPack.T5.Geo12.P06692
import SqPack.T5.Geo12.P06814
import SqPack.T5.Geo12.P07115
import SqPack.T5.Geo12.P07403
import SqPack.T5.Geo12.P07623
import SqPack.T5.Geo12.P07624
import SqPack.T5.Geo12.P07625
import SqPack.T5.Geo12.P07626
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N15B0
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[3,5,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,2,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[3,5,0,0,0,3,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[2,7,0,0,0,0,1],[]]
theorem geom0bbaa : SqPack.T5.Geo12.Sb550f46dd0e62adf.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb550f46dd0e62adf.valid
theorem cents0bbaa : SqPack.T5.Geo12.Sb550f46dd0e62adf.fees.pass 15 15 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 15 15 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabaa : List (List ℕ) := [[3,6,0,0,0],[],[],[],[5,0,0],[7,0],[9],[7],[7],[8,1,0,0],[2,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[],[5,0,0],[7,0],[9],[7],[7],[8,1,0,0],[2,7,0,0,0,0,1,0,0],[]]
theorem geom0bbabaa : SqPack.T5.Geo12.Scdbdf0b6819eb095.fees.valid (1/1024) (1/512) r0bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbdf0b6819eb095.valid
theorem cents0bbabaa : SqPack.T5.Geo12.Scdbdf0b6819eb095.fees.pass 15 15 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 15 15 (1/1024) (1/512) r0bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[17,0],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababa : SqPack.T5.Geo12.Sdcca977ff55650ff.fees.valid (1/1024) (1/512) r0bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcca977ff55650ff.valid
theorem cents0bbababa : SqPack.T5.Geo12.Sdcca977ff55650ff.fees.pass 15 15 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 15 15 (1/1024) (1/512) r0bbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def r0bbababba : Panel := {r0bbababb with yr := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def hg0bbababba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababba : List (List ℕ) := [[17,0],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababba : SqPack.T5.Geo12.S6914c78520f94129.fees.valid (1/1024) (1/512) r0bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6914c78520f94129.valid
theorem cents0bbababba : SqPack.T5.Geo12.S6914c78520f94129.fees.pass 15 15 (select hg0bbababba hw) (select vg0bbababba vw) = true := by decide +kernel
theorem g0bbababba : At table 15 15 (1/1024) (1/512) r0bbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababba hg0bbababba vg0bbababba cents0bbababba
noncomputable def r0bbababbb : Panel := {r0bbababb with yl := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def r0bbababbba : Panel := {r0bbababbb with yr := r0bbababbb.yl.mid r0bbababbb.yr}
noncomputable def r0bbababbbaa : Panel := {r0bbababbba with yr := r0bbababbba.yl.mid r0bbababbba.yr}
noncomputable def r0bbababbbaaa : Panel := {r0bbababbbaa with yr := r0bbababbbaa.yl.mid r0bbababbbaa.yr}
noncomputable def hg0bbababbbaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbaaa : List (List ℕ) := [[17,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbaaa : SqPack.T5.Geo12.Sbe7412a61ef4963c.fees.valid (1/1024) (1/512) r0bbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe7412a61ef4963c.valid
theorem cents0bbababbbaaa : SqPack.T5.Geo12.Sbe7412a61ef4963c.fees.pass 15 15 (select hg0bbababbbaaa hw) (select vg0bbababbbaaa vw) = true := by decide +kernel
theorem g0bbababbbaaa : At table 15 15 (1/1024) (1/512) r0bbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbaaa hg0bbababbbaaa vg0bbababbbaaa cents0bbababbbaaa
noncomputable def r0bbababbbaab : Panel := {r0bbababbbaa with yl := r0bbababbbaa.yl.mid r0bbababbbaa.yr}
noncomputable def r0bbababbbaaba : Panel := {r0bbababbbaab with yr := r0bbababbbaab.yl.mid r0bbababbbaab.yr}
noncomputable def hg0bbababbbaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbaaba : List (List ℕ) := [[17,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbaaba : SqPack.T5.Geo12.S99bb2274293ef731.fees.valid (1/1024) (1/512) r0bbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99bb2274293ef731.valid
theorem cents0bbababbbaaba : SqPack.T5.Geo12.S99bb2274293ef731.fees.pass 15 15 (select hg0bbababbbaaba hw) (select vg0bbababbbaaba vw) = true := by decide +kernel
theorem g0bbababbbaaba : At table 15 15 (1/1024) (1/512) r0bbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbaaba hg0bbababbbaaba vg0bbababbbaaba cents0bbababbbaaba
noncomputable def r0bbababbbaabb : Panel := {r0bbababbbaab with yl := r0bbababbbaab.yl.mid r0bbababbbaab.yr}
noncomputable def r0bbababbbaabba : Panel := {r0bbababbbaabb with yr := r0bbababbbaabb.yl.mid r0bbababbbaabb.yr}
noncomputable def hg0bbababbbaabba : List (List ℕ) := [[0,0,0,0,5,0,0,1,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbaabba : List (List ℕ) := [[17,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbaabba : SqPack.T5.Geo12.Sad90fcad419be531.fees.valid (1/1024) (1/512) r0bbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad90fcad419be531.valid
theorem cents0bbababbbaabba : SqPack.T5.Geo12.Sad90fcad419be531.fees.pass 15 15 (select hg0bbababbbaabba hw) (select vg0bbababbbaabba vw) = true := by decide +kernel
theorem g0bbababbbaabba : At table 15 15 (1/1024) (1/512) r0bbababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbaabba hg0bbababbbaabba vg0bbababbbaabba cents0bbababbbaabba
noncomputable def r0bbababbbaabbb : Panel := {r0bbababbbaabb with yl := r0bbababbbaabb.yl.mid r0bbababbbaabb.yr}
noncomputable def hg0bbababbbaabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbaabbb : List (List ℕ) := [[16,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbaabbb : SqPack.T5.Geo12.S3e4b828a4194d116.fees.valid (1/1024) (1/512) r0bbababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4b828a4194d116.valid
theorem cents0bbababbbaabbb : SqPack.T5.Geo12.S3e4b828a4194d116.fees.pass 15 15 (select hg0bbababbbaabbb hw) (select vg0bbababbbaabbb vw) = true := by decide +kernel
theorem g0bbababbbaabbb : At table 15 15 (1/1024) (1/512) r0bbababbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbaabbb hg0bbababbbaabbb vg0bbababbbaabbb cents0bbababbbaabbb
theorem g0bbababbbaabb : At table 15 15 (1/1024) (1/512) r0bbababbbaabb := cutY (region := r0bbababbbaabb) g0bbababbbaabba g0bbababbbaabbb
theorem g0bbababbbaab : At table 15 15 (1/1024) (1/512) r0bbababbbaab := cutY (region := r0bbababbbaab) g0bbababbbaaba g0bbababbbaabb
theorem g0bbababbbaa : At table 15 15 (1/1024) (1/512) r0bbababbbaa := cutY (region := r0bbababbbaa) g0bbababbbaaa g0bbababbbaab
noncomputable def r0bbababbbab : Panel := {r0bbababbba with yl := r0bbababbba.yl.mid r0bbababbba.yr}
noncomputable def hg0bbababbbab : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbab : List (List ℕ) := [[16,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbab : SqPack.T5.Geo12.Sb8815ea7c05bb401.fees.valid (1/1024) (1/512) r0bbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8815ea7c05bb401.valid
theorem cents0bbababbbab : SqPack.T5.Geo12.Sb8815ea7c05bb401.fees.pass 15 15 (select hg0bbababbbab hw) (select vg0bbababbbab vw) = true := by decide +kernel
theorem g0bbababbbab : At table 15 15 (1/1024) (1/512) r0bbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbab hg0bbababbbab vg0bbababbbab cents0bbababbbab
theorem g0bbababbba : At table 15 15 (1/1024) (1/512) r0bbababbba := cutY (region := r0bbababbba) g0bbababbbaa g0bbababbbab
noncomputable def r0bbababbbb : Panel := {r0bbababbb with yl := r0bbababbb.yl.mid r0bbababbb.yr}
noncomputable def hg0bbababbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbb : List (List ℕ) := [[16,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbb : SqPack.T5.Geo12.Sa21b957b446a2d87.fees.valid (1/1024) (1/512) r0bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa21b957b446a2d87.valid
theorem cents0bbababbbb : SqPack.T5.Geo12.Sa21b957b446a2d87.fees.pass 15 15 (select hg0bbababbbb hw) (select vg0bbababbbb vw) = true := by decide +kernel
theorem g0bbababbbb : At table 15 15 (1/1024) (1/512) r0bbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbb hg0bbababbbb vg0bbababbbb cents0bbababbbb
theorem g0bbababbb : At table 15 15 (1/1024) (1/512) r0bbababbb := cutY (region := r0bbababbb) g0bbababbba g0bbababbbb
theorem g0bbababb : At table 15 15 (1/1024) (1/512) r0bbababb := cutY (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 15 15 (1/1024) (1/512) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 15 15 (1/1024) (1/512) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[10],[],[],[],[5,0,0],[7,0],[9],[7],[7],[8,2],[2,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[],[5,0,0],[7,0],[9],[7],[7],[8,2],[2,7,0,0,0,0,1,0,0],[]]
theorem geom0bbabba : SqPack.T5.Geo12.S06a26db36b70657d.fees.valid (1/1024) (1/512) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a26db36b70657d.valid
theorem cents0bbabba : SqPack.T5.Geo12.S06a26db36b70657d.fees.pass 15 15 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 15 15 (1/1024) (1/512) r0bbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with xr := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def hg0bbabbbaa : List (List ℕ) := [[3,6],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbabbbaa : SqPack.T5.Geo12.S1fe24d8ac204a696.fees.valid (1/1024) (1/512) r0bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe24d8ac204a696.valid
theorem cents0bbabbbaa : SqPack.T5.Geo12.S1fe24d8ac204a696.fees.pass 15 15 (select hg0bbabbbaa hw) (select vg0bbabbbaa vw) = true := by decide +kernel
theorem g0bbabbbaa : At table 15 15 (1/1024) (1/512) r0bbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaa hg0bbabbbaa vg0bbabbbaa cents0bbabbbaa
noncomputable def r0bbabbbab : Panel := {r0bbabbba with xl := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def r0bbabbbaba : Panel := {r0bbabbbab with yr := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def r0bbabbbabaa : Panel := {r0bbabbbaba with xr := r0bbabbbaba.xl.mid r0bbabbbaba.xr}
noncomputable def hg0bbabbbabaa : List (List ℕ) := [[3,6,0],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabaa : SqPack.T5.Geo12.S675af42b39f0009d.fees.valid (1/1024) (1/512) r0bbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675af42b39f0009d.valid
theorem cents0bbabbbabaa : SqPack.T5.Geo12.S675af42b39f0009d.fees.pass 15 15 (select hg0bbabbbabaa hw) (select vg0bbabbbabaa vw) = true := by decide +kernel
theorem g0bbabbbabaa : At table 15 15 (1/1024) (1/512) r0bbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabaa hg0bbabbbabaa vg0bbabbbabaa cents0bbabbbabaa
noncomputable def r0bbabbbabab : Panel := {r0bbabbbaba with xl := r0bbabbbaba.xl.mid r0bbabbbaba.xr}
noncomputable def r0bbabbbababa : Panel := {r0bbabbbabab with yr := r0bbabbbabab.yl.mid r0bbabbbabab.yr}
noncomputable def hg0bbabbbababa : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababa : List (List ℕ) := [[17,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbababa : SqPack.T5.Geo12.S674abe23a3c24134.fees.valid (1/1024) (1/512) r0bbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674abe23a3c24134.valid
theorem cents0bbabbbababa : SqPack.T5.Geo12.S674abe23a3c24134.fees.pass 15 15 (select hg0bbabbbababa hw) (select vg0bbabbbababa vw) = true := by decide +kernel
theorem g0bbabbbababa : At table 15 15 (1/1024) (1/512) r0bbabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababa hg0bbabbbababa vg0bbabbbababa cents0bbabbbababa
noncomputable def r0bbabbbababb : Panel := {r0bbabbbabab with yl := r0bbabbbabab.yl.mid r0bbabbbabab.yr}
noncomputable def r0bbabbbababba : Panel := {r0bbabbbababb with xr := r0bbabbbababb.xl.mid r0bbabbbababb.xr}
noncomputable def hg0bbabbbababba : List (List ℕ) := [[3,6,0],[],[4],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababba : List (List ℕ) := [[11,0,3,0,0],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbababba : SqPack.T5.Geo12.Sec0c51c6c26bcd31.fees.valid (1/1024) (1/512) r0bbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec0c51c6c26bcd31.valid
theorem cents0bbabbbababba : SqPack.T5.Geo12.Sec0c51c6c26bcd31.fees.pass 15 15 (select hg0bbabbbababba hw) (select vg0bbabbbababba vw) = true := by decide +kernel
theorem g0bbabbbababba : At table 15 15 (1/1024) (1/512) r0bbabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababba hg0bbabbbababba vg0bbabbbababba cents0bbabbbababba
noncomputable def r0bbabbbababbb : Panel := {r0bbabbbababb with xl := r0bbabbbababb.xl.mid r0bbabbbababb.xr}
noncomputable def r0bbabbbababbba : Panel := {r0bbabbbababbb with yr := r0bbabbbababbb.yl.mid r0bbabbbababbb.yr}
noncomputable def hg0bbabbbababbba : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababbba : List (List ℕ) := [[17,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbababbba : SqPack.T5.Geo12.S6162f92a62cf5e7d.fees.valid (1/1024) (1/512) r0bbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6162f92a62cf5e7d.valid
theorem cents0bbabbbababbba : SqPack.T5.Geo12.S6162f92a62cf5e7d.fees.pass 15 15 (select hg0bbabbbababbba hw) (select vg0bbabbbababbba vw) = true := by decide +kernel
theorem g0bbabbbababbba : At table 15 15 (1/1024) (1/512) r0bbabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababbba hg0bbabbbababbba vg0bbabbbababbba cents0bbabbbababbba
noncomputable def r0bbabbbababbbb : Panel := {r0bbabbbababbb with yl := r0bbabbbababbb.yl.mid r0bbabbbababbb.yr}
noncomputable def r0bbabbbababbbba : Panel := {r0bbabbbababbbb with xr := r0bbabbbababbbb.xl.mid r0bbabbbababbbb.xr}
noncomputable def hg0bbabbbababbbba : List (List ℕ) := [[3,6],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababbbba : List (List ℕ) := [[11,0,3,0,0],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbababbbba : SqPack.T5.Geo12.Sf87899778e6db0d8.fees.valid (1/1024) (1/512) r0bbabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87899778e6db0d8.valid
theorem cents0bbabbbababbbba : SqPack.T5.Geo12.Sf87899778e6db0d8.fees.pass 15 15 (select hg0bbabbbababbbba hw) (select vg0bbabbbababbbba vw) = true := by decide +kernel
theorem g0bbabbbababbbba : At table 15 15 (1/1024) (1/512) r0bbabbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababbbba hg0bbabbbababbbba vg0bbabbbababbbba cents0bbabbbababbbba
noncomputable def r0bbabbbababbbbb : Panel := {r0bbabbbababbbb with xl := r0bbabbbababbbb.xl.mid r0bbabbbababbbb.xr}
noncomputable def r0bbabbbababbbbba : Panel := {r0bbabbbababbbbb with xr := r0bbabbbababbbbb.xl.mid r0bbabbbababbbbb.xr}
noncomputable def hg0bbabbbababbbbba : List (List ℕ) := [[3,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababbbbba : List (List ℕ) := [[16,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbababbbbba : SqPack.T5.Geo12.Seced8cd30429cdbd.fees.valid (1/1024) (1/512) r0bbabbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seced8cd30429cdbd.valid
theorem cents0bbabbbababbbbba : SqPack.T5.Geo12.Seced8cd30429cdbd.fees.pass 15 15 (select hg0bbabbbababbbbba hw) (select vg0bbabbbababbbbba vw) = true := by decide +kernel
theorem g0bbabbbababbbbba : At table 15 15 (1/1024) (1/512) r0bbabbbababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababbbbba hg0bbabbbababbbbba vg0bbabbbababbbbba cents0bbabbbababbbbba
noncomputable def r0bbabbbababbbbbb : Panel := {r0bbabbbababbbbb with xl := r0bbabbbababbbbb.xl.mid r0bbabbbababbbbb.xr}
noncomputable def r0bbabbbababbbbbba : Panel := {r0bbabbbababbbbbb with xr := r0bbabbbababbbbbb.xl.mid r0bbabbbababbbbbb.xr}
noncomputable def hg0bbabbbababbbbbba : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababbbbbba : List (List ℕ) := [[17,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbababbbbbba : SqPack.T5.Geo12.S178d180f3757c42d.fees.valid (1/1024) (1/512) r0bbabbbababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178d180f3757c42d.valid
theorem cents0bbabbbababbbbbba : SqPack.T5.Geo12.S178d180f3757c42d.fees.pass 15 15 (select hg0bbabbbababbbbbba hw) (select vg0bbabbbababbbbbba vw) = true := by decide +kernel
theorem g0bbabbbababbbbbba : At table 15 15 (1/1024) (1/512) r0bbabbbababbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababbbbbba hg0bbabbbababbbbbba vg0bbabbbababbbbbba cents0bbabbbababbbbbba
noncomputable def r0bbabbbababbbbbbb : Panel := {r0bbabbbababbbbbb with xl := r0bbabbbababbbbbb.xl.mid r0bbabbbababbbbbb.xr}
noncomputable def hg0bbabbbababbbbbbb : List (List ℕ) := [[0,0,0,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababbbbbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbababbbbbbb : SqPack.T5.Geo12.Sed999880925b234c.fees.valid (1/1024) (1/512) r0bbabbbababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed999880925b234c.valid
theorem cents0bbabbbababbbbbbb : SqPack.T5.Geo12.Sed999880925b234c.fees.pass 15 15 (select hg0bbabbbababbbbbbb hw) (select vg0bbabbbababbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbababbbbbbb : At table 15 15 (1/1024) (1/512) r0bbabbbababbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababbbbbbb hg0bbabbbababbbbbbb vg0bbabbbababbbbbbb cents0bbabbbababbbbbbb
theorem g0bbabbbababbbbbb : At table 15 15 (1/1024) (1/512) r0bbabbbababbbbbb := cutX (region := r0bbabbbababbbbbb) g0bbabbbababbbbbba g0bbabbbababbbbbbb
theorem g0bbabbbababbbbb : At table 15 15 (1/1024) (1/512) r0bbabbbababbbbb := cutX (region := r0bbabbbababbbbb) g0bbabbbababbbbba g0bbabbbababbbbbb
theorem g0bbabbbababbbb : At table 15 15 (1/1024) (1/512) r0bbabbbababbbb := cutX (region := r0bbabbbababbbb) g0bbabbbababbbba g0bbabbbababbbbb
theorem g0bbabbbababbb : At table 15 15 (1/1024) (1/512) r0bbabbbababbb := cutY (region := r0bbabbbababbb) g0bbabbbababbba g0bbabbbababbbb
theorem g0bbabbbababb : At table 15 15 (1/1024) (1/512) r0bbabbbababb := cutX (region := r0bbabbbababb) g0bbabbbababba g0bbabbbababbb
theorem g0bbabbbabab : At table 15 15 (1/1024) (1/512) r0bbabbbabab := cutY (region := r0bbabbbabab) g0bbabbbababa g0bbabbbababb
theorem g0bbabbbaba : At table 15 15 (1/1024) (1/512) r0bbabbbaba := cutX (region := r0bbabbbaba) g0bbabbbabaa g0bbabbbabab
noncomputable def r0bbabbbabb : Panel := {r0bbabbbab with yl := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def hg0bbabbbabb : List (List ℕ) := [[0,0,0,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[8,0],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabb : List (List ℕ) := [[17,0],[2],[4],[5,0],[5,0,0],[7,0],[8,0],[7],[5,0,0],[7,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabb : SqPack.T5.Geo12.Sda85328525b644d8.fees.valid (1/1024) (1/512) r0bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda85328525b644d8.valid
theorem cents0bbabbbabb : SqPack.T5.Geo12.Sda85328525b644d8.fees.pass 15 15 (select hg0bbabbbabb hw) (select vg0bbabbbabb vw) = true := by decide +kernel
theorem g0bbabbbabb : At table 15 15 (1/1024) (1/512) r0bbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabb hg0bbabbbabb vg0bbabbbabb cents0bbabbbabb
theorem g0bbabbbab : At table 15 15 (1/1024) (1/512) r0bbabbbab := cutY (region := r0bbabbbab) g0bbabbbaba g0bbabbbabb
theorem g0bbabbba : At table 15 15 (1/1024) (1/512) r0bbabbba := cutX (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[],[],[],[],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Geo12.S7ece10be67f4fabe.fees.valid (1/1024) (1/512) r0bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ece10be67f4fabe.valid
theorem cents0bbabbbba : SqPack.T5.Geo12.S7ece10be67f4fabe.fees.pass 15 15 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 15 15 (1/1024) (1/512) r0bbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with xr := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def hg0bbabbbbba : List (List ℕ) := [[3],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbba : SqPack.T5.Geo12.S32148bdc54451425.fees.valid (1/1024) (1/512) r0bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32148bdc54451425.valid
theorem cents0bbabbbbba : SqPack.T5.Geo12.S32148bdc54451425.fees.pass 15 15 (select hg0bbabbbbba hw) (select vg0bbabbbbba vw) = true := by decide +kernel
theorem g0bbabbbbba : At table 15 15 (1/1024) (1/512) r0bbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbba hg0bbabbbbba vg0bbabbbbba cents0bbabbbbba
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with xl := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with xr := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def hg0bbabbbbbba : List (List ℕ) := [[3],[],[4],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[4],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbba : SqPack.T5.Geo12.S02dc5b7a378695ae.fees.valid (1/1024) (1/512) r0bbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02dc5b7a378695ae.valid
theorem cents0bbabbbbbba : SqPack.T5.Geo12.S02dc5b7a378695ae.fees.pass 15 15 (select hg0bbabbbbbba hw) (select vg0bbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbba : At table 15 15 (1/1024) (1/512) r0bbabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbba hg0bbabbbbbba vg0bbabbbbbba cents0bbabbbbbba
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with xl := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def r0bbabbbbbbba : Panel := {r0bbabbbbbbb with xr := r0bbabbbbbbb.xl.mid r0bbabbbbbbb.xr}
noncomputable def hg0bbabbbbbbba : List (List ℕ) := [[3],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbba : List (List ℕ) := [[11,0,3,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbba : SqPack.T5.Geo12.S498ecefa52ab120b.fees.valid (1/1024) (1/512) r0bbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498ecefa52ab120b.valid
theorem cents0bbabbbbbbba : SqPack.T5.Geo12.S498ecefa52ab120b.fees.pass 15 15 (select hg0bbabbbbbbba hw) (select vg0bbabbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbba : At table 15 15 (1/1024) (1/512) r0bbabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbba hg0bbabbbbbbba vg0bbabbbbbbba cents0bbabbbbbbba
noncomputable def r0bbabbbbbbbb : Panel := {r0bbabbbbbbb with xl := r0bbabbbbbbb.xl.mid r0bbabbbbbbb.xr}
noncomputable def r0bbabbbbbbbba : Panel := {r0bbabbbbbbbb with xr := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbba : List (List ℕ) := [[3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbba : List (List ℕ) := [[10,0,0,3,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbba : SqPack.T5.Geo12.Sfe688fc58c4afcf3.fees.valid (1/1024) (1/512) r0bbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe688fc58c4afcf3.valid
theorem cents0bbabbbbbbbba : SqPack.T5.Geo12.Sfe688fc58c4afcf3.fees.pass 15 15 (select hg0bbabbbbbbbba hw) (select vg0bbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbba : At table 15 15 (1/1024) (1/512) r0bbabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbba hg0bbabbbbbbbba vg0bbabbbbbbbba cents0bbabbbbbbbba
noncomputable def r0bbabbbbbbbbb : Panel := {r0bbabbbbbbbb with xl := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def r0bbabbbbbbbbba : Panel := {r0bbabbbbbbbbb with yr := r0bbabbbbbbbbb.yl.mid r0bbabbbbbbbbb.yr}
noncomputable def r0bbabbbbbbbbbaa : Panel := {r0bbabbbbbbbbba with yr := r0bbabbbbbbbbba.yl.mid r0bbabbbbbbbbba.yr}
noncomputable def r0bbabbbbbbbbbaaa : Panel := {r0bbabbbbbbbbbaa with xr := r0bbabbbbbbbbbaa.xl.mid r0bbabbbbbbbbbaa.xr}
noncomputable def hg0bbabbbbbbbbbaaa : List (List ℕ) := [[3,6],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaaa : List (List ℕ) := [[17,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaaa : SqPack.T5.Geo12.S1fd5a46bd2a424f8.fees.valid (1/1024) (1/512) r0bbabbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd5a46bd2a424f8.valid
theorem cents0bbabbbbbbbbbaaa : SqPack.T5.Geo12.S1fd5a46bd2a424f8.fees.pass 15 15 (select hg0bbabbbbbbbbbaaa hw) (select vg0bbabbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaaa : At table 15 15 (1/1024) (1/512) r0bbabbbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaaa hg0bbabbbbbbbbbaaa vg0bbabbbbbbbbbaaa cents0bbabbbbbbbbbaaa
noncomputable def r0bbabbbbbbbbbaab : Panel := {r0bbabbbbbbbbbaa with xl := r0bbabbbbbbbbbaa.xl.mid r0bbabbbbbbbbbaa.xr}
noncomputable def hg0bbabbbbbbbbbaab : List (List ℕ) := [[2,0,6],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaab : SqPack.T5.Geo12.Sa5282938588a1ad4.fees.valid (1/1024) (1/512) r0bbabbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5282938588a1ad4.valid
theorem cents0bbabbbbbbbbbaab : SqPack.T5.Geo12.Sa5282938588a1ad4.fees.pass 15 15 (select hg0bbabbbbbbbbbaab hw) (select vg0bbabbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaab : At table 15 15 (1/1024) (1/512) r0bbabbbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaab hg0bbabbbbbbbbbaab vg0bbabbbbbbbbbaab cents0bbabbbbbbbbbaab
theorem g0bbabbbbbbbbbaa : At table 15 15 (1/1024) (1/512) r0bbabbbbbbbbbaa := cutX (region := r0bbabbbbbbbbbaa) g0bbabbbbbbbbbaaa g0bbabbbbbbbbbaab
noncomputable def r0bbabbbbbbbbbab : Panel := {r0bbabbbbbbbbba with yl := r0bbabbbbbbbbba.yl.mid r0bbabbbbbbbbba.yr}
noncomputable def hg0bbabbbbbbbbbab : List (List ℕ) := [[0,0,0,0],[2],[4],[5,0],[5,0,0],[7,0],[8,0],[7],[5,0,0],[7,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbab : List (List ℕ) := [[17],[2],[4],[5,0],[5,0,0],[7,0],[8,0],[7],[5,0,0],[7,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbab : SqPack.T5.Geo12.Sb1f0598fc6612dc0.fees.valid (1/1024) (1/512) r0bbabbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f0598fc6612dc0.valid
theorem cents0bbabbbbbbbbbab : SqPack.T5.Geo12.Sb1f0598fc6612dc0.fees.pass 15 15 (select hg0bbabbbbbbbbbab hw) (select vg0bbabbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbab : At table 15 15 (1/1024) (1/512) r0bbabbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbab hg0bbabbbbbbbbbab vg0bbabbbbbbbbbab cents0bbabbbbbbbbbab
theorem g0bbabbbbbbbbba : At table 15 15 (1/1024) (1/512) r0bbabbbbbbbbba := cutY (region := r0bbabbbbbbbbba) g0bbabbbbbbbbbaa g0bbabbbbbbbbbab
noncomputable def r0bbabbbbbbbbbb : Panel := {r0bbabbbbbbbbb with yl := r0bbabbbbbbbbb.yl.mid r0bbabbbbbbbbb.yr}
noncomputable def r0bbabbbbbbbbbba : Panel := {r0bbabbbbbbbbbb with xr := r0bbabbbbbbbbbb.xl.mid r0bbabbbbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbbbba : List (List ℕ) := [[3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbba : List (List ℕ) := [[17],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbba : SqPack.T5.Geo12.S60641f9195cbd455.fees.valid (1/1024) (1/512) r0bbabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60641f9195cbd455.valid
theorem cents0bbabbbbbbbbbba : SqPack.T5.Geo12.S60641f9195cbd455.fees.pass 15 15 (select hg0bbabbbbbbbbbba hw) (select vg0bbabbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbba : At table 15 15 (1/1024) (1/512) r0bbabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbba hg0bbabbbbbbbbbba vg0bbabbbbbbbbbba cents0bbabbbbbbbbbba
noncomputable def r0bbabbbbbbbbbbb : Panel := {r0bbabbbbbbbbbb with xl := r0bbabbbbbbbbbb.xl.mid r0bbabbbbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbbbbb : List (List ℕ) := [[3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbb : SqPack.T5.Geo12.S7f8915da1a90efb2.fees.valid (1/1024) (1/512) r0bbabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8915da1a90efb2.valid
theorem cents0bbabbbbbbbbbbb : SqPack.T5.Geo12.S7f8915da1a90efb2.fees.pass 15 15 (select hg0bbabbbbbbbbbbb hw) (select vg0bbabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbb : At table 15 15 (1/1024) (1/512) r0bbabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbb hg0bbabbbbbbbbbbb vg0bbabbbbbbbbbbb cents0bbabbbbbbbbbbb
theorem g0bbabbbbbbbbbb : At table 15 15 (1/1024) (1/512) r0bbabbbbbbbbbb := cutX (region := r0bbabbbbbbbbbb) g0bbabbbbbbbbbba g0bbabbbbbbbbbbb
theorem g0bbabbbbbbbbb : At table 15 15 (1/1024) (1/512) r0bbabbbbbbbbb := cutY (region := r0bbabbbbbbbbb) g0bbabbbbbbbbba g0bbabbbbbbbbbb
theorem g0bbabbbbbbbb : At table 15 15 (1/1024) (1/512) r0bbabbbbbbbb := cutX (region := r0bbabbbbbbbb) g0bbabbbbbbbba g0bbabbbbbbbbb
theorem g0bbabbbbbbb : At table 15 15 (1/1024) (1/512) r0bbabbbbbbb := cutX (region := r0bbabbbbbbb) g0bbabbbbbbba g0bbabbbbbbbb
theorem g0bbabbbbbb : At table 15 15 (1/1024) (1/512) r0bbabbbbbb := cutX (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 15 15 (1/1024) (1/512) r0bbabbbbb := cutX (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 15 15 (1/1024) (1/512) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 15 15 (1/1024) (1/512) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 15 15 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 15 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 15 15 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 21 15 15 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
#print axioms f0bba
end SqPack.T5.Cell21.Alt15N15B0
