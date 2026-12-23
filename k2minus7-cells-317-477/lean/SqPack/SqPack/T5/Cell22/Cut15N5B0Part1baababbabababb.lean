import SqPack.T5.Geo22.P00368
import SqPack.T5.Geo22.P00375
import SqPack.T5.Geo22.P00396
import SqPack.T5.Geo22.P00401
import SqPack.T5.Geo22.P00474
import SqPack.T5.Geo22.P00480
import SqPack.T5.Geo22.P00484
import SqPack.T5.Geo22.P00505
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00585
import SqPack.T5.Geo22.P00618
import SqPack.T5.Geo22.P00622
import SqPack.T5.Geo22.P00635
import SqPack.T5.Geo22.P00644
import SqPack.T5.Geo22.P00691
import SqPack.T5.Geo22.P00734
import SqPack.T5.Geo22.P00735
import SqPack.T5.Geo22.P00765
import SqPack.T5.Geo22.P00838
import SqPack.T5.Geo22.P00978
import SqPack.T5.Geo22.P01012
import SqPack.T5.Geo22.P01087
import SqPack.T5.Geo22.P01190
import SqPack.T5.Geo22.P01211
import SqPack.T5.Geo22.P01241
import SqPack.T5.Geo22.P01273
import SqPack.T5.Geo22.P01282
import SqPack.T5.Geo22.P01339
import SqPack.T5.Geo22.P01410
import SqPack.T5.Geo22.P01447
import SqPack.T5.Geo22.P01463
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame11
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baababbabababb : Panel := {r1baababbababab with yl := r1baababbababab.yl.mid r1baababbababab.yr}
noncomputable def r1baababbabababba : Panel := {r1baababbabababb with xr := r1baababbabababb.xl.mid r1baababbabababb.xr}
noncomputable def hg1baababbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababba : SqPack.T5.Geo22.Saa871d4cf9fd73e8.fees.valid (13/32768) (7/16384) r1baababbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa871d4cf9fd73e8.valid
theorem cents1baababbabababba : SqPack.T5.Geo22.Saa871d4cf9fd73e8.fees.pass 15 5 (select hg1baababbabababba hw) (select vg1baababbabababba vw) = true := by decide +kernel
theorem g1baababbabababba : At table 15 5 (13/32768) (7/16384) r1baababbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababba hg1baababbabababba vg1baababbabababba cents1baababbabababba
noncomputable def r1baababbabababbb : Panel := {r1baababbabababb with xl := r1baababbabababb.xl.mid r1baababbabababb.xr}
noncomputable def r1baababbabababbba : Panel := {r1baababbabababbb with yr := r1baababbabababbb.yl.mid r1baababbabababbb.yr}
noncomputable def r1baababbabababbbaa : Panel := {r1baababbabababbba with xr := r1baababbabababbba.xl.mid r1baababbabababbba.xr}
noncomputable def r1baababbabababbbaaa : Panel := {r1baababbabababbbaa with yr := r1baababbabababbbaa.yl.mid r1baababbabababbbaa.yr}
noncomputable def hg1baababbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbaaa : SqPack.T5.Geo22.S44cf7524623eec1e.fees.valid (13/32768) (7/16384) r1baababbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44cf7524623eec1e.valid
theorem cents1baababbabababbbaaa : SqPack.T5.Geo22.S44cf7524623eec1e.fees.pass 15 5 (select hg1baababbabababbbaaa hw) (select vg1baababbabababbbaaa vw) = true := by decide +kernel
theorem g1baababbabababbbaaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbaaa hg1baababbabababbbaaa vg1baababbabababbbaaa cents1baababbabababbbaaa
noncomputable def r1baababbabababbbaab : Panel := {r1baababbabababbbaa with yl := r1baababbabababbbaa.yl.mid r1baababbabababbbaa.yr}
noncomputable def r1baababbabababbbaaba : Panel := {r1baababbabababbbaab with xr := r1baababbabababbbaab.xl.mid r1baababbabababbbaab.xr}
noncomputable def hg1baababbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbaaba : SqPack.T5.Geo22.S25ffaf40be6233c4.fees.valid (13/32768) (7/16384) r1baababbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25ffaf40be6233c4.valid
theorem cents1baababbabababbbaaba : SqPack.T5.Geo22.S25ffaf40be6233c4.fees.pass 15 5 (select hg1baababbabababbbaaba hw) (select vg1baababbabababbbaaba vw) = true := by decide +kernel
theorem g1baababbabababbbaaba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbaaba hg1baababbabababbbaaba vg1baababbabababbbaaba cents1baababbabababbbaaba
noncomputable def r1baababbabababbbaabb : Panel := {r1baababbabababbbaab with xl := r1baababbabababbbaab.xl.mid r1baababbabababbbaab.xr}
noncomputable def r1baababbabababbbaabba : Panel := {r1baababbabababbbaabb with yr := r1baababbabababbbaabb.yl.mid r1baababbabababbbaabb.yr}
noncomputable def r1baababbabababbbaabbaa : Panel := {r1baababbabababbbaabba with xr := r1baababbabababbbaabba.xl.mid r1baababbabababbbaabba.xr}
noncomputable def hg1baababbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbaabbaa : SqPack.T5.Geo22.S4966f27f1acede58.fees.valid (13/32768) (7/16384) r1baababbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4966f27f1acede58.valid
theorem cents1baababbabababbbaabbaa : SqPack.T5.Geo22.S4966f27f1acede58.fees.pass 15 5 (select hg1baababbabababbbaabbaa hw) (select vg1baababbabababbbaabbaa vw) = true := by decide +kernel
theorem g1baababbabababbbaabbaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbaabbaa hg1baababbabababbbaabbaa vg1baababbabababbbaabbaa cents1baababbabababbbaabbaa
noncomputable def r1baababbabababbbaabbab : Panel := {r1baababbabababbbaabba with xl := r1baababbabababbbaabba.xl.mid r1baababbabababbbaabba.xr}
noncomputable def r1baababbabababbbaabbaba : Panel := {r1baababbabababbbaabbab with yr := r1baababbabababbbaabbab.yl.mid r1baababbabababbbaabbab.yr}
noncomputable def r1baababbabababbbaabbabaa : Panel := {r1baababbabababbbaabbaba with xr := r1baababbabababbbaabbaba.xl.mid r1baababbabababbbaabbaba.xr}
noncomputable def hg1baababbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbaabbabaa : SqPack.T5.Geo22.S478af4f786016c76.fees.valid (13/32768) (7/16384) r1baababbabababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S478af4f786016c76.valid
theorem cents1baababbabababbbaabbabaa : SqPack.T5.Geo22.S478af4f786016c76.fees.pass 15 5 (select hg1baababbabababbbaabbabaa hw) (select vg1baababbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1baababbabababbbaabbabaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbaabbabaa hg1baababbabababbbaabbabaa vg1baababbabababbbaabbabaa cents1baababbabababbbaabbabaa
noncomputable def r1baababbabababbbaabbabab : Panel := {r1baababbabababbbaabbaba with xl := r1baababbabababbbaabbaba.xl.mid r1baababbabababbbaabbaba.xr}
noncomputable def hg1baababbabababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbaabbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbaabbabab : SqPack.T5.Geo22.S637014ccce2160bb.fees.valid (13/32768) (7/16384) r1baababbabababbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S637014ccce2160bb.valid
theorem cents1baababbabababbbaabbabab : SqPack.T5.Geo22.S637014ccce2160bb.fees.pass 15 5 (select hg1baababbabababbbaabbabab hw) (select vg1baababbabababbbaabbabab vw) = true := by decide +kernel
theorem g1baababbabababbbaabbabab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbaabbabab hg1baababbabababbbaabbabab vg1baababbabababbbaabbabab cents1baababbabababbbaabbabab
theorem g1baababbabababbbaabbaba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbaba := cutX (region := r1baababbabababbbaabbaba) g1baababbabababbbaabbabaa g1baababbabababbbaabbabab
noncomputable def r1baababbabababbbaabbabb : Panel := {r1baababbabababbbaabbab with yl := r1baababbabababbbaabbab.yl.mid r1baababbabababbbaabbab.yr}
noncomputable def r1baababbabababbbaabbabba : Panel := {r1baababbabababbbaabbabb with xr := r1baababbabababbbaabbabb.xl.mid r1baababbabababbbaabbabb.xr}
noncomputable def hg1baababbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbaabbabba : SqPack.T5.Geo22.Sd546a20b97702c64.fees.valid (13/32768) (7/16384) r1baababbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd546a20b97702c64.valid
theorem cents1baababbabababbbaabbabba : SqPack.T5.Geo22.Sd546a20b97702c64.fees.pass 15 5 (select hg1baababbabababbbaabbabba hw) (select vg1baababbabababbbaabbabba vw) = true := by decide +kernel
theorem g1baababbabababbbaabbabba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbaabbabba hg1baababbabababbbaabbabba vg1baababbabababbbaabbabba cents1baababbabababbbaabbabba
noncomputable def r1baababbabababbbaabbabbb : Panel := {r1baababbabababbbaabbabb with xl := r1baababbabababbbaabbabb.xl.mid r1baababbabababbbaabbabb.xr}
noncomputable def hg1baababbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbaabbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbaabbabbb : SqPack.T5.Geo22.Sf8e1d14e9cdbe4fa.fees.valid (13/32768) (7/16384) r1baababbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8e1d14e9cdbe4fa.valid
theorem cents1baababbabababbbaabbabbb : SqPack.T5.Geo22.Sf8e1d14e9cdbe4fa.fees.pass 15 5 (select hg1baababbabababbbaabbabbb hw) (select vg1baababbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1baababbabababbbaabbabbb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbaabbabbb hg1baababbabababbbaabbabbb vg1baababbabababbbaabbabbb cents1baababbabababbbaabbabbb
theorem g1baababbabababbbaabbabb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbabb := cutX (region := r1baababbabababbbaabbabb) g1baababbabababbbaabbabba g1baababbabababbbaabbabbb
theorem g1baababbabababbbaabbab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbab := cutY (region := r1baababbabababbbaabbab) g1baababbabababbbaabbaba g1baababbabababbbaabbabb
theorem g1baababbabababbbaabba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabba := cutX (region := r1baababbabababbbaabba) g1baababbabababbbaabbaa g1baababbabababbbaabbab
noncomputable def r1baababbabababbbaabbb : Panel := {r1baababbabababbbaabb with yl := r1baababbabababbbaabb.yl.mid r1baababbabababbbaabb.yr}
noncomputable def r1baababbabababbbaabbba : Panel := {r1baababbabababbbaabbb with xr := r1baababbabababbbaabbb.xl.mid r1baababbabababbbaabbb.xr}
noncomputable def hg1baababbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbaabbba : SqPack.T5.Geo22.S26c2ca4db49daae9.fees.valid (13/32768) (7/16384) r1baababbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26c2ca4db49daae9.valid
theorem cents1baababbabababbbaabbba : SqPack.T5.Geo22.S26c2ca4db49daae9.fees.pass 15 5 (select hg1baababbabababbbaabbba hw) (select vg1baababbabababbbaabbba vw) = true := by decide +kernel
theorem g1baababbabababbbaabbba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbaabbba hg1baababbabababbbaabbba vg1baababbabababbbaabbba cents1baababbabababbbaabbba
noncomputable def r1baababbabababbbaabbbb : Panel := {r1baababbabababbbaabbb with xl := r1baababbabababbbaabbb.xl.mid r1baababbabababbbaabbb.xr}
noncomputable def hg1baababbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbaabbbb : SqPack.T5.Geo22.Scbeb7ceff90373e7.fees.valid (13/32768) (7/16384) r1baababbabababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbeb7ceff90373e7.valid
theorem cents1baababbabababbbaabbbb : SqPack.T5.Geo22.Scbeb7ceff90373e7.fees.pass 15 5 (select hg1baababbabababbbaabbbb hw) (select vg1baababbabababbbaabbbb vw) = true := by decide +kernel
theorem g1baababbabababbbaabbbb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbaabbbb hg1baababbabababbbaabbbb vg1baababbabababbbaabbbb cents1baababbabababbbaabbbb
theorem g1baababbabababbbaabbb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbb := cutX (region := r1baababbabababbbaabbb) g1baababbabababbbaabbba g1baababbabababbbaabbbb
theorem g1baababbabababbbaabb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabb := cutY (region := r1baababbabababbbaabb) g1baababbabababbbaabba g1baababbabababbbaabbb
theorem g1baababbabababbbaab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaab := cutX (region := r1baababbabababbbaab) g1baababbabababbbaaba g1baababbabababbbaabb
theorem g1baababbabababbbaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaa := cutY (region := r1baababbabababbbaa) g1baababbabababbbaaa g1baababbabababbbaab
noncomputable def r1baababbabababbbab : Panel := {r1baababbabababbba with xl := r1baababbabababbba.xl.mid r1baababbabababbba.xr}
noncomputable def r1baababbabababbbaba : Panel := {r1baababbabababbbab with yr := r1baababbabababbbab.yl.mid r1baababbabababbbab.yr}
noncomputable def r1baababbabababbbabaa : Panel := {r1baababbabababbbaba with xr := r1baababbabababbbaba.xl.mid r1baababbabababbbaba.xr}
noncomputable def r1baababbabababbbabaaa : Panel := {r1baababbabababbbabaa with yr := r1baababbabababbbabaa.yl.mid r1baababbabababbbabaa.yr}
noncomputable def r1baababbabababbbabaaaa : Panel := {r1baababbabababbbabaaa with xr := r1baababbabababbbabaaa.xl.mid r1baababbabababbbabaaa.xr}
noncomputable def r1baababbabababbbabaaaaa : Panel := {r1baababbabababbbabaaaa with yr := r1baababbabababbbabaaaa.yl.mid r1baababbabababbbabaaaa.yr}
noncomputable def r1baababbabababbbabaaaaaa : Panel := {r1baababbabababbbabaaaaa with xr := r1baababbabababbbabaaaaa.xl.mid r1baababbabababbbabaaaaa.xr}
noncomputable def hg1baababbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbabaaaaaa : SqPack.T5.Geo22.S5d3693f7dfc74a52.fees.valid (13/32768) (7/16384) r1baababbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d3693f7dfc74a52.valid
theorem cents1baababbabababbbabaaaaaa : SqPack.T5.Geo22.S5d3693f7dfc74a52.fees.pass 15 5 (select hg1baababbabababbbabaaaaaa hw) (select vg1baababbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baababbabababbbabaaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbabaaaaaa hg1baababbabababbbabaaaaaa vg1baababbabababbbabaaaaaa cents1baababbabababbbabaaaaaa
noncomputable def r1baababbabababbbabaaaaab : Panel := {r1baababbabababbbabaaaaa with xl := r1baababbabababbbabaaaaa.xl.mid r1baababbabababbbabaaaaa.xr}
noncomputable def hg1baababbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbabaaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbabaaaaab : SqPack.T5.Geo22.S5d089590bcab550b.fees.valid (13/32768) (7/16384) r1baababbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d089590bcab550b.valid
theorem cents1baababbabababbbabaaaaab : SqPack.T5.Geo22.S5d089590bcab550b.fees.pass 15 5 (select hg1baababbabababbbabaaaaab hw) (select vg1baababbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1baababbabababbbabaaaaab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbabaaaaab hg1baababbabababbbabaaaaab vg1baababbabababbbabaaaaab cents1baababbabababbbabaaaaab
theorem g1baababbabababbbabaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbabaaaaa := cutX (region := r1baababbabababbbabaaaaa) g1baababbabababbbabaaaaaa g1baababbabababbbabaaaaab
noncomputable def r1baababbabababbbabaaaab : Panel := {r1baababbabababbbabaaaa with yl := r1baababbabababbbabaaaa.yl.mid r1baababbabababbbabaaaa.yr}
noncomputable def hg1baababbabababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbabaaaab : SqPack.T5.Geo22.S99cd86c71a7c1b33.fees.valid (13/32768) (7/16384) r1baababbabababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99cd86c71a7c1b33.valid
theorem cents1baababbabababbbabaaaab : SqPack.T5.Geo22.S99cd86c71a7c1b33.fees.pass 15 5 (select hg1baababbabababbbabaaaab hw) (select vg1baababbabababbbabaaaab vw) = true := by decide +kernel
theorem g1baababbabababbbabaaaab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbabaaaab hg1baababbabababbbabaaaab vg1baababbabababbbabaaaab cents1baababbabababbbabaaaab
theorem g1baababbabababbbabaaaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbabaaaa := cutY (region := r1baababbabababbbabaaaa) g1baababbabababbbabaaaaa g1baababbabababbbabaaaab
noncomputable def r1baababbabababbbabaaab : Panel := {r1baababbabababbbabaaa with xl := r1baababbabababbbabaaa.xl.mid r1baababbabababbbabaaa.xr}
noncomputable def hg1baababbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbabaaab : SqPack.T5.Geo22.Sc5f04aad57c33812.fees.valid (13/32768) (7/16384) r1baababbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5f04aad57c33812.valid
theorem cents1baababbabababbbabaaab : SqPack.T5.Geo22.Sc5f04aad57c33812.fees.pass 15 5 (select hg1baababbabababbbabaaab hw) (select vg1baababbabababbbabaaab vw) = true := by decide +kernel
theorem g1baababbabababbbabaaab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbabaaab hg1baababbabababbbabaaab vg1baababbabababbbabaaab cents1baababbabababbbabaaab
theorem g1baababbabababbbabaaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbabaaa := cutX (region := r1baababbabababbbabaaa) g1baababbabababbbabaaaa g1baababbabababbbabaaab
noncomputable def r1baababbabababbbabaab : Panel := {r1baababbabababbbabaa with yl := r1baababbabababbbabaa.yl.mid r1baababbabababbbabaa.yr}
noncomputable def hg1baababbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbabaab : SqPack.T5.Geo22.S3cf8c8544ea84b5e.fees.valid (13/32768) (7/16384) r1baababbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cf8c8544ea84b5e.valid
theorem cents1baababbabababbbabaab : SqPack.T5.Geo22.S3cf8c8544ea84b5e.fees.pass 15 5 (select hg1baababbabababbbabaab hw) (select vg1baababbabababbbabaab vw) = true := by decide +kernel
theorem g1baababbabababbbabaab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbabaab hg1baababbabababbbabaab vg1baababbabababbbabaab cents1baababbabababbbabaab
theorem g1baababbabababbbabaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbabaa := cutY (region := r1baababbabababbbabaa) g1baababbabababbbabaaa g1baababbabababbbabaab
noncomputable def r1baababbabababbbabab : Panel := {r1baababbabababbbaba with xl := r1baababbabababbbaba.xl.mid r1baababbabababbbaba.xr}
noncomputable def hg1baababbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbabab : SqPack.T5.Geo22.S0c64bc307728921a.fees.valid (13/32768) (7/16384) r1baababbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c64bc307728921a.valid
theorem cents1baababbabababbbabab : SqPack.T5.Geo22.S0c64bc307728921a.fees.pass 15 5 (select hg1baababbabababbbabab hw) (select vg1baababbabababbbabab vw) = true := by decide +kernel
theorem g1baababbabababbbabab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbabab hg1baababbabababbbabab vg1baababbabababbbabab cents1baababbabababbbabab
theorem g1baababbabababbbaba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaba := cutX (region := r1baababbabababbbaba) g1baababbabababbbabaa g1baababbabababbbabab
noncomputable def r1baababbabababbbabb : Panel := {r1baababbabababbbab with yl := r1baababbabababbbab.yl.mid r1baababbabababbbab.yr}
noncomputable def hg1baababbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbabb : SqPack.T5.Geo22.S539172f6f70d252d.fees.valid (13/32768) (7/16384) r1baababbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S539172f6f70d252d.valid
theorem cents1baababbabababbbabb : SqPack.T5.Geo22.S539172f6f70d252d.fees.pass 15 5 (select hg1baababbabababbbabb hw) (select vg1baababbabababbbabb vw) = true := by decide +kernel
theorem g1baababbabababbbabb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbabb hg1baababbabababbbabb vg1baababbabababbbabb cents1baababbabababbbabb
theorem g1baababbabababbbab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbab := cutY (region := r1baababbabababbbab) g1baababbabababbbaba g1baababbabababbbabb
theorem g1baababbabababbba : At table 15 5 (13/32768) (7/16384) r1baababbabababbba := cutX (region := r1baababbabababbba) g1baababbabababbbaa g1baababbabababbbab
noncomputable def r1baababbabababbbb : Panel := {r1baababbabababbb with yl := r1baababbabababbb.yl.mid r1baababbabababbb.yr}
noncomputable def r1baababbabababbbba : Panel := {r1baababbabababbbb with xr := r1baababbabababbbb.xl.mid r1baababbabababbbb.xr}
noncomputable def r1baababbabababbbbaa : Panel := {r1baababbabababbbba with yr := r1baababbabababbbba.yl.mid r1baababbabababbbba.yr}
noncomputable def r1baababbabababbbbaaa : Panel := {r1baababbabababbbbaa with xr := r1baababbabababbbbaa.xl.mid r1baababbabababbbbaa.xr}
noncomputable def hg1baababbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbaaa : SqPack.T5.Geo22.S73272aa8069daeb0.fees.valid (13/32768) (7/16384) r1baababbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73272aa8069daeb0.valid
theorem cents1baababbabababbbbaaa : SqPack.T5.Geo22.S73272aa8069daeb0.fees.pass 15 5 (select hg1baababbabababbbbaaa hw) (select vg1baababbabababbbbaaa vw) = true := by decide +kernel
theorem g1baababbabababbbbaaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbaaa hg1baababbabababbbbaaa vg1baababbabababbbbaaa cents1baababbabababbbbaaa
noncomputable def r1baababbabababbbbaab : Panel := {r1baababbabababbbbaa with xl := r1baababbabababbbbaa.xl.mid r1baababbabababbbbaa.xr}
noncomputable def r1baababbabababbbbaaba : Panel := {r1baababbabababbbbaab with yr := r1baababbabababbbbaab.yl.mid r1baababbabababbbbaab.yr}
noncomputable def r1baababbabababbbbaabaa : Panel := {r1baababbabababbbbaaba with xr := r1baababbabababbbbaaba.xl.mid r1baababbabababbbbaaba.xr}
noncomputable def hg1baababbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbaabaa : SqPack.T5.Geo22.S43edb3602c236516.fees.valid (13/32768) (7/16384) r1baababbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43edb3602c236516.valid
theorem cents1baababbabababbbbaabaa : SqPack.T5.Geo22.S43edb3602c236516.fees.pass 15 5 (select hg1baababbabababbbbaabaa hw) (select vg1baababbabababbbbaabaa vw) = true := by decide +kernel
theorem g1baababbabababbbbaabaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbaabaa hg1baababbabababbbbaabaa vg1baababbabababbbbaabaa cents1baababbabababbbbaabaa
noncomputable def r1baababbabababbbbaabab : Panel := {r1baababbabababbbbaaba with xl := r1baababbabababbbbaaba.xl.mid r1baababbabababbbbaaba.xr}
noncomputable def hg1baababbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbaabab : SqPack.T5.Geo22.S314362cac7a1af3c.fees.valid (13/32768) (7/16384) r1baababbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S314362cac7a1af3c.valid
theorem cents1baababbabababbbbaabab : SqPack.T5.Geo22.S314362cac7a1af3c.fees.pass 15 5 (select hg1baababbabababbbbaabab hw) (select vg1baababbabababbbbaabab vw) = true := by decide +kernel
theorem g1baababbabababbbbaabab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbaabab hg1baababbabababbbbaabab vg1baababbabababbbbaabab cents1baababbabababbbbaabab
theorem g1baababbabababbbbaaba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaaba := cutX (region := r1baababbabababbbbaaba) g1baababbabababbbbaabaa g1baababbabababbbbaabab
noncomputable def r1baababbabababbbbaabb : Panel := {r1baababbabababbbbaab with yl := r1baababbabababbbbaab.yl.mid r1baababbabababbbbaab.yr}
noncomputable def r1baababbabababbbbaabba : Panel := {r1baababbabababbbbaabb with xr := r1baababbabababbbbaabb.xl.mid r1baababbabababbbbaabb.xr}
noncomputable def r1baababbabababbbbaabbaa : Panel := {r1baababbabababbbbaabba with yr := r1baababbabababbbbaabba.yl.mid r1baababbabababbbbaabba.yr}
noncomputable def r1baababbabababbbbaabbaaa : Panel := {r1baababbabababbbbaabbaa with xr := r1baababbabababbbbaabbaa.xl.mid r1baababbabababbbbaabbaa.xr}
noncomputable def hg1baababbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbaabbaaa : SqPack.T5.Geo22.Sd2ff39d8c11455e7.fees.valid (13/32768) (7/16384) r1baababbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2ff39d8c11455e7.valid
theorem cents1baababbabababbbbaabbaaa : SqPack.T5.Geo22.Sd2ff39d8c11455e7.fees.pass 15 5 (select hg1baababbabababbbbaabbaaa hw) (select vg1baababbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baababbabababbbbaabbaaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbaabbaaa hg1baababbabababbbbaabbaaa vg1baababbabababbbbaabbaaa cents1baababbabababbbbaabbaaa
noncomputable def r1baababbabababbbbaabbaab : Panel := {r1baababbabababbbbaabbaa with xl := r1baababbabababbbbaabbaa.xl.mid r1baababbabababbbbaabbaa.xr}
noncomputable def hg1baababbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbaabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbaabbaab : SqPack.T5.Geo22.Sfc679da61a6f362a.fees.valid (13/32768) (7/16384) r1baababbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc679da61a6f362a.valid
theorem cents1baababbabababbbbaabbaab : SqPack.T5.Geo22.Sfc679da61a6f362a.fees.pass 15 5 (select hg1baababbabababbbbaabbaab hw) (select vg1baababbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1baababbabababbbbaabbaab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbaabbaab hg1baababbabababbbbaabbaab vg1baababbabababbbbaabbaab cents1baababbabababbbbaabbaab
theorem g1baababbabababbbbaabbaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaabbaa := cutX (region := r1baababbabababbbbaabbaa) g1baababbabababbbbaabbaaa g1baababbabababbbbaabbaab
noncomputable def r1baababbabababbbbaabbab : Panel := {r1baababbabababbbbaabba with yl := r1baababbabababbbbaabba.yl.mid r1baababbabababbbbaabba.yr}
noncomputable def hg1baababbabababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbaabbab : SqPack.T5.Geo22.Sf0fa9c2ddf09602f.fees.valid (13/32768) (7/16384) r1baababbabababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0fa9c2ddf09602f.valid
theorem cents1baababbabababbbbaabbab : SqPack.T5.Geo22.Sf0fa9c2ddf09602f.fees.pass 15 5 (select hg1baababbabababbbbaabbab hw) (select vg1baababbabababbbbaabbab vw) = true := by decide +kernel
theorem g1baababbabababbbbaabbab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbaabbab hg1baababbabababbbbaabbab vg1baababbabababbbbaabbab cents1baababbabababbbbaabbab
theorem g1baababbabababbbbaabba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaabba := cutY (region := r1baababbabababbbbaabba) g1baababbabababbbbaabbaa g1baababbabababbbbaabbab
noncomputable def r1baababbabababbbbaabbb : Panel := {r1baababbabababbbbaabb with xl := r1baababbabababbbbaabb.xl.mid r1baababbabababbbbaabb.xr}
noncomputable def hg1baababbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbaabbb : SqPack.T5.Geo22.Sc0e997257c59129d.fees.valid (13/32768) (7/16384) r1baababbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0e997257c59129d.valid
theorem cents1baababbabababbbbaabbb : SqPack.T5.Geo22.Sc0e997257c59129d.fees.pass 15 5 (select hg1baababbabababbbbaabbb hw) (select vg1baababbabababbbbaabbb vw) = true := by decide +kernel
theorem g1baababbabababbbbaabbb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbaabbb hg1baababbabababbbbaabbb vg1baababbabababbbbaabbb cents1baababbabababbbbaabbb
theorem g1baababbabababbbbaabb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaabb := cutX (region := r1baababbabababbbbaabb) g1baababbabababbbbaabba g1baababbabababbbbaabbb
theorem g1baababbabababbbbaab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaab := cutY (region := r1baababbabababbbbaab) g1baababbabababbbbaaba g1baababbabababbbbaabb
theorem g1baababbabababbbbaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaa := cutX (region := r1baababbabababbbbaa) g1baababbabababbbbaaa g1baababbabababbbbaab
noncomputable def r1baababbabababbbbab : Panel := {r1baababbabababbbba with yl := r1baababbabababbbba.yl.mid r1baababbabababbbba.yr}
noncomputable def r1baababbabababbbbaba : Panel := {r1baababbabababbbbab with xr := r1baababbabababbbbab.xl.mid r1baababbabababbbbab.xr}
noncomputable def r1baababbabababbbbabaa : Panel := {r1baababbabababbbbaba with yr := r1baababbabababbbbaba.yl.mid r1baababbabababbbbaba.yr}
noncomputable def hg1baababbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbabaa : SqPack.T5.Geo22.S923657749c85fc2e.fees.valid (13/32768) (7/16384) r1baababbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S923657749c85fc2e.valid
theorem cents1baababbabababbbbabaa : SqPack.T5.Geo22.S923657749c85fc2e.fees.pass 15 5 (select hg1baababbabababbbbabaa hw) (select vg1baababbabababbbbabaa vw) = true := by decide +kernel
theorem g1baababbabababbbbabaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbabaa hg1baababbabababbbbabaa vg1baababbabababbbbabaa cents1baababbabababbbbabaa
noncomputable def r1baababbabababbbbabab : Panel := {r1baababbabababbbbaba with yl := r1baababbabababbbbaba.yl.mid r1baababbabababbbbaba.yr}
noncomputable def r1baababbabababbbbababa : Panel := {r1baababbabababbbbabab with xr := r1baababbabababbbbabab.xl.mid r1baababbabababbbbabab.xr}
noncomputable def hg1baababbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbababa : SqPack.T5.Geo22.S2b8e3db5f3b5a8b5.fees.valid (13/32768) (7/16384) r1baababbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8e3db5f3b5a8b5.valid
theorem cents1baababbabababbbbababa : SqPack.T5.Geo22.S2b8e3db5f3b5a8b5.fees.pass 15 5 (select hg1baababbabababbbbababa hw) (select vg1baababbabababbbbababa vw) = true := by decide +kernel
theorem g1baababbabababbbbababa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbababa hg1baababbabababbbbababa vg1baababbabababbbbababa cents1baababbabababbbbababa
noncomputable def r1baababbabababbbbababb : Panel := {r1baababbabababbbbabab with xl := r1baababbabababbbbabab.xl.mid r1baababbabababbbbabab.xr}
noncomputable def r1baababbabababbbbababba : Panel := {r1baababbabababbbbababb with yr := r1baababbabababbbbababb.yl.mid r1baababbabababbbbababb.yr}
noncomputable def hg1baababbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbababba : SqPack.T5.Geo22.Se18e2299e9206185.fees.valid (13/32768) (7/16384) r1baababbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se18e2299e9206185.valid
theorem cents1baababbabababbbbababba : SqPack.T5.Geo22.Se18e2299e9206185.fees.pass 15 5 (select hg1baababbabababbbbababba hw) (select vg1baababbabababbbbababba vw) = true := by decide +kernel
theorem g1baababbabababbbbababba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbababba hg1baababbabababbbbababba vg1baababbabababbbbababba cents1baababbabababbbbababba
noncomputable def r1baababbabababbbbababbb : Panel := {r1baababbabababbbbababb with yl := r1baababbabababbbbababb.yl.mid r1baababbabababbbbababb.yr}
noncomputable def r1baababbabababbbbababbba : Panel := {r1baababbabababbbbababbb with xr := r1baababbabababbbbababbb.xl.mid r1baababbabababbbbababbb.xr}
noncomputable def hg1baababbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbababbba : SqPack.T5.Geo22.S0e07d0d8df83eb4f.fees.valid (13/32768) (7/16384) r1baababbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e07d0d8df83eb4f.valid
theorem cents1baababbabababbbbababbba : SqPack.T5.Geo22.S0e07d0d8df83eb4f.fees.pass 15 5 (select hg1baababbabababbbbababbba hw) (select vg1baababbabababbbbababbba vw) = true := by decide +kernel
theorem g1baababbabababbbbababbba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbababbba hg1baababbabababbbbababbba vg1baababbabababbbbababbba cents1baababbabababbbbababbba
noncomputable def r1baababbabababbbbababbbb : Panel := {r1baababbabababbbbababbb with xl := r1baababbabababbbbababbb.xl.mid r1baababbabababbbbababbb.xr}
noncomputable def hg1baababbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbababbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbababbbb : SqPack.T5.Geo22.S140397292ce6ddcf.fees.valid (13/32768) (7/16384) r1baababbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S140397292ce6ddcf.valid
theorem cents1baababbabababbbbababbbb : SqPack.T5.Geo22.S140397292ce6ddcf.fees.pass 15 5 (select hg1baababbabababbbbababbbb hw) (select vg1baababbabababbbbababbbb vw) = true := by decide +kernel
theorem g1baababbabababbbbababbbb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbababbbb hg1baababbabababbbbababbbb vg1baababbabababbbbababbbb cents1baababbabababbbbababbbb
theorem g1baababbabababbbbababbb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbababbb := cutX (region := r1baababbabababbbbababbb) g1baababbabababbbbababbba g1baababbabababbbbababbbb
theorem g1baababbabababbbbababb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbababb := cutY (region := r1baababbabababbbbababb) g1baababbabababbbbababba g1baababbabababbbbababbb
theorem g1baababbabababbbbabab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbabab := cutX (region := r1baababbabababbbbabab) g1baababbabababbbbababa g1baababbabababbbbababb
theorem g1baababbabababbbbaba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaba := cutY (region := r1baababbabababbbbaba) g1baababbabababbbbabaa g1baababbabababbbbabab
noncomputable def r1baababbabababbbbabb : Panel := {r1baababbabababbbbab with xl := r1baababbabababbbbab.xl.mid r1baababbabababbbbab.xr}
noncomputable def hg1baababbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbabb : SqPack.T5.Geo22.S12e3e4e1cb58e808.fees.valid (13/32768) (7/16384) r1baababbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12e3e4e1cb58e808.valid
theorem cents1baababbabababbbbabb : SqPack.T5.Geo22.S12e3e4e1cb58e808.fees.pass 15 5 (select hg1baababbabababbbbabb hw) (select vg1baababbabababbbbabb vw) = true := by decide +kernel
theorem g1baababbabababbbbabb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbabb hg1baababbabababbbbabb vg1baababbabababbbbabb cents1baababbabababbbbabb
theorem g1baababbabababbbbab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbab := cutX (region := r1baababbabababbbbab) g1baababbabababbbbaba g1baababbabababbbbabb
theorem g1baababbabababbbba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbba := cutY (region := r1baababbabababbbba) g1baababbabababbbbaa g1baababbabababbbbab
noncomputable def r1baababbabababbbbb : Panel := {r1baababbabababbbb with xl := r1baababbabababbbb.xl.mid r1baababbabababbbb.xr}
noncomputable def hg1baababbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbb : SqPack.T5.Geo22.S24b226eba0bcbc2a.fees.valid (13/32768) (7/16384) r1baababbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24b226eba0bcbc2a.valid
theorem cents1baababbabababbbbb : SqPack.T5.Geo22.S24b226eba0bcbc2a.fees.pass 15 5 (select hg1baababbabababbbbb hw) (select vg1baababbabababbbbb vw) = true := by decide +kernel
theorem g1baababbabababbbbb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbb hg1baababbabababbbbb vg1baababbabababbbbb cents1baababbabababbbbb
theorem g1baababbabababbbb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbb := cutX (region := r1baababbabababbbb) g1baababbabababbbba g1baababbabababbbbb
theorem g1baababbabababbb : At table 15 5 (13/32768) (7/16384) r1baababbabababbb := cutY (region := r1baababbabababbb) g1baababbabababbba g1baababbabababbbb
theorem g1baababbabababb : At table 15 5 (13/32768) (7/16384) r1baababbabababb := cutX (region := r1baababbabababb) g1baababbabababba g1baababbabababbb
#print axioms g1baababbabababb
end SqPack.T5.Cell22.Cut15N5B0
