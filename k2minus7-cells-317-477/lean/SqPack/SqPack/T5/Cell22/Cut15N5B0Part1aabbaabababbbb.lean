import SqPack.T5.Geo22.P00349
import SqPack.T5.Geo22.P00364
import SqPack.T5.Geo22.P00372
import SqPack.T5.Geo22.P00430
import SqPack.T5.Geo22.P00438
import SqPack.T5.Geo22.P00537
import SqPack.T5.Geo22.P00568
import SqPack.T5.Geo22.P00579
import SqPack.T5.Geo22.P00591
import SqPack.T5.Geo22.P00623
import SqPack.T5.Geo22.P00624
import SqPack.T5.Geo22.P00678
import SqPack.T5.Geo22.P00684
import SqPack.T5.Geo22.P00707
import SqPack.T5.Geo22.P00709
import SqPack.T5.Geo22.P00732
import SqPack.T5.Geo22.P00752
import SqPack.T5.Geo22.P00761
import SqPack.T5.Geo22.P00805
import SqPack.T5.Geo22.P00981
import SqPack.T5.Geo22.P00985
import SqPack.T5.Geo22.P01058
import SqPack.T5.Geo22.P01075
import SqPack.T5.Geo22.P01136
import SqPack.T5.Geo22.P01163
import SqPack.T5.Geo22.P01174
import SqPack.T5.Geo22.P01267
import SqPack.T5.Geo22.P01282
import SqPack.T5.Geo22.P01313
import SqPack.T5.Geo22.P01413
import SqPack.T5.Geo22.P01424
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbaabababbbb : Panel := {r1aabbaabababbb with yl := r1aabbaabababbb.yl.mid r1aabbaabababbb.yr}
noncomputable def r1aabbaabababbbba : Panel := {r1aabbaabababbbb with xr := r1aabbaabababbbb.xl.mid r1aabbaabababbbb.xr}
noncomputable def r1aabbaabababbbbaa : Panel := {r1aabbaabababbbba with yr := r1aabbaabababbbba.yl.mid r1aabbaabababbbba.yr}
noncomputable def r1aabbaabababbbbaaa : Panel := {r1aabbaabababbbbaa with xr := r1aabbaabababbbbaa.xl.mid r1aabbaabababbbbaa.xr}
noncomputable def hg1aabbaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaaa : SqPack.T5.Geo22.S93e13f149af27f09.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93e13f149af27f09.valid
theorem cents1aabbaabababbbbaaa : SqPack.T5.Geo22.S93e13f149af27f09.fees.pass 15 5 (select hg1aabbaabababbbbaaa hw) (select vg1aabbaabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabababbbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaaa hg1aabbaabababbbbaaa vg1aabbaabababbbbaaa cents1aabbaabababbbbaaa
noncomputable def r1aabbaabababbbbaab : Panel := {r1aabbaabababbbbaa with xl := r1aabbaabababbbbaa.xl.mid r1aabbaabababbbbaa.xr}
noncomputable def r1aabbaabababbbbaaba : Panel := {r1aabbaabababbbbaab with yr := r1aabbaabababbbbaab.yl.mid r1aabbaabababbbbaab.yr}
noncomputable def r1aabbaabababbbbaabaa : Panel := {r1aabbaabababbbbaaba with xr := r1aabbaabababbbbaaba.xl.mid r1aabbaabababbbbaaba.xr}
noncomputable def r1aabbaabababbbbaabaaa : Panel := {r1aabbaabababbbbaabaa with yr := r1aabbaabababbbbaabaa.yl.mid r1aabbaabababbbbaabaa.yr}
noncomputable def hg1aabbaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabaaa : SqPack.T5.Geo22.S3ba5550fb8af2aaf.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ba5550fb8af2aaf.valid
theorem cents1aabbaabababbbbaabaaa : SqPack.T5.Geo22.S3ba5550fb8af2aaf.fees.pass 15 5 (select hg1aabbaabababbbbaabaaa hw) (select vg1aabbaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabaaa hg1aabbaabababbbbaabaaa vg1aabbaabababbbbaabaaa cents1aabbaabababbbbaabaaa
noncomputable def r1aabbaabababbbbaabaab : Panel := {r1aabbaabababbbbaabaa with yl := r1aabbaabababbbbaabaa.yl.mid r1aabbaabababbbbaabaa.yr}
noncomputable def r1aabbaabababbbbaabaaba : Panel := {r1aabbaabababbbbaabaab with xr := r1aabbaabababbbbaabaab.xl.mid r1aabbaabababbbbaabaab.xr}
noncomputable def hg1aabbaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabaaba : SqPack.T5.Geo22.Sbb2ed48bd5b83f3b.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb2ed48bd5b83f3b.valid
theorem cents1aabbaabababbbbaabaaba : SqPack.T5.Geo22.Sbb2ed48bd5b83f3b.fees.pass 15 5 (select hg1aabbaabababbbbaabaaba hw) (select vg1aabbaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabaaba hg1aabbaabababbbbaabaaba vg1aabbaabababbbbaabaaba cents1aabbaabababbbbaabaaba
noncomputable def r1aabbaabababbbbaabaabb : Panel := {r1aabbaabababbbbaabaab with xl := r1aabbaabababbbbaabaab.xl.mid r1aabbaabababbbbaabaab.xr}
noncomputable def r1aabbaabababbbbaabaabba : Panel := {r1aabbaabababbbbaabaabb with yr := r1aabbaabababbbbaabaabb.yl.mid r1aabbaabababbbbaabaabb.yr}
noncomputable def hg1aabbaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabaabba : SqPack.T5.Geo22.Sd5410c29625101f8.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5410c29625101f8.valid
theorem cents1aabbaabababbbbaabaabba : SqPack.T5.Geo22.Sd5410c29625101f8.fees.pass 15 5 (select hg1aabbaabababbbbaabaabba hw) (select vg1aabbaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabaabba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabaabba hg1aabbaabababbbbaabaabba vg1aabbaabababbbbaabaabba cents1aabbaabababbbbaabaabba
noncomputable def r1aabbaabababbbbaabaabbb : Panel := {r1aabbaabababbbbaabaabb with yl := r1aabbaabababbbbaabaabb.yl.mid r1aabbaabababbbbaabaabb.yr}
noncomputable def r1aabbaabababbbbaabaabbba : Panel := {r1aabbaabababbbbaabaabbb with xr := r1aabbaabababbbbaabaabbb.xl.mid r1aabbaabababbbbaabaabbb.xr}
noncomputable def hg1aabbaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabaabbba : SqPack.T5.Geo22.S32575008c70b4f9a.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32575008c70b4f9a.valid
theorem cents1aabbaabababbbbaabaabbba : SqPack.T5.Geo22.S32575008c70b4f9a.fees.pass 15 5 (select hg1aabbaabababbbbaabaabbba hw) (select vg1aabbaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabaabbba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabaabbba hg1aabbaabababbbbaabaabbba vg1aabbaabababbbbaabaabbba cents1aabbaabababbbbaabaabbba
noncomputable def r1aabbaabababbbbaabaabbbb : Panel := {r1aabbaabababbbbaabaabbb with xl := r1aabbaabababbbbaabaabbb.xl.mid r1aabbaabababbbbaabaabbb.xr}
noncomputable def hg1aabbaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabaabbbb : SqPack.T5.Geo22.S5c97241243ee366d.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c97241243ee366d.valid
theorem cents1aabbaabababbbbaabaabbbb : SqPack.T5.Geo22.S5c97241243ee366d.fees.pass 15 5 (select hg1aabbaabababbbbaabaabbbb hw) (select vg1aabbaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabaabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabaabbbb hg1aabbaabababbbbaabaabbbb vg1aabbaabababbbbaabaabbbb cents1aabbaabababbbbaabaabbbb
theorem g1aabbaabababbbbaabaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaabaabbb := cutX (region := r1aabbaabababbbbaabaabbb) g1aabbaabababbbbaabaabbba g1aabbaabababbbbaabaabbbb
theorem g1aabbaabababbbbaabaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaabaabb := cutY (region := r1aabbaabababbbbaabaabb) g1aabbaabababbbbaabaabba g1aabbaabababbbbaabaabbb
theorem g1aabbaabababbbbaabaab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaabaab := cutX (region := r1aabbaabababbbbaabaab) g1aabbaabababbbbaabaaba g1aabbaabababbbbaabaabb
theorem g1aabbaabababbbbaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaabaa := cutY (region := r1aabbaabababbbbaabaa) g1aabbaabababbbbaabaaa g1aabbaabababbbbaabaab
noncomputable def r1aabbaabababbbbaabab : Panel := {r1aabbaabababbbbaaba with xl := r1aabbaabababbbbaaba.xl.mid r1aabbaabababbbbaaba.xr}
noncomputable def hg1aabbaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabab : SqPack.T5.Geo22.Sf1a8a93bdb7ae0a6.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1a8a93bdb7ae0a6.valid
theorem cents1aabbaabababbbbaabab : SqPack.T5.Geo22.Sf1a8a93bdb7ae0a6.fees.pass 15 5 (select hg1aabbaabababbbbaabab hw) (select vg1aabbaabababbbbaabab vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabab hg1aabbaabababbbbaabab vg1aabbaabababbbbaabab cents1aabbaabababbbbaabab
theorem g1aabbaabababbbbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaaba := cutX (region := r1aabbaabababbbbaaba) g1aabbaabababbbbaabaa g1aabbaabababbbbaabab
noncomputable def r1aabbaabababbbbaabb : Panel := {r1aabbaabababbbbaab with yl := r1aabbaabababbbbaab.yl.mid r1aabbaabababbbbaab.yr}
noncomputable def r1aabbaabababbbbaabba : Panel := {r1aabbaabababbbbaabb with xr := r1aabbaabababbbbaabb.xl.mid r1aabbaabababbbbaabb.xr}
noncomputable def r1aabbaabababbbbaabbaa : Panel := {r1aabbaabababbbbaabba with yr := r1aabbaabababbbbaabba.yl.mid r1aabbaabababbbbaabba.yr}
noncomputable def r1aabbaabababbbbaabbaaa : Panel := {r1aabbaabababbbbaabbaa with xr := r1aabbaabababbbbaabbaa.xl.mid r1aabbaabababbbbaabbaa.xr}
noncomputable def hg1aabbaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabbaaa : SqPack.T5.Geo22.Sbdcc51729cb76c1b.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdcc51729cb76c1b.valid
theorem cents1aabbaabababbbbaabbaaa : SqPack.T5.Geo22.Sbdcc51729cb76c1b.fees.pass 15 5 (select hg1aabbaabababbbbaabbaaa hw) (select vg1aabbaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabbaaa hg1aabbaabababbbbaabbaaa vg1aabbaabababbbbaabbaaa cents1aabbaabababbbbaabbaaa
noncomputable def r1aabbaabababbbbaabbaab : Panel := {r1aabbaabababbbbaabbaa with xl := r1aabbaabababbbbaabbaa.xl.mid r1aabbaabababbbbaabbaa.xr}
noncomputable def r1aabbaabababbbbaabbaaba : Panel := {r1aabbaabababbbbaabbaab with yr := r1aabbaabababbbbaabbaab.yl.mid r1aabbaabababbbbaabbaab.yr}
noncomputable def r1aabbaabababbbbaabbaabaa : Panel := {r1aabbaabababbbbaabbaaba with xr := r1aabbaabababbbbaabbaaba.xl.mid r1aabbaabababbbbaabbaaba.xr}
noncomputable def hg1aabbaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabbaabaa : SqPack.T5.Geo22.S391dc959f7c424ab.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S391dc959f7c424ab.valid
theorem cents1aabbaabababbbbaabbaabaa : SqPack.T5.Geo22.S391dc959f7c424ab.fees.pass 15 5 (select hg1aabbaabababbbbaabbaabaa hw) (select vg1aabbaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabbaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabbaabaa hg1aabbaabababbbbaabbaabaa vg1aabbaabababbbbaabbaabaa cents1aabbaabababbbbaabbaabaa
noncomputable def r1aabbaabababbbbaabbaabab : Panel := {r1aabbaabababbbbaabbaaba with xl := r1aabbaabababbbbaabbaaba.xl.mid r1aabbaabababbbbaabbaaba.xr}
noncomputable def hg1aabbaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabbaabab : SqPack.T5.Geo22.S57d3a6f6fe766927.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57d3a6f6fe766927.valid
theorem cents1aabbaabababbbbaabbaabab : SqPack.T5.Geo22.S57d3a6f6fe766927.fees.pass 15 5 (select hg1aabbaabababbbbaabbaabab hw) (select vg1aabbaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabbaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabbaabab hg1aabbaabababbbbaabbaabab vg1aabbaabababbbbaabbaabab cents1aabbaabababbbbaabbaabab
theorem g1aabbaabababbbbaabbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaabbaaba := cutX (region := r1aabbaabababbbbaabbaaba) g1aabbaabababbbbaabbaabaa g1aabbaabababbbbaabbaabab
noncomputable def r1aabbaabababbbbaabbaabb : Panel := {r1aabbaabababbbbaabbaab with yl := r1aabbaabababbbbaabbaab.yl.mid r1aabbaabababbbbaabbaab.yr}
noncomputable def hg1aabbaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabbaabb : SqPack.T5.Geo22.S1c91a1ce629ad454.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c91a1ce629ad454.valid
theorem cents1aabbaabababbbbaabbaabb : SqPack.T5.Geo22.S1c91a1ce629ad454.fees.pass 15 5 (select hg1aabbaabababbbbaabbaabb hw) (select vg1aabbaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabbaabb hg1aabbaabababbbbaabbaabb vg1aabbaabababbbbaabbaabb cents1aabbaabababbbbaabbaabb
theorem g1aabbaabababbbbaabbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaabbaab := cutY (region := r1aabbaabababbbbaabbaab) g1aabbaabababbbbaabbaaba g1aabbaabababbbbaabbaabb
theorem g1aabbaabababbbbaabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaabbaa := cutX (region := r1aabbaabababbbbaabbaa) g1aabbaabababbbbaabbaaa g1aabbaabababbbbaabbaab
noncomputable def r1aabbaabababbbbaabbab : Panel := {r1aabbaabababbbbaabba with yl := r1aabbaabababbbbaabba.yl.mid r1aabbaabababbbbaabba.yr}
noncomputable def r1aabbaabababbbbaabbaba : Panel := {r1aabbaabababbbbaabbab with xr := r1aabbaabababbbbaabbab.xl.mid r1aabbaabababbbbaabbab.xr}
noncomputable def hg1aabbaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabbaba : SqPack.T5.Geo22.Sa7d9ed3280586d3a.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7d9ed3280586d3a.valid
theorem cents1aabbaabababbbbaabbaba : SqPack.T5.Geo22.Sa7d9ed3280586d3a.fees.pass 15 5 (select hg1aabbaabababbbbaabbaba hw) (select vg1aabbaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabbaba hg1aabbaabababbbbaabbaba vg1aabbaabababbbbaabbaba cents1aabbaabababbbbaabbaba
noncomputable def r1aabbaabababbbbaabbabb : Panel := {r1aabbaabababbbbaabbab with xl := r1aabbaabababbbbaabbab.xl.mid r1aabbaabababbbbaabbab.xr}
noncomputable def hg1aabbaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabbabb : SqPack.T5.Geo22.S0b819a59399e66f0.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b819a59399e66f0.valid
theorem cents1aabbaabababbbbaabbabb : SqPack.T5.Geo22.S0b819a59399e66f0.fees.pass 15 5 (select hg1aabbaabababbbbaabbabb hw) (select vg1aabbaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabbabb hg1aabbaabababbbbaabbabb vg1aabbaabababbbbaabbabb cents1aabbaabababbbbaabbabb
theorem g1aabbaabababbbbaabbab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaabbab := cutX (region := r1aabbaabababbbbaabbab) g1aabbaabababbbbaabbaba g1aabbaabababbbbaabbabb
theorem g1aabbaabababbbbaabba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaabba := cutY (region := r1aabbaabababbbbaabba) g1aabbaabababbbbaabbaa g1aabbaabababbbbaabbab
noncomputable def r1aabbaabababbbbaabbb : Panel := {r1aabbaabababbbbaabb with xl := r1aabbaabababbbbaabb.xl.mid r1aabbaabababbbbaabb.xr}
noncomputable def hg1aabbaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabbb : SqPack.T5.Geo22.S609c5af8aaf017dc.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S609c5af8aaf017dc.valid
theorem cents1aabbaabababbbbaabbb : SqPack.T5.Geo22.S609c5af8aaf017dc.fees.pass 15 5 (select hg1aabbaabababbbbaabbb hw) (select vg1aabbaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabbb hg1aabbaabababbbbaabbb vg1aabbaabababbbbaabbb cents1aabbaabababbbbaabbb
theorem g1aabbaabababbbbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaabb := cutX (region := r1aabbaabababbbbaabb) g1aabbaabababbbbaabba g1aabbaabababbbbaabbb
theorem g1aabbaabababbbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaab := cutY (region := r1aabbaabababbbbaab) g1aabbaabababbbbaaba g1aabbaabababbbbaabb
theorem g1aabbaabababbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaa := cutX (region := r1aabbaabababbbbaa) g1aabbaabababbbbaaa g1aabbaabababbbbaab
noncomputable def r1aabbaabababbbbab : Panel := {r1aabbaabababbbba with yl := r1aabbaabababbbba.yl.mid r1aabbaabababbbba.yr}
noncomputable def r1aabbaabababbbbaba : Panel := {r1aabbaabababbbbab with xr := r1aabbaabababbbbab.xl.mid r1aabbaabababbbbab.xr}
noncomputable def r1aabbaabababbbbabaa : Panel := {r1aabbaabababbbbaba with yr := r1aabbaabababbbbaba.yl.mid r1aabbaabababbbbaba.yr}
noncomputable def hg1aabbaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbabaa : SqPack.T5.Geo22.S522435a42a4f1d51.fees.valid (3/65536) (13/262144) r1aabbaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522435a42a4f1d51.valid
theorem cents1aabbaabababbbbabaa : SqPack.T5.Geo22.S522435a42a4f1d51.fees.pass 15 5 (select hg1aabbaabababbbbabaa hw) (select vg1aabbaabababbbbabaa vw) = true := by decide +kernel
theorem g1aabbaabababbbbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbabaa hg1aabbaabababbbbabaa vg1aabbaabababbbbabaa cents1aabbaabababbbbabaa
noncomputable def r1aabbaabababbbbabab : Panel := {r1aabbaabababbbbaba with yl := r1aabbaabababbbbaba.yl.mid r1aabbaabababbbbaba.yr}
noncomputable def r1aabbaabababbbbababa : Panel := {r1aabbaabababbbbabab with xr := r1aabbaabababbbbabab.xl.mid r1aabbaabababbbbabab.xr}
noncomputable def hg1aabbaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbababa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbababa : SqPack.T5.Geo22.S1a6f72752726399b.fees.valid (3/65536) (13/262144) r1aabbaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a6f72752726399b.valid
theorem cents1aabbaabababbbbababa : SqPack.T5.Geo22.S1a6f72752726399b.fees.pass 15 5 (select hg1aabbaabababbbbababa hw) (select vg1aabbaabababbbbababa vw) = true := by decide +kernel
theorem g1aabbaabababbbbababa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbababa hg1aabbaabababbbbababa vg1aabbaabababbbbababa cents1aabbaabababbbbababa
noncomputable def r1aabbaabababbbbababb : Panel := {r1aabbaabababbbbabab with xl := r1aabbaabababbbbabab.xl.mid r1aabbaabababbbbabab.xr}
noncomputable def r1aabbaabababbbbababba : Panel := {r1aabbaabababbbbababb with yr := r1aabbaabababbbbababb.yl.mid r1aabbaabababbbbababb.yr}
noncomputable def r1aabbaabababbbbababbaa : Panel := {r1aabbaabababbbbababba with xr := r1aabbaabababbbbababba.xl.mid r1aabbaabababbbbababba.xr}
noncomputable def hg1aabbaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbababbaa : SqPack.T5.Geo22.S084d573f2966d633.fees.valid (3/65536) (13/262144) r1aabbaabababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S084d573f2966d633.valid
theorem cents1aabbaabababbbbababbaa : SqPack.T5.Geo22.S084d573f2966d633.fees.pass 15 5 (select hg1aabbaabababbbbababbaa hw) (select vg1aabbaabababbbbababbaa vw) = true := by decide +kernel
theorem g1aabbaabababbbbababbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbababbaa hg1aabbaabababbbbababbaa vg1aabbaabababbbbababbaa cents1aabbaabababbbbababbaa
noncomputable def r1aabbaabababbbbababbab : Panel := {r1aabbaabababbbbababba with xl := r1aabbaabababbbbababba.xl.mid r1aabbaabababbbbababba.xr}
noncomputable def r1aabbaabababbbbababbaba : Panel := {r1aabbaabababbbbababbab with yr := r1aabbaabababbbbababbab.yl.mid r1aabbaabababbbbababbab.yr}
noncomputable def hg1aabbaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbababbaba : SqPack.T5.Geo22.S4557ae60c9287c39.fees.valid (3/65536) (13/262144) r1aabbaabababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4557ae60c9287c39.valid
theorem cents1aabbaabababbbbababbaba : SqPack.T5.Geo22.S4557ae60c9287c39.fees.pass 15 5 (select hg1aabbaabababbbbababbaba hw) (select vg1aabbaabababbbbababbaba vw) = true := by decide +kernel
theorem g1aabbaabababbbbababbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbababbaba hg1aabbaabababbbbababbaba vg1aabbaabababbbbababbaba cents1aabbaabababbbbababbaba
noncomputable def r1aabbaabababbbbababbabb : Panel := {r1aabbaabababbbbababbab with yl := r1aabbaabababbbbababbab.yl.mid r1aabbaabababbbbababbab.yr}
noncomputable def r1aabbaabababbbbababbabba : Panel := {r1aabbaabababbbbababbabb with xr := r1aabbaabababbbbababbabb.xl.mid r1aabbaabababbbbababbabb.xr}
noncomputable def hg1aabbaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbababbabba : SqPack.T5.Geo22.S3938ff4e4a16b9be.fees.valid (3/65536) (13/262144) r1aabbaabababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3938ff4e4a16b9be.valid
theorem cents1aabbaabababbbbababbabba : SqPack.T5.Geo22.S3938ff4e4a16b9be.fees.pass 15 5 (select hg1aabbaabababbbbababbabba hw) (select vg1aabbaabababbbbababbabba vw) = true := by decide +kernel
theorem g1aabbaabababbbbababbabba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbababbabba hg1aabbaabababbbbababbabba vg1aabbaabababbbbababbabba cents1aabbaabababbbbababbabba
noncomputable def r1aabbaabababbbbababbabbb : Panel := {r1aabbaabababbbbababbabb with xl := r1aabbaabababbbbababbabb.xl.mid r1aabbaabababbbbababbabb.xr}
noncomputable def hg1aabbaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbababbabbb : SqPack.T5.Geo22.S510718d0c96f15a1.fees.valid (3/65536) (13/262144) r1aabbaabababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S510718d0c96f15a1.valid
theorem cents1aabbaabababbbbababbabbb : SqPack.T5.Geo22.S510718d0c96f15a1.fees.pass 15 5 (select hg1aabbaabababbbbababbabbb hw) (select vg1aabbaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1aabbaabababbbbababbabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbababbabbb hg1aabbaabababbbbababbabbb vg1aabbaabababbbbababbabbb cents1aabbaabababbbbababbabbb
theorem g1aabbaabababbbbababbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbababbabb := cutX (region := r1aabbaabababbbbababbabb) g1aabbaabababbbbababbabba g1aabbaabababbbbababbabbb
theorem g1aabbaabababbbbababbab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbababbab := cutY (region := r1aabbaabababbbbababbab) g1aabbaabababbbbababbaba g1aabbaabababbbbababbabb
theorem g1aabbaabababbbbababba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbababba := cutX (region := r1aabbaabababbbbababba) g1aabbaabababbbbababbaa g1aabbaabababbbbababbab
noncomputable def r1aabbaabababbbbababbb : Panel := {r1aabbaabababbbbababb with yl := r1aabbaabababbbbababb.yl.mid r1aabbaabababbbbababb.yr}
noncomputable def r1aabbaabababbbbababbba : Panel := {r1aabbaabababbbbababbb with xr := r1aabbaabababbbbababbb.xl.mid r1aabbaabababbbbababbb.xr}
noncomputable def hg1aabbaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbababbba : SqPack.T5.Geo22.Sdbe46d343e2046fc.fees.valid (3/65536) (13/262144) r1aabbaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe46d343e2046fc.valid
theorem cents1aabbaabababbbbababbba : SqPack.T5.Geo22.Sdbe46d343e2046fc.fees.pass 15 5 (select hg1aabbaabababbbbababbba hw) (select vg1aabbaabababbbbababbba vw) = true := by decide +kernel
theorem g1aabbaabababbbbababbba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbababbba hg1aabbaabababbbbababbba vg1aabbaabababbbbababbba cents1aabbaabababbbbababbba
noncomputable def r1aabbaabababbbbababbbb : Panel := {r1aabbaabababbbbababbb with xl := r1aabbaabababbbbababbb.xl.mid r1aabbaabababbbbababbb.xr}
noncomputable def r1aabbaabababbbbababbbba : Panel := {r1aabbaabababbbbababbbb with yr := r1aabbaabababbbbababbbb.yl.mid r1aabbaabababbbbababbbb.yr}
noncomputable def r1aabbaabababbbbababbbbaa : Panel := {r1aabbaabababbbbababbbba with xr := r1aabbaabababbbbababbbba.xl.mid r1aabbaabababbbbababbbba.xr}
noncomputable def hg1aabbaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbababbbbaa : SqPack.T5.Geo22.S44fc6b5c00140217.fees.valid (3/65536) (13/262144) r1aabbaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44fc6b5c00140217.valid
theorem cents1aabbaabababbbbababbbbaa : SqPack.T5.Geo22.S44fc6b5c00140217.fees.pass 15 5 (select hg1aabbaabababbbbababbbbaa hw) (select vg1aabbaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaabababbbbababbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbababbbbaa hg1aabbaabababbbbababbbbaa vg1aabbaabababbbbababbbbaa cents1aabbaabababbbbababbbbaa
noncomputable def r1aabbaabababbbbababbbbab : Panel := {r1aabbaabababbbbababbbba with xl := r1aabbaabababbbbababbbba.xl.mid r1aabbaabababbbbababbbba.xr}
noncomputable def hg1aabbaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbababbbbab : SqPack.T5.Geo22.S3e4c872dadacbdde.fees.valid (3/65536) (13/262144) r1aabbaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e4c872dadacbdde.valid
theorem cents1aabbaabababbbbababbbbab : SqPack.T5.Geo22.S3e4c872dadacbdde.fees.pass 15 5 (select hg1aabbaabababbbbababbbbab hw) (select vg1aabbaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbaabababbbbababbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbababbbbab hg1aabbaabababbbbababbbbab vg1aabbaabababbbbababbbbab cents1aabbaabababbbbababbbbab
theorem g1aabbaabababbbbababbbba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbababbbba := cutX (region := r1aabbaabababbbbababbbba) g1aabbaabababbbbababbbbaa g1aabbaabababbbbababbbbab
noncomputable def r1aabbaabababbbbababbbbb : Panel := {r1aabbaabababbbbababbbb with yl := r1aabbaabababbbbababbbb.yl.mid r1aabbaabababbbbababbbb.yr}
noncomputable def hg1aabbaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbababbbbb : SqPack.T5.Geo22.S52322bd9841f0059.fees.valid (3/65536) (13/262144) r1aabbaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52322bd9841f0059.valid
theorem cents1aabbaabababbbbababbbbb : SqPack.T5.Geo22.S52322bd9841f0059.fees.pass 15 5 (select hg1aabbaabababbbbababbbbb hw) (select vg1aabbaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbaabababbbbababbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbababbbbb hg1aabbaabababbbbababbbbb vg1aabbaabababbbbababbbbb cents1aabbaabababbbbababbbbb
theorem g1aabbaabababbbbababbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbababbbb := cutY (region := r1aabbaabababbbbababbbb) g1aabbaabababbbbababbbba g1aabbaabababbbbababbbbb
theorem g1aabbaabababbbbababbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbababbb := cutX (region := r1aabbaabababbbbababbb) g1aabbaabababbbbababbba g1aabbaabababbbbababbbb
theorem g1aabbaabababbbbababb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbababb := cutY (region := r1aabbaabababbbbababb) g1aabbaabababbbbababba g1aabbaabababbbbababbb
theorem g1aabbaabababbbbabab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbabab := cutX (region := r1aabbaabababbbbabab) g1aabbaabababbbbababa g1aabbaabababbbbababb
theorem g1aabbaabababbbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbaba := cutY (region := r1aabbaabababbbbaba) g1aabbaabababbbbabaa g1aabbaabababbbbabab
noncomputable def r1aabbaabababbbbabb : Panel := {r1aabbaabababbbbab with xl := r1aabbaabababbbbab.xl.mid r1aabbaabababbbbab.xr}
noncomputable def r1aabbaabababbbbabba : Panel := {r1aabbaabababbbbabb with yr := r1aabbaabababbbbabb.yl.mid r1aabbaabababbbbabb.yr}
noncomputable def r1aabbaabababbbbabbaa : Panel := {r1aabbaabababbbbabba with xr := r1aabbaabababbbbabba.xl.mid r1aabbaabababbbbabba.xr}
noncomputable def r1aabbaabababbbbabbaaa : Panel := {r1aabbaabababbbbabbaa with yr := r1aabbaabababbbbabbaa.yl.mid r1aabbaabababbbbabbaa.yr}
noncomputable def r1aabbaabababbbbabbaaaa : Panel := {r1aabbaabababbbbabbaaa with xr := r1aabbaabababbbbabbaaa.xl.mid r1aabbaabababbbbabbaaa.xr}
noncomputable def r1aabbaabababbbbabbaaaaa : Panel := {r1aabbaabababbbbabbaaaa with yr := r1aabbaabababbbbabbaaaa.yl.mid r1aabbaabababbbbabbaaaa.yr}
noncomputable def r1aabbaabababbbbabbaaaaaa : Panel := {r1aabbaabababbbbabbaaaaa with xr := r1aabbaabababbbbabbaaaaa.xl.mid r1aabbaabababbbbabbaaaaa.xr}
noncomputable def hg1aabbaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbabbaaaaaa : SqPack.T5.Geo22.S6c73b1893b8bd93e.fees.valid (3/65536) (13/262144) r1aabbaabababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c73b1893b8bd93e.valid
theorem cents1aabbaabababbbbabbaaaaaa : SqPack.T5.Geo22.S6c73b1893b8bd93e.fees.pass 15 5 (select hg1aabbaabababbbbabbaaaaaa hw) (select vg1aabbaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabababbbbabbaaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbabbaaaaaa hg1aabbaabababbbbabbaaaaaa vg1aabbaabababbbbabbaaaaaa cents1aabbaabababbbbabbaaaaaa
noncomputable def r1aabbaabababbbbabbaaaaab : Panel := {r1aabbaabababbbbabbaaaaa with xl := r1aabbaabababbbbabbaaaaa.xl.mid r1aabbaabababbbbabbaaaaa.xr}
noncomputable def hg1aabbaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbabbaaaaab : SqPack.T5.Geo22.Sb560cadc1d96825f.fees.valid (3/65536) (13/262144) r1aabbaabababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb560cadc1d96825f.valid
theorem cents1aabbaabababbbbabbaaaaab : SqPack.T5.Geo22.Sb560cadc1d96825f.fees.pass 15 5 (select hg1aabbaabababbbbabbaaaaab hw) (select vg1aabbaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aabbaabababbbbabbaaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbabbaaaaab hg1aabbaabababbbbabbaaaaab vg1aabbaabababbbbabbaaaaab cents1aabbaabababbbbabbaaaaab
theorem g1aabbaabababbbbabbaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbabbaaaaa := cutX (region := r1aabbaabababbbbabbaaaaa) g1aabbaabababbbbabbaaaaaa g1aabbaabababbbbabbaaaaab
noncomputable def r1aabbaabababbbbabbaaaab : Panel := {r1aabbaabababbbbabbaaaa with yl := r1aabbaabababbbbabbaaaa.yl.mid r1aabbaabababbbbabbaaaa.yr}
noncomputable def r1aabbaabababbbbabbaaaaba : Panel := {r1aabbaabababbbbabbaaaab with xr := r1aabbaabababbbbabbaaaab.xl.mid r1aabbaabababbbbabbaaaab.xr}
noncomputable def hg1aabbaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbabbaaaaba : SqPack.T5.Geo22.S5761fe5b105e8b6d.fees.valid (3/65536) (13/262144) r1aabbaabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5761fe5b105e8b6d.valid
theorem cents1aabbaabababbbbabbaaaaba : SqPack.T5.Geo22.S5761fe5b105e8b6d.fees.pass 15 5 (select hg1aabbaabababbbbabbaaaaba hw) (select vg1aabbaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaabababbbbabbaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbabbaaaaba hg1aabbaabababbbbabbaaaaba vg1aabbaabababbbbabbaaaaba cents1aabbaabababbbbabbaaaaba
noncomputable def r1aabbaabababbbbabbaaaabb : Panel := {r1aabbaabababbbbabbaaaab with xl := r1aabbaabababbbbabbaaaab.xl.mid r1aabbaabababbbbabbaaaab.xr}
noncomputable def hg1aabbaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbabbaaaabb : SqPack.T5.Geo22.Sd1746c2365aebf24.fees.valid (3/65536) (13/262144) r1aabbaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1746c2365aebf24.valid
theorem cents1aabbaabababbbbabbaaaabb : SqPack.T5.Geo22.Sd1746c2365aebf24.fees.pass 15 5 (select hg1aabbaabababbbbabbaaaabb hw) (select vg1aabbaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaabababbbbabbaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbabbaaaabb hg1aabbaabababbbbabbaaaabb vg1aabbaabababbbbabbaaaabb cents1aabbaabababbbbabbaaaabb
theorem g1aabbaabababbbbabbaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbabbaaaab := cutX (region := r1aabbaabababbbbabbaaaab) g1aabbaabababbbbabbaaaaba g1aabbaabababbbbabbaaaabb
theorem g1aabbaabababbbbabbaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbabbaaaa := cutY (region := r1aabbaabababbbbabbaaaa) g1aabbaabababbbbabbaaaaa g1aabbaabababbbbabbaaaab
noncomputable def r1aabbaabababbbbabbaaab : Panel := {r1aabbaabababbbbabbaaa with xl := r1aabbaabababbbbabbaaa.xl.mid r1aabbaabababbbbabbaaa.xr}
noncomputable def hg1aabbaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbabbaaab : SqPack.T5.Geo22.S92f926d6f3a1d289.fees.valid (3/65536) (13/262144) r1aabbaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92f926d6f3a1d289.valid
theorem cents1aabbaabababbbbabbaaab : SqPack.T5.Geo22.S92f926d6f3a1d289.fees.pass 15 5 (select hg1aabbaabababbbbabbaaab hw) (select vg1aabbaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbaabababbbbabbaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbabbaaab hg1aabbaabababbbbabbaaab vg1aabbaabababbbbabbaaab cents1aabbaabababbbbabbaaab
theorem g1aabbaabababbbbabbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbabbaaa := cutX (region := r1aabbaabababbbbabbaaa) g1aabbaabababbbbabbaaaa g1aabbaabababbbbabbaaab
noncomputable def r1aabbaabababbbbabbaab : Panel := {r1aabbaabababbbbabbaa with yl := r1aabbaabababbbbabbaa.yl.mid r1aabbaabababbbbabbaa.yr}
noncomputable def hg1aabbaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbabbaab : SqPack.T5.Geo22.Sa3eb603a6d8a6a4d.fees.valid (3/65536) (13/262144) r1aabbaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3eb603a6d8a6a4d.valid
theorem cents1aabbaabababbbbabbaab : SqPack.T5.Geo22.Sa3eb603a6d8a6a4d.fees.pass 15 5 (select hg1aabbaabababbbbabbaab hw) (select vg1aabbaabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbaabababbbbabbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbabbaab hg1aabbaabababbbbabbaab vg1aabbaabababbbbabbaab cents1aabbaabababbbbabbaab
theorem g1aabbaabababbbbabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbabbaa := cutY (region := r1aabbaabababbbbabbaa) g1aabbaabababbbbabbaaa g1aabbaabababbbbabbaab
noncomputable def r1aabbaabababbbbabbab : Panel := {r1aabbaabababbbbabba with xl := r1aabbaabababbbbabba.xl.mid r1aabbaabababbbbabba.xr}
noncomputable def hg1aabbaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbabbab : SqPack.T5.Geo22.Sf42247d6d9e20a91.fees.valid (3/65536) (13/262144) r1aabbaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf42247d6d9e20a91.valid
theorem cents1aabbaabababbbbabbab : SqPack.T5.Geo22.Sf42247d6d9e20a91.fees.pass 15 5 (select hg1aabbaabababbbbabbab hw) (select vg1aabbaabababbbbabbab vw) = true := by decide +kernel
theorem g1aabbaabababbbbabbab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbabbab hg1aabbaabababbbbabbab vg1aabbaabababbbbabbab cents1aabbaabababbbbabbab
theorem g1aabbaabababbbbabba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbabba := cutX (region := r1aabbaabababbbbabba) g1aabbaabababbbbabbaa g1aabbaabababbbbabbab
noncomputable def r1aabbaabababbbbabbb : Panel := {r1aabbaabababbbbabb with yl := r1aabbaabababbbbabb.yl.mid r1aabbaabababbbbabb.yr}
noncomputable def hg1aabbaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbabbb : SqPack.T5.Geo22.S6273a8cf57f6ec1a.fees.valid (3/65536) (13/262144) r1aabbaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6273a8cf57f6ec1a.valid
theorem cents1aabbaabababbbbabbb : SqPack.T5.Geo22.S6273a8cf57f6ec1a.fees.pass 15 5 (select hg1aabbaabababbbbabbb hw) (select vg1aabbaabababbbbabbb vw) = true := by decide +kernel
theorem g1aabbaabababbbbabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbabbb hg1aabbaabababbbbabbb vg1aabbaabababbbbabbb cents1aabbaabababbbbabbb
theorem g1aabbaabababbbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbabb := cutY (region := r1aabbaabababbbbabb) g1aabbaabababbbbabba g1aabbaabababbbbabbb
theorem g1aabbaabababbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbab := cutX (region := r1aabbaabababbbbab) g1aabbaabababbbbaba g1aabbaabababbbbabb
theorem g1aabbaabababbbba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbba := cutY (region := r1aabbaabababbbba) g1aabbaabababbbbaa g1aabbaabababbbbab
noncomputable def r1aabbaabababbbbb : Panel := {r1aabbaabababbbb with xl := r1aabbaabababbbb.xl.mid r1aabbaabababbbb.xr}
noncomputable def hg1aabbaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbb : SqPack.T5.Geo22.S0d44c8f88e8821b8.fees.valid (3/65536) (13/262144) r1aabbaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d44c8f88e8821b8.valid
theorem cents1aabbaabababbbbb : SqPack.T5.Geo22.S0d44c8f88e8821b8.fees.pass 15 5 (select hg1aabbaabababbbbb hw) (select vg1aabbaabababbbbb vw) = true := by decide +kernel
theorem g1aabbaabababbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbb hg1aabbaabababbbbb vg1aabbaabababbbbb cents1aabbaabababbbbb
theorem g1aabbaabababbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbb := cutX (region := r1aabbaabababbbb) g1aabbaabababbbba g1aabbaabababbbbb
#print axioms g1aabbaabababbbb
end SqPack.T5.Cell22.Cut15N5B0
