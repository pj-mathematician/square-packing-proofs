import SqPack.T5.Geo22.P00345
import SqPack.T5.Geo22.P00379
import SqPack.T5.Geo22.P00408
import SqPack.T5.Geo22.P00428
import SqPack.T5.Geo22.P00440
import SqPack.T5.Geo22.P00449
import SqPack.T5.Geo22.P00493
import SqPack.T5.Geo22.P00505
import SqPack.T5.Geo22.P00565
import SqPack.T5.Geo22.P00566
import SqPack.T5.Geo22.P00655
import SqPack.T5.Geo22.P00660
import SqPack.T5.Geo22.P00694
import SqPack.T5.Geo22.P00775
import SqPack.T5.Geo22.P00854
import SqPack.T5.Geo22.P00885
import SqPack.T5.Geo22.P00928
import SqPack.T5.Geo22.P01028
import SqPack.T5.Geo22.P01029
import SqPack.T5.Geo22.P01078
import SqPack.T5.Geo22.P01087
import SqPack.T5.Geo22.P01145
import SqPack.T5.Geo22.P01165
import SqPack.T5.Geo22.P01232
import SqPack.T5.Geo22.P01253
import SqPack.T5.Geo22.P01266
import SqPack.T5.Geo22.P01313
import SqPack.T5.Geo22.P01377
import SqPack.T5.Geo22.P01415
import SqPack.T5.Geo22.P01419
import SqPack.T5.Geo22.P01429
import SqPack.T5.Geo22.P01436
import SqPack.T5.Geo22.P01450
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
noncomputable def r1aaaaabbbababbbb : Panel := {r1aaaaabbbababbb with yl := r1aaaaabbbababbb.yl.mid r1aaaaabbbababbb.yr}
noncomputable def r1aaaaabbbababbbba : Panel := {r1aaaaabbbababbbb with xr := r1aaaaabbbababbbb.xl.mid r1aaaaabbbababbbb.xr}
noncomputable def r1aaaaabbbababbbbaa : Panel := {r1aaaaabbbababbbba with yr := r1aaaaabbbababbbba.yl.mid r1aaaaabbbababbbba.yr}
noncomputable def r1aaaaabbbababbbbaaa : Panel := {r1aaaaabbbababbbbaa with xr := r1aaaaabbbababbbbaa.xl.mid r1aaaaabbbababbbbaa.xr}
noncomputable def hg1aaaaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaaa : SqPack.T5.Geo22.Sca28ed381f991d39.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca28ed381f991d39.valid
theorem cents1aaaaabbbababbbbaaa : SqPack.T5.Geo22.Sca28ed381f991d39.fees.pass 15 5 (select hg1aaaaabbbababbbbaaa hw) (select vg1aaaaabbbababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaaa hg1aaaaabbbababbbbaaa vg1aaaaabbbababbbbaaa cents1aaaaabbbababbbbaaa
noncomputable def r1aaaaabbbababbbbaab : Panel := {r1aaaaabbbababbbbaa with xl := r1aaaaabbbababbbbaa.xl.mid r1aaaaabbbababbbbaa.xr}
noncomputable def r1aaaaabbbababbbbaaba : Panel := {r1aaaaabbbababbbbaab with yr := r1aaaaabbbababbbbaab.yl.mid r1aaaaabbbababbbbaab.yr}
noncomputable def r1aaaaabbbababbbbaabaa : Panel := {r1aaaaabbbababbbbaaba with xr := r1aaaaabbbababbbbaaba.xl.mid r1aaaaabbbababbbbaaba.xr}
noncomputable def r1aaaaabbbababbbbaabaaa : Panel := {r1aaaaabbbababbbbaabaa with yr := r1aaaaabbbababbbbaabaa.yl.mid r1aaaaabbbababbbbaabaa.yr}
noncomputable def hg1aaaaabbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaabaaa : SqPack.T5.Geo22.S86df092ba5c049b3.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86df092ba5c049b3.valid
theorem cents1aaaaabbbababbbbaabaaa : SqPack.T5.Geo22.S86df092ba5c049b3.fees.pass 15 5 (select hg1aaaaabbbababbbbaabaaa hw) (select vg1aaaaabbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaabaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaabaaa hg1aaaaabbbababbbbaabaaa vg1aaaaabbbababbbbaabaaa cents1aaaaabbbababbbbaabaaa
noncomputable def r1aaaaabbbababbbbaabaab : Panel := {r1aaaaabbbababbbbaabaa with yl := r1aaaaabbbababbbbaabaa.yl.mid r1aaaaabbbababbbbaabaa.yr}
noncomputable def r1aaaaabbbababbbbaabaaba : Panel := {r1aaaaabbbababbbbaabaab with xr := r1aaaaabbbababbbbaabaab.xl.mid r1aaaaabbbababbbbaabaab.xr}
noncomputable def hg1aaaaabbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaabaaba : SqPack.T5.Geo22.S28cfeba791b5d11a.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28cfeba791b5d11a.valid
theorem cents1aaaaabbbababbbbaabaaba : SqPack.T5.Geo22.S28cfeba791b5d11a.fees.pass 15 5 (select hg1aaaaabbbababbbbaabaaba hw) (select vg1aaaaabbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaabaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaabaaba hg1aaaaabbbababbbbaabaaba vg1aaaaabbbababbbbaabaaba cents1aaaaabbbababbbbaabaaba
noncomputable def r1aaaaabbbababbbbaabaabb : Panel := {r1aaaaabbbababbbbaabaab with xl := r1aaaaabbbababbbbaabaab.xl.mid r1aaaaabbbababbbbaabaab.xr}
noncomputable def r1aaaaabbbababbbbaabaabba : Panel := {r1aaaaabbbababbbbaabaabb with yr := r1aaaaabbbababbbbaabaabb.yl.mid r1aaaaabbbababbbbaabaabb.yr}
noncomputable def hg1aaaaabbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaabaabba : SqPack.T5.Geo22.S4bfc772770ef5bcf.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bfc772770ef5bcf.valid
theorem cents1aaaaabbbababbbbaabaabba : SqPack.T5.Geo22.S4bfc772770ef5bcf.fees.pass 15 5 (select hg1aaaaabbbababbbbaabaabba hw) (select vg1aaaaabbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaabaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaabaabba hg1aaaaabbbababbbbaabaabba vg1aaaaabbbababbbbaabaabba cents1aaaaabbbababbbbaabaabba
noncomputable def r1aaaaabbbababbbbaabaabbb : Panel := {r1aaaaabbbababbbbaabaabb with yl := r1aaaaabbbababbbbaabaabb.yl.mid r1aaaaabbbababbbbaabaabb.yr}
noncomputable def r1aaaaabbbababbbbaabaabbba : Panel := {r1aaaaabbbababbbbaabaabbb with xr := r1aaaaabbbababbbbaabaabbb.xl.mid r1aaaaabbbababbbbaabaabbb.xr}
noncomputable def hg1aaaaabbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaabaabbba : SqPack.T5.Geo22.Sea33a43bcae35369.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea33a43bcae35369.valid
theorem cents1aaaaabbbababbbbaabaabbba : SqPack.T5.Geo22.Sea33a43bcae35369.fees.pass 15 5 (select hg1aaaaabbbababbbbaabaabbba hw) (select vg1aaaaabbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaabaabbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaabaabbba hg1aaaaabbbababbbbaabaabbba vg1aaaaabbbababbbbaabaabbba cents1aaaaabbbababbbbaabaabbba
noncomputable def r1aaaaabbbababbbbaabaabbbb : Panel := {r1aaaaabbbababbbbaabaabbb with xl := r1aaaaabbbababbbbaabaabbb.xl.mid r1aaaaabbbababbbbaabaabbb.xr}
noncomputable def hg1aaaaabbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaabaabbbb : SqPack.T5.Geo22.S38c7a9effe8d224c.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38c7a9effe8d224c.valid
theorem cents1aaaaabbbababbbbaabaabbbb : SqPack.T5.Geo22.S38c7a9effe8d224c.fees.pass 15 5 (select hg1aaaaabbbababbbbaabaabbbb hw) (select vg1aaaaabbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaabaabbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaabaabbbb hg1aaaaabbbababbbbaabaabbbb vg1aaaaabbbababbbbaabaabbbb cents1aaaaabbbababbbbaabaabbbb
theorem g1aaaaabbbababbbbaabaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabaabbb := cutX (region := r1aaaaabbbababbbbaabaabbb) g1aaaaabbbababbbbaabaabbba g1aaaaabbbababbbbaabaabbbb
theorem g1aaaaabbbababbbbaabaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabaabb := cutY (region := r1aaaaabbbababbbbaabaabb) g1aaaaabbbababbbbaabaabba g1aaaaabbbababbbbaabaabbb
theorem g1aaaaabbbababbbbaabaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabaab := cutX (region := r1aaaaabbbababbbbaabaab) g1aaaaabbbababbbbaabaaba g1aaaaabbbababbbbaabaabb
theorem g1aaaaabbbababbbbaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabaa := cutY (region := r1aaaaabbbababbbbaabaa) g1aaaaabbbababbbbaabaaa g1aaaaabbbababbbbaabaab
noncomputable def r1aaaaabbbababbbbaabab : Panel := {r1aaaaabbbababbbbaaba with xl := r1aaaaabbbababbbbaaba.xl.mid r1aaaaabbbababbbbaaba.xr}
noncomputable def hg1aaaaabbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaabab : SqPack.T5.Geo22.Sb7300a3a12dba8c8.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7300a3a12dba8c8.valid
theorem cents1aaaaabbbababbbbaabab : SqPack.T5.Geo22.Sb7300a3a12dba8c8.fees.pass 15 5 (select hg1aaaaabbbababbbbaabab hw) (select vg1aaaaabbbababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaabab hg1aaaaabbbababbbbaabab vg1aaaaabbbababbbbaabab cents1aaaaabbbababbbbaabab
theorem g1aaaaabbbababbbbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaaba := cutX (region := r1aaaaabbbababbbbaaba) g1aaaaabbbababbbbaabaa g1aaaaabbbababbbbaabab
noncomputable def r1aaaaabbbababbbbaabb : Panel := {r1aaaaabbbababbbbaab with yl := r1aaaaabbbababbbbaab.yl.mid r1aaaaabbbababbbbaab.yr}
noncomputable def r1aaaaabbbababbbbaabba : Panel := {r1aaaaabbbababbbbaabb with xr := r1aaaaabbbababbbbaabb.xl.mid r1aaaaabbbababbbbaabb.xr}
noncomputable def r1aaaaabbbababbbbaabbaa : Panel := {r1aaaaabbbababbbbaabba with yr := r1aaaaabbbababbbbaabba.yl.mid r1aaaaabbbababbbbaabba.yr}
noncomputable def r1aaaaabbbababbbbaabbaaa : Panel := {r1aaaaabbbababbbbaabbaa with xr := r1aaaaabbbababbbbaabbaa.xl.mid r1aaaaabbbababbbbaabbaa.xr}
noncomputable def hg1aaaaabbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaabbaaa : SqPack.T5.Geo22.S1cd4b2f6d913ad7c.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cd4b2f6d913ad7c.valid
theorem cents1aaaaabbbababbbbaabbaaa : SqPack.T5.Geo22.S1cd4b2f6d913ad7c.fees.pass 15 5 (select hg1aaaaabbbababbbbaabbaaa hw) (select vg1aaaaabbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaabbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaabbaaa hg1aaaaabbbababbbbaabbaaa vg1aaaaabbbababbbbaabbaaa cents1aaaaabbbababbbbaabbaaa
noncomputable def r1aaaaabbbababbbbaabbaab : Panel := {r1aaaaabbbababbbbaabbaa with xl := r1aaaaabbbababbbbaabbaa.xl.mid r1aaaaabbbababbbbaabbaa.xr}
noncomputable def r1aaaaabbbababbbbaabbaaba : Panel := {r1aaaaabbbababbbbaabbaab with yr := r1aaaaabbbababbbbaabbaab.yl.mid r1aaaaabbbababbbbaabbaab.yr}
noncomputable def r1aaaaabbbababbbbaabbaabaa : Panel := {r1aaaaabbbababbbbaabbaaba with xr := r1aaaaabbbababbbbaabbaaba.xl.mid r1aaaaabbbababbbbaabbaaba.xr}
noncomputable def hg1aaaaabbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaabbaabaa : SqPack.T5.Geo22.Sbba3975fa490b48c.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbba3975fa490b48c.valid
theorem cents1aaaaabbbababbbbaabbaabaa : SqPack.T5.Geo22.Sbba3975fa490b48c.fees.pass 15 5 (select hg1aaaaabbbababbbbaabbaabaa hw) (select vg1aaaaabbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaabbaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaabbaabaa hg1aaaaabbbababbbbaabbaabaa vg1aaaaabbbababbbbaabbaabaa cents1aaaaabbbababbbbaabbaabaa
noncomputable def r1aaaaabbbababbbbaabbaabab : Panel := {r1aaaaabbbababbbbaabbaaba with xl := r1aaaaabbbababbbbaabbaaba.xl.mid r1aaaaabbbababbbbaabbaaba.xr}
noncomputable def hg1aaaaabbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaabbaabab : SqPack.T5.Geo22.S9d700188094c9e7f.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d700188094c9e7f.valid
theorem cents1aaaaabbbababbbbaabbaabab : SqPack.T5.Geo22.S9d700188094c9e7f.fees.pass 15 5 (select hg1aaaaabbbababbbbaabbaabab hw) (select vg1aaaaabbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaabbaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaabbaabab hg1aaaaabbbababbbbaabbaabab vg1aaaaabbbababbbbaabbaabab cents1aaaaabbbababbbbaabbaabab
theorem g1aaaaabbbababbbbaabbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabbaaba := cutX (region := r1aaaaabbbababbbbaabbaaba) g1aaaaabbbababbbbaabbaabaa g1aaaaabbbababbbbaabbaabab
noncomputable def r1aaaaabbbababbbbaabbaabb : Panel := {r1aaaaabbbababbbbaabbaab with yl := r1aaaaabbbababbbbaabbaab.yl.mid r1aaaaabbbababbbbaabbaab.yr}
noncomputable def hg1aaaaabbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaabbaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaabbaabb : SqPack.T5.Geo22.S075804070c809818.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S075804070c809818.valid
theorem cents1aaaaabbbababbbbaabbaabb : SqPack.T5.Geo22.S075804070c809818.fees.pass 15 5 (select hg1aaaaabbbababbbbaabbaabb hw) (select vg1aaaaabbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaabbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaabbaabb hg1aaaaabbbababbbbaabbaabb vg1aaaaabbbababbbbaabbaabb cents1aaaaabbbababbbbaabbaabb
theorem g1aaaaabbbababbbbaabbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabbaab := cutY (region := r1aaaaabbbababbbbaabbaab) g1aaaaabbbababbbbaabbaaba g1aaaaabbbababbbbaabbaabb
theorem g1aaaaabbbababbbbaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabbaa := cutX (region := r1aaaaabbbababbbbaabbaa) g1aaaaabbbababbbbaabbaaa g1aaaaabbbababbbbaabbaab
noncomputable def r1aaaaabbbababbbbaabbab : Panel := {r1aaaaabbbababbbbaabba with yl := r1aaaaabbbababbbbaabba.yl.mid r1aaaaabbbababbbbaabba.yr}
noncomputable def r1aaaaabbbababbbbaabbaba : Panel := {r1aaaaabbbababbbbaabbab with xr := r1aaaaabbbababbbbaabbab.xl.mid r1aaaaabbbababbbbaabbab.xr}
noncomputable def hg1aaaaabbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaabbaba : SqPack.T5.Geo22.Sd131bbd4bff8937a.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd131bbd4bff8937a.valid
theorem cents1aaaaabbbababbbbaabbaba : SqPack.T5.Geo22.Sd131bbd4bff8937a.fees.pass 15 5 (select hg1aaaaabbbababbbbaabbaba hw) (select vg1aaaaabbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaabbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaabbaba hg1aaaaabbbababbbbaabbaba vg1aaaaabbbababbbbaabbaba cents1aaaaabbbababbbbaabbaba
noncomputable def r1aaaaabbbababbbbaabbabb : Panel := {r1aaaaabbbababbbbaabbab with xl := r1aaaaabbbababbbbaabbab.xl.mid r1aaaaabbbababbbbaabbab.xr}
noncomputable def hg1aaaaabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaabbabb : SqPack.T5.Geo22.Sa86a22ca281af8d3.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa86a22ca281af8d3.valid
theorem cents1aaaaabbbababbbbaabbabb : SqPack.T5.Geo22.Sa86a22ca281af8d3.fees.pass 15 5 (select hg1aaaaabbbababbbbaabbabb hw) (select vg1aaaaabbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaabbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaabbabb hg1aaaaabbbababbbbaabbabb vg1aaaaabbbababbbbaabbabb cents1aaaaabbbababbbbaabbabb
theorem g1aaaaabbbababbbbaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabbab := cutX (region := r1aaaaabbbababbbbaabbab) g1aaaaabbbababbbbaabbaba g1aaaaabbbababbbbaabbabb
theorem g1aaaaabbbababbbbaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabba := cutY (region := r1aaaaabbbababbbbaabba) g1aaaaabbbababbbbaabbaa g1aaaaabbbababbbbaabbab
noncomputable def r1aaaaabbbababbbbaabbb : Panel := {r1aaaaabbbababbbbaabb with xl := r1aaaaabbbababbbbaabb.xl.mid r1aaaaabbbababbbbaabb.xr}
noncomputable def hg1aaaaabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbaabbb : SqPack.T5.Geo22.S54732157376fbcb8.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54732157376fbcb8.valid
theorem cents1aaaaabbbababbbbaabbb : SqPack.T5.Geo22.S54732157376fbcb8.fees.pass 15 5 (select hg1aaaaabbbababbbbaabbb hw) (select vg1aaaaabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbaabbb hg1aaaaabbbababbbbaabbb vg1aaaaabbbababbbbaabbb cents1aaaaabbbababbbbaabbb
theorem g1aaaaabbbababbbbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaabb := cutX (region := r1aaaaabbbababbbbaabb) g1aaaaabbbababbbbaabba g1aaaaabbbababbbbaabbb
theorem g1aaaaabbbababbbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaab := cutY (region := r1aaaaabbbababbbbaab) g1aaaaabbbababbbbaaba g1aaaaabbbababbbbaabb
theorem g1aaaaabbbababbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaa := cutX (region := r1aaaaabbbababbbbaa) g1aaaaabbbababbbbaaa g1aaaaabbbababbbbaab
noncomputable def r1aaaaabbbababbbbab : Panel := {r1aaaaabbbababbbba with yl := r1aaaaabbbababbbba.yl.mid r1aaaaabbbababbbba.yr}
noncomputable def r1aaaaabbbababbbbaba : Panel := {r1aaaaabbbababbbbab with xr := r1aaaaabbbababbbbab.xl.mid r1aaaaabbbababbbbab.xr}
noncomputable def r1aaaaabbbababbbbabaa : Panel := {r1aaaaabbbababbbbaba with yr := r1aaaaabbbababbbbaba.yl.mid r1aaaaabbbababbbbaba.yr}
noncomputable def hg1aaaaabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbabaa : SqPack.T5.Geo22.Sf30c7ddad6b2f8d4.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf30c7ddad6b2f8d4.valid
theorem cents1aaaaabbbababbbbabaa : SqPack.T5.Geo22.Sf30c7ddad6b2f8d4.fees.pass 15 5 (select hg1aaaaabbbababbbbabaa hw) (select vg1aaaaabbbababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbabaa hg1aaaaabbbababbbbabaa vg1aaaaabbbababbbbabaa cents1aaaaabbbababbbbabaa
noncomputable def r1aaaaabbbababbbbabab : Panel := {r1aaaaabbbababbbbaba with yl := r1aaaaabbbababbbbaba.yl.mid r1aaaaabbbababbbbaba.yr}
noncomputable def r1aaaaabbbababbbbababa : Panel := {r1aaaaabbbababbbbabab with xr := r1aaaaabbbababbbbabab.xl.mid r1aaaaabbbababbbbabab.xr}
noncomputable def hg1aaaaabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbababa : SqPack.T5.Geo22.S4d63ded624dbf89a.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d63ded624dbf89a.valid
theorem cents1aaaaabbbababbbbababa : SqPack.T5.Geo22.S4d63ded624dbf89a.fees.pass 15 5 (select hg1aaaaabbbababbbbababa hw) (select vg1aaaaabbbababbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbababa hg1aaaaabbbababbbbababa vg1aaaaabbbababbbbababa cents1aaaaabbbababbbbababa
noncomputable def r1aaaaabbbababbbbababb : Panel := {r1aaaaabbbababbbbabab with xl := r1aaaaabbbababbbbabab.xl.mid r1aaaaabbbababbbbabab.xr}
noncomputable def r1aaaaabbbababbbbababba : Panel := {r1aaaaabbbababbbbababb with yr := r1aaaaabbbababbbbababb.yl.mid r1aaaaabbbababbbbababb.yr}
noncomputable def r1aaaaabbbababbbbababbaa : Panel := {r1aaaaabbbababbbbababba with xr := r1aaaaabbbababbbbababba.xl.mid r1aaaaabbbababbbbababba.xr}
noncomputable def hg1aaaaabbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbababbaa : SqPack.T5.Geo22.Saa83d061986517b2.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa83d061986517b2.valid
theorem cents1aaaaabbbababbbbababbaa : SqPack.T5.Geo22.Saa83d061986517b2.fees.pass 15 5 (select hg1aaaaabbbababbbbababbaa hw) (select vg1aaaaabbbababbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbababbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbababbaa hg1aaaaabbbababbbbababbaa vg1aaaaabbbababbbbababbaa cents1aaaaabbbababbbbababbaa
noncomputable def r1aaaaabbbababbbbababbab : Panel := {r1aaaaabbbababbbbababba with xl := r1aaaaabbbababbbbababba.xl.mid r1aaaaabbbababbbbababba.xr}
noncomputable def r1aaaaabbbababbbbababbaba : Panel := {r1aaaaabbbababbbbababbab with yr := r1aaaaabbbababbbbababbab.yl.mid r1aaaaabbbababbbbababbab.yr}
noncomputable def hg1aaaaabbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbababbaba : SqPack.T5.Geo22.Sdbf723ad07e77303.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbf723ad07e77303.valid
theorem cents1aaaaabbbababbbbababbaba : SqPack.T5.Geo22.Sdbf723ad07e77303.fees.pass 15 5 (select hg1aaaaabbbababbbbababbaba hw) (select vg1aaaaabbbababbbbababbaba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbababbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbababbaba hg1aaaaabbbababbbbababbaba vg1aaaaabbbababbbbababbaba cents1aaaaabbbababbbbababbaba
noncomputable def r1aaaaabbbababbbbababbabb : Panel := {r1aaaaabbbababbbbababbab with yl := r1aaaaabbbababbbbababbab.yl.mid r1aaaaabbbababbbbababbab.yr}
noncomputable def r1aaaaabbbababbbbababbabba : Panel := {r1aaaaabbbababbbbababbabb with xr := r1aaaaabbbababbbbababbabb.xl.mid r1aaaaabbbababbbbababbabb.xr}
noncomputable def hg1aaaaabbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbababbabba : SqPack.T5.Geo22.S0eab0fb83b086343.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eab0fb83b086343.valid
theorem cents1aaaaabbbababbbbababbabba : SqPack.T5.Geo22.S0eab0fb83b086343.fees.pass 15 5 (select hg1aaaaabbbababbbbababbabba hw) (select vg1aaaaabbbababbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbababbabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbababbabba hg1aaaaabbbababbbbababbabba vg1aaaaabbbababbbbababbabba cents1aaaaabbbababbbbababbabba
noncomputable def r1aaaaabbbababbbbababbabbb : Panel := {r1aaaaabbbababbbbababbabb with xl := r1aaaaabbbababbbbababbabb.xl.mid r1aaaaabbbababbbbababbabb.xr}
noncomputable def hg1aaaaabbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbababbabbb : SqPack.T5.Geo22.S76f27747c14ff550.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76f27747c14ff550.valid
theorem cents1aaaaabbbababbbbababbabbb : SqPack.T5.Geo22.S76f27747c14ff550.fees.pass 15 5 (select hg1aaaaabbbababbbbababbabbb hw) (select vg1aaaaabbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbababbabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbababbabbb hg1aaaaabbbababbbbababbabbb vg1aaaaabbbababbbbababbabbb cents1aaaaabbbababbbbababbabbb
theorem g1aaaaabbbababbbbababbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbababbabb := cutX (region := r1aaaaabbbababbbbababbabb) g1aaaaabbbababbbbababbabba g1aaaaabbbababbbbababbabbb
theorem g1aaaaabbbababbbbababbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbababbab := cutY (region := r1aaaaabbbababbbbababbab) g1aaaaabbbababbbbababbaba g1aaaaabbbababbbbababbabb
theorem g1aaaaabbbababbbbababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbababba := cutX (region := r1aaaaabbbababbbbababba) g1aaaaabbbababbbbababbaa g1aaaaabbbababbbbababbab
noncomputable def r1aaaaabbbababbbbababbb : Panel := {r1aaaaabbbababbbbababb with yl := r1aaaaabbbababbbbababb.yl.mid r1aaaaabbbababbbbababb.yr}
noncomputable def r1aaaaabbbababbbbababbba : Panel := {r1aaaaabbbababbbbababbb with xr := r1aaaaabbbababbbbababbb.xl.mid r1aaaaabbbababbbbababbb.xr}
noncomputable def hg1aaaaabbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbababbba : SqPack.T5.Geo22.S38a6949b002c79db.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38a6949b002c79db.valid
theorem cents1aaaaabbbababbbbababbba : SqPack.T5.Geo22.S38a6949b002c79db.fees.pass 15 5 (select hg1aaaaabbbababbbbababbba hw) (select vg1aaaaabbbababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbababbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbababbba hg1aaaaabbbababbbbababbba vg1aaaaabbbababbbbababbba cents1aaaaabbbababbbbababbba
noncomputable def r1aaaaabbbababbbbababbbb : Panel := {r1aaaaabbbababbbbababbb with xl := r1aaaaabbbababbbbababbb.xl.mid r1aaaaabbbababbbbababbb.xr}
noncomputable def r1aaaaabbbababbbbababbbba : Panel := {r1aaaaabbbababbbbababbbb with yr := r1aaaaabbbababbbbababbbb.yl.mid r1aaaaabbbababbbbababbbb.yr}
noncomputable def r1aaaaabbbababbbbababbbbaa : Panel := {r1aaaaabbbababbbbababbbba with xr := r1aaaaabbbababbbbababbbba.xl.mid r1aaaaabbbababbbbababbbba.xr}
noncomputable def hg1aaaaabbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbababbbbaa : SqPack.T5.Geo22.Sf52312a2a1b04dbf.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf52312a2a1b04dbf.valid
theorem cents1aaaaabbbababbbbababbbbaa : SqPack.T5.Geo22.Sf52312a2a1b04dbf.fees.pass 15 5 (select hg1aaaaabbbababbbbababbbbaa hw) (select vg1aaaaabbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbababbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbababbbbaa hg1aaaaabbbababbbbababbbbaa vg1aaaaabbbababbbbababbbbaa cents1aaaaabbbababbbbababbbbaa
noncomputable def r1aaaaabbbababbbbababbbbab : Panel := {r1aaaaabbbababbbbababbbba with xl := r1aaaaabbbababbbbababbbba.xl.mid r1aaaaabbbababbbbababbbba.xr}
noncomputable def hg1aaaaabbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbababbbbab : SqPack.T5.Geo22.S1f03a3ba9004ac51.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f03a3ba9004ac51.valid
theorem cents1aaaaabbbababbbbababbbbab : SqPack.T5.Geo22.S1f03a3ba9004ac51.fees.pass 15 5 (select hg1aaaaabbbababbbbababbbbab hw) (select vg1aaaaabbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbababbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbababbbbab hg1aaaaabbbababbbbababbbbab vg1aaaaabbbababbbbababbbbab cents1aaaaabbbababbbbababbbbab
theorem g1aaaaabbbababbbbababbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbababbbba := cutX (region := r1aaaaabbbababbbbababbbba) g1aaaaabbbababbbbababbbbaa g1aaaaabbbababbbbababbbbab
noncomputable def r1aaaaabbbababbbbababbbbb : Panel := {r1aaaaabbbababbbbababbbb with yl := r1aaaaabbbababbbbababbbb.yl.mid r1aaaaabbbababbbbababbbb.yr}
noncomputable def hg1aaaaabbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbababbbbb : SqPack.T5.Geo22.S65a0921b8053ba91.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a0921b8053ba91.valid
theorem cents1aaaaabbbababbbbababbbbb : SqPack.T5.Geo22.S65a0921b8053ba91.fees.pass 15 5 (select hg1aaaaabbbababbbbababbbbb hw) (select vg1aaaaabbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbababbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbababbbbb hg1aaaaabbbababbbbababbbbb vg1aaaaabbbababbbbababbbbb cents1aaaaabbbababbbbababbbbb
theorem g1aaaaabbbababbbbababbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbababbbb := cutY (region := r1aaaaabbbababbbbababbbb) g1aaaaabbbababbbbababbbba g1aaaaabbbababbbbababbbbb
theorem g1aaaaabbbababbbbababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbababbb := cutX (region := r1aaaaabbbababbbbababbb) g1aaaaabbbababbbbababbba g1aaaaabbbababbbbababbbb
theorem g1aaaaabbbababbbbababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbababb := cutY (region := r1aaaaabbbababbbbababb) g1aaaaabbbababbbbababba g1aaaaabbbababbbbababbb
theorem g1aaaaabbbababbbbabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbabab := cutX (region := r1aaaaabbbababbbbabab) g1aaaaabbbababbbbababa g1aaaaabbbababbbbababb
theorem g1aaaaabbbababbbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbaba := cutY (region := r1aaaaabbbababbbbaba) g1aaaaabbbababbbbabaa g1aaaaabbbababbbbabab
noncomputable def r1aaaaabbbababbbbabb : Panel := {r1aaaaabbbababbbbab with xl := r1aaaaabbbababbbbab.xl.mid r1aaaaabbbababbbbab.xr}
noncomputable def r1aaaaabbbababbbbabba : Panel := {r1aaaaabbbababbbbabb with yr := r1aaaaabbbababbbbabb.yl.mid r1aaaaabbbababbbbabb.yr}
noncomputable def r1aaaaabbbababbbbabbaa : Panel := {r1aaaaabbbababbbbabba with xr := r1aaaaabbbababbbbabba.xl.mid r1aaaaabbbababbbbabba.xr}
noncomputable def r1aaaaabbbababbbbabbaaa : Panel := {r1aaaaabbbababbbbabbaa with yr := r1aaaaabbbababbbbabbaa.yl.mid r1aaaaabbbababbbbabbaa.yr}
noncomputable def r1aaaaabbbababbbbabbaaaa : Panel := {r1aaaaabbbababbbbabbaaa with xr := r1aaaaabbbababbbbabbaaa.xl.mid r1aaaaabbbababbbbabbaaa.xr}
noncomputable def r1aaaaabbbababbbbabbaaaaa : Panel := {r1aaaaabbbababbbbabbaaaa with yr := r1aaaaabbbababbbbabbaaaa.yl.mid r1aaaaabbbababbbbabbaaaa.yr}
noncomputable def r1aaaaabbbababbbbabbaaaaaa : Panel := {r1aaaaabbbababbbbabbaaaaa with xr := r1aaaaabbbababbbbabbaaaaa.xl.mid r1aaaaabbbababbbbabbaaaaa.xr}
noncomputable def hg1aaaaabbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbabbaaaaaa : SqPack.T5.Geo22.S7de485ff911d2158.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7de485ff911d2158.valid
theorem cents1aaaaabbbababbbbabbaaaaaa : SqPack.T5.Geo22.S7de485ff911d2158.fees.pass 15 5 (select hg1aaaaabbbababbbbabbaaaaaa hw) (select vg1aaaaabbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbabbaaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbabbaaaaaa hg1aaaaabbbababbbbabbaaaaaa vg1aaaaabbbababbbbabbaaaaaa cents1aaaaabbbababbbbabbaaaaaa
noncomputable def r1aaaaabbbababbbbabbaaaaab : Panel := {r1aaaaabbbababbbbabbaaaaa with xl := r1aaaaabbbababbbbabbaaaaa.xl.mid r1aaaaabbbababbbbabbaaaaa.xr}
noncomputable def hg1aaaaabbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbabbaaaaab : SqPack.T5.Geo22.S9da9def0df79698c.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da9def0df79698c.valid
theorem cents1aaaaabbbababbbbabbaaaaab : SqPack.T5.Geo22.S9da9def0df79698c.fees.pass 15 5 (select hg1aaaaabbbababbbbabbaaaaab hw) (select vg1aaaaabbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbabbaaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbabbaaaaab hg1aaaaabbbababbbbabbaaaaab vg1aaaaabbbababbbbabbaaaaab cents1aaaaabbbababbbbabbaaaaab
theorem g1aaaaabbbababbbbabbaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbabbaaaaa := cutX (region := r1aaaaabbbababbbbabbaaaaa) g1aaaaabbbababbbbabbaaaaaa g1aaaaabbbababbbbabbaaaaab
noncomputable def r1aaaaabbbababbbbabbaaaab : Panel := {r1aaaaabbbababbbbabbaaaa with yl := r1aaaaabbbababbbbabbaaaa.yl.mid r1aaaaabbbababbbbabbaaaa.yr}
noncomputable def r1aaaaabbbababbbbabbaaaaba : Panel := {r1aaaaabbbababbbbabbaaaab with xr := r1aaaaabbbababbbbabbaaaab.xl.mid r1aaaaabbbababbbbabbaaaab.xr}
noncomputable def hg1aaaaabbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbabbaaaaba : SqPack.T5.Geo22.S19f58c6d1f978b99.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f58c6d1f978b99.valid
theorem cents1aaaaabbbababbbbabbaaaaba : SqPack.T5.Geo22.S19f58c6d1f978b99.fees.pass 15 5 (select hg1aaaaabbbababbbbabbaaaaba hw) (select vg1aaaaabbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbabbaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbabbaaaaba hg1aaaaabbbababbbbabbaaaaba vg1aaaaabbbababbbbabbaaaaba cents1aaaaabbbababbbbabbaaaaba
noncomputable def r1aaaaabbbababbbbabbaaaabb : Panel := {r1aaaaabbbababbbbabbaaaab with xl := r1aaaaabbbababbbbabbaaaab.xl.mid r1aaaaabbbababbbbabbaaaab.xr}
noncomputable def hg1aaaaabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbabbaaaabb : SqPack.T5.Geo22.S2b85b82a1b378487.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b85b82a1b378487.valid
theorem cents1aaaaabbbababbbbabbaaaabb : SqPack.T5.Geo22.S2b85b82a1b378487.fees.pass 15 5 (select hg1aaaaabbbababbbbabbaaaabb hw) (select vg1aaaaabbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbabbaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbabbaaaabb hg1aaaaabbbababbbbabbaaaabb vg1aaaaabbbababbbbabbaaaabb cents1aaaaabbbababbbbabbaaaabb
theorem g1aaaaabbbababbbbabbaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbabbaaaab := cutX (region := r1aaaaabbbababbbbabbaaaab) g1aaaaabbbababbbbabbaaaaba g1aaaaabbbababbbbabbaaaabb
theorem g1aaaaabbbababbbbabbaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbabbaaaa := cutY (region := r1aaaaabbbababbbbabbaaaa) g1aaaaabbbababbbbabbaaaaa g1aaaaabbbababbbbabbaaaab
noncomputable def r1aaaaabbbababbbbabbaaab : Panel := {r1aaaaabbbababbbbabbaaa with xl := r1aaaaabbbababbbbabbaaa.xl.mid r1aaaaabbbababbbbabbaaa.xr}
noncomputable def hg1aaaaabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbabbaaab : SqPack.T5.Geo22.Sce97c864e636a4d3.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce97c864e636a4d3.valid
theorem cents1aaaaabbbababbbbabbaaab : SqPack.T5.Geo22.Sce97c864e636a4d3.fees.pass 15 5 (select hg1aaaaabbbababbbbabbaaab hw) (select vg1aaaaabbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbabbaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbabbaaab hg1aaaaabbbababbbbabbaaab vg1aaaaabbbababbbbabbaaab cents1aaaaabbbababbbbabbaaab
theorem g1aaaaabbbababbbbabbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbabbaaa := cutX (region := r1aaaaabbbababbbbabbaaa) g1aaaaabbbababbbbabbaaaa g1aaaaabbbababbbbabbaaab
noncomputable def r1aaaaabbbababbbbabbaab : Panel := {r1aaaaabbbababbbbabbaa with yl := r1aaaaabbbababbbbabbaa.yl.mid r1aaaaabbbababbbbabbaa.yr}
noncomputable def hg1aaaaabbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbabbaab : SqPack.T5.Geo22.S15718937e2ea54a2.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15718937e2ea54a2.valid
theorem cents1aaaaabbbababbbbabbaab : SqPack.T5.Geo22.S15718937e2ea54a2.fees.pass 15 5 (select hg1aaaaabbbababbbbabbaab hw) (select vg1aaaaabbbababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbabbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbabbaab hg1aaaaabbbababbbbabbaab vg1aaaaabbbababbbbabbaab cents1aaaaabbbababbbbabbaab
theorem g1aaaaabbbababbbbabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbabbaa := cutY (region := r1aaaaabbbababbbbabbaa) g1aaaaabbbababbbbabbaaa g1aaaaabbbababbbbabbaab
noncomputable def r1aaaaabbbababbbbabbab : Panel := {r1aaaaabbbababbbbabba with xl := r1aaaaabbbababbbbabba.xl.mid r1aaaaabbbababbbbabba.xr}
noncomputable def hg1aaaaabbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbabbab : SqPack.T5.Geo22.Sf683a1e810780c86.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf683a1e810780c86.valid
theorem cents1aaaaabbbababbbbabbab : SqPack.T5.Geo22.Sf683a1e810780c86.fees.pass 15 5 (select hg1aaaaabbbababbbbabbab hw) (select vg1aaaaabbbababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbabbab hg1aaaaabbbababbbbabbab vg1aaaaabbbababbbbabbab cents1aaaaabbbababbbbabbab
theorem g1aaaaabbbababbbbabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbabba := cutX (region := r1aaaaabbbababbbbabba) g1aaaaabbbababbbbabbaa g1aaaaabbbababbbbabbab
noncomputable def r1aaaaabbbababbbbabbb : Panel := {r1aaaaabbbababbbbabb with yl := r1aaaaabbbababbbbabb.yl.mid r1aaaaabbbababbbbabb.yr}
noncomputable def hg1aaaaabbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbabbb : SqPack.T5.Geo22.Sf241784cbe963e7e.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf241784cbe963e7e.valid
theorem cents1aaaaabbbababbbbabbb : SqPack.T5.Geo22.Sf241784cbe963e7e.fees.pass 15 5 (select hg1aaaaabbbababbbbabbb hw) (select vg1aaaaabbbababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbabbb hg1aaaaabbbababbbbabbb vg1aaaaabbbababbbbabbb cents1aaaaabbbababbbbabbb
theorem g1aaaaabbbababbbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbabb := cutY (region := r1aaaaabbbababbbbabb) g1aaaaabbbababbbbabba g1aaaaabbbababbbbabbb
theorem g1aaaaabbbababbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbab := cutX (region := r1aaaaabbbababbbbab) g1aaaaabbbababbbbaba g1aaaaabbbababbbbabb
theorem g1aaaaabbbababbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbba := cutY (region := r1aaaaabbbababbbba) g1aaaaabbbababbbbaa g1aaaaabbbababbbbab
noncomputable def r1aaaaabbbababbbbb : Panel := {r1aaaaabbbababbbb with xl := r1aaaaabbbababbbb.xl.mid r1aaaaabbbababbbb.xr}
noncomputable def hg1aaaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbb : SqPack.T5.Geo22.Sf98a416e2cb00e19.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf98a416e2cb00e19.valid
theorem cents1aaaaabbbababbbbb : SqPack.T5.Geo22.Sf98a416e2cb00e19.fees.pass 15 5 (select hg1aaaaabbbababbbbb hw) (select vg1aaaaabbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbb hg1aaaaabbbababbbbb vg1aaaaabbbababbbbb cents1aaaaabbbababbbbb
theorem g1aaaaabbbababbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababbbb := cutX (region := r1aaaaabbbababbbb) g1aaaaabbbababbbba g1aaaaabbbababbbbb
#print axioms g1aaaaabbbababbbb
end SqPack.T5.Cell22.Cut15N5B0
