import SqPack.T5.Geo22.P00328
import SqPack.T5.Geo22.P00364
import SqPack.T5.Geo22.P00387
import SqPack.T5.Geo22.P00397
import SqPack.T5.Geo22.P00407
import SqPack.T5.Geo22.P00441
import SqPack.T5.Geo22.P00469
import SqPack.T5.Geo22.P00478
import SqPack.T5.Geo22.P00492
import SqPack.T5.Geo22.P00497
import SqPack.T5.Geo22.P00500
import SqPack.T5.Geo22.P00512
import SqPack.T5.Geo22.P00530
import SqPack.T5.Geo22.P00556
import SqPack.T5.Geo22.P00580
import SqPack.T5.Geo22.P00684
import SqPack.T5.Geo22.P00713
import SqPack.T5.Geo22.P00732
import SqPack.T5.Geo22.P00782
import SqPack.T5.Geo22.P00799
import SqPack.T5.Geo22.P00814
import SqPack.T5.Geo22.P00839
import SqPack.T5.Geo22.P00870
import SqPack.T5.Geo22.P00894
import SqPack.T5.Geo22.P00911
import SqPack.T5.Geo22.P01002
import SqPack.T5.Geo22.P01056
import SqPack.T5.Geo22.P01059
import SqPack.T5.Geo22.P01082
import SqPack.T5.Geo22.P01117
import SqPack.T5.Geo22.P01128
import SqPack.T5.Geo22.P01141
import SqPack.T5.Geo22.P01198
import SqPack.T5.Geo22.P01225
import SqPack.T5.Geo22.P01238
import SqPack.T5.Geo22.P01276
import SqPack.T5.Geo22.P01368
import SqPack.T5.Geo22.P01378
import SqPack.T5.Geo22.P01390
import SqPack.T5.Geo22.P01398
import SqPack.T5.Geo22.P01403
import SqPack.T5.Geo22.P01451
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
noncomputable def r1aaaaabbbbbaa : Panel := {r1aaaaabbbbba with xr := r1aaaaabbbbba.xl.mid r1aaaaabbbbba.xr}
noncomputable def r1aaaaabbbbbaaa : Panel := {r1aaaaabbbbbaa with yr := r1aaaaabbbbbaa.yl.mid r1aaaaabbbbbaa.yr}
noncomputable def hg1aaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaaa : SqPack.T5.Geo22.Secb073e9c98e0ca0.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secb073e9c98e0ca0.valid
theorem cents1aaaaabbbbbaaa : SqPack.T5.Geo22.Secb073e9c98e0ca0.fees.pass 15 5 (select hg1aaaaabbbbbaaa hw) (select vg1aaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaaa hg1aaaaabbbbbaaa vg1aaaaabbbbbaaa cents1aaaaabbbbbaaa
noncomputable def r1aaaaabbbbbaab : Panel := {r1aaaaabbbbbaa with yl := r1aaaaabbbbbaa.yl.mid r1aaaaabbbbbaa.yr}
noncomputable def r1aaaaabbbbbaaba : Panel := {r1aaaaabbbbbaab with xr := r1aaaaabbbbbaab.xl.mid r1aaaaabbbbbaab.xr}
noncomputable def hg1aaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaaba : SqPack.T5.Geo22.S1317127e863c6ddc.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1317127e863c6ddc.valid
theorem cents1aaaaabbbbbaaba : SqPack.T5.Geo22.S1317127e863c6ddc.fees.pass 15 5 (select hg1aaaaabbbbbaaba hw) (select vg1aaaaabbbbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaaba hg1aaaaabbbbbaaba vg1aaaaabbbbbaaba cents1aaaaabbbbbaaba
noncomputable def r1aaaaabbbbbaabb : Panel := {r1aaaaabbbbbaab with xl := r1aaaaabbbbbaab.xl.mid r1aaaaabbbbbaab.xr}
noncomputable def r1aaaaabbbbbaabba : Panel := {r1aaaaabbbbbaabb with yr := r1aaaaabbbbbaabb.yl.mid r1aaaaabbbbbaabb.yr}
noncomputable def r1aaaaabbbbbaabbaa : Panel := {r1aaaaabbbbbaabba with xr := r1aaaaabbbbbaabba.xl.mid r1aaaaabbbbbaabba.xr}
noncomputable def hg1aaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbaa : SqPack.T5.Geo22.Sa98e6c991e80066f.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa98e6c991e80066f.valid
theorem cents1aaaaabbbbbaabbaa : SqPack.T5.Geo22.Sa98e6c991e80066f.fees.pass 15 5 (select hg1aaaaabbbbbaabbaa hw) (select vg1aaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbaa hg1aaaaabbbbbaabbaa vg1aaaaabbbbbaabbaa cents1aaaaabbbbbaabbaa
noncomputable def r1aaaaabbbbbaabbab : Panel := {r1aaaaabbbbbaabba with xl := r1aaaaabbbbbaabba.xl.mid r1aaaaabbbbbaabba.xr}
noncomputable def r1aaaaabbbbbaabbaba : Panel := {r1aaaaabbbbbaabbab with yr := r1aaaaabbbbbaabbab.yl.mid r1aaaaabbbbbaabbab.yr}
noncomputable def r1aaaaabbbbbaabbabaa : Panel := {r1aaaaabbbbbaabbaba with xr := r1aaaaabbbbbaabbaba.xl.mid r1aaaaabbbbbaabbaba.xr}
noncomputable def hg1aaaaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabaa : SqPack.T5.Geo22.S23ada52292cd6005.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ada52292cd6005.valid
theorem cents1aaaaabbbbbaabbabaa : SqPack.T5.Geo22.S23ada52292cd6005.fees.pass 15 5 (select hg1aaaaabbbbbaabbabaa hw) (select vg1aaaaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabaa hg1aaaaabbbbbaabbabaa vg1aaaaabbbbbaabbabaa cents1aaaaabbbbbaabbabaa
noncomputable def r1aaaaabbbbbaabbabab : Panel := {r1aaaaabbbbbaabbaba with xl := r1aaaaabbbbbaabbaba.xl.mid r1aaaaabbbbbaabbaba.xr}
noncomputable def r1aaaaabbbbbaabbababa : Panel := {r1aaaaabbbbbaabbabab with yr := r1aaaaabbbbbaabbabab.yl.mid r1aaaaabbbbbaabbabab.yr}
noncomputable def r1aaaaabbbbbaabbababaa : Panel := {r1aaaaabbbbbaabbababa with xr := r1aaaaabbbbbaabbababa.xl.mid r1aaaaabbbbbaabbababa.xr}
noncomputable def hg1aaaaabbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbababaa : SqPack.T5.Geo22.Sb38f63c49a289b74.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb38f63c49a289b74.valid
theorem cents1aaaaabbbbbaabbababaa : SqPack.T5.Geo22.Sb38f63c49a289b74.fees.pass 15 5 (select hg1aaaaabbbbbaabbababaa hw) (select vg1aaaaabbbbbaabbababaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbababaa hg1aaaaabbbbbaabbababaa vg1aaaaabbbbbaabbababaa cents1aaaaabbbbbaabbababaa
noncomputable def r1aaaaabbbbbaabbababab : Panel := {r1aaaaabbbbbaabbababa with xl := r1aaaaabbbbbaabbababa.xl.mid r1aaaaabbbbbaabbababa.xr}
noncomputable def r1aaaaabbbbbaabbabababa : Panel := {r1aaaaabbbbbaabbababab with yr := r1aaaaabbbbbaabbababab.yl.mid r1aaaaabbbbbaabbababab.yr}
noncomputable def hg1aaaaabbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabababa : SqPack.T5.Geo22.S311964ee839e784f.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311964ee839e784f.valid
theorem cents1aaaaabbbbbaabbabababa : SqPack.T5.Geo22.S311964ee839e784f.fees.pass 15 5 (select hg1aaaaabbbbbaabbabababa hw) (select vg1aaaaabbbbbaabbabababa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabababa hg1aaaaabbbbbaabbabababa vg1aaaaabbbbbaabbabababa cents1aaaaabbbbbaabbabababa
noncomputable def r1aaaaabbbbbaabbabababb : Panel := {r1aaaaabbbbbaabbababab with yl := r1aaaaabbbbbaabbababab.yl.mid r1aaaaabbbbbaabbababab.yr}
noncomputable def r1aaaaabbbbbaabbabababba : Panel := {r1aaaaabbbbbaabbabababb with xr := r1aaaaabbbbbaabbabababb.xl.mid r1aaaaabbbbbaabbabababb.xr}
noncomputable def hg1aaaaabbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabababba : SqPack.T5.Geo22.S0b78af6551db1781.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b78af6551db1781.valid
theorem cents1aaaaabbbbbaabbabababba : SqPack.T5.Geo22.S0b78af6551db1781.fees.pass 15 5 (select hg1aaaaabbbbbaabbabababba hw) (select vg1aaaaabbbbbaabbabababba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabababba hg1aaaaabbbbbaabbabababba vg1aaaaabbbbbaabbabababba cents1aaaaabbbbbaabbabababba
noncomputable def r1aaaaabbbbbaabbabababbb : Panel := {r1aaaaabbbbbaabbabababb with xl := r1aaaaabbbbbaabbabababb.xl.mid r1aaaaabbbbbaabbabababb.xr}
noncomputable def hg1aaaaabbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabababbb : SqPack.T5.Geo22.S8348f8e84877dd19.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8348f8e84877dd19.valid
theorem cents1aaaaabbbbbaabbabababbb : SqPack.T5.Geo22.S8348f8e84877dd19.fees.pass 15 5 (select hg1aaaaabbbbbaabbabababbb hw) (select vg1aaaaabbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabababbb hg1aaaaabbbbbaabbabababbb vg1aaaaabbbbbaabbabababbb cents1aaaaabbbbbaabbabababbb
theorem g1aaaaabbbbbaabbabababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabababb := cutX (region := r1aaaaabbbbbaabbabababb) g1aaaaabbbbbaabbabababba g1aaaaabbbbbaabbabababbb
theorem g1aaaaabbbbbaabbababab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbababab := cutY (region := r1aaaaabbbbbaabbababab) g1aaaaabbbbbaabbabababa g1aaaaabbbbbaabbabababb
theorem g1aaaaabbbbbaabbababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbababa := cutX (region := r1aaaaabbbbbaabbababa) g1aaaaabbbbbaabbababaa g1aaaaabbbbbaabbababab
noncomputable def r1aaaaabbbbbaabbababb : Panel := {r1aaaaabbbbbaabbabab with yl := r1aaaaabbbbbaabbabab.yl.mid r1aaaaabbbbbaabbabab.yr}
noncomputable def r1aaaaabbbbbaabbababba : Panel := {r1aaaaabbbbbaabbababb with xr := r1aaaaabbbbbaabbababb.xl.mid r1aaaaabbbbbaabbababb.xr}
noncomputable def hg1aaaaabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbababba : SqPack.T5.Geo22.S978762f7299aef59.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S978762f7299aef59.valid
theorem cents1aaaaabbbbbaabbababba : SqPack.T5.Geo22.S978762f7299aef59.fees.pass 15 5 (select hg1aaaaabbbbbaabbababba hw) (select vg1aaaaabbbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbababba hg1aaaaabbbbbaabbababba vg1aaaaabbbbbaabbababba cents1aaaaabbbbbaabbababba
noncomputable def r1aaaaabbbbbaabbababbb : Panel := {r1aaaaabbbbbaabbababb with xl := r1aaaaabbbbbaabbababb.xl.mid r1aaaaabbbbbaabbababb.xr}
noncomputable def r1aaaaabbbbbaabbababbba : Panel := {r1aaaaabbbbbaabbababbb with yr := r1aaaaabbbbbaabbababbb.yl.mid r1aaaaabbbbbaabbababbb.yr}
noncomputable def r1aaaaabbbbbaabbababbbaa : Panel := {r1aaaaabbbbbaabbababbba with xr := r1aaaaabbbbbaabbababbba.xl.mid r1aaaaabbbbbaabbababbba.xr}
noncomputable def hg1aaaaabbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbababbbaa : SqPack.T5.Geo22.Sef8405d056685711.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef8405d056685711.valid
theorem cents1aaaaabbbbbaabbababbbaa : SqPack.T5.Geo22.Sef8405d056685711.fees.pass 15 5 (select hg1aaaaabbbbbaabbababbbaa hw) (select vg1aaaaabbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbababbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbababbbaa hg1aaaaabbbbbaabbababbbaa vg1aaaaabbbbbaabbababbbaa cents1aaaaabbbbbaabbababbbaa
noncomputable def r1aaaaabbbbbaabbababbbab : Panel := {r1aaaaabbbbbaabbababbba with xl := r1aaaaabbbbbaabbababbba.xl.mid r1aaaaabbbbbaabbababbba.xr}
noncomputable def hg1aaaaabbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbababbbab : SqPack.T5.Geo22.S258e6ce03fad1e11.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S258e6ce03fad1e11.valid
theorem cents1aaaaabbbbbaabbababbbab : SqPack.T5.Geo22.S258e6ce03fad1e11.fees.pass 15 5 (select hg1aaaaabbbbbaabbababbbab hw) (select vg1aaaaabbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbababbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbababbbab hg1aaaaabbbbbaabbababbbab vg1aaaaabbbbbaabbababbbab cents1aaaaabbbbbaabbababbbab
theorem g1aaaaabbbbbaabbababbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbababbba := cutX (region := r1aaaaabbbbbaabbababbba) g1aaaaabbbbbaabbababbbaa g1aaaaabbbbbaabbababbbab
noncomputable def r1aaaaabbbbbaabbababbbb : Panel := {r1aaaaabbbbbaabbababbb with yl := r1aaaaabbbbbaabbababbb.yl.mid r1aaaaabbbbbaabbababbb.yr}
noncomputable def r1aaaaabbbbbaabbababbbba : Panel := {r1aaaaabbbbbaabbababbbb with xr := r1aaaaabbbbbaabbababbbb.xl.mid r1aaaaabbbbbaabbababbbb.xr}
noncomputable def r1aaaaabbbbbaabbababbbbaa : Panel := {r1aaaaabbbbbaabbababbbba with yr := r1aaaaabbbbbaabbababbbba.yl.mid r1aaaaabbbbbaabbababbbba.yr}
noncomputable def hg1aaaaabbbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbababbbbaa : SqPack.T5.Geo22.S10e23335d72abed7.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10e23335d72abed7.valid
theorem cents1aaaaabbbbbaabbababbbbaa : SqPack.T5.Geo22.S10e23335d72abed7.fees.pass 15 5 (select hg1aaaaabbbbbaabbababbbbaa hw) (select vg1aaaaabbbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbababbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbababbbbaa hg1aaaaabbbbbaabbababbbbaa vg1aaaaabbbbbaabbababbbbaa cents1aaaaabbbbbaabbababbbbaa
noncomputable def r1aaaaabbbbbaabbababbbbab : Panel := {r1aaaaabbbbbaabbababbbba with yl := r1aaaaabbbbbaabbababbbba.yl.mid r1aaaaabbbbbaabbababbbba.yr}
noncomputable def hg1aaaaabbbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbababbbbab : SqPack.T5.Geo22.S36a3ae84ad06a6f9.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a3ae84ad06a6f9.valid
theorem cents1aaaaabbbbbaabbababbbbab : SqPack.T5.Geo22.S36a3ae84ad06a6f9.fees.pass 15 5 (select hg1aaaaabbbbbaabbababbbbab hw) (select vg1aaaaabbbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbababbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbababbbbab hg1aaaaabbbbbaabbababbbbab vg1aaaaabbbbbaabbababbbbab cents1aaaaabbbbbaabbababbbbab
theorem g1aaaaabbbbbaabbababbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbababbbba := cutY (region := r1aaaaabbbbbaabbababbbba) g1aaaaabbbbbaabbababbbbaa g1aaaaabbbbbaabbababbbbab
noncomputable def r1aaaaabbbbbaabbababbbbb : Panel := {r1aaaaabbbbbaabbababbbb with xl := r1aaaaabbbbbaabbababbbb.xl.mid r1aaaaabbbbbaabbababbbb.xr}
noncomputable def hg1aaaaabbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbababbbbb : SqPack.T5.Geo22.S6b2fa1d583558b5e.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b2fa1d583558b5e.valid
theorem cents1aaaaabbbbbaabbababbbbb : SqPack.T5.Geo22.S6b2fa1d583558b5e.fees.pass 15 5 (select hg1aaaaabbbbbaabbababbbbb hw) (select vg1aaaaabbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbababbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbababbbbb hg1aaaaabbbbbaabbababbbbb vg1aaaaabbbbbaabbababbbbb cents1aaaaabbbbbaabbababbbbb
theorem g1aaaaabbbbbaabbababbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbababbbb := cutX (region := r1aaaaabbbbbaabbababbbb) g1aaaaabbbbbaabbababbbba g1aaaaabbbbbaabbababbbbb
theorem g1aaaaabbbbbaabbababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbababbb := cutY (region := r1aaaaabbbbbaabbababbb) g1aaaaabbbbbaabbababbba g1aaaaabbbbbaabbababbbb
theorem g1aaaaabbbbbaabbababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbababb := cutX (region := r1aaaaabbbbbaabbababb) g1aaaaabbbbbaabbababba g1aaaaabbbbbaabbababbb
theorem g1aaaaabbbbbaabbabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabab := cutY (region := r1aaaaabbbbbaabbabab) g1aaaaabbbbbaabbababa g1aaaaabbbbbaabbababb
theorem g1aaaaabbbbbaabbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbaba := cutX (region := r1aaaaabbbbbaabbaba) g1aaaaabbbbbaabbabaa g1aaaaabbbbbaabbabab
noncomputable def r1aaaaabbbbbaabbabb : Panel := {r1aaaaabbbbbaabbab with yl := r1aaaaabbbbbaabbab.yl.mid r1aaaaabbbbbaabbab.yr}
noncomputable def r1aaaaabbbbbaabbabba : Panel := {r1aaaaabbbbbaabbabb with xr := r1aaaaabbbbbaabbabb.xl.mid r1aaaaabbbbbaabbabb.xr}
noncomputable def hg1aaaaabbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabba : SqPack.T5.Geo22.S5232c56aff13728a.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5232c56aff13728a.valid
theorem cents1aaaaabbbbbaabbabba : SqPack.T5.Geo22.S5232c56aff13728a.fees.pass 15 5 (select hg1aaaaabbbbbaabbabba hw) (select vg1aaaaabbbbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabba hg1aaaaabbbbbaabbabba vg1aaaaabbbbbaabbabba cents1aaaaabbbbbaabbabba
noncomputable def r1aaaaabbbbbaabbabbb : Panel := {r1aaaaabbbbbaabbabb with xl := r1aaaaabbbbbaabbabb.xl.mid r1aaaaabbbbbaabbabb.xr}
noncomputable def r1aaaaabbbbbaabbabbba : Panel := {r1aaaaabbbbbaabbabbb with yr := r1aaaaabbbbbaabbabbb.yl.mid r1aaaaabbbbbaabbabbb.yr}
noncomputable def r1aaaaabbbbbaabbabbbaa : Panel := {r1aaaaabbbbbaabbabbba with xr := r1aaaaabbbbbaabbabbba.xl.mid r1aaaaabbbbbaabbabbba.xr}
noncomputable def hg1aaaaabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabbbaa : SqPack.T5.Geo22.Sc8b6f45fac27a4e7.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8b6f45fac27a4e7.valid
theorem cents1aaaaabbbbbaabbabbbaa : SqPack.T5.Geo22.Sc8b6f45fac27a4e7.fees.pass 15 5 (select hg1aaaaabbbbbaabbabbbaa hw) (select vg1aaaaabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabbbaa hg1aaaaabbbbbaabbabbbaa vg1aaaaabbbbbaabbabbbaa cents1aaaaabbbbbaabbabbbaa
noncomputable def r1aaaaabbbbbaabbabbbab : Panel := {r1aaaaabbbbbaabbabbba with xl := r1aaaaabbbbbaabbabbba.xl.mid r1aaaaabbbbbaabbabbba.xr}
noncomputable def hg1aaaaabbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabbbab : SqPack.T5.Geo22.Sb0fb3aec0ff76976.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0fb3aec0ff76976.valid
theorem cents1aaaaabbbbbaabbabbbab : SqPack.T5.Geo22.Sb0fb3aec0ff76976.fees.pass 15 5 (select hg1aaaaabbbbbaabbabbbab hw) (select vg1aaaaabbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabbbab hg1aaaaabbbbbaabbabbbab vg1aaaaabbbbbaabbabbbab cents1aaaaabbbbbaabbabbbab
theorem g1aaaaabbbbbaabbabbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbba := cutX (region := r1aaaaabbbbbaabbabbba) g1aaaaabbbbbaabbabbbaa g1aaaaabbbbbaabbabbbab
noncomputable def r1aaaaabbbbbaabbabbbb : Panel := {r1aaaaabbbbbaabbabbb with yl := r1aaaaabbbbbaabbabbb.yl.mid r1aaaaabbbbbaabbabbb.yr}
noncomputable def r1aaaaabbbbbaabbabbbba : Panel := {r1aaaaabbbbbaabbabbbb with xr := r1aaaaabbbbbaabbabbbb.xl.mid r1aaaaabbbbbaabbabbbb.xr}
noncomputable def r1aaaaabbbbbaabbabbbbaa : Panel := {r1aaaaabbbbbaabbabbbba with yr := r1aaaaabbbbbaabbabbbba.yl.mid r1aaaaabbbbbaabbabbbba.yr}
noncomputable def r1aaaaabbbbbaabbabbbbaaa : Panel := {r1aaaaabbbbbaabbabbbbaa with xr := r1aaaaabbbbbaabbabbbbaa.xl.mid r1aaaaabbbbbaabbabbbbaa.xr}
noncomputable def hg1aaaaabbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabbbbaaa : SqPack.T5.Geo22.S7a5772e53f9602c1.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a5772e53f9602c1.valid
theorem cents1aaaaabbbbbaabbabbbbaaa : SqPack.T5.Geo22.S7a5772e53f9602c1.fees.pass 15 5 (select hg1aaaaabbbbbaabbabbbbaaa hw) (select vg1aaaaabbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabbbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabbbbaaa hg1aaaaabbbbbaabbabbbbaaa vg1aaaaabbbbbaabbabbbbaaa cents1aaaaabbbbbaabbabbbbaaa
noncomputable def r1aaaaabbbbbaabbabbbbaab : Panel := {r1aaaaabbbbbaabbabbbbaa with xl := r1aaaaabbbbbaabbabbbbaa.xl.mid r1aaaaabbbbbaabbabbbbaa.xr}
noncomputable def hg1aaaaabbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabbbbaab : SqPack.T5.Geo22.S2d123ab78f481f0d.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d123ab78f481f0d.valid
theorem cents1aaaaabbbbbaabbabbbbaab : SqPack.T5.Geo22.S2d123ab78f481f0d.fees.pass 15 5 (select hg1aaaaabbbbbaabbabbbbaab hw) (select vg1aaaaabbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabbbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabbbbaab hg1aaaaabbbbbaabbabbbbaab vg1aaaaabbbbbaabbabbbbaab cents1aaaaabbbbbaabbabbbbaab
theorem g1aaaaabbbbbaabbabbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbbbaa := cutX (region := r1aaaaabbbbbaabbabbbbaa) g1aaaaabbbbbaabbabbbbaaa g1aaaaabbbbbaabbabbbbaab
noncomputable def r1aaaaabbbbbaabbabbbbab : Panel := {r1aaaaabbbbbaabbabbbba with yl := r1aaaaabbbbbaabbabbbba.yl.mid r1aaaaabbbbbaabbabbbba.yr}
noncomputable def r1aaaaabbbbbaabbabbbbaba : Panel := {r1aaaaabbbbbaabbabbbbab with xr := r1aaaaabbbbbaabbabbbbab.xl.mid r1aaaaabbbbbaabbabbbbab.xr}
noncomputable def hg1aaaaabbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabbbbaba : SqPack.T5.Geo22.Sb64954d55fcd985d.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb64954d55fcd985d.valid
theorem cents1aaaaabbbbbaabbabbbbaba : SqPack.T5.Geo22.Sb64954d55fcd985d.fees.pass 15 5 (select hg1aaaaabbbbbaabbabbbbaba hw) (select vg1aaaaabbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabbbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabbbbaba hg1aaaaabbbbbaabbabbbbaba vg1aaaaabbbbbaabbabbbbaba cents1aaaaabbbbbaabbabbbbaba
noncomputable def r1aaaaabbbbbaabbabbbbabb : Panel := {r1aaaaabbbbbaabbabbbbab with xl := r1aaaaabbbbbaabbabbbbab.xl.mid r1aaaaabbbbbaabbabbbbab.xr}
noncomputable def hg1aaaaabbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabbbbabb : SqPack.T5.Geo22.S2a554b180e586a65.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a554b180e586a65.valid
theorem cents1aaaaabbbbbaabbabbbbabb : SqPack.T5.Geo22.S2a554b180e586a65.fees.pass 15 5 (select hg1aaaaabbbbbaabbabbbbabb hw) (select vg1aaaaabbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabbbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabbbbabb hg1aaaaabbbbbaabbabbbbabb vg1aaaaabbbbbaabbabbbbabb cents1aaaaabbbbbaabbabbbbabb
theorem g1aaaaabbbbbaabbabbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbbbab := cutX (region := r1aaaaabbbbbaabbabbbbab) g1aaaaabbbbbaabbabbbbaba g1aaaaabbbbbaabbabbbbabb
theorem g1aaaaabbbbbaabbabbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbbba := cutY (region := r1aaaaabbbbbaabbabbbba) g1aaaaabbbbbaabbabbbbaa g1aaaaabbbbbaabbabbbbab
noncomputable def r1aaaaabbbbbaabbabbbbb : Panel := {r1aaaaabbbbbaabbabbbb with xl := r1aaaaabbbbbaabbabbbb.xl.mid r1aaaaabbbbbaabbabbbb.xr}
noncomputable def hg1aaaaabbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabbbbb : SqPack.T5.Geo22.S15612741d4f14590.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15612741d4f14590.valid
theorem cents1aaaaabbbbbaabbabbbbb : SqPack.T5.Geo22.S15612741d4f14590.fees.pass 15 5 (select hg1aaaaabbbbbaabbabbbbb hw) (select vg1aaaaabbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabbbbb hg1aaaaabbbbbaabbabbbbb vg1aaaaabbbbbaabbabbbbb cents1aaaaabbbbbaabbabbbbb
theorem g1aaaaabbbbbaabbabbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbbb := cutX (region := r1aaaaabbbbbaabbabbbb) g1aaaaabbbbbaabbabbbba g1aaaaabbbbbaabbabbbbb
theorem g1aaaaabbbbbaabbabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabbb := cutY (region := r1aaaaabbbbbaabbabbb) g1aaaaabbbbbaabbabbba g1aaaaabbbbbaabbabbbb
theorem g1aaaaabbbbbaabbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbabb := cutX (region := r1aaaaabbbbbaabbabb) g1aaaaabbbbbaabbabba g1aaaaabbbbbaabbabbb
theorem g1aaaaabbbbbaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbab := cutY (region := r1aaaaabbbbbaabbab) g1aaaaabbbbbaabbaba g1aaaaabbbbbaabbabb
theorem g1aaaaabbbbbaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabba := cutX (region := r1aaaaabbbbbaabba) g1aaaaabbbbbaabbaa g1aaaaabbbbbaabbab
noncomputable def r1aaaaabbbbbaabbb : Panel := {r1aaaaabbbbbaabb with yl := r1aaaaabbbbbaabb.yl.mid r1aaaaabbbbbaabb.yr}
noncomputable def r1aaaaabbbbbaabbba : Panel := {r1aaaaabbbbbaabbb with xr := r1aaaaabbbbbaabbb.xl.mid r1aaaaabbbbbaabbb.xr}
noncomputable def hg1aaaaabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbba : List (List ℕ) := [[3,0,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbba : SqPack.T5.Geo22.S6e53f696986d99e3.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e53f696986d99e3.valid
theorem cents1aaaaabbbbbaabbba : SqPack.T5.Geo22.S6e53f696986d99e3.fees.pass 15 5 (select hg1aaaaabbbbbaabbba hw) (select vg1aaaaabbbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbba hg1aaaaabbbbbaabbba vg1aaaaabbbbbaabbba cents1aaaaabbbbbaabbba
noncomputable def r1aaaaabbbbbaabbbb : Panel := {r1aaaaabbbbbaabbb with xl := r1aaaaabbbbbaabbb.xl.mid r1aaaaabbbbbaabbb.xr}
noncomputable def r1aaaaabbbbbaabbbba : Panel := {r1aaaaabbbbbaabbbb with yr := r1aaaaabbbbbaabbbb.yl.mid r1aaaaabbbbbaabbbb.yr}
noncomputable def r1aaaaabbbbbaabbbbaa : Panel := {r1aaaaabbbbbaabbbba with xr := r1aaaaabbbbbaabbbba.xl.mid r1aaaaabbbbbaabbbba.xr}
noncomputable def r1aaaaabbbbbaabbbbaaa : Panel := {r1aaaaabbbbbaabbbbaa with yr := r1aaaaabbbbbaabbbbaa.yl.mid r1aaaaabbbbbaabbbbaa.yr}
noncomputable def hg1aaaaabbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbaaa : SqPack.T5.Geo22.S3bf571fab1d844f4.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bf571fab1d844f4.valid
theorem cents1aaaaabbbbbaabbbbaaa : SqPack.T5.Geo22.S3bf571fab1d844f4.fees.pass 15 5 (select hg1aaaaabbbbbaabbbbaaa hw) (select vg1aaaaabbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbaaa hg1aaaaabbbbbaabbbbaaa vg1aaaaabbbbbaabbbbaaa cents1aaaaabbbbbaabbbbaaa
noncomputable def r1aaaaabbbbbaabbbbaab : Panel := {r1aaaaabbbbbaabbbbaa with yl := r1aaaaabbbbbaabbbbaa.yl.mid r1aaaaabbbbbaabbbbaa.yr}
noncomputable def r1aaaaabbbbbaabbbbaaba : Panel := {r1aaaaabbbbbaabbbbaab with xr := r1aaaaabbbbbaabbbbaab.xl.mid r1aaaaabbbbbaabbbbaab.xr}
noncomputable def hg1aaaaabbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbaaba : SqPack.T5.Geo22.S7fc4755055eaff8f.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fc4755055eaff8f.valid
theorem cents1aaaaabbbbbaabbbbaaba : SqPack.T5.Geo22.S7fc4755055eaff8f.fees.pass 15 5 (select hg1aaaaabbbbbaabbbbaaba hw) (select vg1aaaaabbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbaaba hg1aaaaabbbbbaabbbbaaba vg1aaaaabbbbbaabbbbaaba cents1aaaaabbbbbaabbbbaaba
noncomputable def r1aaaaabbbbbaabbbbaabb : Panel := {r1aaaaabbbbbaabbbbaab with xl := r1aaaaabbbbbaabbbbaab.xl.mid r1aaaaabbbbbaabbbbaab.xr}
noncomputable def r1aaaaabbbbbaabbbbaabba : Panel := {r1aaaaabbbbbaabbbbaabb with yr := r1aaaaabbbbbaabbbbaabb.yl.mid r1aaaaabbbbbaabbbbaabb.yr}
noncomputable def hg1aaaaabbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbaabba : SqPack.T5.Geo22.Sea428a575708996d.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea428a575708996d.valid
theorem cents1aaaaabbbbbaabbbbaabba : SqPack.T5.Geo22.Sea428a575708996d.fees.pass 15 5 (select hg1aaaaabbbbbaabbbbaabba hw) (select vg1aaaaabbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbaabba hg1aaaaabbbbbaabbbbaabba vg1aaaaabbbbbaabbbbaabba cents1aaaaabbbbbaabbbbaabba
noncomputable def r1aaaaabbbbbaabbbbaabbb : Panel := {r1aaaaabbbbbaabbbbaabb with yl := r1aaaaabbbbbaabbbbaabb.yl.mid r1aaaaabbbbbaabbbbaabb.yr}
noncomputable def r1aaaaabbbbbaabbbbaabbba : Panel := {r1aaaaabbbbbaabbbbaabbb with xr := r1aaaaabbbbbaabbbbaabbb.xl.mid r1aaaaabbbbbaabbbbaabbb.xr}
noncomputable def hg1aaaaabbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbaabbba : SqPack.T5.Geo22.S58a05679b9497eba.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58a05679b9497eba.valid
theorem cents1aaaaabbbbbaabbbbaabbba : SqPack.T5.Geo22.S58a05679b9497eba.fees.pass 15 5 (select hg1aaaaabbbbbaabbbbaabbba hw) (select vg1aaaaabbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbaabbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbaabbba hg1aaaaabbbbbaabbbbaabbba vg1aaaaabbbbbaabbbbaabbba cents1aaaaabbbbbaabbbbaabbba
noncomputable def r1aaaaabbbbbaabbbbaabbbb : Panel := {r1aaaaabbbbbaabbbbaabbb with xl := r1aaaaabbbbbaabbbbaabbb.xl.mid r1aaaaabbbbbaabbbbaabbb.xr}
noncomputable def hg1aaaaabbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbaabbbb : SqPack.T5.Geo22.S289bd62086ecd6b1.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S289bd62086ecd6b1.valid
theorem cents1aaaaabbbbbaabbbbaabbbb : SqPack.T5.Geo22.S289bd62086ecd6b1.fees.pass 15 5 (select hg1aaaaabbbbbaabbbbaabbbb hw) (select vg1aaaaabbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbaabbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbaabbbb hg1aaaaabbbbbaabbbbaabbbb vg1aaaaabbbbbaabbbbaabbbb cents1aaaaabbbbbaabbbbaabbbb
theorem g1aaaaabbbbbaabbbbaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbaabbb := cutX (region := r1aaaaabbbbbaabbbbaabbb) g1aaaaabbbbbaabbbbaabbba g1aaaaabbbbbaabbbbaabbbb
theorem g1aaaaabbbbbaabbbbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbaabb := cutY (region := r1aaaaabbbbbaabbbbaabb) g1aaaaabbbbbaabbbbaabba g1aaaaabbbbbaabbbbaabbb
theorem g1aaaaabbbbbaabbbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbaab := cutX (region := r1aaaaabbbbbaabbbbaab) g1aaaaabbbbbaabbbbaaba g1aaaaabbbbbaabbbbaabb
theorem g1aaaaabbbbbaabbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbaa := cutY (region := r1aaaaabbbbbaabbbbaa) g1aaaaabbbbbaabbbbaaa g1aaaaabbbbbaabbbbaab
noncomputable def r1aaaaabbbbbaabbbbab : Panel := {r1aaaaabbbbbaabbbba with xl := r1aaaaabbbbbaabbbba.xl.mid r1aaaaabbbbbaabbbba.xr}
noncomputable def r1aaaaabbbbbaabbbbaba : Panel := {r1aaaaabbbbbaabbbbab with yr := r1aaaaabbbbbaabbbbab.yl.mid r1aaaaabbbbbaabbbbab.yr}
noncomputable def r1aaaaabbbbbaabbbbabaa : Panel := {r1aaaaabbbbbaabbbbaba with xr := r1aaaaabbbbbaabbbbaba.xl.mid r1aaaaabbbbbaabbbbaba.xr}
noncomputable def r1aaaaabbbbbaabbbbabaaa : Panel := {r1aaaaabbbbbaabbbbabaa with yr := r1aaaaabbbbbaabbbbabaa.yl.mid r1aaaaabbbbbaabbbbabaa.yr}
noncomputable def r1aaaaabbbbbaabbbbabaaaa : Panel := {r1aaaaabbbbbaabbbbabaaa with xr := r1aaaaabbbbbaabbbbabaaa.xl.mid r1aaaaabbbbbaabbbbabaaa.xr}
noncomputable def r1aaaaabbbbbaabbbbabaaaaa : Panel := {r1aaaaabbbbbaabbbbabaaaa with yr := r1aaaaabbbbbaabbbbabaaaa.yl.mid r1aaaaabbbbbaabbbbabaaaa.yr}
noncomputable def hg1aaaaabbbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbabaaaaa : SqPack.T5.Geo22.Sb65298e5a711f7c6.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb65298e5a711f7c6.valid
theorem cents1aaaaabbbbbaabbbbabaaaaa : SqPack.T5.Geo22.Sb65298e5a711f7c6.fees.pass 15 5 (select hg1aaaaabbbbbaabbbbabaaaaa hw) (select vg1aaaaabbbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbabaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbabaaaaa hg1aaaaabbbbbaabbbbabaaaaa vg1aaaaabbbbbaabbbbabaaaaa cents1aaaaabbbbbaabbbbabaaaaa
noncomputable def r1aaaaabbbbbaabbbbabaaaab : Panel := {r1aaaaabbbbbaabbbbabaaaa with yl := r1aaaaabbbbbaabbbbabaaaa.yl.mid r1aaaaabbbbbaabbbbabaaaa.yr}
noncomputable def hg1aaaaabbbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbabaaaab : SqPack.T5.Geo22.See57add5c160e390.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See57add5c160e390.valid
theorem cents1aaaaabbbbbaabbbbabaaaab : SqPack.T5.Geo22.See57add5c160e390.fees.pass 15 5 (select hg1aaaaabbbbbaabbbbabaaaab hw) (select vg1aaaaabbbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbabaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbabaaaab hg1aaaaabbbbbaabbbbabaaaab vg1aaaaabbbbbaabbbbabaaaab cents1aaaaabbbbbaabbbbabaaaab
theorem g1aaaaabbbbbaabbbbabaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbabaaaa := cutY (region := r1aaaaabbbbbaabbbbabaaaa) g1aaaaabbbbbaabbbbabaaaaa g1aaaaabbbbbaabbbbabaaaab
noncomputable def r1aaaaabbbbbaabbbbabaaab : Panel := {r1aaaaabbbbbaabbbbabaaa with xl := r1aaaaabbbbbaabbbbabaaa.xl.mid r1aaaaabbbbbaabbbbabaaa.xr}
noncomputable def hg1aaaaabbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbabaaab : SqPack.T5.Geo22.S7386349554e4fd2e.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7386349554e4fd2e.valid
theorem cents1aaaaabbbbbaabbbbabaaab : SqPack.T5.Geo22.S7386349554e4fd2e.fees.pass 15 5 (select hg1aaaaabbbbbaabbbbabaaab hw) (select vg1aaaaabbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbabaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbabaaab hg1aaaaabbbbbaabbbbabaaab vg1aaaaabbbbbaabbbbabaaab cents1aaaaabbbbbaabbbbabaaab
theorem g1aaaaabbbbbaabbbbabaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbabaaa := cutX (region := r1aaaaabbbbbaabbbbabaaa) g1aaaaabbbbbaabbbbabaaaa g1aaaaabbbbbaabbbbabaaab
noncomputable def r1aaaaabbbbbaabbbbabaab : Panel := {r1aaaaabbbbbaabbbbabaa with yl := r1aaaaabbbbbaabbbbabaa.yl.mid r1aaaaabbbbbaabbbbabaa.yr}
noncomputable def hg1aaaaabbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbabaab : SqPack.T5.Geo22.S5c9d6fdfb4d1ab3c.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c9d6fdfb4d1ab3c.valid
theorem cents1aaaaabbbbbaabbbbabaab : SqPack.T5.Geo22.S5c9d6fdfb4d1ab3c.fees.pass 15 5 (select hg1aaaaabbbbbaabbbbabaab hw) (select vg1aaaaabbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbabaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbabaab hg1aaaaabbbbbaabbbbabaab vg1aaaaabbbbbaabbbbabaab cents1aaaaabbbbbaabbbbabaab
theorem g1aaaaabbbbbaabbbbabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbabaa := cutY (region := r1aaaaabbbbbaabbbbabaa) g1aaaaabbbbbaabbbbabaaa g1aaaaabbbbbaabbbbabaab
noncomputable def r1aaaaabbbbbaabbbbabab : Panel := {r1aaaaabbbbbaabbbbaba with xl := r1aaaaabbbbbaabbbbaba.xl.mid r1aaaaabbbbbaabbbbaba.xr}
noncomputable def hg1aaaaabbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbabab : SqPack.T5.Geo22.Sa3a5f5d0fe3b6009.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3a5f5d0fe3b6009.valid
theorem cents1aaaaabbbbbaabbbbabab : SqPack.T5.Geo22.Sa3a5f5d0fe3b6009.fees.pass 15 5 (select hg1aaaaabbbbbaabbbbabab hw) (select vg1aaaaabbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbabab hg1aaaaabbbbbaabbbbabab vg1aaaaabbbbbaabbbbabab cents1aaaaabbbbbaabbbbabab
theorem g1aaaaabbbbbaabbbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbaba := cutX (region := r1aaaaabbbbbaabbbbaba) g1aaaaabbbbbaabbbbabaa g1aaaaabbbbbaabbbbabab
noncomputable def r1aaaaabbbbbaabbbbabb : Panel := {r1aaaaabbbbbaabbbbab with yl := r1aaaaabbbbbaabbbbab.yl.mid r1aaaaabbbbbaabbbbab.yr}
noncomputable def hg1aaaaabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbabb : SqPack.T5.Geo22.Se81f1ec9f8f6f4dc.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se81f1ec9f8f6f4dc.valid
theorem cents1aaaaabbbbbaabbbbabb : SqPack.T5.Geo22.Se81f1ec9f8f6f4dc.fees.pass 15 5 (select hg1aaaaabbbbbaabbbbabb hw) (select vg1aaaaabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbabb hg1aaaaabbbbbaabbbbabb vg1aaaaabbbbbaabbbbabb cents1aaaaabbbbbaabbbbabb
theorem g1aaaaabbbbbaabbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbab := cutY (region := r1aaaaabbbbbaabbbbab) g1aaaaabbbbbaabbbbaba g1aaaaabbbbbaabbbbabb
theorem g1aaaaabbbbbaabbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbba := cutX (region := r1aaaaabbbbbaabbbba) g1aaaaabbbbbaabbbbaa g1aaaaabbbbbaabbbbab
noncomputable def r1aaaaabbbbbaabbbbb : Panel := {r1aaaaabbbbbaabbbb with yl := r1aaaaabbbbbaabbbb.yl.mid r1aaaaabbbbbaabbbb.yr}
noncomputable def r1aaaaabbbbbaabbbbba : Panel := {r1aaaaabbbbbaabbbbb with xr := r1aaaaabbbbbaabbbbb.xl.mid r1aaaaabbbbbaabbbbb.xr}
noncomputable def r1aaaaabbbbbaabbbbbaa : Panel := {r1aaaaabbbbbaabbbbba with yr := r1aaaaabbbbbaabbbbba.yl.mid r1aaaaabbbbbaabbbbba.yr}
noncomputable def r1aaaaabbbbbaabbbbbaaa : Panel := {r1aaaaabbbbbaabbbbbaa with xr := r1aaaaabbbbbaabbbbbaa.xl.mid r1aaaaabbbbbaabbbbbaa.xr}
noncomputable def hg1aaaaabbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbbaaa : SqPack.T5.Geo22.Sd3d2219fe527e66d.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3d2219fe527e66d.valid
theorem cents1aaaaabbbbbaabbbbbaaa : SqPack.T5.Geo22.Sd3d2219fe527e66d.fees.pass 15 5 (select hg1aaaaabbbbbaabbbbbaaa hw) (select vg1aaaaabbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbbaaa hg1aaaaabbbbbaabbbbbaaa vg1aaaaabbbbbaabbbbbaaa cents1aaaaabbbbbaabbbbbaaa
noncomputable def r1aaaaabbbbbaabbbbbaab : Panel := {r1aaaaabbbbbaabbbbbaa with xl := r1aaaaabbbbbaabbbbbaa.xl.mid r1aaaaabbbbbaabbbbbaa.xr}
noncomputable def r1aaaaabbbbbaabbbbbaaba : Panel := {r1aaaaabbbbbaabbbbbaab with yr := r1aaaaabbbbbaabbbbbaab.yl.mid r1aaaaabbbbbaabbbbbaab.yr}
noncomputable def r1aaaaabbbbbaabbbbbaabaa : Panel := {r1aaaaabbbbbaabbbbbaaba with xr := r1aaaaabbbbbaabbbbbaaba.xl.mid r1aaaaabbbbbaabbbbbaaba.xr}
noncomputable def hg1aaaaabbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbbaabaa : SqPack.T5.Geo22.S03d0006d36690318.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03d0006d36690318.valid
theorem cents1aaaaabbbbbaabbbbbaabaa : SqPack.T5.Geo22.S03d0006d36690318.fees.pass 15 5 (select hg1aaaaabbbbbaabbbbbaabaa hw) (select vg1aaaaabbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbbaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbbaabaa hg1aaaaabbbbbaabbbbbaabaa vg1aaaaabbbbbaabbbbbaabaa cents1aaaaabbbbbaabbbbbaabaa
noncomputable def r1aaaaabbbbbaabbbbbaabab : Panel := {r1aaaaabbbbbaabbbbbaaba with xl := r1aaaaabbbbbaabbbbbaaba.xl.mid r1aaaaabbbbbaabbbbbaaba.xr}
noncomputable def hg1aaaaabbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbbaabab : SqPack.T5.Geo22.Sa41edb9ebaece1e3.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa41edb9ebaece1e3.valid
theorem cents1aaaaabbbbbaabbbbbaabab : SqPack.T5.Geo22.Sa41edb9ebaece1e3.fees.pass 15 5 (select hg1aaaaabbbbbaabbbbbaabab hw) (select vg1aaaaabbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbbaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbbaabab hg1aaaaabbbbbaabbbbbaabab vg1aaaaabbbbbaabbbbbaabab cents1aaaaabbbbbaabbbbbaabab
theorem g1aaaaabbbbbaabbbbbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaaba := cutX (region := r1aaaaabbbbbaabbbbbaaba) g1aaaaabbbbbaabbbbbaabaa g1aaaaabbbbbaabbbbbaabab
noncomputable def r1aaaaabbbbbaabbbbbaabb : Panel := {r1aaaaabbbbbaabbbbbaab with yl := r1aaaaabbbbbaabbbbbaab.yl.mid r1aaaaabbbbbaabbbbbaab.yr}
noncomputable def r1aaaaabbbbbaabbbbbaabba : Panel := {r1aaaaabbbbbaabbbbbaabb with xr := r1aaaaabbbbbaabbbbbaabb.xl.mid r1aaaaabbbbbaabbbbbaabb.xr}
noncomputable def r1aaaaabbbbbaabbbbbaabbaa : Panel := {r1aaaaabbbbbaabbbbbaabba with yr := r1aaaaabbbbbaabbbbbaabba.yl.mid r1aaaaabbbbbaabbbbbaabba.yr}
noncomputable def hg1aaaaabbbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbbaabbaa : SqPack.T5.Geo22.Sf9c74c142b421ac6.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c74c142b421ac6.valid
theorem cents1aaaaabbbbbaabbbbbaabbaa : SqPack.T5.Geo22.Sf9c74c142b421ac6.fees.pass 15 5 (select hg1aaaaabbbbbaabbbbbaabbaa hw) (select vg1aaaaabbbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbbaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbbaabbaa hg1aaaaabbbbbaabbbbbaabbaa vg1aaaaabbbbbaabbbbbaabbaa cents1aaaaabbbbbaabbbbbaabbaa
noncomputable def r1aaaaabbbbbaabbbbbaabbab : Panel := {r1aaaaabbbbbaabbbbbaabba with yl := r1aaaaabbbbbaabbbbbaabba.yl.mid r1aaaaabbbbbaabbbbbaabba.yr}
noncomputable def hg1aaaaabbbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbbaabbab : SqPack.T5.Geo22.S6760881dcd743960.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6760881dcd743960.valid
theorem cents1aaaaabbbbbaabbbbbaabbab : SqPack.T5.Geo22.S6760881dcd743960.fees.pass 15 5 (select hg1aaaaabbbbbaabbbbbaabbab hw) (select vg1aaaaabbbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbbaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbbaabbab hg1aaaaabbbbbaabbbbbaabbab vg1aaaaabbbbbaabbbbbaabbab cents1aaaaabbbbbaabbbbbaabbab
theorem g1aaaaabbbbbaabbbbbaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaabba := cutY (region := r1aaaaabbbbbaabbbbbaabba) g1aaaaabbbbbaabbbbbaabbaa g1aaaaabbbbbaabbbbbaabbab
noncomputable def r1aaaaabbbbbaabbbbbaabbb : Panel := {r1aaaaabbbbbaabbbbbaabb with xl := r1aaaaabbbbbaabbbbbaabb.xl.mid r1aaaaabbbbbaabbbbbaabb.xr}
noncomputable def hg1aaaaabbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbbaabbb : SqPack.T5.Geo22.S29b09af72464c344.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b09af72464c344.valid
theorem cents1aaaaabbbbbaabbbbbaabbb : SqPack.T5.Geo22.S29b09af72464c344.fees.pass 15 5 (select hg1aaaaabbbbbaabbbbbaabbb hw) (select vg1aaaaabbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbbaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbbaabbb hg1aaaaabbbbbaabbbbbaabbb vg1aaaaabbbbbaabbbbbaabbb cents1aaaaabbbbbaabbbbbaabbb
theorem g1aaaaabbbbbaabbbbbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaabb := cutX (region := r1aaaaabbbbbaabbbbbaabb) g1aaaaabbbbbaabbbbbaabba g1aaaaabbbbbaabbbbbaabbb
theorem g1aaaaabbbbbaabbbbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaab := cutY (region := r1aaaaabbbbbaabbbbbaab) g1aaaaabbbbbaabbbbbaaba g1aaaaabbbbbaabbbbbaabb
theorem g1aaaaabbbbbaabbbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaa := cutX (region := r1aaaaabbbbbaabbbbbaa) g1aaaaabbbbbaabbbbbaaa g1aaaaabbbbbaabbbbbaab
noncomputable def r1aaaaabbbbbaabbbbbab : Panel := {r1aaaaabbbbbaabbbbba with yl := r1aaaaabbbbbaabbbbba.yl.mid r1aaaaabbbbbaabbbbba.yr}
noncomputable def r1aaaaabbbbbaabbbbbaba : Panel := {r1aaaaabbbbbaabbbbbab with xr := r1aaaaabbbbbaabbbbbab.xl.mid r1aaaaabbbbbaabbbbbab.xr}
noncomputable def hg1aaaaabbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbbaba : SqPack.T5.Geo22.Sc2f75aa95ae46dad.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2f75aa95ae46dad.valid
theorem cents1aaaaabbbbbaabbbbbaba : SqPack.T5.Geo22.Sc2f75aa95ae46dad.fees.pass 15 5 (select hg1aaaaabbbbbaabbbbbaba hw) (select vg1aaaaabbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbbaba hg1aaaaabbbbbaabbbbbaba vg1aaaaabbbbbaabbbbbaba cents1aaaaabbbbbaabbbbbaba
noncomputable def r1aaaaabbbbbaabbbbbabb : Panel := {r1aaaaabbbbbaabbbbbab with xl := r1aaaaabbbbbaabbbbbab.xl.mid r1aaaaabbbbbaabbbbbab.xr}
noncomputable def hg1aaaaabbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbbabb : SqPack.T5.Geo22.S1d257b101c14147a.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d257b101c14147a.valid
theorem cents1aaaaabbbbbaabbbbbabb : SqPack.T5.Geo22.S1d257b101c14147a.fees.pass 15 5 (select hg1aaaaabbbbbaabbbbbabb hw) (select vg1aaaaabbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbbabb hg1aaaaabbbbbaabbbbbabb vg1aaaaabbbbbaabbbbbabb cents1aaaaabbbbbaabbbbbabb
theorem g1aaaaabbbbbaabbbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbbab := cutX (region := r1aaaaabbbbbaabbbbbab) g1aaaaabbbbbaabbbbbaba g1aaaaabbbbbaabbbbbabb
theorem g1aaaaabbbbbaabbbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbba := cutY (region := r1aaaaabbbbbaabbbbba) g1aaaaabbbbbaabbbbbaa g1aaaaabbbbbaabbbbbab
noncomputable def r1aaaaabbbbbaabbbbbb : Panel := {r1aaaaabbbbbaabbbbb with xl := r1aaaaabbbbbaabbbbb.xl.mid r1aaaaabbbbbaabbbbb.xr}
noncomputable def hg1aaaaabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbbbbb : SqPack.T5.Geo22.Scb4dc3a16770f322.fees.valid (3/524288) (1/131072) r1aaaaabbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb4dc3a16770f322.valid
theorem cents1aaaaabbbbbaabbbbbb : SqPack.T5.Geo22.Scb4dc3a16770f322.fees.pass 15 5 (select hg1aaaaabbbbbaabbbbbb hw) (select vg1aaaaabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbbbbb hg1aaaaabbbbbaabbbbbb vg1aaaaabbbbbaabbbbbb cents1aaaaabbbbbaabbbbbb
theorem g1aaaaabbbbbaabbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbbb := cutX (region := r1aaaaabbbbbaabbbbb) g1aaaaabbbbbaabbbbba g1aaaaabbbbbaabbbbbb
theorem g1aaaaabbbbbaabbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbbb := cutY (region := r1aaaaabbbbbaabbbb) g1aaaaabbbbbaabbbba g1aaaaabbbbbaabbbbb
theorem g1aaaaabbbbbaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabbb := cutX (region := r1aaaaabbbbbaabbb) g1aaaaabbbbbaabbba g1aaaaabbbbbaabbbb
theorem g1aaaaabbbbbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaabb := cutY (region := r1aaaaabbbbbaabb) g1aaaaabbbbbaabba g1aaaaabbbbbaabbb
theorem g1aaaaabbbbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaab := cutX (region := r1aaaaabbbbbaab) g1aaaaabbbbbaaba g1aaaaabbbbbaabb
theorem g1aaaaabbbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbaa := cutY (region := r1aaaaabbbbbaa) g1aaaaabbbbbaaa g1aaaaabbbbbaab
#print axioms g1aaaaabbbbbaa
end SqPack.T5.Cell22.Cut15N5B0
