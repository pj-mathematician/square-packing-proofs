import SqPack.T5.Geo22.P00341
import SqPack.T5.Geo22.P00395
import SqPack.T5.Geo22.P00491
import SqPack.T5.Geo22.P00516
import SqPack.T5.Geo22.P00560
import SqPack.T5.Geo22.P00603
import SqPack.T5.Geo22.P00616
import SqPack.T5.Geo22.P00634
import SqPack.T5.Geo22.P00635
import SqPack.T5.Geo22.P00700
import SqPack.T5.Geo22.P00709
import SqPack.T5.Geo22.P00739
import SqPack.T5.Geo22.P00764
import SqPack.T5.Geo22.P00845
import SqPack.T5.Geo22.P00897
import SqPack.T5.Geo22.P00904
import SqPack.T5.Geo22.P00925
import SqPack.T5.Geo22.P00949
import SqPack.T5.Geo22.P00981
import SqPack.T5.Geo22.P00990
import SqPack.T5.Geo22.P00994
import SqPack.T5.Geo22.P01000
import SqPack.T5.Geo22.P01013
import SqPack.T5.Geo22.P01078
import SqPack.T5.Geo22.P01095
import SqPack.T5.Geo22.P01098
import SqPack.T5.Geo22.P01099
import SqPack.T5.Geo22.P01123
import SqPack.T5.Geo22.P01157
import SqPack.T5.Geo22.P01163
import SqPack.T5.Geo22.P01173
import SqPack.T5.Geo22.P01174
import SqPack.T5.Geo22.P01191
import SqPack.T5.Geo22.P01200
import SqPack.T5.Geo22.P01261
import SqPack.T5.Geo22.P01302
import SqPack.T5.Geo22.P01323
import SqPack.T5.Geo22.P01393
import SqPack.T5.Geo22.P01416
import SqPack.T5.Geo22.P01448
import SqPack.T5.Geo22.P01469
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame9
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbabbbbbaa : Panel := {r1abbabbbbba with xr := r1abbabbbbba.xl.mid r1abbabbbbba.xr}
noncomputable def r1abbabbbbbaaa : Panel := {r1abbabbbbbaa with yr := r1abbabbbbbaa.yl.mid r1abbabbbbbaa.yr}
noncomputable def hg1abbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaaa : SqPack.T5.Geo22.Sb9be90571623b477.fees.valid (11/65536) (3/16384) r1abbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9be90571623b477.valid
theorem cents1abbabbbbbaaa : SqPack.T5.Geo22.Sb9be90571623b477.fees.pass 15 5 (select hg1abbabbbbbaaa hw) (select vg1abbabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaaa hg1abbabbbbbaaa vg1abbabbbbbaaa cents1abbabbbbbaaa
noncomputable def r1abbabbbbbaab : Panel := {r1abbabbbbbaa with yl := r1abbabbbbbaa.yl.mid r1abbabbbbbaa.yr}
noncomputable def r1abbabbbbbaaba : Panel := {r1abbabbbbbaab with xr := r1abbabbbbbaab.xl.mid r1abbabbbbbaab.xr}
noncomputable def hg1abbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaaba : SqPack.T5.Geo22.S57e5974d30c2acb0.fees.valid (11/65536) (3/16384) r1abbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57e5974d30c2acb0.valid
theorem cents1abbabbbbbaaba : SqPack.T5.Geo22.S57e5974d30c2acb0.fees.pass 15 5 (select hg1abbabbbbbaaba hw) (select vg1abbabbbbbaaba vw) = true := by decide +kernel
theorem g1abbabbbbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaaba hg1abbabbbbbaaba vg1abbabbbbbaaba cents1abbabbbbbaaba
noncomputable def r1abbabbbbbaabb : Panel := {r1abbabbbbbaab with xl := r1abbabbbbbaab.xl.mid r1abbabbbbbaab.xr}
noncomputable def r1abbabbbbbaabba : Panel := {r1abbabbbbbaabb with yr := r1abbabbbbbaabb.yl.mid r1abbabbbbbaabb.yr}
noncomputable def r1abbabbbbbaabbaa : Panel := {r1abbabbbbbaabba with xr := r1abbabbbbbaabba.xl.mid r1abbabbbbbaabba.xr}
noncomputable def hg1abbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbaa : SqPack.T5.Geo22.S972b6d071c8dfd5f.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S972b6d071c8dfd5f.valid
theorem cents1abbabbbbbaabbaa : SqPack.T5.Geo22.S972b6d071c8dfd5f.fees.pass 15 5 (select hg1abbabbbbbaabbaa hw) (select vg1abbabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbaa hg1abbabbbbbaabbaa vg1abbabbbbbaabbaa cents1abbabbbbbaabbaa
noncomputable def r1abbabbbbbaabbab : Panel := {r1abbabbbbbaabba with xl := r1abbabbbbbaabba.xl.mid r1abbabbbbbaabba.xr}
noncomputable def r1abbabbbbbaabbaba : Panel := {r1abbabbbbbaabbab with yr := r1abbabbbbbaabbab.yl.mid r1abbabbbbbaabbab.yr}
noncomputable def r1abbabbbbbaabbabaa : Panel := {r1abbabbbbbaabbaba with xr := r1abbabbbbbaabbaba.xl.mid r1abbabbbbbaabbaba.xr}
noncomputable def hg1abbabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabaa : SqPack.T5.Geo22.Sde2224f6e939c9d6.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde2224f6e939c9d6.valid
theorem cents1abbabbbbbaabbabaa : SqPack.T5.Geo22.Sde2224f6e939c9d6.fees.pass 15 5 (select hg1abbabbbbbaabbabaa hw) (select vg1abbabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabaa hg1abbabbbbbaabbabaa vg1abbabbbbbaabbabaa cents1abbabbbbbaabbabaa
noncomputable def r1abbabbbbbaabbabab : Panel := {r1abbabbbbbaabbaba with xl := r1abbabbbbbaabbaba.xl.mid r1abbabbbbbaabbaba.xr}
noncomputable def r1abbabbbbbaabbababa : Panel := {r1abbabbbbbaabbabab with yr := r1abbabbbbbaabbabab.yl.mid r1abbabbbbbaabbabab.yr}
noncomputable def r1abbabbbbbaabbababaa : Panel := {r1abbabbbbbaabbababa with xr := r1abbabbbbbaabbababa.xl.mid r1abbabbbbbaabbababa.xr}
noncomputable def hg1abbabbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbababaa : SqPack.T5.Geo22.S633623774429c3da.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S633623774429c3da.valid
theorem cents1abbabbbbbaabbababaa : SqPack.T5.Geo22.S633623774429c3da.fees.pass 15 5 (select hg1abbabbbbbaabbababaa hw) (select vg1abbabbbbbaabbababaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbababaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbababaa hg1abbabbbbbaabbababaa vg1abbabbbbbaabbababaa cents1abbabbbbbaabbababaa
noncomputable def r1abbabbbbbaabbababab : Panel := {r1abbabbbbbaabbababa with xl := r1abbabbbbbaabbababa.xl.mid r1abbabbbbbaabbababa.xr}
noncomputable def r1abbabbbbbaabbabababa : Panel := {r1abbabbbbbaabbababab with yr := r1abbabbbbbaabbababab.yl.mid r1abbabbbbbaabbababab.yr}
noncomputable def hg1abbabbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabababa : SqPack.T5.Geo22.Sad57dc7baaa17947.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad57dc7baaa17947.valid
theorem cents1abbabbbbbaabbabababa : SqPack.T5.Geo22.Sad57dc7baaa17947.fees.pass 15 5 (select hg1abbabbbbbaabbabababa hw) (select vg1abbabbbbbaabbabababa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabababa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabababa hg1abbabbbbbaabbabababa vg1abbabbbbbaabbabababa cents1abbabbbbbaabbabababa
noncomputable def r1abbabbbbbaabbabababb : Panel := {r1abbabbbbbaabbababab with yl := r1abbabbbbbaabbababab.yl.mid r1abbabbbbbaabbababab.yr}
noncomputable def r1abbabbbbbaabbabababba : Panel := {r1abbabbbbbaabbabababb with xr := r1abbabbbbbaabbabababb.xl.mid r1abbabbbbbaabbabababb.xr}
noncomputable def hg1abbabbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabababba : SqPack.T5.Geo22.S4735061665b460d2.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4735061665b460d2.valid
theorem cents1abbabbbbbaabbabababba : SqPack.T5.Geo22.S4735061665b460d2.fees.pass 15 5 (select hg1abbabbbbbaabbabababba hw) (select vg1abbabbbbbaabbabababba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabababba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabababba hg1abbabbbbbaabbabababba vg1abbabbbbbaabbabababba cents1abbabbbbbaabbabababba
noncomputable def r1abbabbbbbaabbabababbb : Panel := {r1abbabbbbbaabbabababb with xl := r1abbabbbbbaabbabababb.xl.mid r1abbabbbbbaabbabababb.xr}
noncomputable def hg1abbabbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabababbb : SqPack.T5.Geo22.S81c865af2ddbdacf.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81c865af2ddbdacf.valid
theorem cents1abbabbbbbaabbabababbb : SqPack.T5.Geo22.S81c865af2ddbdacf.fees.pass 15 5 (select hg1abbabbbbbaabbabababbb hw) (select vg1abbabbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabababbb hg1abbabbbbbaabbabababbb vg1abbabbbbbaabbabababbb cents1abbabbbbbaabbabababbb
theorem g1abbabbbbbaabbabababb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabababb := cutX (region := r1abbabbbbbaabbabababb) g1abbabbbbbaabbabababba g1abbabbbbbaabbabababbb
theorem g1abbabbbbbaabbababab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbababab := cutY (region := r1abbabbbbbaabbababab) g1abbabbbbbaabbabababa g1abbabbbbbaabbabababb
theorem g1abbabbbbbaabbababa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbababa := cutX (region := r1abbabbbbbaabbababa) g1abbabbbbbaabbababaa g1abbabbbbbaabbababab
noncomputable def r1abbabbbbbaabbababb : Panel := {r1abbabbbbbaabbabab with yl := r1abbabbbbbaabbabab.yl.mid r1abbabbbbbaabbabab.yr}
noncomputable def r1abbabbbbbaabbababba : Panel := {r1abbabbbbbaabbababb with xr := r1abbabbbbbaabbababb.xl.mid r1abbabbbbbaabbababb.xr}
noncomputable def hg1abbabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbababba : SqPack.T5.Geo22.S8637d17a350fe065.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8637d17a350fe065.valid
theorem cents1abbabbbbbaabbababba : SqPack.T5.Geo22.S8637d17a350fe065.fees.pass 15 5 (select hg1abbabbbbbaabbababba hw) (select vg1abbabbbbbaabbababba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbababba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbababba hg1abbabbbbbaabbababba vg1abbabbbbbaabbababba cents1abbabbbbbaabbababba
noncomputable def r1abbabbbbbaabbababbb : Panel := {r1abbabbbbbaabbababb with xl := r1abbabbbbbaabbababb.xl.mid r1abbabbbbbaabbababb.xr}
noncomputable def r1abbabbbbbaabbababbba : Panel := {r1abbabbbbbaabbababbb with yr := r1abbabbbbbaabbababbb.yl.mid r1abbabbbbbaabbababbb.yr}
noncomputable def r1abbabbbbbaabbababbbaa : Panel := {r1abbabbbbbaabbababbba with xr := r1abbabbbbbaabbababbba.xl.mid r1abbabbbbbaabbababbba.xr}
noncomputable def hg1abbabbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbababbbaa : SqPack.T5.Geo22.Sbdb039b69dec348c.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdb039b69dec348c.valid
theorem cents1abbabbbbbaabbababbbaa : SqPack.T5.Geo22.Sbdb039b69dec348c.fees.pass 15 5 (select hg1abbabbbbbaabbababbbaa hw) (select vg1abbabbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbababbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbababbbaa hg1abbabbbbbaabbababbbaa vg1abbabbbbbaabbababbbaa cents1abbabbbbbaabbababbbaa
noncomputable def r1abbabbbbbaabbababbbab : Panel := {r1abbabbbbbaabbababbba with xl := r1abbabbbbbaabbababbba.xl.mid r1abbabbbbbaabbababbba.xr}
noncomputable def hg1abbabbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbababbbab : SqPack.T5.Geo22.Sa86f8297f9609a2a.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa86f8297f9609a2a.valid
theorem cents1abbabbbbbaabbababbbab : SqPack.T5.Geo22.Sa86f8297f9609a2a.fees.pass 15 5 (select hg1abbabbbbbaabbababbbab hw) (select vg1abbabbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbababbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbababbbab hg1abbabbbbbaabbababbbab vg1abbabbbbbaabbababbbab cents1abbabbbbbaabbababbbab
theorem g1abbabbbbbaabbababbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbababbba := cutX (region := r1abbabbbbbaabbababbba) g1abbabbbbbaabbababbbaa g1abbabbbbbaabbababbbab
noncomputable def r1abbabbbbbaabbababbbb : Panel := {r1abbabbbbbaabbababbb with yl := r1abbabbbbbaabbababbb.yl.mid r1abbabbbbbaabbababbb.yr}
noncomputable def r1abbabbbbbaabbababbbba : Panel := {r1abbabbbbbaabbababbbb with xr := r1abbabbbbbaabbababbbb.xl.mid r1abbabbbbbaabbababbbb.xr}
noncomputable def r1abbabbbbbaabbababbbbaa : Panel := {r1abbabbbbbaabbababbbba with yr := r1abbabbbbbaabbababbbba.yl.mid r1abbabbbbbaabbababbbba.yr}
noncomputable def hg1abbabbbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbababbbbaa : SqPack.T5.Geo22.Sbd973f1ec953b9a6.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd973f1ec953b9a6.valid
theorem cents1abbabbbbbaabbababbbbaa : SqPack.T5.Geo22.Sbd973f1ec953b9a6.fees.pass 15 5 (select hg1abbabbbbbaabbababbbbaa hw) (select vg1abbabbbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbababbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbababbbbaa hg1abbabbbbbaabbababbbbaa vg1abbabbbbbaabbababbbbaa cents1abbabbbbbaabbababbbbaa
noncomputable def r1abbabbbbbaabbababbbbab : Panel := {r1abbabbbbbaabbababbbba with yl := r1abbabbbbbaabbababbbba.yl.mid r1abbabbbbbaabbababbbba.yr}
noncomputable def hg1abbabbbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbababbbbab : SqPack.T5.Geo22.S55c287244fca67c2.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55c287244fca67c2.valid
theorem cents1abbabbbbbaabbababbbbab : SqPack.T5.Geo22.S55c287244fca67c2.fees.pass 15 5 (select hg1abbabbbbbaabbababbbbab hw) (select vg1abbabbbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbababbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbababbbbab hg1abbabbbbbaabbababbbbab vg1abbabbbbbaabbababbbbab cents1abbabbbbbaabbababbbbab
theorem g1abbabbbbbaabbababbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbababbbba := cutY (region := r1abbabbbbbaabbababbbba) g1abbabbbbbaabbababbbbaa g1abbabbbbbaabbababbbbab
noncomputable def r1abbabbbbbaabbababbbbb : Panel := {r1abbabbbbbaabbababbbb with xl := r1abbabbbbbaabbababbbb.xl.mid r1abbabbbbbaabbababbbb.xr}
noncomputable def hg1abbabbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbababbbbb : SqPack.T5.Geo22.Sc1559b96e62cac54.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1559b96e62cac54.valid
theorem cents1abbabbbbbaabbababbbbb : SqPack.T5.Geo22.Sc1559b96e62cac54.fees.pass 15 5 (select hg1abbabbbbbaabbababbbbb hw) (select vg1abbabbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbababbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbababbbbb hg1abbabbbbbaabbababbbbb vg1abbabbbbbaabbababbbbb cents1abbabbbbbaabbababbbbb
theorem g1abbabbbbbaabbababbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbababbbb := cutX (region := r1abbabbbbbaabbababbbb) g1abbabbbbbaabbababbbba g1abbabbbbbaabbababbbbb
theorem g1abbabbbbbaabbababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbababbb := cutY (region := r1abbabbbbbaabbababbb) g1abbabbbbbaabbababbba g1abbabbbbbaabbababbbb
theorem g1abbabbbbbaabbababb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbababb := cutX (region := r1abbabbbbbaabbababb) g1abbabbbbbaabbababba g1abbabbbbbaabbababbb
theorem g1abbabbbbbaabbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabab := cutY (region := r1abbabbbbbaabbabab) g1abbabbbbbaabbababa g1abbabbbbbaabbababb
theorem g1abbabbbbbaabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbaba := cutX (region := r1abbabbbbbaabbaba) g1abbabbbbbaabbabaa g1abbabbbbbaabbabab
noncomputable def r1abbabbbbbaabbabb : Panel := {r1abbabbbbbaabbab with yl := r1abbabbbbbaabbab.yl.mid r1abbabbbbbaabbab.yr}
noncomputable def r1abbabbbbbaabbabba : Panel := {r1abbabbbbbaabbabb with xr := r1abbabbbbbaabbabb.xl.mid r1abbabbbbbaabbabb.xr}
noncomputable def hg1abbabbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabba : SqPack.T5.Geo22.S47700f2a08afe2ee.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47700f2a08afe2ee.valid
theorem cents1abbabbbbbaabbabba : SqPack.T5.Geo22.S47700f2a08afe2ee.fees.pass 15 5 (select hg1abbabbbbbaabbabba hw) (select vg1abbabbbbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabba hg1abbabbbbbaabbabba vg1abbabbbbbaabbabba cents1abbabbbbbaabbabba
noncomputable def r1abbabbbbbaabbabbb : Panel := {r1abbabbbbbaabbabb with xl := r1abbabbbbbaabbabb.xl.mid r1abbabbbbbaabbabb.xr}
noncomputable def r1abbabbbbbaabbabbba : Panel := {r1abbabbbbbaabbabbb with yr := r1abbabbbbbaabbabbb.yl.mid r1abbabbbbbaabbabbb.yr}
noncomputable def r1abbabbbbbaabbabbbaa : Panel := {r1abbabbbbbaabbabbba with xr := r1abbabbbbbaabbabbba.xl.mid r1abbabbbbbaabbabbba.xr}
noncomputable def hg1abbabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbaa : SqPack.T5.Geo22.S8062a20bb4d4cae8.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8062a20bb4d4cae8.valid
theorem cents1abbabbbbbaabbabbbaa : SqPack.T5.Geo22.S8062a20bb4d4cae8.fees.pass 15 5 (select hg1abbabbbbbaabbabbbaa hw) (select vg1abbabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbaa hg1abbabbbbbaabbabbbaa vg1abbabbbbbaabbabbbaa cents1abbabbbbbaabbabbbaa
noncomputable def r1abbabbbbbaabbabbbab : Panel := {r1abbabbbbbaabbabbba with xl := r1abbabbbbbaabbabbba.xl.mid r1abbabbbbbaabbabbba.xr}
noncomputable def hg1abbabbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbab : SqPack.T5.Geo22.S749b36efca69d511.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S749b36efca69d511.valid
theorem cents1abbabbbbbaabbabbbab : SqPack.T5.Geo22.S749b36efca69d511.fees.pass 15 5 (select hg1abbabbbbbaabbabbbab hw) (select vg1abbabbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbab hg1abbabbbbbaabbabbbab vg1abbabbbbbaabbabbbab cents1abbabbbbbaabbabbbab
theorem g1abbabbbbbaabbabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbba := cutX (region := r1abbabbbbbaabbabbba) g1abbabbbbbaabbabbbaa g1abbabbbbbaabbabbbab
noncomputable def r1abbabbbbbaabbabbbb : Panel := {r1abbabbbbbaabbabbb with yl := r1abbabbbbbaabbabbb.yl.mid r1abbabbbbbaabbabbb.yr}
noncomputable def r1abbabbbbbaabbabbbba : Panel := {r1abbabbbbbaabbabbbb with xr := r1abbabbbbbaabbabbbb.xl.mid r1abbabbbbbaabbabbbb.xr}
noncomputable def r1abbabbbbbaabbabbbbaa : Panel := {r1abbabbbbbaabbabbbba with yr := r1abbabbbbbaabbabbbba.yl.mid r1abbabbbbbaabbabbbba.yr}
noncomputable def r1abbabbbbbaabbabbbbaaa : Panel := {r1abbabbbbbaabbabbbbaa with xr := r1abbabbbbbaabbabbbbaa.xl.mid r1abbabbbbbaabbabbbbaa.xr}
noncomputable def hg1abbabbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbbaaa : SqPack.T5.Geo22.S95da77c4e3207fab.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95da77c4e3207fab.valid
theorem cents1abbabbbbbaabbabbbbaaa : SqPack.T5.Geo22.S95da77c4e3207fab.fees.pass 15 5 (select hg1abbabbbbbaabbabbbbaaa hw) (select vg1abbabbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbbaaa hg1abbabbbbbaabbabbbbaaa vg1abbabbbbbaabbabbbbaaa cents1abbabbbbbaabbabbbbaaa
noncomputable def r1abbabbbbbaabbabbbbaab : Panel := {r1abbabbbbbaabbabbbbaa with xl := r1abbabbbbbaabbabbbbaa.xl.mid r1abbabbbbbaabbabbbbaa.xr}
noncomputable def hg1abbabbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbbaab : SqPack.T5.Geo22.S94eb1f6bc35552a0.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94eb1f6bc35552a0.valid
theorem cents1abbabbbbbaabbabbbbaab : SqPack.T5.Geo22.S94eb1f6bc35552a0.fees.pass 15 5 (select hg1abbabbbbbaabbabbbbaab hw) (select vg1abbabbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbbaab hg1abbabbbbbaabbabbbbaab vg1abbabbbbbaabbabbbbaab cents1abbabbbbbaabbabbbbaab
theorem g1abbabbbbbaabbabbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbbaa := cutX (region := r1abbabbbbbaabbabbbbaa) g1abbabbbbbaabbabbbbaaa g1abbabbbbbaabbabbbbaab
noncomputable def r1abbabbbbbaabbabbbbab : Panel := {r1abbabbbbbaabbabbbba with yl := r1abbabbbbbaabbabbbba.yl.mid r1abbabbbbbaabbabbbba.yr}
noncomputable def r1abbabbbbbaabbabbbbaba : Panel := {r1abbabbbbbaabbabbbbab with xr := r1abbabbbbbaabbabbbbab.xl.mid r1abbabbbbbaabbabbbbab.xr}
noncomputable def hg1abbabbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbbaba : SqPack.T5.Geo22.Sed461fe27039b879.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed461fe27039b879.valid
theorem cents1abbabbbbbaabbabbbbaba : SqPack.T5.Geo22.Sed461fe27039b879.fees.pass 15 5 (select hg1abbabbbbbaabbabbbbaba hw) (select vg1abbabbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbbaba hg1abbabbbbbaabbabbbbaba vg1abbabbbbbaabbabbbbaba cents1abbabbbbbaabbabbbbaba
noncomputable def r1abbabbbbbaabbabbbbabb : Panel := {r1abbabbbbbaabbabbbbab with xl := r1abbabbbbbaabbabbbbab.xl.mid r1abbabbbbbaabbabbbbab.xr}
noncomputable def hg1abbabbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbbabb : SqPack.T5.Geo22.S127ce910641e602c.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S127ce910641e602c.valid
theorem cents1abbabbbbbaabbabbbbabb : SqPack.T5.Geo22.S127ce910641e602c.fees.pass 15 5 (select hg1abbabbbbbaabbabbbbabb hw) (select vg1abbabbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbbabb hg1abbabbbbbaabbabbbbabb vg1abbabbbbbaabbabbbbabb cents1abbabbbbbaabbabbbbabb
theorem g1abbabbbbbaabbabbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbbab := cutX (region := r1abbabbbbbaabbabbbbab) g1abbabbbbbaabbabbbbaba g1abbabbbbbaabbabbbbabb
theorem g1abbabbbbbaabbabbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbba := cutY (region := r1abbabbbbbaabbabbbba) g1abbabbbbbaabbabbbbaa g1abbabbbbbaabbabbbbab
noncomputable def r1abbabbbbbaabbabbbbb : Panel := {r1abbabbbbbaabbabbbb with xl := r1abbabbbbbaabbabbbb.xl.mid r1abbabbbbbaabbabbbb.xr}
noncomputable def hg1abbabbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbbb : SqPack.T5.Geo22.Sd9906a5ba036c00c.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9906a5ba036c00c.valid
theorem cents1abbabbbbbaabbabbbbb : SqPack.T5.Geo22.Sd9906a5ba036c00c.fees.pass 15 5 (select hg1abbabbbbbaabbabbbbb hw) (select vg1abbabbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbbb hg1abbabbbbbaabbabbbbb vg1abbabbbbbaabbabbbbb cents1abbabbbbbaabbabbbbb
theorem g1abbabbbbbaabbabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbb := cutX (region := r1abbabbbbbaabbabbbb) g1abbabbbbbaabbabbbba g1abbabbbbbaabbabbbbb
theorem g1abbabbbbbaabbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbb := cutY (region := r1abbabbbbbaabbabbb) g1abbabbbbbaabbabbba g1abbabbbbbaabbabbbb
theorem g1abbabbbbbaabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabb := cutX (region := r1abbabbbbbaabbabb) g1abbabbbbbaabbabba g1abbabbbbbaabbabbb
theorem g1abbabbbbbaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbab := cutY (region := r1abbabbbbbaabbab) g1abbabbbbbaabbaba g1abbabbbbbaabbabb
theorem g1abbabbbbbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabba := cutX (region := r1abbabbbbbaabba) g1abbabbbbbaabbaa g1abbabbbbbaabbab
noncomputable def r1abbabbbbbaabbb : Panel := {r1abbabbbbbaabb with yl := r1abbabbbbbaabb.yl.mid r1abbabbbbbaabb.yr}
noncomputable def r1abbabbbbbaabbba : Panel := {r1abbabbbbbaabbb with xr := r1abbabbbbbaabbb.xl.mid r1abbabbbbbaabbb.xr}
noncomputable def hg1abbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbba : SqPack.T5.Geo22.Sc350ed4248317047.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc350ed4248317047.valid
theorem cents1abbabbbbbaabbba : SqPack.T5.Geo22.Sc350ed4248317047.fees.pass 15 5 (select hg1abbabbbbbaabbba hw) (select vg1abbabbbbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbba hg1abbabbbbbaabbba vg1abbabbbbbaabbba cents1abbabbbbbaabbba
noncomputable def r1abbabbbbbaabbbb : Panel := {r1abbabbbbbaabbb with xl := r1abbabbbbbaabbb.xl.mid r1abbabbbbbaabbb.xr}
noncomputable def r1abbabbbbbaabbbba : Panel := {r1abbabbbbbaabbbb with yr := r1abbabbbbbaabbbb.yl.mid r1abbabbbbbaabbbb.yr}
noncomputable def r1abbabbbbbaabbbbaa : Panel := {r1abbabbbbbaabbbba with xr := r1abbabbbbbaabbbba.xl.mid r1abbabbbbbaabbbba.xr}
noncomputable def r1abbabbbbbaabbbbaaa : Panel := {r1abbabbbbbaabbbbaa with yr := r1abbabbbbbaabbbbaa.yl.mid r1abbabbbbbaabbbbaa.yr}
noncomputable def hg1abbabbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbaaa : SqPack.T5.Geo22.S379febde63f3a1e3.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S379febde63f3a1e3.valid
theorem cents1abbabbbbbaabbbbaaa : SqPack.T5.Geo22.S379febde63f3a1e3.fees.pass 15 5 (select hg1abbabbbbbaabbbbaaa hw) (select vg1abbabbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbaaa hg1abbabbbbbaabbbbaaa vg1abbabbbbbaabbbbaaa cents1abbabbbbbaabbbbaaa
noncomputable def r1abbabbbbbaabbbbaab : Panel := {r1abbabbbbbaabbbbaa with yl := r1abbabbbbbaabbbbaa.yl.mid r1abbabbbbbaabbbbaa.yr}
noncomputable def r1abbabbbbbaabbbbaaba : Panel := {r1abbabbbbbaabbbbaab with xr := r1abbabbbbbaabbbbaab.xl.mid r1abbabbbbbaabbbbaab.xr}
noncomputable def hg1abbabbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbaaba : SqPack.T5.Geo22.S06886f7818831095.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06886f7818831095.valid
theorem cents1abbabbbbbaabbbbaaba : SqPack.T5.Geo22.S06886f7818831095.fees.pass 15 5 (select hg1abbabbbbbaabbbbaaba hw) (select vg1abbabbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbaaba hg1abbabbbbbaabbbbaaba vg1abbabbbbbaabbbbaaba cents1abbabbbbbaabbbbaaba
noncomputable def r1abbabbbbbaabbbbaabb : Panel := {r1abbabbbbbaabbbbaab with xl := r1abbabbbbbaabbbbaab.xl.mid r1abbabbbbbaabbbbaab.xr}
noncomputable def r1abbabbbbbaabbbbaabba : Panel := {r1abbabbbbbaabbbbaabb with yr := r1abbabbbbbaabbbbaabb.yl.mid r1abbabbbbbaabbbbaabb.yr}
noncomputable def hg1abbabbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbaabba : SqPack.T5.Geo22.Sf90702ac589d4a59.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf90702ac589d4a59.valid
theorem cents1abbabbbbbaabbbbaabba : SqPack.T5.Geo22.Sf90702ac589d4a59.fees.pass 15 5 (select hg1abbabbbbbaabbbbaabba hw) (select vg1abbabbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbaabba hg1abbabbbbbaabbbbaabba vg1abbabbbbbaabbbbaabba cents1abbabbbbbaabbbbaabba
noncomputable def r1abbabbbbbaabbbbaabbb : Panel := {r1abbabbbbbaabbbbaabb with yl := r1abbabbbbbaabbbbaabb.yl.mid r1abbabbbbbaabbbbaabb.yr}
noncomputable def r1abbabbbbbaabbbbaabbba : Panel := {r1abbabbbbbaabbbbaabbb with xr := r1abbabbbbbaabbbbaabbb.xl.mid r1abbabbbbbaabbbbaabbb.xr}
noncomputable def hg1abbabbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbaabbba : SqPack.T5.Geo22.S8b5d0fa90b1a8094.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b5d0fa90b1a8094.valid
theorem cents1abbabbbbbaabbbbaabbba : SqPack.T5.Geo22.S8b5d0fa90b1a8094.fees.pass 15 5 (select hg1abbabbbbbaabbbbaabbba hw) (select vg1abbabbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbaabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbaabbba hg1abbabbbbbaabbbbaabbba vg1abbabbbbbaabbbbaabbba cents1abbabbbbbaabbbbaabbba
noncomputable def r1abbabbbbbaabbbbaabbbb : Panel := {r1abbabbbbbaabbbbaabbb with xl := r1abbabbbbbaabbbbaabbb.xl.mid r1abbabbbbbaabbbbaabbb.xr}
noncomputable def hg1abbabbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbaabbbb : SqPack.T5.Geo22.S9a0474d959a31075.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a0474d959a31075.valid
theorem cents1abbabbbbbaabbbbaabbbb : SqPack.T5.Geo22.S9a0474d959a31075.fees.pass 15 5 (select hg1abbabbbbbaabbbbaabbbb hw) (select vg1abbabbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbaabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbaabbbb hg1abbabbbbbaabbbbaabbbb vg1abbabbbbbaabbbbaabbbb cents1abbabbbbbaabbbbaabbbb
theorem g1abbabbbbbaabbbbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbaabbb := cutX (region := r1abbabbbbbaabbbbaabbb) g1abbabbbbbaabbbbaabbba g1abbabbbbbaabbbbaabbbb
theorem g1abbabbbbbaabbbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbaabb := cutY (region := r1abbabbbbbaabbbbaabb) g1abbabbbbbaabbbbaabba g1abbabbbbbaabbbbaabbb
theorem g1abbabbbbbaabbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbaab := cutX (region := r1abbabbbbbaabbbbaab) g1abbabbbbbaabbbbaaba g1abbabbbbbaabbbbaabb
theorem g1abbabbbbbaabbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbaa := cutY (region := r1abbabbbbbaabbbbaa) g1abbabbbbbaabbbbaaa g1abbabbbbbaabbbbaab
noncomputable def r1abbabbbbbaabbbbab : Panel := {r1abbabbbbbaabbbba with xl := r1abbabbbbbaabbbba.xl.mid r1abbabbbbbaabbbba.xr}
noncomputable def r1abbabbbbbaabbbbaba : Panel := {r1abbabbbbbaabbbbab with yr := r1abbabbbbbaabbbbab.yl.mid r1abbabbbbbaabbbbab.yr}
noncomputable def r1abbabbbbbaabbbbabaa : Panel := {r1abbabbbbbaabbbbaba with xr := r1abbabbbbbaabbbbaba.xl.mid r1abbabbbbbaabbbbaba.xr}
noncomputable def r1abbabbbbbaabbbbabaaa : Panel := {r1abbabbbbbaabbbbabaa with yr := r1abbabbbbbaabbbbabaa.yl.mid r1abbabbbbbaabbbbabaa.yr}
noncomputable def r1abbabbbbbaabbbbabaaaa : Panel := {r1abbabbbbbaabbbbabaaa with xr := r1abbabbbbbaabbbbabaaa.xl.mid r1abbabbbbbaabbbbabaaa.xr}
noncomputable def hg1abbabbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbabaaaa : List (List ℕ) := [[0,0,1,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbabaaaa : SqPack.T5.Geo22.Sac6ffa4ed92379fb.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac6ffa4ed92379fb.valid
theorem cents1abbabbbbbaabbbbabaaaa : SqPack.T5.Geo22.Sac6ffa4ed92379fb.fees.pass 15 5 (select hg1abbabbbbbaabbbbabaaaa hw) (select vg1abbabbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbabaaaa hg1abbabbbbbaabbbbabaaaa vg1abbabbbbbaabbbbabaaaa cents1abbabbbbbaabbbbabaaaa
noncomputable def r1abbabbbbbaabbbbabaaab : Panel := {r1abbabbbbbaabbbbabaaa with xl := r1abbabbbbbaabbbbabaaa.xl.mid r1abbabbbbbaabbbbabaaa.xr}
noncomputable def hg1abbabbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbabaaab : SqPack.T5.Geo22.Sf2694be73ec43f18.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2694be73ec43f18.valid
theorem cents1abbabbbbbaabbbbabaaab : SqPack.T5.Geo22.Sf2694be73ec43f18.fees.pass 15 5 (select hg1abbabbbbbaabbbbabaaab hw) (select vg1abbabbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbabaaab hg1abbabbbbbaabbbbabaaab vg1abbabbbbbaabbbbabaaab cents1abbabbbbbaabbbbabaaab
theorem g1abbabbbbbaabbbbabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabaaa := cutX (region := r1abbabbbbbaabbbbabaaa) g1abbabbbbbaabbbbabaaaa g1abbabbbbbaabbbbabaaab
noncomputable def r1abbabbbbbaabbbbabaab : Panel := {r1abbabbbbbaabbbbabaa with yl := r1abbabbbbbaabbbbabaa.yl.mid r1abbabbbbbaabbbbabaa.yr}
noncomputable def hg1abbabbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbabaab : SqPack.T5.Geo22.Sd051450eca45de53.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd051450eca45de53.valid
theorem cents1abbabbbbbaabbbbabaab : SqPack.T5.Geo22.Sd051450eca45de53.fees.pass 15 5 (select hg1abbabbbbbaabbbbabaab hw) (select vg1abbabbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbabaab hg1abbabbbbbaabbbbabaab vg1abbabbbbbaabbbbabaab cents1abbabbbbbaabbbbabaab
theorem g1abbabbbbbaabbbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabaa := cutY (region := r1abbabbbbbaabbbbabaa) g1abbabbbbbaabbbbabaaa g1abbabbbbbaabbbbabaab
noncomputable def r1abbabbbbbaabbbbabab : Panel := {r1abbabbbbbaabbbbaba with xl := r1abbabbbbbaabbbbaba.xl.mid r1abbabbbbbaabbbbaba.xr}
noncomputable def hg1abbabbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbabab : SqPack.T5.Geo22.S2843183c55135183.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2843183c55135183.valid
theorem cents1abbabbbbbaabbbbabab : SqPack.T5.Geo22.S2843183c55135183.fees.pass 15 5 (select hg1abbabbbbbaabbbbabab hw) (select vg1abbabbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbabab hg1abbabbbbbaabbbbabab vg1abbabbbbbaabbbbabab cents1abbabbbbbaabbbbabab
theorem g1abbabbbbbaabbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbaba := cutX (region := r1abbabbbbbaabbbbaba) g1abbabbbbbaabbbbabaa g1abbabbbbbaabbbbabab
noncomputable def r1abbabbbbbaabbbbabb : Panel := {r1abbabbbbbaabbbbab with yl := r1abbabbbbbaabbbbab.yl.mid r1abbabbbbbaabbbbab.yr}
noncomputable def hg1abbabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbabb : SqPack.T5.Geo22.Sb255894baf2cb956.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb255894baf2cb956.valid
theorem cents1abbabbbbbaabbbbabb : SqPack.T5.Geo22.Sb255894baf2cb956.fees.pass 15 5 (select hg1abbabbbbbaabbbbabb hw) (select vg1abbabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbabb hg1abbabbbbbaabbbbabb vg1abbabbbbbaabbbbabb cents1abbabbbbbaabbbbabb
theorem g1abbabbbbbaabbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbab := cutY (region := r1abbabbbbbaabbbbab) g1abbabbbbbaabbbbaba g1abbabbbbbaabbbbabb
theorem g1abbabbbbbaabbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbba := cutX (region := r1abbabbbbbaabbbba) g1abbabbbbbaabbbbaa g1abbabbbbbaabbbbab
noncomputable def r1abbabbbbbaabbbbb : Panel := {r1abbabbbbbaabbbb with yl := r1abbabbbbbaabbbb.yl.mid r1abbabbbbbaabbbb.yr}
noncomputable def r1abbabbbbbaabbbbba : Panel := {r1abbabbbbbaabbbbb with xr := r1abbabbbbbaabbbbb.xl.mid r1abbabbbbbaabbbbb.xr}
noncomputable def r1abbabbbbbaabbbbbaa : Panel := {r1abbabbbbbaabbbbba with yr := r1abbabbbbbaabbbbba.yl.mid r1abbabbbbbaabbbbba.yr}
noncomputable def r1abbabbbbbaabbbbbaaa : Panel := {r1abbabbbbbaabbbbbaa with xr := r1abbabbbbbaabbbbbaa.xl.mid r1abbabbbbbaabbbbbaa.xr}
noncomputable def hg1abbabbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbaaa : SqPack.T5.Geo22.S4379488eeb249469.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4379488eeb249469.valid
theorem cents1abbabbbbbaabbbbbaaa : SqPack.T5.Geo22.S4379488eeb249469.fees.pass 15 5 (select hg1abbabbbbbaabbbbbaaa hw) (select vg1abbabbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbaaa hg1abbabbbbbaabbbbbaaa vg1abbabbbbbaabbbbbaaa cents1abbabbbbbaabbbbbaaa
noncomputable def r1abbabbbbbaabbbbbaab : Panel := {r1abbabbbbbaabbbbbaa with xl := r1abbabbbbbaabbbbbaa.xl.mid r1abbabbbbbaabbbbbaa.xr}
noncomputable def r1abbabbbbbaabbbbbaaba : Panel := {r1abbabbbbbaabbbbbaab with yr := r1abbabbbbbaabbbbbaab.yl.mid r1abbabbbbbaabbbbbaab.yr}
noncomputable def r1abbabbbbbaabbbbbaabaa : Panel := {r1abbabbbbbaabbbbbaaba with xr := r1abbabbbbbaabbbbbaaba.xl.mid r1abbabbbbbaabbbbbaaba.xr}
noncomputable def hg1abbabbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbaabaa : SqPack.T5.Geo22.S5e1baa05f7714a94.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e1baa05f7714a94.valid
theorem cents1abbabbbbbaabbbbbaabaa : SqPack.T5.Geo22.S5e1baa05f7714a94.fees.pass 15 5 (select hg1abbabbbbbaabbbbbaabaa hw) (select vg1abbabbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbaabaa hg1abbabbbbbaabbbbbaabaa vg1abbabbbbbaabbbbbaabaa cents1abbabbbbbaabbbbbaabaa
noncomputable def r1abbabbbbbaabbbbbaabab : Panel := {r1abbabbbbbaabbbbbaaba with xl := r1abbabbbbbaabbbbbaaba.xl.mid r1abbabbbbbaabbbbbaaba.xr}
noncomputable def hg1abbabbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbaabab : SqPack.T5.Geo22.S2e1104e333566c6d.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e1104e333566c6d.valid
theorem cents1abbabbbbbaabbbbbaabab : SqPack.T5.Geo22.S2e1104e333566c6d.fees.pass 15 5 (select hg1abbabbbbbaabbbbbaabab hw) (select vg1abbabbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbaabab hg1abbabbbbbaabbbbbaabab vg1abbabbbbbaabbbbbaabab cents1abbabbbbbaabbbbbaabab
theorem g1abbabbbbbaabbbbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbaaba := cutX (region := r1abbabbbbbaabbbbbaaba) g1abbabbbbbaabbbbbaabaa g1abbabbbbbaabbbbbaabab
noncomputable def r1abbabbbbbaabbbbbaabb : Panel := {r1abbabbbbbaabbbbbaab with yl := r1abbabbbbbaabbbbbaab.yl.mid r1abbabbbbbaabbbbbaab.yr}
noncomputable def r1abbabbbbbaabbbbbaabba : Panel := {r1abbabbbbbaabbbbbaabb with xr := r1abbabbbbbaabbbbbaabb.xl.mid r1abbabbbbbaabbbbbaabb.xr}
noncomputable def hg1abbabbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbaabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbaabba : SqPack.T5.Geo22.Sbb357d4b11dee202.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb357d4b11dee202.valid
theorem cents1abbabbbbbaabbbbbaabba : SqPack.T5.Geo22.Sbb357d4b11dee202.fees.pass 15 5 (select hg1abbabbbbbaabbbbbaabba hw) (select vg1abbabbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbaabba hg1abbabbbbbaabbbbbaabba vg1abbabbbbbaabbbbbaabba cents1abbabbbbbaabbbbbaabba
noncomputable def r1abbabbbbbaabbbbbaabbb : Panel := {r1abbabbbbbaabbbbbaabb with xl := r1abbabbbbbaabbbbbaabb.xl.mid r1abbabbbbbaabbbbbaabb.xr}
noncomputable def hg1abbabbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbaabbb : SqPack.T5.Geo22.S409024d253350d9a.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409024d253350d9a.valid
theorem cents1abbabbbbbaabbbbbaabbb : SqPack.T5.Geo22.S409024d253350d9a.fees.pass 15 5 (select hg1abbabbbbbaabbbbbaabbb hw) (select vg1abbabbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbaabbb hg1abbabbbbbaabbbbbaabbb vg1abbabbbbbaabbbbbaabbb cents1abbabbbbbaabbbbbaabbb
theorem g1abbabbbbbaabbbbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbaabb := cutX (region := r1abbabbbbbaabbbbbaabb) g1abbabbbbbaabbbbbaabba g1abbabbbbbaabbbbbaabbb
theorem g1abbabbbbbaabbbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbaab := cutY (region := r1abbabbbbbaabbbbbaab) g1abbabbbbbaabbbbbaaba g1abbabbbbbaabbbbbaabb
theorem g1abbabbbbbaabbbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbaa := cutX (region := r1abbabbbbbaabbbbbaa) g1abbabbbbbaabbbbbaaa g1abbabbbbbaabbbbbaab
noncomputable def r1abbabbbbbaabbbbbab : Panel := {r1abbabbbbbaabbbbba with yl := r1abbabbbbbaabbbbba.yl.mid r1abbabbbbbaabbbbba.yr}
noncomputable def r1abbabbbbbaabbbbbaba : Panel := {r1abbabbbbbaabbbbbab with xr := r1abbabbbbbaabbbbbab.xl.mid r1abbabbbbbaabbbbbab.xr}
noncomputable def hg1abbabbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbaba : SqPack.T5.Geo22.S92e4e6127cfad354.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92e4e6127cfad354.valid
theorem cents1abbabbbbbaabbbbbaba : SqPack.T5.Geo22.S92e4e6127cfad354.fees.pass 15 5 (select hg1abbabbbbbaabbbbbaba hw) (select vg1abbabbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbaba hg1abbabbbbbaabbbbbaba vg1abbabbbbbaabbbbbaba cents1abbabbbbbaabbbbbaba
noncomputable def r1abbabbbbbaabbbbbabb : Panel := {r1abbabbbbbaabbbbbab with xl := r1abbabbbbbaabbbbbab.xl.mid r1abbabbbbbaabbbbbab.xr}
noncomputable def hg1abbabbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbabb : SqPack.T5.Geo22.Sfda2a83c44f78380.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfda2a83c44f78380.valid
theorem cents1abbabbbbbaabbbbbabb : SqPack.T5.Geo22.Sfda2a83c44f78380.fees.pass 15 5 (select hg1abbabbbbbaabbbbbabb hw) (select vg1abbabbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbabb hg1abbabbbbbaabbbbbabb vg1abbabbbbbaabbbbbabb cents1abbabbbbbaabbbbbabb
theorem g1abbabbbbbaabbbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbab := cutX (region := r1abbabbbbbaabbbbbab) g1abbabbbbbaabbbbbaba g1abbabbbbbaabbbbbabb
theorem g1abbabbbbbaabbbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbba := cutY (region := r1abbabbbbbaabbbbba) g1abbabbbbbaabbbbbaa g1abbabbbbbaabbbbbab
noncomputable def r1abbabbbbbaabbbbbb : Panel := {r1abbabbbbbaabbbbb with xl := r1abbabbbbbaabbbbb.xl.mid r1abbabbbbbaabbbbb.xr}
noncomputable def hg1abbabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbb : SqPack.T5.Geo22.Sad2aaff49bc53e0e.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad2aaff49bc53e0e.valid
theorem cents1abbabbbbbaabbbbbb : SqPack.T5.Geo22.Sad2aaff49bc53e0e.fees.pass 15 5 (select hg1abbabbbbbaabbbbbb hw) (select vg1abbabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbb hg1abbabbbbbaabbbbbb vg1abbabbbbbaabbbbbb cents1abbabbbbbaabbbbbb
theorem g1abbabbbbbaabbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbb := cutX (region := r1abbabbbbbaabbbbb) g1abbabbbbbaabbbbba g1abbabbbbbaabbbbbb
theorem g1abbabbbbbaabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbb := cutY (region := r1abbabbbbbaabbbb) g1abbabbbbbaabbbba g1abbabbbbbaabbbbb
theorem g1abbabbbbbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbb := cutX (region := r1abbabbbbbaabbb) g1abbabbbbbaabbba g1abbabbbbbaabbbb
theorem g1abbabbbbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabb := cutY (region := r1abbabbbbbaabb) g1abbabbbbbaabba g1abbabbbbbaabbb
theorem g1abbabbbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaab := cutX (region := r1abbabbbbbaab) g1abbabbbbbaaba g1abbabbbbbaabb
theorem g1abbabbbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaa := cutY (region := r1abbabbbbbaa) g1abbabbbbbaaa g1abbabbbbbaab
#print axioms g1abbabbbbbaa
end SqPack.T5.Cell22.Cut15N5B0
