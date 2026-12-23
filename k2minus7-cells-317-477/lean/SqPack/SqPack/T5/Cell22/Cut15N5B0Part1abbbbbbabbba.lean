import SqPack.T5.Geo22.P00337
import SqPack.T5.Geo22.P00347
import SqPack.T5.Geo22.P00359
import SqPack.T5.Geo22.P00361
import SqPack.T5.Geo22.P00430
import SqPack.T5.Geo22.P00438
import SqPack.T5.Geo22.P00529
import SqPack.T5.Geo22.P00566
import SqPack.T5.Geo22.P00572
import SqPack.T5.Geo22.P00587
import SqPack.T5.Geo22.P00595
import SqPack.T5.Geo22.P00600
import SqPack.T5.Geo22.P00640
import SqPack.T5.Geo22.P00669
import SqPack.T5.Geo22.P00722
import SqPack.T5.Geo22.P00756
import SqPack.T5.Geo22.P00759
import SqPack.T5.Geo22.P00760
import SqPack.T5.Geo22.P00771
import SqPack.T5.Geo22.P00777
import SqPack.T5.Geo22.P00795
import SqPack.T5.Geo22.P00800
import SqPack.T5.Geo22.P00811
import SqPack.T5.Geo22.P00817
import SqPack.T5.Geo22.P00831
import SqPack.T5.Geo22.P00839
import SqPack.T5.Geo22.P00864
import SqPack.T5.Geo22.P00870
import SqPack.T5.Geo22.P00885
import SqPack.T5.Geo22.P00901
import SqPack.T5.Geo22.P00902
import SqPack.T5.Geo22.P00909
import SqPack.T5.Geo22.P00953
import SqPack.T5.Geo22.P00956
import SqPack.T5.Geo22.P00988
import SqPack.T5.Geo22.P00999
import SqPack.T5.Geo22.P01008
import SqPack.T5.Geo22.P01021
import SqPack.T5.Geo22.P01022
import SqPack.T5.Geo22.P01037
import SqPack.T5.Geo22.P01045
import SqPack.T5.Geo22.P01080
import SqPack.T5.Geo22.P01090
import SqPack.T5.Geo22.P01114
import SqPack.T5.Geo22.P01139
import SqPack.T5.Geo22.P01141
import SqPack.T5.Geo22.P01152
import SqPack.T5.Geo22.P01160
import SqPack.T5.Geo22.P01214
import SqPack.T5.Geo22.P01270
import SqPack.T5.Geo22.P01280
import SqPack.T5.Geo22.P01313
import SqPack.T5.Geo22.P01326
import SqPack.T5.Geo22.P01344
import SqPack.T5.Geo22.P01363
import SqPack.T5.Geo22.P01366
import SqPack.T5.Geo22.P01373
import SqPack.T5.Geo22.P01393
import SqPack.T5.Geo22.P01418
import SqPack.T5.Geo22.P01467
import SqPack.T5.Geo22.P01474
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame10
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbbbbbabbba : Panel := {r1abbbbbbabbb with yr := r1abbbbbbabbb.yl.mid r1abbbbbbabbb.yr}
noncomputable def r1abbbbbbabbbaa : Panel := {r1abbbbbbabbba with xr := r1abbbbbbabbba.xl.mid r1abbbbbbabbba.xr}
noncomputable def r1abbbbbbabbbaaa : Panel := {r1abbbbbbabbbaa with yr := r1abbbbbbabbbaa.yl.mid r1abbbbbbabbbaa.yr}
noncomputable def hg1abbbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaaa : SqPack.T5.Geo22.S6ef4cf4219cfa4f1.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ef4cf4219cfa4f1.valid
theorem cents1abbbbbbabbbaaa : SqPack.T5.Geo22.S6ef4cf4219cfa4f1.fees.pass 15 5 (select hg1abbbbbbabbbaaa hw) (select vg1abbbbbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaaa hg1abbbbbbabbbaaa vg1abbbbbbabbbaaa cents1abbbbbbabbbaaa
noncomputable def r1abbbbbbabbbaab : Panel := {r1abbbbbbabbbaa with yl := r1abbbbbbabbbaa.yl.mid r1abbbbbbabbbaa.yr}
noncomputable def r1abbbbbbabbbaaba : Panel := {r1abbbbbbabbbaab with xr := r1abbbbbbabbbaab.xl.mid r1abbbbbbabbbaab.xr}
noncomputable def hg1abbbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaaba : SqPack.T5.Geo22.S38d75047a165b252.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38d75047a165b252.valid
theorem cents1abbbbbbabbbaaba : SqPack.T5.Geo22.S38d75047a165b252.fees.pass 15 5 (select hg1abbbbbbabbbaaba hw) (select vg1abbbbbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaaba hg1abbbbbbabbbaaba vg1abbbbbbabbbaaba cents1abbbbbbabbbaaba
noncomputable def r1abbbbbbabbbaabb : Panel := {r1abbbbbbabbbaab with xl := r1abbbbbbabbbaab.xl.mid r1abbbbbbabbbaab.xr}
noncomputable def r1abbbbbbabbbaabba : Panel := {r1abbbbbbabbbaabb with yr := r1abbbbbbabbbaabb.yl.mid r1abbbbbbabbbaabb.yr}
noncomputable def r1abbbbbbabbbaabbaa : Panel := {r1abbbbbbabbbaabba with xr := r1abbbbbbabbbaabba.xl.mid r1abbbbbbabbbaabba.xr}
noncomputable def hg1abbbbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbaa : List (List ℕ) := [[4,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbaa : SqPack.T5.Geo22.S0a90fda956c36d58.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a90fda956c36d58.valid
theorem cents1abbbbbbabbbaabbaa : SqPack.T5.Geo22.S0a90fda956c36d58.fees.pass 15 5 (select hg1abbbbbbabbbaabbaa hw) (select vg1abbbbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbaa hg1abbbbbbabbbaabbaa vg1abbbbbbabbbaabbaa cents1abbbbbbabbbaabbaa
noncomputable def r1abbbbbbabbbaabbab : Panel := {r1abbbbbbabbbaabba with xl := r1abbbbbbabbbaabba.xl.mid r1abbbbbbabbbaabba.xr}
noncomputable def r1abbbbbbabbbaabbaba : Panel := {r1abbbbbbabbbaabbab with yr := r1abbbbbbabbbaabbab.yl.mid r1abbbbbbabbbaabbab.yr}
noncomputable def r1abbbbbbabbbaabbabaa : Panel := {r1abbbbbbabbbaabbaba with xr := r1abbbbbbabbbaabbaba.xl.mid r1abbbbbbabbbaabbaba.xr}
noncomputable def hg1abbbbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabaa : SqPack.T5.Geo22.S621771249a387213.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S621771249a387213.valid
theorem cents1abbbbbbabbbaabbabaa : SqPack.T5.Geo22.S621771249a387213.fees.pass 15 5 (select hg1abbbbbbabbbaabbabaa hw) (select vg1abbbbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabaa hg1abbbbbbabbbaabbabaa vg1abbbbbbabbbaabbabaa cents1abbbbbbabbbaabbabaa
noncomputable def r1abbbbbbabbbaabbabab : Panel := {r1abbbbbbabbbaabbaba with xl := r1abbbbbbabbbaabbaba.xl.mid r1abbbbbbabbbaabbaba.xr}
noncomputable def r1abbbbbbabbbaabbababa : Panel := {r1abbbbbbabbbaabbabab with yr := r1abbbbbbabbbaabbabab.yl.mid r1abbbbbbabbbaabbabab.yr}
noncomputable def r1abbbbbbabbbaabbababaa : Panel := {r1abbbbbbabbbaabbababa with xr := r1abbbbbbabbbaabbababa.xl.mid r1abbbbbbabbbaabbababa.xr}
noncomputable def hg1abbbbbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbababaa : SqPack.T5.Geo22.Sd4b90308ecbec3c3.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4b90308ecbec3c3.valid
theorem cents1abbbbbbabbbaabbababaa : SqPack.T5.Geo22.Sd4b90308ecbec3c3.fees.pass 15 5 (select hg1abbbbbbabbbaabbababaa hw) (select vg1abbbbbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbababaa hg1abbbbbbabbbaabbababaa vg1abbbbbbabbbaabbababaa cents1abbbbbbabbbaabbababaa
noncomputable def r1abbbbbbabbbaabbababab : Panel := {r1abbbbbbabbbaabbababa with xl := r1abbbbbbabbbaabbababa.xl.mid r1abbbbbbabbbaabbababa.xr}
noncomputable def r1abbbbbbabbbaabbabababa : Panel := {r1abbbbbbabbbaabbababab with yr := r1abbbbbbabbbaabbababab.yl.mid r1abbbbbbabbbaabbababab.yr}
noncomputable def hg1abbbbbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabababa : SqPack.T5.Geo22.S30c5789f1a7e8a91.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30c5789f1a7e8a91.valid
theorem cents1abbbbbbabbbaabbabababa : SqPack.T5.Geo22.S30c5789f1a7e8a91.fees.pass 15 5 (select hg1abbbbbbabbbaabbabababa hw) (select vg1abbbbbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabababa hg1abbbbbbabbbaabbabababa vg1abbbbbbabbbaabbabababa cents1abbbbbbabbbaabbabababa
noncomputable def r1abbbbbbabbbaabbabababb : Panel := {r1abbbbbbabbbaabbababab with yl := r1abbbbbbabbbaabbababab.yl.mid r1abbbbbbabbbaabbababab.yr}
noncomputable def r1abbbbbbabbbaabbabababba : Panel := {r1abbbbbbabbbaabbabababb with xr := r1abbbbbbabbbaabbabababb.xl.mid r1abbbbbbabbbaabbabababb.xr}
noncomputable def hg1abbbbbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabababba : SqPack.T5.Geo22.Sb03961e3ce21f738.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb03961e3ce21f738.valid
theorem cents1abbbbbbabbbaabbabababba : SqPack.T5.Geo22.Sb03961e3ce21f738.fees.pass 15 5 (select hg1abbbbbbabbbaabbabababba hw) (select vg1abbbbbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabababba hg1abbbbbbabbbaabbabababba vg1abbbbbbabbbaabbabababba cents1abbbbbbabbbaabbabababba
noncomputable def r1abbbbbbabbbaabbabababbb : Panel := {r1abbbbbbabbbaabbabababb with xl := r1abbbbbbabbbaabbabababb.xl.mid r1abbbbbbabbbaabbabababb.xr}
noncomputable def hg1abbbbbbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabababbb : SqPack.T5.Geo22.S9c0b748591b71c8a.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c0b748591b71c8a.valid
theorem cents1abbbbbbabbbaabbabababbb : SqPack.T5.Geo22.S9c0b748591b71c8a.fees.pass 15 5 (select hg1abbbbbbabbbaabbabababbb hw) (select vg1abbbbbbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabababbb hg1abbbbbbabbbaabbabababbb vg1abbbbbbabbbaabbabababbb cents1abbbbbbabbbaabbabababbb
theorem g1abbbbbbabbbaabbabababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabababb := cutX (region := r1abbbbbbabbbaabbabababb) g1abbbbbbabbbaabbabababba g1abbbbbbabbbaabbabababbb
theorem g1abbbbbbabbbaabbababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbababab := cutY (region := r1abbbbbbabbbaabbababab) g1abbbbbbabbbaabbabababa g1abbbbbbabbbaabbabababb
theorem g1abbbbbbabbbaabbababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbababa := cutX (region := r1abbbbbbabbbaabbababa) g1abbbbbbabbbaabbababaa g1abbbbbbabbbaabbababab
noncomputable def r1abbbbbbabbbaabbababb : Panel := {r1abbbbbbabbbaabbabab with yl := r1abbbbbbabbbaabbabab.yl.mid r1abbbbbbabbbaabbabab.yr}
noncomputable def r1abbbbbbabbbaabbababba : Panel := {r1abbbbbbabbbaabbababb with xr := r1abbbbbbabbbaabbababb.xl.mid r1abbbbbbabbbaabbababb.xr}
noncomputable def hg1abbbbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbababba : SqPack.T5.Geo22.S9702396f37c16546.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9702396f37c16546.valid
theorem cents1abbbbbbabbbaabbababba : SqPack.T5.Geo22.S9702396f37c16546.fees.pass 15 5 (select hg1abbbbbbabbbaabbababba hw) (select vg1abbbbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbababba hg1abbbbbbabbbaabbababba vg1abbbbbbabbbaabbababba cents1abbbbbbabbbaabbababba
noncomputable def r1abbbbbbabbbaabbababbb : Panel := {r1abbbbbbabbbaabbababb with xl := r1abbbbbbabbbaabbababb.xl.mid r1abbbbbbabbbaabbababb.xr}
noncomputable def r1abbbbbbabbbaabbababbba : Panel := {r1abbbbbbabbbaabbababbb with yr := r1abbbbbbabbbaabbababbb.yl.mid r1abbbbbbabbbaabbababbb.yr}
noncomputable def r1abbbbbbabbbaabbababbbaa : Panel := {r1abbbbbbabbbaabbababbba with xr := r1abbbbbbabbbaabbababbba.xl.mid r1abbbbbbabbbaabbababbba.xr}
noncomputable def hg1abbbbbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbababbbaa : SqPack.T5.Geo22.Se292c49dd2285a13.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se292c49dd2285a13.valid
theorem cents1abbbbbbabbbaabbababbbaa : SqPack.T5.Geo22.Se292c49dd2285a13.fees.pass 15 5 (select hg1abbbbbbabbbaabbababbbaa hw) (select vg1abbbbbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbababbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbababbbaa hg1abbbbbbabbbaabbababbbaa vg1abbbbbbabbbaabbababbbaa cents1abbbbbbabbbaabbababbbaa
noncomputable def r1abbbbbbabbbaabbababbbab : Panel := {r1abbbbbbabbbaabbababbba with xl := r1abbbbbbabbbaabbababbba.xl.mid r1abbbbbbabbbaabbababbba.xr}
noncomputable def hg1abbbbbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbababbbab : SqPack.T5.Geo22.S8c1d82841afeef90.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c1d82841afeef90.valid
theorem cents1abbbbbbabbbaabbababbbab : SqPack.T5.Geo22.S8c1d82841afeef90.fees.pass 15 5 (select hg1abbbbbbabbbaabbababbbab hw) (select vg1abbbbbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbababbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbababbbab hg1abbbbbbabbbaabbababbbab vg1abbbbbbabbbaabbababbbab cents1abbbbbbabbbaabbababbbab
theorem g1abbbbbbabbbaabbababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbababbba := cutX (region := r1abbbbbbabbbaabbababbba) g1abbbbbbabbbaabbababbbaa g1abbbbbbabbbaabbababbbab
noncomputable def r1abbbbbbabbbaabbababbbb : Panel := {r1abbbbbbabbbaabbababbb with yl := r1abbbbbbabbbaabbababbb.yl.mid r1abbbbbbabbbaabbababbb.yr}
noncomputable def hg1abbbbbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbababbbb : SqPack.T5.Geo22.S05be66ae5360aed8.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05be66ae5360aed8.valid
theorem cents1abbbbbbabbbaabbababbbb : SqPack.T5.Geo22.S05be66ae5360aed8.fees.pass 15 5 (select hg1abbbbbbabbbaabbababbbb hw) (select vg1abbbbbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbababbbb hg1abbbbbbabbbaabbababbbb vg1abbbbbbabbbaabbababbbb cents1abbbbbbabbbaabbababbbb
theorem g1abbbbbbabbbaabbababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbababbb := cutY (region := r1abbbbbbabbbaabbababbb) g1abbbbbbabbbaabbababbba g1abbbbbbabbbaabbababbbb
theorem g1abbbbbbabbbaabbababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbababb := cutX (region := r1abbbbbbabbbaabbababb) g1abbbbbbabbbaabbababba g1abbbbbbabbbaabbababbb
theorem g1abbbbbbabbbaabbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabab := cutY (region := r1abbbbbbabbbaabbabab) g1abbbbbbabbbaabbababa g1abbbbbbabbbaabbababb
theorem g1abbbbbbabbbaabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbaba := cutX (region := r1abbbbbbabbbaabbaba) g1abbbbbbabbbaabbabaa g1abbbbbbabbbaabbabab
noncomputable def r1abbbbbbabbbaabbabb : Panel := {r1abbbbbbabbbaabbab with yl := r1abbbbbbabbbaabbab.yl.mid r1abbbbbbabbbaabbab.yr}
noncomputable def r1abbbbbbabbbaabbabba : Panel := {r1abbbbbbabbbaabbabb with xr := r1abbbbbbabbbaabbabb.xl.mid r1abbbbbbabbbaabbabb.xr}
noncomputable def hg1abbbbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabba : SqPack.T5.Geo22.Sb5f7549eb5b45758.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5f7549eb5b45758.valid
theorem cents1abbbbbbabbbaabbabba : SqPack.T5.Geo22.Sb5f7549eb5b45758.fees.pass 15 5 (select hg1abbbbbbabbbaabbabba hw) (select vg1abbbbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabba hg1abbbbbbabbbaabbabba vg1abbbbbbabbbaabbabba cents1abbbbbbabbbaabbabba
noncomputable def r1abbbbbbabbbaabbabbb : Panel := {r1abbbbbbabbbaabbabb with xl := r1abbbbbbabbbaabbabb.xl.mid r1abbbbbbabbbaabbabb.xr}
noncomputable def r1abbbbbbabbbaabbabbba : Panel := {r1abbbbbbabbbaabbabbb with yr := r1abbbbbbabbbaabbabbb.yl.mid r1abbbbbbabbbaabbabbb.yr}
noncomputable def r1abbbbbbabbbaabbabbbaa : Panel := {r1abbbbbbabbbaabbabbba with xr := r1abbbbbbabbbaabbabbba.xl.mid r1abbbbbbabbbaabbabbba.xr}
noncomputable def hg1abbbbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbbaa : SqPack.T5.Geo22.S64f508f1f55333c3.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f508f1f55333c3.valid
theorem cents1abbbbbbabbbaabbabbbaa : SqPack.T5.Geo22.S64f508f1f55333c3.fees.pass 15 5 (select hg1abbbbbbabbbaabbabbbaa hw) (select vg1abbbbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbbaa hg1abbbbbbabbbaabbabbbaa vg1abbbbbbabbbaabbabbbaa cents1abbbbbbabbbaabbabbbaa
noncomputable def r1abbbbbbabbbaabbabbbab : Panel := {r1abbbbbbabbbaabbabbba with xl := r1abbbbbbabbbaabbabbba.xl.mid r1abbbbbbabbbaabbabbba.xr}
noncomputable def hg1abbbbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbbab : SqPack.T5.Geo22.Sa11abd0083f5ef70.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa11abd0083f5ef70.valid
theorem cents1abbbbbbabbbaabbabbbab : SqPack.T5.Geo22.Sa11abd0083f5ef70.fees.pass 15 5 (select hg1abbbbbbabbbaabbabbbab hw) (select vg1abbbbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbbab hg1abbbbbbabbbaabbabbbab vg1abbbbbbabbbaabbabbbab cents1abbbbbbabbbaabbabbbab
theorem g1abbbbbbabbbaabbabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbba := cutX (region := r1abbbbbbabbbaabbabbba) g1abbbbbbabbbaabbabbbaa g1abbbbbbabbbaabbabbbab
noncomputable def r1abbbbbbabbbaabbabbbb : Panel := {r1abbbbbbabbbaabbabbb with yl := r1abbbbbbabbbaabbabbb.yl.mid r1abbbbbbabbbaabbabbb.yr}
noncomputable def r1abbbbbbabbbaabbabbbba : Panel := {r1abbbbbbabbbaabbabbbb with xr := r1abbbbbbabbbaabbabbbb.xl.mid r1abbbbbbabbbaabbabbbb.xr}
noncomputable def r1abbbbbbabbbaabbabbbbaa : Panel := {r1abbbbbbabbbaabbabbbba with yr := r1abbbbbbabbbaabbabbbba.yl.mid r1abbbbbbabbbaabbabbbba.yr}
noncomputable def r1abbbbbbabbbaabbabbbbaaa : Panel := {r1abbbbbbabbbaabbabbbbaa with xr := r1abbbbbbabbbaabbabbbbaa.xl.mid r1abbbbbbabbbaabbabbbbaa.xr}
noncomputable def hg1abbbbbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbbbaaa : SqPack.T5.Geo22.S661c57dff08edc0a.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S661c57dff08edc0a.valid
theorem cents1abbbbbbabbbaabbabbbbaaa : SqPack.T5.Geo22.S661c57dff08edc0a.fees.pass 15 5 (select hg1abbbbbbabbbaabbabbbbaaa hw) (select vg1abbbbbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbbbaaa hg1abbbbbbabbbaabbabbbbaaa vg1abbbbbbabbbaabbabbbbaaa cents1abbbbbbabbbaabbabbbbaaa
noncomputable def r1abbbbbbabbbaabbabbbbaab : Panel := {r1abbbbbbabbbaabbabbbbaa with xl := r1abbbbbbabbbaabbabbbbaa.xl.mid r1abbbbbbabbbaabbabbbbaa.xr}
noncomputable def hg1abbbbbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbbbaab : SqPack.T5.Geo22.S9493251f363268b2.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9493251f363268b2.valid
theorem cents1abbbbbbabbbaabbabbbbaab : SqPack.T5.Geo22.S9493251f363268b2.fees.pass 15 5 (select hg1abbbbbbabbbaabbabbbbaab hw) (select vg1abbbbbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbbbaab hg1abbbbbbabbbaabbabbbbaab vg1abbbbbbabbbaabbabbbbaab cents1abbbbbbabbbaabbabbbbaab
theorem g1abbbbbbabbbaabbabbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbaa := cutX (region := r1abbbbbbabbbaabbabbbbaa) g1abbbbbbabbbaabbabbbbaaa g1abbbbbbabbbaabbabbbbaab
noncomputable def r1abbbbbbabbbaabbabbbbab : Panel := {r1abbbbbbabbbaabbabbbba with yl := r1abbbbbbabbbaabbabbbba.yl.mid r1abbbbbbabbbaabbabbbba.yr}
noncomputable def r1abbbbbbabbbaabbabbbbaba : Panel := {r1abbbbbbabbbaabbabbbbab with xr := r1abbbbbbabbbaabbabbbbab.xl.mid r1abbbbbbabbbaabbabbbbab.xr}
noncomputable def hg1abbbbbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbbbaba : SqPack.T5.Geo22.S7de6c72af54de37d.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7de6c72af54de37d.valid
theorem cents1abbbbbbabbbaabbabbbbaba : SqPack.T5.Geo22.S7de6c72af54de37d.fees.pass 15 5 (select hg1abbbbbbabbbaabbabbbbaba hw) (select vg1abbbbbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbbbaba hg1abbbbbbabbbaabbabbbbaba vg1abbbbbbabbbaabbabbbbaba cents1abbbbbbabbbaabbabbbbaba
noncomputable def r1abbbbbbabbbaabbabbbbabb : Panel := {r1abbbbbbabbbaabbabbbbab with xl := r1abbbbbbabbbaabbabbbbab.xl.mid r1abbbbbbabbbaabbabbbbab.xr}
noncomputable def hg1abbbbbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbbbabb : SqPack.T5.Geo22.S6255093275ebde37.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6255093275ebde37.valid
theorem cents1abbbbbbabbbaabbabbbbabb : SqPack.T5.Geo22.S6255093275ebde37.fees.pass 15 5 (select hg1abbbbbbabbbaabbabbbbabb hw) (select vg1abbbbbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbbbabb hg1abbbbbbabbbaabbabbbbabb vg1abbbbbbabbbaabbabbbbabb cents1abbbbbbabbbaabbabbbbabb
theorem g1abbbbbbabbbaabbabbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbab := cutX (region := r1abbbbbbabbbaabbabbbbab) g1abbbbbbabbbaabbabbbbaba g1abbbbbbabbbaabbabbbbabb
theorem g1abbbbbbabbbaabbabbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbba := cutY (region := r1abbbbbbabbbaabbabbbba) g1abbbbbbabbbaabbabbbbaa g1abbbbbbabbbaabbabbbbab
noncomputable def r1abbbbbbabbbaabbabbbbb : Panel := {r1abbbbbbabbbaabbabbbb with xl := r1abbbbbbabbbaabbabbbb.xl.mid r1abbbbbbabbbaabbabbbb.xr}
noncomputable def hg1abbbbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbbbb : SqPack.T5.Geo22.S71bfd450683ce2af.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71bfd450683ce2af.valid
theorem cents1abbbbbbabbbaabbabbbbb : SqPack.T5.Geo22.S71bfd450683ce2af.fees.pass 15 5 (select hg1abbbbbbabbbaabbabbbbb hw) (select vg1abbbbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbbbb hg1abbbbbbabbbaabbabbbbb vg1abbbbbbabbbaabbabbbbb cents1abbbbbbabbbaabbabbbbb
theorem g1abbbbbbabbbaabbabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbb := cutX (region := r1abbbbbbabbbaabbabbbb) g1abbbbbbabbbaabbabbbba g1abbbbbbabbbaabbabbbbb
theorem g1abbbbbbabbbaabbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbb := cutY (region := r1abbbbbbabbbaabbabbb) g1abbbbbbabbbaabbabbba g1abbbbbbabbbaabbabbbb
theorem g1abbbbbbabbbaabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabb := cutX (region := r1abbbbbbabbbaabbabb) g1abbbbbbabbbaabbabba g1abbbbbbabbbaabbabbb
theorem g1abbbbbbabbbaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbab := cutY (region := r1abbbbbbabbbaabbab) g1abbbbbbabbbaabbaba g1abbbbbbabbbaabbabb
theorem g1abbbbbbabbbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabba := cutX (region := r1abbbbbbabbbaabba) g1abbbbbbabbbaabbaa g1abbbbbbabbbaabbab
noncomputable def r1abbbbbbabbbaabbb : Panel := {r1abbbbbbabbbaabb with yl := r1abbbbbbabbbaabb.yl.mid r1abbbbbbabbbaabb.yr}
noncomputable def r1abbbbbbabbbaabbba : Panel := {r1abbbbbbabbbaabbb with xr := r1abbbbbbabbbaabbb.xl.mid r1abbbbbbabbbaabbb.xr}
noncomputable def hg1abbbbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbba : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbba : SqPack.T5.Geo22.S7370b88406267238.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7370b88406267238.valid
theorem cents1abbbbbbabbbaabbba : SqPack.T5.Geo22.S7370b88406267238.fees.pass 15 5 (select hg1abbbbbbabbbaabbba hw) (select vg1abbbbbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbba hg1abbbbbbabbbaabbba vg1abbbbbbabbbaabbba cents1abbbbbbabbbaabbba
noncomputable def r1abbbbbbabbbaabbbb : Panel := {r1abbbbbbabbbaabbb with xl := r1abbbbbbabbbaabbb.xl.mid r1abbbbbbabbbaabbb.xr}
noncomputable def r1abbbbbbabbbaabbbba : Panel := {r1abbbbbbabbbaabbbb with yr := r1abbbbbbabbbaabbbb.yl.mid r1abbbbbbabbbaabbbb.yr}
noncomputable def r1abbbbbbabbbaabbbbaa : Panel := {r1abbbbbbabbbaabbbba with xr := r1abbbbbbabbbaabbbba.xl.mid r1abbbbbbabbbaabbbba.xr}
noncomputable def hg1abbbbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbaa : SqPack.T5.Geo22.S7905a0b4c0c0b134.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7905a0b4c0c0b134.valid
theorem cents1abbbbbbabbbaabbbbaa : SqPack.T5.Geo22.S7905a0b4c0c0b134.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbaa hw) (select vg1abbbbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbaa hg1abbbbbbabbbaabbbbaa vg1abbbbbbabbbaabbbbaa cents1abbbbbbabbbaabbbbaa
noncomputable def r1abbbbbbabbbaabbbbab : Panel := {r1abbbbbbabbbaabbbba with xl := r1abbbbbbabbbaabbbba.xl.mid r1abbbbbbabbbaabbbba.xr}
noncomputable def hg1abbbbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbab : SqPack.T5.Geo22.Se94300e63f65645f.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se94300e63f65645f.valid
theorem cents1abbbbbbabbbaabbbbab : SqPack.T5.Geo22.Se94300e63f65645f.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbab hw) (select vg1abbbbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbab hg1abbbbbbabbbaabbbbab vg1abbbbbbabbbaabbbbab cents1abbbbbbabbbaabbbbab
theorem g1abbbbbbabbbaabbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbba := cutX (region := r1abbbbbbabbbaabbbba) g1abbbbbbabbbaabbbbaa g1abbbbbbabbbaabbbbab
noncomputable def r1abbbbbbabbbaabbbbb : Panel := {r1abbbbbbabbbaabbbb with yl := r1abbbbbbabbbaabbbb.yl.mid r1abbbbbbabbbaabbbb.yr}
noncomputable def r1abbbbbbabbbaabbbbba : Panel := {r1abbbbbbabbbaabbbbb with xr := r1abbbbbbabbbaabbbbb.xl.mid r1abbbbbbabbbaabbbbb.xr}
noncomputable def r1abbbbbbabbbaabbbbbaa : Panel := {r1abbbbbbabbbaabbbbba with yr := r1abbbbbbabbbaabbbbba.yl.mid r1abbbbbbabbbaabbbbba.yr}
noncomputable def r1abbbbbbabbbaabbbbbaaa : Panel := {r1abbbbbbabbbaabbbbbaa with xr := r1abbbbbbabbbaabbbbbaa.xl.mid r1abbbbbbabbbaabbbbbaa.xr}
noncomputable def hg1abbbbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbbaaa : SqPack.T5.Geo22.Sed4d0d304cfe45da.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed4d0d304cfe45da.valid
theorem cents1abbbbbbabbbaabbbbbaaa : SqPack.T5.Geo22.Sed4d0d304cfe45da.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbbaaa hw) (select vg1abbbbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbbaaa hg1abbbbbbabbbaabbbbbaaa vg1abbbbbbabbbaabbbbbaaa cents1abbbbbbabbbaabbbbbaaa
noncomputable def r1abbbbbbabbbaabbbbbaab : Panel := {r1abbbbbbabbbaabbbbbaa with xl := r1abbbbbbabbbaabbbbbaa.xl.mid r1abbbbbbabbbaabbbbbaa.xr}
noncomputable def r1abbbbbbabbbaabbbbbaaba : Panel := {r1abbbbbbabbbaabbbbbaab with yr := r1abbbbbbabbbaabbbbbaab.yl.mid r1abbbbbbabbbaabbbbbaab.yr}
noncomputable def r1abbbbbbabbbaabbbbbaabaa : Panel := {r1abbbbbbabbbaabbbbbaaba with xr := r1abbbbbbabbbaabbbbbaaba.xl.mid r1abbbbbbabbbaabbbbbaaba.xr}
noncomputable def hg1abbbbbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbbaabaa : SqPack.T5.Geo22.Sc6b909815d27da99.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b909815d27da99.valid
theorem cents1abbbbbbabbbaabbbbbaabaa : SqPack.T5.Geo22.Sc6b909815d27da99.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbbaabaa hw) (select vg1abbbbbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbbaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbbaabaa hg1abbbbbbabbbaabbbbbaabaa vg1abbbbbbabbbaabbbbbaabaa cents1abbbbbbabbbaabbbbbaabaa
noncomputable def r1abbbbbbabbbaabbbbbaabab : Panel := {r1abbbbbbabbbaabbbbbaaba with xl := r1abbbbbbabbbaabbbbbaaba.xl.mid r1abbbbbbabbbaabbbbbaaba.xr}
noncomputable def hg1abbbbbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbbaabab : SqPack.T5.Geo22.Sfeb6e4bae8e4b1bf.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb6e4bae8e4b1bf.valid
theorem cents1abbbbbbabbbaabbbbbaabab : SqPack.T5.Geo22.Sfeb6e4bae8e4b1bf.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbbaabab hw) (select vg1abbbbbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbbaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbbaabab hg1abbbbbbabbbaabbbbbaabab vg1abbbbbbabbbaabbbbbaabab cents1abbbbbbabbbaabbbbbaabab
theorem g1abbbbbbabbbaabbbbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaaba := cutX (region := r1abbbbbbabbbaabbbbbaaba) g1abbbbbbabbbaabbbbbaabaa g1abbbbbbabbbaabbbbbaabab
noncomputable def r1abbbbbbabbbaabbbbbaabb : Panel := {r1abbbbbbabbbaabbbbbaab with yl := r1abbbbbbabbbaabbbbbaab.yl.mid r1abbbbbbabbbaabbbbbaab.yr}
noncomputable def hg1abbbbbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbbaabb : SqPack.T5.Geo22.S3d688f72cf13b2a9.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d688f72cf13b2a9.valid
theorem cents1abbbbbbabbbaabbbbbaabb : SqPack.T5.Geo22.S3d688f72cf13b2a9.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbbaabb hw) (select vg1abbbbbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbbaabb hg1abbbbbbabbbaabbbbbaabb vg1abbbbbbabbbaabbbbbaabb cents1abbbbbbabbbaabbbbbaabb
theorem g1abbbbbbabbbaabbbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaab := cutY (region := r1abbbbbbabbbaabbbbbaab) g1abbbbbbabbbaabbbbbaaba g1abbbbbbabbbaabbbbbaabb
theorem g1abbbbbbabbbaabbbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaa := cutX (region := r1abbbbbbabbbaabbbbbaa) g1abbbbbbabbbaabbbbbaaa g1abbbbbbabbbaabbbbbaab
noncomputable def r1abbbbbbabbbaabbbbbab : Panel := {r1abbbbbbabbbaabbbbba with yl := r1abbbbbbabbbaabbbbba.yl.mid r1abbbbbbabbbaabbbbba.yr}
noncomputable def r1abbbbbbabbbaabbbbbaba : Panel := {r1abbbbbbabbbaabbbbbab with xr := r1abbbbbbabbbaabbbbbab.xl.mid r1abbbbbbabbbaabbbbbab.xr}
noncomputable def hg1abbbbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbbaba : SqPack.T5.Geo22.Se793d19c045e0bf8.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se793d19c045e0bf8.valid
theorem cents1abbbbbbabbbaabbbbbaba : SqPack.T5.Geo22.Se793d19c045e0bf8.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbbaba hw) (select vg1abbbbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbbaba hg1abbbbbbabbbaabbbbbaba vg1abbbbbbabbbaabbbbbaba cents1abbbbbbabbbaabbbbbaba
noncomputable def r1abbbbbbabbbaabbbbbabb : Panel := {r1abbbbbbabbbaabbbbbab with xl := r1abbbbbbabbbaabbbbbab.xl.mid r1abbbbbbabbbaabbbbbab.xr}
noncomputable def hg1abbbbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbbabb : SqPack.T5.Geo22.Sd2378f67dd47a9c1.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2378f67dd47a9c1.valid
theorem cents1abbbbbbabbbaabbbbbabb : SqPack.T5.Geo22.Sd2378f67dd47a9c1.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbbabb hw) (select vg1abbbbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbbabb hg1abbbbbbabbbaabbbbbabb vg1abbbbbbabbbaabbbbbabb cents1abbbbbbabbbaabbbbbabb
theorem g1abbbbbbabbbaabbbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbab := cutX (region := r1abbbbbbabbbaabbbbbab) g1abbbbbbabbbaabbbbbaba g1abbbbbbabbbaabbbbbabb
theorem g1abbbbbbabbbaabbbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbba := cutY (region := r1abbbbbbabbbaabbbbba) g1abbbbbbabbbaabbbbbaa g1abbbbbbabbbaabbbbbab
noncomputable def r1abbbbbbabbbaabbbbbb : Panel := {r1abbbbbbabbbaabbbbb with xl := r1abbbbbbabbbaabbbbb.xl.mid r1abbbbbbabbbaabbbbb.xr}
noncomputable def hg1abbbbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbbb : SqPack.T5.Geo22.Sde9d930851596dfd.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde9d930851596dfd.valid
theorem cents1abbbbbbabbbaabbbbbb : SqPack.T5.Geo22.Sde9d930851596dfd.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbbb hw) (select vg1abbbbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbbb hg1abbbbbbabbbaabbbbbb vg1abbbbbbabbbaabbbbbb cents1abbbbbbabbbaabbbbbb
theorem g1abbbbbbabbbaabbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbb := cutX (region := r1abbbbbbabbbaabbbbb) g1abbbbbbabbbaabbbbba g1abbbbbbabbbaabbbbbb
theorem g1abbbbbbabbbaabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbb := cutY (region := r1abbbbbbabbbaabbbb) g1abbbbbbabbbaabbbba g1abbbbbbabbbaabbbbb
theorem g1abbbbbbabbbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbb := cutX (region := r1abbbbbbabbbaabbb) g1abbbbbbabbbaabbba g1abbbbbbabbbaabbbb
theorem g1abbbbbbabbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabb := cutY (region := r1abbbbbbabbbaabb) g1abbbbbbabbbaabba g1abbbbbbabbbaabbb
theorem g1abbbbbbabbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaab := cutX (region := r1abbbbbbabbbaab) g1abbbbbbabbbaaba g1abbbbbbabbbaabb
theorem g1abbbbbbabbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaa := cutY (region := r1abbbbbbabbbaa) g1abbbbbbabbbaaa g1abbbbbbabbbaab
noncomputable def r1abbbbbbabbbab : Panel := {r1abbbbbbabbba with xl := r1abbbbbbabbba.xl.mid r1abbbbbbabbba.xr}
noncomputable def r1abbbbbbabbbaba : Panel := {r1abbbbbbabbbab with yr := r1abbbbbbabbbab.yl.mid r1abbbbbbabbbab.yr}
noncomputable def r1abbbbbbabbbabaa : Panel := {r1abbbbbbabbbaba with xr := r1abbbbbbabbbaba.xl.mid r1abbbbbbabbbaba.xr}
noncomputable def r1abbbbbbabbbabaaa : Panel := {r1abbbbbbabbbabaa with yr := r1abbbbbbabbbabaa.yl.mid r1abbbbbbabbbabaa.yr}
noncomputable def r1abbbbbbabbbabaaaa : Panel := {r1abbbbbbabbbabaaa with xr := r1abbbbbbabbbabaaa.xl.mid r1abbbbbbabbbabaaa.xr}
noncomputable def r1abbbbbbabbbabaaaaa : Panel := {r1abbbbbbabbbabaaaa with yr := r1abbbbbbabbbabaaaa.yl.mid r1abbbbbbabbbabaaaa.yr}
noncomputable def r1abbbbbbabbbabaaaaaa : Panel := {r1abbbbbbabbbabaaaaa with xr := r1abbbbbbabbbabaaaaa.xl.mid r1abbbbbbabbbabaaaaa.xr}
noncomputable def hg1abbbbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaaa : SqPack.T5.Geo22.S07deebdaa98eb281.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07deebdaa98eb281.valid
theorem cents1abbbbbbabbbabaaaaaa : SqPack.T5.Geo22.S07deebdaa98eb281.fees.pass 15 5 (select hg1abbbbbbabbbabaaaaaa hw) (select vg1abbbbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaaa hg1abbbbbbabbbabaaaaaa vg1abbbbbbabbbabaaaaaa cents1abbbbbbabbbabaaaaaa
noncomputable def r1abbbbbbabbbabaaaaab : Panel := {r1abbbbbbabbbabaaaaa with xl := r1abbbbbbabbbabaaaaa.xl.mid r1abbbbbbabbbabaaaaa.xr}
noncomputable def r1abbbbbbabbbabaaaaaba : Panel := {r1abbbbbbabbbabaaaaab with yr := r1abbbbbbabbbabaaaaab.yl.mid r1abbbbbbabbbabaaaaab.yr}
noncomputable def r1abbbbbbabbbabaaaaabaa : Panel := {r1abbbbbbabbbabaaaaaba with xr := r1abbbbbbabbbabaaaaaba.xl.mid r1abbbbbbabbbabaaaaaba.xr}
noncomputable def hg1abbbbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaabaa : SqPack.T5.Geo22.Sa9117f3090ee65cb.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9117f3090ee65cb.valid
theorem cents1abbbbbbabbbabaaaaabaa : SqPack.T5.Geo22.Sa9117f3090ee65cb.fees.pass 15 5 (select hg1abbbbbbabbbabaaaaabaa hw) (select vg1abbbbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaabaa hg1abbbbbbabbbabaaaaabaa vg1abbbbbbabbbabaaaaabaa cents1abbbbbbabbbabaaaaabaa
noncomputable def r1abbbbbbabbbabaaaaabab : Panel := {r1abbbbbbabbbabaaaaaba with xl := r1abbbbbbabbbabaaaaaba.xl.mid r1abbbbbbabbbabaaaaaba.xr}
noncomputable def hg1abbbbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaabab : SqPack.T5.Geo22.S1a797b5637599094.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a797b5637599094.valid
theorem cents1abbbbbbabbbabaaaaabab : SqPack.T5.Geo22.S1a797b5637599094.fees.pass 15 5 (select hg1abbbbbbabbbabaaaaabab hw) (select vg1abbbbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaabab hg1abbbbbbabbbabaaaaabab vg1abbbbbbabbbabaaaaabab cents1abbbbbbabbbabaaaaabab
theorem g1abbbbbbabbbabaaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaaba := cutX (region := r1abbbbbbabbbabaaaaaba) g1abbbbbbabbbabaaaaabaa g1abbbbbbabbbabaaaaabab
noncomputable def r1abbbbbbabbbabaaaaabb : Panel := {r1abbbbbbabbbabaaaaab with yl := r1abbbbbbabbbabaaaaab.yl.mid r1abbbbbbabbbabaaaaab.yr}
noncomputable def r1abbbbbbabbbabaaaaabba : Panel := {r1abbbbbbabbbabaaaaabb with xr := r1abbbbbbabbbabaaaaabb.xl.mid r1abbbbbbabbbabaaaaabb.xr}
noncomputable def r1abbbbbbabbbabaaaaabbaa : Panel := {r1abbbbbbabbbabaaaaabba with yr := r1abbbbbbabbbabaaaaabba.yl.mid r1abbbbbbabbbabaaaaabba.yr}
noncomputable def r1abbbbbbabbbabaaaaabbaaa : Panel := {r1abbbbbbabbbabaaaaabbaa with xr := r1abbbbbbabbbabaaaaabbaa.xl.mid r1abbbbbbabbbabaaaaabbaa.xr}
noncomputable def hg1abbbbbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaabbaaa : SqPack.T5.Geo22.S7a55bc8024379491.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a55bc8024379491.valid
theorem cents1abbbbbbabbbabaaaaabbaaa : SqPack.T5.Geo22.S7a55bc8024379491.fees.pass 15 5 (select hg1abbbbbbabbbabaaaaabbaaa hw) (select vg1abbbbbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaabbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaabbaaa hg1abbbbbbabbbabaaaaabbaaa vg1abbbbbbabbbabaaaaabbaaa cents1abbbbbbabbbabaaaaabbaaa
noncomputable def r1abbbbbbabbbabaaaaabbaab : Panel := {r1abbbbbbabbbabaaaaabbaa with xl := r1abbbbbbabbbabaaaaabbaa.xl.mid r1abbbbbbabbbabaaaaabbaa.xr}
noncomputable def hg1abbbbbbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaabbaab : SqPack.T5.Geo22.S0af08e8f6a50c56d.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0af08e8f6a50c56d.valid
theorem cents1abbbbbbabbbabaaaaabbaab : SqPack.T5.Geo22.S0af08e8f6a50c56d.fees.pass 15 5 (select hg1abbbbbbabbbabaaaaabbaab hw) (select vg1abbbbbbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaabbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaabbaab hg1abbbbbbabbbabaaaaabbaab vg1abbbbbbabbbabaaaaabbaab cents1abbbbbbabbbabaaaaabbaab
theorem g1abbbbbbabbbabaaaaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbaa := cutX (region := r1abbbbbbabbbabaaaaabbaa) g1abbbbbbabbbabaaaaabbaaa g1abbbbbbabbbabaaaaabbaab
noncomputable def r1abbbbbbabbbabaaaaabbab : Panel := {r1abbbbbbabbbabaaaaabba with yl := r1abbbbbbabbbabaaaaabba.yl.mid r1abbbbbbabbbabaaaaabba.yr}
noncomputable def r1abbbbbbabbbabaaaaabbaba : Panel := {r1abbbbbbabbbabaaaaabbab with xr := r1abbbbbbabbbabaaaaabbab.xl.mid r1abbbbbbabbbabaaaaabbab.xr}
noncomputable def hg1abbbbbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaabbaba : SqPack.T5.Geo22.S9f6f258f484e69bb.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f6f258f484e69bb.valid
theorem cents1abbbbbbabbbabaaaaabbaba : SqPack.T5.Geo22.S9f6f258f484e69bb.fees.pass 15 5 (select hg1abbbbbbabbbabaaaaabbaba hw) (select vg1abbbbbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaabbaba hg1abbbbbbabbbabaaaaabbaba vg1abbbbbbabbbabaaaaabbaba cents1abbbbbbabbbabaaaaabbaba
noncomputable def r1abbbbbbabbbabaaaaabbabb : Panel := {r1abbbbbbabbbabaaaaabbab with xl := r1abbbbbbabbbabaaaaabbab.xl.mid r1abbbbbbabbbabaaaaabbab.xr}
noncomputable def hg1abbbbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaabbabb : SqPack.T5.Geo22.Sf2c2b72096eddf53.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2c2b72096eddf53.valid
theorem cents1abbbbbbabbbabaaaaabbabb : SqPack.T5.Geo22.Sf2c2b72096eddf53.fees.pass 15 5 (select hg1abbbbbbabbbabaaaaabbabb hw) (select vg1abbbbbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaabbabb hg1abbbbbbabbbabaaaaabbabb vg1abbbbbbabbbabaaaaabbabb cents1abbbbbbabbbabaaaaabbabb
theorem g1abbbbbbabbbabaaaaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbab := cutX (region := r1abbbbbbabbbabaaaaabbab) g1abbbbbbabbbabaaaaabbaba g1abbbbbbabbbabaaaaabbabb
theorem g1abbbbbbabbbabaaaaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabba := cutY (region := r1abbbbbbabbbabaaaaabba) g1abbbbbbabbbabaaaaabbaa g1abbbbbbabbbabaaaaabbab
noncomputable def r1abbbbbbabbbabaaaaabbb : Panel := {r1abbbbbbabbbabaaaaabb with xl := r1abbbbbbabbbabaaaaabb.xl.mid r1abbbbbbabbbabaaaaabb.xr}
noncomputable def hg1abbbbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaabbb : SqPack.T5.Geo22.S5a81e58fad86ddb7.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a81e58fad86ddb7.valid
theorem cents1abbbbbbabbbabaaaaabbb : SqPack.T5.Geo22.S5a81e58fad86ddb7.fees.pass 15 5 (select hg1abbbbbbabbbabaaaaabbb hw) (select vg1abbbbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaabbb hg1abbbbbbabbbabaaaaabbb vg1abbbbbbabbbabaaaaabbb cents1abbbbbbabbbabaaaaabbb
theorem g1abbbbbbabbbabaaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabb := cutX (region := r1abbbbbbabbbabaaaaabb) g1abbbbbbabbbabaaaaabba g1abbbbbbabbbabaaaaabbb
theorem g1abbbbbbabbbabaaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaab := cutY (region := r1abbbbbbabbbabaaaaab) g1abbbbbbabbbabaaaaaba g1abbbbbbabbbabaaaaabb
theorem g1abbbbbbabbbabaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaa := cutX (region := r1abbbbbbabbbabaaaaa) g1abbbbbbabbbabaaaaaa g1abbbbbbabbbabaaaaab
noncomputable def r1abbbbbbabbbabaaaab : Panel := {r1abbbbbbabbbabaaaa with yl := r1abbbbbbabbbabaaaa.yl.mid r1abbbbbbabbbabaaaa.yr}
noncomputable def r1abbbbbbabbbabaaaaba : Panel := {r1abbbbbbabbbabaaaab with xr := r1abbbbbbabbbabaaaab.xl.mid r1abbbbbbabbbabaaaab.xr}
noncomputable def r1abbbbbbabbbabaaaabaa : Panel := {r1abbbbbbabbbabaaaaba with yr := r1abbbbbbabbbabaaaaba.yl.mid r1abbbbbbabbbabaaaaba.yr}
noncomputable def hg1abbbbbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaabaa : SqPack.T5.Geo22.Sb62c62159ec3f1c4.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb62c62159ec3f1c4.valid
theorem cents1abbbbbbabbbabaaaabaa : SqPack.T5.Geo22.Sb62c62159ec3f1c4.fees.pass 15 5 (select hg1abbbbbbabbbabaaaabaa hw) (select vg1abbbbbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaabaa hg1abbbbbbabbbabaaaabaa vg1abbbbbbabbbabaaaabaa cents1abbbbbbabbbabaaaabaa
noncomputable def r1abbbbbbabbbabaaaabab : Panel := {r1abbbbbbabbbabaaaaba with yl := r1abbbbbbabbbabaaaaba.yl.mid r1abbbbbbabbbabaaaaba.yr}
noncomputable def r1abbbbbbabbbabaaaababa : Panel := {r1abbbbbbabbbabaaaabab with xr := r1abbbbbbabbbabaaaabab.xl.mid r1abbbbbbabbbabaaaabab.xr}
noncomputable def hg1abbbbbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaababa : SqPack.T5.Geo22.S9bf7cad700ebca4b.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bf7cad700ebca4b.valid
theorem cents1abbbbbbabbbabaaaababa : SqPack.T5.Geo22.S9bf7cad700ebca4b.fees.pass 15 5 (select hg1abbbbbbabbbabaaaababa hw) (select vg1abbbbbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaababa hg1abbbbbbabbbabaaaababa vg1abbbbbbabbbabaaaababa cents1abbbbbbabbbabaaaababa
noncomputable def r1abbbbbbabbbabaaaababb : Panel := {r1abbbbbbabbbabaaaabab with xl := r1abbbbbbabbbabaaaabab.xl.mid r1abbbbbbabbbabaaaabab.xr}
noncomputable def r1abbbbbbabbbabaaaababba : Panel := {r1abbbbbbabbbabaaaababb with yr := r1abbbbbbabbbabaaaababb.yl.mid r1abbbbbbabbbabaaaababb.yr}
noncomputable def hg1abbbbbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaababba : SqPack.T5.Geo22.S400432bfcf47a42f.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S400432bfcf47a42f.valid
theorem cents1abbbbbbabbbabaaaababba : SqPack.T5.Geo22.S400432bfcf47a42f.fees.pass 15 5 (select hg1abbbbbbabbbabaaaababba hw) (select vg1abbbbbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaababba hg1abbbbbbabbbabaaaababba vg1abbbbbbabbbabaaaababba cents1abbbbbbabbbabaaaababba
noncomputable def r1abbbbbbabbbabaaaababbb : Panel := {r1abbbbbbabbbabaaaababb with yl := r1abbbbbbabbbabaaaababb.yl.mid r1abbbbbbabbbabaaaababb.yr}
noncomputable def r1abbbbbbabbbabaaaababbba : Panel := {r1abbbbbbabbbabaaaababbb with xr := r1abbbbbbabbbabaaaababbb.xl.mid r1abbbbbbabbbabaaaababbb.xr}
noncomputable def hg1abbbbbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaababbba : SqPack.T5.Geo22.S813b6af85d7ddba5.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S813b6af85d7ddba5.valid
theorem cents1abbbbbbabbbabaaaababbba : SqPack.T5.Geo22.S813b6af85d7ddba5.fees.pass 15 5 (select hg1abbbbbbabbbabaaaababbba hw) (select vg1abbbbbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaababbba hg1abbbbbbabbbabaaaababbba vg1abbbbbbabbbabaaaababbba cents1abbbbbbabbbabaaaababbba
noncomputable def r1abbbbbbabbbabaaaababbbb : Panel := {r1abbbbbbabbbabaaaababbb with xl := r1abbbbbbabbbabaaaababbb.xl.mid r1abbbbbbabbbabaaaababbb.xr}
noncomputable def hg1abbbbbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaababbbb : SqPack.T5.Geo22.S6d9928fc52d33e62.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9928fc52d33e62.valid
theorem cents1abbbbbbabbbabaaaababbbb : SqPack.T5.Geo22.S6d9928fc52d33e62.fees.pass 15 5 (select hg1abbbbbbabbbabaaaababbbb hw) (select vg1abbbbbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaababbbb hg1abbbbbbabbbabaaaababbbb vg1abbbbbbabbbabaaaababbbb cents1abbbbbbabbbabaaaababbbb
theorem g1abbbbbbabbbabaaaababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaababbb := cutX (region := r1abbbbbbabbbabaaaababbb) g1abbbbbbabbbabaaaababbba g1abbbbbbabbbabaaaababbbb
theorem g1abbbbbbabbbabaaaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaababb := cutY (region := r1abbbbbbabbbabaaaababb) g1abbbbbbabbbabaaaababba g1abbbbbbabbbabaaaababbb
theorem g1abbbbbbabbbabaaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabab := cutX (region := r1abbbbbbabbbabaaaabab) g1abbbbbbabbbabaaaababa g1abbbbbbabbbabaaaababb
theorem g1abbbbbbabbbabaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaba := cutY (region := r1abbbbbbabbbabaaaaba) g1abbbbbbabbbabaaaabaa g1abbbbbbabbbabaaaabab
noncomputable def r1abbbbbbabbbabaaaabb : Panel := {r1abbbbbbabbbabaaaab with xl := r1abbbbbbabbbabaaaab.xl.mid r1abbbbbbabbbabaaaab.xr}
noncomputable def hg1abbbbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaabb : SqPack.T5.Geo22.S8cca2aa26b851d87.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cca2aa26b851d87.valid
theorem cents1abbbbbbabbbabaaaabb : SqPack.T5.Geo22.S8cca2aa26b851d87.fees.pass 15 5 (select hg1abbbbbbabbbabaaaabb hw) (select vg1abbbbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaabb hg1abbbbbbabbbabaaaabb vg1abbbbbbabbbabaaaabb cents1abbbbbbabbbabaaaabb
theorem g1abbbbbbabbbabaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaab := cutX (region := r1abbbbbbabbbabaaaab) g1abbbbbbabbbabaaaaba g1abbbbbbabbbabaaaabb
theorem g1abbbbbbabbbabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaa := cutY (region := r1abbbbbbabbbabaaaa) g1abbbbbbabbbabaaaaa g1abbbbbbabbbabaaaab
noncomputable def r1abbbbbbabbbabaaab : Panel := {r1abbbbbbabbbabaaa with xl := r1abbbbbbabbbabaaa.xl.mid r1abbbbbbabbbabaaa.xr}
noncomputable def hg1abbbbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaab : SqPack.T5.Geo22.S1c9c9c3d5e1fe9e1.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c9c9c3d5e1fe9e1.valid
theorem cents1abbbbbbabbbabaaab : SqPack.T5.Geo22.S1c9c9c3d5e1fe9e1.fees.pass 15 5 (select hg1abbbbbbabbbabaaab hw) (select vg1abbbbbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaab hg1abbbbbbabbbabaaab vg1abbbbbbabbbabaaab cents1abbbbbbabbbabaaab
theorem g1abbbbbbabbbabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaa := cutX (region := r1abbbbbbabbbabaaa) g1abbbbbbabbbabaaaa g1abbbbbbabbbabaaab
noncomputable def r1abbbbbbabbbabaab : Panel := {r1abbbbbbabbbabaa with yl := r1abbbbbbabbbabaa.yl.mid r1abbbbbbabbbabaa.yr}
noncomputable def r1abbbbbbabbbabaaba : Panel := {r1abbbbbbabbbabaab with xr := r1abbbbbbabbbabaab.xl.mid r1abbbbbbabbbabaab.xr}
noncomputable def r1abbbbbbabbbabaabaa : Panel := {r1abbbbbbabbbabaaba with yr := r1abbbbbbabbbabaaba.yl.mid r1abbbbbbabbbabaaba.yr}
noncomputable def r1abbbbbbabbbabaabaaa : Panel := {r1abbbbbbabbbabaabaa with xr := r1abbbbbbabbbabaabaa.xl.mid r1abbbbbbabbbabaabaa.xr}
noncomputable def r1abbbbbbabbbabaabaaaa : Panel := {r1abbbbbbabbbabaabaaa with yr := r1abbbbbbabbbabaabaaa.yl.mid r1abbbbbbabbbabaabaaa.yr}
noncomputable def r1abbbbbbabbbabaabaaaaa : Panel := {r1abbbbbbabbbabaabaaaa with xr := r1abbbbbbabbbabaabaaaa.xl.mid r1abbbbbbabbbabaabaaaa.xr}
noncomputable def hg1abbbbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaaaaa : SqPack.T5.Geo22.S815e60f5ab52f6cd.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S815e60f5ab52f6cd.valid
theorem cents1abbbbbbabbbabaabaaaaa : SqPack.T5.Geo22.S815e60f5ab52f6cd.fees.pass 15 5 (select hg1abbbbbbabbbabaabaaaaa hw) (select vg1abbbbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaaaaa hg1abbbbbbabbbabaabaaaaa vg1abbbbbbabbbabaabaaaaa cents1abbbbbbabbbabaabaaaaa
noncomputable def r1abbbbbbabbbabaabaaaab : Panel := {r1abbbbbbabbbabaabaaaa with xl := r1abbbbbbabbbabaabaaaa.xl.mid r1abbbbbbabbbabaabaaaa.xr}
noncomputable def r1abbbbbbabbbabaabaaaaba : Panel := {r1abbbbbbabbbabaabaaaab with yr := r1abbbbbbabbbabaabaaaab.yl.mid r1abbbbbbabbbabaabaaaab.yr}
noncomputable def r1abbbbbbabbbabaabaaaabaa : Panel := {r1abbbbbbabbbabaabaaaaba with xr := r1abbbbbbabbbabaabaaaaba.xl.mid r1abbbbbbabbbabaabaaaaba.xr}
noncomputable def hg1abbbbbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaaaabaa : SqPack.T5.Geo22.S98fc0f9284a4f421.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98fc0f9284a4f421.valid
theorem cents1abbbbbbabbbabaabaaaabaa : SqPack.T5.Geo22.S98fc0f9284a4f421.fees.pass 15 5 (select hg1abbbbbbabbbabaabaaaabaa hw) (select vg1abbbbbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaaaabaa hg1abbbbbbabbbabaabaaaabaa vg1abbbbbbabbbabaabaaaabaa cents1abbbbbbabbbabaabaaaabaa
noncomputable def r1abbbbbbabbbabaabaaaabab : Panel := {r1abbbbbbabbbabaabaaaaba with xl := r1abbbbbbabbbabaabaaaaba.xl.mid r1abbbbbbabbbabaabaaaaba.xr}
noncomputable def hg1abbbbbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaaaabab : SqPack.T5.Geo22.S6a221512026cd226.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a221512026cd226.valid
theorem cents1abbbbbbabbbabaabaaaabab : SqPack.T5.Geo22.S6a221512026cd226.fees.pass 15 5 (select hg1abbbbbbabbbabaabaaaabab hw) (select vg1abbbbbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaaaabab hg1abbbbbbabbbabaabaaaabab vg1abbbbbbabbbabaabaaaabab cents1abbbbbbabbbabaabaaaabab
theorem g1abbbbbbabbbabaabaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaaaba := cutX (region := r1abbbbbbabbbabaabaaaaba) g1abbbbbbabbbabaabaaaabaa g1abbbbbbabbbabaabaaaabab
noncomputable def r1abbbbbbabbbabaabaaaabb : Panel := {r1abbbbbbabbbabaabaaaab with yl := r1abbbbbbabbbabaabaaaab.yl.mid r1abbbbbbabbbabaabaaaab.yr}
noncomputable def hg1abbbbbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaaaabb : SqPack.T5.Geo22.S3f1244bbb5c09ba2.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f1244bbb5c09ba2.valid
theorem cents1abbbbbbabbbabaabaaaabb : SqPack.T5.Geo22.S3f1244bbb5c09ba2.fees.pass 15 5 (select hg1abbbbbbabbbabaabaaaabb hw) (select vg1abbbbbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaaaabb hg1abbbbbbabbbabaabaaaabb vg1abbbbbbabbbabaabaaaabb cents1abbbbbbabbbabaabaaaabb
theorem g1abbbbbbabbbabaabaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaaab := cutY (region := r1abbbbbbabbbabaabaaaab) g1abbbbbbabbbabaabaaaaba g1abbbbbbabbbabaabaaaabb
theorem g1abbbbbbabbbabaabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaaa := cutX (region := r1abbbbbbabbbabaabaaaa) g1abbbbbbabbbabaabaaaaa g1abbbbbbabbbabaabaaaab
noncomputable def r1abbbbbbabbbabaabaaab : Panel := {r1abbbbbbabbbabaabaaa with yl := r1abbbbbbabbbabaabaaa.yl.mid r1abbbbbbabbbabaabaaa.yr}
noncomputable def r1abbbbbbabbbabaabaaaba : Panel := {r1abbbbbbabbbabaabaaab with xr := r1abbbbbbabbbabaabaaab.xl.mid r1abbbbbbabbbabaabaaab.xr}
noncomputable def hg1abbbbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaaaba : SqPack.T5.Geo22.S07adb23a5f63cc3d.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07adb23a5f63cc3d.valid
theorem cents1abbbbbbabbbabaabaaaba : SqPack.T5.Geo22.S07adb23a5f63cc3d.fees.pass 15 5 (select hg1abbbbbbabbbabaabaaaba hw) (select vg1abbbbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaaaba hg1abbbbbbabbbabaabaaaba vg1abbbbbbabbbabaabaaaba cents1abbbbbbabbbabaabaaaba
noncomputable def r1abbbbbbabbbabaabaaabb : Panel := {r1abbbbbbabbbabaabaaab with xl := r1abbbbbbabbbabaabaaab.xl.mid r1abbbbbbabbbabaabaaab.xr}
noncomputable def hg1abbbbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaaabb : SqPack.T5.Geo22.S3a0f24736b194b18.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a0f24736b194b18.valid
theorem cents1abbbbbbabbbabaabaaabb : SqPack.T5.Geo22.S3a0f24736b194b18.fees.pass 15 5 (select hg1abbbbbbabbbabaabaaabb hw) (select vg1abbbbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaaabb hg1abbbbbbabbbabaabaaabb vg1abbbbbbabbbabaabaaabb cents1abbbbbbabbbabaabaaabb
theorem g1abbbbbbabbbabaabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaab := cutX (region := r1abbbbbbabbbabaabaaab) g1abbbbbbabbbabaabaaaba g1abbbbbbabbbabaabaaabb
theorem g1abbbbbbabbbabaabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaa := cutY (region := r1abbbbbbabbbabaabaaa) g1abbbbbbabbbabaabaaaa g1abbbbbbabbbabaabaaab
noncomputable def r1abbbbbbabbbabaabaab : Panel := {r1abbbbbbabbbabaabaa with xl := r1abbbbbbabbbabaabaa.xl.mid r1abbbbbbabbbabaabaa.xr}
noncomputable def hg1abbbbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaab : SqPack.T5.Geo22.Se6f2f22240be18e7.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f2f22240be18e7.valid
theorem cents1abbbbbbabbbabaabaab : SqPack.T5.Geo22.Se6f2f22240be18e7.fees.pass 15 5 (select hg1abbbbbbabbbabaabaab hw) (select vg1abbbbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaab hg1abbbbbbabbbabaabaab vg1abbbbbbabbbabaabaab cents1abbbbbbabbbabaabaab
theorem g1abbbbbbabbbabaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaa := cutX (region := r1abbbbbbabbbabaabaa) g1abbbbbbabbbabaabaaa g1abbbbbbabbbabaabaab
noncomputable def r1abbbbbbabbbabaabab : Panel := {r1abbbbbbabbbabaaba with yl := r1abbbbbbabbbabaaba.yl.mid r1abbbbbbabbbabaaba.yr}
noncomputable def r1abbbbbbabbbabaababa : Panel := {r1abbbbbbabbbabaabab with xr := r1abbbbbbabbbabaabab.xl.mid r1abbbbbbabbbabaabab.xr}
noncomputable def r1abbbbbbabbbabaababaa : Panel := {r1abbbbbbabbbabaababa with yr := r1abbbbbbabbbabaababa.yl.mid r1abbbbbbabbbabaababa.yr}
noncomputable def r1abbbbbbabbbabaababaaa : Panel := {r1abbbbbbabbbabaababaa with xr := r1abbbbbbabbbabaababaa.xl.mid r1abbbbbbabbbabaababaa.xr}
noncomputable def r1abbbbbbabbbabaababaaaa : Panel := {r1abbbbbbabbbabaababaaa with yr := r1abbbbbbabbbabaababaaa.yl.mid r1abbbbbbabbbabaababaaa.yr}
noncomputable def r1abbbbbbabbbabaababaaaaa : Panel := {r1abbbbbbabbbabaababaaaa with xr := r1abbbbbbabbbabaababaaaa.xl.mid r1abbbbbbabbbabaababaaaa.xr}
noncomputable def hg1abbbbbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaababaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaababaaaaa : SqPack.T5.Geo22.Sab4e6632a7b36e54.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab4e6632a7b36e54.valid
theorem cents1abbbbbbabbbabaababaaaaa : SqPack.T5.Geo22.Sab4e6632a7b36e54.fees.pass 15 5 (select hg1abbbbbbabbbabaababaaaaa hw) (select vg1abbbbbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaababaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaababaaaaa hg1abbbbbbabbbabaababaaaaa vg1abbbbbbabbbabaababaaaaa cents1abbbbbbabbbabaababaaaaa
noncomputable def r1abbbbbbabbbabaababaaaab : Panel := {r1abbbbbbabbbabaababaaaa with xl := r1abbbbbbabbbabaababaaaa.xl.mid r1abbbbbbabbbabaababaaaa.xr}
noncomputable def hg1abbbbbbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaababaaaab : SqPack.T5.Geo22.Sfd4e1bb3b42588c3.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd4e1bb3b42588c3.valid
theorem cents1abbbbbbabbbabaababaaaab : SqPack.T5.Geo22.Sfd4e1bb3b42588c3.fees.pass 15 5 (select hg1abbbbbbabbbabaababaaaab hw) (select vg1abbbbbbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaababaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaababaaaab hg1abbbbbbabbbabaababaaaab vg1abbbbbbabbbabaababaaaab cents1abbbbbbabbbabaababaaaab
theorem g1abbbbbbabbbabaababaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaababaaaa := cutX (region := r1abbbbbbabbbabaababaaaa) g1abbbbbbabbbabaababaaaaa g1abbbbbbabbbabaababaaaab
noncomputable def r1abbbbbbabbbabaababaaab : Panel := {r1abbbbbbabbbabaababaaa with yl := r1abbbbbbabbbabaababaaa.yl.mid r1abbbbbbabbbabaababaaa.yr}
noncomputable def r1abbbbbbabbbabaababaaaba : Panel := {r1abbbbbbabbbabaababaaab with xr := r1abbbbbbabbbabaababaaab.xl.mid r1abbbbbbabbbabaababaaab.xr}
noncomputable def hg1abbbbbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaababaaaba : SqPack.T5.Geo22.Sba8c058dcf0f9b68.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba8c058dcf0f9b68.valid
theorem cents1abbbbbbabbbabaababaaaba : SqPack.T5.Geo22.Sba8c058dcf0f9b68.fees.pass 15 5 (select hg1abbbbbbabbbabaababaaaba hw) (select vg1abbbbbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaababaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaababaaaba hg1abbbbbbabbbabaababaaaba vg1abbbbbbabbbabaababaaaba cents1abbbbbbabbbabaababaaaba
noncomputable def r1abbbbbbabbbabaababaaabb : Panel := {r1abbbbbbabbbabaababaaab with xl := r1abbbbbbabbbabaababaaab.xl.mid r1abbbbbbabbbabaababaaab.xr}
noncomputable def hg1abbbbbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaababaaabb : SqPack.T5.Geo22.S6b4590b8398dee36.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b4590b8398dee36.valid
theorem cents1abbbbbbabbbabaababaaabb : SqPack.T5.Geo22.S6b4590b8398dee36.fees.pass 15 5 (select hg1abbbbbbabbbabaababaaabb hw) (select vg1abbbbbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaababaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaababaaabb hg1abbbbbbabbbabaababaaabb vg1abbbbbbabbbabaababaaabb cents1abbbbbbabbbabaababaaabb
theorem g1abbbbbbabbbabaababaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaababaaab := cutX (region := r1abbbbbbabbbabaababaaab) g1abbbbbbabbbabaababaaaba g1abbbbbbabbbabaababaaabb
theorem g1abbbbbbabbbabaababaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaababaaa := cutY (region := r1abbbbbbabbbabaababaaa) g1abbbbbbabbbabaababaaaa g1abbbbbbabbbabaababaaab
noncomputable def r1abbbbbbabbbabaababaab : Panel := {r1abbbbbbabbbabaababaa with xl := r1abbbbbbabbbabaababaa.xl.mid r1abbbbbbabbbabaababaa.xr}
noncomputable def hg1abbbbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaababaab : SqPack.T5.Geo22.Sdbe5895141a63eb8.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe5895141a63eb8.valid
theorem cents1abbbbbbabbbabaababaab : SqPack.T5.Geo22.Sdbe5895141a63eb8.fees.pass 15 5 (select hg1abbbbbbabbbabaababaab hw) (select vg1abbbbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaababaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaababaab hg1abbbbbbabbbabaababaab vg1abbbbbbabbbabaababaab cents1abbbbbbabbbabaababaab
theorem g1abbbbbbabbbabaababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaababaa := cutX (region := r1abbbbbbabbbabaababaa) g1abbbbbbabbbabaababaaa g1abbbbbbabbbabaababaab
noncomputable def r1abbbbbbabbbabaababab : Panel := {r1abbbbbbabbbabaababa with yl := r1abbbbbbabbbabaababa.yl.mid r1abbbbbbabbbabaababa.yr}
noncomputable def hg1abbbbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaababab : SqPack.T5.Geo22.S4873c05e420eee64.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4873c05e420eee64.valid
theorem cents1abbbbbbabbbabaababab : SqPack.T5.Geo22.S4873c05e420eee64.fees.pass 15 5 (select hg1abbbbbbabbbabaababab hw) (select vg1abbbbbbabbbabaababab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaababab hg1abbbbbbabbbabaababab vg1abbbbbbabbbabaababab cents1abbbbbbabbbabaababab
theorem g1abbbbbbabbbabaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaababa := cutY (region := r1abbbbbbabbbabaababa) g1abbbbbbabbbabaababaa g1abbbbbbabbbabaababab
noncomputable def r1abbbbbbabbbabaababb : Panel := {r1abbbbbbabbbabaabab with xl := r1abbbbbbabbbabaabab.xl.mid r1abbbbbbabbbabaabab.xr}
noncomputable def hg1abbbbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaababb : SqPack.T5.Geo22.S82e5000091ee9b36.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e5000091ee9b36.valid
theorem cents1abbbbbbabbbabaababb : SqPack.T5.Geo22.S82e5000091ee9b36.fees.pass 15 5 (select hg1abbbbbbabbbabaababb hw) (select vg1abbbbbbabbbabaababb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaababb hg1abbbbbbabbbabaababb vg1abbbbbbabbbabaababb cents1abbbbbbabbbabaababb
theorem g1abbbbbbabbbabaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabab := cutX (region := r1abbbbbbabbbabaabab) g1abbbbbbabbbabaababa g1abbbbbbabbbabaababb
theorem g1abbbbbbabbbabaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaba := cutY (region := r1abbbbbbabbbabaaba) g1abbbbbbabbbabaabaa g1abbbbbbabbbabaabab
noncomputable def r1abbbbbbabbbabaabb : Panel := {r1abbbbbbabbbabaab with xl := r1abbbbbbabbbabaab.xl.mid r1abbbbbbabbbabaab.xr}
noncomputable def hg1abbbbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabb : SqPack.T5.Geo22.S615f0244b6b9f626.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615f0244b6b9f626.valid
theorem cents1abbbbbbabbbabaabb : SqPack.T5.Geo22.S615f0244b6b9f626.fees.pass 15 5 (select hg1abbbbbbabbbabaabb hw) (select vg1abbbbbbabbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabb hg1abbbbbbabbbabaabb vg1abbbbbbabbbabaabb cents1abbbbbbabbbabaabb
theorem g1abbbbbbabbbabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaab := cutX (region := r1abbbbbbabbbabaab) g1abbbbbbabbbabaaba g1abbbbbbabbbabaabb
theorem g1abbbbbbabbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaa := cutY (region := r1abbbbbbabbbabaa) g1abbbbbbabbbabaaa g1abbbbbbabbbabaab
noncomputable def r1abbbbbbabbbabab : Panel := {r1abbbbbbabbbaba with xl := r1abbbbbbabbbaba.xl.mid r1abbbbbbabbbaba.xr}
noncomputable def hg1abbbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabab : SqPack.T5.Geo22.Sb8b402d99bb54b4e.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8b402d99bb54b4e.valid
theorem cents1abbbbbbabbbabab : SqPack.T5.Geo22.Sb8b402d99bb54b4e.fees.pass 15 5 (select hg1abbbbbbabbbabab hw) (select vg1abbbbbbabbbabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabab hg1abbbbbbabbbabab vg1abbbbbbabbbabab cents1abbbbbbabbbabab
theorem g1abbbbbbabbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaba := cutX (region := r1abbbbbbabbbaba) g1abbbbbbabbbabaa g1abbbbbbabbbabab
noncomputable def r1abbbbbbabbbabb : Panel := {r1abbbbbbabbbab with yl := r1abbbbbbabbbab.yl.mid r1abbbbbbabbbab.yr}
noncomputable def hg1abbbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabb : SqPack.T5.Geo22.S4f06523bc0325cc7.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f06523bc0325cc7.valid
theorem cents1abbbbbbabbbabb : SqPack.T5.Geo22.S4f06523bc0325cc7.fees.pass 15 5 (select hg1abbbbbbabbbabb hw) (select vg1abbbbbbabbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabb hg1abbbbbbabbbabb vg1abbbbbbabbbabb cents1abbbbbbabbbabb
theorem g1abbbbbbabbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbab := cutY (region := r1abbbbbbabbbab) g1abbbbbbabbbaba g1abbbbbbabbbabb
theorem g1abbbbbbabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbba := cutX (region := r1abbbbbbabbba) g1abbbbbbabbbaa g1abbbbbbabbbab
#print axioms g1abbbbbbabbba
end SqPack.T5.Cell22.Cut15N5B0
