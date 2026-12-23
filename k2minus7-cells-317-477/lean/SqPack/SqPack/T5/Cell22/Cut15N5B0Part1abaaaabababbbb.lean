import SqPack.T5.Geo22.P00365
import SqPack.T5.Geo22.P00451
import SqPack.T5.Geo22.P00523
import SqPack.T5.Geo22.P00556
import SqPack.T5.Geo22.P00560
import SqPack.T5.Geo22.P00575
import SqPack.T5.Geo22.P00576
import SqPack.T5.Geo22.P00612
import SqPack.T5.Geo22.P00740
import SqPack.T5.Geo22.P00748
import SqPack.T5.Geo22.P00749
import SqPack.T5.Geo22.P00761
import SqPack.T5.Geo22.P00773
import SqPack.T5.Geo22.P00782
import SqPack.T5.Geo22.P00820
import SqPack.T5.Geo22.P00951
import SqPack.T5.Geo22.P00977
import SqPack.T5.Geo22.P01028
import SqPack.T5.Geo22.P01041
import SqPack.T5.Geo22.P01081
import SqPack.T5.Geo22.P01113
import SqPack.T5.Geo22.P01158
import SqPack.T5.Geo22.P01206
import SqPack.T5.Geo22.P01235
import SqPack.T5.Geo22.P01241
import SqPack.T5.Geo22.P01288
import SqPack.T5.Geo22.P01378
import SqPack.T5.Geo22.P01385
import SqPack.T5.Geo22.P01399
import SqPack.T5.Geo22.P01437
import SqPack.T5.Geo22.P01439
import SqPack.T5.Geo22.P01449
import SqPack.T5.Geo22.P01470
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaaaabababbbb : Panel := {r1abaaaabababbb with yl := r1abaaaabababbb.yl.mid r1abaaaabababbb.yr}
noncomputable def r1abaaaabababbbba : Panel := {r1abaaaabababbbb with xr := r1abaaaabababbbb.xl.mid r1abaaaabababbbb.xr}
noncomputable def r1abaaaabababbbbaa : Panel := {r1abaaaabababbbba with yr := r1abaaaabababbbba.yl.mid r1abaaaabababbbba.yr}
noncomputable def r1abaaaabababbbbaaa : Panel := {r1abaaaabababbbbaa with xr := r1abaaaabababbbbaa.xl.mid r1abaaaabababbbbaa.xr}
noncomputable def hg1abaaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbaaa : SqPack.T5.Geo22.Sa955ad3dbc7fcac7.fees.valid (1/16384) (9/131072) r1abaaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa955ad3dbc7fcac7.valid
theorem cents1abaaaabababbbbaaa : SqPack.T5.Geo22.Sa955ad3dbc7fcac7.fees.pass 15 5 (select hg1abaaaabababbbbaaa hw) (select vg1abaaaabababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabababbbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbaaa hg1abaaaabababbbbaaa vg1abaaaabababbbbaaa cents1abaaaabababbbbaaa
noncomputable def r1abaaaabababbbbaab : Panel := {r1abaaaabababbbbaa with xl := r1abaaaabababbbbaa.xl.mid r1abaaaabababbbbaa.xr}
noncomputable def r1abaaaabababbbbaaba : Panel := {r1abaaaabababbbbaab with yr := r1abaaaabababbbbaab.yl.mid r1abaaaabababbbbaab.yr}
noncomputable def r1abaaaabababbbbaabaa : Panel := {r1abaaaabababbbbaaba with xr := r1abaaaabababbbbaaba.xl.mid r1abaaaabababbbbaaba.xr}
noncomputable def r1abaaaabababbbbaabaaa : Panel := {r1abaaaabababbbbaabaa with yr := r1abaaaabababbbbaabaa.yl.mid r1abaaaabababbbbaabaa.yr}
noncomputable def hg1abaaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbaabaaa : SqPack.T5.Geo22.Sf956949ec5ab2654.fees.valid (1/16384) (9/131072) r1abaaaabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf956949ec5ab2654.valid
theorem cents1abaaaabababbbbaabaaa : SqPack.T5.Geo22.Sf956949ec5ab2654.fees.pass 15 5 (select hg1abaaaabababbbbaabaaa hw) (select vg1abaaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaaabababbbbaabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbaabaaa hg1abaaaabababbbbaabaaa vg1abaaaabababbbbaabaaa cents1abaaaabababbbbaabaaa
noncomputable def r1abaaaabababbbbaabaab : Panel := {r1abaaaabababbbbaabaa with yl := r1abaaaabababbbbaabaa.yl.mid r1abaaaabababbbbaabaa.yr}
noncomputable def r1abaaaabababbbbaabaaba : Panel := {r1abaaaabababbbbaabaab with xr := r1abaaaabababbbbaabaab.xl.mid r1abaaaabababbbbaabaab.xr}
noncomputable def hg1abaaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbaabaaba : SqPack.T5.Geo22.Scbd9fbe91e67c191.fees.valid (1/16384) (9/131072) r1abaaaabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd9fbe91e67c191.valid
theorem cents1abaaaabababbbbaabaaba : SqPack.T5.Geo22.Scbd9fbe91e67c191.fees.pass 15 5 (select hg1abaaaabababbbbaabaaba hw) (select vg1abaaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaaabababbbbaabaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbaabaaba hg1abaaaabababbbbaabaaba vg1abaaaabababbbbaabaaba cents1abaaaabababbbbaabaaba
noncomputable def r1abaaaabababbbbaabaabb : Panel := {r1abaaaabababbbbaabaab with xl := r1abaaaabababbbbaabaab.xl.mid r1abaaaabababbbbaabaab.xr}
noncomputable def r1abaaaabababbbbaabaabba : Panel := {r1abaaaabababbbbaabaabb with yr := r1abaaaabababbbbaabaabb.yl.mid r1abaaaabababbbbaabaabb.yr}
noncomputable def hg1abaaaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbaabaabba : SqPack.T5.Geo22.Sf76310e12eb0f33d.fees.valid (1/16384) (9/131072) r1abaaaabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf76310e12eb0f33d.valid
theorem cents1abaaaabababbbbaabaabba : SqPack.T5.Geo22.Sf76310e12eb0f33d.fees.pass 15 5 (select hg1abaaaabababbbbaabaabba hw) (select vg1abaaaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaaabababbbbaabaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbaabaabba hg1abaaaabababbbbaabaabba vg1abaaaabababbbbaabaabba cents1abaaaabababbbbaabaabba
noncomputable def r1abaaaabababbbbaabaabbb : Panel := {r1abaaaabababbbbaabaabb with yl := r1abaaaabababbbbaabaabb.yl.mid r1abaaaabababbbbaabaabb.yr}
noncomputable def r1abaaaabababbbbaabaabbba : Panel := {r1abaaaabababbbbaabaabbb with xr := r1abaaaabababbbbaabaabbb.xl.mid r1abaaaabababbbbaabaabbb.xr}
noncomputable def hg1abaaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbaabaabbba : SqPack.T5.Geo22.Scacc6f8095233200.fees.valid (1/16384) (9/131072) r1abaaaabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scacc6f8095233200.valid
theorem cents1abaaaabababbbbaabaabbba : SqPack.T5.Geo22.Scacc6f8095233200.fees.pass 15 5 (select hg1abaaaabababbbbaabaabbba hw) (select vg1abaaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaaabababbbbaabaabbba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbaabaabbba hg1abaaaabababbbbaabaabbba vg1abaaaabababbbbaabaabbba cents1abaaaabababbbbaabaabbba
noncomputable def r1abaaaabababbbbaabaabbbb : Panel := {r1abaaaabababbbbaabaabbb with xl := r1abaaaabababbbbaabaabbb.xl.mid r1abaaaabababbbbaabaabbb.xr}
noncomputable def hg1abaaaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbaabaabbbb : SqPack.T5.Geo22.S2f73265d7ac7edc4.fees.valid (1/16384) (9/131072) r1abaaaabababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f73265d7ac7edc4.valid
theorem cents1abaaaabababbbbaabaabbbb : SqPack.T5.Geo22.S2f73265d7ac7edc4.fees.pass 15 5 (select hg1abaaaabababbbbaabaabbbb hw) (select vg1abaaaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abaaaabababbbbaabaabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbaabaabbbb hg1abaaaabababbbbaabaabbbb vg1abaaaabababbbbaabaabbbb cents1abaaaabababbbbaabaabbbb
theorem g1abaaaabababbbbaabaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaabaabbb := cutX (region := r1abaaaabababbbbaabaabbb) g1abaaaabababbbbaabaabbba g1abaaaabababbbbaabaabbbb
theorem g1abaaaabababbbbaabaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaabaabb := cutY (region := r1abaaaabababbbbaabaabb) g1abaaaabababbbbaabaabba g1abaaaabababbbbaabaabbb
theorem g1abaaaabababbbbaabaab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaabaab := cutX (region := r1abaaaabababbbbaabaab) g1abaaaabababbbbaabaaba g1abaaaabababbbbaabaabb
theorem g1abaaaabababbbbaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaabaa := cutY (region := r1abaaaabababbbbaabaa) g1abaaaabababbbbaabaaa g1abaaaabababbbbaabaab
noncomputable def r1abaaaabababbbbaabab : Panel := {r1abaaaabababbbbaaba with xl := r1abaaaabababbbbaaba.xl.mid r1abaaaabababbbbaaba.xr}
noncomputable def hg1abaaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbaabab : SqPack.T5.Geo22.S6764123c1ca4d234.fees.valid (1/16384) (9/131072) r1abaaaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6764123c1ca4d234.valid
theorem cents1abaaaabababbbbaabab : SqPack.T5.Geo22.S6764123c1ca4d234.fees.pass 15 5 (select hg1abaaaabababbbbaabab hw) (select vg1abaaaabababbbbaabab vw) = true := by decide +kernel
theorem g1abaaaabababbbbaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbaabab hg1abaaaabababbbbaabab vg1abaaaabababbbbaabab cents1abaaaabababbbbaabab
theorem g1abaaaabababbbbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaaba := cutX (region := r1abaaaabababbbbaaba) g1abaaaabababbbbaabaa g1abaaaabababbbbaabab
noncomputable def r1abaaaabababbbbaabb : Panel := {r1abaaaabababbbbaab with yl := r1abaaaabababbbbaab.yl.mid r1abaaaabababbbbaab.yr}
noncomputable def r1abaaaabababbbbaabba : Panel := {r1abaaaabababbbbaabb with xr := r1abaaaabababbbbaabb.xl.mid r1abaaaabababbbbaabb.xr}
noncomputable def r1abaaaabababbbbaabbaa : Panel := {r1abaaaabababbbbaabba with yr := r1abaaaabababbbbaabba.yl.mid r1abaaaabababbbbaabba.yr}
noncomputable def r1abaaaabababbbbaabbaaa : Panel := {r1abaaaabababbbbaabbaa with xr := r1abaaaabababbbbaabbaa.xl.mid r1abaaaabababbbbaabbaa.xr}
noncomputable def hg1abaaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbaabbaaa : SqPack.T5.Geo22.S377728faa654f69e.fees.valid (1/16384) (9/131072) r1abaaaabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S377728faa654f69e.valid
theorem cents1abaaaabababbbbaabbaaa : SqPack.T5.Geo22.S377728faa654f69e.fees.pass 15 5 (select hg1abaaaabababbbbaabbaaa hw) (select vg1abaaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabababbbbaabbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbaabbaaa hg1abaaaabababbbbaabbaaa vg1abaaaabababbbbaabbaaa cents1abaaaabababbbbaabbaaa
noncomputable def r1abaaaabababbbbaabbaab : Panel := {r1abaaaabababbbbaabbaa with xl := r1abaaaabababbbbaabbaa.xl.mid r1abaaaabababbbbaabbaa.xr}
noncomputable def r1abaaaabababbbbaabbaaba : Panel := {r1abaaaabababbbbaabbaab with yr := r1abaaaabababbbbaabbaab.yl.mid r1abaaaabababbbbaabbaab.yr}
noncomputable def r1abaaaabababbbbaabbaabaa : Panel := {r1abaaaabababbbbaabbaaba with xr := r1abaaaabababbbbaabbaaba.xl.mid r1abaaaabababbbbaabbaaba.xr}
noncomputable def hg1abaaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbaabbaabaa : SqPack.T5.Geo22.S5fa690090643855a.fees.valid (1/16384) (9/131072) r1abaaaabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fa690090643855a.valid
theorem cents1abaaaabababbbbaabbaabaa : SqPack.T5.Geo22.S5fa690090643855a.fees.pass 15 5 (select hg1abaaaabababbbbaabbaabaa hw) (select vg1abaaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaabababbbbaabbaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbaabbaabaa hg1abaaaabababbbbaabbaabaa vg1abaaaabababbbbaabbaabaa cents1abaaaabababbbbaabbaabaa
noncomputable def r1abaaaabababbbbaabbaabab : Panel := {r1abaaaabababbbbaabbaaba with xl := r1abaaaabababbbbaabbaaba.xl.mid r1abaaaabababbbbaabbaaba.xr}
noncomputable def hg1abaaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbaabbaabab : SqPack.T5.Geo22.Sebab1aebcebe1eab.fees.valid (1/16384) (9/131072) r1abaaaabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebab1aebcebe1eab.valid
theorem cents1abaaaabababbbbaabbaabab : SqPack.T5.Geo22.Sebab1aebcebe1eab.fees.pass 15 5 (select hg1abaaaabababbbbaabbaabab hw) (select vg1abaaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaaabababbbbaabbaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbaabbaabab hg1abaaaabababbbbaabbaabab vg1abaaaabababbbbaabbaabab cents1abaaaabababbbbaabbaabab
theorem g1abaaaabababbbbaabbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaabbaaba := cutX (region := r1abaaaabababbbbaabbaaba) g1abaaaabababbbbaabbaabaa g1abaaaabababbbbaabbaabab
noncomputable def r1abaaaabababbbbaabbaabb : Panel := {r1abaaaabababbbbaabbaab with yl := r1abaaaabababbbbaabbaab.yl.mid r1abaaaabababbbbaabbaab.yr}
noncomputable def hg1abaaaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbaabbaabb : SqPack.T5.Geo22.Sa02c69708a92b419.fees.valid (1/16384) (9/131072) r1abaaaabababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa02c69708a92b419.valid
theorem cents1abaaaabababbbbaabbaabb : SqPack.T5.Geo22.Sa02c69708a92b419.fees.pass 15 5 (select hg1abaaaabababbbbaabbaabb hw) (select vg1abaaaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abaaaabababbbbaabbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbaabbaabb hg1abaaaabababbbbaabbaabb vg1abaaaabababbbbaabbaabb cents1abaaaabababbbbaabbaabb
theorem g1abaaaabababbbbaabbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaabbaab := cutY (region := r1abaaaabababbbbaabbaab) g1abaaaabababbbbaabbaaba g1abaaaabababbbbaabbaabb
theorem g1abaaaabababbbbaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaabbaa := cutX (region := r1abaaaabababbbbaabbaa) g1abaaaabababbbbaabbaaa g1abaaaabababbbbaabbaab
noncomputable def r1abaaaabababbbbaabbab : Panel := {r1abaaaabababbbbaabba with yl := r1abaaaabababbbbaabba.yl.mid r1abaaaabababbbbaabba.yr}
noncomputable def r1abaaaabababbbbaabbaba : Panel := {r1abaaaabababbbbaabbab with xr := r1abaaaabababbbbaabbab.xl.mid r1abaaaabababbbbaabbab.xr}
noncomputable def hg1abaaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbaabbaba : SqPack.T5.Geo22.S3b007047fcd50155.fees.valid (1/16384) (9/131072) r1abaaaabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b007047fcd50155.valid
theorem cents1abaaaabababbbbaabbaba : SqPack.T5.Geo22.S3b007047fcd50155.fees.pass 15 5 (select hg1abaaaabababbbbaabbaba hw) (select vg1abaaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabababbbbaabbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbaabbaba hg1abaaaabababbbbaabbaba vg1abaaaabababbbbaabbaba cents1abaaaabababbbbaabbaba
noncomputable def r1abaaaabababbbbaabbabb : Panel := {r1abaaaabababbbbaabbab with xl := r1abaaaabababbbbaabbab.xl.mid r1abaaaabababbbbaabbab.xr}
noncomputable def hg1abaaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbaabbabb : SqPack.T5.Geo22.S8b9430c3ee73b80d.fees.valid (1/16384) (9/131072) r1abaaaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9430c3ee73b80d.valid
theorem cents1abaaaabababbbbaabbabb : SqPack.T5.Geo22.S8b9430c3ee73b80d.fees.pass 15 5 (select hg1abaaaabababbbbaabbabb hw) (select vg1abaaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaaabababbbbaabbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbaabbabb hg1abaaaabababbbbaabbabb vg1abaaaabababbbbaabbabb cents1abaaaabababbbbaabbabb
theorem g1abaaaabababbbbaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaabbab := cutX (region := r1abaaaabababbbbaabbab) g1abaaaabababbbbaabbaba g1abaaaabababbbbaabbabb
theorem g1abaaaabababbbbaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaabba := cutY (region := r1abaaaabababbbbaabba) g1abaaaabababbbbaabbaa g1abaaaabababbbbaabbab
noncomputable def r1abaaaabababbbbaabbb : Panel := {r1abaaaabababbbbaabb with xl := r1abaaaabababbbbaabb.xl.mid r1abaaaabababbbbaabb.xr}
noncomputable def hg1abaaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbaabbb : SqPack.T5.Geo22.S3aaaee9154ba1406.fees.valid (1/16384) (9/131072) r1abaaaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aaaee9154ba1406.valid
theorem cents1abaaaabababbbbaabbb : SqPack.T5.Geo22.S3aaaee9154ba1406.fees.pass 15 5 (select hg1abaaaabababbbbaabbb hw) (select vg1abaaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaabababbbbaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbaabbb hg1abaaaabababbbbaabbb vg1abaaaabababbbbaabbb cents1abaaaabababbbbaabbb
theorem g1abaaaabababbbbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaabb := cutX (region := r1abaaaabababbbbaabb) g1abaaaabababbbbaabba g1abaaaabababbbbaabbb
theorem g1abaaaabababbbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaab := cutY (region := r1abaaaabababbbbaab) g1abaaaabababbbbaaba g1abaaaabababbbbaabb
theorem g1abaaaabababbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaa := cutX (region := r1abaaaabababbbbaa) g1abaaaabababbbbaaa g1abaaaabababbbbaab
noncomputable def r1abaaaabababbbbab : Panel := {r1abaaaabababbbba with yl := r1abaaaabababbbba.yl.mid r1abaaaabababbbba.yr}
noncomputable def r1abaaaabababbbbaba : Panel := {r1abaaaabababbbbab with xr := r1abaaaabababbbbab.xl.mid r1abaaaabababbbbab.xr}
noncomputable def r1abaaaabababbbbabaa : Panel := {r1abaaaabababbbbaba with yr := r1abaaaabababbbbaba.yl.mid r1abaaaabababbbbaba.yr}
noncomputable def hg1abaaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbabaa : SqPack.T5.Geo22.S36bae53715cb14e4.fees.valid (1/16384) (9/131072) r1abaaaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36bae53715cb14e4.valid
theorem cents1abaaaabababbbbabaa : SqPack.T5.Geo22.S36bae53715cb14e4.fees.pass 15 5 (select hg1abaaaabababbbbabaa hw) (select vg1abaaaabababbbbabaa vw) = true := by decide +kernel
theorem g1abaaaabababbbbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbabaa hg1abaaaabababbbbabaa vg1abaaaabababbbbabaa cents1abaaaabababbbbabaa
noncomputable def r1abaaaabababbbbabab : Panel := {r1abaaaabababbbbaba with yl := r1abaaaabababbbbaba.yl.mid r1abaaaabababbbbaba.yr}
noncomputable def r1abaaaabababbbbababa : Panel := {r1abaaaabababbbbabab with xr := r1abaaaabababbbbabab.xl.mid r1abaaaabababbbbabab.xr}
noncomputable def hg1abaaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbababa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbababa : SqPack.T5.Geo22.S921639a362193270.fees.valid (1/16384) (9/131072) r1abaaaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S921639a362193270.valid
theorem cents1abaaaabababbbbababa : SqPack.T5.Geo22.S921639a362193270.fees.pass 15 5 (select hg1abaaaabababbbbababa hw) (select vg1abaaaabababbbbababa vw) = true := by decide +kernel
theorem g1abaaaabababbbbababa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbababa hg1abaaaabababbbbababa vg1abaaaabababbbbababa cents1abaaaabababbbbababa
noncomputable def r1abaaaabababbbbababb : Panel := {r1abaaaabababbbbabab with xl := r1abaaaabababbbbabab.xl.mid r1abaaaabababbbbabab.xr}
noncomputable def r1abaaaabababbbbababba : Panel := {r1abaaaabababbbbababb with yr := r1abaaaabababbbbababb.yl.mid r1abaaaabababbbbababb.yr}
noncomputable def r1abaaaabababbbbababbaa : Panel := {r1abaaaabababbbbababba with xr := r1abaaaabababbbbababba.xl.mid r1abaaaabababbbbababba.xr}
noncomputable def hg1abaaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbababbaa : SqPack.T5.Geo22.S5fe1ee284fb0a795.fees.valid (1/16384) (9/131072) r1abaaaabababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fe1ee284fb0a795.valid
theorem cents1abaaaabababbbbababbaa : SqPack.T5.Geo22.S5fe1ee284fb0a795.fees.pass 15 5 (select hg1abaaaabababbbbababbaa hw) (select vg1abaaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1abaaaabababbbbababbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbababbaa hg1abaaaabababbbbababbaa vg1abaaaabababbbbababbaa cents1abaaaabababbbbababbaa
noncomputable def r1abaaaabababbbbababbab : Panel := {r1abaaaabababbbbababba with xl := r1abaaaabababbbbababba.xl.mid r1abaaaabababbbbababba.xr}
noncomputable def r1abaaaabababbbbababbaba : Panel := {r1abaaaabababbbbababbab with yr := r1abaaaabababbbbababbab.yl.mid r1abaaaabababbbbababbab.yr}
noncomputable def hg1abaaaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbababbaba : SqPack.T5.Geo22.Sb001b15c02cf18eb.fees.valid (1/16384) (9/131072) r1abaaaabababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb001b15c02cf18eb.valid
theorem cents1abaaaabababbbbababbaba : SqPack.T5.Geo22.Sb001b15c02cf18eb.fees.pass 15 5 (select hg1abaaaabababbbbababbaba hw) (select vg1abaaaabababbbbababbaba vw) = true := by decide +kernel
theorem g1abaaaabababbbbababbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbababbaba hg1abaaaabababbbbababbaba vg1abaaaabababbbbababbaba cents1abaaaabababbbbababbaba
noncomputable def r1abaaaabababbbbababbabb : Panel := {r1abaaaabababbbbababbab with yl := r1abaaaabababbbbababbab.yl.mid r1abaaaabababbbbababbab.yr}
noncomputable def r1abaaaabababbbbababbabba : Panel := {r1abaaaabababbbbababbabb with xr := r1abaaaabababbbbababbabb.xl.mid r1abaaaabababbbbababbabb.xr}
noncomputable def hg1abaaaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbababbabba : SqPack.T5.Geo22.Sea65d86775bf1fd1.fees.valid (1/16384) (9/131072) r1abaaaabababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea65d86775bf1fd1.valid
theorem cents1abaaaabababbbbababbabba : SqPack.T5.Geo22.Sea65d86775bf1fd1.fees.pass 15 5 (select hg1abaaaabababbbbababbabba hw) (select vg1abaaaabababbbbababbabba vw) = true := by decide +kernel
theorem g1abaaaabababbbbababbabba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbababbabba hg1abaaaabababbbbababbabba vg1abaaaabababbbbababbabba cents1abaaaabababbbbababbabba
noncomputable def r1abaaaabababbbbababbabbb : Panel := {r1abaaaabababbbbababbabb with xl := r1abaaaabababbbbababbabb.xl.mid r1abaaaabababbbbababbabb.xr}
noncomputable def hg1abaaaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbababbabbb : SqPack.T5.Geo22.Seea1d186915b30cc.fees.valid (1/16384) (9/131072) r1abaaaabababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seea1d186915b30cc.valid
theorem cents1abaaaabababbbbababbabbb : SqPack.T5.Geo22.Seea1d186915b30cc.fees.pass 15 5 (select hg1abaaaabababbbbababbabbb hw) (select vg1abaaaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1abaaaabababbbbababbabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbababbabbb hg1abaaaabababbbbababbabbb vg1abaaaabababbbbababbabbb cents1abaaaabababbbbababbabbb
theorem g1abaaaabababbbbababbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbababbabb := cutX (region := r1abaaaabababbbbababbabb) g1abaaaabababbbbababbabba g1abaaaabababbbbababbabbb
theorem g1abaaaabababbbbababbab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbababbab := cutY (region := r1abaaaabababbbbababbab) g1abaaaabababbbbababbaba g1abaaaabababbbbababbabb
theorem g1abaaaabababbbbababba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbababba := cutX (region := r1abaaaabababbbbababba) g1abaaaabababbbbababbaa g1abaaaabababbbbababbab
noncomputable def r1abaaaabababbbbababbb : Panel := {r1abaaaabababbbbababb with yl := r1abaaaabababbbbababb.yl.mid r1abaaaabababbbbababb.yr}
noncomputable def r1abaaaabababbbbababbba : Panel := {r1abaaaabababbbbababbb with xr := r1abaaaabababbbbababbb.xl.mid r1abaaaabababbbbababbb.xr}
noncomputable def hg1abaaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbababbba : SqPack.T5.Geo22.Sf6bc7d65aaebf9a8.fees.valid (1/16384) (9/131072) r1abaaaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6bc7d65aaebf9a8.valid
theorem cents1abaaaabababbbbababbba : SqPack.T5.Geo22.Sf6bc7d65aaebf9a8.fees.pass 15 5 (select hg1abaaaabababbbbababbba hw) (select vg1abaaaabababbbbababbba vw) = true := by decide +kernel
theorem g1abaaaabababbbbababbba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbababbba hg1abaaaabababbbbababbba vg1abaaaabababbbbababbba cents1abaaaabababbbbababbba
noncomputable def r1abaaaabababbbbababbbb : Panel := {r1abaaaabababbbbababbb with xl := r1abaaaabababbbbababbb.xl.mid r1abaaaabababbbbababbb.xr}
noncomputable def r1abaaaabababbbbababbbba : Panel := {r1abaaaabababbbbababbbb with yr := r1abaaaabababbbbababbbb.yl.mid r1abaaaabababbbbababbbb.yr}
noncomputable def r1abaaaabababbbbababbbbaa : Panel := {r1abaaaabababbbbababbbba with xr := r1abaaaabababbbbababbbba.xl.mid r1abaaaabababbbbababbbba.xr}
noncomputable def hg1abaaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbababbbbaa : SqPack.T5.Geo22.S9d9161a75897ae0a.fees.valid (1/16384) (9/131072) r1abaaaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d9161a75897ae0a.valid
theorem cents1abaaaabababbbbababbbbaa : SqPack.T5.Geo22.S9d9161a75897ae0a.fees.pass 15 5 (select hg1abaaaabababbbbababbbbaa hw) (select vg1abaaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabababbbbababbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbababbbbaa hg1abaaaabababbbbababbbbaa vg1abaaaabababbbbababbbbaa cents1abaaaabababbbbababbbbaa
noncomputable def r1abaaaabababbbbababbbbab : Panel := {r1abaaaabababbbbababbbba with xl := r1abaaaabababbbbababbbba.xl.mid r1abaaaabababbbbababbbba.xr}
noncomputable def hg1abaaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbababbbbab : SqPack.T5.Geo22.Sc4ddf977e9a6f507.fees.valid (1/16384) (9/131072) r1abaaaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ddf977e9a6f507.valid
theorem cents1abaaaabababbbbababbbbab : SqPack.T5.Geo22.Sc4ddf977e9a6f507.fees.pass 15 5 (select hg1abaaaabababbbbababbbbab hw) (select vg1abaaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaaabababbbbababbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbababbbbab hg1abaaaabababbbbababbbbab vg1abaaaabababbbbababbbbab cents1abaaaabababbbbababbbbab
theorem g1abaaaabababbbbababbbba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbababbbba := cutX (region := r1abaaaabababbbbababbbba) g1abaaaabababbbbababbbbaa g1abaaaabababbbbababbbbab
noncomputable def r1abaaaabababbbbababbbbb : Panel := {r1abaaaabababbbbababbbb with yl := r1abaaaabababbbbababbbb.yl.mid r1abaaaabababbbbababbbb.yr}
noncomputable def hg1abaaaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbababbbbb : SqPack.T5.Geo22.S42b9071ca5d36eff.fees.valid (1/16384) (9/131072) r1abaaaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42b9071ca5d36eff.valid
theorem cents1abaaaabababbbbababbbbb : SqPack.T5.Geo22.S42b9071ca5d36eff.fees.pass 15 5 (select hg1abaaaabababbbbababbbbb hw) (select vg1abaaaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1abaaaabababbbbababbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbababbbbb hg1abaaaabababbbbababbbbb vg1abaaaabababbbbababbbbb cents1abaaaabababbbbababbbbb
theorem g1abaaaabababbbbababbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbababbbb := cutY (region := r1abaaaabababbbbababbbb) g1abaaaabababbbbababbbba g1abaaaabababbbbababbbbb
theorem g1abaaaabababbbbababbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbababbb := cutX (region := r1abaaaabababbbbababbb) g1abaaaabababbbbababbba g1abaaaabababbbbababbbb
theorem g1abaaaabababbbbababb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbababb := cutY (region := r1abaaaabababbbbababb) g1abaaaabababbbbababba g1abaaaabababbbbababbb
theorem g1abaaaabababbbbabab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbabab := cutX (region := r1abaaaabababbbbabab) g1abaaaabababbbbababa g1abaaaabababbbbababb
theorem g1abaaaabababbbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbaba := cutY (region := r1abaaaabababbbbaba) g1abaaaabababbbbabaa g1abaaaabababbbbabab
noncomputable def r1abaaaabababbbbabb : Panel := {r1abaaaabababbbbab with xl := r1abaaaabababbbbab.xl.mid r1abaaaabababbbbab.xr}
noncomputable def r1abaaaabababbbbabba : Panel := {r1abaaaabababbbbabb with yr := r1abaaaabababbbbabb.yl.mid r1abaaaabababbbbabb.yr}
noncomputable def r1abaaaabababbbbabbaa : Panel := {r1abaaaabababbbbabba with xr := r1abaaaabababbbbabba.xl.mid r1abaaaabababbbbabba.xr}
noncomputable def r1abaaaabababbbbabbaaa : Panel := {r1abaaaabababbbbabbaa with yr := r1abaaaabababbbbabbaa.yl.mid r1abaaaabababbbbabbaa.yr}
noncomputable def r1abaaaabababbbbabbaaaa : Panel := {r1abaaaabababbbbabbaaa with xr := r1abaaaabababbbbabbaaa.xl.mid r1abaaaabababbbbabbaaa.xr}
noncomputable def r1abaaaabababbbbabbaaaaa : Panel := {r1abaaaabababbbbabbaaaa with yr := r1abaaaabababbbbabbaaaa.yl.mid r1abaaaabababbbbabbaaaa.yr}
noncomputable def r1abaaaabababbbbabbaaaaaa : Panel := {r1abaaaabababbbbabbaaaaa with xr := r1abaaaabababbbbabbaaaaa.xl.mid r1abaaaabababbbbabbaaaaa.xr}
noncomputable def hg1abaaaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbabbaaaaaa : SqPack.T5.Geo22.S0b9ff2a0a30ff08a.fees.valid (1/16384) (9/131072) r1abaaaabababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b9ff2a0a30ff08a.valid
theorem cents1abaaaabababbbbabbaaaaaa : SqPack.T5.Geo22.S0b9ff2a0a30ff08a.fees.pass 15 5 (select hg1abaaaabababbbbabbaaaaaa hw) (select vg1abaaaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabababbbbabbaaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbabbaaaaaa hg1abaaaabababbbbabbaaaaaa vg1abaaaabababbbbabbaaaaaa cents1abaaaabababbbbabbaaaaaa
noncomputable def r1abaaaabababbbbabbaaaaab : Panel := {r1abaaaabababbbbabbaaaaa with xl := r1abaaaabababbbbabbaaaaa.xl.mid r1abaaaabababbbbabbaaaaa.xr}
noncomputable def hg1abaaaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbabbaaaaab : SqPack.T5.Geo22.S6f78048441be49c6.fees.valid (1/16384) (9/131072) r1abaaaabababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f78048441be49c6.valid
theorem cents1abaaaabababbbbabbaaaaab : SqPack.T5.Geo22.S6f78048441be49c6.fees.pass 15 5 (select hg1abaaaabababbbbabbaaaaab hw) (select vg1abaaaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abaaaabababbbbabbaaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbabbaaaaab hg1abaaaabababbbbabbaaaaab vg1abaaaabababbbbabbaaaaab cents1abaaaabababbbbabbaaaaab
theorem g1abaaaabababbbbabbaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbabbaaaaa := cutX (region := r1abaaaabababbbbabbaaaaa) g1abaaaabababbbbabbaaaaaa g1abaaaabababbbbabbaaaaab
noncomputable def r1abaaaabababbbbabbaaaab : Panel := {r1abaaaabababbbbabbaaaa with yl := r1abaaaabababbbbabbaaaa.yl.mid r1abaaaabababbbbabbaaaa.yr}
noncomputable def r1abaaaabababbbbabbaaaaba : Panel := {r1abaaaabababbbbabbaaaab with xr := r1abaaaabababbbbabbaaaab.xl.mid r1abaaaabababbbbabbaaaab.xr}
noncomputable def hg1abaaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbabbaaaaba : SqPack.T5.Geo22.S628d3d16283df2cc.fees.valid (1/16384) (9/131072) r1abaaaabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S628d3d16283df2cc.valid
theorem cents1abaaaabababbbbabbaaaaba : SqPack.T5.Geo22.S628d3d16283df2cc.fees.pass 15 5 (select hg1abaaaabababbbbabbaaaaba hw) (select vg1abaaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaabababbbbabbaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbabbaaaaba hg1abaaaabababbbbabbaaaaba vg1abaaaabababbbbabbaaaaba cents1abaaaabababbbbabbaaaaba
noncomputable def r1abaaaabababbbbabbaaaabb : Panel := {r1abaaaabababbbbabbaaaab with xl := r1abaaaabababbbbabbaaaab.xl.mid r1abaaaabababbbbabbaaaab.xr}
noncomputable def hg1abaaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbabbaaaabb : SqPack.T5.Geo22.Sba14f72699a3e222.fees.valid (1/16384) (9/131072) r1abaaaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba14f72699a3e222.valid
theorem cents1abaaaabababbbbabbaaaabb : SqPack.T5.Geo22.Sba14f72699a3e222.fees.pass 15 5 (select hg1abaaaabababbbbabbaaaabb hw) (select vg1abaaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaabababbbbabbaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbabbaaaabb hg1abaaaabababbbbabbaaaabb vg1abaaaabababbbbabbaaaabb cents1abaaaabababbbbabbaaaabb
theorem g1abaaaabababbbbabbaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbabbaaaab := cutX (region := r1abaaaabababbbbabbaaaab) g1abaaaabababbbbabbaaaaba g1abaaaabababbbbabbaaaabb
theorem g1abaaaabababbbbabbaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbabbaaaa := cutY (region := r1abaaaabababbbbabbaaaa) g1abaaaabababbbbabbaaaaa g1abaaaabababbbbabbaaaab
noncomputable def r1abaaaabababbbbabbaaab : Panel := {r1abaaaabababbbbabbaaa with xl := r1abaaaabababbbbabbaaa.xl.mid r1abaaaabababbbbabbaaa.xr}
noncomputable def hg1abaaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbabbaaab : SqPack.T5.Geo22.S5e2785c138932db0.fees.valid (1/16384) (9/131072) r1abaaaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e2785c138932db0.valid
theorem cents1abaaaabababbbbabbaaab : SqPack.T5.Geo22.S5e2785c138932db0.fees.pass 15 5 (select hg1abaaaabababbbbabbaaab hw) (select vg1abaaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaaabababbbbabbaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbabbaaab hg1abaaaabababbbbabbaaab vg1abaaaabababbbbabbaaab cents1abaaaabababbbbabbaaab
theorem g1abaaaabababbbbabbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbabbaaa := cutX (region := r1abaaaabababbbbabbaaa) g1abaaaabababbbbabbaaaa g1abaaaabababbbbabbaaab
noncomputable def r1abaaaabababbbbabbaab : Panel := {r1abaaaabababbbbabbaa with yl := r1abaaaabababbbbabbaa.yl.mid r1abaaaabababbbbabbaa.yr}
noncomputable def hg1abaaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbabbaab : SqPack.T5.Geo22.Sfdf5b4d9c22c4379.fees.valid (1/16384) (9/131072) r1abaaaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdf5b4d9c22c4379.valid
theorem cents1abaaaabababbbbabbaab : SqPack.T5.Geo22.Sfdf5b4d9c22c4379.fees.pass 15 5 (select hg1abaaaabababbbbabbaab hw) (select vg1abaaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1abaaaabababbbbabbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbabbaab hg1abaaaabababbbbabbaab vg1abaaaabababbbbabbaab cents1abaaaabababbbbabbaab
theorem g1abaaaabababbbbabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbabbaa := cutY (region := r1abaaaabababbbbabbaa) g1abaaaabababbbbabbaaa g1abaaaabababbbbabbaab
noncomputable def r1abaaaabababbbbabbab : Panel := {r1abaaaabababbbbabba with xl := r1abaaaabababbbbabba.xl.mid r1abaaaabababbbbabba.xr}
noncomputable def hg1abaaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbabbab : SqPack.T5.Geo22.Sd66648240bfea8e5.fees.valid (1/16384) (9/131072) r1abaaaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd66648240bfea8e5.valid
theorem cents1abaaaabababbbbabbab : SqPack.T5.Geo22.Sd66648240bfea8e5.fees.pass 15 5 (select hg1abaaaabababbbbabbab hw) (select vg1abaaaabababbbbabbab vw) = true := by decide +kernel
theorem g1abaaaabababbbbabbab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbabbab hg1abaaaabababbbbabbab vg1abaaaabababbbbabbab cents1abaaaabababbbbabbab
theorem g1abaaaabababbbbabba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbabba := cutX (region := r1abaaaabababbbbabba) g1abaaaabababbbbabbaa g1abaaaabababbbbabbab
noncomputable def r1abaaaabababbbbabbb : Panel := {r1abaaaabababbbbabb with yl := r1abaaaabababbbbabb.yl.mid r1abaaaabababbbbabb.yr}
noncomputable def hg1abaaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbabbb : SqPack.T5.Geo22.S653058791964bcf4.fees.valid (1/16384) (9/131072) r1abaaaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S653058791964bcf4.valid
theorem cents1abaaaabababbbbabbb : SqPack.T5.Geo22.S653058791964bcf4.fees.pass 15 5 (select hg1abaaaabababbbbabbb hw) (select vg1abaaaabababbbbabbb vw) = true := by decide +kernel
theorem g1abaaaabababbbbabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbabbb hg1abaaaabababbbbabbb vg1abaaaabababbbbabbb cents1abaaaabababbbbabbb
theorem g1abaaaabababbbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbabb := cutY (region := r1abaaaabababbbbabb) g1abaaaabababbbbabba g1abaaaabababbbbabbb
theorem g1abaaaabababbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbab := cutX (region := r1abaaaabababbbbab) g1abaaaabababbbbaba g1abaaaabababbbbabb
theorem g1abaaaabababbbba : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbba := cutY (region := r1abaaaabababbbba) g1abaaaabababbbbaa g1abaaaabababbbbab
noncomputable def r1abaaaabababbbbb : Panel := {r1abaaaabababbbb with xl := r1abaaaabababbbb.xl.mid r1abaaaabababbbb.xr}
noncomputable def hg1abaaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbb : SqPack.T5.Geo22.S1f5e7f926c94ef21.fees.valid (1/16384) (9/131072) r1abaaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f5e7f926c94ef21.valid
theorem cents1abaaaabababbbbb : SqPack.T5.Geo22.S1f5e7f926c94ef21.fees.pass 15 5 (select hg1abaaaabababbbbb hw) (select vg1abaaaabababbbbb vw) = true := by decide +kernel
theorem g1abaaaabababbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbb hg1abaaaabababbbbb vg1abaaaabababbbbb cents1abaaaabababbbbb
theorem g1abaaaabababbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabababbbb := cutX (region := r1abaaaabababbbb) g1abaaaabababbbba g1abaaaabababbbbb
#print axioms g1abaaaabababbbb
end SqPack.T5.Cell22.Cut15N5B0
