import SqPack.T5.Geo22.P00350
import SqPack.T5.Geo22.P00462
import SqPack.T5.Geo22.P00550
import SqPack.T5.Geo22.P00552
import SqPack.T5.Geo22.P00596
import SqPack.T5.Geo22.P00602
import SqPack.T5.Geo22.P00639
import SqPack.T5.Geo22.P00644
import SqPack.T5.Geo22.P00652
import SqPack.T5.Geo22.P00693
import SqPack.T5.Geo22.P00712
import SqPack.T5.Geo22.P00732
import SqPack.T5.Geo22.P00783
import SqPack.T5.Geo22.P00796
import SqPack.T5.Geo22.P00886
import SqPack.T5.Geo22.P00890
import SqPack.T5.Geo22.P00926
import SqPack.T5.Geo22.P00928
import SqPack.T5.Geo22.P00940
import SqPack.T5.Geo22.P01000
import SqPack.T5.Geo22.P01014
import SqPack.T5.Geo22.P01015
import SqPack.T5.Geo22.P01083
import SqPack.T5.Geo22.P01091
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P01201
import SqPack.T5.Geo22.P01230
import SqPack.T5.Geo22.P01251
import SqPack.T5.Geo22.P01263
import SqPack.T5.Geo22.P01265
import SqPack.T5.Geo22.P01341
import SqPack.T5.Geo22.P01379
import SqPack.T5.Geo22.P01406
import SqPack.T5.Geo22.P01432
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
noncomputable def r1abbbbabababbba : Panel := {r1abbbbabababbb with yr := r1abbbbabababbb.yl.mid r1abbbbabababbb.yr}
noncomputable def r1abbbbabababbbaa : Panel := {r1abbbbabababbba with xr := r1abbbbabababbba.xl.mid r1abbbbabababbba.xr}
noncomputable def r1abbbbabababbbaaa : Panel := {r1abbbbabababbbaa with yr := r1abbbbabababbbaa.yl.mid r1abbbbabababbbaa.yr}
noncomputable def hg1abbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaaa : SqPack.T5.Geo22.S497314fbae4f2ddd.fees.valid (7/32768) (15/65536) r1abbbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S497314fbae4f2ddd.valid
theorem cents1abbbbabababbbaaa : SqPack.T5.Geo22.S497314fbae4f2ddd.fees.pass 15 5 (select hg1abbbbabababbbaaa hw) (select vg1abbbbabababbbaaa vw) = true := by decide +kernel
theorem g1abbbbabababbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaaa hg1abbbbabababbbaaa vg1abbbbabababbbaaa cents1abbbbabababbbaaa
noncomputable def r1abbbbabababbbaab : Panel := {r1abbbbabababbbaa with yl := r1abbbbabababbbaa.yl.mid r1abbbbabababbbaa.yr}
noncomputable def r1abbbbabababbbaaba : Panel := {r1abbbbabababbbaab with xr := r1abbbbabababbbaab.xl.mid r1abbbbabababbbaab.xr}
noncomputable def hg1abbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaaba : SqPack.T5.Geo22.S35c4e38661ec741b.fees.valid (7/32768) (15/65536) r1abbbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35c4e38661ec741b.valid
theorem cents1abbbbabababbbaaba : SqPack.T5.Geo22.S35c4e38661ec741b.fees.pass 15 5 (select hg1abbbbabababbbaaba hw) (select vg1abbbbabababbbaaba vw) = true := by decide +kernel
theorem g1abbbbabababbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaaba hg1abbbbabababbbaaba vg1abbbbabababbbaaba cents1abbbbabababbbaaba
noncomputable def r1abbbbabababbbaabb : Panel := {r1abbbbabababbbaab with xl := r1abbbbabababbbaab.xl.mid r1abbbbabababbbaab.xr}
noncomputable def r1abbbbabababbbaabba : Panel := {r1abbbbabababbbaabb with yr := r1abbbbabababbbaabb.yl.mid r1abbbbabababbbaabb.yr}
noncomputable def r1abbbbabababbbaabbaa : Panel := {r1abbbbabababbbaabba with xr := r1abbbbabababbbaabba.xl.mid r1abbbbabababbbaabba.xr}
noncomputable def hg1abbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbaa : SqPack.T5.Geo22.S3f50d59ad3bca492.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f50d59ad3bca492.valid
theorem cents1abbbbabababbbaabbaa : SqPack.T5.Geo22.S3f50d59ad3bca492.fees.pass 15 5 (select hg1abbbbabababbbaabbaa hw) (select vg1abbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbaa hg1abbbbabababbbaabbaa vg1abbbbabababbbaabbaa cents1abbbbabababbbaabbaa
noncomputable def r1abbbbabababbbaabbab : Panel := {r1abbbbabababbbaabba with xl := r1abbbbabababbbaabba.xl.mid r1abbbbabababbbaabba.xr}
noncomputable def r1abbbbabababbbaabbaba : Panel := {r1abbbbabababbbaabbab with yr := r1abbbbabababbbaabbab.yl.mid r1abbbbabababbbaabbab.yr}
noncomputable def r1abbbbabababbbaabbabaa : Panel := {r1abbbbabababbbaabbaba with xr := r1abbbbabababbbaabbaba.xl.mid r1abbbbabababbbaabbaba.xr}
noncomputable def hg1abbbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbabaa : SqPack.T5.Geo22.Sea7b0e4c562036bf.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea7b0e4c562036bf.valid
theorem cents1abbbbabababbbaabbabaa : SqPack.T5.Geo22.Sea7b0e4c562036bf.fees.pass 15 5 (select hg1abbbbabababbbaabbabaa hw) (select vg1abbbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbabaa hg1abbbbabababbbaabbabaa vg1abbbbabababbbaabbabaa cents1abbbbabababbbaabbabaa
noncomputable def r1abbbbabababbbaabbabab : Panel := {r1abbbbabababbbaabbaba with xl := r1abbbbabababbbaabbaba.xl.mid r1abbbbabababbbaabbaba.xr}
noncomputable def r1abbbbabababbbaabbababa : Panel := {r1abbbbabababbbaabbabab with yr := r1abbbbabababbbaabbabab.yl.mid r1abbbbabababbbaabbabab.yr}
noncomputable def hg1abbbbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbababa : SqPack.T5.Geo22.S7f048f4513471055.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f048f4513471055.valid
theorem cents1abbbbabababbbaabbababa : SqPack.T5.Geo22.S7f048f4513471055.fees.pass 15 5 (select hg1abbbbabababbbaabbababa hw) (select vg1abbbbabababbbaabbababa vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbababa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbababa hg1abbbbabababbbaabbababa vg1abbbbabababbbaabbababa cents1abbbbabababbbaabbababa
noncomputable def r1abbbbabababbbaabbababb : Panel := {r1abbbbabababbbaabbabab with yl := r1abbbbabababbbaabbabab.yl.mid r1abbbbabababbbaabbabab.yr}
noncomputable def r1abbbbabababbbaabbababba : Panel := {r1abbbbabababbbaabbababb with xr := r1abbbbabababbbaabbababb.xl.mid r1abbbbabababbbaabbababb.xr}
noncomputable def hg1abbbbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbababba : SqPack.T5.Geo22.Sd0c2375a7541378f.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0c2375a7541378f.valid
theorem cents1abbbbabababbbaabbababba : SqPack.T5.Geo22.Sd0c2375a7541378f.fees.pass 15 5 (select hg1abbbbabababbbaabbababba hw) (select vg1abbbbabababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbababba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbababba hg1abbbbabababbbaabbababba vg1abbbbabababbbaabbababba cents1abbbbabababbbaabbababba
noncomputable def r1abbbbabababbbaabbababbb : Panel := {r1abbbbabababbbaabbababb with xl := r1abbbbabababbbaabbababb.xl.mid r1abbbbabababbbaabbababb.xr}
noncomputable def hg1abbbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbababbb : SqPack.T5.Geo22.S586a3491f9b33a92.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S586a3491f9b33a92.valid
theorem cents1abbbbabababbbaabbababbb : SqPack.T5.Geo22.S586a3491f9b33a92.fees.pass 15 5 (select hg1abbbbabababbbaabbababbb hw) (select vg1abbbbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbababbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbababbb hg1abbbbabababbbaabbababbb vg1abbbbabababbbaabbababbb cents1abbbbabababbbaabbababbb
theorem g1abbbbabababbbaabbababb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbababb := cutX (region := r1abbbbabababbbaabbababb) g1abbbbabababbbaabbababba g1abbbbabababbbaabbababbb
theorem g1abbbbabababbbaabbabab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbabab := cutY (region := r1abbbbabababbbaabbabab) g1abbbbabababbbaabbababa g1abbbbabababbbaabbababb
theorem g1abbbbabababbbaabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbaba := cutX (region := r1abbbbabababbbaabbaba) g1abbbbabababbbaabbabaa g1abbbbabababbbaabbabab
noncomputable def r1abbbbabababbbaabbabb : Panel := {r1abbbbabababbbaabbab with yl := r1abbbbabababbbaabbab.yl.mid r1abbbbabababbbaabbab.yr}
noncomputable def r1abbbbabababbbaabbabba : Panel := {r1abbbbabababbbaabbabb with xr := r1abbbbabababbbaabbabb.xl.mid r1abbbbabababbbaabbabb.xr}
noncomputable def hg1abbbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbabba : SqPack.T5.Geo22.S48396f18fec6d689.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48396f18fec6d689.valid
theorem cents1abbbbabababbbaabbabba : SqPack.T5.Geo22.S48396f18fec6d689.fees.pass 15 5 (select hg1abbbbabababbbaabbabba hw) (select vg1abbbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbabba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbabba hg1abbbbabababbbaabbabba vg1abbbbabababbbaabbabba cents1abbbbabababbbaabbabba
noncomputable def r1abbbbabababbbaabbabbb : Panel := {r1abbbbabababbbaabbabb with xl := r1abbbbabababbbaabbabb.xl.mid r1abbbbabababbbaabbabb.xr}
noncomputable def r1abbbbabababbbaabbabbba : Panel := {r1abbbbabababbbaabbabbb with yr := r1abbbbabababbbaabbabbb.yl.mid r1abbbbabababbbaabbabbb.yr}
noncomputable def r1abbbbabababbbaabbabbbaa : Panel := {r1abbbbabababbbaabbabbba with xr := r1abbbbabababbbaabbabbba.xl.mid r1abbbbabababbbaabbabbba.xr}
noncomputable def hg1abbbbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbabbbaa : SqPack.T5.Geo22.S4075238aa19053ec.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4075238aa19053ec.valid
theorem cents1abbbbabababbbaabbabbbaa : SqPack.T5.Geo22.S4075238aa19053ec.fees.pass 15 5 (select hg1abbbbabababbbaabbabbbaa hw) (select vg1abbbbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbabbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbabbbaa hg1abbbbabababbbaabbabbbaa vg1abbbbabababbbaabbabbbaa cents1abbbbabababbbaabbabbbaa
noncomputable def r1abbbbabababbbaabbabbbab : Panel := {r1abbbbabababbbaabbabbba with xl := r1abbbbabababbbaabbabbba.xl.mid r1abbbbabababbbaabbabbba.xr}
noncomputable def hg1abbbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbabbbab : SqPack.T5.Geo22.S6768d18024e430ee.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6768d18024e430ee.valid
theorem cents1abbbbabababbbaabbabbbab : SqPack.T5.Geo22.S6768d18024e430ee.fees.pass 15 5 (select hg1abbbbabababbbaabbabbbab hw) (select vg1abbbbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbabbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbabbbab hg1abbbbabababbbaabbabbbab vg1abbbbabababbbaabbabbbab cents1abbbbabababbbaabbabbbab
theorem g1abbbbabababbbaabbabbba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbabbba := cutX (region := r1abbbbabababbbaabbabbba) g1abbbbabababbbaabbabbbaa g1abbbbabababbbaabbabbbab
noncomputable def r1abbbbabababbbaabbabbbb : Panel := {r1abbbbabababbbaabbabbb with yl := r1abbbbabababbbaabbabbb.yl.mid r1abbbbabababbbaabbabbb.yr}
noncomputable def hg1abbbbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbabbbb : SqPack.T5.Geo22.S4b691ab973bee3b6.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b691ab973bee3b6.valid
theorem cents1abbbbabababbbaabbabbbb : SqPack.T5.Geo22.S4b691ab973bee3b6.fees.pass 15 5 (select hg1abbbbabababbbaabbabbbb hw) (select vg1abbbbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbabbbb hg1abbbbabababbbaabbabbbb vg1abbbbabababbbaabbabbbb cents1abbbbabababbbaabbabbbb
theorem g1abbbbabababbbaabbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbabbb := cutY (region := r1abbbbabababbbaabbabbb) g1abbbbabababbbaabbabbba g1abbbbabababbbaabbabbbb
theorem g1abbbbabababbbaabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbabb := cutX (region := r1abbbbabababbbaabbabb) g1abbbbabababbbaabbabba g1abbbbabababbbaabbabbb
theorem g1abbbbabababbbaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbab := cutY (region := r1abbbbabababbbaabbab) g1abbbbabababbbaabbaba g1abbbbabababbbaabbabb
theorem g1abbbbabababbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabba := cutX (region := r1abbbbabababbbaabba) g1abbbbabababbbaabbaa g1abbbbabababbbaabbab
noncomputable def r1abbbbabababbbaabbb : Panel := {r1abbbbabababbbaabb with yl := r1abbbbabababbbaabb.yl.mid r1abbbbabababbbaabb.yr}
noncomputable def r1abbbbabababbbaabbba : Panel := {r1abbbbabababbbaabbb with xr := r1abbbbabababbbaabbb.xl.mid r1abbbbabababbbaabbb.xr}
noncomputable def hg1abbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbba : SqPack.T5.Geo22.Sa9bc441ade43903c.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9bc441ade43903c.valid
theorem cents1abbbbabababbbaabbba : SqPack.T5.Geo22.Sa9bc441ade43903c.fees.pass 15 5 (select hg1abbbbabababbbaabbba hw) (select vg1abbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbba hg1abbbbabababbbaabbba vg1abbbbabababbbaabbba cents1abbbbabababbbaabbba
noncomputable def r1abbbbabababbbaabbbb : Panel := {r1abbbbabababbbaabbb with xl := r1abbbbabababbbaabbb.xl.mid r1abbbbabababbbaabbb.xr}
noncomputable def r1abbbbabababbbaabbbba : Panel := {r1abbbbabababbbaabbbb with yr := r1abbbbabababbbaabbbb.yl.mid r1abbbbabababbbaabbbb.yr}
noncomputable def r1abbbbabababbbaabbbbaa : Panel := {r1abbbbabababbbaabbbba with xr := r1abbbbabababbbaabbbba.xl.mid r1abbbbabababbbaabbbba.xr}
noncomputable def hg1abbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbbbaa : SqPack.T5.Geo22.S2224ed03a755594e.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2224ed03a755594e.valid
theorem cents1abbbbabababbbaabbbbaa : SqPack.T5.Geo22.S2224ed03a755594e.fees.pass 15 5 (select hg1abbbbabababbbaabbbbaa hw) (select vg1abbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbbbaa hg1abbbbabababbbaabbbbaa vg1abbbbabababbbaabbbbaa cents1abbbbabababbbaabbbbaa
noncomputable def r1abbbbabababbbaabbbbab : Panel := {r1abbbbabababbbaabbbba with xl := r1abbbbabababbbaabbbba.xl.mid r1abbbbabababbbaabbbba.xr}
noncomputable def hg1abbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbbbab : SqPack.T5.Geo22.Sab68f38a7469a78f.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab68f38a7469a78f.valid
theorem cents1abbbbabababbbaabbbbab : SqPack.T5.Geo22.Sab68f38a7469a78f.fees.pass 15 5 (select hg1abbbbabababbbaabbbbab hw) (select vg1abbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbbbab hg1abbbbabababbbaabbbbab vg1abbbbabababbbaabbbbab cents1abbbbabababbbaabbbbab
theorem g1abbbbabababbbaabbbba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbba := cutX (region := r1abbbbabababbbaabbbba) g1abbbbabababbbaabbbbaa g1abbbbabababbbaabbbbab
noncomputable def r1abbbbabababbbaabbbbb : Panel := {r1abbbbabababbbaabbbb with yl := r1abbbbabababbbaabbbb.yl.mid r1abbbbabababbbaabbbb.yr}
noncomputable def r1abbbbabababbbaabbbbba : Panel := {r1abbbbabababbbaabbbbb with xr := r1abbbbabababbbaabbbbb.xl.mid r1abbbbabababbbaabbbbb.xr}
noncomputable def r1abbbbabababbbaabbbbbaa : Panel := {r1abbbbabababbbaabbbbba with yr := r1abbbbabababbbaabbbbba.yl.mid r1abbbbabababbbaabbbbba.yr}
noncomputable def r1abbbbabababbbaabbbbbaaa : Panel := {r1abbbbabababbbaabbbbbaa with xr := r1abbbbabababbbaabbbbbaa.xl.mid r1abbbbabababbbaabbbbbaa.xr}
noncomputable def hg1abbbbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbbbbaaa : SqPack.T5.Geo22.S9a8fad148f10f1e9.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a8fad148f10f1e9.valid
theorem cents1abbbbabababbbaabbbbbaaa : SqPack.T5.Geo22.S9a8fad148f10f1e9.fees.pass 15 5 (select hg1abbbbabababbbaabbbbbaaa hw) (select vg1abbbbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbbbbaaa hg1abbbbabababbbaabbbbbaaa vg1abbbbabababbbaabbbbbaaa cents1abbbbabababbbaabbbbbaaa
noncomputable def r1abbbbabababbbaabbbbbaab : Panel := {r1abbbbabababbbaabbbbbaa with xl := r1abbbbabababbbaabbbbbaa.xl.mid r1abbbbabababbbaabbbbbaa.xr}
noncomputable def hg1abbbbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbbbbaab : SqPack.T5.Geo22.Se1d5465f22168136.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1d5465f22168136.valid
theorem cents1abbbbabababbbaabbbbbaab : SqPack.T5.Geo22.Se1d5465f22168136.fees.pass 15 5 (select hg1abbbbabababbbaabbbbbaab hw) (select vg1abbbbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbbbbaab hg1abbbbabababbbaabbbbbaab vg1abbbbabababbbaabbbbbaab cents1abbbbabababbbaabbbbbaab
theorem g1abbbbabababbbaabbbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbbbaa := cutX (region := r1abbbbabababbbaabbbbbaa) g1abbbbabababbbaabbbbbaaa g1abbbbabababbbaabbbbbaab
noncomputable def r1abbbbabababbbaabbbbbab : Panel := {r1abbbbabababbbaabbbbba with yl := r1abbbbabababbbaabbbbba.yl.mid r1abbbbabababbbaabbbbba.yr}
noncomputable def r1abbbbabababbbaabbbbbaba : Panel := {r1abbbbabababbbaabbbbbab with xr := r1abbbbabababbbaabbbbbab.xl.mid r1abbbbabababbbaabbbbbab.xr}
noncomputable def hg1abbbbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbbbbaba : SqPack.T5.Geo22.S898c0110426f9e44.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S898c0110426f9e44.valid
theorem cents1abbbbabababbbaabbbbbaba : SqPack.T5.Geo22.S898c0110426f9e44.fees.pass 15 5 (select hg1abbbbabababbbaabbbbbaba hw) (select vg1abbbbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbbbbaba hg1abbbbabababbbaabbbbbaba vg1abbbbabababbbaabbbbbaba cents1abbbbabababbbaabbbbbaba
noncomputable def r1abbbbabababbbaabbbbbabb : Panel := {r1abbbbabababbbaabbbbbab with xl := r1abbbbabababbbaabbbbbab.xl.mid r1abbbbabababbbaabbbbbab.xr}
noncomputable def hg1abbbbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbbbbabb : SqPack.T5.Geo22.S9a3fd9881fa5cadd.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a3fd9881fa5cadd.valid
theorem cents1abbbbabababbbaabbbbbabb : SqPack.T5.Geo22.S9a3fd9881fa5cadd.fees.pass 15 5 (select hg1abbbbabababbbaabbbbbabb hw) (select vg1abbbbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbbbbabb hg1abbbbabababbbaabbbbbabb vg1abbbbabababbbaabbbbbabb cents1abbbbabababbbaabbbbbabb
theorem g1abbbbabababbbaabbbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbbbab := cutX (region := r1abbbbabababbbaabbbbbab) g1abbbbabababbbaabbbbbaba g1abbbbabababbbaabbbbbabb
theorem g1abbbbabababbbaabbbbba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbbba := cutY (region := r1abbbbabababbbaabbbbba) g1abbbbabababbbaabbbbbaa g1abbbbabababbbaabbbbbab
noncomputable def r1abbbbabababbbaabbbbbb : Panel := {r1abbbbabababbbaabbbbb with xl := r1abbbbabababbbaabbbbb.xl.mid r1abbbbabababbbaabbbbb.xr}
noncomputable def hg1abbbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbbbbb : SqPack.T5.Geo22.S5c949f79fab9aeb3.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c949f79fab9aeb3.valid
theorem cents1abbbbabababbbaabbbbbb : SqPack.T5.Geo22.S5c949f79fab9aeb3.fees.pass 15 5 (select hg1abbbbabababbbaabbbbbb hw) (select vg1abbbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbbbbb hg1abbbbabababbbaabbbbbb vg1abbbbabababbbaabbbbbb cents1abbbbabababbbaabbbbbb
theorem g1abbbbabababbbaabbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbbb := cutX (region := r1abbbbabababbbaabbbbb) g1abbbbabababbbaabbbbba g1abbbbabababbbaabbbbbb
theorem g1abbbbabababbbaabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbb := cutY (region := r1abbbbabababbbaabbbb) g1abbbbabababbbaabbbba g1abbbbabababbbaabbbbb
theorem g1abbbbabababbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbb := cutX (region := r1abbbbabababbbaabbb) g1abbbbabababbbaabbba g1abbbbabababbbaabbbb
theorem g1abbbbabababbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabb := cutY (region := r1abbbbabababbbaabb) g1abbbbabababbbaabba g1abbbbabababbbaabbb
theorem g1abbbbabababbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaab := cutX (region := r1abbbbabababbbaab) g1abbbbabababbbaaba g1abbbbabababbbaabb
theorem g1abbbbabababbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaa := cutY (region := r1abbbbabababbbaa) g1abbbbabababbbaaa g1abbbbabababbbaab
noncomputable def r1abbbbabababbbab : Panel := {r1abbbbabababbba with xl := r1abbbbabababbba.xl.mid r1abbbbabababbba.xr}
noncomputable def r1abbbbabababbbaba : Panel := {r1abbbbabababbbab with yr := r1abbbbabababbbab.yl.mid r1abbbbabababbbab.yr}
noncomputable def r1abbbbabababbbabaa : Panel := {r1abbbbabababbbaba with xr := r1abbbbabababbbaba.xl.mid r1abbbbabababbbaba.xr}
noncomputable def r1abbbbabababbbabaaa : Panel := {r1abbbbabababbbabaa with yr := r1abbbbabababbbabaa.yl.mid r1abbbbabababbbabaa.yr}
noncomputable def r1abbbbabababbbabaaaa : Panel := {r1abbbbabababbbabaaa with xr := r1abbbbabababbbabaaa.xl.mid r1abbbbabababbbabaaa.xr}
noncomputable def r1abbbbabababbbabaaaaa : Panel := {r1abbbbabababbbabaaaa with yr := r1abbbbabababbbabaaaa.yl.mid r1abbbbabababbbabaaaa.yr}
noncomputable def r1abbbbabababbbabaaaaaa : Panel := {r1abbbbabababbbabaaaaa with xr := r1abbbbabababbbabaaaaa.xl.mid r1abbbbabababbbabaaaaa.xr}
noncomputable def hg1abbbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaaaaaa : SqPack.T5.Geo22.S86cb2f881bcb7366.fees.valid (7/32768) (15/65536) r1abbbbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86cb2f881bcb7366.valid
theorem cents1abbbbabababbbabaaaaaa : SqPack.T5.Geo22.S86cb2f881bcb7366.fees.pass 15 5 (select hg1abbbbabababbbabaaaaaa hw) (select vg1abbbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabababbbabaaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaaaaaa hg1abbbbabababbbabaaaaaa vg1abbbbabababbbabaaaaaa cents1abbbbabababbbabaaaaaa
noncomputable def r1abbbbabababbbabaaaaab : Panel := {r1abbbbabababbbabaaaaa with xl := r1abbbbabababbbabaaaaa.xl.mid r1abbbbabababbbabaaaaa.xr}
noncomputable def r1abbbbabababbbabaaaaaba : Panel := {r1abbbbabababbbabaaaaab with yr := r1abbbbabababbbabaaaaab.yl.mid r1abbbbabababbbabaaaaab.yr}
noncomputable def r1abbbbabababbbabaaaaabaa : Panel := {r1abbbbabababbbabaaaaaba with xr := r1abbbbabababbbabaaaaaba.xl.mid r1abbbbabababbbabaaaaaba.xr}
noncomputable def hg1abbbbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaaaaabaa : SqPack.T5.Geo22.S86834e05dcb10c49.fees.valid (7/32768) (15/65536) r1abbbbabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86834e05dcb10c49.valid
theorem cents1abbbbabababbbabaaaaabaa : SqPack.T5.Geo22.S86834e05dcb10c49.fees.pass 15 5 (select hg1abbbbabababbbabaaaaabaa hw) (select vg1abbbbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabababbbabaaaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaaaaabaa hg1abbbbabababbbabaaaaabaa vg1abbbbabababbbabaaaaabaa cents1abbbbabababbbabaaaaabaa
noncomputable def r1abbbbabababbbabaaaaabab : Panel := {r1abbbbabababbbabaaaaaba with xl := r1abbbbabababbbabaaaaaba.xl.mid r1abbbbabababbbabaaaaaba.xr}
noncomputable def hg1abbbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaaaaabab : SqPack.T5.Geo22.Sbdddb2532578e531.fees.valid (7/32768) (15/65536) r1abbbbabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdddb2532578e531.valid
theorem cents1abbbbabababbbabaaaaabab : SqPack.T5.Geo22.Sbdddb2532578e531.fees.pass 15 5 (select hg1abbbbabababbbabaaaaabab hw) (select vg1abbbbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbabababbbabaaaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaaaaabab hg1abbbbabababbbabaaaaabab vg1abbbbabababbbabaaaaabab cents1abbbbabababbbabaaaaabab
theorem g1abbbbabababbbabaaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaaaaba := cutX (region := r1abbbbabababbbabaaaaaba) g1abbbbabababbbabaaaaabaa g1abbbbabababbbabaaaaabab
noncomputable def r1abbbbabababbbabaaaaabb : Panel := {r1abbbbabababbbabaaaaab with yl := r1abbbbabababbbabaaaaab.yl.mid r1abbbbabababbbabaaaaab.yr}
noncomputable def hg1abbbbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaaaaabb : SqPack.T5.Geo22.S676961192f9b002d.fees.valid (7/32768) (15/65536) r1abbbbabababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S676961192f9b002d.valid
theorem cents1abbbbabababbbabaaaaabb : SqPack.T5.Geo22.S676961192f9b002d.fees.pass 15 5 (select hg1abbbbabababbbabaaaaabb hw) (select vg1abbbbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbbabababbbabaaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaaaaabb hg1abbbbabababbbabaaaaabb vg1abbbbabababbbabaaaaabb cents1abbbbabababbbabaaaaabb
theorem g1abbbbabababbbabaaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaaaab := cutY (region := r1abbbbabababbbabaaaaab) g1abbbbabababbbabaaaaaba g1abbbbabababbbabaaaaabb
theorem g1abbbbabababbbabaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaaaa := cutX (region := r1abbbbabababbbabaaaaa) g1abbbbabababbbabaaaaaa g1abbbbabababbbabaaaaab
noncomputable def r1abbbbabababbbabaaaab : Panel := {r1abbbbabababbbabaaaa with yl := r1abbbbabababbbabaaaa.yl.mid r1abbbbabababbbabaaaa.yr}
noncomputable def r1abbbbabababbbabaaaaba : Panel := {r1abbbbabababbbabaaaab with xr := r1abbbbabababbbabaaaab.xl.mid r1abbbbabababbbabaaaab.xr}
noncomputable def hg1abbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaaaaba : SqPack.T5.Geo22.Sd12588062311bbc7.fees.valid (7/32768) (15/65536) r1abbbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd12588062311bbc7.valid
theorem cents1abbbbabababbbabaaaaba : SqPack.T5.Geo22.Sd12588062311bbc7.fees.pass 15 5 (select hg1abbbbabababbbabaaaaba hw) (select vg1abbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbabababbbabaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaaaaba hg1abbbbabababbbabaaaaba vg1abbbbabababbbabaaaaba cents1abbbbabababbbabaaaaba
noncomputable def r1abbbbabababbbabaaaabb : Panel := {r1abbbbabababbbabaaaab with xl := r1abbbbabababbbabaaaab.xl.mid r1abbbbabababbbabaaaab.xr}
noncomputable def hg1abbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaaaabb : SqPack.T5.Geo22.S6a22c8912d17be8e.fees.valid (7/32768) (15/65536) r1abbbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a22c8912d17be8e.valid
theorem cents1abbbbabababbbabaaaabb : SqPack.T5.Geo22.S6a22c8912d17be8e.fees.pass 15 5 (select hg1abbbbabababbbabaaaabb hw) (select vg1abbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbabababbbabaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaaaabb hg1abbbbabababbbabaaaabb vg1abbbbabababbbabaaaabb cents1abbbbabababbbabaaaabb
theorem g1abbbbabababbbabaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaaab := cutX (region := r1abbbbabababbbabaaaab) g1abbbbabababbbabaaaaba g1abbbbabababbbabaaaabb
theorem g1abbbbabababbbabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaaa := cutY (region := r1abbbbabababbbabaaaa) g1abbbbabababbbabaaaaa g1abbbbabababbbabaaaab
noncomputable def r1abbbbabababbbabaaab : Panel := {r1abbbbabababbbabaaa with xl := r1abbbbabababbbabaaa.xl.mid r1abbbbabababbbabaaa.xr}
noncomputable def hg1abbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaaab : SqPack.T5.Geo22.S54288945c29b3b12.fees.valid (7/32768) (15/65536) r1abbbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54288945c29b3b12.valid
theorem cents1abbbbabababbbabaaab : SqPack.T5.Geo22.S54288945c29b3b12.fees.pass 15 5 (select hg1abbbbabababbbabaaab hw) (select vg1abbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbabababbbabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaaab hg1abbbbabababbbabaaab vg1abbbbabababbbabaaab cents1abbbbabababbbabaaab
theorem g1abbbbabababbbabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaa := cutX (region := r1abbbbabababbbabaaa) g1abbbbabababbbabaaaa g1abbbbabababbbabaaab
noncomputable def r1abbbbabababbbabaab : Panel := {r1abbbbabababbbabaa with yl := r1abbbbabababbbabaa.yl.mid r1abbbbabababbbabaa.yr}
noncomputable def r1abbbbabababbbabaaba : Panel := {r1abbbbabababbbabaab with xr := r1abbbbabababbbabaab.xl.mid r1abbbbabababbbabaab.xr}
noncomputable def r1abbbbabababbbabaabaa : Panel := {r1abbbbabababbbabaaba with yr := r1abbbbabababbbabaaba.yl.mid r1abbbbabababbbabaaba.yr}
noncomputable def r1abbbbabababbbabaabaaa : Panel := {r1abbbbabababbbabaabaa with xr := r1abbbbabababbbabaabaa.xl.mid r1abbbbabababbbabaabaa.xr}
noncomputable def r1abbbbabababbbabaabaaaa : Panel := {r1abbbbabababbbabaabaaa with yr := r1abbbbabababbbabaabaaa.yl.mid r1abbbbabababbbabaabaaa.yr}
noncomputable def r1abbbbabababbbabaabaaaaa : Panel := {r1abbbbabababbbabaabaaaa with xr := r1abbbbabababbbabaabaaaa.xl.mid r1abbbbabababbbabaabaaaa.xr}
noncomputable def hg1abbbbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaabaaaaa : SqPack.T5.Geo22.S7e0ce5a275135abe.fees.valid (7/32768) (15/65536) r1abbbbabababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0ce5a275135abe.valid
theorem cents1abbbbabababbbabaabaaaaa : SqPack.T5.Geo22.S7e0ce5a275135abe.fees.pass 15 5 (select hg1abbbbabababbbabaabaaaaa hw) (select vg1abbbbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbabababbbabaabaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaabaaaaa hg1abbbbabababbbabaabaaaaa vg1abbbbabababbbabaabaaaaa cents1abbbbabababbbabaabaaaaa
noncomputable def r1abbbbabababbbabaabaaaab : Panel := {r1abbbbabababbbabaabaaaa with xl := r1abbbbabababbbabaabaaaa.xl.mid r1abbbbabababbbabaabaaaa.xr}
noncomputable def hg1abbbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaabaaaab : SqPack.T5.Geo22.S970e4bb58e897734.fees.valid (7/32768) (15/65536) r1abbbbabababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S970e4bb58e897734.valid
theorem cents1abbbbabababbbabaabaaaab : SqPack.T5.Geo22.S970e4bb58e897734.fees.pass 15 5 (select hg1abbbbabababbbabaabaaaab hw) (select vg1abbbbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbbbabababbbabaabaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaabaaaab hg1abbbbabababbbabaabaaaab vg1abbbbabababbbabaabaaaab cents1abbbbabababbbabaabaaaab
theorem g1abbbbabababbbabaabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaabaaaa := cutX (region := r1abbbbabababbbabaabaaaa) g1abbbbabababbbabaabaaaaa g1abbbbabababbbabaabaaaab
noncomputable def r1abbbbabababbbabaabaaab : Panel := {r1abbbbabababbbabaabaaa with yl := r1abbbbabababbbabaabaaa.yl.mid r1abbbbabababbbabaabaaa.yr}
noncomputable def r1abbbbabababbbabaabaaaba : Panel := {r1abbbbabababbbabaabaaab with xr := r1abbbbabababbbabaabaaab.xl.mid r1abbbbabababbbabaabaaab.xr}
noncomputable def hg1abbbbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaabaaaba : SqPack.T5.Geo22.Sf5bcc85a11c74448.fees.valid (7/32768) (15/65536) r1abbbbabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5bcc85a11c74448.valid
theorem cents1abbbbabababbbabaabaaaba : SqPack.T5.Geo22.Sf5bcc85a11c74448.fees.pass 15 5 (select hg1abbbbabababbbabaabaaaba hw) (select vg1abbbbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbabababbbabaabaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaabaaaba hg1abbbbabababbbabaabaaaba vg1abbbbabababbbabaabaaaba cents1abbbbabababbbabaabaaaba
noncomputable def r1abbbbabababbbabaabaaabb : Panel := {r1abbbbabababbbabaabaaab with xl := r1abbbbabababbbabaabaaab.xl.mid r1abbbbabababbbabaabaaab.xr}
noncomputable def hg1abbbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaabaaabb : SqPack.T5.Geo22.S355625f48c58f277.fees.valid (7/32768) (15/65536) r1abbbbabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S355625f48c58f277.valid
theorem cents1abbbbabababbbabaabaaabb : SqPack.T5.Geo22.S355625f48c58f277.fees.pass 15 5 (select hg1abbbbabababbbabaabaaabb hw) (select vg1abbbbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbabababbbabaabaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaabaaabb hg1abbbbabababbbabaabaaabb vg1abbbbabababbbabaabaaabb cents1abbbbabababbbabaabaaabb
theorem g1abbbbabababbbabaabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaabaaab := cutX (region := r1abbbbabababbbabaabaaab) g1abbbbabababbbabaabaaaba g1abbbbabababbbabaabaaabb
theorem g1abbbbabababbbabaabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaabaaa := cutY (region := r1abbbbabababbbabaabaaa) g1abbbbabababbbabaabaaaa g1abbbbabababbbabaabaaab
noncomputable def r1abbbbabababbbabaabaab : Panel := {r1abbbbabababbbabaabaa with xl := r1abbbbabababbbabaabaa.xl.mid r1abbbbabababbbabaabaa.xr}
noncomputable def hg1abbbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaabaab : SqPack.T5.Geo22.S0889658a54845cda.fees.valid (7/32768) (15/65536) r1abbbbabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0889658a54845cda.valid
theorem cents1abbbbabababbbabaabaab : SqPack.T5.Geo22.S0889658a54845cda.fees.pass 15 5 (select hg1abbbbabababbbabaabaab hw) (select vg1abbbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbabababbbabaabaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaabaab hg1abbbbabababbbabaabaab vg1abbbbabababbbabaabaab cents1abbbbabababbbabaabaab
theorem g1abbbbabababbbabaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaabaa := cutX (region := r1abbbbabababbbabaabaa) g1abbbbabababbbabaabaaa g1abbbbabababbbabaabaab
noncomputable def r1abbbbabababbbabaabab : Panel := {r1abbbbabababbbabaaba with yl := r1abbbbabababbbabaaba.yl.mid r1abbbbabababbbabaaba.yr}
noncomputable def hg1abbbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaabab : SqPack.T5.Geo22.Sf0370714658936a7.fees.valid (7/32768) (15/65536) r1abbbbabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0370714658936a7.valid
theorem cents1abbbbabababbbabaabab : SqPack.T5.Geo22.Sf0370714658936a7.fees.pass 15 5 (select hg1abbbbabababbbabaabab hw) (select vg1abbbbabababbbabaabab vw) = true := by decide +kernel
theorem g1abbbbabababbbabaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaabab hg1abbbbabababbbabaabab vg1abbbbabababbbabaabab cents1abbbbabababbbabaabab
theorem g1abbbbabababbbabaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaba := cutY (region := r1abbbbabababbbabaaba) g1abbbbabababbbabaabaa g1abbbbabababbbabaabab
noncomputable def r1abbbbabababbbabaabb : Panel := {r1abbbbabababbbabaab with xl := r1abbbbabababbbabaab.xl.mid r1abbbbabababbbabaab.xr}
noncomputable def hg1abbbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaabb : SqPack.T5.Geo22.Scdf80aad162b0e8a.fees.valid (7/32768) (15/65536) r1abbbbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdf80aad162b0e8a.valid
theorem cents1abbbbabababbbabaabb : SqPack.T5.Geo22.Scdf80aad162b0e8a.fees.pass 15 5 (select hg1abbbbabababbbabaabb hw) (select vg1abbbbabababbbabaabb vw) = true := by decide +kernel
theorem g1abbbbabababbbabaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaabb hg1abbbbabababbbabaabb vg1abbbbabababbbabaabb cents1abbbbabababbbabaabb
theorem g1abbbbabababbbabaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaab := cutX (region := r1abbbbabababbbabaab) g1abbbbabababbbabaaba g1abbbbabababbbabaabb
theorem g1abbbbabababbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaa := cutY (region := r1abbbbabababbbabaa) g1abbbbabababbbabaaa g1abbbbabababbbabaab
noncomputable def r1abbbbabababbbabab : Panel := {r1abbbbabababbbaba with xl := r1abbbbabababbbaba.xl.mid r1abbbbabababbbaba.xr}
noncomputable def hg1abbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabab : SqPack.T5.Geo22.Sc9b9d69f19713312.fees.valid (7/32768) (15/65536) r1abbbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9b9d69f19713312.valid
theorem cents1abbbbabababbbabab : SqPack.T5.Geo22.Sc9b9d69f19713312.fees.pass 15 5 (select hg1abbbbabababbbabab hw) (select vg1abbbbabababbbabab vw) = true := by decide +kernel
theorem g1abbbbabababbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabab hg1abbbbabababbbabab vg1abbbbabababbbabab cents1abbbbabababbbabab
theorem g1abbbbabababbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaba := cutX (region := r1abbbbabababbbaba) g1abbbbabababbbabaa g1abbbbabababbbabab
noncomputable def r1abbbbabababbbabb : Panel := {r1abbbbabababbbab with yl := r1abbbbabababbbab.yl.mid r1abbbbabababbbab.yr}
noncomputable def hg1abbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabb : SqPack.T5.Geo22.Sc39207ab7278a262.fees.valid (7/32768) (15/65536) r1abbbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc39207ab7278a262.valid
theorem cents1abbbbabababbbabb : SqPack.T5.Geo22.Sc39207ab7278a262.fees.pass 15 5 (select hg1abbbbabababbbabb hw) (select vg1abbbbabababbbabb vw) = true := by decide +kernel
theorem g1abbbbabababbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabb hg1abbbbabababbbabb vg1abbbbabababbbabb cents1abbbbabababbbabb
theorem g1abbbbabababbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbab := cutY (region := r1abbbbabababbbab) g1abbbbabababbbaba g1abbbbabababbbabb
theorem g1abbbbabababbba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbba := cutX (region := r1abbbbabababbba) g1abbbbabababbbaa g1abbbbabababbbab
#print axioms g1abbbbabababbba
end SqPack.T5.Cell22.Cut15N5B0
