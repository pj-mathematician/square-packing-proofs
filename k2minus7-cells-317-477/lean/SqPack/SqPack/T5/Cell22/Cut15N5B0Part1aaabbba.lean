import SqPack.T5.Geo22.P00349
import SqPack.T5.Geo22.P00374
import SqPack.T5.Geo22.P00404
import SqPack.T5.Geo22.P00418
import SqPack.T5.Geo22.P00427
import SqPack.T5.Geo22.P00462
import SqPack.T5.Geo22.P00491
import SqPack.T5.Geo22.P00548
import SqPack.T5.Geo22.P00592
import SqPack.T5.Geo22.P00606
import SqPack.T5.Geo22.P00615
import SqPack.T5.Geo22.P00657
import SqPack.T5.Geo22.P00759
import SqPack.T5.Geo22.P00794
import SqPack.T5.Geo22.P00860
import SqPack.T5.Geo22.P00959
import SqPack.T5.Geo22.P01061
import SqPack.T5.Geo22.P01166
import SqPack.T5.Geo22.P01179
import SqPack.T5.Geo22.P01202
import SqPack.T5.Geo22.P01222
import SqPack.T5.Geo22.P01242
import SqPack.T5.Geo22.P01252
import SqPack.T5.Geo22.P01258
import SqPack.T5.Geo22.P01300
import SqPack.T5.Geo22.P01370
import SqPack.T5.Geo22.P01393
import SqPack.T5.Geo22.P01397
import SqPack.T5.Geo22.P01409
import SqPack.T5.Geo22.P01425
import SqPack.T5.Geo22.P01475
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabbba : Panel := {r1aaabbb with xr := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with yr := r1aaabbba.yl.mid r1aaabbba.yr}
noncomputable def hg1aaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaa : SqPack.T5.Geo22.S0dabeb4a80836d38.fees.valid (7/262144) (1/32768) r1aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dabeb4a80836d38.valid
theorem cents1aaabbbaa : SqPack.T5.Geo22.S0dabeb4a80836d38.fees.pass 15 5 (select hg1aaabbbaa hw) (select vg1aaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaa hg1aaabbbaa vg1aaabbbaa cents1aaabbbaa
noncomputable def r1aaabbbab : Panel := {r1aaabbba with yl := r1aaabbba.yl.mid r1aaabbba.yr}
noncomputable def r1aaabbbaba : Panel := {r1aaabbbab with xr := r1aaabbbab.xl.mid r1aaabbbab.xr}
noncomputable def hg1aaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1aaabbbaba : SqPack.T5.Geo22.S69cfcb5f43a70dca.fees.valid (7/262144) (1/32768) r1aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69cfcb5f43a70dca.valid
theorem cents1aaabbbaba : SqPack.T5.Geo22.S69cfcb5f43a70dca.fees.pass 15 5 (select hg1aaabbbaba hw) (select vg1aaabbbaba vw) = true := by decide +kernel
theorem g1aaabbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaba hg1aaabbbaba vg1aaabbbaba cents1aaabbbaba
noncomputable def r1aaabbbabb : Panel := {r1aaabbbab with xl := r1aaabbbab.xl.mid r1aaabbbab.xr}
noncomputable def r1aaabbbabba : Panel := {r1aaabbbabb with yr := r1aaabbbabb.yl.mid r1aaabbbabb.yr}
noncomputable def r1aaabbbabbaa : Panel := {r1aaabbbabba with xr := r1aaabbbabba.xl.mid r1aaabbbabba.xr}
noncomputable def hg1aaabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1aaabbbabbaa : SqPack.T5.Geo22.S62058c0336e8fe1f.fees.valid (7/262144) (1/32768) r1aaabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62058c0336e8fe1f.valid
theorem cents1aaabbbabbaa : SqPack.T5.Geo22.S62058c0336e8fe1f.fees.pass 15 5 (select hg1aaabbbabbaa hw) (select vg1aaabbbabbaa vw) = true := by decide +kernel
theorem g1aaabbbabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaa hg1aaabbbabbaa vg1aaabbbabbaa cents1aaabbbabbaa
noncomputable def r1aaabbbabbab : Panel := {r1aaabbbabba with xl := r1aaabbbabba.xl.mid r1aaabbbabba.xr}
noncomputable def r1aaabbbabbaba : Panel := {r1aaabbbabbab with yr := r1aaabbbabbab.yl.mid r1aaabbbabbab.yr}
noncomputable def r1aaabbbabbabaa : Panel := {r1aaabbbabbaba with xr := r1aaabbbabbaba.xl.mid r1aaabbbabbaba.xr}
noncomputable def hg1aaabbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabaa : SqPack.T5.Geo22.Scc3b7573f7d1afe3.fees.valid (7/262144) (1/32768) r1aaabbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc3b7573f7d1afe3.valid
theorem cents1aaabbbabbabaa : SqPack.T5.Geo22.Scc3b7573f7d1afe3.fees.pass 15 5 (select hg1aaabbbabbabaa hw) (select vg1aaabbbabbabaa vw) = true := by decide +kernel
theorem g1aaabbbabbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabaa hg1aaabbbabbabaa vg1aaabbbabbabaa cents1aaabbbabbabaa
noncomputable def r1aaabbbabbabab : Panel := {r1aaabbbabbaba with xl := r1aaabbbabbaba.xl.mid r1aaabbbabbaba.xr}
noncomputable def r1aaabbbabbababa : Panel := {r1aaabbbabbabab with yr := r1aaabbbabbabab.yl.mid r1aaabbbabbabab.yr}
noncomputable def r1aaabbbabbababaa : Panel := {r1aaabbbabbababa with xr := r1aaabbbabbababa.xl.mid r1aaabbbabbababa.xr}
noncomputable def hg1aaabbbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababaa : SqPack.T5.Geo22.S2847df7af76140d4.fees.valid (7/262144) (1/32768) r1aaabbbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2847df7af76140d4.valid
theorem cents1aaabbbabbababaa : SqPack.T5.Geo22.S2847df7af76140d4.fees.pass 15 5 (select hg1aaabbbabbababaa hw) (select vg1aaabbbabbababaa vw) = true := by decide +kernel
theorem g1aaabbbabbababaa : At table 15 5 (7/262144) (1/32768) r1aaabbbabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababaa hg1aaabbbabbababaa vg1aaabbbabbababaa cents1aaabbbabbababaa
noncomputable def r1aaabbbabbababab : Panel := {r1aaabbbabbababa with xl := r1aaabbbabbababa.xl.mid r1aaabbbabbababa.xr}
noncomputable def r1aaabbbabbabababa : Panel := {r1aaabbbabbababab with yr := r1aaabbbabbababab.yl.mid r1aaabbbabbababab.yr}
noncomputable def hg1aaabbbabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabababa : SqPack.T5.Geo22.S3e594d2e7212d8a3.fees.valid (7/262144) (1/32768) r1aaabbbabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e594d2e7212d8a3.valid
theorem cents1aaabbbabbabababa : SqPack.T5.Geo22.S3e594d2e7212d8a3.fees.pass 15 5 (select hg1aaabbbabbabababa hw) (select vg1aaabbbabbabababa vw) = true := by decide +kernel
theorem g1aaabbbabbabababa : At table 15 5 (7/262144) (1/32768) r1aaabbbabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabababa hg1aaabbbabbabababa vg1aaabbbabbabababa cents1aaabbbabbabababa
noncomputable def r1aaabbbabbabababb : Panel := {r1aaabbbabbababab with yl := r1aaabbbabbababab.yl.mid r1aaabbbabbababab.yr}
noncomputable def r1aaabbbabbabababba : Panel := {r1aaabbbabbabababb with xr := r1aaabbbabbabababb.xl.mid r1aaabbbabbabababb.xr}
noncomputable def hg1aaabbbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabababba : SqPack.T5.Geo22.S223ad68dcd3aa897.fees.valid (7/262144) (1/32768) r1aaabbbabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S223ad68dcd3aa897.valid
theorem cents1aaabbbabbabababba : SqPack.T5.Geo22.S223ad68dcd3aa897.fees.pass 15 5 (select hg1aaabbbabbabababba hw) (select vg1aaabbbabbabababba vw) = true := by decide +kernel
theorem g1aaabbbabbabababba : At table 15 5 (7/262144) (1/32768) r1aaabbbabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabababba hg1aaabbbabbabababba vg1aaabbbabbabababba cents1aaabbbabbabababba
noncomputable def r1aaabbbabbabababbb : Panel := {r1aaabbbabbabababb with xl := r1aaabbbabbabababb.xl.mid r1aaabbbabbabababb.xr}
noncomputable def hg1aaabbbabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabababbb : SqPack.T5.Geo22.See22acbe77be5efb.fees.valid (7/262144) (1/32768) r1aaabbbabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See22acbe77be5efb.valid
theorem cents1aaabbbabbabababbb : SqPack.T5.Geo22.See22acbe77be5efb.fees.pass 15 5 (select hg1aaabbbabbabababbb hw) (select vg1aaabbbabbabababbb vw) = true := by decide +kernel
theorem g1aaabbbabbabababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabababbb hg1aaabbbabbabababbb vg1aaabbbabbabababbb cents1aaabbbabbabababbb
theorem g1aaabbbabbabababb : At table 15 5 (7/262144) (1/32768) r1aaabbbabbabababb := cutX (region := r1aaabbbabbabababb) g1aaabbbabbabababba g1aaabbbabbabababbb
theorem g1aaabbbabbababab : At table 15 5 (7/262144) (1/32768) r1aaabbbabbababab := cutY (region := r1aaabbbabbababab) g1aaabbbabbabababa g1aaabbbabbabababb
theorem g1aaabbbabbababa : At table 15 5 (7/262144) (1/32768) r1aaabbbabbababa := cutX (region := r1aaabbbabbababa) g1aaabbbabbababaa g1aaabbbabbababab
noncomputable def r1aaabbbabbababb : Panel := {r1aaabbbabbabab with yl := r1aaabbbabbabab.yl.mid r1aaabbbabbabab.yr}
noncomputable def r1aaabbbabbababba : Panel := {r1aaabbbabbababb with xr := r1aaabbbabbababb.xl.mid r1aaabbbabbababb.xr}
noncomputable def hg1aaabbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababba : SqPack.T5.Geo22.Se89499d9919e11a8.fees.valid (7/262144) (1/32768) r1aaabbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se89499d9919e11a8.valid
theorem cents1aaabbbabbababba : SqPack.T5.Geo22.Se89499d9919e11a8.fees.pass 15 5 (select hg1aaabbbabbababba hw) (select vg1aaabbbabbababba vw) = true := by decide +kernel
theorem g1aaabbbabbababba : At table 15 5 (7/262144) (1/32768) r1aaabbbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababba hg1aaabbbabbababba vg1aaabbbabbababba cents1aaabbbabbababba
noncomputable def r1aaabbbabbababbb : Panel := {r1aaabbbabbababb with xl := r1aaabbbabbababb.xl.mid r1aaabbbabbababb.xr}
noncomputable def hg1aaabbbabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababbb : SqPack.T5.Geo22.S34c3d19f8b57ff39.fees.valid (7/262144) (1/32768) r1aaabbbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34c3d19f8b57ff39.valid
theorem cents1aaabbbabbababbb : SqPack.T5.Geo22.S34c3d19f8b57ff39.fees.pass 15 5 (select hg1aaabbbabbababbb hw) (select vg1aaabbbabbababbb vw) = true := by decide +kernel
theorem g1aaabbbabbababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababbb hg1aaabbbabbababbb vg1aaabbbabbababbb cents1aaabbbabbababbb
theorem g1aaabbbabbababb : At table 15 5 (7/262144) (1/32768) r1aaabbbabbababb := cutX (region := r1aaabbbabbababb) g1aaabbbabbababba g1aaabbbabbababbb
theorem g1aaabbbabbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbabbabab := cutY (region := r1aaabbbabbabab) g1aaabbbabbababa g1aaabbbabbababb
theorem g1aaabbbabbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbabbaba := cutX (region := r1aaabbbabbaba) g1aaabbbabbabaa g1aaabbbabbabab
noncomputable def r1aaabbbabbabb : Panel := {r1aaabbbabbab with yl := r1aaabbbabbab.yl.mid r1aaabbbabbab.yr}
noncomputable def r1aaabbbabbabba : Panel := {r1aaabbbabbabb with xr := r1aaabbbabbabb.xl.mid r1aaabbbabbabb.xr}
noncomputable def hg1aaabbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabba : SqPack.T5.Geo22.Sbecfca030a78a69c.fees.valid (7/262144) (1/32768) r1aaabbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbecfca030a78a69c.valid
theorem cents1aaabbbabbabba : SqPack.T5.Geo22.Sbecfca030a78a69c.fees.pass 15 5 (select hg1aaabbbabbabba hw) (select vg1aaabbbabbabba vw) = true := by decide +kernel
theorem g1aaabbbabbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabba hg1aaabbbabbabba vg1aaabbbabbabba cents1aaabbbabbabba
noncomputable def r1aaabbbabbabbb : Panel := {r1aaabbbabbabb with xl := r1aaabbbabbabb.xl.mid r1aaabbbabbabb.xr}
noncomputable def r1aaabbbabbabbba : Panel := {r1aaabbbabbabbb with yr := r1aaabbbabbabbb.yl.mid r1aaabbbabbabbb.yr}
noncomputable def r1aaabbbabbabbbaa : Panel := {r1aaabbbabbabbba with xr := r1aaabbbabbabbba.xl.mid r1aaabbbabbabbba.xr}
noncomputable def hg1aaabbbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbbaa : SqPack.T5.Geo22.S1494a2d1f654b50d.fees.valid (7/262144) (1/32768) r1aaabbbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1494a2d1f654b50d.valid
theorem cents1aaabbbabbabbbaa : SqPack.T5.Geo22.S1494a2d1f654b50d.fees.pass 15 5 (select hg1aaabbbabbabbbaa hw) (select vg1aaabbbabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbabbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbbaa hg1aaabbbabbabbbaa vg1aaabbbabbabbbaa cents1aaabbbabbabbbaa
noncomputable def r1aaabbbabbabbbab : Panel := {r1aaabbbabbabbba with xl := r1aaabbbabbabbba.xl.mid r1aaabbbabbabbba.xr}
noncomputable def hg1aaabbbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbbab : SqPack.T5.Geo22.Sc81f08ce37f8ad30.fees.valid (7/262144) (1/32768) r1aaabbbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc81f08ce37f8ad30.valid
theorem cents1aaabbbabbabbbab : SqPack.T5.Geo22.Sc81f08ce37f8ad30.fees.pass 15 5 (select hg1aaabbbabbabbbab hw) (select vg1aaabbbabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbabbabbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbbab hg1aaabbbabbabbbab vg1aaabbbabbabbbab cents1aaabbbabbabbbab
theorem g1aaabbbabbabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbabbabbba := cutX (region := r1aaabbbabbabbba) g1aaabbbabbabbbaa g1aaabbbabbabbbab
noncomputable def r1aaabbbabbabbbb : Panel := {r1aaabbbabbabbb with yl := r1aaabbbabbabbb.yl.mid r1aaabbbabbabbb.yr}
noncomputable def r1aaabbbabbabbbba : Panel := {r1aaabbbabbabbbb with xr := r1aaabbbabbabbbb.xl.mid r1aaabbbabbabbbb.xr}
noncomputable def r1aaabbbabbabbbbaa : Panel := {r1aaabbbabbabbbba with yr := r1aaabbbabbabbbba.yl.mid r1aaabbbabbabbbba.yr}
noncomputable def hg1aaabbbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbbbaa : SqPack.T5.Geo22.Sfefa38a0fde14f29.fees.valid (7/262144) (1/32768) r1aaabbbabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfefa38a0fde14f29.valid
theorem cents1aaabbbabbabbbbaa : SqPack.T5.Geo22.Sfefa38a0fde14f29.fees.pass 15 5 (select hg1aaabbbabbabbbbaa hw) (select vg1aaabbbabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbabbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbbbaa hg1aaabbbabbabbbbaa vg1aaabbbabbabbbbaa cents1aaabbbabbabbbbaa
noncomputable def r1aaabbbabbabbbbab : Panel := {r1aaabbbabbabbbba with yl := r1aaabbbabbabbbba.yl.mid r1aaabbbabbabbbba.yr}
noncomputable def hg1aaabbbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbbbab : SqPack.T5.Geo22.S4c8393ec8ff127c3.fees.valid (7/262144) (1/32768) r1aaabbbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c8393ec8ff127c3.valid
theorem cents1aaabbbabbabbbbab : SqPack.T5.Geo22.S4c8393ec8ff127c3.fees.pass 15 5 (select hg1aaabbbabbabbbbab hw) (select vg1aaabbbabbabbbbab vw) = true := by decide +kernel
theorem g1aaabbbabbabbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbbbab hg1aaabbbabbabbbbab vg1aaabbbabbabbbbab cents1aaabbbabbabbbbab
theorem g1aaabbbabbabbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbabbabbbba := cutY (region := r1aaabbbabbabbbba) g1aaabbbabbabbbbaa g1aaabbbabbabbbbab
noncomputable def r1aaabbbabbabbbbb : Panel := {r1aaabbbabbabbbb with xl := r1aaabbbabbabbbb.xl.mid r1aaabbbabbabbbb.xr}
noncomputable def hg1aaabbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbbbb : SqPack.T5.Geo22.S17d0168b748411cf.fees.valid (7/262144) (1/32768) r1aaabbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17d0168b748411cf.valid
theorem cents1aaabbbabbabbbbb : SqPack.T5.Geo22.S17d0168b748411cf.fees.pass 15 5 (select hg1aaabbbabbabbbbb hw) (select vg1aaabbbabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbabbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbbbb hg1aaabbbabbabbbbb vg1aaabbbabbabbbbb cents1aaabbbabbabbbbb
theorem g1aaabbbabbabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbabbabbbb := cutX (region := r1aaabbbabbabbbb) g1aaabbbabbabbbba g1aaabbbabbabbbbb
theorem g1aaabbbabbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbabbabbb := cutY (region := r1aaabbbabbabbb) g1aaabbbabbabbba g1aaabbbabbabbbb
theorem g1aaabbbabbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbabbabb := cutX (region := r1aaabbbabbabb) g1aaabbbabbabba g1aaabbbabbabbb
theorem g1aaabbbabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbabbab := cutY (region := r1aaabbbabbab) g1aaabbbabbaba g1aaabbbabbabb
theorem g1aaabbbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbabba := cutX (region := r1aaabbbabba) g1aaabbbabbaa g1aaabbbabbab
noncomputable def r1aaabbbabbb : Panel := {r1aaabbbabb with yl := r1aaabbbabb.yl.mid r1aaabbbabb.yr}
noncomputable def r1aaabbbabbba : Panel := {r1aaabbbabbb with xr := r1aaabbbabbb.xl.mid r1aaabbbabbb.xr}
noncomputable def hg1aaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbba : SqPack.T5.Geo22.Sd926209c5da1a8cb.fees.valid (7/262144) (1/32768) r1aaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd926209c5da1a8cb.valid
theorem cents1aaabbbabbba : SqPack.T5.Geo22.Sd926209c5da1a8cb.fees.pass 15 5 (select hg1aaabbbabbba hw) (select vg1aaabbbabbba vw) = true := by decide +kernel
theorem g1aaabbbabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbba hg1aaabbbabbba vg1aaabbbabbba cents1aaabbbabbba
noncomputable def r1aaabbbabbbb : Panel := {r1aaabbbabbb with xl := r1aaabbbabbb.xl.mid r1aaabbbabbb.xr}
noncomputable def r1aaabbbabbbba : Panel := {r1aaabbbabbbb with yr := r1aaabbbabbbb.yl.mid r1aaabbbabbbb.yr}
noncomputable def r1aaabbbabbbbaa : Panel := {r1aaabbbabbbba with xr := r1aaabbbabbbba.xl.mid r1aaabbbabbbba.xr}
noncomputable def hg1aaabbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaa : SqPack.T5.Geo22.Sf45acdc8b3f06164.fees.valid (7/262144) (1/32768) r1aaabbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf45acdc8b3f06164.valid
theorem cents1aaabbbabbbbaa : SqPack.T5.Geo22.Sf45acdc8b3f06164.fees.pass 15 5 (select hg1aaabbbabbbbaa hw) (select vg1aaabbbabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaa hg1aaabbbabbbbaa vg1aaabbbabbbbaa cents1aaabbbabbbbaa
noncomputable def r1aaabbbabbbbab : Panel := {r1aaabbbabbbba with xl := r1aaabbbabbbba.xl.mid r1aaabbbabbbba.xr}
noncomputable def r1aaabbbabbbbaba : Panel := {r1aaabbbabbbbab with yr := r1aaabbbabbbbab.yl.mid r1aaabbbabbbbab.yr}
noncomputable def r1aaabbbabbbbabaa : Panel := {r1aaabbbabbbbaba with xr := r1aaabbbabbbbaba.xl.mid r1aaabbbabbbbaba.xr}
noncomputable def r1aaabbbabbbbabaaa : Panel := {r1aaabbbabbbbabaa with yr := r1aaabbbabbbbabaa.yl.mid r1aaabbbabbbbabaa.yr}
noncomputable def r1aaabbbabbbbabaaaa : Panel := {r1aaabbbabbbbabaaa with xr := r1aaabbbabbbbabaaa.xl.mid r1aaabbbabbbbabaaa.xr}
noncomputable def hg1aaabbbabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabaaaa : SqPack.T5.Geo22.S0857d65c513ca2f1.fees.valid (7/262144) (1/32768) r1aaabbbabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0857d65c513ca2f1.valid
theorem cents1aaabbbabbbbabaaaa : SqPack.T5.Geo22.S0857d65c513ca2f1.fees.pass 15 5 (select hg1aaabbbabbbbabaaaa hw) (select vg1aaabbbabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbabaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabaaaa hg1aaabbbabbbbabaaaa vg1aaabbbabbbbabaaaa cents1aaabbbabbbbabaaaa
noncomputable def r1aaabbbabbbbabaaab : Panel := {r1aaabbbabbbbabaaa with xl := r1aaabbbabbbbabaaa.xl.mid r1aaabbbabbbbabaaa.xr}
noncomputable def hg1aaabbbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabaaab : SqPack.T5.Geo22.S435df2a7d038542c.fees.valid (7/262144) (1/32768) r1aaabbbabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S435df2a7d038542c.valid
theorem cents1aaabbbabbbbabaaab : SqPack.T5.Geo22.S435df2a7d038542c.fees.pass 15 5 (select hg1aaabbbabbbbabaaab hw) (select vg1aaabbbabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabaaab hg1aaabbbabbbbabaaab vg1aaabbbabbbbabaaab cents1aaabbbabbbbabaaab
theorem g1aaabbbabbbbabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbbabaaa := cutX (region := r1aaabbbabbbbabaaa) g1aaabbbabbbbabaaaa g1aaabbbabbbbabaaab
noncomputable def r1aaabbbabbbbabaab : Panel := {r1aaabbbabbbbabaa with yl := r1aaabbbabbbbabaa.yl.mid r1aaabbbabbbbabaa.yr}
noncomputable def hg1aaabbbabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabaab : SqPack.T5.Geo22.Sbbee6829069a23b0.fees.valid (7/262144) (1/32768) r1aaabbbabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbee6829069a23b0.valid
theorem cents1aaabbbabbbbabaab : SqPack.T5.Geo22.Sbbee6829069a23b0.fees.pass 15 5 (select hg1aaabbbabbbbabaab hw) (select vg1aaabbbabbbbabaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabaab hg1aaabbbabbbbabaab vg1aaabbbabbbbabaab cents1aaabbbabbbbabaab
theorem g1aaabbbabbbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbbabaa := cutY (region := r1aaabbbabbbbabaa) g1aaabbbabbbbabaaa g1aaabbbabbbbabaab
noncomputable def r1aaabbbabbbbabab : Panel := {r1aaabbbabbbbaba with xl := r1aaabbbabbbbaba.xl.mid r1aaabbbabbbbaba.xr}
noncomputable def hg1aaabbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabab : SqPack.T5.Geo22.S8da89380bcd66425.fees.valid (7/262144) (1/32768) r1aaabbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8da89380bcd66425.valid
theorem cents1aaabbbabbbbabab : SqPack.T5.Geo22.S8da89380bcd66425.fees.pass 15 5 (select hg1aaabbbabbbbabab hw) (select vg1aaabbbabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabab hg1aaabbbabbbbabab vg1aaabbbabbbbabab cents1aaabbbabbbbabab
theorem g1aaabbbabbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbbaba := cutX (region := r1aaabbbabbbbaba) g1aaabbbabbbbabaa g1aaabbbabbbbabab
noncomputable def r1aaabbbabbbbabb : Panel := {r1aaabbbabbbbab with yl := r1aaabbbabbbbab.yl.mid r1aaabbbabbbbab.yr}
noncomputable def hg1aaabbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabb : SqPack.T5.Geo22.Scf97b922451c553e.fees.valid (7/262144) (1/32768) r1aaabbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf97b922451c553e.valid
theorem cents1aaabbbabbbbabb : SqPack.T5.Geo22.Scf97b922451c553e.fees.pass 15 5 (select hg1aaabbbabbbbabb hw) (select vg1aaabbbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabb hg1aaabbbabbbbabb vg1aaabbbabbbbabb cents1aaabbbabbbbabb
theorem g1aaabbbabbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbbab := cutY (region := r1aaabbbabbbbab) g1aaabbbabbbbaba g1aaabbbabbbbabb
theorem g1aaabbbabbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbba := cutX (region := r1aaabbbabbbba) g1aaabbbabbbbaa g1aaabbbabbbbab
noncomputable def r1aaabbbabbbbb : Panel := {r1aaabbbabbbb with yl := r1aaabbbabbbb.yl.mid r1aaabbbabbbb.yr}
noncomputable def r1aaabbbabbbbba : Panel := {r1aaabbbabbbbb with xr := r1aaabbbabbbbb.xl.mid r1aaabbbabbbbb.xr}
noncomputable def r1aaabbbabbbbbaa : Panel := {r1aaabbbabbbbba with yr := r1aaabbbabbbbba.yl.mid r1aaabbbabbbbba.yr}
noncomputable def r1aaabbbabbbbbaaa : Panel := {r1aaabbbabbbbbaa with xr := r1aaabbbabbbbbaa.xl.mid r1aaabbbabbbbbaa.xr}
noncomputable def hg1aaabbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbbaaa : SqPack.T5.Geo22.Sed66a2bf1f8bc431.fees.valid (7/262144) (1/32768) r1aaabbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed66a2bf1f8bc431.valid
theorem cents1aaabbbabbbbbaaa : SqPack.T5.Geo22.Sed66a2bf1f8bc431.fees.pass 15 5 (select hg1aaabbbabbbbbaaa hw) (select vg1aaabbbabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbbaaa hg1aaabbbabbbbbaaa vg1aaabbbabbbbbaaa cents1aaabbbabbbbbaaa
noncomputable def r1aaabbbabbbbbaab : Panel := {r1aaabbbabbbbbaa with xl := r1aaabbbabbbbbaa.xl.mid r1aaabbbabbbbbaa.xr}
noncomputable def r1aaabbbabbbbbaaba : Panel := {r1aaabbbabbbbbaab with yr := r1aaabbbabbbbbaab.yl.mid r1aaabbbabbbbbaab.yr}
noncomputable def r1aaabbbabbbbbaabaa : Panel := {r1aaabbbabbbbbaaba with xr := r1aaabbbabbbbbaaba.xl.mid r1aaabbbabbbbbaaba.xr}
noncomputable def hg1aaabbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbbaabaa : SqPack.T5.Geo22.Sc408bb38c6cb162f.fees.valid (7/262144) (1/32768) r1aaabbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc408bb38c6cb162f.valid
theorem cents1aaabbbabbbbbaabaa : SqPack.T5.Geo22.Sc408bb38c6cb162f.fees.pass 15 5 (select hg1aaabbbabbbbbaabaa hw) (select vg1aaabbbabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbbaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbbaabaa hg1aaabbbabbbbbaabaa vg1aaabbbabbbbbaabaa cents1aaabbbabbbbbaabaa
noncomputable def r1aaabbbabbbbbaabab : Panel := {r1aaabbbabbbbbaaba with xl := r1aaabbbabbbbbaaba.xl.mid r1aaabbbabbbbbaaba.xr}
noncomputable def hg1aaabbbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbbaabab : SqPack.T5.Geo22.Sce5467a6ea754129.fees.valid (7/262144) (1/32768) r1aaabbbabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce5467a6ea754129.valid
theorem cents1aaabbbabbbbbaabab : SqPack.T5.Geo22.Sce5467a6ea754129.fees.pass 15 5 (select hg1aaabbbabbbbbaabab hw) (select vg1aaabbbabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbbbaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbbaabab hg1aaabbbabbbbbaabab vg1aaabbbabbbbbaabab cents1aaabbbabbbbbaabab
theorem g1aaabbbabbbbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbbbaaba := cutX (region := r1aaabbbabbbbbaaba) g1aaabbbabbbbbaabaa g1aaabbbabbbbbaabab
noncomputable def r1aaabbbabbbbbaabb : Panel := {r1aaabbbabbbbbaab with yl := r1aaabbbabbbbbaab.yl.mid r1aaabbbabbbbbaab.yr}
noncomputable def r1aaabbbabbbbbaabba : Panel := {r1aaabbbabbbbbaabb with xr := r1aaabbbabbbbbaabb.xl.mid r1aaabbbabbbbbaabb.xr}
noncomputable def hg1aaabbbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbbaabba : SqPack.T5.Geo22.S784be9c03d691511.fees.valid (7/262144) (1/32768) r1aaabbbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S784be9c03d691511.valid
theorem cents1aaabbbabbbbbaabba : SqPack.T5.Geo22.S784be9c03d691511.fees.pass 15 5 (select hg1aaabbbabbbbbaabba hw) (select vg1aaabbbabbbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbabbbbbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbbaabba hg1aaabbbabbbbbaabba vg1aaabbbabbbbbaabba cents1aaabbbabbbbbaabba
noncomputable def r1aaabbbabbbbbaabbb : Panel := {r1aaabbbabbbbbaabb with xl := r1aaabbbabbbbbaabb.xl.mid r1aaabbbabbbbbaabb.xr}
noncomputable def hg1aaabbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbbaabbb : SqPack.T5.Geo22.Sf0cf9ecef42bdc61.fees.valid (7/262144) (1/32768) r1aaabbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0cf9ecef42bdc61.valid
theorem cents1aaabbbabbbbbaabbb : SqPack.T5.Geo22.Sf0cf9ecef42bdc61.fees.pass 15 5 (select hg1aaabbbabbbbbaabbb hw) (select vg1aaabbbabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbbaabbb hg1aaabbbabbbbbaabbb vg1aaabbbabbbbbaabbb cents1aaabbbabbbbbaabbb
theorem g1aaabbbabbbbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbbbaabb := cutX (region := r1aaabbbabbbbbaabb) g1aaabbbabbbbbaabba g1aaabbbabbbbbaabbb
theorem g1aaabbbabbbbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbbbaab := cutY (region := r1aaabbbabbbbbaab) g1aaabbbabbbbbaaba g1aaabbbabbbbbaabb
theorem g1aaabbbabbbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbbbaa := cutX (region := r1aaabbbabbbbbaa) g1aaabbbabbbbbaaa g1aaabbbabbbbbaab
noncomputable def r1aaabbbabbbbbab : Panel := {r1aaabbbabbbbba with yl := r1aaabbbabbbbba.yl.mid r1aaabbbabbbbba.yr}
noncomputable def r1aaabbbabbbbbaba : Panel := {r1aaabbbabbbbbab with xr := r1aaabbbabbbbbab.xl.mid r1aaabbbabbbbbab.xr}
noncomputable def hg1aaabbbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbbaba : SqPack.T5.Geo22.S19dbde393666d16a.fees.valid (7/262144) (1/32768) r1aaabbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19dbde393666d16a.valid
theorem cents1aaabbbabbbbbaba : SqPack.T5.Geo22.S19dbde393666d16a.fees.pass 15 5 (select hg1aaabbbabbbbbaba hw) (select vg1aaabbbabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbbaba hg1aaabbbabbbbbaba vg1aaabbbabbbbbaba cents1aaabbbabbbbbaba
noncomputable def r1aaabbbabbbbbabb : Panel := {r1aaabbbabbbbbab with xl := r1aaabbbabbbbbab.xl.mid r1aaabbbabbbbbab.xr}
noncomputable def hg1aaabbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbbabb : SqPack.T5.Geo22.Sa482284331fcfb89.fees.valid (7/262144) (1/32768) r1aaabbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa482284331fcfb89.valid
theorem cents1aaabbbabbbbbabb : SqPack.T5.Geo22.Sa482284331fcfb89.fees.pass 15 5 (select hg1aaabbbabbbbbabb hw) (select vg1aaabbbabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbbabb hg1aaabbbabbbbbabb vg1aaabbbabbbbbabb cents1aaabbbabbbbbabb
theorem g1aaabbbabbbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbbbab := cutX (region := r1aaabbbabbbbbab) g1aaabbbabbbbbaba g1aaabbbabbbbbabb
theorem g1aaabbbabbbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbbba := cutY (region := r1aaabbbabbbbba) g1aaabbbabbbbbaa g1aaabbbabbbbbab
noncomputable def r1aaabbbabbbbbb : Panel := {r1aaabbbabbbbb with xl := r1aaabbbabbbbb.xl.mid r1aaabbbabbbbb.xr}
noncomputable def hg1aaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbbb : SqPack.T5.Geo22.S414b72df03a41cc5.fees.valid (7/262144) (1/32768) r1aaabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S414b72df03a41cc5.valid
theorem cents1aaabbbabbbbbb : SqPack.T5.Geo22.S414b72df03a41cc5.fees.pass 15 5 (select hg1aaabbbabbbbbb hw) (select vg1aaabbbabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbbb hg1aaabbbabbbbbb vg1aaabbbabbbbbb cents1aaabbbabbbbbb
theorem g1aaabbbabbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbbb := cutX (region := r1aaabbbabbbbb) g1aaabbbabbbbba g1aaabbbabbbbbb
theorem g1aaabbbabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbabbbb := cutY (region := r1aaabbbabbbb) g1aaabbbabbbba g1aaabbbabbbbb
theorem g1aaabbbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbabbb := cutX (region := r1aaabbbabbb) g1aaabbbabbba g1aaabbbabbbb
theorem g1aaabbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbabb := cutY (region := r1aaabbbabb) g1aaabbbabba g1aaabbbabbb
theorem g1aaabbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbab := cutX (region := r1aaabbbab) g1aaabbbaba g1aaabbbabb
theorem g1aaabbba : At table 15 5 (7/262144) (1/32768) r1aaabbba := cutY (region := r1aaabbba) g1aaabbbaa g1aaabbbab
#print axioms g1aaabbba
end SqPack.T5.Cell22.Cut15N5B0
