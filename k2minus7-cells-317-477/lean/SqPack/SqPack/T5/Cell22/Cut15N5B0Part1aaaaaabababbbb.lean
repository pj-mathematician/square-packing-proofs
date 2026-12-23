import SqPack.T5.Geo22.P00343
import SqPack.T5.Geo22.P00396
import SqPack.T5.Geo22.P00453
import SqPack.T5.Geo22.P00520
import SqPack.T5.Geo22.P00535
import SqPack.T5.Geo22.P00536
import SqPack.T5.Geo22.P00619
import SqPack.T5.Geo22.P00635
import SqPack.T5.Geo22.P00641
import SqPack.T5.Geo22.P00670
import SqPack.T5.Geo22.P00672
import SqPack.T5.Geo22.P00735
import SqPack.T5.Geo22.P00744
import SqPack.T5.Geo22.P00781
import SqPack.T5.Geo22.P00802
import SqPack.T5.Geo22.P00838
import SqPack.T5.Geo22.P00889
import SqPack.T5.Geo22.P00923
import SqPack.T5.Geo22.P00957
import SqPack.T5.Geo22.P00964
import SqPack.T5.Geo22.P00988
import SqPack.T5.Geo22.P01032
import SqPack.T5.Geo22.P01045
import SqPack.T5.Geo22.P01058
import SqPack.T5.Geo22.P01061
import SqPack.T5.Geo22.P01082
import SqPack.T5.Geo22.P01206
import SqPack.T5.Geo22.P01224
import SqPack.T5.Geo22.P01275
import SqPack.T5.Geo22.P01304
import SqPack.T5.Geo22.P01340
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
noncomputable def r1aaaaaabababbbb : Panel := {r1aaaaaabababbb with yl := r1aaaaaabababbb.yl.mid r1aaaaaabababbb.yr}
noncomputable def r1aaaaaabababbbba : Panel := {r1aaaaaabababbbb with xr := r1aaaaaabababbbb.xl.mid r1aaaaaabababbbb.xr}
noncomputable def r1aaaaaabababbbbaa : Panel := {r1aaaaaabababbbba with yr := r1aaaaaabababbbba.yl.mid r1aaaaaabababbbba.yr}
noncomputable def r1aaaaaabababbbbaaa : Panel := {r1aaaaaabababbbbaa with xr := r1aaaaaabababbbbaa.xl.mid r1aaaaaabababbbbaa.xr}
noncomputable def hg1aaaaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaaa : SqPack.T5.Geo22.S8cf7ff7936ad9c1d.fees.valid 0 (1/262144) r1aaaaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cf7ff7936ad9c1d.valid
theorem cents1aaaaaabababbbbaaa : SqPack.T5.Geo22.S8cf7ff7936ad9c1d.fees.pass 15 5 (select hg1aaaaaabababbbbaaa hw) (select vg1aaaaaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaaa : At table 15 5 0 (1/262144) r1aaaaaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaaa hg1aaaaaabababbbbaaa vg1aaaaaabababbbbaaa cents1aaaaaabababbbbaaa
noncomputable def r1aaaaaabababbbbaab : Panel := {r1aaaaaabababbbbaa with xl := r1aaaaaabababbbbaa.xl.mid r1aaaaaabababbbbaa.xr}
noncomputable def r1aaaaaabababbbbaaba : Panel := {r1aaaaaabababbbbaab with yr := r1aaaaaabababbbbaab.yl.mid r1aaaaaabababbbbaab.yr}
noncomputable def r1aaaaaabababbbbaabaa : Panel := {r1aaaaaabababbbbaaba with xr := r1aaaaaabababbbbaaba.xl.mid r1aaaaaabababbbbaaba.xr}
noncomputable def r1aaaaaabababbbbaabaaa : Panel := {r1aaaaaabababbbbaabaa with yr := r1aaaaaabababbbbaabaa.yl.mid r1aaaaaabababbbbaabaa.yr}
noncomputable def hg1aaaaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabaaa : SqPack.T5.Geo22.S48a02cbc99d8f50d.fees.valid 0 (1/262144) r1aaaaaabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48a02cbc99d8f50d.valid
theorem cents1aaaaaabababbbbaabaaa : SqPack.T5.Geo22.S48a02cbc99d8f50d.fees.pass 15 5 (select hg1aaaaaabababbbbaabaaa hw) (select vg1aaaaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabaaa : At table 15 5 0 (1/262144) r1aaaaaabababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabaaa hg1aaaaaabababbbbaabaaa vg1aaaaaabababbbbaabaaa cents1aaaaaabababbbbaabaaa
noncomputable def r1aaaaaabababbbbaabaab : Panel := {r1aaaaaabababbbbaabaa with yl := r1aaaaaabababbbbaabaa.yl.mid r1aaaaaabababbbbaabaa.yr}
noncomputable def r1aaaaaabababbbbaabaaba : Panel := {r1aaaaaabababbbbaabaab with xr := r1aaaaaabababbbbaabaab.xl.mid r1aaaaaabababbbbaabaab.xr}
noncomputable def hg1aaaaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabaaba : SqPack.T5.Geo22.S85ba43f059c7f104.fees.valid 0 (1/262144) r1aaaaaabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ba43f059c7f104.valid
theorem cents1aaaaaabababbbbaabaaba : SqPack.T5.Geo22.S85ba43f059c7f104.fees.pass 15 5 (select hg1aaaaaabababbbbaabaaba hw) (select vg1aaaaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabaaba : At table 15 5 0 (1/262144) r1aaaaaabababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabaaba hg1aaaaaabababbbbaabaaba vg1aaaaaabababbbbaabaaba cents1aaaaaabababbbbaabaaba
noncomputable def r1aaaaaabababbbbaabaabb : Panel := {r1aaaaaabababbbbaabaab with xl := r1aaaaaabababbbbaabaab.xl.mid r1aaaaaabababbbbaabaab.xr}
noncomputable def r1aaaaaabababbbbaabaabba : Panel := {r1aaaaaabababbbbaabaabb with yr := r1aaaaaabababbbbaabaabb.yl.mid r1aaaaaabababbbbaabaabb.yr}
noncomputable def hg1aaaaaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabaabba : SqPack.T5.Geo22.S949b0bc5553ee0bf.fees.valid 0 (1/262144) r1aaaaaabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S949b0bc5553ee0bf.valid
theorem cents1aaaaaabababbbbaabaabba : SqPack.T5.Geo22.S949b0bc5553ee0bf.fees.pass 15 5 (select hg1aaaaaabababbbbaabaabba hw) (select vg1aaaaaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabaabba : At table 15 5 0 (1/262144) r1aaaaaabababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabaabba hg1aaaaaabababbbbaabaabba vg1aaaaaabababbbbaabaabba cents1aaaaaabababbbbaabaabba
noncomputable def r1aaaaaabababbbbaabaabbb : Panel := {r1aaaaaabababbbbaabaabb with yl := r1aaaaaabababbbbaabaabb.yl.mid r1aaaaaabababbbbaabaabb.yr}
noncomputable def r1aaaaaabababbbbaabaabbba : Panel := {r1aaaaaabababbbbaabaabbb with xr := r1aaaaaabababbbbaabaabbb.xl.mid r1aaaaaabababbbbaabaabbb.xr}
noncomputable def hg1aaaaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabaabbba : SqPack.T5.Geo22.S6bd30c46d91cc452.fees.valid 0 (1/262144) r1aaaaaabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bd30c46d91cc452.valid
theorem cents1aaaaaabababbbbaabaabbba : SqPack.T5.Geo22.S6bd30c46d91cc452.fees.pass 15 5 (select hg1aaaaaabababbbbaabaabbba hw) (select vg1aaaaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabaabbba : At table 15 5 0 (1/262144) r1aaaaaabababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabaabbba hg1aaaaaabababbbbaabaabbba vg1aaaaaabababbbbaabaabbba cents1aaaaaabababbbbaabaabbba
noncomputable def r1aaaaaabababbbbaabaabbbb : Panel := {r1aaaaaabababbbbaabaabbb with xl := r1aaaaaabababbbbaabaabbb.xl.mid r1aaaaaabababbbbaabaabbb.xr}
noncomputable def hg1aaaaaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabaabbbb : SqPack.T5.Geo22.S1fe51acb97ac7489.fees.valid 0 (1/262144) r1aaaaaabababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fe51acb97ac7489.valid
theorem cents1aaaaaabababbbbaabaabbbb : SqPack.T5.Geo22.S1fe51acb97ac7489.fees.pass 15 5 (select hg1aaaaaabababbbbaabaabbbb hw) (select vg1aaaaaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabaabbbb : At table 15 5 0 (1/262144) r1aaaaaabababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabaabbbb hg1aaaaaabababbbbaabaabbbb vg1aaaaaabababbbbaabaabbbb cents1aaaaaabababbbbaabaabbbb
theorem g1aaaaaabababbbbaabaabbb : At table 15 5 0 (1/262144) r1aaaaaabababbbbaabaabbb := cutX (region := r1aaaaaabababbbbaabaabbb) g1aaaaaabababbbbaabaabbba g1aaaaaabababbbbaabaabbbb
theorem g1aaaaaabababbbbaabaabb : At table 15 5 0 (1/262144) r1aaaaaabababbbbaabaabb := cutY (region := r1aaaaaabababbbbaabaabb) g1aaaaaabababbbbaabaabba g1aaaaaabababbbbaabaabbb
theorem g1aaaaaabababbbbaabaab : At table 15 5 0 (1/262144) r1aaaaaabababbbbaabaab := cutX (region := r1aaaaaabababbbbaabaab) g1aaaaaabababbbbaabaaba g1aaaaaabababbbbaabaabb
theorem g1aaaaaabababbbbaabaa : At table 15 5 0 (1/262144) r1aaaaaabababbbbaabaa := cutY (region := r1aaaaaabababbbbaabaa) g1aaaaaabababbbbaabaaa g1aaaaaabababbbbaabaab
noncomputable def r1aaaaaabababbbbaabab : Panel := {r1aaaaaabababbbbaaba with xl := r1aaaaaabababbbbaaba.xl.mid r1aaaaaabababbbbaaba.xr}
noncomputable def hg1aaaaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabab : SqPack.T5.Geo22.Sc4e9eff123931e3e.fees.valid 0 (1/262144) r1aaaaaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4e9eff123931e3e.valid
theorem cents1aaaaaabababbbbaabab : SqPack.T5.Geo22.Sc4e9eff123931e3e.fees.pass 15 5 (select hg1aaaaaabababbbbaabab hw) (select vg1aaaaaabababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabab : At table 15 5 0 (1/262144) r1aaaaaabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabab hg1aaaaaabababbbbaabab vg1aaaaaabababbbbaabab cents1aaaaaabababbbbaabab
theorem g1aaaaaabababbbbaaba : At table 15 5 0 (1/262144) r1aaaaaabababbbbaaba := cutX (region := r1aaaaaabababbbbaaba) g1aaaaaabababbbbaabaa g1aaaaaabababbbbaabab
noncomputable def r1aaaaaabababbbbaabb : Panel := {r1aaaaaabababbbbaab with yl := r1aaaaaabababbbbaab.yl.mid r1aaaaaabababbbbaab.yr}
noncomputable def r1aaaaaabababbbbaabba : Panel := {r1aaaaaabababbbbaabb with xr := r1aaaaaabababbbbaabb.xl.mid r1aaaaaabababbbbaabb.xr}
noncomputable def r1aaaaaabababbbbaabbaa : Panel := {r1aaaaaabababbbbaabba with yr := r1aaaaaabababbbbaabba.yl.mid r1aaaaaabababbbbaabba.yr}
noncomputable def r1aaaaaabababbbbaabbaaa : Panel := {r1aaaaaabababbbbaabbaa with xr := r1aaaaaabababbbbaabbaa.xl.mid r1aaaaaabababbbbaabbaa.xr}
noncomputable def hg1aaaaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabbaaa : SqPack.T5.Geo22.Sf98920b717682a14.fees.valid 0 (1/262144) r1aaaaaabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf98920b717682a14.valid
theorem cents1aaaaaabababbbbaabbaaa : SqPack.T5.Geo22.Sf98920b717682a14.fees.pass 15 5 (select hg1aaaaaabababbbbaabbaaa hw) (select vg1aaaaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabbaaa : At table 15 5 0 (1/262144) r1aaaaaabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabbaaa hg1aaaaaabababbbbaabbaaa vg1aaaaaabababbbbaabbaaa cents1aaaaaabababbbbaabbaaa
noncomputable def r1aaaaaabababbbbaabbaab : Panel := {r1aaaaaabababbbbaabbaa with xl := r1aaaaaabababbbbaabbaa.xl.mid r1aaaaaabababbbbaabbaa.xr}
noncomputable def r1aaaaaabababbbbaabbaaba : Panel := {r1aaaaaabababbbbaabbaab with yr := r1aaaaaabababbbbaabbaab.yl.mid r1aaaaaabababbbbaabbaab.yr}
noncomputable def r1aaaaaabababbbbaabbaabaa : Panel := {r1aaaaaabababbbbaabbaaba with xr := r1aaaaaabababbbbaabbaaba.xl.mid r1aaaaaabababbbbaabbaaba.xr}
noncomputable def hg1aaaaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabbaabaa : SqPack.T5.Geo22.S12c7ee11ef9a4f47.fees.valid 0 (1/262144) r1aaaaaabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c7ee11ef9a4f47.valid
theorem cents1aaaaaabababbbbaabbaabaa : SqPack.T5.Geo22.S12c7ee11ef9a4f47.fees.pass 15 5 (select hg1aaaaaabababbbbaabbaabaa hw) (select vg1aaaaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabbaabaa : At table 15 5 0 (1/262144) r1aaaaaabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabbaabaa hg1aaaaaabababbbbaabbaabaa vg1aaaaaabababbbbaabbaabaa cents1aaaaaabababbbbaabbaabaa
noncomputable def r1aaaaaabababbbbaabbaabab : Panel := {r1aaaaaabababbbbaabbaaba with xl := r1aaaaaabababbbbaabbaaba.xl.mid r1aaaaaabababbbbaabbaaba.xr}
noncomputable def hg1aaaaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabbaabab : SqPack.T5.Geo22.S2ec912d2d6662d3f.fees.valid 0 (1/262144) r1aaaaaabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ec912d2d6662d3f.valid
theorem cents1aaaaaabababbbbaabbaabab : SqPack.T5.Geo22.S2ec912d2d6662d3f.fees.pass 15 5 (select hg1aaaaaabababbbbaabbaabab hw) (select vg1aaaaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabbaabab : At table 15 5 0 (1/262144) r1aaaaaabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabbaabab hg1aaaaaabababbbbaabbaabab vg1aaaaaabababbbbaabbaabab cents1aaaaaabababbbbaabbaabab
theorem g1aaaaaabababbbbaabbaaba : At table 15 5 0 (1/262144) r1aaaaaabababbbbaabbaaba := cutX (region := r1aaaaaabababbbbaabbaaba) g1aaaaaabababbbbaabbaabaa g1aaaaaabababbbbaabbaabab
noncomputable def r1aaaaaabababbbbaabbaabb : Panel := {r1aaaaaabababbbbaabbaab with yl := r1aaaaaabababbbbaabbaab.yl.mid r1aaaaaabababbbbaabbaab.yr}
noncomputable def hg1aaaaaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabbaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabbaabb : SqPack.T5.Geo22.Sd37fe3a1d8dbbb3e.fees.valid 0 (1/262144) r1aaaaaabababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd37fe3a1d8dbbb3e.valid
theorem cents1aaaaaabababbbbaabbaabb : SqPack.T5.Geo22.Sd37fe3a1d8dbbb3e.fees.pass 15 5 (select hg1aaaaaabababbbbaabbaabb hw) (select vg1aaaaaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabbaabb : At table 15 5 0 (1/262144) r1aaaaaabababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabbaabb hg1aaaaaabababbbbaabbaabb vg1aaaaaabababbbbaabbaabb cents1aaaaaabababbbbaabbaabb
theorem g1aaaaaabababbbbaabbaab : At table 15 5 0 (1/262144) r1aaaaaabababbbbaabbaab := cutY (region := r1aaaaaabababbbbaabbaab) g1aaaaaabababbbbaabbaaba g1aaaaaabababbbbaabbaabb
theorem g1aaaaaabababbbbaabbaa : At table 15 5 0 (1/262144) r1aaaaaabababbbbaabbaa := cutX (region := r1aaaaaabababbbbaabbaa) g1aaaaaabababbbbaabbaaa g1aaaaaabababbbbaabbaab
noncomputable def r1aaaaaabababbbbaabbab : Panel := {r1aaaaaabababbbbaabba with yl := r1aaaaaabababbbbaabba.yl.mid r1aaaaaabababbbbaabba.yr}
noncomputable def r1aaaaaabababbbbaabbaba : Panel := {r1aaaaaabababbbbaabbab with xr := r1aaaaaabababbbbaabbab.xl.mid r1aaaaaabababbbbaabbab.xr}
noncomputable def hg1aaaaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabbaba : SqPack.T5.Geo22.Sc88badb48925b903.fees.valid 0 (1/262144) r1aaaaaabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc88badb48925b903.valid
theorem cents1aaaaaabababbbbaabbaba : SqPack.T5.Geo22.Sc88badb48925b903.fees.pass 15 5 (select hg1aaaaaabababbbbaabbaba hw) (select vg1aaaaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabbaba : At table 15 5 0 (1/262144) r1aaaaaabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabbaba hg1aaaaaabababbbbaabbaba vg1aaaaaabababbbbaabbaba cents1aaaaaabababbbbaabbaba
noncomputable def r1aaaaaabababbbbaabbabb : Panel := {r1aaaaaabababbbbaabbab with xl := r1aaaaaabababbbbaabbab.xl.mid r1aaaaaabababbbbaabbab.xr}
noncomputable def hg1aaaaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabbabb : SqPack.T5.Geo22.Sa99212f06fe2ae69.fees.valid 0 (1/262144) r1aaaaaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa99212f06fe2ae69.valid
theorem cents1aaaaaabababbbbaabbabb : SqPack.T5.Geo22.Sa99212f06fe2ae69.fees.pass 15 5 (select hg1aaaaaabababbbbaabbabb hw) (select vg1aaaaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabbabb : At table 15 5 0 (1/262144) r1aaaaaabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabbabb hg1aaaaaabababbbbaabbabb vg1aaaaaabababbbbaabbabb cents1aaaaaabababbbbaabbabb
theorem g1aaaaaabababbbbaabbab : At table 15 5 0 (1/262144) r1aaaaaabababbbbaabbab := cutX (region := r1aaaaaabababbbbaabbab) g1aaaaaabababbbbaabbaba g1aaaaaabababbbbaabbabb
theorem g1aaaaaabababbbbaabba : At table 15 5 0 (1/262144) r1aaaaaabababbbbaabba := cutY (region := r1aaaaaabababbbbaabba) g1aaaaaabababbbbaabbaa g1aaaaaabababbbbaabbab
noncomputable def r1aaaaaabababbbbaabbb : Panel := {r1aaaaaabababbbbaabb with xl := r1aaaaaabababbbbaabb.xl.mid r1aaaaaabababbbbaabb.xr}
noncomputable def hg1aaaaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabbb : SqPack.T5.Geo22.S31fb4133015a032a.fees.valid 0 (1/262144) r1aaaaaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31fb4133015a032a.valid
theorem cents1aaaaaabababbbbaabbb : SqPack.T5.Geo22.S31fb4133015a032a.fees.pass 15 5 (select hg1aaaaaabababbbbaabbb hw) (select vg1aaaaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabbb : At table 15 5 0 (1/262144) r1aaaaaabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabbb hg1aaaaaabababbbbaabbb vg1aaaaaabababbbbaabbb cents1aaaaaabababbbbaabbb
theorem g1aaaaaabababbbbaabb : At table 15 5 0 (1/262144) r1aaaaaabababbbbaabb := cutX (region := r1aaaaaabababbbbaabb) g1aaaaaabababbbbaabba g1aaaaaabababbbbaabbb
theorem g1aaaaaabababbbbaab : At table 15 5 0 (1/262144) r1aaaaaabababbbbaab := cutY (region := r1aaaaaabababbbbaab) g1aaaaaabababbbbaaba g1aaaaaabababbbbaabb
theorem g1aaaaaabababbbbaa : At table 15 5 0 (1/262144) r1aaaaaabababbbbaa := cutX (region := r1aaaaaabababbbbaa) g1aaaaaabababbbbaaa g1aaaaaabababbbbaab
noncomputable def r1aaaaaabababbbbab : Panel := {r1aaaaaabababbbba with yl := r1aaaaaabababbbba.yl.mid r1aaaaaabababbbba.yr}
noncomputable def r1aaaaaabababbbbaba : Panel := {r1aaaaaabababbbbab with xr := r1aaaaaabababbbbab.xl.mid r1aaaaaabababbbbab.xr}
noncomputable def r1aaaaaabababbbbabaa : Panel := {r1aaaaaabababbbbaba with yr := r1aaaaaabababbbbaba.yl.mid r1aaaaaabababbbbaba.yr}
noncomputable def hg1aaaaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbabaa : SqPack.T5.Geo22.Sa10be0b93be7bc4e.fees.valid 0 (1/262144) r1aaaaaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa10be0b93be7bc4e.valid
theorem cents1aaaaaabababbbbabaa : SqPack.T5.Geo22.Sa10be0b93be7bc4e.fees.pass 15 5 (select hg1aaaaaabababbbbabaa hw) (select vg1aaaaaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbbabaa : At table 15 5 0 (1/262144) r1aaaaaabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbabaa hg1aaaaaabababbbbabaa vg1aaaaaabababbbbabaa cents1aaaaaabababbbbabaa
noncomputable def r1aaaaaabababbbbabab : Panel := {r1aaaaaabababbbbaba with yl := r1aaaaaabababbbbaba.yl.mid r1aaaaaabababbbbaba.yr}
noncomputable def r1aaaaaabababbbbababa : Panel := {r1aaaaaabababbbbabab with xr := r1aaaaaabababbbbabab.xl.mid r1aaaaaabababbbbabab.xr}
noncomputable def hg1aaaaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbababa : SqPack.T5.Geo22.S440e78a4b29d09ed.fees.valid 0 (1/262144) r1aaaaaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S440e78a4b29d09ed.valid
theorem cents1aaaaaabababbbbababa : SqPack.T5.Geo22.S440e78a4b29d09ed.fees.pass 15 5 (select hg1aaaaaabababbbbababa hw) (select vg1aaaaaabababbbbababa vw) = true := by decide +kernel
theorem g1aaaaaabababbbbababa : At table 15 5 0 (1/262144) r1aaaaaabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbababa hg1aaaaaabababbbbababa vg1aaaaaabababbbbababa cents1aaaaaabababbbbababa
noncomputable def r1aaaaaabababbbbababb : Panel := {r1aaaaaabababbbbabab with xl := r1aaaaaabababbbbabab.xl.mid r1aaaaaabababbbbabab.xr}
noncomputable def r1aaaaaabababbbbababba : Panel := {r1aaaaaabababbbbababb with yr := r1aaaaaabababbbbababb.yl.mid r1aaaaaabababbbbababb.yr}
noncomputable def r1aaaaaabababbbbababbaa : Panel := {r1aaaaaabababbbbababba with xr := r1aaaaaabababbbbababba.xl.mid r1aaaaaabababbbbababba.xr}
noncomputable def hg1aaaaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbababbaa : SqPack.T5.Geo22.S071768219b99155b.fees.valid 0 (1/262144) r1aaaaaabababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S071768219b99155b.valid
theorem cents1aaaaaabababbbbababbaa : SqPack.T5.Geo22.S071768219b99155b.fees.pass 15 5 (select hg1aaaaaabababbbbababbaa hw) (select vg1aaaaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbbababbaa : At table 15 5 0 (1/262144) r1aaaaaabababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbababbaa hg1aaaaaabababbbbababbaa vg1aaaaaabababbbbababbaa cents1aaaaaabababbbbababbaa
noncomputable def r1aaaaaabababbbbababbab : Panel := {r1aaaaaabababbbbababba with xl := r1aaaaaabababbbbababba.xl.mid r1aaaaaabababbbbababba.xr}
noncomputable def r1aaaaaabababbbbababbaba : Panel := {r1aaaaaabababbbbababbab with yr := r1aaaaaabababbbbababbab.yl.mid r1aaaaaabababbbbababbab.yr}
noncomputable def hg1aaaaaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbababbaba : SqPack.T5.Geo22.S7ebabf1abf54ccff.fees.valid 0 (1/262144) r1aaaaaabababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ebabf1abf54ccff.valid
theorem cents1aaaaaabababbbbababbaba : SqPack.T5.Geo22.S7ebabf1abf54ccff.fees.pass 15 5 (select hg1aaaaaabababbbbababbaba hw) (select vg1aaaaaabababbbbababbaba vw) = true := by decide +kernel
theorem g1aaaaaabababbbbababbaba : At table 15 5 0 (1/262144) r1aaaaaabababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbababbaba hg1aaaaaabababbbbababbaba vg1aaaaaabababbbbababbaba cents1aaaaaabababbbbababbaba
noncomputable def r1aaaaaabababbbbababbabb : Panel := {r1aaaaaabababbbbababbab with yl := r1aaaaaabababbbbababbab.yl.mid r1aaaaaabababbbbababbab.yr}
noncomputable def r1aaaaaabababbbbababbabba : Panel := {r1aaaaaabababbbbababbabb with xr := r1aaaaaabababbbbababbabb.xl.mid r1aaaaaabababbbbababbabb.xr}
noncomputable def hg1aaaaaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbababbabba : SqPack.T5.Geo22.Sd9cb31d5aba90c78.fees.valid 0 (1/262144) r1aaaaaabababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9cb31d5aba90c78.valid
theorem cents1aaaaaabababbbbababbabba : SqPack.T5.Geo22.Sd9cb31d5aba90c78.fees.pass 15 5 (select hg1aaaaaabababbbbababbabba hw) (select vg1aaaaaabababbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaaabababbbbababbabba : At table 15 5 0 (1/262144) r1aaaaaabababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbababbabba hg1aaaaaabababbbbababbabba vg1aaaaaabababbbbababbabba cents1aaaaaabababbbbababbabba
noncomputable def r1aaaaaabababbbbababbabbb : Panel := {r1aaaaaabababbbbababbabb with xl := r1aaaaaabababbbbababbabb.xl.mid r1aaaaaabababbbbababbabb.xr}
noncomputable def hg1aaaaaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbababbabbb : SqPack.T5.Geo22.S5d3875269524aaff.fees.valid 0 (1/262144) r1aaaaaabababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d3875269524aaff.valid
theorem cents1aaaaaabababbbbababbabbb : SqPack.T5.Geo22.S5d3875269524aaff.fees.pass 15 5 (select hg1aaaaaabababbbbababbabbb hw) (select vg1aaaaaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaaaaabababbbbababbabbb : At table 15 5 0 (1/262144) r1aaaaaabababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbababbabbb hg1aaaaaabababbbbababbabbb vg1aaaaaabababbbbababbabbb cents1aaaaaabababbbbababbabbb
theorem g1aaaaaabababbbbababbabb : At table 15 5 0 (1/262144) r1aaaaaabababbbbababbabb := cutX (region := r1aaaaaabababbbbababbabb) g1aaaaaabababbbbababbabba g1aaaaaabababbbbababbabbb
theorem g1aaaaaabababbbbababbab : At table 15 5 0 (1/262144) r1aaaaaabababbbbababbab := cutY (region := r1aaaaaabababbbbababbab) g1aaaaaabababbbbababbaba g1aaaaaabababbbbababbabb
theorem g1aaaaaabababbbbababba : At table 15 5 0 (1/262144) r1aaaaaabababbbbababba := cutX (region := r1aaaaaabababbbbababba) g1aaaaaabababbbbababbaa g1aaaaaabababbbbababbab
noncomputable def r1aaaaaabababbbbababbb : Panel := {r1aaaaaabababbbbababb with yl := r1aaaaaabababbbbababb.yl.mid r1aaaaaabababbbbababb.yr}
noncomputable def r1aaaaaabababbbbababbba : Panel := {r1aaaaaabababbbbababbb with xr := r1aaaaaabababbbbababbb.xl.mid r1aaaaaabababbbbababbb.xr}
noncomputable def hg1aaaaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbababbba : SqPack.T5.Geo22.Sa12f3a6cb48fa7f3.fees.valid 0 (1/262144) r1aaaaaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa12f3a6cb48fa7f3.valid
theorem cents1aaaaaabababbbbababbba : SqPack.T5.Geo22.Sa12f3a6cb48fa7f3.fees.pass 15 5 (select hg1aaaaaabababbbbababbba hw) (select vg1aaaaaabababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaaabababbbbababbba : At table 15 5 0 (1/262144) r1aaaaaabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbababbba hg1aaaaaabababbbbababbba vg1aaaaaabababbbbababbba cents1aaaaaabababbbbababbba
noncomputable def r1aaaaaabababbbbababbbb : Panel := {r1aaaaaabababbbbababbb with xl := r1aaaaaabababbbbababbb.xl.mid r1aaaaaabababbbbababbb.xr}
noncomputable def r1aaaaaabababbbbababbbba : Panel := {r1aaaaaabababbbbababbbb with yr := r1aaaaaabababbbbababbbb.yl.mid r1aaaaaabababbbbababbbb.yr}
noncomputable def r1aaaaaabababbbbababbbbaa : Panel := {r1aaaaaabababbbbababbbba with xr := r1aaaaaabababbbbababbbba.xl.mid r1aaaaaabababbbbababbbba.xr}
noncomputable def hg1aaaaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbababbbbaa : SqPack.T5.Geo22.Sa4aa7e0c27159392.fees.valid 0 (1/262144) r1aaaaaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4aa7e0c27159392.valid
theorem cents1aaaaaabababbbbababbbbaa : SqPack.T5.Geo22.Sa4aa7e0c27159392.fees.pass 15 5 (select hg1aaaaaabababbbbababbbbaa hw) (select vg1aaaaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbbababbbbaa : At table 15 5 0 (1/262144) r1aaaaaabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbababbbbaa hg1aaaaaabababbbbababbbbaa vg1aaaaaabababbbbababbbbaa cents1aaaaaabababbbbababbbbaa
noncomputable def r1aaaaaabababbbbababbbbab : Panel := {r1aaaaaabababbbbababbbba with xl := r1aaaaaabababbbbababbbba.xl.mid r1aaaaaabababbbbababbbba.xr}
noncomputable def hg1aaaaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbababbbbab : SqPack.T5.Geo22.Se1a9251fa7907de9.fees.valid 0 (1/262144) r1aaaaaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1a9251fa7907de9.valid
theorem cents1aaaaaabababbbbababbbbab : SqPack.T5.Geo22.Se1a9251fa7907de9.fees.pass 15 5 (select hg1aaaaaabababbbbababbbbab hw) (select vg1aaaaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaabababbbbababbbbab : At table 15 5 0 (1/262144) r1aaaaaabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbababbbbab hg1aaaaaabababbbbababbbbab vg1aaaaaabababbbbababbbbab cents1aaaaaabababbbbababbbbab
theorem g1aaaaaabababbbbababbbba : At table 15 5 0 (1/262144) r1aaaaaabababbbbababbbba := cutX (region := r1aaaaaabababbbbababbbba) g1aaaaaabababbbbababbbbaa g1aaaaaabababbbbababbbbab
noncomputable def r1aaaaaabababbbbababbbbb : Panel := {r1aaaaaabababbbbababbbb with yl := r1aaaaaabababbbbababbbb.yl.mid r1aaaaaabababbbbababbbb.yr}
noncomputable def hg1aaaaaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbababbbbb : SqPack.T5.Geo22.S321b3488ab7cfebf.fees.valid 0 (1/262144) r1aaaaaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S321b3488ab7cfebf.valid
theorem cents1aaaaaabababbbbababbbbb : SqPack.T5.Geo22.S321b3488ab7cfebf.fees.pass 15 5 (select hg1aaaaaabababbbbababbbbb hw) (select vg1aaaaaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabababbbbababbbbb : At table 15 5 0 (1/262144) r1aaaaaabababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbababbbbb hg1aaaaaabababbbbababbbbb vg1aaaaaabababbbbababbbbb cents1aaaaaabababbbbababbbbb
theorem g1aaaaaabababbbbababbbb : At table 15 5 0 (1/262144) r1aaaaaabababbbbababbbb := cutY (region := r1aaaaaabababbbbababbbb) g1aaaaaabababbbbababbbba g1aaaaaabababbbbababbbbb
theorem g1aaaaaabababbbbababbb : At table 15 5 0 (1/262144) r1aaaaaabababbbbababbb := cutX (region := r1aaaaaabababbbbababbb) g1aaaaaabababbbbababbba g1aaaaaabababbbbababbbb
theorem g1aaaaaabababbbbababb : At table 15 5 0 (1/262144) r1aaaaaabababbbbababb := cutY (region := r1aaaaaabababbbbababb) g1aaaaaabababbbbababba g1aaaaaabababbbbababbb
theorem g1aaaaaabababbbbabab : At table 15 5 0 (1/262144) r1aaaaaabababbbbabab := cutX (region := r1aaaaaabababbbbabab) g1aaaaaabababbbbababa g1aaaaaabababbbbababb
theorem g1aaaaaabababbbbaba : At table 15 5 0 (1/262144) r1aaaaaabababbbbaba := cutY (region := r1aaaaaabababbbbaba) g1aaaaaabababbbbabaa g1aaaaaabababbbbabab
noncomputable def r1aaaaaabababbbbabb : Panel := {r1aaaaaabababbbbab with xl := r1aaaaaabababbbbab.xl.mid r1aaaaaabababbbbab.xr}
noncomputable def r1aaaaaabababbbbabba : Panel := {r1aaaaaabababbbbabb with yr := r1aaaaaabababbbbabb.yl.mid r1aaaaaabababbbbabb.yr}
noncomputable def r1aaaaaabababbbbabbaa : Panel := {r1aaaaaabababbbbabba with xr := r1aaaaaabababbbbabba.xl.mid r1aaaaaabababbbbabba.xr}
noncomputable def r1aaaaaabababbbbabbaaa : Panel := {r1aaaaaabababbbbabbaa with yr := r1aaaaaabababbbbabbaa.yl.mid r1aaaaaabababbbbabbaa.yr}
noncomputable def r1aaaaaabababbbbabbaaaa : Panel := {r1aaaaaabababbbbabbaaa with xr := r1aaaaaabababbbbabbaaa.xl.mid r1aaaaaabababbbbabbaaa.xr}
noncomputable def r1aaaaaabababbbbabbaaaaa : Panel := {r1aaaaaabababbbbabbaaaa with yr := r1aaaaaabababbbbabbaaaa.yl.mid r1aaaaaabababbbbabbaaaa.yr}
noncomputable def r1aaaaaabababbbbabbaaaaaa : Panel := {r1aaaaaabababbbbabbaaaaa with xr := r1aaaaaabababbbbabbaaaaa.xl.mid r1aaaaaabababbbbabbaaaaa.xr}
noncomputable def hg1aaaaaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbabbaaaaaa : SqPack.T5.Geo22.S670d0e99cf7b455f.fees.valid 0 (1/262144) r1aaaaaabababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S670d0e99cf7b455f.valid
theorem cents1aaaaaabababbbbabbaaaaaa : SqPack.T5.Geo22.S670d0e99cf7b455f.fees.pass 15 5 (select hg1aaaaaabababbbbabbaaaaaa hw) (select vg1aaaaaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbbabbaaaaaa : At table 15 5 0 (1/262144) r1aaaaaabababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbabbaaaaaa hg1aaaaaabababbbbabbaaaaaa vg1aaaaaabababbbbabbaaaaaa cents1aaaaaabababbbbabbaaaaaa
noncomputable def r1aaaaaabababbbbabbaaaaab : Panel := {r1aaaaaabababbbbabbaaaaa with xl := r1aaaaaabababbbbabbaaaaa.xl.mid r1aaaaaabababbbbabbaaaaa.xr}
noncomputable def hg1aaaaaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbabbaaaaab : SqPack.T5.Geo22.S731bd8138edd13d2.fees.valid 0 (1/262144) r1aaaaaabababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S731bd8138edd13d2.valid
theorem cents1aaaaaabababbbbabbaaaaab : SqPack.T5.Geo22.S731bd8138edd13d2.fees.pass 15 5 (select hg1aaaaaabababbbbabbaaaaab hw) (select vg1aaaaaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaaaaabababbbbabbaaaaab : At table 15 5 0 (1/262144) r1aaaaaabababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbabbaaaaab hg1aaaaaabababbbbabbaaaaab vg1aaaaaabababbbbabbaaaaab cents1aaaaaabababbbbabbaaaaab
theorem g1aaaaaabababbbbabbaaaaa : At table 15 5 0 (1/262144) r1aaaaaabababbbbabbaaaaa := cutX (region := r1aaaaaabababbbbabbaaaaa) g1aaaaaabababbbbabbaaaaaa g1aaaaaabababbbbabbaaaaab
noncomputable def r1aaaaaabababbbbabbaaaab : Panel := {r1aaaaaabababbbbabbaaaa with yl := r1aaaaaabababbbbabbaaaa.yl.mid r1aaaaaabababbbbabbaaaa.yr}
noncomputable def r1aaaaaabababbbbabbaaaaba : Panel := {r1aaaaaabababbbbabbaaaab with xr := r1aaaaaabababbbbabbaaaab.xl.mid r1aaaaaabababbbbabbaaaab.xr}
noncomputable def hg1aaaaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbabbaaaaba : SqPack.T5.Geo22.S4f741de32dc34a45.fees.valid 0 (1/262144) r1aaaaaabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f741de32dc34a45.valid
theorem cents1aaaaaabababbbbabbaaaaba : SqPack.T5.Geo22.S4f741de32dc34a45.fees.pass 15 5 (select hg1aaaaaabababbbbabbaaaaba hw) (select vg1aaaaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabababbbbabbaaaaba : At table 15 5 0 (1/262144) r1aaaaaabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbabbaaaaba hg1aaaaaabababbbbabbaaaaba vg1aaaaaabababbbbabbaaaaba cents1aaaaaabababbbbabbaaaaba
noncomputable def r1aaaaaabababbbbabbaaaabb : Panel := {r1aaaaaabababbbbabbaaaab with xl := r1aaaaaabababbbbabbaaaab.xl.mid r1aaaaaabababbbbabbaaaab.xr}
noncomputable def hg1aaaaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbabbaaaabb : SqPack.T5.Geo22.S9e4c78ee2a868ec0.fees.valid 0 (1/262144) r1aaaaaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e4c78ee2a868ec0.valid
theorem cents1aaaaaabababbbbabbaaaabb : SqPack.T5.Geo22.S9e4c78ee2a868ec0.fees.pass 15 5 (select hg1aaaaaabababbbbabbaaaabb hw) (select vg1aaaaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabababbbbabbaaaabb : At table 15 5 0 (1/262144) r1aaaaaabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbabbaaaabb hg1aaaaaabababbbbabbaaaabb vg1aaaaaabababbbbabbaaaabb cents1aaaaaabababbbbabbaaaabb
theorem g1aaaaaabababbbbabbaaaab : At table 15 5 0 (1/262144) r1aaaaaabababbbbabbaaaab := cutX (region := r1aaaaaabababbbbabbaaaab) g1aaaaaabababbbbabbaaaaba g1aaaaaabababbbbabbaaaabb
theorem g1aaaaaabababbbbabbaaaa : At table 15 5 0 (1/262144) r1aaaaaabababbbbabbaaaa := cutY (region := r1aaaaaabababbbbabbaaaa) g1aaaaaabababbbbabbaaaaa g1aaaaaabababbbbabbaaaab
noncomputable def r1aaaaaabababbbbabbaaab : Panel := {r1aaaaaabababbbbabbaaa with xl := r1aaaaaabababbbbabbaaa.xl.mid r1aaaaaabababbbbabbaaa.xr}
noncomputable def hg1aaaaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbabbaaab : SqPack.T5.Geo22.S8ed2bb6cf8a48680.fees.valid 0 (1/262144) r1aaaaaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ed2bb6cf8a48680.valid
theorem cents1aaaaaabababbbbabbaaab : SqPack.T5.Geo22.S8ed2bb6cf8a48680.fees.pass 15 5 (select hg1aaaaaabababbbbabbaaab hw) (select vg1aaaaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabababbbbabbaaab : At table 15 5 0 (1/262144) r1aaaaaabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbabbaaab hg1aaaaaabababbbbabbaaab vg1aaaaaabababbbbabbaaab cents1aaaaaabababbbbabbaaab
theorem g1aaaaaabababbbbabbaaa : At table 15 5 0 (1/262144) r1aaaaaabababbbbabbaaa := cutX (region := r1aaaaaabababbbbabbaaa) g1aaaaaabababbbbabbaaaa g1aaaaaabababbbbabbaaab
noncomputable def r1aaaaaabababbbbabbaab : Panel := {r1aaaaaabababbbbabbaa with yl := r1aaaaaabababbbbabbaa.yl.mid r1aaaaaabababbbbabbaa.yr}
noncomputable def hg1aaaaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbabbaab : SqPack.T5.Geo22.Sa3fe6ac006a65542.fees.valid 0 (1/262144) r1aaaaaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3fe6ac006a65542.valid
theorem cents1aaaaaabababbbbabbaab : SqPack.T5.Geo22.Sa3fe6ac006a65542.fees.pass 15 5 (select hg1aaaaaabababbbbabbaab hw) (select vg1aaaaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaaabababbbbabbaab : At table 15 5 0 (1/262144) r1aaaaaabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbabbaab hg1aaaaaabababbbbabbaab vg1aaaaaabababbbbabbaab cents1aaaaaabababbbbabbaab
theorem g1aaaaaabababbbbabbaa : At table 15 5 0 (1/262144) r1aaaaaabababbbbabbaa := cutY (region := r1aaaaaabababbbbabbaa) g1aaaaaabababbbbabbaaa g1aaaaaabababbbbabbaab
noncomputable def r1aaaaaabababbbbabbab : Panel := {r1aaaaaabababbbbabba with xl := r1aaaaaabababbbbabba.xl.mid r1aaaaaabababbbbabba.xr}
noncomputable def hg1aaaaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbabbab : SqPack.T5.Geo22.S47596624dd8ddc94.fees.valid 0 (1/262144) r1aaaaaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47596624dd8ddc94.valid
theorem cents1aaaaaabababbbbabbab : SqPack.T5.Geo22.S47596624dd8ddc94.fees.pass 15 5 (select hg1aaaaaabababbbbabbab hw) (select vg1aaaaaabababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaabababbbbabbab : At table 15 5 0 (1/262144) r1aaaaaabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbabbab hg1aaaaaabababbbbabbab vg1aaaaaabababbbbabbab cents1aaaaaabababbbbabbab
theorem g1aaaaaabababbbbabba : At table 15 5 0 (1/262144) r1aaaaaabababbbbabba := cutX (region := r1aaaaaabababbbbabba) g1aaaaaabababbbbabbaa g1aaaaaabababbbbabbab
noncomputable def r1aaaaaabababbbbabbb : Panel := {r1aaaaaabababbbbabb with yl := r1aaaaaabababbbbabb.yl.mid r1aaaaaabababbbbabb.yr}
noncomputable def hg1aaaaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbabbb : SqPack.T5.Geo22.S5f0d02fb9e6d65f8.fees.valid 0 (1/262144) r1aaaaaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f0d02fb9e6d65f8.valid
theorem cents1aaaaaabababbbbabbb : SqPack.T5.Geo22.S5f0d02fb9e6d65f8.fees.pass 15 5 (select hg1aaaaaabababbbbabbb hw) (select vg1aaaaaabababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabababbbbabbb : At table 15 5 0 (1/262144) r1aaaaaabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbabbb hg1aaaaaabababbbbabbb vg1aaaaaabababbbbabbb cents1aaaaaabababbbbabbb
theorem g1aaaaaabababbbbabb : At table 15 5 0 (1/262144) r1aaaaaabababbbbabb := cutY (region := r1aaaaaabababbbbabb) g1aaaaaabababbbbabba g1aaaaaabababbbbabbb
theorem g1aaaaaabababbbbab : At table 15 5 0 (1/262144) r1aaaaaabababbbbab := cutX (region := r1aaaaaabababbbbab) g1aaaaaabababbbbaba g1aaaaaabababbbbabb
theorem g1aaaaaabababbbba : At table 15 5 0 (1/262144) r1aaaaaabababbbba := cutY (region := r1aaaaaabababbbba) g1aaaaaabababbbbaa g1aaaaaabababbbbab
noncomputable def r1aaaaaabababbbbb : Panel := {r1aaaaaabababbbb with xl := r1aaaaaabababbbb.xl.mid r1aaaaaabababbbb.xr}
noncomputable def hg1aaaaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbb : SqPack.T5.Geo22.S4fd57fe76153e432.fees.valid 0 (1/262144) r1aaaaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fd57fe76153e432.valid
theorem cents1aaaaaabababbbbb : SqPack.T5.Geo22.S4fd57fe76153e432.fees.pass 15 5 (select hg1aaaaaabababbbbb hw) (select vg1aaaaaabababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabababbbbb : At table 15 5 0 (1/262144) r1aaaaaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbb hg1aaaaaabababbbbb vg1aaaaaabababbbbb cents1aaaaaabababbbbb
theorem g1aaaaaabababbbb : At table 15 5 0 (1/262144) r1aaaaaabababbbb := cutX (region := r1aaaaaabababbbb) g1aaaaaabababbbba g1aaaaaabababbbbb
#print axioms g1aaaaaabababbbb
end SqPack.T5.Cell22.Cut15N5B0
