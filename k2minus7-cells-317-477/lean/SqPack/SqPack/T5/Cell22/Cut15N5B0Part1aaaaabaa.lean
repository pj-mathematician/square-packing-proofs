import SqPack.T5.Geo22.P00357
import SqPack.T5.Geo22.P00367
import SqPack.T5.Geo22.P00405
import SqPack.T5.Geo22.P00456
import SqPack.T5.Geo22.P00499
import SqPack.T5.Geo22.P00506
import SqPack.T5.Geo22.P00509
import SqPack.T5.Geo22.P00530
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00644
import SqPack.T5.Geo22.P00662
import SqPack.T5.Geo22.P00667
import SqPack.T5.Geo22.P00698
import SqPack.T5.Geo22.P00714
import SqPack.T5.Geo22.P00716
import SqPack.T5.Geo22.P00765
import SqPack.T5.Geo22.P00799
import SqPack.T5.Geo22.P00843
import SqPack.T5.Geo22.P00873
import SqPack.T5.Geo22.P00949
import SqPack.T5.Geo22.P00954
import SqPack.T5.Geo22.P00970
import SqPack.T5.Geo22.P01074
import SqPack.T5.Geo22.P01139
import SqPack.T5.Geo22.P01184
import SqPack.T5.Geo22.P01201
import SqPack.T5.Geo22.P01248
import SqPack.T5.Geo22.P01367
import SqPack.T5.Geo22.P01404
import SqPack.T5.Geo22.P01415
import SqPack.T5.Geo22.P01477
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame0
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def r1aaaaabaaa : Panel := {r1aaaaabaa with yr := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def hg1aaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaa : SqPack.T5.Geo22.S2c524a41db59a8a1.fees.valid (1/262144) (3/524288) r1aaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c524a41db59a8a1.valid
theorem cents1aaaaabaaa : SqPack.T5.Geo22.S2c524a41db59a8a1.fees.pass 15 5 (select hg1aaaaabaaa hw) (select vg1aaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaa hg1aaaaabaaa vg1aaaaabaaa cents1aaaaabaaa
noncomputable def r1aaaaabaab : Panel := {r1aaaaabaa with yl := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaba : Panel := {r1aaaaabaab with xr := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def hg1aaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1aaaaabaaba : SqPack.T5.Geo22.S2bbe9dc521f0a3be.fees.valid (1/262144) (3/524288) r1aaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bbe9dc521f0a3be.valid
theorem cents1aaaaabaaba : SqPack.T5.Geo22.S2bbe9dc521f0a3be.fees.pass 15 5 (select hg1aaaaabaaba hw) (select vg1aaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaba hg1aaaaabaaba vg1aaaaabaaba cents1aaaaabaaba
noncomputable def r1aaaaabaabb : Panel := {r1aaaaabaab with xl := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def r1aaaaabaabba : Panel := {r1aaaaabaabb with yr := r1aaaaabaabb.yl.mid r1aaaaabaabb.yr}
noncomputable def r1aaaaabaabbaa : Panel := {r1aaaaabaabba with xr := r1aaaaabaabba.xl.mid r1aaaaabaabba.xr}
noncomputable def hg1aaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1aaaaabaabbaa : SqPack.T5.Geo22.S4da9e0385bf5f541.fees.valid (1/262144) (3/524288) r1aaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4da9e0385bf5f541.valid
theorem cents1aaaaabaabbaa : SqPack.T5.Geo22.S4da9e0385bf5f541.fees.pass 15 5 (select hg1aaaaabaabbaa hw) (select vg1aaaaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbaa hg1aaaaabaabbaa vg1aaaaabaabbaa cents1aaaaabaabbaa
noncomputable def r1aaaaabaabbab : Panel := {r1aaaaabaabba with xl := r1aaaaabaabba.xl.mid r1aaaaabaabba.xr}
noncomputable def r1aaaaabaabbaba : Panel := {r1aaaaabaabbab with yr := r1aaaaabaabbab.yl.mid r1aaaaabaabbab.yr}
noncomputable def r1aaaaabaabbabaa : Panel := {r1aaaaabaabbaba with xr := r1aaaaabaabbaba.xl.mid r1aaaaabaabbaba.xr}
noncomputable def hg1aaaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabaa : SqPack.T5.Geo22.S58d547f3754df719.fees.valid (1/262144) (3/524288) r1aaaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58d547f3754df719.valid
theorem cents1aaaaabaabbabaa : SqPack.T5.Geo22.S58d547f3754df719.fees.pass 15 5 (select hg1aaaaabaabbabaa hw) (select vg1aaaaabaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabaabbabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabaa hg1aaaaabaabbabaa vg1aaaaabaabbabaa cents1aaaaabaabbabaa
noncomputable def r1aaaaabaabbabab : Panel := {r1aaaaabaabbaba with xl := r1aaaaabaabbaba.xl.mid r1aaaaabaabbaba.xr}
noncomputable def r1aaaaabaabbababa : Panel := {r1aaaaabaabbabab with yr := r1aaaaabaabbabab.yl.mid r1aaaaabaabbabab.yr}
noncomputable def r1aaaaabaabbababaa : Panel := {r1aaaaabaabbababa with xr := r1aaaaabaabbababa.xl.mid r1aaaaabaabbababa.xr}
noncomputable def hg1aaaaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbababaa : SqPack.T5.Geo22.S0a0637b5646de683.fees.valid (1/262144) (3/524288) r1aaaaabaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a0637b5646de683.valid
theorem cents1aaaaabaabbababaa : SqPack.T5.Geo22.S0a0637b5646de683.fees.pass 15 5 (select hg1aaaaabaabbababaa hw) (select vg1aaaaabaabbababaa vw) = true := by decide +kernel
theorem g1aaaaabaabbababaa : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbababaa hg1aaaaabaabbababaa vg1aaaaabaabbababaa cents1aaaaabaabbababaa
noncomputable def r1aaaaabaabbababab : Panel := {r1aaaaabaabbababa with xl := r1aaaaabaabbababa.xl.mid r1aaaaabaabbababa.xr}
noncomputable def r1aaaaabaabbabababa : Panel := {r1aaaaabaabbababab with yr := r1aaaaabaabbababab.yl.mid r1aaaaabaabbababab.yr}
noncomputable def hg1aaaaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabababa : SqPack.T5.Geo22.S9088de2241d063bc.fees.valid (1/262144) (3/524288) r1aaaaabaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9088de2241d063bc.valid
theorem cents1aaaaabaabbabababa : SqPack.T5.Geo22.S9088de2241d063bc.fees.pass 15 5 (select hg1aaaaabaabbabababa hw) (select vg1aaaaabaabbabababa vw) = true := by decide +kernel
theorem g1aaaaabaabbabababa : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabababa hg1aaaaabaabbabababa vg1aaaaabaabbabababa cents1aaaaabaabbabababa
noncomputable def r1aaaaabaabbabababb : Panel := {r1aaaaabaabbababab with yl := r1aaaaabaabbababab.yl.mid r1aaaaabaabbababab.yr}
noncomputable def r1aaaaabaabbabababba : Panel := {r1aaaaabaabbabababb with xr := r1aaaaabaabbabababb.xl.mid r1aaaaabaabbabababb.xr}
noncomputable def hg1aaaaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabababba : SqPack.T5.Geo22.S6b07d1613236d838.fees.valid (1/262144) (3/524288) r1aaaaabaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b07d1613236d838.valid
theorem cents1aaaaabaabbabababba : SqPack.T5.Geo22.S6b07d1613236d838.fees.pass 15 5 (select hg1aaaaabaabbabababba hw) (select vg1aaaaabaabbabababba vw) = true := by decide +kernel
theorem g1aaaaabaabbabababba : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabababba hg1aaaaabaabbabababba vg1aaaaabaabbabababba cents1aaaaabaabbabababba
noncomputable def r1aaaaabaabbabababbb : Panel := {r1aaaaabaabbabababb with xl := r1aaaaabaabbabababb.xl.mid r1aaaaabaabbabababb.xr}
noncomputable def hg1aaaaabaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabababbb : SqPack.T5.Geo22.Sf232fcd7c2e6c2d3.fees.valid (1/262144) (3/524288) r1aaaaabaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf232fcd7c2e6c2d3.valid
theorem cents1aaaaabaabbabababbb : SqPack.T5.Geo22.Sf232fcd7c2e6c2d3.fees.pass 15 5 (select hg1aaaaabaabbabababbb hw) (select vg1aaaaabaabbabababbb vw) = true := by decide +kernel
theorem g1aaaaabaabbabababbb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabababbb hg1aaaaabaabbabababbb vg1aaaaabaabbabababbb cents1aaaaabaabbabababbb
theorem g1aaaaabaabbabababb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbabababb := cutX (region := r1aaaaabaabbabababb) g1aaaaabaabbabababba g1aaaaabaabbabababbb
theorem g1aaaaabaabbababab : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbababab := cutY (region := r1aaaaabaabbababab) g1aaaaabaabbabababa g1aaaaabaabbabababb
theorem g1aaaaabaabbababa : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbababa := cutX (region := r1aaaaabaabbababa) g1aaaaabaabbababaa g1aaaaabaabbababab
noncomputable def r1aaaaabaabbababb : Panel := {r1aaaaabaabbabab with yl := r1aaaaabaabbabab.yl.mid r1aaaaabaabbabab.yr}
noncomputable def r1aaaaabaabbababba : Panel := {r1aaaaabaabbababb with xr := r1aaaaabaabbababb.xl.mid r1aaaaabaabbababb.xr}
noncomputable def hg1aaaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbababba : SqPack.T5.Geo22.Sa7ab520e57ce740c.fees.valid (1/262144) (3/524288) r1aaaaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7ab520e57ce740c.valid
theorem cents1aaaaabaabbababba : SqPack.T5.Geo22.Sa7ab520e57ce740c.fees.pass 15 5 (select hg1aaaaabaabbababba hw) (select vg1aaaaabaabbababba vw) = true := by decide +kernel
theorem g1aaaaabaabbababba : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbababba hg1aaaaabaabbababba vg1aaaaabaabbababba cents1aaaaabaabbababba
noncomputable def r1aaaaabaabbababbb : Panel := {r1aaaaabaabbababb with xl := r1aaaaabaabbababb.xl.mid r1aaaaabaabbababb.xr}
noncomputable def hg1aaaaabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbababbb : SqPack.T5.Geo22.S4e97b17a5e15a316.fees.valid (1/262144) (3/524288) r1aaaaabaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e97b17a5e15a316.valid
theorem cents1aaaaabaabbababbb : SqPack.T5.Geo22.S4e97b17a5e15a316.fees.pass 15 5 (select hg1aaaaabaabbababbb hw) (select vg1aaaaabaabbababbb vw) = true := by decide +kernel
theorem g1aaaaabaabbababbb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbababbb hg1aaaaabaabbababbb vg1aaaaabaabbababbb cents1aaaaabaabbababbb
theorem g1aaaaabaabbababb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbababb := cutX (region := r1aaaaabaabbababb) g1aaaaabaabbababba g1aaaaabaabbababbb
theorem g1aaaaabaabbabab : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbabab := cutY (region := r1aaaaabaabbabab) g1aaaaabaabbababa g1aaaaabaabbababb
theorem g1aaaaabaabbaba : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbaba := cutX (region := r1aaaaabaabbaba) g1aaaaabaabbabaa g1aaaaabaabbabab
noncomputable def r1aaaaabaabbabb : Panel := {r1aaaaabaabbab with yl := r1aaaaabaabbab.yl.mid r1aaaaabaabbab.yr}
noncomputable def r1aaaaabaabbabba : Panel := {r1aaaaabaabbabb with xr := r1aaaaabaabbabb.xl.mid r1aaaaabaabbabb.xr}
noncomputable def hg1aaaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabba : SqPack.T5.Geo22.Sc392ad7087b178b7.fees.valid (1/262144) (3/524288) r1aaaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc392ad7087b178b7.valid
theorem cents1aaaaabaabbabba : SqPack.T5.Geo22.Sc392ad7087b178b7.fees.pass 15 5 (select hg1aaaaabaabbabba hw) (select vg1aaaaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaabaabbabba : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabba hg1aaaaabaabbabba vg1aaaaabaabbabba cents1aaaaabaabbabba
noncomputable def r1aaaaabaabbabbb : Panel := {r1aaaaabaabbabb with xl := r1aaaaabaabbabb.xl.mid r1aaaaabaabbabb.xr}
noncomputable def r1aaaaabaabbabbba : Panel := {r1aaaaabaabbabbb with yr := r1aaaaabaabbabbb.yl.mid r1aaaaabaabbabbb.yr}
noncomputable def r1aaaaabaabbabbbaa : Panel := {r1aaaaabaabbabbba with xr := r1aaaaabaabbabbba.xl.mid r1aaaaabaabbabbba.xr}
noncomputable def hg1aaaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbaa : SqPack.T5.Geo22.S14e792b052a31ffb.fees.valid (1/262144) (3/524288) r1aaaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14e792b052a31ffb.valid
theorem cents1aaaaabaabbabbbaa : SqPack.T5.Geo22.S14e792b052a31ffb.fees.pass 15 5 (select hg1aaaaabaabbabbbaa hw) (select vg1aaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbaa hg1aaaaabaabbabbbaa vg1aaaaabaabbabbbaa cents1aaaaabaabbabbbaa
noncomputable def r1aaaaabaabbabbbab : Panel := {r1aaaaabaabbabbba with xl := r1aaaaabaabbabbba.xl.mid r1aaaaabaabbabbba.xr}
noncomputable def hg1aaaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbab : SqPack.T5.Geo22.S742be3c2f1dffac0.fees.valid (1/262144) (3/524288) r1aaaaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S742be3c2f1dffac0.valid
theorem cents1aaaaabaabbabbbab : SqPack.T5.Geo22.S742be3c2f1dffac0.fees.pass 15 5 (select hg1aaaaabaabbabbbab hw) (select vg1aaaaabaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbab hg1aaaaabaabbabbbab vg1aaaaabaabbabbbab cents1aaaaabaabbabbbab
theorem g1aaaaabaabbabbba : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbabbba := cutX (region := r1aaaaabaabbabbba) g1aaaaabaabbabbbaa g1aaaaabaabbabbbab
noncomputable def r1aaaaabaabbabbbb : Panel := {r1aaaaabaabbabbb with yl := r1aaaaabaabbabbb.yl.mid r1aaaaabaabbabbb.yr}
noncomputable def r1aaaaabaabbabbbba : Panel := {r1aaaaabaabbabbbb with xr := r1aaaaabaabbabbbb.xl.mid r1aaaaabaabbabbbb.xr}
noncomputable def r1aaaaabaabbabbbbaa : Panel := {r1aaaaabaabbabbbba with yr := r1aaaaabaabbabbbba.yl.mid r1aaaaabaabbabbbba.yr}
noncomputable def hg1aaaaabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbbaa : SqPack.T5.Geo22.S0c40644630e23bed.fees.valid (1/262144) (3/524288) r1aaaaabaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c40644630e23bed.valid
theorem cents1aaaaabaabbabbbbaa : SqPack.T5.Geo22.S0c40644630e23bed.fees.pass 15 5 (select hg1aaaaabaabbabbbbaa hw) (select vg1aaaaabaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbbaa hg1aaaaabaabbabbbbaa vg1aaaaabaabbabbbbaa cents1aaaaabaabbabbbbaa
noncomputable def r1aaaaabaabbabbbbab : Panel := {r1aaaaabaabbabbbba with yl := r1aaaaabaabbabbbba.yl.mid r1aaaaabaabbabbbba.yr}
noncomputable def hg1aaaaabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbbab : SqPack.T5.Geo22.Sbfb5c480e5d5638f.fees.valid (1/262144) (3/524288) r1aaaaabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfb5c480e5d5638f.valid
theorem cents1aaaaabaabbabbbbab : SqPack.T5.Geo22.Sbfb5c480e5d5638f.fees.pass 15 5 (select hg1aaaaabaabbabbbbab hw) (select vg1aaaaabaabbabbbbab vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbbab hg1aaaaabaabbabbbbab vg1aaaaabaabbabbbbab cents1aaaaabaabbabbbbab
theorem g1aaaaabaabbabbbba : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbabbbba := cutY (region := r1aaaaabaabbabbbba) g1aaaaabaabbabbbbaa g1aaaaabaabbabbbbab
noncomputable def r1aaaaabaabbabbbbb : Panel := {r1aaaaabaabbabbbb with xl := r1aaaaabaabbabbbb.xl.mid r1aaaaabaabbabbbb.xr}
noncomputable def hg1aaaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbbb : SqPack.T5.Geo22.S5943484210fc907f.fees.valid (1/262144) (3/524288) r1aaaaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5943484210fc907f.valid
theorem cents1aaaaabaabbabbbbb : SqPack.T5.Geo22.S5943484210fc907f.fees.pass 15 5 (select hg1aaaaabaabbabbbbb hw) (select vg1aaaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbbb hg1aaaaabaabbabbbbb vg1aaaaabaabbabbbbb cents1aaaaabaabbabbbbb
theorem g1aaaaabaabbabbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbabbbb := cutX (region := r1aaaaabaabbabbbb) g1aaaaabaabbabbbba g1aaaaabaabbabbbbb
theorem g1aaaaabaabbabbb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbabbb := cutY (region := r1aaaaabaabbabbb) g1aaaaabaabbabbba g1aaaaabaabbabbbb
theorem g1aaaaabaabbabb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbabb := cutX (region := r1aaaaabaabbabb) g1aaaaabaabbabba g1aaaaabaabbabbb
theorem g1aaaaabaabbab : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbab := cutY (region := r1aaaaabaabbab) g1aaaaabaabbaba g1aaaaabaabbabb
theorem g1aaaaabaabba : At table 15 5 (1/262144) (3/524288) r1aaaaabaabba := cutX (region := r1aaaaabaabba) g1aaaaabaabbaa g1aaaaabaabbab
noncomputable def r1aaaaabaabbb : Panel := {r1aaaaabaabb with yl := r1aaaaabaabb.yl.mid r1aaaaabaabb.yr}
noncomputable def r1aaaaabaabbba : Panel := {r1aaaaabaabbb with xr := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def hg1aaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbba : SqPack.T5.Geo22.S20ae3200a5ad4ac4.fees.valid (1/262144) (3/524288) r1aaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ae3200a5ad4ac4.valid
theorem cents1aaaaabaabbba : SqPack.T5.Geo22.S20ae3200a5ad4ac4.fees.pass 15 5 (select hg1aaaaabaabbba hw) (select vg1aaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabaabbba : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbba hg1aaaaabaabbba vg1aaaaabaabbba cents1aaaaabaabbba
noncomputable def r1aaaaabaabbbb : Panel := {r1aaaaabaabbb with xl := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def r1aaaaabaabbbba : Panel := {r1aaaaabaabbbb with yr := r1aaaaabaabbbb.yl.mid r1aaaaabaabbbb.yr}
noncomputable def r1aaaaabaabbbbaa : Panel := {r1aaaaabaabbbba with xr := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def hg1aaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbaa : SqPack.T5.Geo22.S49639a1de57d1f63.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49639a1de57d1f63.valid
theorem cents1aaaaabaabbbbaa : SqPack.T5.Geo22.S49639a1de57d1f63.fees.pass 15 5 (select hg1aaaaabaabbbbaa hw) (select vg1aaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbaa hg1aaaaabaabbbbaa vg1aaaaabaabbbbaa cents1aaaaabaabbbbaa
noncomputable def r1aaaaabaabbbbab : Panel := {r1aaaaabaabbbba with xl := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def r1aaaaabaabbbbaba : Panel := {r1aaaaabaabbbbab with yr := r1aaaaabaabbbbab.yl.mid r1aaaaabaabbbbab.yr}
noncomputable def r1aaaaabaabbbbabaa : Panel := {r1aaaaabaabbbbaba with xr := r1aaaaabaabbbbaba.xl.mid r1aaaaabaabbbbaba.xr}
noncomputable def r1aaaaabaabbbbabaaa : Panel := {r1aaaaabaabbbbabaa with yr := r1aaaaabaabbbbabaa.yl.mid r1aaaaabaabbbbabaa.yr}
noncomputable def r1aaaaabaabbbbabaaaa : Panel := {r1aaaaabaabbbbabaaa with xr := r1aaaaabaabbbbabaaa.xl.mid r1aaaaabaabbbbabaaa.xr}
noncomputable def hg1aaaaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbabaaaa : SqPack.T5.Geo22.S7b54a57bfec9803b.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b54a57bfec9803b.valid
theorem cents1aaaaabaabbbbabaaaa : SqPack.T5.Geo22.S7b54a57bfec9803b.fees.pass 15 5 (select hg1aaaaabaabbbbabaaaa hw) (select vg1aaaaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbabaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbabaaaa hg1aaaaabaabbbbabaaaa vg1aaaaabaabbbbabaaaa cents1aaaaabaabbbbabaaaa
noncomputable def r1aaaaabaabbbbabaaab : Panel := {r1aaaaabaabbbbabaaa with xl := r1aaaaabaabbbbabaaa.xl.mid r1aaaaabaabbbbabaaa.xr}
noncomputable def hg1aaaaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbabaaab : SqPack.T5.Geo22.Sff8fc30e22cae03e.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff8fc30e22cae03e.valid
theorem cents1aaaaabaabbbbabaaab : SqPack.T5.Geo22.Sff8fc30e22cae03e.fees.pass 15 5 (select hg1aaaaabaabbbbabaaab hw) (select vg1aaaaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabaabbbbabaaab : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbabaaab hg1aaaaabaabbbbabaaab vg1aaaaabaabbbbabaaab cents1aaaaabaabbbbabaaab
theorem g1aaaaabaabbbbabaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbabaaa := cutX (region := r1aaaaabaabbbbabaaa) g1aaaaabaabbbbabaaaa g1aaaaabaabbbbabaaab
noncomputable def r1aaaaabaabbbbabaab : Panel := {r1aaaaabaabbbbabaa with yl := r1aaaaabaabbbbabaa.yl.mid r1aaaaabaabbbbabaa.yr}
noncomputable def hg1aaaaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbabaab : SqPack.T5.Geo22.S554dc00b7efcc891.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S554dc00b7efcc891.valid
theorem cents1aaaaabaabbbbabaab : SqPack.T5.Geo22.S554dc00b7efcc891.fees.pass 15 5 (select hg1aaaaabaabbbbabaab hw) (select vg1aaaaabaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaaabaabbbbabaab : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbabaab hg1aaaaabaabbbbabaab vg1aaaaabaabbbbabaab cents1aaaaabaabbbbabaab
theorem g1aaaaabaabbbbabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbabaa := cutY (region := r1aaaaabaabbbbabaa) g1aaaaabaabbbbabaaa g1aaaaabaabbbbabaab
noncomputable def r1aaaaabaabbbbabab : Panel := {r1aaaaabaabbbbaba with xl := r1aaaaabaabbbbaba.xl.mid r1aaaaabaabbbbaba.xr}
noncomputable def hg1aaaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbabab : SqPack.T5.Geo22.Sb5d99847b8ed1e45.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5d99847b8ed1e45.valid
theorem cents1aaaaabaabbbbabab : SqPack.T5.Geo22.Sb5d99847b8ed1e45.fees.pass 15 5 (select hg1aaaaabaabbbbabab hw) (select vg1aaaaabaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaabaabbbbabab : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbabab hg1aaaaabaabbbbabab vg1aaaaabaabbbbabab cents1aaaaabaabbbbabab
theorem g1aaaaabaabbbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbaba := cutX (region := r1aaaaabaabbbbaba) g1aaaaabaabbbbabaa g1aaaaabaabbbbabab
noncomputable def r1aaaaabaabbbbabb : Panel := {r1aaaaabaabbbbab with yl := r1aaaaabaabbbbab.yl.mid r1aaaaabaabbbbab.yr}
noncomputable def hg1aaaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbabb : SqPack.T5.Geo22.S3115556d652ef158.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3115556d652ef158.valid
theorem cents1aaaaabaabbbbabb : SqPack.T5.Geo22.S3115556d652ef158.fees.pass 15 5 (select hg1aaaaabaabbbbabb hw) (select vg1aaaaabaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbabb hg1aaaaabaabbbbabb vg1aaaaabaabbbbabb cents1aaaaabaabbbbabb
theorem g1aaaaabaabbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbab := cutY (region := r1aaaaabaabbbbab) g1aaaaabaabbbbaba g1aaaaabaabbbbabb
theorem g1aaaaabaabbbba : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbba := cutX (region := r1aaaaabaabbbba) g1aaaaabaabbbbaa g1aaaaabaabbbbab
noncomputable def r1aaaaabaabbbbb : Panel := {r1aaaaabaabbbb with yl := r1aaaaabaabbbb.yl.mid r1aaaaabaabbbb.yr}
noncomputable def r1aaaaabaabbbbba : Panel := {r1aaaaabaabbbbb with xr := r1aaaaabaabbbbb.xl.mid r1aaaaabaabbbbb.xr}
noncomputable def r1aaaaabaabbbbbaa : Panel := {r1aaaaabaabbbbba with yr := r1aaaaabaabbbbba.yl.mid r1aaaaabaabbbbba.yr}
noncomputable def r1aaaaabaabbbbbaaa : Panel := {r1aaaaabaabbbbbaa with xr := r1aaaaabaabbbbbaa.xl.mid r1aaaaabaabbbbbaa.xr}
noncomputable def hg1aaaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbaaa : SqPack.T5.Geo22.S2a13529be7afe471.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a13529be7afe471.valid
theorem cents1aaaaabaabbbbbaaa : SqPack.T5.Geo22.S2a13529be7afe471.fees.pass 15 5 (select hg1aaaaabaabbbbbaaa hw) (select vg1aaaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbaaa hg1aaaaabaabbbbbaaa vg1aaaaabaabbbbbaaa cents1aaaaabaabbbbbaaa
noncomputable def r1aaaaabaabbbbbaab : Panel := {r1aaaaabaabbbbbaa with xl := r1aaaaabaabbbbbaa.xl.mid r1aaaaabaabbbbbaa.xr}
noncomputable def r1aaaaabaabbbbbaaba : Panel := {r1aaaaabaabbbbbaab with yr := r1aaaaabaabbbbbaab.yl.mid r1aaaaabaabbbbbaab.yr}
noncomputable def r1aaaaabaabbbbbaabaa : Panel := {r1aaaaabaabbbbbaaba with xr := r1aaaaabaabbbbbaaba.xl.mid r1aaaaabaabbbbbaaba.xr}
noncomputable def hg1aaaaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbaabaa : SqPack.T5.Geo22.Se80539405a567f56.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se80539405a567f56.valid
theorem cents1aaaaabaabbbbbaabaa : SqPack.T5.Geo22.Se80539405a567f56.fees.pass 15 5 (select hg1aaaaabaabbbbbaabaa hw) (select vg1aaaaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbaabaa hg1aaaaabaabbbbbaabaa vg1aaaaabaabbbbbaabaa cents1aaaaabaabbbbbaabaa
noncomputable def r1aaaaabaabbbbbaabab : Panel := {r1aaaaabaabbbbbaaba with xl := r1aaaaabaabbbbbaaba.xl.mid r1aaaaabaabbbbbaaba.xr}
noncomputable def hg1aaaaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbaabab : SqPack.T5.Geo22.S6351c0723d1c953e.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6351c0723d1c953e.valid
theorem cents1aaaaabaabbbbbaabab : SqPack.T5.Geo22.S6351c0723d1c953e.fees.pass 15 5 (select hg1aaaaabaabbbbbaabab hw) (select vg1aaaaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbaabab : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbaabab hg1aaaaabaabbbbbaabab vg1aaaaabaabbbbbaabab cents1aaaaabaabbbbbaabab
theorem g1aaaaabaabbbbbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbbaaba := cutX (region := r1aaaaabaabbbbbaaba) g1aaaaabaabbbbbaabaa g1aaaaabaabbbbbaabab
noncomputable def r1aaaaabaabbbbbaabb : Panel := {r1aaaaabaabbbbbaab with yl := r1aaaaabaabbbbbaab.yl.mid r1aaaaabaabbbbbaab.yr}
noncomputable def r1aaaaabaabbbbbaabba : Panel := {r1aaaaabaabbbbbaabb with xr := r1aaaaabaabbbbbaabb.xl.mid r1aaaaabaabbbbbaabb.xr}
noncomputable def hg1aaaaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbaabba : SqPack.T5.Geo22.S8c6aa9d53cf7e483.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c6aa9d53cf7e483.valid
theorem cents1aaaaabaabbbbbaabba : SqPack.T5.Geo22.S8c6aa9d53cf7e483.fees.pass 15 5 (select hg1aaaaabaabbbbbaabba hw) (select vg1aaaaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbaabba : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbaabba hg1aaaaabaabbbbbaabba vg1aaaaabaabbbbbaabba cents1aaaaabaabbbbbaabba
noncomputable def r1aaaaabaabbbbbaabbb : Panel := {r1aaaaabaabbbbbaabb with xl := r1aaaaabaabbbbbaabb.xl.mid r1aaaaabaabbbbbaabb.xr}
noncomputable def hg1aaaaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbaabbb : SqPack.T5.Geo22.Sefa735bea0e8e323.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefa735bea0e8e323.valid
theorem cents1aaaaabaabbbbbaabbb : SqPack.T5.Geo22.Sefa735bea0e8e323.fees.pass 15 5 (select hg1aaaaabaabbbbbaabbb hw) (select vg1aaaaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbaabbb hg1aaaaabaabbbbbaabbb vg1aaaaabaabbbbbaabbb cents1aaaaabaabbbbbaabbb
theorem g1aaaaabaabbbbbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbbaabb := cutX (region := r1aaaaabaabbbbbaabb) g1aaaaabaabbbbbaabba g1aaaaabaabbbbbaabbb
theorem g1aaaaabaabbbbbaab : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbbaab := cutY (region := r1aaaaabaabbbbbaab) g1aaaaabaabbbbbaaba g1aaaaabaabbbbbaabb
theorem g1aaaaabaabbbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbbaa := cutX (region := r1aaaaabaabbbbbaa) g1aaaaabaabbbbbaaa g1aaaaabaabbbbbaab
noncomputable def r1aaaaabaabbbbbab : Panel := {r1aaaaabaabbbbba with yl := r1aaaaabaabbbbba.yl.mid r1aaaaabaabbbbba.yr}
noncomputable def r1aaaaabaabbbbbaba : Panel := {r1aaaaabaabbbbbab with xr := r1aaaaabaabbbbbab.xl.mid r1aaaaabaabbbbbab.xr}
noncomputable def hg1aaaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbaba : SqPack.T5.Geo22.Scd380b73c0a61c8f.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd380b73c0a61c8f.valid
theorem cents1aaaaabaabbbbbaba : SqPack.T5.Geo22.Scd380b73c0a61c8f.fees.pass 15 5 (select hg1aaaaabaabbbbbaba hw) (select vg1aaaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbaba hg1aaaaabaabbbbbaba vg1aaaaabaabbbbbaba cents1aaaaabaabbbbbaba
noncomputable def r1aaaaabaabbbbbabb : Panel := {r1aaaaabaabbbbbab with xl := r1aaaaabaabbbbbab.xl.mid r1aaaaabaabbbbbab.xr}
noncomputable def hg1aaaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbabb : SqPack.T5.Geo22.S313b35d415d15876.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S313b35d415d15876.valid
theorem cents1aaaaabaabbbbbabb : SqPack.T5.Geo22.S313b35d415d15876.fees.pass 15 5 (select hg1aaaaabaabbbbbabb hw) (select vg1aaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbabb hg1aaaaabaabbbbbabb vg1aaaaabaabbbbbabb cents1aaaaabaabbbbbabb
theorem g1aaaaabaabbbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbbab := cutX (region := r1aaaaabaabbbbbab) g1aaaaabaabbbbbaba g1aaaaabaabbbbbabb
theorem g1aaaaabaabbbbba : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbba := cutY (region := r1aaaaabaabbbbba) g1aaaaabaabbbbbaa g1aaaaabaabbbbbab
noncomputable def r1aaaaabaabbbbbb : Panel := {r1aaaaabaabbbbb with xl := r1aaaaabaabbbbb.xl.mid r1aaaaabaabbbbb.xr}
noncomputable def hg1aaaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbb : SqPack.T5.Geo22.S8b48534c5a2cfa19.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b48534c5a2cfa19.valid
theorem cents1aaaaabaabbbbbb : SqPack.T5.Geo22.S8b48534c5a2cfa19.fees.pass 15 5 (select hg1aaaaabaabbbbbb hw) (select vg1aaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbb hg1aaaaabaabbbbbb vg1aaaaabaabbbbbb cents1aaaaabaabbbbbb
theorem g1aaaaabaabbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbbb := cutX (region := r1aaaaabaabbbbb) g1aaaaabaabbbbba g1aaaaabaabbbbbb
theorem g1aaaaabaabbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbbb := cutY (region := r1aaaaabaabbbb) g1aaaaabaabbbba g1aaaaabaabbbbb
theorem g1aaaaabaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabbb := cutX (region := r1aaaaabaabbb) g1aaaaabaabbba g1aaaaabaabbbb
theorem g1aaaaabaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabaabb := cutY (region := r1aaaaabaabb) g1aaaaabaabba g1aaaaabaabbb
theorem g1aaaaabaab : At table 15 5 (1/262144) (3/524288) r1aaaaabaab := cutX (region := r1aaaaabaab) g1aaaaabaaba g1aaaaabaabb
theorem g1aaaaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabaa := cutY (region := r1aaaaabaa) g1aaaaabaaa g1aaaaabaab
#print axioms g1aaaaabaa
end SqPack.T5.Cell22.Cut15N5B0
