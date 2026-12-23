import SqPack.T5.Geo22.P00385
import SqPack.T5.Geo22.P00447
import SqPack.T5.Geo22.P00490
import SqPack.T5.Geo22.P00503
import SqPack.T5.Geo22.P00525
import SqPack.T5.Geo22.P00534
import SqPack.T5.Geo22.P00545
import SqPack.T5.Geo22.P00546
import SqPack.T5.Geo22.P00585
import SqPack.T5.Geo22.P00602
import SqPack.T5.Geo22.P00616
import SqPack.T5.Geo22.P00713
import SqPack.T5.Geo22.P00715
import SqPack.T5.Geo22.P00725
import SqPack.T5.Geo22.P00786
import SqPack.T5.Geo22.P00797
import SqPack.T5.Geo22.P00817
import SqPack.T5.Geo22.P00856
import SqPack.T5.Geo22.P00871
import SqPack.T5.Geo22.P00886
import SqPack.T5.Geo22.P00887
import SqPack.T5.Geo22.P00899
import SqPack.T5.Geo22.P00941
import SqPack.T5.Geo22.P00942
import SqPack.T5.Geo22.P00953
import SqPack.T5.Geo22.P00959
import SqPack.T5.Geo22.P00982
import SqPack.T5.Geo22.P01009
import SqPack.T5.Geo22.P01051
import SqPack.T5.Geo22.P01135
import SqPack.T5.Geo22.P01149
import SqPack.T5.Geo22.P01201
import SqPack.T5.Geo22.P01219
import SqPack.T5.Geo22.P01230
import SqPack.T5.Geo22.P01251
import SqPack.T5.Geo22.P01279
import SqPack.T5.Geo22.P01294
import SqPack.T5.Geo22.P01327
import SqPack.T5.Geo22.P01386
import SqPack.T5.Geo22.P01388
import SqPack.T5.Geo22.P01464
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
noncomputable def r1aaaaabbbabababa : Panel := {r1aaaaabbbababab with yr := r1aaaaabbbababab.yl.mid r1aaaaabbbababab.yr}
noncomputable def r1aaaaabbbabababaa : Panel := {r1aaaaabbbabababa with xr := r1aaaaabbbabababa.xl.mid r1aaaaabbbabababa.xr}
noncomputable def hg1aaaaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababaa : SqPack.T5.Geo22.Sfcc8825954e9910a.fees.valid (3/524288) (1/131072) r1aaaaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcc8825954e9910a.valid
theorem cents1aaaaabbbabababaa : SqPack.T5.Geo22.Sfcc8825954e9910a.fees.pass 15 5 (select hg1aaaaabbbabababaa hw) (select vg1aaaaabbbabababaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababaa hg1aaaaabbbabababaa vg1aaaaabbbabababaa cents1aaaaabbbabababaa
noncomputable def r1aaaaabbbabababab : Panel := {r1aaaaabbbabababa with xl := r1aaaaabbbabababa.xl.mid r1aaaaabbbabababa.xr}
noncomputable def r1aaaaabbbababababa : Panel := {r1aaaaabbbabababab with yr := r1aaaaabbbabababab.yl.mid r1aaaaabbbabababab.yr}
noncomputable def r1aaaaabbbababababaa : Panel := {r1aaaaabbbababababa with xr := r1aaaaabbbababababa.xl.mid r1aaaaabbbababababa.xr}
noncomputable def hg1aaaaabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababaa : SqPack.T5.Geo22.S931321a0f970165c.fees.valid (3/524288) (1/131072) r1aaaaabbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S931321a0f970165c.valid
theorem cents1aaaaabbbababababaa : SqPack.T5.Geo22.S931321a0f970165c.fees.pass 15 5 (select hg1aaaaabbbababababaa hw) (select vg1aaaaabbbababababaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababaa hg1aaaaabbbababababaa vg1aaaaabbbababababaa cents1aaaaabbbababababaa
noncomputable def r1aaaaabbbababababab : Panel := {r1aaaaabbbababababa with xl := r1aaaaabbbababababa.xl.mid r1aaaaabbbababababa.xr}
noncomputable def r1aaaaabbbabababababa : Panel := {r1aaaaabbbababababab with yr := r1aaaaabbbababababab.yl.mid r1aaaaabbbababababab.yr}
noncomputable def r1aaaaabbbabababababaa : Panel := {r1aaaaabbbabababababa with xr := r1aaaaabbbabababababa.xl.mid r1aaaaabbbabababababa.xr}
noncomputable def hg1aaaaabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababaa : SqPack.T5.Geo22.Sa279610a30238297.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa279610a30238297.valid
theorem cents1aaaaabbbabababababaa : SqPack.T5.Geo22.Sa279610a30238297.fees.pass 15 5 (select hg1aaaaabbbabababababaa hw) (select vg1aaaaabbbabababababaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababaa hg1aaaaabbbabababababaa vg1aaaaabbbabababababaa cents1aaaaabbbabababababaa
noncomputable def r1aaaaabbbabababababab : Panel := {r1aaaaabbbabababababa with xl := r1aaaaabbbabababababa.xl.mid r1aaaaabbbabababababa.xr}
noncomputable def r1aaaaabbbababababababa : Panel := {r1aaaaabbbabababababab with yr := r1aaaaabbbabababababab.yl.mid r1aaaaabbbabababababab.yr}
noncomputable def r1aaaaabbbababababababaa : Panel := {r1aaaaabbbababababababa with xr := r1aaaaabbbababababababa.xl.mid r1aaaaabbbababababababa.xr}
noncomputable def hg1aaaaabbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababababaa : SqPack.T5.Geo22.S405c4aeae8f3b0fe.fees.valid (3/524288) (1/131072) r1aaaaabbbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S405c4aeae8f3b0fe.valid
theorem cents1aaaaabbbababababababaa : SqPack.T5.Geo22.S405c4aeae8f3b0fe.fees.pass 15 5 (select hg1aaaaabbbababababababaa hw) (select vg1aaaaabbbababababababaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababababaa hg1aaaaabbbababababababaa vg1aaaaabbbababababababaa cents1aaaaabbbababababababaa
noncomputable def r1aaaaabbbababababababab : Panel := {r1aaaaabbbababababababa with xl := r1aaaaabbbababababababa.xl.mid r1aaaaabbbababababababa.xr}
noncomputable def r1aaaaabbbabababababababa : Panel := {r1aaaaabbbababababababab with yr := r1aaaaabbbababababababab.yl.mid r1aaaaabbbababababababab.yr}
noncomputable def hg1aaaaabbbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababababa : SqPack.T5.Geo22.S89f1cb40b7f27d33.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89f1cb40b7f27d33.valid
theorem cents1aaaaabbbabababababababa : SqPack.T5.Geo22.S89f1cb40b7f27d33.fees.pass 15 5 (select hg1aaaaabbbabababababababa hw) (select vg1aaaaabbbabababababababa vw) = true := by decide +kernel
theorem g1aaaaabbbabababababababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababababa hg1aaaaabbbabababababababa vg1aaaaabbbabababababababa cents1aaaaabbbabababababababa
noncomputable def r1aaaaabbbabababababababb : Panel := {r1aaaaabbbababababababab with yl := r1aaaaabbbababababababab.yl.mid r1aaaaabbbababababababab.yr}
noncomputable def r1aaaaabbbabababababababba : Panel := {r1aaaaabbbabababababababb with xr := r1aaaaabbbabababababababb.xl.mid r1aaaaabbbabababababababb.xr}
noncomputable def hg1aaaaabbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababababba : SqPack.T5.Geo22.S3446e7de6514ae5a.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3446e7de6514ae5a.valid
theorem cents1aaaaabbbabababababababba : SqPack.T5.Geo22.S3446e7de6514ae5a.fees.pass 15 5 (select hg1aaaaabbbabababababababba hw) (select vg1aaaaabbbabababababababba vw) = true := by decide +kernel
theorem g1aaaaabbbabababababababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababababba hg1aaaaabbbabababababababba vg1aaaaabbbabababababababba cents1aaaaabbbabababababababba
noncomputable def r1aaaaabbbabababababababbb : Panel := {r1aaaaabbbabababababababb with xl := r1aaaaabbbabababababababb.xl.mid r1aaaaabbbabababababababb.xr}
noncomputable def hg1aaaaabbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababababbb : SqPack.T5.Geo22.S680558eb7eb6b4aa.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S680558eb7eb6b4aa.valid
theorem cents1aaaaabbbabababababababbb : SqPack.T5.Geo22.S680558eb7eb6b4aa.fees.pass 15 5 (select hg1aaaaabbbabababababababbb hw) (select vg1aaaaabbbabababababababbb vw) = true := by decide +kernel
theorem g1aaaaabbbabababababababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababababbb hg1aaaaabbbabababababababbb vg1aaaaabbbabababababababbb cents1aaaaabbbabababababababbb
theorem g1aaaaabbbabababababababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababababb := cutX (region := r1aaaaabbbabababababababb) g1aaaaabbbabababababababba g1aaaaabbbabababababababbb
theorem g1aaaaabbbababababababab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababab := cutY (region := r1aaaaabbbababababababab) g1aaaaabbbabababababababa g1aaaaabbbabababababababb
theorem g1aaaaabbbababababababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababa := cutX (region := r1aaaaabbbababababababa) g1aaaaabbbababababababaa g1aaaaabbbababababababab
noncomputable def r1aaaaabbbababababababb : Panel := {r1aaaaabbbabababababab with yl := r1aaaaabbbabababababab.yl.mid r1aaaaabbbabababababab.yr}
noncomputable def r1aaaaabbbababababababba : Panel := {r1aaaaabbbababababababb with xr := r1aaaaabbbababababababb.xl.mid r1aaaaabbbababababababb.xr}
noncomputable def hg1aaaaabbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababababba : SqPack.T5.Geo22.S7e2d25b8193c3787.fees.valid (3/524288) (1/131072) r1aaaaabbbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e2d25b8193c3787.valid
theorem cents1aaaaabbbababababababba : SqPack.T5.Geo22.S7e2d25b8193c3787.fees.pass 15 5 (select hg1aaaaabbbababababababba hw) (select vg1aaaaabbbababababababba vw) = true := by decide +kernel
theorem g1aaaaabbbababababababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababababba hg1aaaaabbbababababababba vg1aaaaabbbababababababba cents1aaaaabbbababababababba
noncomputable def r1aaaaabbbababababababbb : Panel := {r1aaaaabbbababababababb with xl := r1aaaaabbbababababababb.xl.mid r1aaaaabbbababababababb.xr}
noncomputable def r1aaaaabbbababababababbba : Panel := {r1aaaaabbbababababababbb with yr := r1aaaaabbbababababababbb.yl.mid r1aaaaabbbababababababbb.yr}
noncomputable def r1aaaaabbbababababababbbaa : Panel := {r1aaaaabbbababababababbba with xr := r1aaaaabbbababababababbba.xl.mid r1aaaaabbbababababababbba.xr}
noncomputable def hg1aaaaabbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababababbbaa : SqPack.T5.Geo22.S34324350b3e903d3.fees.valid (3/524288) (1/131072) r1aaaaabbbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34324350b3e903d3.valid
theorem cents1aaaaabbbababababababbbaa : SqPack.T5.Geo22.S34324350b3e903d3.fees.pass 15 5 (select hg1aaaaabbbababababababbbaa hw) (select vg1aaaaabbbababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababababbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababababbbaa hg1aaaaabbbababababababbbaa vg1aaaaabbbababababababbbaa cents1aaaaabbbababababababbbaa
noncomputable def r1aaaaabbbababababababbbab : Panel := {r1aaaaabbbababababababbba with xl := r1aaaaabbbababababababbba.xl.mid r1aaaaabbbababababababbba.xr}
noncomputable def hg1aaaaabbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababababbbab : SqPack.T5.Geo22.Sec6d66ea5b8491bf.fees.valid (3/524288) (1/131072) r1aaaaabbbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec6d66ea5b8491bf.valid
theorem cents1aaaaabbbababababababbbab : SqPack.T5.Geo22.Sec6d66ea5b8491bf.fees.pass 15 5 (select hg1aaaaabbbababababababbbab hw) (select vg1aaaaabbbababababababbbab vw) = true := by decide +kernel
theorem g1aaaaabbbababababababbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababababbbab hg1aaaaabbbababababababbbab vg1aaaaabbbababababababbbab cents1aaaaabbbababababababbbab
theorem g1aaaaabbbababababababbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababbba := cutX (region := r1aaaaabbbababababababbba) g1aaaaabbbababababababbbaa g1aaaaabbbababababababbbab
noncomputable def r1aaaaabbbababababababbbb : Panel := {r1aaaaabbbababababababbb with yl := r1aaaaabbbababababababbb.yl.mid r1aaaaabbbababababababbb.yr}
noncomputable def r1aaaaabbbababababababbbba : Panel := {r1aaaaabbbababababababbbb with xr := r1aaaaabbbababababababbbb.xl.mid r1aaaaabbbababababababbbb.xr}
noncomputable def r1aaaaabbbababababababbbbaa : Panel := {r1aaaaabbbababababababbbba with yr := r1aaaaabbbababababababbbba.yl.mid r1aaaaabbbababababababbbba.yr}
noncomputable def hg1aaaaabbbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababababbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababababbbbaa : SqPack.T5.Geo22.S591888e4aeb8acaa.fees.valid (3/524288) (1/131072) r1aaaaabbbababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S591888e4aeb8acaa.valid
theorem cents1aaaaabbbababababababbbbaa : SqPack.T5.Geo22.S591888e4aeb8acaa.fees.pass 15 5 (select hg1aaaaabbbababababababbbbaa hw) (select vg1aaaaabbbababababababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababababbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababababbbbaa hg1aaaaabbbababababababbbbaa vg1aaaaabbbababababababbbbaa cents1aaaaabbbababababababbbbaa
noncomputable def r1aaaaabbbababababababbbbab : Panel := {r1aaaaabbbababababababbbba with yl := r1aaaaabbbababababababbbba.yl.mid r1aaaaabbbababababababbbba.yr}
noncomputable def hg1aaaaabbbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababababbbbab : SqPack.T5.Geo22.S438dc7b831d5ce02.fees.valid (3/524288) (1/131072) r1aaaaabbbababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S438dc7b831d5ce02.valid
theorem cents1aaaaabbbababababababbbbab : SqPack.T5.Geo22.S438dc7b831d5ce02.fees.pass 15 5 (select hg1aaaaabbbababababababbbbab hw) (select vg1aaaaabbbababababababbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbababababababbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababababbbbab hg1aaaaabbbababababababbbbab vg1aaaaabbbababababababbbbab cents1aaaaabbbababababababbbbab
theorem g1aaaaabbbababababababbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababbbba := cutY (region := r1aaaaabbbababababababbbba) g1aaaaabbbababababababbbbaa g1aaaaabbbababababababbbbab
noncomputable def r1aaaaabbbababababababbbbb : Panel := {r1aaaaabbbababababababbbb with xl := r1aaaaabbbababababababbbb.xl.mid r1aaaaabbbababababababbbb.xr}
noncomputable def hg1aaaaabbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababababbbbb : SqPack.T5.Geo22.Sdeda07997b6d6bb3.fees.valid (3/524288) (1/131072) r1aaaaabbbababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeda07997b6d6bb3.valid
theorem cents1aaaaabbbababababababbbbb : SqPack.T5.Geo22.Sdeda07997b6d6bb3.fees.pass 15 5 (select hg1aaaaabbbababababababbbbb hw) (select vg1aaaaabbbababababababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbababababababbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababababbbbb hg1aaaaabbbababababababbbbb vg1aaaaabbbababababababbbbb cents1aaaaabbbababababababbbbb
theorem g1aaaaabbbababababababbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababbbb := cutX (region := r1aaaaabbbababababababbbb) g1aaaaabbbababababababbbba g1aaaaabbbababababababbbbb
theorem g1aaaaabbbababababababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababbb := cutY (region := r1aaaaabbbababababababbb) g1aaaaabbbababababababbba g1aaaaabbbababababababbbb
theorem g1aaaaabbbababababababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababb := cutX (region := r1aaaaabbbababababababb) g1aaaaabbbababababababba g1aaaaabbbababababababbb
theorem g1aaaaabbbabababababab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababab := cutY (region := r1aaaaabbbabababababab) g1aaaaabbbababababababa g1aaaaabbbababababababb
theorem g1aaaaabbbabababababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababa := cutX (region := r1aaaaabbbabababababa) g1aaaaabbbabababababaa g1aaaaabbbabababababab
noncomputable def r1aaaaabbbabababababb : Panel := {r1aaaaabbbababababab with yl := r1aaaaabbbababababab.yl.mid r1aaaaabbbababababab.yr}
noncomputable def r1aaaaabbbabababababba : Panel := {r1aaaaabbbabababababb with xr := r1aaaaabbbabababababb.xl.mid r1aaaaabbbabababababb.xr}
noncomputable def hg1aaaaabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababba : SqPack.T5.Geo22.S1ec0aeaf7d7f386b.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ec0aeaf7d7f386b.valid
theorem cents1aaaaabbbabababababba : SqPack.T5.Geo22.S1ec0aeaf7d7f386b.fees.pass 15 5 (select hg1aaaaabbbabababababba hw) (select vg1aaaaabbbabababababba vw) = true := by decide +kernel
theorem g1aaaaabbbabababababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababba hg1aaaaabbbabababababba vg1aaaaabbbabababababba cents1aaaaabbbabababababba
noncomputable def r1aaaaabbbabababababbb : Panel := {r1aaaaabbbabababababb with xl := r1aaaaabbbabababababb.xl.mid r1aaaaabbbabababababb.xr}
noncomputable def r1aaaaabbbabababababbba : Panel := {r1aaaaabbbabababababbb with yr := r1aaaaabbbabababababbb.yl.mid r1aaaaabbbabababababbb.yr}
noncomputable def r1aaaaabbbabababababbbaa : Panel := {r1aaaaabbbabababababbba with xr := r1aaaaabbbabababababbba.xl.mid r1aaaaabbbabababababbba.xr}
noncomputable def hg1aaaaabbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbaa : SqPack.T5.Geo22.S10257a7db80bd4fa.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10257a7db80bd4fa.valid
theorem cents1aaaaabbbabababababbbaa : SqPack.T5.Geo22.S10257a7db80bd4fa.fees.pass 15 5 (select hg1aaaaabbbabababababbbaa hw) (select vg1aaaaabbbabababababbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbaa hg1aaaaabbbabababababbbaa vg1aaaaabbbabababababbbaa cents1aaaaabbbabababababbbaa
noncomputable def r1aaaaabbbabababababbbab : Panel := {r1aaaaabbbabababababbba with xl := r1aaaaabbbabababababbba.xl.mid r1aaaaabbbabababababbba.xr}
noncomputable def hg1aaaaabbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbab : SqPack.T5.Geo22.S7e613eb32a8b335c.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e613eb32a8b335c.valid
theorem cents1aaaaabbbabababababbbab : SqPack.T5.Geo22.S7e613eb32a8b335c.fees.pass 15 5 (select hg1aaaaabbbabababababbbab hw) (select vg1aaaaabbbabababababbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbab hg1aaaaabbbabababababbbab vg1aaaaabbbabababababbbab cents1aaaaabbbabababababbbab
theorem g1aaaaabbbabababababbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbba := cutX (region := r1aaaaabbbabababababbba) g1aaaaabbbabababababbbaa g1aaaaabbbabababababbbab
noncomputable def r1aaaaabbbabababababbbb : Panel := {r1aaaaabbbabababababbb with yl := r1aaaaabbbabababababbb.yl.mid r1aaaaabbbabababababbb.yr}
noncomputable def r1aaaaabbbabababababbbba : Panel := {r1aaaaabbbabababababbbb with xr := r1aaaaabbbabababababbbb.xl.mid r1aaaaabbbabababababbbb.xr}
noncomputable def r1aaaaabbbabababababbbbaa : Panel := {r1aaaaabbbabababababbbba with yr := r1aaaaabbbabababababbbba.yl.mid r1aaaaabbbabababababbbba.yr}
noncomputable def r1aaaaabbbabababababbbbaaa : Panel := {r1aaaaabbbabababababbbbaa with xr := r1aaaaabbbabababababbbbaa.xl.mid r1aaaaabbbabababababbbbaa.xr}
noncomputable def hg1aaaaabbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbbaaa : SqPack.T5.Geo22.Sebe6f8233cb51a0b.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe6f8233cb51a0b.valid
theorem cents1aaaaabbbabababababbbbaaa : SqPack.T5.Geo22.Sebe6f8233cb51a0b.fees.pass 15 5 (select hg1aaaaabbbabababababbbbaaa hw) (select vg1aaaaabbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbbaaa hg1aaaaabbbabababababbbbaaa vg1aaaaabbbabababababbbbaaa cents1aaaaabbbabababababbbbaaa
noncomputable def r1aaaaabbbabababababbbbaab : Panel := {r1aaaaabbbabababababbbbaa with xl := r1aaaaabbbabababababbbbaa.xl.mid r1aaaaabbbabababababbbbaa.xr}
noncomputable def hg1aaaaabbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbbaab : SqPack.T5.Geo22.Sc9b9f9f523dbfd8f.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9b9f9f523dbfd8f.valid
theorem cents1aaaaabbbabababababbbbaab : SqPack.T5.Geo22.Sc9b9f9f523dbfd8f.fees.pass 15 5 (select hg1aaaaabbbabababababbbbaab hw) (select vg1aaaaabbbabababababbbbaab vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbbaab hg1aaaaabbbabababababbbbaab vg1aaaaabbbabababababbbbaab cents1aaaaabbbabababababbbbaab
theorem g1aaaaabbbabababababbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbbaa := cutX (region := r1aaaaabbbabababababbbbaa) g1aaaaabbbabababababbbbaaa g1aaaaabbbabababababbbbaab
noncomputable def r1aaaaabbbabababababbbbab : Panel := {r1aaaaabbbabababababbbba with yl := r1aaaaabbbabababababbbba.yl.mid r1aaaaabbbabababababbbba.yr}
noncomputable def r1aaaaabbbabababababbbbaba : Panel := {r1aaaaabbbabababababbbbab with xr := r1aaaaabbbabababababbbbab.xl.mid r1aaaaabbbabababababbbbab.xr}
noncomputable def hg1aaaaabbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbbaba : SqPack.T5.Geo22.Sce0b4337e4b41418.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce0b4337e4b41418.valid
theorem cents1aaaaabbbabababababbbbaba : SqPack.T5.Geo22.Sce0b4337e4b41418.fees.pass 15 5 (select hg1aaaaabbbabababababbbbaba hw) (select vg1aaaaabbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbbaba hg1aaaaabbbabababababbbbaba vg1aaaaabbbabababababbbbaba cents1aaaaabbbabababababbbbaba
noncomputable def r1aaaaabbbabababababbbbabb : Panel := {r1aaaaabbbabababababbbbab with xl := r1aaaaabbbabababababbbbab.xl.mid r1aaaaabbbabababababbbbab.xr}
noncomputable def hg1aaaaabbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbbabb : SqPack.T5.Geo22.S58b3f3ded1c10fcf.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58b3f3ded1c10fcf.valid
theorem cents1aaaaabbbabababababbbbabb : SqPack.T5.Geo22.S58b3f3ded1c10fcf.fees.pass 15 5 (select hg1aaaaabbbabababababbbbabb hw) (select vg1aaaaabbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbbabb hg1aaaaabbbabababababbbbabb vg1aaaaabbbabababababbbbabb cents1aaaaabbbabababababbbbabb
theorem g1aaaaabbbabababababbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbbab := cutX (region := r1aaaaabbbabababababbbbab) g1aaaaabbbabababababbbbaba g1aaaaabbbabababababbbbabb
theorem g1aaaaabbbabababababbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbba := cutY (region := r1aaaaabbbabababababbbba) g1aaaaabbbabababababbbbaa g1aaaaabbbabababababbbbab
noncomputable def r1aaaaabbbabababababbbbb : Panel := {r1aaaaabbbabababababbbb with xl := r1aaaaabbbabababababbbb.xl.mid r1aaaaabbbabababababbbb.xr}
noncomputable def hg1aaaaabbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbbb : SqPack.T5.Geo22.S6efc020079222404.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6efc020079222404.valid
theorem cents1aaaaabbbabababababbbbb : SqPack.T5.Geo22.S6efc020079222404.fees.pass 15 5 (select hg1aaaaabbbabababababbbbb hw) (select vg1aaaaabbbabababababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbbb hg1aaaaabbbabababababbbbb vg1aaaaabbbabababababbbbb cents1aaaaabbbabababababbbbb
theorem g1aaaaabbbabababababbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbb := cutX (region := r1aaaaabbbabababababbbb) g1aaaaabbbabababababbbba g1aaaaabbbabababababbbbb
theorem g1aaaaabbbabababababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbb := cutY (region := r1aaaaabbbabababababbb) g1aaaaabbbabababababbba g1aaaaabbbabababababbbb
theorem g1aaaaabbbabababababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababb := cutX (region := r1aaaaabbbabababababb) g1aaaaabbbabababababba g1aaaaabbbabababababbb
theorem g1aaaaabbbababababab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababab := cutY (region := r1aaaaabbbababababab) g1aaaaabbbabababababa g1aaaaabbbabababababb
theorem g1aaaaabbbababababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababa := cutX (region := r1aaaaabbbababababa) g1aaaaabbbababababaa g1aaaaabbbababababab
noncomputable def r1aaaaabbbababababb : Panel := {r1aaaaabbbabababab with yl := r1aaaaabbbabababab.yl.mid r1aaaaabbbabababab.yr}
noncomputable def r1aaaaabbbababababba : Panel := {r1aaaaabbbababababb with xr := r1aaaaabbbababababb.xl.mid r1aaaaabbbababababb.xr}
noncomputable def hg1aaaaabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababba : SqPack.T5.Geo22.S8da48a0204d40065.fees.valid (3/524288) (1/131072) r1aaaaabbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8da48a0204d40065.valid
theorem cents1aaaaabbbababababba : SqPack.T5.Geo22.S8da48a0204d40065.fees.pass 15 5 (select hg1aaaaabbbababababba hw) (select vg1aaaaabbbababababba vw) = true := by decide +kernel
theorem g1aaaaabbbababababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababba hg1aaaaabbbababababba vg1aaaaabbbababababba cents1aaaaabbbababababba
noncomputable def r1aaaaabbbababababbb : Panel := {r1aaaaabbbababababb with xl := r1aaaaabbbababababb.xl.mid r1aaaaabbbababababb.xr}
noncomputable def r1aaaaabbbababababbba : Panel := {r1aaaaabbbababababbb with yr := r1aaaaabbbababababbb.yl.mid r1aaaaabbbababababbb.yr}
noncomputable def r1aaaaabbbababababbbaa : Panel := {r1aaaaabbbababababbba with xr := r1aaaaabbbababababbba.xl.mid r1aaaaabbbababababbba.xr}
noncomputable def r1aaaaabbbababababbbaaa : Panel := {r1aaaaabbbababababbbaa with yr := r1aaaaabbbababababbbaa.yl.mid r1aaaaabbbababababbbaa.yr}
noncomputable def hg1aaaaabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbaaa : SqPack.T5.Geo22.S7ab87fd1fd71e81c.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab87fd1fd71e81c.valid
theorem cents1aaaaabbbababababbbaaa : SqPack.T5.Geo22.S7ab87fd1fd71e81c.fees.pass 15 5 (select hg1aaaaabbbababababbbaaa hw) (select vg1aaaaabbbababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbaaa hg1aaaaabbbababababbbaaa vg1aaaaabbbababababbbaaa cents1aaaaabbbababababbbaaa
noncomputable def r1aaaaabbbababababbbaab : Panel := {r1aaaaabbbababababbbaa with yl := r1aaaaabbbababababbbaa.yl.mid r1aaaaabbbababababbbaa.yr}
noncomputable def r1aaaaabbbababababbbaaba : Panel := {r1aaaaabbbababababbbaab with xr := r1aaaaabbbababababbbaab.xl.mid r1aaaaabbbababababbbaab.xr}
noncomputable def hg1aaaaabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbaaba : SqPack.T5.Geo22.S9949843b5bf544e8.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9949843b5bf544e8.valid
theorem cents1aaaaabbbababababbbaaba : SqPack.T5.Geo22.S9949843b5bf544e8.fees.pass 15 5 (select hg1aaaaabbbababababbbaaba hw) (select vg1aaaaabbbababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbaaba hg1aaaaabbbababababbbaaba vg1aaaaabbbababababbbaaba cents1aaaaabbbababababbbaaba
noncomputable def r1aaaaabbbababababbbaabb : Panel := {r1aaaaabbbababababbbaab with xl := r1aaaaabbbababababbbaab.xl.mid r1aaaaabbbababababbbaab.xr}
noncomputable def r1aaaaabbbababababbbaabba : Panel := {r1aaaaabbbababababbbaabb with yr := r1aaaaabbbababababbbaabb.yl.mid r1aaaaabbbababababbbaabb.yr}
noncomputable def hg1aaaaabbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbaabba : SqPack.T5.Geo22.Sb5223ff53b5a9835.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5223ff53b5a9835.valid
theorem cents1aaaaabbbababababbbaabba : SqPack.T5.Geo22.Sb5223ff53b5a9835.fees.pass 15 5 (select hg1aaaaabbbababababbbaabba hw) (select vg1aaaaabbbababababbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbaabba hg1aaaaabbbababababbbaabba vg1aaaaabbbababababbbaabba cents1aaaaabbbababababbbaabba
noncomputable def r1aaaaabbbababababbbaabbb : Panel := {r1aaaaabbbababababbbaabb with yl := r1aaaaabbbababababbbaabb.yl.mid r1aaaaabbbababababbbaabb.yr}
noncomputable def r1aaaaabbbababababbbaabbba : Panel := {r1aaaaabbbababababbbaabbb with xr := r1aaaaabbbababababbbaabbb.xl.mid r1aaaaabbbababababbbaabbb.xr}
noncomputable def hg1aaaaabbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbaabbba : SqPack.T5.Geo22.S5b408d5483454f95.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b408d5483454f95.valid
theorem cents1aaaaabbbababababbbaabbba : SqPack.T5.Geo22.S5b408d5483454f95.fees.pass 15 5 (select hg1aaaaabbbababababbbaabbba hw) (select vg1aaaaabbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbaabbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbaabbba hg1aaaaabbbababababbbaabbba vg1aaaaabbbababababbbaabbba cents1aaaaabbbababababbbaabbba
noncomputable def r1aaaaabbbababababbbaabbbb : Panel := {r1aaaaabbbababababbbaabbb with xl := r1aaaaabbbababababbbaabbb.xl.mid r1aaaaabbbababababbbaabbb.xr}
noncomputable def hg1aaaaabbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbaabbbb : SqPack.T5.Geo22.S89d3853c4689baab.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89d3853c4689baab.valid
theorem cents1aaaaabbbababababbbaabbbb : SqPack.T5.Geo22.S89d3853c4689baab.fees.pass 15 5 (select hg1aaaaabbbababababbbaabbbb hw) (select vg1aaaaabbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbaabbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbaabbbb hg1aaaaabbbababababbbaabbbb vg1aaaaabbbababababbbaabbbb cents1aaaaabbbababababbbaabbbb
theorem g1aaaaabbbababababbbaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaabbb := cutX (region := r1aaaaabbbababababbbaabbb) g1aaaaabbbababababbbaabbba g1aaaaabbbababababbbaabbbb
theorem g1aaaaabbbababababbbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaabb := cutY (region := r1aaaaabbbababababbbaabb) g1aaaaabbbababababbbaabba g1aaaaabbbababababbbaabbb
theorem g1aaaaabbbababababbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaab := cutX (region := r1aaaaabbbababababbbaab) g1aaaaabbbababababbbaaba g1aaaaabbbababababbbaabb
theorem g1aaaaabbbababababbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaa := cutY (region := r1aaaaabbbababababbbaa) g1aaaaabbbababababbbaaa g1aaaaabbbababababbbaab
noncomputable def r1aaaaabbbababababbbab : Panel := {r1aaaaabbbababababbba with xl := r1aaaaabbbababababbba.xl.mid r1aaaaabbbababababbba.xr}
noncomputable def r1aaaaabbbababababbbaba : Panel := {r1aaaaabbbababababbbab with yr := r1aaaaabbbababababbbab.yl.mid r1aaaaabbbababababbbab.yr}
noncomputable def r1aaaaabbbababababbbabaa : Panel := {r1aaaaabbbababababbbaba with xr := r1aaaaabbbababababbbaba.xl.mid r1aaaaabbbababababbbaba.xr}
noncomputable def r1aaaaabbbababababbbabaaa : Panel := {r1aaaaabbbababababbbabaa with yr := r1aaaaabbbababababbbabaa.yl.mid r1aaaaabbbababababbbabaa.yr}
noncomputable def r1aaaaabbbababababbbabaaaa : Panel := {r1aaaaabbbababababbbabaaa with xr := r1aaaaabbbababababbbabaaa.xl.mid r1aaaaabbbababababbbabaaa.xr}
noncomputable def r1aaaaabbbababababbbabaaaaa : Panel := {r1aaaaabbbababababbbabaaaa with yr := r1aaaaabbbababababbbabaaaa.yl.mid r1aaaaabbbababababbbabaaaa.yr}
noncomputable def hg1aaaaabbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbabaaaaa : SqPack.T5.Geo22.S31b2213ce9fdf814.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31b2213ce9fdf814.valid
theorem cents1aaaaabbbababababbbabaaaaa : SqPack.T5.Geo22.S31b2213ce9fdf814.fees.pass 15 5 (select hg1aaaaabbbababababbbabaaaaa hw) (select vg1aaaaabbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbabaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbabaaaaa hg1aaaaabbbababababbbabaaaaa vg1aaaaabbbababababbbabaaaaa cents1aaaaabbbababababbbabaaaaa
noncomputable def r1aaaaabbbababababbbabaaaab : Panel := {r1aaaaabbbababababbbabaaaa with yl := r1aaaaabbbababababbbabaaaa.yl.mid r1aaaaabbbababababbbabaaaa.yr}
noncomputable def hg1aaaaabbbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbabaaaab : SqPack.T5.Geo22.Sb7ff8bad8c7457fe.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7ff8bad8c7457fe.valid
theorem cents1aaaaabbbababababbbabaaaab : SqPack.T5.Geo22.Sb7ff8bad8c7457fe.fees.pass 15 5 (select hg1aaaaabbbababababbbabaaaab hw) (select vg1aaaaabbbababababbbabaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbabaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbabaaaab hg1aaaaabbbababababbbabaaaab vg1aaaaabbbababababbbabaaaab cents1aaaaabbbababababbbabaaaab
theorem g1aaaaabbbababababbbabaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbabaaaa := cutY (region := r1aaaaabbbababababbbabaaaa) g1aaaaabbbababababbbabaaaaa g1aaaaabbbababababbbabaaaab
noncomputable def r1aaaaabbbababababbbabaaab : Panel := {r1aaaaabbbababababbbabaaa with xl := r1aaaaabbbababababbbabaaa.xl.mid r1aaaaabbbababababbbabaaa.xr}
noncomputable def hg1aaaaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbabaaab : SqPack.T5.Geo22.S2b0825baf25ff2f1.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b0825baf25ff2f1.valid
theorem cents1aaaaabbbababababbbabaaab : SqPack.T5.Geo22.S2b0825baf25ff2f1.fees.pass 15 5 (select hg1aaaaabbbababababbbabaaab hw) (select vg1aaaaabbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbabaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbabaaab hg1aaaaabbbababababbbabaaab vg1aaaaabbbababababbbabaaab cents1aaaaabbbababababbbabaaab
theorem g1aaaaabbbababababbbabaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbabaaa := cutX (region := r1aaaaabbbababababbbabaaa) g1aaaaabbbababababbbabaaaa g1aaaaabbbababababbbabaaab
noncomputable def r1aaaaabbbababababbbabaab : Panel := {r1aaaaabbbababababbbabaa with yl := r1aaaaabbbababababbbabaa.yl.mid r1aaaaabbbababababbbabaa.yr}
noncomputable def hg1aaaaabbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbabaab : SqPack.T5.Geo22.S80e29156c6dd0d9f.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80e29156c6dd0d9f.valid
theorem cents1aaaaabbbababababbbabaab : SqPack.T5.Geo22.S80e29156c6dd0d9f.fees.pass 15 5 (select hg1aaaaabbbababababbbabaab hw) (select vg1aaaaabbbababababbbabaab vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbabaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbabaab hg1aaaaabbbababababbbabaab vg1aaaaabbbababababbbabaab cents1aaaaabbbababababbbabaab
theorem g1aaaaabbbababababbbabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbabaa := cutY (region := r1aaaaabbbababababbbabaa) g1aaaaabbbababababbbabaaa g1aaaaabbbababababbbabaab
noncomputable def r1aaaaabbbababababbbabab : Panel := {r1aaaaabbbababababbbaba with xl := r1aaaaabbbababababbbaba.xl.mid r1aaaaabbbababababbbaba.xr}
noncomputable def hg1aaaaabbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbabab : SqPack.T5.Geo22.Sd4772076e4780bc8.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4772076e4780bc8.valid
theorem cents1aaaaabbbababababbbabab : SqPack.T5.Geo22.Sd4772076e4780bc8.fees.pass 15 5 (select hg1aaaaabbbababababbbabab hw) (select vg1aaaaabbbababababbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbabab hg1aaaaabbbababababbbabab vg1aaaaabbbababababbbabab cents1aaaaabbbababababbbabab
theorem g1aaaaabbbababababbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbaba := cutX (region := r1aaaaabbbababababbbaba) g1aaaaabbbababababbbabaa g1aaaaabbbababababbbabab
noncomputable def r1aaaaabbbababababbbabb : Panel := {r1aaaaabbbababababbbab with yl := r1aaaaabbbababababbbab.yl.mid r1aaaaabbbababababbbab.yr}
noncomputable def hg1aaaaabbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbabb : SqPack.T5.Geo22.S28395df1044f6c99.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28395df1044f6c99.valid
theorem cents1aaaaabbbababababbbabb : SqPack.T5.Geo22.S28395df1044f6c99.fees.pass 15 5 (select hg1aaaaabbbababababbbabb hw) (select vg1aaaaabbbababababbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbabb hg1aaaaabbbababababbbabb vg1aaaaabbbababababbbabb cents1aaaaabbbababababbbabb
theorem g1aaaaabbbababababbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbab := cutY (region := r1aaaaabbbababababbbab) g1aaaaabbbababababbbaba g1aaaaabbbababababbbabb
theorem g1aaaaabbbababababbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbba := cutX (region := r1aaaaabbbababababbba) g1aaaaabbbababababbbaa g1aaaaabbbababababbbab
noncomputable def r1aaaaabbbababababbbb : Panel := {r1aaaaabbbababababbb with yl := r1aaaaabbbababababbb.yl.mid r1aaaaabbbababababbb.yr}
noncomputable def r1aaaaabbbababababbbba : Panel := {r1aaaaabbbababababbbb with xr := r1aaaaabbbababababbbb.xl.mid r1aaaaabbbababababbbb.xr}
noncomputable def r1aaaaabbbababababbbbaa : Panel := {r1aaaaabbbababababbbba with yr := r1aaaaabbbababababbbba.yl.mid r1aaaaabbbababababbbba.yr}
noncomputable def r1aaaaabbbababababbbbaaa : Panel := {r1aaaaabbbababababbbbaa with xr := r1aaaaabbbababababbbbaa.xl.mid r1aaaaabbbababababbbbaa.xr}
noncomputable def hg1aaaaabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbaaa : SqPack.T5.Geo22.S6a852cf411d6795c.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a852cf411d6795c.valid
theorem cents1aaaaabbbababababbbbaaa : SqPack.T5.Geo22.S6a852cf411d6795c.fees.pass 15 5 (select hg1aaaaabbbababababbbbaaa hw) (select vg1aaaaabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbaaa hg1aaaaabbbababababbbbaaa vg1aaaaabbbababababbbbaaa cents1aaaaabbbababababbbbaaa
noncomputable def r1aaaaabbbababababbbbaab : Panel := {r1aaaaabbbababababbbbaa with xl := r1aaaaabbbababababbbbaa.xl.mid r1aaaaabbbababababbbbaa.xr}
noncomputable def r1aaaaabbbababababbbbaaba : Panel := {r1aaaaabbbababababbbbaab with yr := r1aaaaabbbababababbbbaab.yl.mid r1aaaaabbbababababbbbaab.yr}
noncomputable def r1aaaaabbbababababbbbaabaa : Panel := {r1aaaaabbbababababbbbaaba with xr := r1aaaaabbbababababbbbaaba.xl.mid r1aaaaabbbababababbbbaaba.xr}
noncomputable def hg1aaaaabbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbaabaa : SqPack.T5.Geo22.S77494b495e7b0497.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77494b495e7b0497.valid
theorem cents1aaaaabbbababababbbbaabaa : SqPack.T5.Geo22.S77494b495e7b0497.fees.pass 15 5 (select hg1aaaaabbbababababbbbaabaa hw) (select vg1aaaaabbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbaabaa hg1aaaaabbbababababbbbaabaa vg1aaaaabbbababababbbbaabaa cents1aaaaabbbababababbbbaabaa
noncomputable def r1aaaaabbbababababbbbaabab : Panel := {r1aaaaabbbababababbbbaaba with xl := r1aaaaabbbababababbbbaaba.xl.mid r1aaaaabbbababababbbbaaba.xr}
noncomputable def hg1aaaaabbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbaabab : SqPack.T5.Geo22.S2ff0284e3f9edbbf.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ff0284e3f9edbbf.valid
theorem cents1aaaaabbbababababbbbaabab : SqPack.T5.Geo22.S2ff0284e3f9edbbf.fees.pass 15 5 (select hg1aaaaabbbababababbbbaabab hw) (select vg1aaaaabbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbaabab hg1aaaaabbbababababbbbaabab vg1aaaaabbbababababbbbaabab cents1aaaaabbbababababbbbaabab
theorem g1aaaaabbbababababbbbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaaba := cutX (region := r1aaaaabbbababababbbbaaba) g1aaaaabbbababababbbbaabaa g1aaaaabbbababababbbbaabab
noncomputable def r1aaaaabbbababababbbbaabb : Panel := {r1aaaaabbbababababbbbaab with yl := r1aaaaabbbababababbbbaab.yl.mid r1aaaaabbbababababbbbaab.yr}
noncomputable def r1aaaaabbbababababbbbaabba : Panel := {r1aaaaabbbababababbbbaabb with xr := r1aaaaabbbababababbbbaabb.xl.mid r1aaaaabbbababababbbbaabb.xr}
noncomputable def r1aaaaabbbababababbbbaabbaa : Panel := {r1aaaaabbbababababbbbaabba with yr := r1aaaaabbbababababbbbaabba.yl.mid r1aaaaabbbababababbbbaabba.yr}
noncomputable def hg1aaaaabbbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbaabbaa : SqPack.T5.Geo22.S3cf2a402254d1f45.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cf2a402254d1f45.valid
theorem cents1aaaaabbbababababbbbaabbaa : SqPack.T5.Geo22.S3cf2a402254d1f45.fees.pass 15 5 (select hg1aaaaabbbababababbbbaabbaa hw) (select vg1aaaaabbbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbaabbaa hg1aaaaabbbababababbbbaabbaa vg1aaaaabbbababababbbbaabbaa cents1aaaaabbbababababbbbaabbaa
noncomputable def r1aaaaabbbababababbbbaabbab : Panel := {r1aaaaabbbababababbbbaabba with yl := r1aaaaabbbababababbbbaabba.yl.mid r1aaaaabbbababababbbbaabba.yr}
noncomputable def hg1aaaaabbbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbaabbab : SqPack.T5.Geo22.Sd7d18b05c9adbaf5.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7d18b05c9adbaf5.valid
theorem cents1aaaaabbbababababbbbaabbab : SqPack.T5.Geo22.Sd7d18b05c9adbaf5.fees.pass 15 5 (select hg1aaaaabbbababababbbbaabbab hw) (select vg1aaaaabbbababababbbbaabbab vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbaabbab hg1aaaaabbbababababbbbaabbab vg1aaaaabbbababababbbbaabbab cents1aaaaabbbababababbbbaabbab
theorem g1aaaaabbbababababbbbaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaabba := cutY (region := r1aaaaabbbababababbbbaabba) g1aaaaabbbababababbbbaabbaa g1aaaaabbbababababbbbaabbab
noncomputable def r1aaaaabbbababababbbbaabbb : Panel := {r1aaaaabbbababababbbbaabb with xl := r1aaaaabbbababababbbbaabb.xl.mid r1aaaaabbbababababbbbaabb.xr}
noncomputable def hg1aaaaabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbaabbb : SqPack.T5.Geo22.Sfccf8f23f148e3e6.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfccf8f23f148e3e6.valid
theorem cents1aaaaabbbababababbbbaabbb : SqPack.T5.Geo22.Sfccf8f23f148e3e6.fees.pass 15 5 (select hg1aaaaabbbababababbbbaabbb hw) (select vg1aaaaabbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbaabbb hg1aaaaabbbababababbbbaabbb vg1aaaaabbbababababbbbaabbb cents1aaaaabbbababababbbbaabbb
theorem g1aaaaabbbababababbbbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaabb := cutX (region := r1aaaaabbbababababbbbaabb) g1aaaaabbbababababbbbaabba g1aaaaabbbababababbbbaabbb
theorem g1aaaaabbbababababbbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaab := cutY (region := r1aaaaabbbababababbbbaab) g1aaaaabbbababababbbbaaba g1aaaaabbbababababbbbaabb
theorem g1aaaaabbbababababbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaa := cutX (region := r1aaaaabbbababababbbbaa) g1aaaaabbbababababbbbaaa g1aaaaabbbababababbbbaab
noncomputable def r1aaaaabbbababababbbbab : Panel := {r1aaaaabbbababababbbba with yl := r1aaaaabbbababababbbba.yl.mid r1aaaaabbbababababbbba.yr}
noncomputable def r1aaaaabbbababababbbbaba : Panel := {r1aaaaabbbababababbbbab with xr := r1aaaaabbbababababbbbab.xl.mid r1aaaaabbbababababbbbab.xr}
noncomputable def hg1aaaaabbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbaba : SqPack.T5.Geo22.S8c10215da5092624.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c10215da5092624.valid
theorem cents1aaaaabbbababababbbbaba : SqPack.T5.Geo22.S8c10215da5092624.fees.pass 15 5 (select hg1aaaaabbbababababbbbaba hw) (select vg1aaaaabbbababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbaba hg1aaaaabbbababababbbbaba vg1aaaaabbbababababbbbaba cents1aaaaabbbababababbbbaba
noncomputable def r1aaaaabbbababababbbbabb : Panel := {r1aaaaabbbababababbbbab with xl := r1aaaaabbbababababbbbab.xl.mid r1aaaaabbbababababbbbab.xr}
noncomputable def hg1aaaaabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbabb : SqPack.T5.Geo22.Sc3c471fea0083e60.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3c471fea0083e60.valid
theorem cents1aaaaabbbababababbbbabb : SqPack.T5.Geo22.Sc3c471fea0083e60.fees.pass 15 5 (select hg1aaaaabbbababababbbbabb hw) (select vg1aaaaabbbababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbabb hg1aaaaabbbababababbbbabb vg1aaaaabbbababababbbbabb cents1aaaaabbbababababbbbabb
theorem g1aaaaabbbababababbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbab := cutX (region := r1aaaaabbbababababbbbab) g1aaaaabbbababababbbbaba g1aaaaabbbababababbbbabb
theorem g1aaaaabbbababababbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbba := cutY (region := r1aaaaabbbababababbbba) g1aaaaabbbababababbbbaa g1aaaaabbbababababbbbab
noncomputable def r1aaaaabbbababababbbbb : Panel := {r1aaaaabbbababababbbb with xl := r1aaaaabbbababababbbb.xl.mid r1aaaaabbbababababbbb.xr}
noncomputable def hg1aaaaabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababbbbb : SqPack.T5.Geo22.Sc7b0d0c5672a87bd.fees.valid (3/524288) (1/131072) r1aaaaabbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7b0d0c5672a87bd.valid
theorem cents1aaaaabbbababababbbbb : SqPack.T5.Geo22.Sc7b0d0c5672a87bd.fees.pass 15 5 (select hg1aaaaabbbababababbbbb hw) (select vg1aaaaabbbababababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbababababbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababbbbb hg1aaaaabbbababababbbbb vg1aaaaabbbababababbbbb cents1aaaaabbbababababbbbb
theorem g1aaaaabbbababababbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbbb := cutX (region := r1aaaaabbbababababbbb) g1aaaaabbbababababbbba g1aaaaabbbababababbbbb
theorem g1aaaaabbbababababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababbb := cutY (region := r1aaaaabbbababababbb) g1aaaaabbbababababbba g1aaaaabbbababababbbb
theorem g1aaaaabbbababababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababb := cutX (region := r1aaaaabbbababababb) g1aaaaabbbababababba g1aaaaabbbababababbb
theorem g1aaaaabbbabababab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababab := cutY (region := r1aaaaabbbabababab) g1aaaaabbbababababa g1aaaaabbbababababb
theorem g1aaaaabbbabababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababa := cutX (region := r1aaaaabbbabababa) g1aaaaabbbabababaa g1aaaaabbbabababab
#print axioms g1aaaaabbbabababa
end SqPack.T5.Cell22.Cut15N5B0
