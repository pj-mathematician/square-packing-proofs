import SqPack.T5.Geo22.P00318
import SqPack.T5.Geo22.P00327
import SqPack.T5.Geo22.P00339
import SqPack.T5.Geo22.P00365
import SqPack.T5.Geo22.P00387
import SqPack.T5.Geo22.P00424
import SqPack.T5.Geo22.P00470
import SqPack.T5.Geo22.P00477
import SqPack.T5.Geo22.P00502
import SqPack.T5.Geo22.P00511
import SqPack.T5.Geo22.P00517
import SqPack.T5.Geo22.P00591
import SqPack.T5.Geo22.P00613
import SqPack.T5.Geo22.P00621
import SqPack.T5.Geo22.P00690
import SqPack.T5.Geo22.P00733
import SqPack.T5.Geo22.P00773
import SqPack.T5.Geo22.P00789
import SqPack.T5.Geo22.P00791
import SqPack.T5.Geo22.P00828
import SqPack.T5.Geo22.P00856
import SqPack.T5.Geo22.P00879
import SqPack.T5.Geo22.P00894
import SqPack.T5.Geo22.P00918
import SqPack.T5.Geo22.P00921
import SqPack.T5.Geo22.P01016
import SqPack.T5.Geo22.P01026
import SqPack.T5.Geo22.P01042
import SqPack.T5.Geo22.P01052
import SqPack.T5.Geo22.P01055
import SqPack.T5.Geo22.P01066
import SqPack.T5.Geo22.P01268
import SqPack.T5.Geo22.P01294
import SqPack.T5.Geo22.P01316
import SqPack.T5.Geo22.P01326
import SqPack.T5.Geo22.P01342
import SqPack.T5.Geo22.P01353
import SqPack.T5.Geo22.P01364
import SqPack.T5.Geo22.P01374
import SqPack.T5.Geo22.P01387
import SqPack.T5.Geo22.P01402
import SqPack.T5.Geo22.P01434
import SqPack.T5.Geo22.P01446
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
noncomputable def r1aabbbabbbbaa : Panel := {r1aabbbabbbba with yr := r1aabbbabbbba.yl.mid r1aabbbabbbba.yr}
noncomputable def r1aabbbabbbbaaa : Panel := {r1aabbbabbbbaa with xr := r1aabbbabbbbaa.xl.mid r1aabbbabbbbaa.xr}
noncomputable def hg1aabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaaa : SqPack.T5.Geo22.S535d68fddc0e0d35.fees.valid (7/131072) (15/262144) r1aabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S535d68fddc0e0d35.valid
theorem cents1aabbbabbbbaaa : SqPack.T5.Geo22.S535d68fddc0e0d35.fees.pass 15 5 (select hg1aabbbabbbbaaa hw) (select vg1aabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaaa hg1aabbbabbbbaaa vg1aabbbabbbbaaa cents1aabbbabbbbaaa
noncomputable def r1aabbbabbbbaab : Panel := {r1aabbbabbbbaa with xl := r1aabbbabbbbaa.xl.mid r1aabbbabbbbaa.xr}
noncomputable def r1aabbbabbbbaaba : Panel := {r1aabbbabbbbaab with yr := r1aabbbabbbbaab.yl.mid r1aabbbabbbbaab.yr}
noncomputable def r1aabbbabbbbaabaa : Panel := {r1aabbbabbbbaaba with xr := r1aabbbabbbbaaba.xl.mid r1aabbbabbbbaaba.xr}
noncomputable def r1aabbbabbbbaabaaa : Panel := {r1aabbbabbbbaabaa with yr := r1aabbbabbbbaabaa.yl.mid r1aabbbabbbbaabaa.yr}
noncomputable def hg1aabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaaa : SqPack.T5.Geo22.S23f5de1a1fc9ad1d.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23f5de1a1fc9ad1d.valid
theorem cents1aabbbabbbbaabaaa : SqPack.T5.Geo22.S23f5de1a1fc9ad1d.fees.pass 15 5 (select hg1aabbbabbbbaabaaa hw) (select vg1aabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaaa hg1aabbbabbbbaabaaa vg1aabbbabbbbaabaaa cents1aabbbabbbbaabaaa
noncomputable def r1aabbbabbbbaabaab : Panel := {r1aabbbabbbbaabaa with yl := r1aabbbabbbbaabaa.yl.mid r1aabbbabbbbaabaa.yr}
noncomputable def r1aabbbabbbbaabaaba : Panel := {r1aabbbabbbbaabaab with xr := r1aabbbabbbbaabaab.xl.mid r1aabbbabbbbaabaab.xr}
noncomputable def hg1aabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaaba : SqPack.T5.Geo22.Se2118510a7daf7f4.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2118510a7daf7f4.valid
theorem cents1aabbbabbbbaabaaba : SqPack.T5.Geo22.Se2118510a7daf7f4.fees.pass 15 5 (select hg1aabbbabbbbaabaaba hw) (select vg1aabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaaba hg1aabbbabbbbaabaaba vg1aabbbabbbbaabaaba cents1aabbbabbbbaabaaba
noncomputable def r1aabbbabbbbaabaabb : Panel := {r1aabbbabbbbaabaab with xl := r1aabbbabbbbaabaab.xl.mid r1aabbbabbbbaabaab.xr}
noncomputable def r1aabbbabbbbaabaabba : Panel := {r1aabbbabbbbaabaabb with yr := r1aabbbabbbbaabaabb.yl.mid r1aabbbabbbbaabaabb.yr}
noncomputable def r1aabbbabbbbaabaabbaa : Panel := {r1aabbbabbbbaabaabba with xr := r1aabbbabbbbaabaabba.xl.mid r1aabbbabbbbaabaabba.xr}
noncomputable def hg1aabbbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaabbaa : SqPack.T5.Geo22.Sa2a5e18b441718ca.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2a5e18b441718ca.valid
theorem cents1aabbbabbbbaabaabbaa : SqPack.T5.Geo22.Sa2a5e18b441718ca.fees.pass 15 5 (select hg1aabbbabbbbaabaabbaa hw) (select vg1aabbbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaabbaa hg1aabbbabbbbaabaabbaa vg1aabbbabbbbaabaabbaa cents1aabbbabbbbaabaabbaa
noncomputable def r1aabbbabbbbaabaabbab : Panel := {r1aabbbabbbbaabaabba with xl := r1aabbbabbbbaabaabba.xl.mid r1aabbbabbbbaabaabba.xr}
noncomputable def r1aabbbabbbbaabaabbaba : Panel := {r1aabbbabbbbaabaabbab with yr := r1aabbbabbbbaabaabbab.yl.mid r1aabbbabbbbaabaabbab.yr}
noncomputable def hg1aabbbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaabbaba : SqPack.T5.Geo22.S2a91a6fa644d9a8e.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a91a6fa644d9a8e.valid
theorem cents1aabbbabbbbaabaabbaba : SqPack.T5.Geo22.S2a91a6fa644d9a8e.fees.pass 15 5 (select hg1aabbbabbbbaabaabbaba hw) (select vg1aabbbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaabbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaabbaba hg1aabbbabbbbaabaabbaba vg1aabbbabbbbaabaabbaba cents1aabbbabbbbaabaabbaba
noncomputable def r1aabbbabbbbaabaabbabb : Panel := {r1aabbbabbbbaabaabbab with yl := r1aabbbabbbbaabaabbab.yl.mid r1aabbbabbbbaabaabbab.yr}
noncomputable def r1aabbbabbbbaabaabbabba : Panel := {r1aabbbabbbbaabaabbabb with xr := r1aabbbabbbbaabaabbabb.xl.mid r1aabbbabbbbaabaabbabb.xr}
noncomputable def hg1aabbbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaabbabba : SqPack.T5.Geo22.S9d263fbb674172d4.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d263fbb674172d4.valid
theorem cents1aabbbabbbbaabaabbabba : SqPack.T5.Geo22.S9d263fbb674172d4.fees.pass 15 5 (select hg1aabbbabbbbaabaabbabba hw) (select vg1aabbbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaabbabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaabbabba hg1aabbbabbbbaabaabbabba vg1aabbbabbbbaabaabbabba cents1aabbbabbbbaabaabbabba
noncomputable def r1aabbbabbbbaabaabbabbb : Panel := {r1aabbbabbbbaabaabbabb with xl := r1aabbbabbbbaabaabbabb.xl.mid r1aabbbabbbbaabaabbabb.xr}
noncomputable def hg1aabbbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaabbabbb : SqPack.T5.Geo22.Sd19b27107ec50761.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd19b27107ec50761.valid
theorem cents1aabbbabbbbaabaabbabbb : SqPack.T5.Geo22.Sd19b27107ec50761.fees.pass 15 5 (select hg1aabbbabbbbaabaabbabbb hw) (select vg1aabbbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaabbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaabbabbb hg1aabbbabbbbaabaabbabbb vg1aabbbabbbbaabaabbabbb cents1aabbbabbbbaabaabbabbb
theorem g1aabbbabbbbaabaabbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbabb := cutX (region := r1aabbbabbbbaabaabbabb) g1aabbbabbbbaabaabbabba g1aabbbabbbbaabaabbabbb
theorem g1aabbbabbbbaabaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbab := cutY (region := r1aabbbabbbbaabaabbab) g1aabbbabbbbaabaabbaba g1aabbbabbbbaabaabbabb
theorem g1aabbbabbbbaabaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabba := cutX (region := r1aabbbabbbbaabaabba) g1aabbbabbbbaabaabbaa g1aabbbabbbbaabaabbab
noncomputable def r1aabbbabbbbaabaabbb : Panel := {r1aabbbabbbbaabaabb with yl := r1aabbbabbbbaabaabb.yl.mid r1aabbbabbbbaabaabb.yr}
noncomputable def r1aabbbabbbbaabaabbba : Panel := {r1aabbbabbbbaabaabbb with xr := r1aabbbabbbbaabaabbb.xl.mid r1aabbbabbbbaabaabbb.xr}
noncomputable def hg1aabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaabbba : SqPack.T5.Geo22.Sa5f8e2db5ef292ce.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5f8e2db5ef292ce.valid
theorem cents1aabbbabbbbaabaabbba : SqPack.T5.Geo22.Sa5f8e2db5ef292ce.fees.pass 15 5 (select hg1aabbbabbbbaabaabbba hw) (select vg1aabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaabbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaabbba hg1aabbbabbbbaabaabbba vg1aabbbabbbbaabaabbba cents1aabbbabbbbaabaabbba
noncomputable def r1aabbbabbbbaabaabbbb : Panel := {r1aabbbabbbbaabaabbb with xl := r1aabbbabbbbaabaabbb.xl.mid r1aabbbabbbbaabaabbb.xr}
noncomputable def r1aabbbabbbbaabaabbbba : Panel := {r1aabbbabbbbaabaabbbb with yr := r1aabbbabbbbaabaabbbb.yl.mid r1aabbbabbbbaabaabbbb.yr}
noncomputable def r1aabbbabbbbaabaabbbbaa : Panel := {r1aabbbabbbbaabaabbbba with xr := r1aabbbabbbbaabaabbbba.xl.mid r1aabbbabbbbaabaabbbba.xr}
noncomputable def hg1aabbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaabbbbaa : SqPack.T5.Geo22.S10e11f4703f90876.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10e11f4703f90876.valid
theorem cents1aabbbabbbbaabaabbbbaa : SqPack.T5.Geo22.S10e11f4703f90876.fees.pass 15 5 (select hg1aabbbabbbbaabaabbbbaa hw) (select vg1aabbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaabbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaabbbbaa hg1aabbbabbbbaabaabbbbaa vg1aabbbabbbbaabaabbbbaa cents1aabbbabbbbaabaabbbbaa
noncomputable def r1aabbbabbbbaabaabbbbab : Panel := {r1aabbbabbbbaabaabbbba with xl := r1aabbbabbbbaabaabbbba.xl.mid r1aabbbabbbbaabaabbbba.xr}
noncomputable def hg1aabbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaabbbbab : SqPack.T5.Geo22.S7cbe8a97970aeba5.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cbe8a97970aeba5.valid
theorem cents1aabbbabbbbaabaabbbbab : SqPack.T5.Geo22.S7cbe8a97970aeba5.fees.pass 15 5 (select hg1aabbbabbbbaabaabbbbab hw) (select vg1aabbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaabbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaabbbbab hg1aabbbabbbbaabaabbbbab vg1aabbbabbbbaabaabbbbab cents1aabbbabbbbaabaabbbbab
theorem g1aabbbabbbbaabaabbbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbbba := cutX (region := r1aabbbabbbbaabaabbbba) g1aabbbabbbbaabaabbbbaa g1aabbbabbbbaabaabbbbab
noncomputable def r1aabbbabbbbaabaabbbbb : Panel := {r1aabbbabbbbaabaabbbb with yl := r1aabbbabbbbaabaabbbb.yl.mid r1aabbbabbbbaabaabbbb.yr}
noncomputable def r1aabbbabbbbaabaabbbbba : Panel := {r1aabbbabbbbaabaabbbbb with xr := r1aabbbabbbbaabaabbbbb.xl.mid r1aabbbabbbbaabaabbbbb.xr}
noncomputable def hg1aabbbabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaabbbbba : List (List ℕ) := [[1,1,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaabbbbba : SqPack.T5.Geo22.S85582789256c4443.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85582789256c4443.valid
theorem cents1aabbbabbbbaabaabbbbba : SqPack.T5.Geo22.S85582789256c4443.fees.pass 15 5 (select hg1aabbbabbbbaabaabbbbba hw) (select vg1aabbbabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaabbbbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaabbbbba hg1aabbbabbbbaabaabbbbba vg1aabbbabbbbaabaabbbbba cents1aabbbabbbbaabaabbbbba
noncomputable def r1aabbbabbbbaabaabbbbbb : Panel := {r1aabbbabbbbaabaabbbbb with xl := r1aabbbabbbbaabaabbbbb.xl.mid r1aabbbabbbbaabaabbbbb.xr}
noncomputable def hg1aabbbabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaabbbbbb : SqPack.T5.Geo22.S9ab8a6d160b82287.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ab8a6d160b82287.valid
theorem cents1aabbbabbbbaabaabbbbbb : SqPack.T5.Geo22.S9ab8a6d160b82287.fees.pass 15 5 (select hg1aabbbabbbbaabaabbbbbb hw) (select vg1aabbbabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaabbbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaabbbbbb hg1aabbbabbbbaabaabbbbbb vg1aabbbabbbbaabaabbbbbb cents1aabbbabbbbaabaabbbbbb
theorem g1aabbbabbbbaabaabbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbbbb := cutX (region := r1aabbbabbbbaabaabbbbb) g1aabbbabbbbaabaabbbbba g1aabbbabbbbaabaabbbbbb
theorem g1aabbbabbbbaabaabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbbb := cutY (region := r1aabbbabbbbaabaabbbb) g1aabbbabbbbaabaabbbba g1aabbbabbbbaabaabbbbb
theorem g1aabbbabbbbaabaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbb := cutX (region := r1aabbbabbbbaabaabbb) g1aabbbabbbbaabaabbba g1aabbbabbbbaabaabbbb
theorem g1aabbbabbbbaabaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabb := cutY (region := r1aabbbabbbbaabaabb) g1aabbbabbbbaabaabba g1aabbbabbbbaabaabbb
theorem g1aabbbabbbbaabaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaab := cutX (region := r1aabbbabbbbaabaab) g1aabbbabbbbaabaaba g1aabbbabbbbaabaabb
theorem g1aabbbabbbbaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaa := cutY (region := r1aabbbabbbbaabaa) g1aabbbabbbbaabaaa g1aabbbabbbbaabaab
noncomputable def r1aabbbabbbbaabab : Panel := {r1aabbbabbbbaaba with xl := r1aabbbabbbbaaba.xl.mid r1aabbbabbbbaaba.xr}
noncomputable def r1aabbbabbbbaababa : Panel := {r1aabbbabbbbaabab with yr := r1aabbbabbbbaabab.yl.mid r1aabbbabbbbaabab.yr}
noncomputable def r1aabbbabbbbaababaa : Panel := {r1aabbbabbbbaababa with xr := r1aabbbabbbbaababa.xl.mid r1aabbbabbbbaababa.xr}
noncomputable def r1aabbbabbbbaababaaa : Panel := {r1aabbbabbbbaababaa with yr := r1aabbbabbbbaababaa.yl.mid r1aabbbabbbbaababaa.yr}
noncomputable def r1aabbbabbbbaababaaaa : Panel := {r1aabbbabbbbaababaaa with xr := r1aabbbabbbbaababaaa.xl.mid r1aabbbabbbbaababaaa.xr}
noncomputable def r1aabbbabbbbaababaaaaa : Panel := {r1aabbbabbbbaababaaaa with yr := r1aabbbabbbbaababaaaa.yl.mid r1aabbbabbbbaababaaaa.yr}
noncomputable def r1aabbbabbbbaababaaaaaa : Panel := {r1aabbbabbbbaababaaaaa with xr := r1aabbbabbbbaababaaaaa.xl.mid r1aabbbabbbbaababaaaaa.xr}
noncomputable def hg1aabbbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababaaaaaa : SqPack.T5.Geo22.Sa06fcbdd0a9eb094.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa06fcbdd0a9eb094.valid
theorem cents1aabbbabbbbaababaaaaaa : SqPack.T5.Geo22.Sa06fcbdd0a9eb094.fees.pass 15 5 (select hg1aabbbabbbbaababaaaaaa hw) (select vg1aabbbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaababaaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababaaaaaa hg1aabbbabbbbaababaaaaaa vg1aabbbabbbbaababaaaaaa cents1aabbbabbbbaababaaaaaa
noncomputable def r1aabbbabbbbaababaaaaab : Panel := {r1aabbbabbbbaababaaaaa with xl := r1aabbbabbbbaababaaaaa.xl.mid r1aabbbabbbbaababaaaaa.xr}
noncomputable def hg1aabbbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababaaaaab : SqPack.T5.Geo22.Sec0f71538b497b82.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec0f71538b497b82.valid
theorem cents1aabbbabbbbaababaaaaab : SqPack.T5.Geo22.Sec0f71538b497b82.fees.pass 15 5 (select hg1aabbbabbbbaababaaaaab hw) (select vg1aabbbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbaababaaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababaaaaab hg1aabbbabbbbaababaaaaab vg1aabbbabbbbaababaaaaab cents1aabbbabbbbaababaaaaab
theorem g1aabbbabbbbaababaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaaaaa := cutX (region := r1aabbbabbbbaababaaaaa) g1aabbbabbbbaababaaaaaa g1aabbbabbbbaababaaaaab
noncomputable def r1aabbbabbbbaababaaaab : Panel := {r1aabbbabbbbaababaaaa with yl := r1aabbbabbbbaababaaaa.yl.mid r1aabbbabbbbaababaaaa.yr}
noncomputable def r1aabbbabbbbaababaaaaba : Panel := {r1aabbbabbbbaababaaaab with xr := r1aabbbabbbbaababaaaab.xl.mid r1aabbbabbbbaababaaaab.xr}
noncomputable def hg1aabbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababaaaaba : SqPack.T5.Geo22.S68b61bd45b94f410.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b61bd45b94f410.valid
theorem cents1aabbbabbbbaababaaaaba : SqPack.T5.Geo22.S68b61bd45b94f410.fees.pass 15 5 (select hg1aabbbabbbbaababaaaaba hw) (select vg1aabbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbaababaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababaaaaba hg1aabbbabbbbaababaaaaba vg1aabbbabbbbaababaaaaba cents1aabbbabbbbaababaaaaba
noncomputable def r1aabbbabbbbaababaaaabb : Panel := {r1aabbbabbbbaababaaaab with xl := r1aabbbabbbbaababaaaab.xl.mid r1aabbbabbbbaababaaaab.xr}
noncomputable def hg1aabbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababaaaabb : SqPack.T5.Geo22.S25595660d718219e.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25595660d718219e.valid
theorem cents1aabbbabbbbaababaaaabb : SqPack.T5.Geo22.S25595660d718219e.fees.pass 15 5 (select hg1aabbbabbbbaababaaaabb hw) (select vg1aabbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbaababaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababaaaabb hg1aabbbabbbbaababaaaabb vg1aabbbabbbbaababaaaabb cents1aabbbabbbbaababaaaabb
theorem g1aabbbabbbbaababaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaaaab := cutX (region := r1aabbbabbbbaababaaaab) g1aabbbabbbbaababaaaaba g1aabbbabbbbaababaaaabb
theorem g1aabbbabbbbaababaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaaaa := cutY (region := r1aabbbabbbbaababaaaa) g1aabbbabbbbaababaaaaa g1aabbbabbbbaababaaaab
noncomputable def r1aabbbabbbbaababaaab : Panel := {r1aabbbabbbbaababaaa with xl := r1aabbbabbbbaababaaa.xl.mid r1aabbbabbbbaababaaa.xr}
noncomputable def hg1aabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababaaab : SqPack.T5.Geo22.Sa353ee9e844107d0.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa353ee9e844107d0.valid
theorem cents1aabbbabbbbaababaaab : SqPack.T5.Geo22.Sa353ee9e844107d0.fees.pass 15 5 (select hg1aabbbabbbbaababaaab hw) (select vg1aabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbaababaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababaaab hg1aabbbabbbbaababaaab vg1aabbbabbbbaababaaab cents1aabbbabbbbaababaaab
theorem g1aabbbabbbbaababaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaaa := cutX (region := r1aabbbabbbbaababaaa) g1aabbbabbbbaababaaaa g1aabbbabbbbaababaaab
noncomputable def r1aabbbabbbbaababaab : Panel := {r1aabbbabbbbaababaa with yl := r1aabbbabbbbaababaa.yl.mid r1aabbbabbbbaababaa.yr}
noncomputable def r1aabbbabbbbaababaaba : Panel := {r1aabbbabbbbaababaab with xr := r1aabbbabbbbaababaab.xl.mid r1aabbbabbbbaababaab.xr}
noncomputable def r1aabbbabbbbaababaabaa : Panel := {r1aabbbabbbbaababaaba with yr := r1aabbbabbbbaababaaba.yl.mid r1aabbbabbbbaababaaba.yr}
noncomputable def r1aabbbabbbbaababaabaaa : Panel := {r1aabbbabbbbaababaabaa with xr := r1aabbbabbbbaababaabaa.xl.mid r1aabbbabbbbaababaabaa.xr}
noncomputable def r1aabbbabbbbaababaabaaaa : Panel := {r1aabbbabbbbaababaabaaa with yr := r1aabbbabbbbaababaabaaa.yl.mid r1aabbbabbbbaababaabaaa.yr}
noncomputable def hg1aabbbabbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababaabaaaa : SqPack.T5.Geo22.S1923819e37a3ab6f.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1923819e37a3ab6f.valid
theorem cents1aabbbabbbbaababaabaaaa : SqPack.T5.Geo22.S1923819e37a3ab6f.fees.pass 15 5 (select hg1aabbbabbbbaababaabaaaa hw) (select vg1aabbbabbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaababaabaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababaabaaaa hg1aabbbabbbbaababaabaaaa vg1aabbbabbbbaababaabaaaa cents1aabbbabbbbaababaabaaaa
noncomputable def r1aabbbabbbbaababaabaaab : Panel := {r1aabbbabbbbaababaabaaa with yl := r1aabbbabbbbaababaabaaa.yl.mid r1aabbbabbbbaababaabaaa.yr}
noncomputable def hg1aabbbabbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababaabaaab : SqPack.T5.Geo22.Sf6318eeacdd2eb9a.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6318eeacdd2eb9a.valid
theorem cents1aabbbabbbbaababaabaaab : SqPack.T5.Geo22.Sf6318eeacdd2eb9a.fees.pass 15 5 (select hg1aabbbabbbbaababaabaaab hw) (select vg1aabbbabbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbaababaabaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababaabaaab hg1aabbbabbbbaababaabaaab vg1aabbbabbbbaababaabaaab cents1aabbbabbbbaababaabaaab
theorem g1aabbbabbbbaababaabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaabaaa := cutY (region := r1aabbbabbbbaababaabaaa) g1aabbbabbbbaababaabaaaa g1aabbbabbbbaababaabaaab
noncomputable def r1aabbbabbbbaababaabaab : Panel := {r1aabbbabbbbaababaabaa with xl := r1aabbbabbbbaababaabaa.xl.mid r1aabbbabbbbaababaabaa.xr}
noncomputable def hg1aabbbabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababaabaab : SqPack.T5.Geo22.Sef5835983f3168aa.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef5835983f3168aa.valid
theorem cents1aabbbabbbbaababaabaab : SqPack.T5.Geo22.Sef5835983f3168aa.fees.pass 15 5 (select hg1aabbbabbbbaababaabaab hw) (select vg1aabbbabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabbbabbbbaababaabaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababaabaab hg1aabbbabbbbaababaabaab vg1aabbbabbbbaababaabaab cents1aabbbabbbbaababaabaab
theorem g1aabbbabbbbaababaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaabaa := cutX (region := r1aabbbabbbbaababaabaa) g1aabbbabbbbaababaabaaa g1aabbbabbbbaababaabaab
noncomputable def r1aabbbabbbbaababaabab : Panel := {r1aabbbabbbbaababaaba with yl := r1aabbbabbbbaababaaba.yl.mid r1aabbbabbbbaababaaba.yr}
noncomputable def hg1aabbbabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababaabab : SqPack.T5.Geo22.Se4a7f85789df5a22.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4a7f85789df5a22.valid
theorem cents1aabbbabbbbaababaabab : SqPack.T5.Geo22.Se4a7f85789df5a22.fees.pass 15 5 (select hg1aabbbabbbbaababaabab hw) (select vg1aabbbabbbbaababaabab vw) = true := by decide +kernel
theorem g1aabbbabbbbaababaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababaabab hg1aabbbabbbbaababaabab vg1aabbbabbbbaababaabab cents1aabbbabbbbaababaabab
theorem g1aabbbabbbbaababaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaaba := cutY (region := r1aabbbabbbbaababaaba) g1aabbbabbbbaababaabaa g1aabbbabbbbaababaabab
noncomputable def r1aabbbabbbbaababaabb : Panel := {r1aabbbabbbbaababaab with xl := r1aabbbabbbbaababaab.xl.mid r1aabbbabbbbaababaab.xr}
noncomputable def hg1aabbbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababaabb : SqPack.T5.Geo22.S5cc06d6e61da8be0.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cc06d6e61da8be0.valid
theorem cents1aabbbabbbbaababaabb : SqPack.T5.Geo22.S5cc06d6e61da8be0.fees.pass 15 5 (select hg1aabbbabbbbaababaabb hw) (select vg1aabbbabbbbaababaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbaababaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababaabb hg1aabbbabbbbaababaabb vg1aabbbabbbbaababaabb cents1aabbbabbbbaababaabb
theorem g1aabbbabbbbaababaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaab := cutX (region := r1aabbbabbbbaababaab) g1aabbbabbbbaababaaba g1aabbbabbbbaababaabb
theorem g1aabbbabbbbaababaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaa := cutY (region := r1aabbbabbbbaababaa) g1aabbbabbbbaababaaa g1aabbbabbbbaababaab
noncomputable def r1aabbbabbbbaababab : Panel := {r1aabbbabbbbaababa with xl := r1aabbbabbbbaababa.xl.mid r1aabbbabbbbaababa.xr}
noncomputable def hg1aabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababab : SqPack.T5.Geo22.S448f5063fd34ead7.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S448f5063fd34ead7.valid
theorem cents1aabbbabbbbaababab : SqPack.T5.Geo22.S448f5063fd34ead7.fees.pass 15 5 (select hg1aabbbabbbbaababab hw) (select vg1aabbbabbbbaababab vw) = true := by decide +kernel
theorem g1aabbbabbbbaababab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababab hg1aabbbabbbbaababab vg1aabbbabbbbaababab cents1aabbbabbbbaababab
theorem g1aabbbabbbbaababa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababa := cutX (region := r1aabbbabbbbaababa) g1aabbbabbbbaababaa g1aabbbabbbbaababab
noncomputable def r1aabbbabbbbaababb : Panel := {r1aabbbabbbbaabab with yl := r1aabbbabbbbaabab.yl.mid r1aabbbabbbbaabab.yr}
noncomputable def hg1aabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababb : SqPack.T5.Geo22.Sdea0dac22bcec91d.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdea0dac22bcec91d.valid
theorem cents1aabbbabbbbaababb : SqPack.T5.Geo22.Sdea0dac22bcec91d.fees.pass 15 5 (select hg1aabbbabbbbaababb hw) (select vg1aabbbabbbbaababb vw) = true := by decide +kernel
theorem g1aabbbabbbbaababb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababb hg1aabbbabbbbaababb vg1aabbbabbbbaababb cents1aabbbabbbbaababb
theorem g1aabbbabbbbaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabab := cutY (region := r1aabbbabbbbaabab) g1aabbbabbbbaababa g1aabbbabbbbaababb
theorem g1aabbbabbbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaaba := cutX (region := r1aabbbabbbbaaba) g1aabbbabbbbaabaa g1aabbbabbbbaabab
noncomputable def r1aabbbabbbbaabb : Panel := {r1aabbbabbbbaab with yl := r1aabbbabbbbaab.yl.mid r1aabbbabbbbaab.yr}
noncomputable def r1aabbbabbbbaabba : Panel := {r1aabbbabbbbaabb with xr := r1aabbbabbbbaabb.xl.mid r1aabbbabbbbaabb.xr}
noncomputable def r1aabbbabbbbaabbaa : Panel := {r1aabbbabbbbaabba with yr := r1aabbbabbbbaabba.yl.mid r1aabbbabbbbaabba.yr}
noncomputable def r1aabbbabbbbaabbaaa : Panel := {r1aabbbabbbbaabbaa with xr := r1aabbbabbbbaabbaa.xl.mid r1aabbbabbbbaabbaa.xr}
noncomputable def hg1aabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaaa : SqPack.T5.Geo22.S77667f315570f88e.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77667f315570f88e.valid
theorem cents1aabbbabbbbaabbaaa : SqPack.T5.Geo22.S77667f315570f88e.fees.pass 15 5 (select hg1aabbbabbbbaabbaaa hw) (select vg1aabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaaa hg1aabbbabbbbaabbaaa vg1aabbbabbbbaabbaaa cents1aabbbabbbbaabbaaa
noncomputable def r1aabbbabbbbaabbaab : Panel := {r1aabbbabbbbaabbaa with xl := r1aabbbabbbbaabbaa.xl.mid r1aabbbabbbbaabbaa.xr}
noncomputable def r1aabbbabbbbaabbaaba : Panel := {r1aabbbabbbbaabbaab with yr := r1aabbbabbbbaabbaab.yl.mid r1aabbbabbbbaabbaab.yr}
noncomputable def r1aabbbabbbbaabbaabaa : Panel := {r1aabbbabbbbaabbaaba with xr := r1aabbbabbbbaabbaaba.xl.mid r1aabbbabbbbaabbaaba.xr}
noncomputable def hg1aabbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaabaa : SqPack.T5.Geo22.S68fcd332f5118ebc.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68fcd332f5118ebc.valid
theorem cents1aabbbabbbbaabbaabaa : SqPack.T5.Geo22.S68fcd332f5118ebc.fees.pass 15 5 (select hg1aabbbabbbbaabbaabaa hw) (select vg1aabbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaabaa hg1aabbbabbbbaabbaabaa vg1aabbbabbbbaabbaabaa cents1aabbbabbbbaabbaabaa
noncomputable def r1aabbbabbbbaabbaabab : Panel := {r1aabbbabbbbaabbaaba with xl := r1aabbbabbbbaabbaaba.xl.mid r1aabbbabbbbaabbaaba.xr}
noncomputable def hg1aabbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaabab : SqPack.T5.Geo22.S063d6f6cdba347cc.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S063d6f6cdba347cc.valid
theorem cents1aabbbabbbbaabbaabab : SqPack.T5.Geo22.S063d6f6cdba347cc.fees.pass 15 5 (select hg1aabbbabbbbaabbaabab hw) (select vg1aabbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaabab hg1aabbbabbbbaabbaabab vg1aabbbabbbbaabbaabab cents1aabbbabbbbaabbaabab
theorem g1aabbbabbbbaabbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaaba := cutX (region := r1aabbbabbbbaabbaaba) g1aabbbabbbbaabbaabaa g1aabbbabbbbaabbaabab
noncomputable def r1aabbbabbbbaabbaabb : Panel := {r1aabbbabbbbaabbaab with yl := r1aabbbabbbbaabbaab.yl.mid r1aabbbabbbbaabbaab.yr}
noncomputable def r1aabbbabbbbaabbaabba : Panel := {r1aabbbabbbbaabbaabb with xr := r1aabbbabbbbaabbaabb.xl.mid r1aabbbabbbbaabbaabb.xr}
noncomputable def r1aabbbabbbbaabbaabbaa : Panel := {r1aabbbabbbbaabbaabba with yr := r1aabbbabbbbaabbaabba.yl.mid r1aabbbabbbbaabbaabba.yr}
noncomputable def r1aabbbabbbbaabbaabbaaa : Panel := {r1aabbbabbbbaabbaabbaa with xr := r1aabbbabbbbaabbaabbaa.xl.mid r1aabbbabbbbaabbaabbaa.xr}
noncomputable def hg1aabbbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaabbaaa : SqPack.T5.Geo22.S7fc60cb369e76d86.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fc60cb369e76d86.valid
theorem cents1aabbbabbbbaabbaabbaaa : SqPack.T5.Geo22.S7fc60cb369e76d86.fees.pass 15 5 (select hg1aabbbabbbbaabbaabbaaa hw) (select vg1aabbbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaabbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaabbaaa hg1aabbbabbbbaabbaabbaaa vg1aabbbabbbbaabbaabbaaa cents1aabbbabbbbaabbaabbaaa
noncomputable def r1aabbbabbbbaabbaabbaab : Panel := {r1aabbbabbbbaabbaabbaa with xl := r1aabbbabbbbaabbaabbaa.xl.mid r1aabbbabbbbaabbaabbaa.xr}
noncomputable def hg1aabbbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaabbaab : SqPack.T5.Geo22.S42e733376dafb61c.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42e733376dafb61c.valid
theorem cents1aabbbabbbbaabbaabbaab : SqPack.T5.Geo22.S42e733376dafb61c.fees.pass 15 5 (select hg1aabbbabbbbaabbaabbaab hw) (select vg1aabbbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaabbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaabbaab hg1aabbbabbbbaabbaabbaab vg1aabbbabbbbaabbaabbaab cents1aabbbabbbbaabbaabbaab
theorem g1aabbbabbbbaabbaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabbaa := cutX (region := r1aabbbabbbbaabbaabbaa) g1aabbbabbbbaabbaabbaaa g1aabbbabbbbaabbaabbaab
noncomputable def r1aabbbabbbbaabbaabbab : Panel := {r1aabbbabbbbaabbaabba with yl := r1aabbbabbbbaabbaabba.yl.mid r1aabbbabbbbaabbaabba.yr}
noncomputable def r1aabbbabbbbaabbaabbaba : Panel := {r1aabbbabbbbaabbaabbab with xr := r1aabbbabbbbaabbaabbab.xl.mid r1aabbbabbbbaabbaabbab.xr}
noncomputable def hg1aabbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaabbaba : SqPack.T5.Geo22.S2e34f636e2697923.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e34f636e2697923.valid
theorem cents1aabbbabbbbaabbaabbaba : SqPack.T5.Geo22.S2e34f636e2697923.fees.pass 15 5 (select hg1aabbbabbbbaabbaabbaba hw) (select vg1aabbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaabbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaabbaba hg1aabbbabbbbaabbaabbaba vg1aabbbabbbbaabbaabbaba cents1aabbbabbbbaabbaabbaba
noncomputable def r1aabbbabbbbaabbaabbabb : Panel := {r1aabbbabbbbaabbaabbab with xl := r1aabbbabbbbaabbaabbab.xl.mid r1aabbbabbbbaabbaabbab.xr}
noncomputable def hg1aabbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaabbabb : SqPack.T5.Geo22.S017f57e33b872bff.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S017f57e33b872bff.valid
theorem cents1aabbbabbbbaabbaabbabb : SqPack.T5.Geo22.S017f57e33b872bff.fees.pass 15 5 (select hg1aabbbabbbbaabbaabbabb hw) (select vg1aabbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaabbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaabbabb hg1aabbbabbbbaabbaabbabb vg1aabbbabbbbaabbaabbabb cents1aabbbabbbbaabbaabbabb
theorem g1aabbbabbbbaabbaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabbab := cutX (region := r1aabbbabbbbaabbaabbab) g1aabbbabbbbaabbaabbaba g1aabbbabbbbaabbaabbabb
theorem g1aabbbabbbbaabbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabba := cutY (region := r1aabbbabbbbaabbaabba) g1aabbbabbbbaabbaabbaa g1aabbbabbbbaabbaabbab
noncomputable def r1aabbbabbbbaabbaabbb : Panel := {r1aabbbabbbbaabbaabb with xl := r1aabbbabbbbaabbaabb.xl.mid r1aabbbabbbbaabbaabb.xr}
noncomputable def hg1aabbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaabbb : SqPack.T5.Geo22.S0b9d63f4f399420d.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b9d63f4f399420d.valid
theorem cents1aabbbabbbbaabbaabbb : SqPack.T5.Geo22.S0b9d63f4f399420d.fees.pass 15 5 (select hg1aabbbabbbbaabbaabbb hw) (select vg1aabbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaabbb hg1aabbbabbbbaabbaabbb vg1aabbbabbbbaabbaabbb cents1aabbbabbbbaabbaabbb
theorem g1aabbbabbbbaabbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabb := cutX (region := r1aabbbabbbbaabbaabb) g1aabbbabbbbaabbaabba g1aabbbabbbbaabbaabbb
theorem g1aabbbabbbbaabbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaab := cutY (region := r1aabbbabbbbaabbaab) g1aabbbabbbbaabbaaba g1aabbbabbbbaabbaabb
theorem g1aabbbabbbbaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaa := cutX (region := r1aabbbabbbbaabbaa) g1aabbbabbbbaabbaaa g1aabbbabbbbaabbaab
noncomputable def r1aabbbabbbbaabbab : Panel := {r1aabbbabbbbaabba with yl := r1aabbbabbbbaabba.yl.mid r1aabbbabbbbaabba.yr}
noncomputable def r1aabbbabbbbaabbaba : Panel := {r1aabbbabbbbaabbab with xr := r1aabbbabbbbaabbab.xl.mid r1aabbbabbbbaabbab.xr}
noncomputable def r1aabbbabbbbaabbabaa : Panel := {r1aabbbabbbbaabbaba with yr := r1aabbbabbbbaabbaba.yl.mid r1aabbbabbbbaabbaba.yr}
noncomputable def hg1aabbbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabaa : SqPack.T5.Geo22.Sf8a56fa0953be925.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8a56fa0953be925.valid
theorem cents1aabbbabbbbaabbabaa : SqPack.T5.Geo22.Sf8a56fa0953be925.fees.pass 15 5 (select hg1aabbbabbbbaabbabaa hw) (select vg1aabbbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabaa hg1aabbbabbbbaabbabaa vg1aabbbabbbbaabbabaa cents1aabbbabbbbaabbabaa
noncomputable def r1aabbbabbbbaabbabab : Panel := {r1aabbbabbbbaabbaba with yl := r1aabbbabbbbaabbaba.yl.mid r1aabbbabbbbaabbaba.yr}
noncomputable def r1aabbbabbbbaabbababa : Panel := {r1aabbbabbbbaabbabab with xr := r1aabbbabbbbaabbabab.xl.mid r1aabbbabbbbaabbabab.xr}
noncomputable def hg1aabbbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbababa : SqPack.T5.Geo22.Sdc8d9297febe54e0.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc8d9297febe54e0.valid
theorem cents1aabbbabbbbaabbababa : SqPack.T5.Geo22.Sdc8d9297febe54e0.fees.pass 15 5 (select hg1aabbbabbbbaabbababa hw) (select vg1aabbbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbababa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbababa hg1aabbbabbbbaabbababa vg1aabbbabbbbaabbababa cents1aabbbabbbbaabbababa
noncomputable def r1aabbbabbbbaabbababb : Panel := {r1aabbbabbbbaabbabab with xl := r1aabbbabbbbaabbabab.xl.mid r1aabbbabbbbaabbabab.xr}
noncomputable def r1aabbbabbbbaabbababba : Panel := {r1aabbbabbbbaabbababb with yr := r1aabbbabbbbaabbababb.yl.mid r1aabbbabbbbaabbababb.yr}
noncomputable def hg1aabbbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbababba : SqPack.T5.Geo22.S710d35e9560acc23.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S710d35e9560acc23.valid
theorem cents1aabbbabbbbaabbababba : SqPack.T5.Geo22.S710d35e9560acc23.fees.pass 15 5 (select hg1aabbbabbbbaabbababba hw) (select vg1aabbbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbababba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbababba hg1aabbbabbbbaabbababba vg1aabbbabbbbaabbababba cents1aabbbabbbbaabbababba
noncomputable def r1aabbbabbbbaabbababbb : Panel := {r1aabbbabbbbaabbababb with yl := r1aabbbabbbbaabbababb.yl.mid r1aabbbabbbbaabbababb.yr}
noncomputable def r1aabbbabbbbaabbababbba : Panel := {r1aabbbabbbbaabbababbb with xr := r1aabbbabbbbaabbababbb.xl.mid r1aabbbabbbbaabbababbb.xr}
noncomputable def hg1aabbbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbababbba : SqPack.T5.Geo22.S2cbd19b6c2b2fe04.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd19b6c2b2fe04.valid
theorem cents1aabbbabbbbaabbababbba : SqPack.T5.Geo22.S2cbd19b6c2b2fe04.fees.pass 15 5 (select hg1aabbbabbbbaabbababbba hw) (select vg1aabbbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbababbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbababbba hg1aabbbabbbbaabbababbba vg1aabbbabbbbaabbababbba cents1aabbbabbbbaabbababbba
noncomputable def r1aabbbabbbbaabbababbbb : Panel := {r1aabbbabbbbaabbababbb with xl := r1aabbbabbbbaabbababbb.xl.mid r1aabbbabbbbaabbababbb.xr}
noncomputable def hg1aabbbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbababbbb : SqPack.T5.Geo22.Sd7a419df296b22e6.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a419df296b22e6.valid
theorem cents1aabbbabbbbaabbababbbb : SqPack.T5.Geo22.Sd7a419df296b22e6.fees.pass 15 5 (select hg1aabbbabbbbaabbababbbb hw) (select vg1aabbbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbababbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbababbbb hg1aabbbabbbbaabbababbbb vg1aabbbabbbbaabbababbbb cents1aabbbabbbbaabbababbbb
theorem g1aabbbabbbbaabbababbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbababbb := cutX (region := r1aabbbabbbbaabbababbb) g1aabbbabbbbaabbababbba g1aabbbabbbbaabbababbbb
theorem g1aabbbabbbbaabbababb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbababb := cutY (region := r1aabbbabbbbaabbababb) g1aabbbabbbbaabbababba g1aabbbabbbbaabbababbb
theorem g1aabbbabbbbaabbabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbabab := cutX (region := r1aabbbabbbbaabbabab) g1aabbbabbbbaabbababa g1aabbbabbbbaabbababb
theorem g1aabbbabbbbaabbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaba := cutY (region := r1aabbbabbbbaabbaba) g1aabbbabbbbaabbabaa g1aabbbabbbbaabbabab
noncomputable def r1aabbbabbbbaabbabb : Panel := {r1aabbbabbbbaabbab with xl := r1aabbbabbbbaabbab.xl.mid r1aabbbabbbbaabbab.xr}
noncomputable def r1aabbbabbbbaabbabba : Panel := {r1aabbbabbbbaabbabb with yr := r1aabbbabbbbaabbabb.yl.mid r1aabbbabbbbaabbabb.yr}
noncomputable def r1aabbbabbbbaabbabbaa : Panel := {r1aabbbabbbbaabbabba with xr := r1aabbbabbbbaabbabba.xl.mid r1aabbbabbbbaabbabba.xr}
noncomputable def r1aabbbabbbbaabbabbaaa : Panel := {r1aabbbabbbbaabbabbaa with yr := r1aabbbabbbbaabbabbaa.yl.mid r1aabbbabbbbaabbabbaa.yr}
noncomputable def r1aabbbabbbbaabbabbaaaa : Panel := {r1aabbbabbbbaabbabbaaa with xr := r1aabbbabbbbaabbabbaaa.xl.mid r1aabbbabbbbaabbabbaaa.xr}
noncomputable def hg1aabbbabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabbaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabbaaaa : SqPack.T5.Geo22.S039ca868287993e0.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S039ca868287993e0.valid
theorem cents1aabbbabbbbaabbabbaaaa : SqPack.T5.Geo22.S039ca868287993e0.fees.pass 15 5 (select hg1aabbbabbbbaabbabbaaaa hw) (select vg1aabbbabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabbaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabbaaaa hg1aabbbabbbbaabbabbaaaa vg1aabbbabbbbaabbabbaaaa cents1aabbbabbbbaabbabbaaaa
noncomputable def r1aabbbabbbbaabbabbaaab : Panel := {r1aabbbabbbbaabbabbaaa with xl := r1aabbbabbbbaabbabbaaa.xl.mid r1aabbbabbbbaabbabbaaa.xr}
noncomputable def hg1aabbbabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabbaaab : SqPack.T5.Geo22.Se977a6b22c9b37a8.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se977a6b22c9b37a8.valid
theorem cents1aabbbabbbbaabbabbaaab : SqPack.T5.Geo22.Se977a6b22c9b37a8.fees.pass 15 5 (select hg1aabbbabbbbaabbabbaaab hw) (select vg1aabbbabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabbaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabbaaab hg1aabbbabbbbaabbabbaaab vg1aabbbabbbbaabbabbaaab cents1aabbbabbbbaabbabbaaab
theorem g1aabbbabbbbaabbabbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbabbaaa := cutX (region := r1aabbbabbbbaabbabbaaa) g1aabbbabbbbaabbabbaaaa g1aabbbabbbbaabbabbaaab
noncomputable def r1aabbbabbbbaabbabbaab : Panel := {r1aabbbabbbbaabbabbaa with yl := r1aabbbabbbbaabbabbaa.yl.mid r1aabbbabbbbaabbabbaa.yr}
noncomputable def hg1aabbbabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabbaab : SqPack.T5.Geo22.S3e239adafe0835d0.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e239adafe0835d0.valid
theorem cents1aabbbabbbbaabbabbaab : SqPack.T5.Geo22.S3e239adafe0835d0.fees.pass 15 5 (select hg1aabbbabbbbaabbabbaab hw) (select vg1aabbbabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabbaab hg1aabbbabbbbaabbabbaab vg1aabbbabbbbaabbabbaab cents1aabbbabbbbaabbabbaab
theorem g1aabbbabbbbaabbabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbabbaa := cutY (region := r1aabbbabbbbaabbabbaa) g1aabbbabbbbaabbabbaaa g1aabbbabbbbaabbabbaab
noncomputable def r1aabbbabbbbaabbabbab : Panel := {r1aabbbabbbbaabbabba with xl := r1aabbbabbbbaabbabba.xl.mid r1aabbbabbbbaabbabba.xr}
noncomputable def hg1aabbbabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabbab : SqPack.T5.Geo22.S84d5aaf1e93e76cb.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84d5aaf1e93e76cb.valid
theorem cents1aabbbabbbbaabbabbab : SqPack.T5.Geo22.S84d5aaf1e93e76cb.fees.pass 15 5 (select hg1aabbbabbbbaabbabbab hw) (select vg1aabbbabbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabbab hg1aabbbabbbbaabbabbab vg1aabbbabbbbaabbabbab cents1aabbbabbbbaabbabbab
theorem g1aabbbabbbbaabbabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbabba := cutX (region := r1aabbbabbbbaabbabba) g1aabbbabbbbaabbabbaa g1aabbbabbbbaabbabbab
noncomputable def r1aabbbabbbbaabbabbb : Panel := {r1aabbbabbbbaabbabb with yl := r1aabbbabbbbaabbabb.yl.mid r1aabbbabbbbaabbabb.yr}
noncomputable def hg1aabbbabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabbb : SqPack.T5.Geo22.Se7331c4fac06c749.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7331c4fac06c749.valid
theorem cents1aabbbabbbbaabbabbb : SqPack.T5.Geo22.Se7331c4fac06c749.fees.pass 15 5 (select hg1aabbbabbbbaabbabbb hw) (select vg1aabbbabbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabbb hg1aabbbabbbbaabbabbb vg1aabbbabbbbaabbabbb cents1aabbbabbbbaabbabbb
theorem g1aabbbabbbbaabbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbabb := cutY (region := r1aabbbabbbbaabbabb) g1aabbbabbbbaabbabba g1aabbbabbbbaabbabbb
theorem g1aabbbabbbbaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbab := cutX (region := r1aabbbabbbbaabbab) g1aabbbabbbbaabbaba g1aabbbabbbbaabbabb
theorem g1aabbbabbbbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabba := cutY (region := r1aabbbabbbbaabba) g1aabbbabbbbaabbaa g1aabbbabbbbaabbab
noncomputable def r1aabbbabbbbaabbb : Panel := {r1aabbbabbbbaabb with xl := r1aabbbabbbbaabb.xl.mid r1aabbbabbbbaabb.xr}
noncomputable def hg1aabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbb : SqPack.T5.Geo22.S6536e9ea143c1ee5.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6536e9ea143c1ee5.valid
theorem cents1aabbbabbbbaabbb : SqPack.T5.Geo22.S6536e9ea143c1ee5.fees.pass 15 5 (select hg1aabbbabbbbaabbb hw) (select vg1aabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbb hg1aabbbabbbbaabbb vg1aabbbabbbbaabbb cents1aabbbabbbbaabbb
theorem g1aabbbabbbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabb := cutX (region := r1aabbbabbbbaabb) g1aabbbabbbbaabba g1aabbbabbbbaabbb
theorem g1aabbbabbbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaab := cutY (region := r1aabbbabbbbaab) g1aabbbabbbbaaba g1aabbbabbbbaabb
theorem g1aabbbabbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaa := cutX (region := r1aabbbabbbbaa) g1aabbbabbbbaaa g1aabbbabbbbaab
#print axioms g1aabbbabbbbaa
end SqPack.T5.Cell22.Cut15N5B0
