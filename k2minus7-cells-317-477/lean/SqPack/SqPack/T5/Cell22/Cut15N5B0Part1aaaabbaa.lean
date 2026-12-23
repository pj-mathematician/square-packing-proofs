import SqPack.T5.Geo22.P00315
import SqPack.T5.Geo22.P00331
import SqPack.T5.Geo22.P00350
import SqPack.T5.Geo22.P00372
import SqPack.T5.Geo22.P00387
import SqPack.T5.Geo22.P00420
import SqPack.T5.Geo22.P00428
import SqPack.T5.Geo22.P00484
import SqPack.T5.Geo22.P00510
import SqPack.T5.Geo22.P00519
import SqPack.T5.Geo22.P00548
import SqPack.T5.Geo22.P00590
import SqPack.T5.Geo22.P00670
import SqPack.T5.Geo22.P00796
import SqPack.T5.Geo22.P00808
import SqPack.T5.Geo22.P00857
import SqPack.T5.Geo22.P00897
import SqPack.T5.Geo22.P01059
import SqPack.T5.Geo22.P01086
import SqPack.T5.Geo22.P01141
import SqPack.T5.Geo22.P01148
import SqPack.T5.Geo22.P01153
import SqPack.T5.Geo22.P01270
import SqPack.T5.Geo22.P01272
import SqPack.T5.Geo22.P01280
import SqPack.T5.Geo22.P01289
import SqPack.T5.Geo22.P01294
import SqPack.T5.Geo22.P01328
import SqPack.T5.Geo22.P01333
import SqPack.T5.Geo22.P01393
import SqPack.T5.Geo22.P01399
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with xr := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def r1aaaabbaaa : Panel := {r1aaaabbaa with yr := r1aaaabbaa.yl.mid r1aaaabbaa.yr}
noncomputable def hg1aaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaa : SqPack.T5.Geo22.S0d59474a13e0000b.fees.valid (3/262144) (7/524288) r1aaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d59474a13e0000b.valid
theorem cents1aaaabbaaa : SqPack.T5.Geo22.S0d59474a13e0000b.fees.pass 15 5 (select hg1aaaabbaaa hw) (select vg1aaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaa hg1aaaabbaaa vg1aaaabbaaa cents1aaaabbaaa
noncomputable def r1aaaabbaab : Panel := {r1aaaabbaa with yl := r1aaaabbaa.yl.mid r1aaaabbaa.yr}
noncomputable def r1aaaabbaaba : Panel := {r1aaaabbaab with xr := r1aaaabbaab.xl.mid r1aaaabbaab.xr}
noncomputable def hg1aaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1aaaabbaaba : SqPack.T5.Geo22.S10c472a562ad79fe.fees.valid (3/262144) (7/524288) r1aaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10c472a562ad79fe.valid
theorem cents1aaaabbaaba : SqPack.T5.Geo22.S10c472a562ad79fe.fees.pass 15 5 (select hg1aaaabbaaba hw) (select vg1aaaabbaaba vw) = true := by decide +kernel
theorem g1aaaabbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaba hg1aaaabbaaba vg1aaaabbaaba cents1aaaabbaaba
noncomputable def r1aaaabbaabb : Panel := {r1aaaabbaab with xl := r1aaaabbaab.xl.mid r1aaaabbaab.xr}
noncomputable def r1aaaabbaabba : Panel := {r1aaaabbaabb with yr := r1aaaabbaabb.yl.mid r1aaaabbaabb.yr}
noncomputable def r1aaaabbaabbaa : Panel := {r1aaaabbaabba with xr := r1aaaabbaabba.xl.mid r1aaaabbaabba.xr}
noncomputable def hg1aaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1aaaabbaabbaa : SqPack.T5.Geo22.Sb7ce7a377ce6d3e5.fees.valid (3/262144) (7/524288) r1aaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7ce7a377ce6d3e5.valid
theorem cents1aaaabbaabbaa : SqPack.T5.Geo22.Sb7ce7a377ce6d3e5.fees.pass 15 5 (select hg1aaaabbaabbaa hw) (select vg1aaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbaa hg1aaaabbaabbaa vg1aaaabbaabbaa cents1aaaabbaabbaa
noncomputable def r1aaaabbaabbab : Panel := {r1aaaabbaabba with xl := r1aaaabbaabba.xl.mid r1aaaabbaabba.xr}
noncomputable def r1aaaabbaabbaba : Panel := {r1aaaabbaabbab with yr := r1aaaabbaabbab.yl.mid r1aaaabbaabbab.yr}
noncomputable def r1aaaabbaabbabaa : Panel := {r1aaaabbaabbaba with xr := r1aaaabbaabbaba.xl.mid r1aaaabbaabbaba.xr}
noncomputable def hg1aaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabaa : SqPack.T5.Geo22.S34b1adf97824ecc9.fees.valid (3/262144) (7/524288) r1aaaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34b1adf97824ecc9.valid
theorem cents1aaaabbaabbabaa : SqPack.T5.Geo22.S34b1adf97824ecc9.fees.pass 15 5 (select hg1aaaabbaabbabaa hw) (select vg1aaaabbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbaabbabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabaa hg1aaaabbaabbabaa vg1aaaabbaabbabaa cents1aaaabbaabbabaa
noncomputable def r1aaaabbaabbabab : Panel := {r1aaaabbaabbaba with xl := r1aaaabbaabbaba.xl.mid r1aaaabbaabbaba.xr}
noncomputable def r1aaaabbaabbababa : Panel := {r1aaaabbaabbabab with yr := r1aaaabbaabbabab.yl.mid r1aaaabbaabbabab.yr}
noncomputable def r1aaaabbaabbababaa : Panel := {r1aaaabbaabbababa with xr := r1aaaabbaabbababa.xl.mid r1aaaabbaabbababa.xr}
noncomputable def hg1aaaabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbababaa : SqPack.T5.Geo22.Saa518aa2d7a6c044.fees.valid (3/262144) (7/524288) r1aaaabbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa518aa2d7a6c044.valid
theorem cents1aaaabbaabbababaa : SqPack.T5.Geo22.Saa518aa2d7a6c044.fees.pass 15 5 (select hg1aaaabbaabbababaa hw) (select vg1aaaabbaabbababaa vw) = true := by decide +kernel
theorem g1aaaabbaabbababaa : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbababaa hg1aaaabbaabbababaa vg1aaaabbaabbababaa cents1aaaabbaabbababaa
noncomputable def r1aaaabbaabbababab : Panel := {r1aaaabbaabbababa with xl := r1aaaabbaabbababa.xl.mid r1aaaabbaabbababa.xr}
noncomputable def r1aaaabbaabbabababa : Panel := {r1aaaabbaabbababab with yr := r1aaaabbaabbababab.yl.mid r1aaaabbaabbababab.yr}
noncomputable def hg1aaaabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabababa : SqPack.T5.Geo22.S4f5e0597b76aab8e.fees.valid (3/262144) (7/524288) r1aaaabbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f5e0597b76aab8e.valid
theorem cents1aaaabbaabbabababa : SqPack.T5.Geo22.S4f5e0597b76aab8e.fees.pass 15 5 (select hg1aaaabbaabbabababa hw) (select vg1aaaabbaabbabababa vw) = true := by decide +kernel
theorem g1aaaabbaabbabababa : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabababa hg1aaaabbaabbabababa vg1aaaabbaabbabababa cents1aaaabbaabbabababa
noncomputable def r1aaaabbaabbabababb : Panel := {r1aaaabbaabbababab with yl := r1aaaabbaabbababab.yl.mid r1aaaabbaabbababab.yr}
noncomputable def r1aaaabbaabbabababba : Panel := {r1aaaabbaabbabababb with xr := r1aaaabbaabbabababb.xl.mid r1aaaabbaabbabababb.xr}
noncomputable def hg1aaaabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabababba : SqPack.T5.Geo22.Sb90fb368bd6e2df0.fees.valid (3/262144) (7/524288) r1aaaabbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90fb368bd6e2df0.valid
theorem cents1aaaabbaabbabababba : SqPack.T5.Geo22.Sb90fb368bd6e2df0.fees.pass 15 5 (select hg1aaaabbaabbabababba hw) (select vg1aaaabbaabbabababba vw) = true := by decide +kernel
theorem g1aaaabbaabbabababba : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabababba hg1aaaabbaabbabababba vg1aaaabbaabbabababba cents1aaaabbaabbabababba
noncomputable def r1aaaabbaabbabababbb : Panel := {r1aaaabbaabbabababb with xl := r1aaaabbaabbabababb.xl.mid r1aaaabbaabbabababb.xr}
noncomputable def hg1aaaabbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabababbb : SqPack.T5.Geo22.Sd4b09de7e78ad088.fees.valid (3/262144) (7/524288) r1aaaabbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4b09de7e78ad088.valid
theorem cents1aaaabbaabbabababbb : SqPack.T5.Geo22.Sd4b09de7e78ad088.fees.pass 15 5 (select hg1aaaabbaabbabababbb hw) (select vg1aaaabbaabbabababbb vw) = true := by decide +kernel
theorem g1aaaabbaabbabababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabababbb hg1aaaabbaabbabababbb vg1aaaabbaabbabababbb cents1aaaabbaabbabababbb
theorem g1aaaabbaabbabababb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbabababb := cutX (region := r1aaaabbaabbabababb) g1aaaabbaabbabababba g1aaaabbaabbabababbb
theorem g1aaaabbaabbababab : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbababab := cutY (region := r1aaaabbaabbababab) g1aaaabbaabbabababa g1aaaabbaabbabababb
theorem g1aaaabbaabbababa : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbababa := cutX (region := r1aaaabbaabbababa) g1aaaabbaabbababaa g1aaaabbaabbababab
noncomputable def r1aaaabbaabbababb : Panel := {r1aaaabbaabbabab with yl := r1aaaabbaabbabab.yl.mid r1aaaabbaabbabab.yr}
noncomputable def r1aaaabbaabbababba : Panel := {r1aaaabbaabbababb with xr := r1aaaabbaabbababb.xl.mid r1aaaabbaabbababb.xr}
noncomputable def hg1aaaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbababba : SqPack.T5.Geo22.S04494c7fba86108f.fees.valid (3/262144) (7/524288) r1aaaabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04494c7fba86108f.valid
theorem cents1aaaabbaabbababba : SqPack.T5.Geo22.S04494c7fba86108f.fees.pass 15 5 (select hg1aaaabbaabbababba hw) (select vg1aaaabbaabbababba vw) = true := by decide +kernel
theorem g1aaaabbaabbababba : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbababba hg1aaaabbaabbababba vg1aaaabbaabbababba cents1aaaabbaabbababba
noncomputable def r1aaaabbaabbababbb : Panel := {r1aaaabbaabbababb with xl := r1aaaabbaabbababb.xl.mid r1aaaabbaabbababb.xr}
noncomputable def hg1aaaabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbababbb : SqPack.T5.Geo22.Sdf140fda742e95f4.fees.valid (3/262144) (7/524288) r1aaaabbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf140fda742e95f4.valid
theorem cents1aaaabbaabbababbb : SqPack.T5.Geo22.Sdf140fda742e95f4.fees.pass 15 5 (select hg1aaaabbaabbababbb hw) (select vg1aaaabbaabbababbb vw) = true := by decide +kernel
theorem g1aaaabbaabbababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbababbb hg1aaaabbaabbababbb vg1aaaabbaabbababbb cents1aaaabbaabbababbb
theorem g1aaaabbaabbababb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbababb := cutX (region := r1aaaabbaabbababb) g1aaaabbaabbababba g1aaaabbaabbababbb
theorem g1aaaabbaabbabab : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbabab := cutY (region := r1aaaabbaabbabab) g1aaaabbaabbababa g1aaaabbaabbababb
theorem g1aaaabbaabbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbaba := cutX (region := r1aaaabbaabbaba) g1aaaabbaabbabaa g1aaaabbaabbabab
noncomputable def r1aaaabbaabbabb : Panel := {r1aaaabbaabbab with yl := r1aaaabbaabbab.yl.mid r1aaaabbaabbab.yr}
noncomputable def r1aaaabbaabbabba : Panel := {r1aaaabbaabbabb with xr := r1aaaabbaabbabb.xl.mid r1aaaabbaabbabb.xr}
noncomputable def hg1aaaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabba : SqPack.T5.Geo22.Sed438ffd1e4954f2.fees.valid (3/262144) (7/524288) r1aaaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed438ffd1e4954f2.valid
theorem cents1aaaabbaabbabba : SqPack.T5.Geo22.Sed438ffd1e4954f2.fees.pass 15 5 (select hg1aaaabbaabbabba hw) (select vg1aaaabbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbaabbabba : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabba hg1aaaabbaabbabba vg1aaaabbaabbabba cents1aaaabbaabbabba
noncomputable def r1aaaabbaabbabbb : Panel := {r1aaaabbaabbabb with xl := r1aaaabbaabbabb.xl.mid r1aaaabbaabbabb.xr}
noncomputable def r1aaaabbaabbabbba : Panel := {r1aaaabbaabbabbb with yr := r1aaaabbaabbabbb.yl.mid r1aaaabbaabbabbb.yr}
noncomputable def r1aaaabbaabbabbbaa : Panel := {r1aaaabbaabbabbba with xr := r1aaaabbaabbabbba.xl.mid r1aaaabbaabbabbba.xr}
noncomputable def hg1aaaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbaa : SqPack.T5.Geo22.Se016724805ecf770.fees.valid (3/262144) (7/524288) r1aaaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se016724805ecf770.valid
theorem cents1aaaabbaabbabbbaa : SqPack.T5.Geo22.Se016724805ecf770.fees.pass 15 5 (select hg1aaaabbaabbabbbaa hw) (select vg1aaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbaa hg1aaaabbaabbabbbaa vg1aaaabbaabbabbbaa cents1aaaabbaabbabbbaa
noncomputable def r1aaaabbaabbabbbab : Panel := {r1aaaabbaabbabbba with xl := r1aaaabbaabbabbba.xl.mid r1aaaabbaabbabbba.xr}
noncomputable def hg1aaaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbab : SqPack.T5.Geo22.Sd7a4c70c149e8d2a.fees.valid (3/262144) (7/524288) r1aaaabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a4c70c149e8d2a.valid
theorem cents1aaaabbaabbabbbab : SqPack.T5.Geo22.Sd7a4c70c149e8d2a.fees.pass 15 5 (select hg1aaaabbaabbabbbab hw) (select vg1aaaabbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbab hg1aaaabbaabbabbbab vg1aaaabbaabbabbbab cents1aaaabbaabbabbbab
theorem g1aaaabbaabbabbba : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbabbba := cutX (region := r1aaaabbaabbabbba) g1aaaabbaabbabbbaa g1aaaabbaabbabbbab
noncomputable def r1aaaabbaabbabbbb : Panel := {r1aaaabbaabbabbb with yl := r1aaaabbaabbabbb.yl.mid r1aaaabbaabbabbb.yr}
noncomputable def r1aaaabbaabbabbbba : Panel := {r1aaaabbaabbabbbb with xr := r1aaaabbaabbabbbb.xl.mid r1aaaabbaabbabbbb.xr}
noncomputable def r1aaaabbaabbabbbbaa : Panel := {r1aaaabbaabbabbbba with yr := r1aaaabbaabbabbbba.yl.mid r1aaaabbaabbabbbba.yr}
noncomputable def hg1aaaabbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbbaa : SqPack.T5.Geo22.S0876b2935b534917.fees.valid (3/262144) (7/524288) r1aaaabbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0876b2935b534917.valid
theorem cents1aaaabbaabbabbbbaa : SqPack.T5.Geo22.S0876b2935b534917.fees.pass 15 5 (select hg1aaaabbaabbabbbbaa hw) (select vg1aaaabbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbbaa hg1aaaabbaabbabbbbaa vg1aaaabbaabbabbbbaa cents1aaaabbaabbabbbbaa
noncomputable def r1aaaabbaabbabbbbab : Panel := {r1aaaabbaabbabbbba with yl := r1aaaabbaabbabbbba.yl.mid r1aaaabbaabbabbbba.yr}
noncomputable def hg1aaaabbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbbab : SqPack.T5.Geo22.S807735529937f84d.fees.valid (3/262144) (7/524288) r1aaaabbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S807735529937f84d.valid
theorem cents1aaaabbaabbabbbbab : SqPack.T5.Geo22.S807735529937f84d.fees.pass 15 5 (select hg1aaaabbaabbabbbbab hw) (select vg1aaaabbaabbabbbbab vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbbab hg1aaaabbaabbabbbbab vg1aaaabbaabbabbbbab cents1aaaabbaabbabbbbab
theorem g1aaaabbaabbabbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbabbbba := cutY (region := r1aaaabbaabbabbbba) g1aaaabbaabbabbbbaa g1aaaabbaabbabbbbab
noncomputable def r1aaaabbaabbabbbbb : Panel := {r1aaaabbaabbabbbb with xl := r1aaaabbaabbabbbb.xl.mid r1aaaabbaabbabbbb.xr}
noncomputable def hg1aaaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbbb : SqPack.T5.Geo22.S6a5cded7df16ef1b.fees.valid (3/262144) (7/524288) r1aaaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a5cded7df16ef1b.valid
theorem cents1aaaabbaabbabbbbb : SqPack.T5.Geo22.S6a5cded7df16ef1b.fees.pass 15 5 (select hg1aaaabbaabbabbbbb hw) (select vg1aaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbbb hg1aaaabbaabbabbbbb vg1aaaabbaabbabbbbb cents1aaaabbaabbabbbbb
theorem g1aaaabbaabbabbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbabbbb := cutX (region := r1aaaabbaabbabbbb) g1aaaabbaabbabbbba g1aaaabbaabbabbbbb
theorem g1aaaabbaabbabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbabbb := cutY (region := r1aaaabbaabbabbb) g1aaaabbaabbabbba g1aaaabbaabbabbbb
theorem g1aaaabbaabbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbabb := cutX (region := r1aaaabbaabbabb) g1aaaabbaabbabba g1aaaabbaabbabbb
theorem g1aaaabbaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbab := cutY (region := r1aaaabbaabbab) g1aaaabbaabbaba g1aaaabbaabbabb
theorem g1aaaabbaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbaabba := cutX (region := r1aaaabbaabba) g1aaaabbaabbaa g1aaaabbaabbab
noncomputable def r1aaaabbaabbb : Panel := {r1aaaabbaabb with yl := r1aaaabbaabb.yl.mid r1aaaabbaabb.yr}
noncomputable def r1aaaabbaabbba : Panel := {r1aaaabbaabbb with xr := r1aaaabbaabbb.xl.mid r1aaaabbaabbb.xr}
noncomputable def hg1aaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbba : SqPack.T5.Geo22.S3df2c331f9d8f74e.fees.valid (3/262144) (7/524288) r1aaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3df2c331f9d8f74e.valid
theorem cents1aaaabbaabbba : SqPack.T5.Geo22.S3df2c331f9d8f74e.fees.pass 15 5 (select hg1aaaabbaabbba hw) (select vg1aaaabbaabbba vw) = true := by decide +kernel
theorem g1aaaabbaabbba : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbba hg1aaaabbaabbba vg1aaaabbaabbba cents1aaaabbaabbba
noncomputable def r1aaaabbaabbbb : Panel := {r1aaaabbaabbb with xl := r1aaaabbaabbb.xl.mid r1aaaabbaabbb.xr}
noncomputable def r1aaaabbaabbbba : Panel := {r1aaaabbaabbbb with yr := r1aaaabbaabbbb.yl.mid r1aaaabbaabbbb.yr}
noncomputable def r1aaaabbaabbbbaa : Panel := {r1aaaabbaabbbba with xr := r1aaaabbaabbbba.xl.mid r1aaaabbaabbbba.xr}
noncomputable def hg1aaaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbaa : SqPack.T5.Geo22.Sd2e538180ef22c0b.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2e538180ef22c0b.valid
theorem cents1aaaabbaabbbbaa : SqPack.T5.Geo22.Sd2e538180ef22c0b.fees.pass 15 5 (select hg1aaaabbaabbbbaa hw) (select vg1aaaabbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbaa hg1aaaabbaabbbbaa vg1aaaabbaabbbbaa cents1aaaabbaabbbbaa
noncomputable def r1aaaabbaabbbbab : Panel := {r1aaaabbaabbbba with xl := r1aaaabbaabbbba.xl.mid r1aaaabbaabbbba.xr}
noncomputable def r1aaaabbaabbbbaba : Panel := {r1aaaabbaabbbbab with yr := r1aaaabbaabbbbab.yl.mid r1aaaabbaabbbbab.yr}
noncomputable def r1aaaabbaabbbbabaa : Panel := {r1aaaabbaabbbbaba with xr := r1aaaabbaabbbbaba.xl.mid r1aaaabbaabbbbaba.xr}
noncomputable def r1aaaabbaabbbbabaaa : Panel := {r1aaaabbaabbbbabaa with yr := r1aaaabbaabbbbabaa.yl.mid r1aaaabbaabbbbabaa.yr}
noncomputable def r1aaaabbaabbbbabaaaa : Panel := {r1aaaabbaabbbbabaaa with xr := r1aaaabbaabbbbabaaa.xl.mid r1aaaabbaabbbbabaaa.xr}
noncomputable def hg1aaaabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbabaaaa : SqPack.T5.Geo22.S180db795ce052d9a.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S180db795ce052d9a.valid
theorem cents1aaaabbaabbbbabaaaa : SqPack.T5.Geo22.S180db795ce052d9a.fees.pass 15 5 (select hg1aaaabbaabbbbabaaaa hw) (select vg1aaaabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaaabbaabbbbabaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbabaaaa hg1aaaabbaabbbbabaaaa vg1aaaabbaabbbbabaaaa cents1aaaabbaabbbbabaaaa
noncomputable def r1aaaabbaabbbbabaaab : Panel := {r1aaaabbaabbbbabaaa with xl := r1aaaabbaabbbbabaaa.xl.mid r1aaaabbaabbbbabaaa.xr}
noncomputable def hg1aaaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbabaaab : SqPack.T5.Geo22.S1a0be717d9c04305.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a0be717d9c04305.valid
theorem cents1aaaabbaabbbbabaaab : SqPack.T5.Geo22.S1a0be717d9c04305.fees.pass 15 5 (select hg1aaaabbaabbbbabaaab hw) (select vg1aaaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbaabbbbabaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbabaaab hg1aaaabbaabbbbabaaab vg1aaaabbaabbbbabaaab cents1aaaabbaabbbbabaaab
theorem g1aaaabbaabbbbabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbabaaa := cutX (region := r1aaaabbaabbbbabaaa) g1aaaabbaabbbbabaaaa g1aaaabbaabbbbabaaab
noncomputable def r1aaaabbaabbbbabaab : Panel := {r1aaaabbaabbbbabaa with yl := r1aaaabbaabbbbabaa.yl.mid r1aaaabbaabbbbabaa.yr}
noncomputable def hg1aaaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbabaab : SqPack.T5.Geo22.S2ea1900e25442c19.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ea1900e25442c19.valid
theorem cents1aaaabbaabbbbabaab : SqPack.T5.Geo22.S2ea1900e25442c19.fees.pass 15 5 (select hg1aaaabbaabbbbabaab hw) (select vg1aaaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaabbaabbbbabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbabaab hg1aaaabbaabbbbabaab vg1aaaabbaabbbbabaab cents1aaaabbaabbbbabaab
theorem g1aaaabbaabbbbabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbabaa := cutY (region := r1aaaabbaabbbbabaa) g1aaaabbaabbbbabaaa g1aaaabbaabbbbabaab
noncomputable def r1aaaabbaabbbbabab : Panel := {r1aaaabbaabbbbaba with xl := r1aaaabbaabbbbaba.xl.mid r1aaaabbaabbbbaba.xr}
noncomputable def hg1aaaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbabab : SqPack.T5.Geo22.S6cf14d982382ef26.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cf14d982382ef26.valid
theorem cents1aaaabbaabbbbabab : SqPack.T5.Geo22.S6cf14d982382ef26.fees.pass 15 5 (select hg1aaaabbaabbbbabab hw) (select vg1aaaabbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbaabbbbabab : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbabab hg1aaaabbaabbbbabab vg1aaaabbaabbbbabab cents1aaaabbaabbbbabab
theorem g1aaaabbaabbbbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbaba := cutX (region := r1aaaabbaabbbbaba) g1aaaabbaabbbbabaa g1aaaabbaabbbbabab
noncomputable def r1aaaabbaabbbbabb : Panel := {r1aaaabbaabbbbab with yl := r1aaaabbaabbbbab.yl.mid r1aaaabbaabbbbab.yr}
noncomputable def hg1aaaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbabb : SqPack.T5.Geo22.See9081c3a6397775.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See9081c3a6397775.valid
theorem cents1aaaabbaabbbbabb : SqPack.T5.Geo22.See9081c3a6397775.fees.pass 15 5 (select hg1aaaabbaabbbbabb hw) (select vg1aaaabbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbaabbbbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbabb hg1aaaabbaabbbbabb vg1aaaabbaabbbbabb cents1aaaabbaabbbbabb
theorem g1aaaabbaabbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbab := cutY (region := r1aaaabbaabbbbab) g1aaaabbaabbbbaba g1aaaabbaabbbbabb
theorem g1aaaabbaabbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbba := cutX (region := r1aaaabbaabbbba) g1aaaabbaabbbbaa g1aaaabbaabbbbab
noncomputable def r1aaaabbaabbbbb : Panel := {r1aaaabbaabbbb with yl := r1aaaabbaabbbb.yl.mid r1aaaabbaabbbb.yr}
noncomputable def r1aaaabbaabbbbba : Panel := {r1aaaabbaabbbbb with xr := r1aaaabbaabbbbb.xl.mid r1aaaabbaabbbbb.xr}
noncomputable def r1aaaabbaabbbbbaa : Panel := {r1aaaabbaabbbbba with yr := r1aaaabbaabbbbba.yl.mid r1aaaabbaabbbbba.yr}
noncomputable def r1aaaabbaabbbbbaaa : Panel := {r1aaaabbaabbbbbaa with xr := r1aaaabbaabbbbbaa.xl.mid r1aaaabbaabbbbbaa.xr}
noncomputable def hg1aaaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbaaa : SqPack.T5.Geo22.Sb641141185795a41.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb641141185795a41.valid
theorem cents1aaaabbaabbbbbaaa : SqPack.T5.Geo22.Sb641141185795a41.fees.pass 15 5 (select hg1aaaabbaabbbbbaaa hw) (select vg1aaaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbaaa hg1aaaabbaabbbbbaaa vg1aaaabbaabbbbbaaa cents1aaaabbaabbbbbaaa
noncomputable def r1aaaabbaabbbbbaab : Panel := {r1aaaabbaabbbbbaa with xl := r1aaaabbaabbbbbaa.xl.mid r1aaaabbaabbbbbaa.xr}
noncomputable def r1aaaabbaabbbbbaaba : Panel := {r1aaaabbaabbbbbaab with yr := r1aaaabbaabbbbbaab.yl.mid r1aaaabbaabbbbbaab.yr}
noncomputable def r1aaaabbaabbbbbaabaa : Panel := {r1aaaabbaabbbbbaaba with xr := r1aaaabbaabbbbbaaba.xl.mid r1aaaabbaabbbbbaaba.xr}
noncomputable def hg1aaaabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbaabaa : SqPack.T5.Geo22.S26d433d4ce2c52c7.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d433d4ce2c52c7.valid
theorem cents1aaaabbaabbbbbaabaa : SqPack.T5.Geo22.S26d433d4ce2c52c7.fees.pass 15 5 (select hg1aaaabbaabbbbbaabaa hw) (select vg1aaaabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbaabaa hg1aaaabbaabbbbbaabaa vg1aaaabbaabbbbbaabaa cents1aaaabbaabbbbbaabaa
noncomputable def r1aaaabbaabbbbbaabab : Panel := {r1aaaabbaabbbbbaaba with xl := r1aaaabbaabbbbbaaba.xl.mid r1aaaabbaabbbbbaaba.xr}
noncomputable def hg1aaaabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbaabab : SqPack.T5.Geo22.Sa43bc4dcf33eeb3f.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa43bc4dcf33eeb3f.valid
theorem cents1aaaabbaabbbbbaabab : SqPack.T5.Geo22.Sa43bc4dcf33eeb3f.fees.pass 15 5 (select hg1aaaabbaabbbbbaabab hw) (select vg1aaaabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbaabab hg1aaaabbaabbbbbaabab vg1aaaabbaabbbbbaabab cents1aaaabbaabbbbbaabab
theorem g1aaaabbaabbbbbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbbaaba := cutX (region := r1aaaabbaabbbbbaaba) g1aaaabbaabbbbbaabaa g1aaaabbaabbbbbaabab
noncomputable def r1aaaabbaabbbbbaabb : Panel := {r1aaaabbaabbbbbaab with yl := r1aaaabbaabbbbbaab.yl.mid r1aaaabbaabbbbbaab.yr}
noncomputable def r1aaaabbaabbbbbaabba : Panel := {r1aaaabbaabbbbbaabb with xr := r1aaaabbaabbbbbaabb.xl.mid r1aaaabbaabbbbbaabb.xr}
noncomputable def hg1aaaabbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbaabba : SqPack.T5.Geo22.S2c9b26b0879d657c.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c9b26b0879d657c.valid
theorem cents1aaaabbaabbbbbaabba : SqPack.T5.Geo22.S2c9b26b0879d657c.fees.pass 15 5 (select hg1aaaabbaabbbbbaabba hw) (select vg1aaaabbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbaabba hg1aaaabbaabbbbbaabba vg1aaaabbaabbbbbaabba cents1aaaabbaabbbbbaabba
noncomputable def r1aaaabbaabbbbbaabbb : Panel := {r1aaaabbaabbbbbaabb with xl := r1aaaabbaabbbbbaabb.xl.mid r1aaaabbaabbbbbaabb.xr}
noncomputable def hg1aaaabbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbaabbb : SqPack.T5.Geo22.S778707e5584e57d1.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S778707e5584e57d1.valid
theorem cents1aaaabbaabbbbbaabbb : SqPack.T5.Geo22.S778707e5584e57d1.fees.pass 15 5 (select hg1aaaabbaabbbbbaabbb hw) (select vg1aaaabbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbaabbb hg1aaaabbaabbbbbaabbb vg1aaaabbaabbbbbaabbb cents1aaaabbaabbbbbaabbb
theorem g1aaaabbaabbbbbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbbaabb := cutX (region := r1aaaabbaabbbbbaabb) g1aaaabbaabbbbbaabba g1aaaabbaabbbbbaabbb
theorem g1aaaabbaabbbbbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbbaab := cutY (region := r1aaaabbaabbbbbaab) g1aaaabbaabbbbbaaba g1aaaabbaabbbbbaabb
theorem g1aaaabbaabbbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbbaa := cutX (region := r1aaaabbaabbbbbaa) g1aaaabbaabbbbbaaa g1aaaabbaabbbbbaab
noncomputable def r1aaaabbaabbbbbab : Panel := {r1aaaabbaabbbbba with yl := r1aaaabbaabbbbba.yl.mid r1aaaabbaabbbbba.yr}
noncomputable def r1aaaabbaabbbbbaba : Panel := {r1aaaabbaabbbbbab with xr := r1aaaabbaabbbbbab.xl.mid r1aaaabbaabbbbbab.xr}
noncomputable def hg1aaaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbaba : SqPack.T5.Geo22.Sd239a5cfc0023376.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd239a5cfc0023376.valid
theorem cents1aaaabbaabbbbbaba : SqPack.T5.Geo22.Sd239a5cfc0023376.fees.pass 15 5 (select hg1aaaabbaabbbbbaba hw) (select vg1aaaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbaba hg1aaaabbaabbbbbaba vg1aaaabbaabbbbbaba cents1aaaabbaabbbbbaba
noncomputable def r1aaaabbaabbbbbabb : Panel := {r1aaaabbaabbbbbab with xl := r1aaaabbaabbbbbab.xl.mid r1aaaabbaabbbbbab.xr}
noncomputable def hg1aaaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbabb : SqPack.T5.Geo22.S00db7c7cb3a83d78.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00db7c7cb3a83d78.valid
theorem cents1aaaabbaabbbbbabb : SqPack.T5.Geo22.S00db7c7cb3a83d78.fees.pass 15 5 (select hg1aaaabbaabbbbbabb hw) (select vg1aaaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbabb hg1aaaabbaabbbbbabb vg1aaaabbaabbbbbabb cents1aaaabbaabbbbbabb
theorem g1aaaabbaabbbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbbab := cutX (region := r1aaaabbaabbbbbab) g1aaaabbaabbbbbaba g1aaaabbaabbbbbabb
theorem g1aaaabbaabbbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbba := cutY (region := r1aaaabbaabbbbba) g1aaaabbaabbbbbaa g1aaaabbaabbbbbab
noncomputable def r1aaaabbaabbbbbb : Panel := {r1aaaabbaabbbbb with xl := r1aaaabbaabbbbb.xl.mid r1aaaabbaabbbbb.xr}
noncomputable def hg1aaaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbb : SqPack.T5.Geo22.Sd6b02990614f67b0.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6b02990614f67b0.valid
theorem cents1aaaabbaabbbbbb : SqPack.T5.Geo22.Sd6b02990614f67b0.fees.pass 15 5 (select hg1aaaabbaabbbbbb hw) (select vg1aaaabbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbb hg1aaaabbaabbbbbb vg1aaaabbaabbbbbb cents1aaaabbaabbbbbb
theorem g1aaaabbaabbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbbb := cutX (region := r1aaaabbaabbbbb) g1aaaabbaabbbbba g1aaaabbaabbbbbb
theorem g1aaaabbaabbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbbb := cutY (region := r1aaaabbaabbbb) g1aaaabbaabbbba g1aaaabbaabbbbb
theorem g1aaaabbaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabbb := cutX (region := r1aaaabbaabbb) g1aaaabbaabbba g1aaaabbaabbbb
theorem g1aaaabbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbaabb := cutY (region := r1aaaabbaabb) g1aaaabbaabba g1aaaabbaabbb
theorem g1aaaabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbaab := cutX (region := r1aaaabbaab) g1aaaabbaaba g1aaaabbaabb
theorem g1aaaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbaa := cutY (region := r1aaaabbaa) g1aaaabbaaa g1aaaabbaab
#print axioms g1aaaabbaa
end SqPack.T5.Cell22.Cut15N5B0
