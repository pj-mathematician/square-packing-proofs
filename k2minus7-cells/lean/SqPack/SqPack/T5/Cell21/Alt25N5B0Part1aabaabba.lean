import SqPack.T5.Geo12.P03158
import SqPack.T5.Geo12.P03159
import SqPack.T5.Geo12.P03999
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabaabba : Panel := {r1aabaabb with xr := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with yr := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaaa : Panel := {r1aabaabbaa with xr := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def r1aabaabbaaaa : Panel := {r1aabaabbaaa with xr := r1aabaabbaaa.xl.mid r1aabaabbaaa.xr}
noncomputable def hg1aabaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aabaabbaaaa : SqPack.T5.Geo12.Sc3747b747cf4ab4c.fees.valid (19/524288) (5/131072) r1aabaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3747b747cf4ab4c.valid
theorem cents1aabaabbaaaa : SqPack.T5.Geo12.Sc3747b747cf4ab4c.fees.pass 25 5 (select hg1aabaabbaaaa hw) (select vg1aabaabbaaaa vw) = true := by decide +kernel
theorem g1aabaabbaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaa hg1aabaabbaaaa vg1aabaabbaaaa cents1aabaabbaaaa
noncomputable def r1aabaabbaaab : Panel := {r1aabaabbaaa with xl := r1aabaabbaaa.xl.mid r1aabaabbaaa.xr}
noncomputable def hg1aabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabbaaab : SqPack.T5.Geo12.S65bb5f92bdaf8615.fees.valid (19/524288) (5/131072) r1aabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65bb5f92bdaf8615.valid
theorem cents1aabaabbaaab : SqPack.T5.Geo12.S65bb5f92bdaf8615.fees.pass 25 5 (select hg1aabaabbaaab hw) (select vg1aabaabbaaab vw) = true := by decide +kernel
theorem g1aabaabbaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaab hg1aabaabbaaab vg1aabaabbaaab cents1aabaabbaaab
theorem g1aabaabbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbaaa := cutX (region := r1aabaabbaaa) g1aabaabbaaaa g1aabaabbaaab
noncomputable def r1aabaabbaab : Panel := {r1aabaabbaa with xl := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def r1aabaabbaaba : Panel := {r1aabaabbaab with xr := r1aabaabbaab.xl.mid r1aabaabbaab.xr}
noncomputable def r1aabaabbaabaa : Panel := {r1aabaabbaaba with xr := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def hg1aabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabbaabaa : SqPack.T5.Geo12.S0dd475da59174c21.fees.valid (19/524288) (5/131072) r1aabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd475da59174c21.valid
theorem cents1aabaabbaabaa : SqPack.T5.Geo12.S0dd475da59174c21.fees.pass 25 5 (select hg1aabaabbaabaa hw) (select vg1aabaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaa hg1aabaabbaabaa vg1aabaabbaabaa cents1aabaabbaabaa
noncomputable def r1aabaabbaabab : Panel := {r1aabaabbaaba with xl := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def r1aabaabbaababa : Panel := {r1aabaabbaabab with yr := r1aabaabbaabab.yl.mid r1aabaabbaabab.yr}
noncomputable def r1aabaabbaababaa : Panel := {r1aabaabbaababa with xr := r1aabaabbaababa.xl.mid r1aabaabbaababa.xr}
noncomputable def hg1aabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabbaababaa : SqPack.T5.Geo12.Saccd6e4fb3329f45.fees.valid (19/524288) (5/131072) r1aabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saccd6e4fb3329f45.valid
theorem cents1aabaabbaababaa : SqPack.T5.Geo12.Saccd6e4fb3329f45.fees.pass 25 5 (select hg1aabaabbaababaa hw) (select vg1aabaabbaababaa vw) = true := by decide +kernel
theorem g1aabaabbaababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababaa hg1aabaabbaababaa vg1aabaabbaababaa cents1aabaabbaababaa
noncomputable def r1aabaabbaababab : Panel := {r1aabaabbaababa with xl := r1aabaabbaababa.xl.mid r1aabaabbaababa.xr}
noncomputable def r1aabaabbaabababa : Panel := {r1aabaabbaababab with yr := r1aabaabbaababab.yl.mid r1aabaabbaababab.yr}
noncomputable def hg1aabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabbaabababa : SqPack.T5.Geo12.S7fbaeaf10d581295.fees.valid (19/524288) (5/131072) r1aabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fbaeaf10d581295.valid
theorem cents1aabaabbaabababa : SqPack.T5.Geo12.S7fbaeaf10d581295.fees.pass 25 5 (select hg1aabaabbaabababa hw) (select vg1aabaabbaabababa vw) = true := by decide +kernel
theorem g1aabaabbaabababa : At table 25 5 (19/524288) (5/131072) r1aabaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabababa hg1aabaabbaabababa vg1aabaabbaabababa cents1aabaabbaabababa
noncomputable def r1aabaabbaabababb : Panel := {r1aabaabbaababab with yl := r1aabaabbaababab.yl.mid r1aabaabbaababab.yr}
noncomputable def hg1aabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabababb : SqPack.T5.Geo12.S63068946ffb623f9.fees.valid (19/524288) (5/131072) r1aabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63068946ffb623f9.valid
theorem cents1aabaabbaabababb : SqPack.T5.Geo12.S63068946ffb623f9.fees.pass 25 5 (select hg1aabaabbaabababb hw) (select vg1aabaabbaabababb vw) = true := by decide +kernel
theorem g1aabaabbaabababb : At table 25 5 (19/524288) (5/131072) r1aabaabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabababb hg1aabaabbaabababb vg1aabaabbaabababb cents1aabaabbaabababb
theorem g1aabaabbaababab : At table 25 5 (19/524288) (5/131072) r1aabaabbaababab := cutY (region := r1aabaabbaababab) g1aabaabbaabababa g1aabaabbaabababb
theorem g1aabaabbaababa : At table 25 5 (19/524288) (5/131072) r1aabaabbaababa := cutX (region := r1aabaabbaababa) g1aabaabbaababaa g1aabaabbaababab
noncomputable def r1aabaabbaababb : Panel := {r1aabaabbaabab with yl := r1aabaabbaabab.yl.mid r1aabaabbaabab.yr}
noncomputable def hg1aabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababb : SqPack.T5.Geo12.S834ff8beea212526.fees.valid (19/524288) (5/131072) r1aabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S834ff8beea212526.valid
theorem cents1aabaabbaababb : SqPack.T5.Geo12.S834ff8beea212526.fees.pass 25 5 (select hg1aabaabbaababb hw) (select vg1aabaabbaababb vw) = true := by decide +kernel
theorem g1aabaabbaababb : At table 25 5 (19/524288) (5/131072) r1aabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababb hg1aabaabbaababb vg1aabaabbaababb cents1aabaabbaababb
theorem g1aabaabbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbaabab := cutY (region := r1aabaabbaabab) g1aabaabbaababa g1aabaabbaababb
theorem g1aabaabbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbaaba := cutX (region := r1aabaabbaaba) g1aabaabbaabaa g1aabaabbaabab
noncomputable def r1aabaabbaabb : Panel := {r1aabaabbaab with xl := r1aabaabbaab.xl.mid r1aabaabbaab.xr}
noncomputable def hg1aabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabb : SqPack.T5.Geo12.S59065e74087cfcb5.fees.valid (19/524288) (5/131072) r1aabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59065e74087cfcb5.valid
theorem cents1aabaabbaabb : SqPack.T5.Geo12.S59065e74087cfcb5.fees.pass 25 5 (select hg1aabaabbaabb hw) (select vg1aabaabbaabb vw) = true := by decide +kernel
theorem g1aabaabbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabb hg1aabaabbaabb vg1aabaabbaabb cents1aabaabbaabb
theorem g1aabaabbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbaab := cutX (region := r1aabaabbaab) g1aabaabbaaba g1aabaabbaabb
theorem g1aabaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbaa := cutX (region := r1aabaabbaa) g1aabaabbaaa g1aabaabbaab
noncomputable def r1aabaabbab : Panel := {r1aabaabba with yl := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaba : Panel := {r1aabaabbab with xr := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def r1aabaabbabaa : Panel := {r1aabaabbaba with yr := r1aabaabbaba.yl.mid r1aabaabbaba.yr}
noncomputable def hg1aabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabbabaa : SqPack.T5.Geo12.S357bc7ff3ac782e2.fees.valid (19/524288) (5/131072) r1aabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S357bc7ff3ac782e2.valid
theorem cents1aabaabbabaa : SqPack.T5.Geo12.S357bc7ff3ac782e2.fees.pass 25 5 (select hg1aabaabbabaa hw) (select vg1aabaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaa hg1aabaabbabaa vg1aabaabbabaa cents1aabaabbabaa
noncomputable def r1aabaabbabab : Panel := {r1aabaabbaba with yl := r1aabaabbaba.yl.mid r1aabaabbaba.yr}
noncomputable def r1aabaabbababa : Panel := {r1aabaabbabab with xr := r1aabaabbabab.xl.mid r1aabaabbabab.xr}
noncomputable def hg1aabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aabaabbababa : SqPack.T5.Geo12.Sc957a278df996568.fees.valid (19/524288) (5/131072) r1aabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc957a278df996568.valid
theorem cents1aabaabbababa : SqPack.T5.Geo12.Sc957a278df996568.fees.pass 25 5 (select hg1aabaabbababa hw) (select vg1aabaabbababa vw) = true := by decide +kernel
theorem g1aabaabbababa : At table 25 5 (19/524288) (5/131072) r1aabaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababa hg1aabaabbababa vg1aabaabbababa cents1aabaabbababa
noncomputable def r1aabaabbababb : Panel := {r1aabaabbabab with xl := r1aabaabbabab.xl.mid r1aabaabbabab.xr}
noncomputable def r1aabaabbababba : Panel := {r1aabaabbababb with yr := r1aabaabbababb.yl.mid r1aabaabbababb.yr}
noncomputable def hg1aabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabbababba : SqPack.T5.Geo12.S26e388fa26958996.fees.valid (19/524288) (5/131072) r1aabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e388fa26958996.valid
theorem cents1aabaabbababba : SqPack.T5.Geo12.S26e388fa26958996.fees.pass 25 5 (select hg1aabaabbababba hw) (select vg1aabaabbababba vw) = true := by decide +kernel
theorem g1aabaabbababba : At table 25 5 (19/524288) (5/131072) r1aabaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababba hg1aabaabbababba vg1aabaabbababba cents1aabaabbababba
noncomputable def r1aabaabbababbb : Panel := {r1aabaabbababb with yl := r1aabaabbababb.yl.mid r1aabaabbababb.yr}
noncomputable def r1aabaabbababbba : Panel := {r1aabaabbababbb with xr := r1aabaabbababbb.xl.mid r1aabaabbababbb.xr}
noncomputable def hg1aabaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabbababbba : SqPack.T5.Geo12.Sb0e8f77e3e272de8.fees.valid (19/524288) (5/131072) r1aabaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e8f77e3e272de8.valid
theorem cents1aabaabbababbba : SqPack.T5.Geo12.Sb0e8f77e3e272de8.fees.pass 25 5 (select hg1aabaabbababbba hw) (select vg1aabaabbababbba vw) = true := by decide +kernel
theorem g1aabaabbababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbba hg1aabaabbababbba vg1aabaabbababbba cents1aabaabbababbba
noncomputable def r1aabaabbababbbb : Panel := {r1aabaabbababbb with xl := r1aabaabbababbb.xl.mid r1aabaabbababbb.xr}
noncomputable def hg1aabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbb : SqPack.T5.Geo12.S28f1c215ff7f8c64.fees.valid (19/524288) (5/131072) r1aabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f1c215ff7f8c64.valid
theorem cents1aabaabbababbbb : SqPack.T5.Geo12.S28f1c215ff7f8c64.fees.pass 25 5 (select hg1aabaabbababbbb hw) (select vg1aabaabbababbbb vw) = true := by decide +kernel
theorem g1aabaabbababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbb hg1aabaabbababbbb vg1aabaabbababbbb cents1aabaabbababbbb
theorem g1aabaabbababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbababbb := cutX (region := r1aabaabbababbb) g1aabaabbababbba g1aabaabbababbbb
theorem g1aabaabbababb : At table 25 5 (19/524288) (5/131072) r1aabaabbababb := cutY (region := r1aabaabbababb) g1aabaabbababba g1aabaabbababbb
theorem g1aabaabbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbabab := cutX (region := r1aabaabbabab) g1aabaabbababa g1aabaabbababb
theorem g1aabaabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbaba := cutY (region := r1aabaabbaba) g1aabaabbabaa g1aabaabbabab
noncomputable def r1aabaabbabb : Panel := {r1aabaabbab with xl := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def r1aabaabbabba : Panel := {r1aabaabbabb with xr := r1aabaabbabb.xl.mid r1aabaabbabb.xr}
noncomputable def hg1aabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabba : SqPack.T5.Geo12.S95ea23adcd6f2639.fees.valid (19/524288) (5/131072) r1aabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ea23adcd6f2639.valid
theorem cents1aabaabbabba : SqPack.T5.Geo12.S95ea23adcd6f2639.fees.pass 25 5 (select hg1aabaabbabba hw) (select vg1aabaabbabba vw) = true := by decide +kernel
theorem g1aabaabbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabba hg1aabaabbabba vg1aabaabbabba cents1aabaabbabba
noncomputable def r1aabaabbabbb : Panel := {r1aabaabbabb with xl := r1aabaabbabb.xl.mid r1aabaabbabb.xr}
noncomputable def r1aabaabbabbba : Panel := {r1aabaabbabbb with xr := r1aabaabbabbb.xl.mid r1aabaabbabbb.xr}
noncomputable def r1aabaabbabbbaa : Panel := {r1aabaabbabbba with xr := r1aabaabbabbba.xl.mid r1aabaabbabbba.xr}
noncomputable def hg1aabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaa : SqPack.T5.Geo12.Sc5a0c0d412f0b5eb.fees.valid (19/524288) (5/131072) r1aabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a0c0d412f0b5eb.valid
theorem cents1aabaabbabbbaa : SqPack.T5.Geo12.Sc5a0c0d412f0b5eb.fees.pass 25 5 (select hg1aabaabbabbbaa hw) (select vg1aabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaa hg1aabaabbabbbaa vg1aabaabbabbbaa cents1aabaabbabbbaa
noncomputable def r1aabaabbabbbab : Panel := {r1aabaabbabbba with xl := r1aabaabbabbba.xl.mid r1aabaabbabbba.xr}
noncomputable def r1aabaabbabbbaba : Panel := {r1aabaabbabbbab with yr := r1aabaabbabbbab.yl.mid r1aabaabbabbbab.yr}
noncomputable def hg1aabaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaba : SqPack.T5.Geo12.S72c8397a6ab33e21.fees.valid (19/524288) (5/131072) r1aabaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c8397a6ab33e21.valid
theorem cents1aabaabbabbbaba : SqPack.T5.Geo12.S72c8397a6ab33e21.fees.pass 25 5 (select hg1aabaabbabbbaba hw) (select vg1aabaabbabbbaba vw) = true := by decide +kernel
theorem g1aabaabbabbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaba hg1aabaabbabbbaba vg1aabaabbabbbaba cents1aabaabbabbbaba
noncomputable def r1aabaabbabbbabb : Panel := {r1aabaabbabbbab with yl := r1aabaabbabbbab.yl.mid r1aabaabbabbbab.yr}
noncomputable def r1aabaabbabbbabba : Panel := {r1aabaabbabbbabb with yr := r1aabaabbabbbabb.yl.mid r1aabaabbabbbabb.yr}
noncomputable def hg1aabaabbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabba : SqPack.T5.Geo12.S0a5e99f0f2e950a6.fees.valid (19/524288) (5/131072) r1aabaabbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a5e99f0f2e950a6.valid
theorem cents1aabaabbabbbabba : SqPack.T5.Geo12.S0a5e99f0f2e950a6.fees.pass 25 5 (select hg1aabaabbabbbabba hw) (select vg1aabaabbabbbabba vw) = true := by decide +kernel
theorem g1aabaabbabbbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabba hg1aabaabbabbbabba vg1aabaabbabbbabba cents1aabaabbabbbabba
noncomputable def r1aabaabbabbbabbb : Panel := {r1aabaabbabbbabb with yl := r1aabaabbabbbabb.yl.mid r1aabaabbabbbabb.yr}
noncomputable def hg1aabaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabbb : SqPack.T5.Geo12.Secf6f27b3670fa1f.fees.valid (19/524288) (5/131072) r1aabaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf6f27b3670fa1f.valid
theorem cents1aabaabbabbbabbb : SqPack.T5.Geo12.Secf6f27b3670fa1f.fees.pass 25 5 (select hg1aabaabbabbbabbb hw) (select vg1aabaabbabbbabbb vw) = true := by decide +kernel
theorem g1aabaabbabbbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabbb hg1aabaabbabbbabbb vg1aabaabbabbbabbb cents1aabaabbabbbabbb
theorem g1aabaabbabbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbabb := cutY (region := r1aabaabbabbbabb) g1aabaabbabbbabba g1aabaabbabbbabbb
theorem g1aabaabbabbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbab := cutY (region := r1aabaabbabbbab) g1aabaabbabbbaba g1aabaabbabbbabb
theorem g1aabaabbabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbabbba := cutX (region := r1aabaabbabbba) g1aabaabbabbbaa g1aabaabbabbbab
noncomputable def r1aabaabbabbbb : Panel := {r1aabaabbabbb with xl := r1aabaabbabbb.xl.mid r1aabaabbabbb.xr}
noncomputable def r1aabaabbabbbba : Panel := {r1aabaabbabbbb with yr := r1aabaabbabbbb.yl.mid r1aabaabbabbbb.yr}
noncomputable def r1aabaabbabbbbaa : Panel := {r1aabaabbabbbba with xr := r1aabaabbabbbba.xl.mid r1aabaabbabbbba.xr}
noncomputable def hg1aabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaa : SqPack.T5.Geo12.S4bb9480af002fe80.fees.valid (19/524288) (5/131072) r1aabaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb9480af002fe80.valid
theorem cents1aabaabbabbbbaa : SqPack.T5.Geo12.S4bb9480af002fe80.fees.pass 25 5 (select hg1aabaabbabbbbaa hw) (select vg1aabaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaa hg1aabaabbabbbbaa vg1aabaabbabbbbaa cents1aabaabbabbbbaa
noncomputable def r1aabaabbabbbbab : Panel := {r1aabaabbabbbba with xl := r1aabaabbabbbba.xl.mid r1aabaabbabbbba.xr}
noncomputable def r1aabaabbabbbbaba : Panel := {r1aabaabbabbbbab with yr := r1aabaabbabbbbab.yl.mid r1aabaabbabbbbab.yr}
noncomputable def r1aabaabbabbbbabaa : Panel := {r1aabaabbabbbbaba with xr := r1aabaabbabbbbaba.xl.mid r1aabaabbabbbbaba.xr}
noncomputable def hg1aabaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabaa : SqPack.T5.Geo12.S98ec8c1c120c40be.fees.valid (19/524288) (5/131072) r1aabaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ec8c1c120c40be.valid
theorem cents1aabaabbabbbbabaa : SqPack.T5.Geo12.S98ec8c1c120c40be.fees.pass 25 5 (select hg1aabaabbabbbbabaa hw) (select vg1aabaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabaa hg1aabaabbabbbbabaa vg1aabaabbabbbbabaa cents1aabaabbabbbbabaa
noncomputable def r1aabaabbabbbbabab : Panel := {r1aabaabbabbbbaba with xl := r1aabaabbabbbbaba.xl.mid r1aabaabbabbbbaba.xr}
noncomputable def hg1aabaabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabab : SqPack.T5.Geo12.Sdf56bb9180708e98.fees.valid (19/524288) (5/131072) r1aabaabbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf56bb9180708e98.valid
theorem cents1aabaabbabbbbabab : SqPack.T5.Geo12.Sdf56bb9180708e98.fees.pass 25 5 (select hg1aabaabbabbbbabab hw) (select vg1aabaabbabbbbabab vw) = true := by decide +kernel
theorem g1aabaabbabbbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabab hg1aabaabbabbbbabab vg1aabaabbabbbbabab cents1aabaabbabbbbabab
theorem g1aabaabbabbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbbaba := cutX (region := r1aabaabbabbbbaba) g1aabaabbabbbbabaa g1aabaabbabbbbabab
noncomputable def r1aabaabbabbbbabb : Panel := {r1aabaabbabbbbab with yl := r1aabaabbabbbbab.yl.mid r1aabaabbabbbbab.yr}
noncomputable def hg1aabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabb : SqPack.T5.Geo12.S9b7e6df4b169090d.fees.valid (19/524288) (5/131072) r1aabaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7e6df4b169090d.valid
theorem cents1aabaabbabbbbabb : SqPack.T5.Geo12.S9b7e6df4b169090d.fees.pass 25 5 (select hg1aabaabbabbbbabb hw) (select vg1aabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbabbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabb hg1aabaabbabbbbabb vg1aabaabbabbbbabb cents1aabaabbabbbbabb
theorem g1aabaabbabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbbab := cutY (region := r1aabaabbabbbbab) g1aabaabbabbbbaba g1aabaabbabbbbabb
theorem g1aabaabbabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbba := cutX (region := r1aabaabbabbbba) g1aabaabbabbbbaa g1aabaabbabbbbab
noncomputable def r1aabaabbabbbbb : Panel := {r1aabaabbabbbb with yl := r1aabaabbabbbb.yl.mid r1aabaabbabbbb.yr}
noncomputable def hg1aabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbb : SqPack.T5.Geo12.S146fa960fc058c15.fees.valid (19/524288) (5/131072) r1aabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S146fa960fc058c15.valid
theorem cents1aabaabbabbbbb : SqPack.T5.Geo12.S146fa960fc058c15.fees.pass 25 5 (select hg1aabaabbabbbbb hw) (select vg1aabaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaabbabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbb hg1aabaabbabbbbb vg1aabaabbabbbbb cents1aabaabbabbbbb
theorem g1aabaabbabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbb := cutY (region := r1aabaabbabbbb) g1aabaabbabbbba g1aabaabbabbbbb
theorem g1aabaabbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbabbb := cutX (region := r1aabaabbabbb) g1aabaabbabbba g1aabaabbabbbb
theorem g1aabaabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbabb := cutX (region := r1aabaabbabb) g1aabaabbabba g1aabaabbabbb
theorem g1aabaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbab := cutX (region := r1aabaabbab) g1aabaabbaba g1aabaabbabb
theorem g1aabaabba : At table 25 5 (19/524288) (5/131072) r1aabaabba := cutY (region := r1aabaabba) g1aabaabbaa g1aabaabbab
#print axioms g1aabaabba
end SqPack.T5.Cell21.Alt25N5B0
