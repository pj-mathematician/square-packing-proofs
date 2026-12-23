import SqPack.T5.Geo22.P00317
import SqPack.T5.Geo22.P00323
import SqPack.T5.Geo22.P00380
import SqPack.T5.Geo22.P00424
import SqPack.T5.Geo22.P00458
import SqPack.T5.Geo22.P00460
import SqPack.T5.Geo22.P00510
import SqPack.T5.Geo22.P00564
import SqPack.T5.Geo22.P00619
import SqPack.T5.Geo22.P00659
import SqPack.T5.Geo22.P00660
import SqPack.T5.Geo22.P00686
import SqPack.T5.Geo22.P00711
import SqPack.T5.Geo22.P00724
import SqPack.T5.Geo22.P00739
import SqPack.T5.Geo22.P00808
import SqPack.T5.Geo22.P00835
import SqPack.T5.Geo22.P00887
import SqPack.T5.Geo22.P00909
import SqPack.T5.Geo22.P01026
import SqPack.T5.Geo22.P01047
import SqPack.T5.Geo22.P01053
import SqPack.T5.Geo22.P01062
import SqPack.T5.Geo22.P01079
import SqPack.T5.Geo22.P01091
import SqPack.T5.Geo22.P01128
import SqPack.T5.Geo22.P01168
import SqPack.T5.Geo22.P01182
import SqPack.T5.Geo22.P01192
import SqPack.T5.Geo22.P01384
import SqPack.T5.Geo22.P01446
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabbababbbab : Panel := {r1aaaabbababbba with xl := r1aaaabbababbba.xl.mid r1aaaabbababbba.xr}
noncomputable def r1aaaabbababbbaba : Panel := {r1aaaabbababbbab with yr := r1aaaabbababbbab.yl.mid r1aaaabbababbbab.yr}
noncomputable def r1aaaabbababbbabaa : Panel := {r1aaaabbababbbaba with xr := r1aaaabbababbbaba.xl.mid r1aaaabbababbbaba.xr}
noncomputable def r1aaaabbababbbabaaa : Panel := {r1aaaabbababbbabaa with yr := r1aaaabbababbbabaa.yl.mid r1aaaabbababbbabaa.yr}
noncomputable def r1aaaabbababbbabaaaa : Panel := {r1aaaabbababbbabaaa with xr := r1aaaabbababbbabaaa.xl.mid r1aaaabbababbbabaaa.xr}
noncomputable def r1aaaabbababbbabaaaaa : Panel := {r1aaaabbababbbabaaaa with yr := r1aaaabbababbbabaaaa.yl.mid r1aaaabbababbbabaaaa.yr}
noncomputable def r1aaaabbababbbabaaaaaa : Panel := {r1aaaabbababbbabaaaaa with xr := r1aaaabbababbbabaaaaa.xl.mid r1aaaabbababbbabaaaaa.xr}
noncomputable def hg1aaaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaaa : SqPack.T5.Geo22.S21c07bd38e699897.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21c07bd38e699897.valid
theorem cents1aaaabbababbbabaaaaaa : SqPack.T5.Geo22.S21c07bd38e699897.fees.pass 15 5 (select hg1aaaabbababbbabaaaaaa hw) (select vg1aaaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaaa hg1aaaabbababbbabaaaaaa vg1aaaabbababbbabaaaaaa cents1aaaabbababbbabaaaaaa
noncomputable def r1aaaabbababbbabaaaaab : Panel := {r1aaaabbababbbabaaaaa with xl := r1aaaabbababbbabaaaaa.xl.mid r1aaaabbababbbabaaaaa.xr}
noncomputable def r1aaaabbababbbabaaaaaba : Panel := {r1aaaabbababbbabaaaaab with yr := r1aaaabbababbbabaaaaab.yl.mid r1aaaabbababbbabaaaaab.yr}
noncomputable def r1aaaabbababbbabaaaaabaa : Panel := {r1aaaabbababbbabaaaaaba with xr := r1aaaabbababbbabaaaaaba.xl.mid r1aaaabbababbbabaaaaaba.xr}
noncomputable def hg1aaaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaabaa : SqPack.T5.Geo22.S5e122ab6192bcdc2.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e122ab6192bcdc2.valid
theorem cents1aaaabbababbbabaaaaabaa : SqPack.T5.Geo22.S5e122ab6192bcdc2.fees.pass 15 5 (select hg1aaaabbababbbabaaaaabaa hw) (select vg1aaaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaabaa hg1aaaabbababbbabaaaaabaa vg1aaaabbababbbabaaaaabaa cents1aaaabbababbbabaaaaabaa
noncomputable def r1aaaabbababbbabaaaaabab : Panel := {r1aaaabbababbbabaaaaaba with xl := r1aaaabbababbbabaaaaaba.xl.mid r1aaaabbababbbabaaaaaba.xr}
noncomputable def hg1aaaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaabab : SqPack.T5.Geo22.Sa301136652901f75.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa301136652901f75.valid
theorem cents1aaaabbababbbabaaaaabab : SqPack.T5.Geo22.Sa301136652901f75.fees.pass 15 5 (select hg1aaaabbababbbabaaaaabab hw) (select vg1aaaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaabab hg1aaaabbababbbabaaaaabab vg1aaaabbababbbabaaaaabab cents1aaaabbababbbabaaaaabab
theorem g1aaaabbababbbabaaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaaba := cutX (region := r1aaaabbababbbabaaaaaba) g1aaaabbababbbabaaaaabaa g1aaaabbababbbabaaaaabab
noncomputable def r1aaaabbababbbabaaaaabb : Panel := {r1aaaabbababbbabaaaaab with yl := r1aaaabbababbbabaaaaab.yl.mid r1aaaabbababbbabaaaaab.yr}
noncomputable def r1aaaabbababbbabaaaaabba : Panel := {r1aaaabbababbbabaaaaabb with xr := r1aaaabbababbbabaaaaabb.xl.mid r1aaaabbababbbabaaaaabb.xr}
noncomputable def r1aaaabbababbbabaaaaabbaa : Panel := {r1aaaabbababbbabaaaaabba with yr := r1aaaabbababbbabaaaaabba.yl.mid r1aaaabbababbbabaaaaabba.yr}
noncomputable def r1aaaabbababbbabaaaaabbaaa : Panel := {r1aaaabbababbbabaaaaabbaa with xr := r1aaaabbababbbabaaaaabbaa.xl.mid r1aaaabbababbbabaaaaabbaa.xr}
noncomputable def hg1aaaabbababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaabbaaa : SqPack.T5.Geo22.Sb387770e5417dc02.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb387770e5417dc02.valid
theorem cents1aaaabbababbbabaaaaabbaaa : SqPack.T5.Geo22.Sb387770e5417dc02.fees.pass 15 5 (select hg1aaaabbababbbabaaaaabbaaa hw) (select vg1aaaabbababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaabbaaa hg1aaaabbababbbabaaaaabbaaa vg1aaaabbababbbabaaaaabbaaa cents1aaaabbababbbabaaaaabbaaa
noncomputable def r1aaaabbababbbabaaaaabbaab : Panel := {r1aaaabbababbbabaaaaabbaa with xl := r1aaaabbababbbabaaaaabbaa.xl.mid r1aaaabbababbbabaaaaabbaa.xr}
noncomputable def hg1aaaabbababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaabbaab : SqPack.T5.Geo22.S441f4566da56cd35.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S441f4566da56cd35.valid
theorem cents1aaaabbababbbabaaaaabbaab : SqPack.T5.Geo22.S441f4566da56cd35.fees.pass 15 5 (select hg1aaaabbababbbabaaaaabbaab hw) (select vg1aaaabbababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaabbaab hg1aaaabbababbbabaaaaabbaab vg1aaaabbababbbabaaaaabbaab cents1aaaabbababbbabaaaaabbaab
theorem g1aaaabbababbbabaaaaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaabbaa := cutX (region := r1aaaabbababbbabaaaaabbaa) g1aaaabbababbbabaaaaabbaaa g1aaaabbababbbabaaaaabbaab
noncomputable def r1aaaabbababbbabaaaaabbab : Panel := {r1aaaabbababbbabaaaaabba with yl := r1aaaabbababbbabaaaaabba.yl.mid r1aaaabbababbbabaaaaabba.yr}
noncomputable def r1aaaabbababbbabaaaaabbaba : Panel := {r1aaaabbababbbabaaaaabbab with xr := r1aaaabbababbbabaaaaabbab.xl.mid r1aaaabbababbbabaaaaabbab.xr}
noncomputable def hg1aaaabbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaabbaba : SqPack.T5.Geo22.S0142e08ac928307f.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0142e08ac928307f.valid
theorem cents1aaaabbababbbabaaaaabbaba : SqPack.T5.Geo22.S0142e08ac928307f.fees.pass 15 5 (select hg1aaaabbababbbabaaaaabbaba hw) (select vg1aaaabbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaabbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaabbaba hg1aaaabbababbbabaaaaabbaba vg1aaaabbababbbabaaaaabbaba cents1aaaabbababbbabaaaaabbaba
noncomputable def r1aaaabbababbbabaaaaabbabb : Panel := {r1aaaabbababbbabaaaaabbab with xl := r1aaaabbababbbabaaaaabbab.xl.mid r1aaaabbababbbabaaaaabbab.xr}
noncomputable def hg1aaaabbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaabbabb : SqPack.T5.Geo22.Sa4e7dfb9f78ee8b2.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e7dfb9f78ee8b2.valid
theorem cents1aaaabbababbbabaaaaabbabb : SqPack.T5.Geo22.Sa4e7dfb9f78ee8b2.fees.pass 15 5 (select hg1aaaabbababbbabaaaaabbabb hw) (select vg1aaaabbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaabbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaabbabb hg1aaaabbababbbabaaaaabbabb vg1aaaabbababbbabaaaaabbabb cents1aaaabbababbbabaaaaabbabb
theorem g1aaaabbababbbabaaaaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaabbab := cutX (region := r1aaaabbababbbabaaaaabbab) g1aaaabbababbbabaaaaabbaba g1aaaabbababbbabaaaaabbabb
theorem g1aaaabbababbbabaaaaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaabba := cutY (region := r1aaaabbababbbabaaaaabba) g1aaaabbababbbabaaaaabbaa g1aaaabbababbbabaaaaabbab
noncomputable def r1aaaabbababbbabaaaaabbb : Panel := {r1aaaabbababbbabaaaaabb with xl := r1aaaabbababbbabaaaaabb.xl.mid r1aaaabbababbbabaaaaabb.xr}
noncomputable def hg1aaaabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaabbb : SqPack.T5.Geo22.Sbf426a0cec7bef82.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf426a0cec7bef82.valid
theorem cents1aaaabbababbbabaaaaabbb : SqPack.T5.Geo22.Sbf426a0cec7bef82.fees.pass 15 5 (select hg1aaaabbababbbabaaaaabbb hw) (select vg1aaaabbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaabbb hg1aaaabbababbbabaaaaabbb vg1aaaabbababbbabaaaaabbb cents1aaaabbababbbabaaaaabbb
theorem g1aaaabbababbbabaaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaabb := cutX (region := r1aaaabbababbbabaaaaabb) g1aaaabbababbbabaaaaabba g1aaaabbababbbabaaaaabbb
theorem g1aaaabbababbbabaaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaab := cutY (region := r1aaaabbababbbabaaaaab) g1aaaabbababbbabaaaaaba g1aaaabbababbbabaaaaabb
theorem g1aaaabbababbbabaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaa := cutX (region := r1aaaabbababbbabaaaaa) g1aaaabbababbbabaaaaaa g1aaaabbababbbabaaaaab
noncomputable def r1aaaabbababbbabaaaab : Panel := {r1aaaabbababbbabaaaa with yl := r1aaaabbababbbabaaaa.yl.mid r1aaaabbababbbabaaaa.yr}
noncomputable def r1aaaabbababbbabaaaaba : Panel := {r1aaaabbababbbabaaaab with xr := r1aaaabbababbbabaaaab.xl.mid r1aaaabbababbbabaaaab.xr}
noncomputable def r1aaaabbababbbabaaaabaa : Panel := {r1aaaabbababbbabaaaaba with yr := r1aaaabbababbbabaaaaba.yl.mid r1aaaabbababbbabaaaaba.yr}
noncomputable def hg1aaaabbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaabaa : SqPack.T5.Geo22.Seb7e5622bcbdbcbb.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb7e5622bcbdbcbb.valid
theorem cents1aaaabbababbbabaaaabaa : SqPack.T5.Geo22.Seb7e5622bcbdbcbb.fees.pass 15 5 (select hg1aaaabbababbbabaaaabaa hw) (select vg1aaaabbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaabaa hg1aaaabbababbbabaaaabaa vg1aaaabbababbbabaaaabaa cents1aaaabbababbbabaaaabaa
noncomputable def r1aaaabbababbbabaaaabab : Panel := {r1aaaabbababbbabaaaaba with yl := r1aaaabbababbbabaaaaba.yl.mid r1aaaabbababbbabaaaaba.yr}
noncomputable def r1aaaabbababbbabaaaababa : Panel := {r1aaaabbababbbabaaaabab with xr := r1aaaabbababbbabaaaabab.xl.mid r1aaaabbababbbabaaaabab.xr}
noncomputable def hg1aaaabbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaababa : SqPack.T5.Geo22.Sf8b8c865350aa337.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8b8c865350aa337.valid
theorem cents1aaaabbababbbabaaaababa : SqPack.T5.Geo22.Sf8b8c865350aa337.fees.pass 15 5 (select hg1aaaabbababbbabaaaababa hw) (select vg1aaaabbababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaababa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaababa hg1aaaabbababbbabaaaababa vg1aaaabbababbbabaaaababa cents1aaaabbababbbabaaaababa
noncomputable def r1aaaabbababbbabaaaababb : Panel := {r1aaaabbababbbabaaaabab with xl := r1aaaabbababbbabaaaabab.xl.mid r1aaaabbababbbabaaaabab.xr}
noncomputable def r1aaaabbababbbabaaaababba : Panel := {r1aaaabbababbbabaaaababb with yr := r1aaaabbababbbabaaaababb.yl.mid r1aaaabbababbbabaaaababb.yr}
noncomputable def hg1aaaabbababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaababba : SqPack.T5.Geo22.Sa8c43ad1177a4799.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8c43ad1177a4799.valid
theorem cents1aaaabbababbbabaaaababba : SqPack.T5.Geo22.Sa8c43ad1177a4799.fees.pass 15 5 (select hg1aaaabbababbbabaaaababba hw) (select vg1aaaabbababbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaababba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaababba hg1aaaabbababbbabaaaababba vg1aaaabbababbbabaaaababba cents1aaaabbababbbabaaaababba
noncomputable def r1aaaabbababbbabaaaababbb : Panel := {r1aaaabbababbbabaaaababb with yl := r1aaaabbababbbabaaaababb.yl.mid r1aaaabbababbbabaaaababb.yr}
noncomputable def r1aaaabbababbbabaaaababbba : Panel := {r1aaaabbababbbabaaaababbb with xr := r1aaaabbababbbabaaaababbb.xl.mid r1aaaabbababbbabaaaababbb.xr}
noncomputable def hg1aaaabbababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaababbba : SqPack.T5.Geo22.S02bdd1e734a0b612.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02bdd1e734a0b612.valid
theorem cents1aaaabbababbbabaaaababbba : SqPack.T5.Geo22.S02bdd1e734a0b612.fees.pass 15 5 (select hg1aaaabbababbbabaaaababbba hw) (select vg1aaaabbababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaababbba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaababbba hg1aaaabbababbbabaaaababbba vg1aaaabbababbbabaaaababbba cents1aaaabbababbbabaaaababbba
noncomputable def r1aaaabbababbbabaaaababbbb : Panel := {r1aaaabbababbbabaaaababbb with xl := r1aaaabbababbbabaaaababbb.xl.mid r1aaaabbababbbabaaaababbb.xr}
noncomputable def hg1aaaabbababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaababbbb : SqPack.T5.Geo22.S583d44c1a42f1fe7.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S583d44c1a42f1fe7.valid
theorem cents1aaaabbababbbabaaaababbbb : SqPack.T5.Geo22.S583d44c1a42f1fe7.fees.pass 15 5 (select hg1aaaabbababbbabaaaababbbb hw) (select vg1aaaabbababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaababbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaababbbb hg1aaaabbababbbabaaaababbbb vg1aaaabbababbbabaaaababbbb cents1aaaabbababbbabaaaababbbb
theorem g1aaaabbababbbabaaaababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaababbb := cutX (region := r1aaaabbababbbabaaaababbb) g1aaaabbababbbabaaaababbba g1aaaabbababbbabaaaababbbb
theorem g1aaaabbababbbabaaaababb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaababb := cutY (region := r1aaaabbababbbabaaaababb) g1aaaabbababbbabaaaababba g1aaaabbababbbabaaaababbb
theorem g1aaaabbababbbabaaaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaabab := cutX (region := r1aaaabbababbbabaaaabab) g1aaaabbababbbabaaaababa g1aaaabbababbbabaaaababb
theorem g1aaaabbababbbabaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaba := cutY (region := r1aaaabbababbbabaaaaba) g1aaaabbababbbabaaaabaa g1aaaabbababbbabaaaabab
noncomputable def r1aaaabbababbbabaaaabb : Panel := {r1aaaabbababbbabaaaab with xl := r1aaaabbababbbabaaaab.xl.mid r1aaaabbababbbabaaaab.xr}
noncomputable def hg1aaaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaabb : SqPack.T5.Geo22.S7290836dfc621fed.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7290836dfc621fed.valid
theorem cents1aaaabbababbbabaaaabb : SqPack.T5.Geo22.S7290836dfc621fed.fees.pass 15 5 (select hg1aaaabbababbbabaaaabb hw) (select vg1aaaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaabb hg1aaaabbababbbabaaaabb vg1aaaabbababbbabaaaabb cents1aaaabbababbbabaaaabb
theorem g1aaaabbababbbabaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaab := cutX (region := r1aaaabbababbbabaaaab) g1aaaabbababbbabaaaaba g1aaaabbababbbabaaaabb
theorem g1aaaabbababbbabaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaaa := cutY (region := r1aaaabbababbbabaaaa) g1aaaabbababbbabaaaaa g1aaaabbababbbabaaaab
noncomputable def r1aaaabbababbbabaaab : Panel := {r1aaaabbababbbabaaa with xl := r1aaaabbababbbabaaa.xl.mid r1aaaabbababbbabaaa.xr}
noncomputable def hg1aaaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaab : SqPack.T5.Geo22.S387880b0dcdb3858.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S387880b0dcdb3858.valid
theorem cents1aaaabbababbbabaaab : SqPack.T5.Geo22.S387880b0dcdb3858.fees.pass 15 5 (select hg1aaaabbababbbabaaab hw) (select vg1aaaabbababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaab hg1aaaabbababbbabaaab vg1aaaabbababbbabaaab cents1aaaabbababbbabaaab
theorem g1aaaabbababbbabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaa := cutX (region := r1aaaabbababbbabaaa) g1aaaabbababbbabaaaa g1aaaabbababbbabaaab
noncomputable def r1aaaabbababbbabaab : Panel := {r1aaaabbababbbabaa with yl := r1aaaabbababbbabaa.yl.mid r1aaaabbababbbabaa.yr}
noncomputable def r1aaaabbababbbabaaba : Panel := {r1aaaabbababbbabaab with xr := r1aaaabbababbbabaab.xl.mid r1aaaabbababbbabaab.xr}
noncomputable def r1aaaabbababbbabaabaa : Panel := {r1aaaabbababbbabaaba with yr := r1aaaabbababbbabaaba.yl.mid r1aaaabbababbbabaaba.yr}
noncomputable def r1aaaabbababbbabaabaaa : Panel := {r1aaaabbababbbabaabaa with xr := r1aaaabbababbbabaabaa.xl.mid r1aaaabbababbbabaabaa.xr}
noncomputable def r1aaaabbababbbabaabaaaa : Panel := {r1aaaabbababbbabaabaaa with yr := r1aaaabbababbbabaabaaa.yl.mid r1aaaabbababbbabaabaaa.yr}
noncomputable def r1aaaabbababbbabaabaaaaa : Panel := {r1aaaabbababbbabaabaaaa with xr := r1aaaabbababbbabaabaaaa.xl.mid r1aaaabbababbbabaabaaaa.xr}
noncomputable def hg1aaaabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabaaaaa : SqPack.T5.Geo22.S2137d0734c31cd8f.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2137d0734c31cd8f.valid
theorem cents1aaaabbababbbabaabaaaaa : SqPack.T5.Geo22.S2137d0734c31cd8f.fees.pass 15 5 (select hg1aaaabbababbbabaabaaaaa hw) (select vg1aaaabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabaaaaa hg1aaaabbababbbabaabaaaaa vg1aaaabbababbbabaabaaaaa cents1aaaabbababbbabaabaaaaa
noncomputable def r1aaaabbababbbabaabaaaab : Panel := {r1aaaabbababbbabaabaaaa with xl := r1aaaabbababbbabaabaaaa.xl.mid r1aaaabbababbbabaabaaaa.xr}
noncomputable def r1aaaabbababbbabaabaaaaba : Panel := {r1aaaabbababbbabaabaaaab with yr := r1aaaabbababbbabaabaaaab.yl.mid r1aaaabbababbbabaabaaaab.yr}
noncomputable def r1aaaabbababbbabaabaaaabaa : Panel := {r1aaaabbababbbabaabaaaaba with xr := r1aaaabbababbbabaabaaaaba.xl.mid r1aaaabbababbbabaabaaaaba.xr}
noncomputable def hg1aaaabbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabaaaabaa : SqPack.T5.Geo22.S0f09452b3dd8a7b4.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f09452b3dd8a7b4.valid
theorem cents1aaaabbababbbabaabaaaabaa : SqPack.T5.Geo22.S0f09452b3dd8a7b4.fees.pass 15 5 (select hg1aaaabbababbbabaabaaaabaa hw) (select vg1aaaabbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabaaaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabaaaabaa hg1aaaabbababbbabaabaaaabaa vg1aaaabbababbbabaabaaaabaa cents1aaaabbababbbabaabaaaabaa
noncomputable def r1aaaabbababbbabaabaaaabab : Panel := {r1aaaabbababbbabaabaaaaba with xl := r1aaaabbababbbabaabaaaaba.xl.mid r1aaaabbababbbabaabaaaaba.xr}
noncomputable def hg1aaaabbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabaaaabab : SqPack.T5.Geo22.S6cf5f1e09a38cb88.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cf5f1e09a38cb88.valid
theorem cents1aaaabbababbbabaabaaaabab : SqPack.T5.Geo22.S6cf5f1e09a38cb88.fees.pass 15 5 (select hg1aaaabbababbbabaabaaaabab hw) (select vg1aaaabbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabaaaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabaaaabab hg1aaaabbababbbabaabaaaabab vg1aaaabbababbbabaabaaaabab cents1aaaabbababbbabaabaaaabab
theorem g1aaaabbababbbabaabaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaaaba := cutX (region := r1aaaabbababbbabaabaaaaba) g1aaaabbababbbabaabaaaabaa g1aaaabbababbbabaabaaaabab
noncomputable def r1aaaabbababbbabaabaaaabb : Panel := {r1aaaabbababbbabaabaaaab with yl := r1aaaabbababbbabaabaaaab.yl.mid r1aaaabbababbbabaabaaaab.yr}
noncomputable def hg1aaaabbababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabaaaabb : SqPack.T5.Geo22.Sa19ef8cb2b952fe5.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa19ef8cb2b952fe5.valid
theorem cents1aaaabbababbbabaabaaaabb : SqPack.T5.Geo22.Sa19ef8cb2b952fe5.fees.pass 15 5 (select hg1aaaabbababbbabaabaaaabb hw) (select vg1aaaabbababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabaaaabb hg1aaaabbababbbabaabaaaabb vg1aaaabbababbbabaabaaaabb cents1aaaabbababbbabaabaaaabb
theorem g1aaaabbababbbabaabaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaaab := cutY (region := r1aaaabbababbbabaabaaaab) g1aaaabbababbbabaabaaaaba g1aaaabbababbbabaabaaaabb
theorem g1aaaabbababbbabaabaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaaa := cutX (region := r1aaaabbababbbabaabaaaa) g1aaaabbababbbabaabaaaaa g1aaaabbababbbabaabaaaab
noncomputable def r1aaaabbababbbabaabaaab : Panel := {r1aaaabbababbbabaabaaa with yl := r1aaaabbababbbabaabaaa.yl.mid r1aaaabbababbbabaabaaa.yr}
noncomputable def r1aaaabbababbbabaabaaaba : Panel := {r1aaaabbababbbabaabaaab with xr := r1aaaabbababbbabaabaaab.xl.mid r1aaaabbababbbabaabaaab.xr}
noncomputable def hg1aaaabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabaaaba : SqPack.T5.Geo22.S193ae9e3202c849b.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S193ae9e3202c849b.valid
theorem cents1aaaabbababbbabaabaaaba : SqPack.T5.Geo22.S193ae9e3202c849b.fees.pass 15 5 (select hg1aaaabbababbbabaabaaaba hw) (select vg1aaaabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabaaaba hg1aaaabbababbbabaabaaaba vg1aaaabbababbbabaabaaaba cents1aaaabbababbbabaabaaaba
noncomputable def r1aaaabbababbbabaabaaabb : Panel := {r1aaaabbababbbabaabaaab with xl := r1aaaabbababbbabaabaaab.xl.mid r1aaaabbababbbabaabaaab.xr}
noncomputable def hg1aaaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabaaabb : SqPack.T5.Geo22.Sab7934dfea4c05a3.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab7934dfea4c05a3.valid
theorem cents1aaaabbababbbabaabaaabb : SqPack.T5.Geo22.Sab7934dfea4c05a3.fees.pass 15 5 (select hg1aaaabbababbbabaabaaabb hw) (select vg1aaaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabaaabb hg1aaaabbababbbabaabaaabb vg1aaaabbababbbabaabaaabb cents1aaaabbababbbabaabaaabb
theorem g1aaaabbababbbabaabaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaab := cutX (region := r1aaaabbababbbabaabaaab) g1aaaabbababbbabaabaaaba g1aaaabbababbbabaabaaabb
theorem g1aaaabbababbbabaabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaa := cutY (region := r1aaaabbababbbabaabaaa) g1aaaabbababbbabaabaaaa g1aaaabbababbbabaabaaab
noncomputable def r1aaaabbababbbabaabaab : Panel := {r1aaaabbababbbabaabaa with xl := r1aaaabbababbbabaabaa.xl.mid r1aaaabbababbbabaabaa.xr}
noncomputable def hg1aaaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabaab : SqPack.T5.Geo22.Sc1af0674f6464b2f.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1af0674f6464b2f.valid
theorem cents1aaaabbababbbabaabaab : SqPack.T5.Geo22.Sc1af0674f6464b2f.fees.pass 15 5 (select hg1aaaabbababbbabaabaab hw) (select vg1aaaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabaab hg1aaaabbababbbabaabaab vg1aaaabbababbbabaabaab cents1aaaabbababbbabaabaab
theorem g1aaaabbababbbabaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaabaa := cutX (region := r1aaaabbababbbabaabaa) g1aaaabbababbbabaabaaa g1aaaabbababbbabaabaab
noncomputable def r1aaaabbababbbabaabab : Panel := {r1aaaabbababbbabaaba with yl := r1aaaabbababbbabaaba.yl.mid r1aaaabbababbbabaaba.yr}
noncomputable def r1aaaabbababbbabaababa : Panel := {r1aaaabbababbbabaabab with xr := r1aaaabbababbbabaabab.xl.mid r1aaaabbababbbabaabab.xr}
noncomputable def r1aaaabbababbbabaababaa : Panel := {r1aaaabbababbbabaababa with yr := r1aaaabbababbbabaababa.yl.mid r1aaaabbababbbabaababa.yr}
noncomputable def r1aaaabbababbbabaababaaa : Panel := {r1aaaabbababbbabaababaa with xr := r1aaaabbababbbabaababaa.xl.mid r1aaaabbababbbabaababaa.xr}
noncomputable def r1aaaabbababbbabaababaaaa : Panel := {r1aaaabbababbbabaababaaa with yr := r1aaaabbababbbabaababaaa.yl.mid r1aaaabbababbbabaababaaa.yr}
noncomputable def r1aaaabbababbbabaababaaaaa : Panel := {r1aaaabbababbbabaababaaaa with xr := r1aaaabbababbbabaababaaaa.xl.mid r1aaaabbababbbabaababaaaa.xr}
noncomputable def hg1aaaabbababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaababaaaaa : SqPack.T5.Geo22.S5b0e1cfb40e5cf5a.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b0e1cfb40e5cf5a.valid
theorem cents1aaaabbababbbabaababaaaaa : SqPack.T5.Geo22.S5b0e1cfb40e5cf5a.fees.pass 15 5 (select hg1aaaabbababbbabaababaaaaa hw) (select vg1aaaabbababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbabaababaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaababaaaaa hg1aaaabbababbbabaababaaaaa vg1aaaabbababbbabaababaaaaa cents1aaaabbababbbabaababaaaaa
noncomputable def r1aaaabbababbbabaababaaaab : Panel := {r1aaaabbababbbabaababaaaa with xl := r1aaaabbababbbabaababaaaa.xl.mid r1aaaabbababbbabaababaaaa.xr}
noncomputable def hg1aaaabbababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaababaaaab : SqPack.T5.Geo22.S4d2468d634f068eb.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d2468d634f068eb.valid
theorem cents1aaaabbababbbabaababaaaab : SqPack.T5.Geo22.S4d2468d634f068eb.fees.pass 15 5 (select hg1aaaabbababbbabaababaaaab hw) (select vg1aaaabbababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaababaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaababaaaab hg1aaaabbababbbabaababaaaab vg1aaaabbababbbabaababaaaab cents1aaaabbababbbabaababaaaab
theorem g1aaaabbababbbabaababaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaababaaaa := cutX (region := r1aaaabbababbbabaababaaaa) g1aaaabbababbbabaababaaaaa g1aaaabbababbbabaababaaaab
noncomputable def r1aaaabbababbbabaababaaab : Panel := {r1aaaabbababbbabaababaaa with yl := r1aaaabbababbbabaababaaa.yl.mid r1aaaabbababbbabaababaaa.yr}
noncomputable def r1aaaabbababbbabaababaaaba : Panel := {r1aaaabbababbbabaababaaab with xr := r1aaaabbababbbabaababaaab.xl.mid r1aaaabbababbbabaababaaab.xr}
noncomputable def hg1aaaabbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaababaaaba : SqPack.T5.Geo22.S5297aa90cd17c222.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5297aa90cd17c222.valid
theorem cents1aaaabbababbbabaababaaaba : SqPack.T5.Geo22.S5297aa90cd17c222.fees.pass 15 5 (select hg1aaaabbababbbabaababaaaba hw) (select vg1aaaabbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbabaababaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaababaaaba hg1aaaabbababbbabaababaaaba vg1aaaabbababbbabaababaaaba cents1aaaabbababbbabaababaaaba
noncomputable def r1aaaabbababbbabaababaaabb : Panel := {r1aaaabbababbbabaababaaab with xl := r1aaaabbababbbabaababaaab.xl.mid r1aaaabbababbbabaababaaab.xr}
noncomputable def hg1aaaabbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaababaaabb : SqPack.T5.Geo22.S9d2077f3e0700c96.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d2077f3e0700c96.valid
theorem cents1aaaabbababbbabaababaaabb : SqPack.T5.Geo22.S9d2077f3e0700c96.fees.pass 15 5 (select hg1aaaabbababbbabaababaaabb hw) (select vg1aaaabbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaababaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaababaaabb hg1aaaabbababbbabaababaaabb vg1aaaabbababbbabaababaaabb cents1aaaabbababbbabaababaaabb
theorem g1aaaabbababbbabaababaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaababaaab := cutX (region := r1aaaabbababbbabaababaaab) g1aaaabbababbbabaababaaaba g1aaaabbababbbabaababaaabb
theorem g1aaaabbababbbabaababaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaababaaa := cutY (region := r1aaaabbababbbabaababaaa) g1aaaabbababbbabaababaaaa g1aaaabbababbbabaababaaab
noncomputable def r1aaaabbababbbabaababaab : Panel := {r1aaaabbababbbabaababaa with xl := r1aaaabbababbbabaababaa.xl.mid r1aaaabbababbbabaababaa.xr}
noncomputable def hg1aaaabbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaababaab : SqPack.T5.Geo22.S4d41bc14af5bf9da.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d41bc14af5bf9da.valid
theorem cents1aaaabbababbbabaababaab : SqPack.T5.Geo22.S4d41bc14af5bf9da.fees.pass 15 5 (select hg1aaaabbababbbabaababaab hw) (select vg1aaaabbababbbabaababaab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaababaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaababaab hg1aaaabbababbbabaababaab vg1aaaabbababbbabaababaab cents1aaaabbababbbabaababaab
theorem g1aaaabbababbbabaababaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaababaa := cutX (region := r1aaaabbababbbabaababaa) g1aaaabbababbbabaababaaa g1aaaabbababbbabaababaab
noncomputable def r1aaaabbababbbabaababab : Panel := {r1aaaabbababbbabaababa with yl := r1aaaabbababbbabaababa.yl.mid r1aaaabbababbbabaababa.yr}
noncomputable def hg1aaaabbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaababab : SqPack.T5.Geo22.S7e53b2c5419e2d1e.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e53b2c5419e2d1e.valid
theorem cents1aaaabbababbbabaababab : SqPack.T5.Geo22.S7e53b2c5419e2d1e.fees.pass 15 5 (select hg1aaaabbababbbabaababab hw) (select vg1aaaabbababbbabaababab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaababab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaababab hg1aaaabbababbbabaababab vg1aaaabbababbbabaababab cents1aaaabbababbbabaababab
theorem g1aaaabbababbbabaababa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaababa := cutY (region := r1aaaabbababbbabaababa) g1aaaabbababbbabaababaa g1aaaabbababbbabaababab
noncomputable def r1aaaabbababbbabaababb : Panel := {r1aaaabbababbbabaabab with xl := r1aaaabbababbbabaabab.xl.mid r1aaaabbababbbabaabab.xr}
noncomputable def hg1aaaabbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaababb : SqPack.T5.Geo22.S82f22f4934cb9a9b.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82f22f4934cb9a9b.valid
theorem cents1aaaabbababbbabaababb : SqPack.T5.Geo22.S82f22f4934cb9a9b.fees.pass 15 5 (select hg1aaaabbababbbabaababb hw) (select vg1aaaabbababbbabaababb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaababb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaababb hg1aaaabbababbbabaababb vg1aaaabbababbbabaababb cents1aaaabbababbbabaababb
theorem g1aaaabbababbbabaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaabab := cutX (region := r1aaaabbababbbabaabab) g1aaaabbababbbabaababa g1aaaabbababbbabaababb
theorem g1aaaabbababbbabaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaaba := cutY (region := r1aaaabbababbbabaaba) g1aaaabbababbbabaabaa g1aaaabbababbbabaabab
noncomputable def r1aaaabbababbbabaabb : Panel := {r1aaaabbababbbabaab with xl := r1aaaabbababbbabaab.xl.mid r1aaaabbababbbabaab.xr}
noncomputable def hg1aaaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabb : SqPack.T5.Geo22.Sbc4ec5ec64e0a51c.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc4ec5ec64e0a51c.valid
theorem cents1aaaabbababbbabaabb : SqPack.T5.Geo22.Sbc4ec5ec64e0a51c.fees.pass 15 5 (select hg1aaaabbababbbabaabb hw) (select vg1aaaabbababbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabb hg1aaaabbababbbabaabb vg1aaaabbababbbabaabb cents1aaaabbababbbabaabb
theorem g1aaaabbababbbabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaab := cutX (region := r1aaaabbababbbabaab) g1aaaabbababbbabaaba g1aaaabbababbbabaabb
theorem g1aaaabbababbbabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabaa := cutY (region := r1aaaabbababbbabaa) g1aaaabbababbbabaaa g1aaaabbababbbabaab
noncomputable def r1aaaabbababbbabab : Panel := {r1aaaabbababbbaba with xl := r1aaaabbababbbaba.xl.mid r1aaaabbababbbaba.xr}
noncomputable def hg1aaaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabab : SqPack.T5.Geo22.S2ca4eeab9a61479c.fees.valid (3/262144) (7/524288) r1aaaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ca4eeab9a61479c.valid
theorem cents1aaaabbababbbabab : SqPack.T5.Geo22.S2ca4eeab9a61479c.fees.pass 15 5 (select hg1aaaabbababbbabab hw) (select vg1aaaabbababbbabab vw) = true := by decide +kernel
theorem g1aaaabbababbbabab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabab hg1aaaabbababbbabab vg1aaaabbababbbabab cents1aaaabbababbbabab
theorem g1aaaabbababbbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbaba := cutX (region := r1aaaabbababbbaba) g1aaaabbababbbabaa g1aaaabbababbbabab
noncomputable def r1aaaabbababbbabb : Panel := {r1aaaabbababbbab with yl := r1aaaabbababbbab.yl.mid r1aaaabbababbbab.yr}
noncomputable def hg1aaaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabb : SqPack.T5.Geo22.S193a25d214590350.fees.valid (3/262144) (7/524288) r1aaaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S193a25d214590350.valid
theorem cents1aaaabbababbbabb : SqPack.T5.Geo22.S193a25d214590350.fees.pass 15 5 (select hg1aaaabbababbbabb hw) (select vg1aaaabbababbbabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabb hg1aaaabbababbbabb vg1aaaabbababbbabb cents1aaaabbababbbabb
theorem g1aaaabbababbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbab := cutY (region := r1aaaabbababbbab) g1aaaabbababbbaba g1aaaabbababbbabb
#print axioms g1aaaabbababbbab
end SqPack.T5.Cell22.Cut15N5B0
