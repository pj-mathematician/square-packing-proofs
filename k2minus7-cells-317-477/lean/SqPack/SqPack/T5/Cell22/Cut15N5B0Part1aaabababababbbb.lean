import SqPack.T5.Geo22.P00348
import SqPack.T5.Geo22.P00392
import SqPack.T5.Geo22.P00485
import SqPack.T5.Geo22.P00503
import SqPack.T5.Geo22.P00512
import SqPack.T5.Geo22.P00525
import SqPack.T5.Geo22.P00583
import SqPack.T5.Geo22.P00700
import SqPack.T5.Geo22.P00752
import SqPack.T5.Geo22.P00762
import SqPack.T5.Geo22.P00805
import SqPack.T5.Geo22.P00821
import SqPack.T5.Geo22.P00825
import SqPack.T5.Geo22.P00862
import SqPack.T5.Geo22.P00889
import SqPack.T5.Geo22.P00973
import SqPack.T5.Geo22.P00978
import SqPack.T5.Geo22.P01015
import SqPack.T5.Geo22.P01085
import SqPack.T5.Geo22.P01093
import SqPack.T5.Geo22.P01106
import SqPack.T5.Geo22.P01131
import SqPack.T5.Geo22.P01199
import SqPack.T5.Geo22.P01274
import SqPack.T5.Geo22.P01304
import SqPack.T5.Geo22.P01319
import SqPack.T5.Geo22.P01331
import SqPack.T5.Geo22.P01362
import SqPack.T5.Geo22.P01365
import SqPack.T5.Geo22.P01412
import SqPack.T5.Geo22.P01466
import SqPack.T5.Geo22.P01472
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
noncomputable def r1aaabababababbbb : Panel := {r1aaabababababbb with yl := r1aaabababababbb.yl.mid r1aaabababababbb.yr}
noncomputable def r1aaabababababbbba : Panel := {r1aaabababababbbb with xr := r1aaabababababbbb.xl.mid r1aaabababababbbb.xr}
noncomputable def r1aaabababababbbbaa : Panel := {r1aaabababababbbba with yr := r1aaabababababbbba.yl.mid r1aaabababababbbba.yr}
noncomputable def r1aaabababababbbbaaa : Panel := {r1aaabababababbbbaa with xr := r1aaabababababbbbaa.xl.mid r1aaabababababbbbaa.xr}
noncomputable def hg1aaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaaa : SqPack.T5.Geo22.Saeb703611b6ae2b7.fees.valid (5/262144) (11/524288) r1aaabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb703611b6ae2b7.valid
theorem cents1aaabababababbbbaaa : SqPack.T5.Geo22.Saeb703611b6ae2b7.fees.pass 15 5 (select hg1aaabababababbbbaaa hw) (select vg1aaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabababababbbbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaaa hg1aaabababababbbbaaa vg1aaabababababbbbaaa cents1aaabababababbbbaaa
noncomputable def r1aaabababababbbbaab : Panel := {r1aaabababababbbbaa with xl := r1aaabababababbbbaa.xl.mid r1aaabababababbbbaa.xr}
noncomputable def r1aaabababababbbbaaba : Panel := {r1aaabababababbbbaab with yr := r1aaabababababbbbaab.yl.mid r1aaabababababbbbaab.yr}
noncomputable def r1aaabababababbbbaabaa : Panel := {r1aaabababababbbbaaba with xr := r1aaabababababbbbaaba.xl.mid r1aaabababababbbbaaba.xr}
noncomputable def r1aaabababababbbbaabaaa : Panel := {r1aaabababababbbbaabaa with yr := r1aaabababababbbbaabaa.yl.mid r1aaabababababbbbaabaa.yr}
noncomputable def hg1aaabababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabaaa : SqPack.T5.Geo22.S0821824f01c46bdb.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0821824f01c46bdb.valid
theorem cents1aaabababababbbbaabaaa : SqPack.T5.Geo22.S0821824f01c46bdb.fees.pass 15 5 (select hg1aaabababababbbbaabaaa hw) (select vg1aaabababababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabababababbbbaabaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabaaa hg1aaabababababbbbaabaaa vg1aaabababababbbbaabaaa cents1aaabababababbbbaabaaa
noncomputable def r1aaabababababbbbaabaab : Panel := {r1aaabababababbbbaabaa with yl := r1aaabababababbbbaabaa.yl.mid r1aaabababababbbbaabaa.yr}
noncomputable def r1aaabababababbbbaabaaba : Panel := {r1aaabababababbbbaabaab with xr := r1aaabababababbbbaabaab.xl.mid r1aaabababababbbbaabaab.xr}
noncomputable def hg1aaabababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabaaba : SqPack.T5.Geo22.Sd363de26f40e84b0.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd363de26f40e84b0.valid
theorem cents1aaabababababbbbaabaaba : SqPack.T5.Geo22.Sd363de26f40e84b0.fees.pass 15 5 (select hg1aaabababababbbbaabaaba hw) (select vg1aaabababababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabababababbbbaabaaba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabaaba hg1aaabababababbbbaabaaba vg1aaabababababbbbaabaaba cents1aaabababababbbbaabaaba
noncomputable def r1aaabababababbbbaabaabb : Panel := {r1aaabababababbbbaabaab with xl := r1aaabababababbbbaabaab.xl.mid r1aaabababababbbbaabaab.xr}
noncomputable def r1aaabababababbbbaabaabba : Panel := {r1aaabababababbbbaabaabb with yr := r1aaabababababbbbaabaabb.yl.mid r1aaabababababbbbaabaabb.yr}
noncomputable def hg1aaabababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabaabba : SqPack.T5.Geo22.Se78b9f651d4a34b7.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se78b9f651d4a34b7.valid
theorem cents1aaabababababbbbaabaabba : SqPack.T5.Geo22.Se78b9f651d4a34b7.fees.pass 15 5 (select hg1aaabababababbbbaabaabba hw) (select vg1aaabababababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabababababbbbaabaabba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabaabba hg1aaabababababbbbaabaabba vg1aaabababababbbbaabaabba cents1aaabababababbbbaabaabba
noncomputable def r1aaabababababbbbaabaabbb : Panel := {r1aaabababababbbbaabaabb with yl := r1aaabababababbbbaabaabb.yl.mid r1aaabababababbbbaabaabb.yr}
noncomputable def r1aaabababababbbbaabaabbba : Panel := {r1aaabababababbbbaabaabbb with xr := r1aaabababababbbbaabaabbb.xl.mid r1aaabababababbbbaabaabbb.xr}
noncomputable def hg1aaabababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabaabbba : SqPack.T5.Geo22.Sd9ceca478cbcb1f3.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ceca478cbcb1f3.valid
theorem cents1aaabababababbbbaabaabbba : SqPack.T5.Geo22.Sd9ceca478cbcb1f3.fees.pass 15 5 (select hg1aaabababababbbbaabaabbba hw) (select vg1aaabababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabababababbbbaabaabbba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabaabbba hg1aaabababababbbbaabaabbba vg1aaabababababbbbaabaabbba cents1aaabababababbbbaabaabbba
noncomputable def r1aaabababababbbbaabaabbbb : Panel := {r1aaabababababbbbaabaabbb with xl := r1aaabababababbbbaabaabbb.xl.mid r1aaabababababbbbaabaabbb.xr}
noncomputable def hg1aaabababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabaabbbb : SqPack.T5.Geo22.S6c6b73fd191354bc.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c6b73fd191354bc.valid
theorem cents1aaabababababbbbaabaabbbb : SqPack.T5.Geo22.S6c6b73fd191354bc.fees.pass 15 5 (select hg1aaabababababbbbaabaabbbb hw) (select vg1aaabababababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaabababababbbbaabaabbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabaabbbb hg1aaabababababbbbaabaabbbb vg1aaabababababbbbaabaabbbb cents1aaabababababbbbaabaabbbb
theorem g1aaabababababbbbaabaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabaabbb := cutX (region := r1aaabababababbbbaabaabbb) g1aaabababababbbbaabaabbba g1aaabababababbbbaabaabbbb
theorem g1aaabababababbbbaabaabb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabaabb := cutY (region := r1aaabababababbbbaabaabb) g1aaabababababbbbaabaabba g1aaabababababbbbaabaabbb
theorem g1aaabababababbbbaabaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabaab := cutX (region := r1aaabababababbbbaabaab) g1aaabababababbbbaabaaba g1aaabababababbbbaabaabb
theorem g1aaabababababbbbaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabaa := cutY (region := r1aaabababababbbbaabaa) g1aaabababababbbbaabaaa g1aaabababababbbbaabaab
noncomputable def r1aaabababababbbbaabab : Panel := {r1aaabababababbbbaaba with xl := r1aaabababababbbbaaba.xl.mid r1aaabababababbbbaaba.xr}
noncomputable def hg1aaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabab : SqPack.T5.Geo22.S2d02994867369101.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d02994867369101.valid
theorem cents1aaabababababbbbaabab : SqPack.T5.Geo22.S2d02994867369101.fees.pass 15 5 (select hg1aaabababababbbbaabab hw) (select vg1aaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabababababbbbaabab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabab hg1aaabababababbbbaabab vg1aaabababababbbbaabab cents1aaabababababbbbaabab
theorem g1aaabababababbbbaaba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaaba := cutX (region := r1aaabababababbbbaaba) g1aaabababababbbbaabaa g1aaabababababbbbaabab
noncomputable def r1aaabababababbbbaabb : Panel := {r1aaabababababbbbaab with yl := r1aaabababababbbbaab.yl.mid r1aaabababababbbbaab.yr}
noncomputable def r1aaabababababbbbaabba : Panel := {r1aaabababababbbbaabb with xr := r1aaabababababbbbaabb.xl.mid r1aaabababababbbbaabb.xr}
noncomputable def r1aaabababababbbbaabbaa : Panel := {r1aaabababababbbbaabba with yr := r1aaabababababbbbaabba.yl.mid r1aaabababababbbbaabba.yr}
noncomputable def r1aaabababababbbbaabbaaa : Panel := {r1aaabababababbbbaabbaa with xr := r1aaabababababbbbaabbaa.xl.mid r1aaabababababbbbaabbaa.xr}
noncomputable def hg1aaabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabbaaa : SqPack.T5.Geo22.Sc3142a7aef6a1591.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3142a7aef6a1591.valid
theorem cents1aaabababababbbbaabbaaa : SqPack.T5.Geo22.Sc3142a7aef6a1591.fees.pass 15 5 (select hg1aaabababababbbbaabbaaa hw) (select vg1aaabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabababababbbbaabbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabbaaa hg1aaabababababbbbaabbaaa vg1aaabababababbbbaabbaaa cents1aaabababababbbbaabbaaa
noncomputable def r1aaabababababbbbaabbaab : Panel := {r1aaabababababbbbaabbaa with xl := r1aaabababababbbbaabbaa.xl.mid r1aaabababababbbbaabbaa.xr}
noncomputable def r1aaabababababbbbaabbaaba : Panel := {r1aaabababababbbbaabbaab with yr := r1aaabababababbbbaabbaab.yl.mid r1aaabababababbbbaabbaab.yr}
noncomputable def r1aaabababababbbbaabbaabaa : Panel := {r1aaabababababbbbaabbaaba with xr := r1aaabababababbbbaabbaaba.xl.mid r1aaabababababbbbaabbaaba.xr}
noncomputable def hg1aaabababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabbaabaa : SqPack.T5.Geo22.S9a9b9295aa2d5ffd.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a9b9295aa2d5ffd.valid
theorem cents1aaabababababbbbaabbaabaa : SqPack.T5.Geo22.S9a9b9295aa2d5ffd.fees.pass 15 5 (select hg1aaabababababbbbaabbaabaa hw) (select vg1aaabababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabababababbbbaabbaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabbaabaa hg1aaabababababbbbaabbaabaa vg1aaabababababbbbaabbaabaa cents1aaabababababbbbaabbaabaa
noncomputable def r1aaabababababbbbaabbaabab : Panel := {r1aaabababababbbbaabbaaba with xl := r1aaabababababbbbaabbaaba.xl.mid r1aaabababababbbbaabbaaba.xr}
noncomputable def hg1aaabababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabbaabab : SqPack.T5.Geo22.S608b5ae76d8dbdd6.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S608b5ae76d8dbdd6.valid
theorem cents1aaabababababbbbaabbaabab : SqPack.T5.Geo22.S608b5ae76d8dbdd6.fees.pass 15 5 (select hg1aaabababababbbbaabbaabab hw) (select vg1aaabababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabababababbbbaabbaabab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabbaabab hg1aaabababababbbbaabbaabab vg1aaabababababbbbaabbaabab cents1aaabababababbbbaabbaabab
theorem g1aaabababababbbbaabbaaba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbaaba := cutX (region := r1aaabababababbbbaabbaaba) g1aaabababababbbbaabbaabaa g1aaabababababbbbaabbaabab
noncomputable def r1aaabababababbbbaabbaabb : Panel := {r1aaabababababbbbaabbaab with yl := r1aaabababababbbbaabbaab.yl.mid r1aaabababababbbbaabbaab.yr}
noncomputable def hg1aaabababababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabbaabb : SqPack.T5.Geo22.Sb416ae64a0e52a3b.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb416ae64a0e52a3b.valid
theorem cents1aaabababababbbbaabbaabb : SqPack.T5.Geo22.Sb416ae64a0e52a3b.fees.pass 15 5 (select hg1aaabababababbbbaabbaabb hw) (select vg1aaabababababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabababababbbbaabbaabb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabbaabb hg1aaabababababbbbaabbaabb vg1aaabababababbbbaabbaabb cents1aaabababababbbbaabbaabb
theorem g1aaabababababbbbaabbaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbaab := cutY (region := r1aaabababababbbbaabbaab) g1aaabababababbbbaabbaaba g1aaabababababbbbaabbaabb
theorem g1aaabababababbbbaabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbaa := cutX (region := r1aaabababababbbbaabbaa) g1aaabababababbbbaabbaaa g1aaabababababbbbaabbaab
noncomputable def r1aaabababababbbbaabbab : Panel := {r1aaabababababbbbaabba with yl := r1aaabababababbbbaabba.yl.mid r1aaabababababbbbaabba.yr}
noncomputable def r1aaabababababbbbaabbaba : Panel := {r1aaabababababbbbaabbab with xr := r1aaabababababbbbaabbab.xl.mid r1aaabababababbbbaabbab.xr}
noncomputable def hg1aaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabbaba : SqPack.T5.Geo22.Sdfaf8ae5ecb801dd.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfaf8ae5ecb801dd.valid
theorem cents1aaabababababbbbaabbaba : SqPack.T5.Geo22.Sdfaf8ae5ecb801dd.fees.pass 15 5 (select hg1aaabababababbbbaabbaba hw) (select vg1aaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabababababbbbaabbaba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabbaba hg1aaabababababbbbaabbaba vg1aaabababababbbbaabbaba cents1aaabababababbbbaabbaba
noncomputable def r1aaabababababbbbaabbabb : Panel := {r1aaabababababbbbaabbab with xl := r1aaabababababbbbaabbab.xl.mid r1aaabababababbbbaabbab.xr}
noncomputable def hg1aaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabbabb : SqPack.T5.Geo22.Saa162f73e2ed66d4.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa162f73e2ed66d4.valid
theorem cents1aaabababababbbbaabbabb : SqPack.T5.Geo22.Saa162f73e2ed66d4.fees.pass 15 5 (select hg1aaabababababbbbaabbabb hw) (select vg1aaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabababababbbbaabbabb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabbabb hg1aaabababababbbbaabbabb vg1aaabababababbbbaabbabb cents1aaabababababbbbaabbabb
theorem g1aaabababababbbbaabbab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbab := cutX (region := r1aaabababababbbbaabbab) g1aaabababababbbbaabbaba g1aaabababababbbbaabbabb
theorem g1aaabababababbbbaabba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabba := cutY (region := r1aaabababababbbbaabba) g1aaabababababbbbaabbaa g1aaabababababbbbaabbab
noncomputable def r1aaabababababbbbaabbb : Panel := {r1aaabababababbbbaabb with xl := r1aaabababababbbbaabb.xl.mid r1aaabababababbbbaabb.xr}
noncomputable def hg1aaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabbb : SqPack.T5.Geo22.S62da64f832ead017.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62da64f832ead017.valid
theorem cents1aaabababababbbbaabbb : SqPack.T5.Geo22.S62da64f832ead017.fees.pass 15 5 (select hg1aaabababababbbbaabbb hw) (select vg1aaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabababababbbbaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabbb hg1aaabababababbbbaabbb vg1aaabababababbbbaabbb cents1aaabababababbbbaabbb
theorem g1aaabababababbbbaabb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabb := cutX (region := r1aaabababababbbbaabb) g1aaabababababbbbaabba g1aaabababababbbbaabbb
theorem g1aaabababababbbbaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaab := cutY (region := r1aaabababababbbbaab) g1aaabababababbbbaaba g1aaabababababbbbaabb
theorem g1aaabababababbbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaa := cutX (region := r1aaabababababbbbaa) g1aaabababababbbbaaa g1aaabababababbbbaab
noncomputable def r1aaabababababbbbab : Panel := {r1aaabababababbbba with yl := r1aaabababababbbba.yl.mid r1aaabababababbbba.yr}
noncomputable def r1aaabababababbbbaba : Panel := {r1aaabababababbbbab with xr := r1aaabababababbbbab.xl.mid r1aaabababababbbbab.xr}
noncomputable def r1aaabababababbbbabaa : Panel := {r1aaabababababbbbaba with yr := r1aaabababababbbbaba.yl.mid r1aaabababababbbbaba.yr}
noncomputable def hg1aaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbabaa : SqPack.T5.Geo22.Sfe4f1682e739f826.fees.valid (5/262144) (11/524288) r1aaabababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe4f1682e739f826.valid
theorem cents1aaabababababbbbabaa : SqPack.T5.Geo22.Sfe4f1682e739f826.fees.pass 15 5 (select hg1aaabababababbbbabaa hw) (select vg1aaabababababbbbabaa vw) = true := by decide +kernel
theorem g1aaabababababbbbabaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbabaa hg1aaabababababbbbabaa vg1aaabababababbbbabaa cents1aaabababababbbbabaa
noncomputable def r1aaabababababbbbabab : Panel := {r1aaabababababbbbaba with yl := r1aaabababababbbbaba.yl.mid r1aaabababababbbbaba.yr}
noncomputable def r1aaabababababbbbababa : Panel := {r1aaabababababbbbabab with xr := r1aaabababababbbbabab.xl.mid r1aaabababababbbbabab.xr}
noncomputable def hg1aaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbababa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbababa : SqPack.T5.Geo22.S1202af77cb8fbe56.fees.valid (5/262144) (11/524288) r1aaabababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1202af77cb8fbe56.valid
theorem cents1aaabababababbbbababa : SqPack.T5.Geo22.S1202af77cb8fbe56.fees.pass 15 5 (select hg1aaabababababbbbababa hw) (select vg1aaabababababbbbababa vw) = true := by decide +kernel
theorem g1aaabababababbbbababa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbababa hg1aaabababababbbbababa vg1aaabababababbbbababa cents1aaabababababbbbababa
noncomputable def r1aaabababababbbbababb : Panel := {r1aaabababababbbbabab with xl := r1aaabababababbbbabab.xl.mid r1aaabababababbbbabab.xr}
noncomputable def r1aaabababababbbbababba : Panel := {r1aaabababababbbbababb with yr := r1aaabababababbbbababb.yl.mid r1aaabababababbbbababb.yr}
noncomputable def r1aaabababababbbbababbaa : Panel := {r1aaabababababbbbababba with xr := r1aaabababababbbbababba.xl.mid r1aaabababababbbbababba.xr}
noncomputable def hg1aaabababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbababbaa : SqPack.T5.Geo22.Sac1987d771e03fd1.fees.valid (5/262144) (11/524288) r1aaabababababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac1987d771e03fd1.valid
theorem cents1aaabababababbbbababbaa : SqPack.T5.Geo22.Sac1987d771e03fd1.fees.pass 15 5 (select hg1aaabababababbbbababbaa hw) (select vg1aaabababababbbbababbaa vw) = true := by decide +kernel
theorem g1aaabababababbbbababbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbababbaa hg1aaabababababbbbababbaa vg1aaabababababbbbababbaa cents1aaabababababbbbababbaa
noncomputable def r1aaabababababbbbababbab : Panel := {r1aaabababababbbbababba with xl := r1aaabababababbbbababba.xl.mid r1aaabababababbbbababba.xr}
noncomputable def r1aaabababababbbbababbaba : Panel := {r1aaabababababbbbababbab with yr := r1aaabababababbbbababbab.yl.mid r1aaabababababbbbababbab.yr}
noncomputable def hg1aaabababababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbababbaba : SqPack.T5.Geo22.S55a226f54e473d2d.fees.valid (5/262144) (11/524288) r1aaabababababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a226f54e473d2d.valid
theorem cents1aaabababababbbbababbaba : SqPack.T5.Geo22.S55a226f54e473d2d.fees.pass 15 5 (select hg1aaabababababbbbababbaba hw) (select vg1aaabababababbbbababbaba vw) = true := by decide +kernel
theorem g1aaabababababbbbababbaba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbababbaba hg1aaabababababbbbababbaba vg1aaabababababbbbababbaba cents1aaabababababbbbababbaba
noncomputable def r1aaabababababbbbababbabb : Panel := {r1aaabababababbbbababbab with yl := r1aaabababababbbbababbab.yl.mid r1aaabababababbbbababbab.yr}
noncomputable def r1aaabababababbbbababbabba : Panel := {r1aaabababababbbbababbabb with xr := r1aaabababababbbbababbabb.xl.mid r1aaabababababbbbababbabb.xr}
noncomputable def hg1aaabababababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbababbabba : SqPack.T5.Geo22.Sfd2f35f2833c0b30.fees.valid (5/262144) (11/524288) r1aaabababababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd2f35f2833c0b30.valid
theorem cents1aaabababababbbbababbabba : SqPack.T5.Geo22.Sfd2f35f2833c0b30.fees.pass 15 5 (select hg1aaabababababbbbababbabba hw) (select vg1aaabababababbbbababbabba vw) = true := by decide +kernel
theorem g1aaabababababbbbababbabba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbababbabba hg1aaabababababbbbababbabba vg1aaabababababbbbababbabba cents1aaabababababbbbababbabba
noncomputable def r1aaabababababbbbababbabbb : Panel := {r1aaabababababbbbababbabb with xl := r1aaabababababbbbababbabb.xl.mid r1aaabababababbbbababbabb.xr}
noncomputable def hg1aaabababababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbababbabbb : SqPack.T5.Geo22.S2fe39e6efc40fb5a.fees.valid (5/262144) (11/524288) r1aaabababababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe39e6efc40fb5a.valid
theorem cents1aaabababababbbbababbabbb : SqPack.T5.Geo22.S2fe39e6efc40fb5a.fees.pass 15 5 (select hg1aaabababababbbbababbabbb hw) (select vg1aaabababababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaabababababbbbababbabbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbababbabbb hg1aaabababababbbbababbabbb vg1aaabababababbbbababbabbb cents1aaabababababbbbababbabbb
theorem g1aaabababababbbbababbabb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbabb := cutX (region := r1aaabababababbbbababbabb) g1aaabababababbbbababbabba g1aaabababababbbbababbabbb
theorem g1aaabababababbbbababbab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbab := cutY (region := r1aaabababababbbbababbab) g1aaabababababbbbababbaba g1aaabababababbbbababbabb
theorem g1aaabababababbbbababba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababba := cutX (region := r1aaabababababbbbababba) g1aaabababababbbbababbaa g1aaabababababbbbababbab
noncomputable def r1aaabababababbbbababbb : Panel := {r1aaabababababbbbababb with yl := r1aaabababababbbbababb.yl.mid r1aaabababababbbbababb.yr}
noncomputable def r1aaabababababbbbababbba : Panel := {r1aaabababababbbbababbb with xr := r1aaabababababbbbababbb.xl.mid r1aaabababababbbbababbb.xr}
noncomputable def hg1aaabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbababbba : SqPack.T5.Geo22.Se6c5d21fa1283e04.fees.valid (5/262144) (11/524288) r1aaabababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6c5d21fa1283e04.valid
theorem cents1aaabababababbbbababbba : SqPack.T5.Geo22.Se6c5d21fa1283e04.fees.pass 15 5 (select hg1aaabababababbbbababbba hw) (select vg1aaabababababbbbababbba vw) = true := by decide +kernel
theorem g1aaabababababbbbababbba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbababbba hg1aaabababababbbbababbba vg1aaabababababbbbababbba cents1aaabababababbbbababbba
noncomputable def r1aaabababababbbbababbbb : Panel := {r1aaabababababbbbababbb with xl := r1aaabababababbbbababbb.xl.mid r1aaabababababbbbababbb.xr}
noncomputable def r1aaabababababbbbababbbba : Panel := {r1aaabababababbbbababbbb with yr := r1aaabababababbbbababbbb.yl.mid r1aaabababababbbbababbbb.yr}
noncomputable def r1aaabababababbbbababbbbaa : Panel := {r1aaabababababbbbababbbba with xr := r1aaabababababbbbababbbba.xl.mid r1aaabababababbbbababbbba.xr}
noncomputable def hg1aaabababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbababbbbaa : SqPack.T5.Geo22.Sc32b2f107151ac0d.fees.valid (5/262144) (11/524288) r1aaabababababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc32b2f107151ac0d.valid
theorem cents1aaabababababbbbababbbbaa : SqPack.T5.Geo22.Sc32b2f107151ac0d.fees.pass 15 5 (select hg1aaabababababbbbababbbbaa hw) (select vg1aaabababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabababababbbbababbbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbababbbbaa hg1aaabababababbbbababbbbaa vg1aaabababababbbbababbbbaa cents1aaabababababbbbababbbbaa
noncomputable def r1aaabababababbbbababbbbab : Panel := {r1aaabababababbbbababbbba with xl := r1aaabababababbbbababbbba.xl.mid r1aaabababababbbbababbbba.xr}
noncomputable def hg1aaabababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbababbbbab : SqPack.T5.Geo22.S7097a00d02444206.fees.valid (5/262144) (11/524288) r1aaabababababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7097a00d02444206.valid
theorem cents1aaabababababbbbababbbbab : SqPack.T5.Geo22.S7097a00d02444206.fees.pass 15 5 (select hg1aaabababababbbbababbbbab hw) (select vg1aaabababababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabababababbbbababbbbab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbababbbbab hg1aaabababababbbbababbbbab vg1aaabababababbbbababbbbab cents1aaabababababbbbababbbbab
theorem g1aaabababababbbbababbbba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbbba := cutX (region := r1aaabababababbbbababbbba) g1aaabababababbbbababbbbaa g1aaabababababbbbababbbbab
noncomputable def r1aaabababababbbbababbbbb : Panel := {r1aaabababababbbbababbbb with yl := r1aaabababababbbbababbbb.yl.mid r1aaabababababbbbababbbb.yr}
noncomputable def hg1aaabababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbababbbbb : SqPack.T5.Geo22.S2b0f195e700e65cc.fees.valid (5/262144) (11/524288) r1aaabababababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b0f195e700e65cc.valid
theorem cents1aaabababababbbbababbbbb : SqPack.T5.Geo22.S2b0f195e700e65cc.fees.pass 15 5 (select hg1aaabababababbbbababbbbb hw) (select vg1aaabababababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabababababbbbababbbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbababbbbb hg1aaabababababbbbababbbbb vg1aaabababababbbbababbbbb cents1aaabababababbbbababbbbb
theorem g1aaabababababbbbababbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbbb := cutY (region := r1aaabababababbbbababbbb) g1aaabababababbbbababbbba g1aaabababababbbbababbbbb
theorem g1aaabababababbbbababbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbb := cutX (region := r1aaabababababbbbababbb) g1aaabababababbbbababbba g1aaabababababbbbababbbb
theorem g1aaabababababbbbababb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababb := cutY (region := r1aaabababababbbbababb) g1aaabababababbbbababba g1aaabababababbbbababbb
theorem g1aaabababababbbbabab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabab := cutX (region := r1aaabababababbbbabab) g1aaabababababbbbababa g1aaabababababbbbababb
theorem g1aaabababababbbbaba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaba := cutY (region := r1aaabababababbbbaba) g1aaabababababbbbabaa g1aaabababababbbbabab
noncomputable def r1aaabababababbbbabb : Panel := {r1aaabababababbbbab with xl := r1aaabababababbbbab.xl.mid r1aaabababababbbbab.xr}
noncomputable def r1aaabababababbbbabba : Panel := {r1aaabababababbbbabb with yr := r1aaabababababbbbabb.yl.mid r1aaabababababbbbabb.yr}
noncomputable def r1aaabababababbbbabbaa : Panel := {r1aaabababababbbbabba with xr := r1aaabababababbbbabba.xl.mid r1aaabababababbbbabba.xr}
noncomputable def r1aaabababababbbbabbaaa : Panel := {r1aaabababababbbbabbaa with yr := r1aaabababababbbbabbaa.yl.mid r1aaabababababbbbabbaa.yr}
noncomputable def r1aaabababababbbbabbaaaa : Panel := {r1aaabababababbbbabbaaa with xr := r1aaabababababbbbabbaaa.xl.mid r1aaabababababbbbabbaaa.xr}
noncomputable def r1aaabababababbbbabbaaaaa : Panel := {r1aaabababababbbbabbaaaa with yr := r1aaabababababbbbabbaaaa.yl.mid r1aaabababababbbbabbaaaa.yr}
noncomputable def r1aaabababababbbbabbaaaaaa : Panel := {r1aaabababababbbbabbaaaaa with xr := r1aaabababababbbbabbaaaaa.xl.mid r1aaabababababbbbabbaaaaa.xr}
noncomputable def hg1aaabababababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbabbaaaaaa : SqPack.T5.Geo22.S911122e52277884f.fees.valid (5/262144) (11/524288) r1aaabababababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S911122e52277884f.valid
theorem cents1aaabababababbbbabbaaaaaa : SqPack.T5.Geo22.S911122e52277884f.fees.pass 15 5 (select hg1aaabababababbbbabbaaaaaa hw) (select vg1aaabababababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabababababbbbabbaaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbabbaaaaaa hg1aaabababababbbbabbaaaaaa vg1aaabababababbbbabbaaaaaa cents1aaabababababbbbabbaaaaaa
noncomputable def r1aaabababababbbbabbaaaaab : Panel := {r1aaabababababbbbabbaaaaa with xl := r1aaabababababbbbabbaaaaa.xl.mid r1aaabababababbbbabbaaaaa.xr}
noncomputable def hg1aaabababababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbabbaaaaab : SqPack.T5.Geo22.S92585ed3efbaa209.fees.valid (5/262144) (11/524288) r1aaabababababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92585ed3efbaa209.valid
theorem cents1aaabababababbbbabbaaaaab : SqPack.T5.Geo22.S92585ed3efbaa209.fees.pass 15 5 (select hg1aaabababababbbbabbaaaaab hw) (select vg1aaabababababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaabababababbbbabbaaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbabbaaaaab hg1aaabababababbbbabbaaaaab vg1aaabababababbbbabbaaaaab cents1aaabababababbbbabbaaaaab
theorem g1aaabababababbbbabbaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaaaaa := cutX (region := r1aaabababababbbbabbaaaaa) g1aaabababababbbbabbaaaaaa g1aaabababababbbbabbaaaaab
noncomputable def r1aaabababababbbbabbaaaab : Panel := {r1aaabababababbbbabbaaaa with yl := r1aaabababababbbbabbaaaa.yl.mid r1aaabababababbbbabbaaaa.yr}
noncomputable def r1aaabababababbbbabbaaaaba : Panel := {r1aaabababababbbbabbaaaab with xr := r1aaabababababbbbabbaaaab.xl.mid r1aaabababababbbbabbaaaab.xr}
noncomputable def hg1aaabababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbabbaaaaba : SqPack.T5.Geo22.S6f9a1a72835a9e63.fees.valid (5/262144) (11/524288) r1aaabababababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f9a1a72835a9e63.valid
theorem cents1aaabababababbbbabbaaaaba : SqPack.T5.Geo22.S6f9a1a72835a9e63.fees.pass 15 5 (select hg1aaabababababbbbabbaaaaba hw) (select vg1aaabababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabababababbbbabbaaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbabbaaaaba hg1aaabababababbbbabbaaaaba vg1aaabababababbbbabbaaaaba cents1aaabababababbbbabbaaaaba
noncomputable def r1aaabababababbbbabbaaaabb : Panel := {r1aaabababababbbbabbaaaab with xl := r1aaabababababbbbabbaaaab.xl.mid r1aaabababababbbbabbaaaab.xr}
noncomputable def hg1aaabababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbabbaaaabb : SqPack.T5.Geo22.S7ece767de298ac90.fees.valid (5/262144) (11/524288) r1aaabababababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ece767de298ac90.valid
theorem cents1aaabababababbbbabbaaaabb : SqPack.T5.Geo22.S7ece767de298ac90.fees.pass 15 5 (select hg1aaabababababbbbabbaaaabb hw) (select vg1aaabababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabababababbbbabbaaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbabbaaaabb hg1aaabababababbbbabbaaaabb vg1aaabababababbbbabbaaaabb cents1aaabababababbbbabbaaaabb
theorem g1aaabababababbbbabbaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaaaab := cutX (region := r1aaabababababbbbabbaaaab) g1aaabababababbbbabbaaaaba g1aaabababababbbbabbaaaabb
theorem g1aaabababababbbbabbaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaaaa := cutY (region := r1aaabababababbbbabbaaaa) g1aaabababababbbbabbaaaaa g1aaabababababbbbabbaaaab
noncomputable def r1aaabababababbbbabbaaab : Panel := {r1aaabababababbbbabbaaa with xl := r1aaabababababbbbabbaaa.xl.mid r1aaabababababbbbabbaaa.xr}
noncomputable def hg1aaabababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbabbaaab : SqPack.T5.Geo22.S78b79df72577e63b.fees.valid (5/262144) (11/524288) r1aaabababababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78b79df72577e63b.valid
theorem cents1aaabababababbbbabbaaab : SqPack.T5.Geo22.S78b79df72577e63b.fees.pass 15 5 (select hg1aaabababababbbbabbaaab hw) (select vg1aaabababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabababababbbbabbaaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbabbaaab hg1aaabababababbbbabbaaab vg1aaabababababbbbabbaaab cents1aaabababababbbbabbaaab
theorem g1aaabababababbbbabbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaaa := cutX (region := r1aaabababababbbbabbaaa) g1aaabababababbbbabbaaaa g1aaabababababbbbabbaaab
noncomputable def r1aaabababababbbbabbaab : Panel := {r1aaabababababbbbabbaa with yl := r1aaabababababbbbabbaa.yl.mid r1aaabababababbbbabbaa.yr}
noncomputable def hg1aaabababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbabbaab : SqPack.T5.Geo22.Sf18131b349ceebc5.fees.valid (5/262144) (11/524288) r1aaabababababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf18131b349ceebc5.valid
theorem cents1aaabababababbbbabbaab : SqPack.T5.Geo22.Sf18131b349ceebc5.fees.pass 15 5 (select hg1aaabababababbbbabbaab hw) (select vg1aaabababababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabababababbbbabbaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbabbaab hg1aaabababababbbbabbaab vg1aaabababababbbbabbaab cents1aaabababababbbbabbaab
theorem g1aaabababababbbbabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaa := cutY (region := r1aaabababababbbbabbaa) g1aaabababababbbbabbaaa g1aaabababababbbbabbaab
noncomputable def r1aaabababababbbbabbab : Panel := {r1aaabababababbbbabba with xl := r1aaabababababbbbabba.xl.mid r1aaabababababbbbabba.xr}
noncomputable def hg1aaabababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbabbab : SqPack.T5.Geo22.S3ca130ac0d448c64.fees.valid (5/262144) (11/524288) r1aaabababababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca130ac0d448c64.valid
theorem cents1aaabababababbbbabbab : SqPack.T5.Geo22.S3ca130ac0d448c64.fees.pass 15 5 (select hg1aaabababababbbbabbab hw) (select vg1aaabababababbbbabbab vw) = true := by decide +kernel
theorem g1aaabababababbbbabbab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbabbab hg1aaabababababbbbabbab vg1aaabababababbbbabbab cents1aaabababababbbbabbab
theorem g1aaabababababbbbabba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabba := cutX (region := r1aaabababababbbbabba) g1aaabababababbbbabbaa g1aaabababababbbbabbab
noncomputable def r1aaabababababbbbabbb : Panel := {r1aaabababababbbbabb with yl := r1aaabababababbbbabb.yl.mid r1aaabababababbbbabb.yr}
noncomputable def hg1aaabababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbabbb : SqPack.T5.Geo22.Sdd33b9787c7c12d0.fees.valid (5/262144) (11/524288) r1aaabababababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd33b9787c7c12d0.valid
theorem cents1aaabababababbbbabbb : SqPack.T5.Geo22.Sdd33b9787c7c12d0.fees.pass 15 5 (select hg1aaabababababbbbabbb hw) (select vg1aaabababababbbbabbb vw) = true := by decide +kernel
theorem g1aaabababababbbbabbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbabbb hg1aaabababababbbbabbb vg1aaabababababbbbabbb cents1aaabababababbbbabbb
theorem g1aaabababababbbbabb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabb := cutY (region := r1aaabababababbbbabb) g1aaabababababbbbabba g1aaabababababbbbabbb
theorem g1aaabababababbbbab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbab := cutX (region := r1aaabababababbbbab) g1aaabababababbbbaba g1aaabababababbbbabb
theorem g1aaabababababbbba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbba := cutY (region := r1aaabababababbbba) g1aaabababababbbbaa g1aaabababababbbbab
noncomputable def r1aaabababababbbbb : Panel := {r1aaabababababbbb with xl := r1aaabababababbbb.xl.mid r1aaabababababbbb.xr}
noncomputable def hg1aaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbb : SqPack.T5.Geo22.S271a8fa3982e8489.fees.valid (5/262144) (11/524288) r1aaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S271a8fa3982e8489.valid
theorem cents1aaabababababbbbb : SqPack.T5.Geo22.S271a8fa3982e8489.fees.pass 15 5 (select hg1aaabababababbbbb hw) (select vg1aaabababababbbbb vw) = true := by decide +kernel
theorem g1aaabababababbbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbb hg1aaabababababbbbb vg1aaabababababbbbb cents1aaabababababbbbb
theorem g1aaabababababbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbb := cutX (region := r1aaabababababbbb) g1aaabababababbbba g1aaabababababbbbb
#print axioms g1aaabababababbbb
end SqPack.T5.Cell22.Cut15N5B0
