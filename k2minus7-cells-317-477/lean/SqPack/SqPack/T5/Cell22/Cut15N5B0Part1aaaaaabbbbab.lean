import SqPack.T5.Geo22.P00329
import SqPack.T5.Geo22.P00421
import SqPack.T5.Geo22.P00422
import SqPack.T5.Geo22.P00460
import SqPack.T5.Geo22.P00509
import SqPack.T5.Geo22.P00526
import SqPack.T5.Geo22.P00527
import SqPack.T5.Geo22.P00538
import SqPack.T5.Geo22.P00565
import SqPack.T5.Geo22.P00587
import SqPack.T5.Geo22.P00639
import SqPack.T5.Geo22.P00641
import SqPack.T5.Geo22.P00683
import SqPack.T5.Geo22.P00689
import SqPack.T5.Geo22.P00726
import SqPack.T5.Geo22.P00758
import SqPack.T5.Geo22.P00773
import SqPack.T5.Geo22.P00806
import SqPack.T5.Geo22.P00836
import SqPack.T5.Geo22.P00886
import SqPack.T5.Geo22.P00968
import SqPack.T5.Geo22.P01008
import SqPack.T5.Geo22.P01022
import SqPack.T5.Geo22.P01069
import SqPack.T5.Geo22.P01084
import SqPack.T5.Geo22.P01216
import SqPack.T5.Geo22.P01228
import SqPack.T5.Geo22.P01263
import SqPack.T5.Geo22.P01334
import SqPack.T5.Geo22.P01357
import SqPack.T5.Geo22.P01378
import SqPack.T5.Geo22.P01412
import SqPack.T5.Geo22.P01446
import SqPack.T5.Geo22.P01461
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
noncomputable def r1aaaaaabbbbab : Panel := {r1aaaaaabbbba with yl := r1aaaaaabbbba.yl.mid r1aaaaaabbbba.yr}
noncomputable def r1aaaaaabbbbaba : Panel := {r1aaaaaabbbbab with xr := r1aaaaaabbbbab.xl.mid r1aaaaaabbbbab.xr}
noncomputable def r1aaaaaabbbbabaa : Panel := {r1aaaaaabbbbaba with yr := r1aaaaaabbbbaba.yl.mid r1aaaaaabbbbaba.yr}
noncomputable def hg1aaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaa : SqPack.T5.Geo22.S5336478105b60b1d.fees.valid 0 (1/262144) r1aaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5336478105b60b1d.valid
theorem cents1aaaaaabbbbabaa : SqPack.T5.Geo22.S5336478105b60b1d.fees.pass 15 5 (select hg1aaaaaabbbbabaa hw) (select vg1aaaaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaa : At table 15 5 0 (1/262144) r1aaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaa hg1aaaaaabbbbabaa vg1aaaaaabbbbabaa cents1aaaaaabbbbabaa
noncomputable def r1aaaaaabbbbabab : Panel := {r1aaaaaabbbbaba with yl := r1aaaaaabbbbaba.yl.mid r1aaaaaabbbbaba.yr}
noncomputable def r1aaaaaabbbbababa : Panel := {r1aaaaaabbbbabab with xr := r1aaaaaabbbbabab.xl.mid r1aaaaaabbbbabab.xr}
noncomputable def hg1aaaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababa : SqPack.T5.Geo22.S48308b9923216a35.fees.valid 0 (1/262144) r1aaaaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48308b9923216a35.valid
theorem cents1aaaaaabbbbababa : SqPack.T5.Geo22.S48308b9923216a35.fees.pass 15 5 (select hg1aaaaaabbbbababa hw) (select vg1aaaaaabbbbababa vw) = true := by decide +kernel
theorem g1aaaaaabbbbababa : At table 15 5 0 (1/262144) r1aaaaaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababa hg1aaaaaabbbbababa vg1aaaaaabbbbababa cents1aaaaaabbbbababa
noncomputable def r1aaaaaabbbbababb : Panel := {r1aaaaaabbbbabab with xl := r1aaaaaabbbbabab.xl.mid r1aaaaaabbbbabab.xr}
noncomputable def r1aaaaaabbbbababba : Panel := {r1aaaaaabbbbababb with yr := r1aaaaaabbbbababb.yl.mid r1aaaaaabbbbababb.yr}
noncomputable def r1aaaaaabbbbababbaa : Panel := {r1aaaaaabbbbababba with xr := r1aaaaaabbbbababba.xl.mid r1aaaaaabbbbababba.xr}
noncomputable def hg1aaaaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbaa : SqPack.T5.Geo22.Sc968531d922f8575.fees.valid 0 (1/262144) r1aaaaaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc968531d922f8575.valid
theorem cents1aaaaaabbbbababbaa : SqPack.T5.Geo22.Sc968531d922f8575.fees.pass 15 5 (select hg1aaaaaabbbbababbaa hw) (select vg1aaaaaabbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbaa : At table 15 5 0 (1/262144) r1aaaaaabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbaa hg1aaaaaabbbbababbaa vg1aaaaaabbbbababbaa cents1aaaaaabbbbababbaa
noncomputable def r1aaaaaabbbbababbab : Panel := {r1aaaaaabbbbababba with xl := r1aaaaaabbbbababba.xl.mid r1aaaaaabbbbababba.xr}
noncomputable def r1aaaaaabbbbababbaba : Panel := {r1aaaaaabbbbababbab with yr := r1aaaaaabbbbababbab.yl.mid r1aaaaaabbbbababbab.yr}
noncomputable def r1aaaaaabbbbababbabaa : Panel := {r1aaaaaabbbbababbaba with xr := r1aaaaaabbbbababbaba.xl.mid r1aaaaaabbbbababbaba.xr}
noncomputable def hg1aaaaaabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbabaa : SqPack.T5.Geo22.Sea620ceb11ecc204.fees.valid 0 (1/262144) r1aaaaaabbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea620ceb11ecc204.valid
theorem cents1aaaaaabbbbababbabaa : SqPack.T5.Geo22.Sea620ceb11ecc204.fees.pass 15 5 (select hg1aaaaaabbbbababbabaa hw) (select vg1aaaaaabbbbababbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbabaa : At table 15 5 0 (1/262144) r1aaaaaabbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbabaa hg1aaaaaabbbbababbabaa vg1aaaaaabbbbababbabaa cents1aaaaaabbbbababbabaa
noncomputable def r1aaaaaabbbbababbabab : Panel := {r1aaaaaabbbbababbaba with xl := r1aaaaaabbbbababbaba.xl.mid r1aaaaaabbbbababbaba.xr}
noncomputable def r1aaaaaabbbbababbababa : Panel := {r1aaaaaabbbbababbabab with yr := r1aaaaaabbbbababbabab.yl.mid r1aaaaaabbbbababbabab.yr}
noncomputable def hg1aaaaaabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbababa : SqPack.T5.Geo22.Sf18a40cde77e435f.fees.valid 0 (1/262144) r1aaaaaabbbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf18a40cde77e435f.valid
theorem cents1aaaaaabbbbababbababa : SqPack.T5.Geo22.Sf18a40cde77e435f.fees.pass 15 5 (select hg1aaaaaabbbbababbababa hw) (select vg1aaaaaabbbbababbababa vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbababa : At table 15 5 0 (1/262144) r1aaaaaabbbbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbababa hg1aaaaaabbbbababbababa vg1aaaaaabbbbababbababa cents1aaaaaabbbbababbababa
noncomputable def r1aaaaaabbbbababbababb : Panel := {r1aaaaaabbbbababbabab with yl := r1aaaaaabbbbababbabab.yl.mid r1aaaaaabbbbababbabab.yr}
noncomputable def r1aaaaaabbbbababbababba : Panel := {r1aaaaaabbbbababbababb with xr := r1aaaaaabbbbababbababb.xl.mid r1aaaaaabbbbababbababb.xr}
noncomputable def hg1aaaaaabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbababba : SqPack.T5.Geo22.S328f53ce812850e7.fees.valid 0 (1/262144) r1aaaaaabbbbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S328f53ce812850e7.valid
theorem cents1aaaaaabbbbababbababba : SqPack.T5.Geo22.S328f53ce812850e7.fees.pass 15 5 (select hg1aaaaaabbbbababbababba hw) (select vg1aaaaaabbbbababbababba vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbababba : At table 15 5 0 (1/262144) r1aaaaaabbbbababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbababba hg1aaaaaabbbbababbababba vg1aaaaaabbbbababbababba cents1aaaaaabbbbababbababba
noncomputable def r1aaaaaabbbbababbababbb : Panel := {r1aaaaaabbbbababbababb with xl := r1aaaaaabbbbababbababb.xl.mid r1aaaaaabbbbababbababb.xr}
noncomputable def hg1aaaaaabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbababbb : SqPack.T5.Geo22.S5b4c73f575871531.fees.valid 0 (1/262144) r1aaaaaabbbbababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b4c73f575871531.valid
theorem cents1aaaaaabbbbababbababbb : SqPack.T5.Geo22.S5b4c73f575871531.fees.pass 15 5 (select hg1aaaaaabbbbababbababbb hw) (select vg1aaaaaabbbbababbababbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbababbb : At table 15 5 0 (1/262144) r1aaaaaabbbbababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbababbb hg1aaaaaabbbbababbababbb vg1aaaaaabbbbababbababbb cents1aaaaaabbbbababbababbb
theorem g1aaaaaabbbbababbababb : At table 15 5 0 (1/262144) r1aaaaaabbbbababbababb := cutX (region := r1aaaaaabbbbababbababb) g1aaaaaabbbbababbababba g1aaaaaabbbbababbababbb
theorem g1aaaaaabbbbababbabab : At table 15 5 0 (1/262144) r1aaaaaabbbbababbabab := cutY (region := r1aaaaaabbbbababbabab) g1aaaaaabbbbababbababa g1aaaaaabbbbababbababb
theorem g1aaaaaabbbbababbaba : At table 15 5 0 (1/262144) r1aaaaaabbbbababbaba := cutX (region := r1aaaaaabbbbababbaba) g1aaaaaabbbbababbabaa g1aaaaaabbbbababbabab
noncomputable def r1aaaaaabbbbababbabb : Panel := {r1aaaaaabbbbababbab with yl := r1aaaaaabbbbababbab.yl.mid r1aaaaaabbbbababbab.yr}
noncomputable def r1aaaaaabbbbababbabba : Panel := {r1aaaaaabbbbababbabb with xr := r1aaaaaabbbbababbabb.xl.mid r1aaaaaabbbbababbabb.xr}
noncomputable def hg1aaaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbabba : SqPack.T5.Geo22.S48a17df26b1c9c20.fees.valid 0 (1/262144) r1aaaaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48a17df26b1c9c20.valid
theorem cents1aaaaaabbbbababbabba : SqPack.T5.Geo22.S48a17df26b1c9c20.fees.pass 15 5 (select hg1aaaaaabbbbababbabba hw) (select vg1aaaaaabbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbabba : At table 15 5 0 (1/262144) r1aaaaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbabba hg1aaaaaabbbbababbabba vg1aaaaaabbbbababbabba cents1aaaaaabbbbababbabba
noncomputable def r1aaaaaabbbbababbabbb : Panel := {r1aaaaaabbbbababbabb with xl := r1aaaaaabbbbababbabb.xl.mid r1aaaaaabbbbababbabb.xr}
noncomputable def r1aaaaaabbbbababbabbba : Panel := {r1aaaaaabbbbababbabbb with yr := r1aaaaaabbbbababbabbb.yl.mid r1aaaaaabbbbababbabbb.yr}
noncomputable def r1aaaaaabbbbababbabbbaa : Panel := {r1aaaaaabbbbababbabbba with xr := r1aaaaaabbbbababbabbba.xl.mid r1aaaaaabbbbababbabbba.xr}
noncomputable def hg1aaaaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbabbbaa : SqPack.T5.Geo22.S389467ce8843b2d1.fees.valid 0 (1/262144) r1aaaaaabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S389467ce8843b2d1.valid
theorem cents1aaaaaabbbbababbabbbaa : SqPack.T5.Geo22.S389467ce8843b2d1.fees.pass 15 5 (select hg1aaaaaabbbbababbabbbaa hw) (select vg1aaaaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbabbbaa : At table 15 5 0 (1/262144) r1aaaaaabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbabbbaa hg1aaaaaabbbbababbabbbaa vg1aaaaaabbbbababbabbbaa cents1aaaaaabbbbababbabbbaa
noncomputable def r1aaaaaabbbbababbabbbab : Panel := {r1aaaaaabbbbababbabbba with xl := r1aaaaaabbbbababbabbba.xl.mid r1aaaaaabbbbababbabbba.xr}
noncomputable def hg1aaaaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbabbbab : SqPack.T5.Geo22.S3d784885c4133761.fees.valid 0 (1/262144) r1aaaaaabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d784885c4133761.valid
theorem cents1aaaaaabbbbababbabbbab : SqPack.T5.Geo22.S3d784885c4133761.fees.pass 15 5 (select hg1aaaaaabbbbababbabbbab hw) (select vg1aaaaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbabbbab : At table 15 5 0 (1/262144) r1aaaaaabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbabbbab hg1aaaaaabbbbababbabbbab vg1aaaaaabbbbababbabbbab cents1aaaaaabbbbababbabbbab
theorem g1aaaaaabbbbababbabbba : At table 15 5 0 (1/262144) r1aaaaaabbbbababbabbba := cutX (region := r1aaaaaabbbbababbabbba) g1aaaaaabbbbababbabbbaa g1aaaaaabbbbababbabbbab
noncomputable def r1aaaaaabbbbababbabbbb : Panel := {r1aaaaaabbbbababbabbb with yl := r1aaaaaabbbbababbabbb.yl.mid r1aaaaaabbbbababbabbb.yr}
noncomputable def hg1aaaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbabbbb : SqPack.T5.Geo22.S9c05f0a7bd8dcd4f.fees.valid 0 (1/262144) r1aaaaaabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c05f0a7bd8dcd4f.valid
theorem cents1aaaaaabbbbababbabbbb : SqPack.T5.Geo22.S9c05f0a7bd8dcd4f.fees.pass 15 5 (select hg1aaaaaabbbbababbabbbb hw) (select vg1aaaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbabbbb : At table 15 5 0 (1/262144) r1aaaaaabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbabbbb hg1aaaaaabbbbababbabbbb vg1aaaaaabbbbababbabbbb cents1aaaaaabbbbababbabbbb
theorem g1aaaaaabbbbababbabbb : At table 15 5 0 (1/262144) r1aaaaaabbbbababbabbb := cutY (region := r1aaaaaabbbbababbabbb) g1aaaaaabbbbababbabbba g1aaaaaabbbbababbabbbb
theorem g1aaaaaabbbbababbabb : At table 15 5 0 (1/262144) r1aaaaaabbbbababbabb := cutX (region := r1aaaaaabbbbababbabb) g1aaaaaabbbbababbabba g1aaaaaabbbbababbabbb
theorem g1aaaaaabbbbababbab : At table 15 5 0 (1/262144) r1aaaaaabbbbababbab := cutY (region := r1aaaaaabbbbababbab) g1aaaaaabbbbababbaba g1aaaaaabbbbababbabb
theorem g1aaaaaabbbbababba : At table 15 5 0 (1/262144) r1aaaaaabbbbababba := cutX (region := r1aaaaaabbbbababba) g1aaaaaabbbbababbaa g1aaaaaabbbbababbab
noncomputable def r1aaaaaabbbbababbb : Panel := {r1aaaaaabbbbababb with yl := r1aaaaaabbbbababb.yl.mid r1aaaaaabbbbababb.yr}
noncomputable def r1aaaaaabbbbababbba : Panel := {r1aaaaaabbbbababbb with xr := r1aaaaaabbbbababbb.xl.mid r1aaaaaabbbbababbb.xr}
noncomputable def hg1aaaaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbba : SqPack.T5.Geo22.S9002b19839604a29.fees.valid 0 (1/262144) r1aaaaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9002b19839604a29.valid
theorem cents1aaaaaabbbbababbba : SqPack.T5.Geo22.S9002b19839604a29.fees.pass 15 5 (select hg1aaaaaabbbbababbba hw) (select vg1aaaaaabbbbababbba vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbba : At table 15 5 0 (1/262144) r1aaaaaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbba hg1aaaaaabbbbababbba vg1aaaaaabbbbababbba cents1aaaaaabbbbababbba
noncomputable def r1aaaaaabbbbababbbb : Panel := {r1aaaaaabbbbababbb with xl := r1aaaaaabbbbababbb.xl.mid r1aaaaaabbbbababbb.xr}
noncomputable def r1aaaaaabbbbababbbba : Panel := {r1aaaaaabbbbababbbb with yr := r1aaaaaabbbbababbbb.yl.mid r1aaaaaabbbbababbbb.yr}
noncomputable def r1aaaaaabbbbababbbbaa : Panel := {r1aaaaaabbbbababbbba with xr := r1aaaaaabbbbababbbba.xl.mid r1aaaaaabbbbababbbba.xr}
noncomputable def hg1aaaaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbbbaa : SqPack.T5.Geo22.S21a758dc80f2d726.fees.valid 0 (1/262144) r1aaaaaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21a758dc80f2d726.valid
theorem cents1aaaaaabbbbababbbbaa : SqPack.T5.Geo22.S21a758dc80f2d726.fees.pass 15 5 (select hg1aaaaaabbbbababbbbaa hw) (select vg1aaaaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbbbaa : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbbbaa hg1aaaaaabbbbababbbbaa vg1aaaaaabbbbababbbbaa cents1aaaaaabbbbababbbbaa
noncomputable def r1aaaaaabbbbababbbbab : Panel := {r1aaaaaabbbbababbbba with xl := r1aaaaaabbbbababbbba.xl.mid r1aaaaaabbbbababbbba.xr}
noncomputable def hg1aaaaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbbbab : SqPack.T5.Geo22.S6201532e162181e2.fees.valid 0 (1/262144) r1aaaaaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6201532e162181e2.valid
theorem cents1aaaaaabbbbababbbbab : SqPack.T5.Geo22.S6201532e162181e2.fees.pass 15 5 (select hg1aaaaaabbbbababbbbab hw) (select vg1aaaaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbbbab : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbbbab hg1aaaaaabbbbababbbbab vg1aaaaaabbbbababbbbab cents1aaaaaabbbbababbbbab
theorem g1aaaaaabbbbababbbba : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbba := cutX (region := r1aaaaaabbbbababbbba) g1aaaaaabbbbababbbbaa g1aaaaaabbbbababbbbab
noncomputable def r1aaaaaabbbbababbbbb : Panel := {r1aaaaaabbbbababbbb with yl := r1aaaaaabbbbababbbb.yl.mid r1aaaaaabbbbababbbb.yr}
noncomputable def r1aaaaaabbbbababbbbba : Panel := {r1aaaaaabbbbababbbbb with xr := r1aaaaaabbbbababbbbb.xl.mid r1aaaaaabbbbababbbbb.xr}
noncomputable def r1aaaaaabbbbababbbbbaa : Panel := {r1aaaaaabbbbababbbbba with yr := r1aaaaaabbbbababbbbba.yl.mid r1aaaaaabbbbababbbbba.yr}
noncomputable def r1aaaaaabbbbababbbbbaaa : Panel := {r1aaaaaabbbbababbbbbaa with xr := r1aaaaaabbbbababbbbbaa.xl.mid r1aaaaaabbbbababbbbbaa.xr}
noncomputable def hg1aaaaaabbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbbbbaaa : SqPack.T5.Geo22.S2c55a6a5403d5fee.fees.valid 0 (1/262144) r1aaaaaabbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c55a6a5403d5fee.valid
theorem cents1aaaaaabbbbababbbbbaaa : SqPack.T5.Geo22.S2c55a6a5403d5fee.fees.pass 15 5 (select hg1aaaaaabbbbababbbbbaaa hw) (select vg1aaaaaabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbbbbaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbbbbaaa hg1aaaaaabbbbababbbbbaaa vg1aaaaaabbbbababbbbbaaa cents1aaaaaabbbbababbbbbaaa
noncomputable def r1aaaaaabbbbababbbbbaab : Panel := {r1aaaaaabbbbababbbbbaa with xl := r1aaaaaabbbbababbbbbaa.xl.mid r1aaaaaabbbbababbbbbaa.xr}
noncomputable def hg1aaaaaabbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbbbbaab : SqPack.T5.Geo22.Sfbfaa9b154abf570.fees.valid 0 (1/262144) r1aaaaaabbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbfaa9b154abf570.valid
theorem cents1aaaaaabbbbababbbbbaab : SqPack.T5.Geo22.Sfbfaa9b154abf570.fees.pass 15 5 (select hg1aaaaaabbbbababbbbbaab hw) (select vg1aaaaaabbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbbbbaab : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbbbbaab hg1aaaaaabbbbababbbbbaab vg1aaaaaabbbbababbbbbaab cents1aaaaaabbbbababbbbbaab
theorem g1aaaaaabbbbababbbbbaa : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbbbaa := cutX (region := r1aaaaaabbbbababbbbbaa) g1aaaaaabbbbababbbbbaaa g1aaaaaabbbbababbbbbaab
noncomputable def r1aaaaaabbbbababbbbbab : Panel := {r1aaaaaabbbbababbbbba with yl := r1aaaaaabbbbababbbbba.yl.mid r1aaaaaabbbbababbbbba.yr}
noncomputable def r1aaaaaabbbbababbbbbaba : Panel := {r1aaaaaabbbbababbbbbab with xr := r1aaaaaabbbbababbbbbab.xl.mid r1aaaaaabbbbababbbbbab.xr}
noncomputable def hg1aaaaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbbbbaba : SqPack.T5.Geo22.S6542839dd4e59ad7.fees.valid 0 (1/262144) r1aaaaaabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6542839dd4e59ad7.valid
theorem cents1aaaaaabbbbababbbbbaba : SqPack.T5.Geo22.S6542839dd4e59ad7.fees.pass 15 5 (select hg1aaaaaabbbbababbbbbaba hw) (select vg1aaaaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbbbbaba : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbbbbaba hg1aaaaaabbbbababbbbbaba vg1aaaaaabbbbababbbbbaba cents1aaaaaabbbbababbbbbaba
noncomputable def r1aaaaaabbbbababbbbbabb : Panel := {r1aaaaaabbbbababbbbbab with xl := r1aaaaaabbbbababbbbbab.xl.mid r1aaaaaabbbbababbbbbab.xr}
noncomputable def hg1aaaaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbbbbabb : SqPack.T5.Geo22.S6c8c8765b7a8a38f.fees.valid 0 (1/262144) r1aaaaaabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c8c8765b7a8a38f.valid
theorem cents1aaaaaabbbbababbbbbabb : SqPack.T5.Geo22.S6c8c8765b7a8a38f.fees.pass 15 5 (select hg1aaaaaabbbbababbbbbabb hw) (select vg1aaaaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbbbbabb : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbbbbabb hg1aaaaaabbbbababbbbbabb vg1aaaaaabbbbababbbbbabb cents1aaaaaabbbbababbbbbabb
theorem g1aaaaaabbbbababbbbbab : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbbbab := cutX (region := r1aaaaaabbbbababbbbbab) g1aaaaaabbbbababbbbbaba g1aaaaaabbbbababbbbbabb
theorem g1aaaaaabbbbababbbbba : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbbba := cutY (region := r1aaaaaabbbbababbbbba) g1aaaaaabbbbababbbbbaa g1aaaaaabbbbababbbbbab
noncomputable def r1aaaaaabbbbababbbbbb : Panel := {r1aaaaaabbbbababbbbb with xl := r1aaaaaabbbbababbbbb.xl.mid r1aaaaaabbbbababbbbb.xr}
noncomputable def hg1aaaaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbbbbb : SqPack.T5.Geo22.Sa6905aa3515cd6ec.fees.valid 0 (1/262144) r1aaaaaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6905aa3515cd6ec.valid
theorem cents1aaaaaabbbbababbbbbb : SqPack.T5.Geo22.Sa6905aa3515cd6ec.fees.pass 15 5 (select hg1aaaaaabbbbababbbbbb hw) (select vg1aaaaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbbbbb : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbbbbb hg1aaaaaabbbbababbbbbb vg1aaaaaabbbbababbbbbb cents1aaaaaabbbbababbbbbb
theorem g1aaaaaabbbbababbbbb : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbbb := cutX (region := r1aaaaaabbbbababbbbb) g1aaaaaabbbbababbbbba g1aaaaaabbbbababbbbbb
theorem g1aaaaaabbbbababbbb : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbb := cutY (region := r1aaaaaabbbbababbbb) g1aaaaaabbbbababbbba g1aaaaaabbbbababbbbb
theorem g1aaaaaabbbbababbb : At table 15 5 0 (1/262144) r1aaaaaabbbbababbb := cutX (region := r1aaaaaabbbbababbb) g1aaaaaabbbbababbba g1aaaaaabbbbababbbb
theorem g1aaaaaabbbbababb : At table 15 5 0 (1/262144) r1aaaaaabbbbababb := cutY (region := r1aaaaaabbbbababb) g1aaaaaabbbbababba g1aaaaaabbbbababbb
theorem g1aaaaaabbbbabab : At table 15 5 0 (1/262144) r1aaaaaabbbbabab := cutX (region := r1aaaaaabbbbabab) g1aaaaaabbbbababa g1aaaaaabbbbababb
theorem g1aaaaaabbbbaba : At table 15 5 0 (1/262144) r1aaaaaabbbbaba := cutY (region := r1aaaaaabbbbaba) g1aaaaaabbbbabaa g1aaaaaabbbbabab
noncomputable def r1aaaaaabbbbabb : Panel := {r1aaaaaabbbbab with xl := r1aaaaaabbbbab.xl.mid r1aaaaaabbbbab.xr}
noncomputable def r1aaaaaabbbbabba : Panel := {r1aaaaaabbbbabb with yr := r1aaaaaabbbbabb.yl.mid r1aaaaaabbbbabb.yr}
noncomputable def r1aaaaaabbbbabbaa : Panel := {r1aaaaaabbbbabba with xr := r1aaaaaabbbbabba.xl.mid r1aaaaaabbbbabba.xr}
noncomputable def r1aaaaaabbbbabbaaa : Panel := {r1aaaaaabbbbabbaa with yr := r1aaaaaabbbbabbaa.yl.mid r1aaaaaabbbbabbaa.yr}
noncomputable def r1aaaaaabbbbabbaaaa : Panel := {r1aaaaaabbbbabbaaa with xr := r1aaaaaabbbbabbaaa.xl.mid r1aaaaaabbbbabbaaa.xr}
noncomputable def r1aaaaaabbbbabbaaaaa : Panel := {r1aaaaaabbbbabbaaaa with yr := r1aaaaaabbbbabbaaaa.yl.mid r1aaaaaabbbbabbaaaa.yr}
noncomputable def r1aaaaaabbbbabbaaaaaa : Panel := {r1aaaaaabbbbabbaaaaa with xr := r1aaaaaabbbbabbaaaaa.xl.mid r1aaaaaabbbbabbaaaaa.xr}
noncomputable def hg1aaaaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaaaaa : SqPack.T5.Geo22.Sa9e9db1b39245491.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9e9db1b39245491.valid
theorem cents1aaaaaabbbbabbaaaaaa : SqPack.T5.Geo22.Sa9e9db1b39245491.fees.pass 15 5 (select hg1aaaaaabbbbabbaaaaaa hw) (select vg1aaaaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaaaaa hg1aaaaaabbbbabbaaaaaa vg1aaaaaabbbbabbaaaaaa cents1aaaaaabbbbabbaaaaaa
noncomputable def r1aaaaaabbbbabbaaaaab : Panel := {r1aaaaaabbbbabbaaaaa with xl := r1aaaaaabbbbabbaaaaa.xl.mid r1aaaaaabbbbabbaaaaa.xr}
noncomputable def r1aaaaaabbbbabbaaaaaba : Panel := {r1aaaaaabbbbabbaaaaab with yr := r1aaaaaabbbbabbaaaaab.yl.mid r1aaaaaabbbbabbaaaaab.yr}
noncomputable def r1aaaaaabbbbabbaaaaabaa : Panel := {r1aaaaaabbbbabbaaaaaba with xr := r1aaaaaabbbbabbaaaaaba.xl.mid r1aaaaaabbbbabbaaaaaba.xr}
noncomputable def hg1aaaaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaaaabaa : SqPack.T5.Geo22.S186727d44b681116.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S186727d44b681116.valid
theorem cents1aaaaaabbbbabbaaaaabaa : SqPack.T5.Geo22.S186727d44b681116.fees.pass 15 5 (select hg1aaaaaabbbbabbaaaaabaa hw) (select vg1aaaaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaaaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaaaabaa hg1aaaaaabbbbabbaaaaabaa vg1aaaaaabbbbabbaaaaabaa cents1aaaaaabbbbabbaaaaabaa
noncomputable def r1aaaaaabbbbabbaaaaabab : Panel := {r1aaaaaabbbbabbaaaaaba with xl := r1aaaaaabbbbabbaaaaaba.xl.mid r1aaaaaabbbbabbaaaaaba.xr}
noncomputable def hg1aaaaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaaaabab : SqPack.T5.Geo22.Sc703d2f40c18772b.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc703d2f40c18772b.valid
theorem cents1aaaaaabbbbabbaaaaabab : SqPack.T5.Geo22.Sc703d2f40c18772b.fees.pass 15 5 (select hg1aaaaaabbbbabbaaaaabab hw) (select vg1aaaaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaaaabab : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaaaabab hg1aaaaaabbbbabbaaaaabab vg1aaaaaabbbbabbaaaaabab cents1aaaaaabbbbabbaaaaabab
theorem g1aaaaaabbbbabbaaaaaba : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaaaaba := cutX (region := r1aaaaaabbbbabbaaaaaba) g1aaaaaabbbbabbaaaaabaa g1aaaaaabbbbabbaaaaabab
noncomputable def r1aaaaaabbbbabbaaaaabb : Panel := {r1aaaaaabbbbabbaaaaab with yl := r1aaaaaabbbbabbaaaaab.yl.mid r1aaaaaabbbbabbaaaaab.yr}
noncomputable def hg1aaaaaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaaaabb : SqPack.T5.Geo22.Se5b0037ac2d94947.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5b0037ac2d94947.valid
theorem cents1aaaaaabbbbabbaaaaabb : SqPack.T5.Geo22.Se5b0037ac2d94947.fees.pass 15 5 (select hg1aaaaaabbbbabbaaaaabb hw) (select vg1aaaaaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaaaabb : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaaaabb hg1aaaaaabbbbabbaaaaabb vg1aaaaaabbbbabbaaaaabb cents1aaaaaabbbbabbaaaaabb
theorem g1aaaaaabbbbabbaaaaab : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaaaab := cutY (region := r1aaaaaabbbbabbaaaaab) g1aaaaaabbbbabbaaaaaba g1aaaaaabbbbabbaaaaabb
theorem g1aaaaaabbbbabbaaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaaaa := cutX (region := r1aaaaaabbbbabbaaaaa) g1aaaaaabbbbabbaaaaaa g1aaaaaabbbbabbaaaaab
noncomputable def r1aaaaaabbbbabbaaaab : Panel := {r1aaaaaabbbbabbaaaa with yl := r1aaaaaabbbbabbaaaa.yl.mid r1aaaaaabbbbabbaaaa.yr}
noncomputable def r1aaaaaabbbbabbaaaaba : Panel := {r1aaaaaabbbbabbaaaab with xr := r1aaaaaabbbbabbaaaab.xl.mid r1aaaaaabbbbabbaaaab.xr}
noncomputable def hg1aaaaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaaaba : SqPack.T5.Geo22.S7e0b7eb1400f45b8.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0b7eb1400f45b8.valid
theorem cents1aaaaaabbbbabbaaaaba : SqPack.T5.Geo22.S7e0b7eb1400f45b8.fees.pass 15 5 (select hg1aaaaaabbbbabbaaaaba hw) (select vg1aaaaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaaaba : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaaaba hg1aaaaaabbbbabbaaaaba vg1aaaaaabbbbabbaaaaba cents1aaaaaabbbbabbaaaaba
noncomputable def r1aaaaaabbbbabbaaaabb : Panel := {r1aaaaaabbbbabbaaaab with xl := r1aaaaaabbbbabbaaaab.xl.mid r1aaaaaabbbbabbaaaab.xr}
noncomputable def hg1aaaaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaaabb : SqPack.T5.Geo22.S3049832249dee89c.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3049832249dee89c.valid
theorem cents1aaaaaabbbbabbaaaabb : SqPack.T5.Geo22.S3049832249dee89c.fees.pass 15 5 (select hg1aaaaaabbbbabbaaaabb hw) (select vg1aaaaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaaabb : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaaabb hg1aaaaaabbbbabbaaaabb vg1aaaaaabbbbabbaaaabb cents1aaaaaabbbbabbaaaabb
theorem g1aaaaaabbbbabbaaaab : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaaab := cutX (region := r1aaaaaabbbbabbaaaab) g1aaaaaabbbbabbaaaaba g1aaaaaabbbbabbaaaabb
theorem g1aaaaaabbbbabbaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaaa := cutY (region := r1aaaaaabbbbabbaaaa) g1aaaaaabbbbabbaaaaa g1aaaaaabbbbabbaaaab
noncomputable def r1aaaaaabbbbabbaaab : Panel := {r1aaaaaabbbbabbaaa with xl := r1aaaaaabbbbabbaaa.xl.mid r1aaaaaabbbbabbaaa.xr}
noncomputable def hg1aaaaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaab : SqPack.T5.Geo22.Se05508cb3163b614.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se05508cb3163b614.valid
theorem cents1aaaaaabbbbabbaaab : SqPack.T5.Geo22.Se05508cb3163b614.fees.pass 15 5 (select hg1aaaaaabbbbabbaaab hw) (select vg1aaaaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaab : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaab hg1aaaaaabbbbabbaaab vg1aaaaaabbbbabbaaab cents1aaaaaabbbbabbaaab
theorem g1aaaaaabbbbabbaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaa := cutX (region := r1aaaaaabbbbabbaaa) g1aaaaaabbbbabbaaaa g1aaaaaabbbbabbaaab
noncomputable def r1aaaaaabbbbabbaab : Panel := {r1aaaaaabbbbabbaa with yl := r1aaaaaabbbbabbaa.yl.mid r1aaaaaabbbbabbaa.yr}
noncomputable def r1aaaaaabbbbabbaaba : Panel := {r1aaaaaabbbbabbaab with xr := r1aaaaaabbbbabbaab.xl.mid r1aaaaaabbbbabbaab.xr}
noncomputable def r1aaaaaabbbbabbaabaa : Panel := {r1aaaaaabbbbabbaaba with yr := r1aaaaaabbbbabbaaba.yl.mid r1aaaaaabbbbabbaaba.yr}
noncomputable def r1aaaaaabbbbabbaabaaa : Panel := {r1aaaaaabbbbabbaabaa with xr := r1aaaaaabbbbabbaabaa.xl.mid r1aaaaaabbbbabbaabaa.xr}
noncomputable def r1aaaaaabbbbabbaabaaaa : Panel := {r1aaaaaabbbbabbaabaaa with yr := r1aaaaaabbbbabbaabaaa.yl.mid r1aaaaaabbbbabbaabaaa.yr}
noncomputable def r1aaaaaabbbbabbaabaaaaa : Panel := {r1aaaaaabbbbabbaabaaaa with xr := r1aaaaaabbbbabbaabaaaa.xl.mid r1aaaaaabbbbabbaabaaaa.xr}
noncomputable def hg1aaaaaabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaabaaaaa : SqPack.T5.Geo22.S18a87985dbe437bf.fees.valid 0 (1/262144) r1aaaaaabbbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a87985dbe437bf.valid
theorem cents1aaaaaabbbbabbaabaaaaa : SqPack.T5.Geo22.S18a87985dbe437bf.fees.pass 15 5 (select hg1aaaaaabbbbabbaabaaaaa hw) (select vg1aaaaaabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaabaaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaabaaaaa hg1aaaaaabbbbabbaabaaaaa vg1aaaaaabbbbabbaabaaaaa cents1aaaaaabbbbabbaabaaaaa
noncomputable def r1aaaaaabbbbabbaabaaaab : Panel := {r1aaaaaabbbbabbaabaaaa with xl := r1aaaaaabbbbabbaabaaaa.xl.mid r1aaaaaabbbbabbaabaaaa.xr}
noncomputable def hg1aaaaaabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaabaaaab : SqPack.T5.Geo22.S72dae493dbba1b3e.fees.valid 0 (1/262144) r1aaaaaabbbbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72dae493dbba1b3e.valid
theorem cents1aaaaaabbbbabbaabaaaab : SqPack.T5.Geo22.S72dae493dbba1b3e.fees.pass 15 5 (select hg1aaaaaabbbbabbaabaaaab hw) (select vg1aaaaaabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaabaaaab : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaabaaaab hg1aaaaaabbbbabbaabaaaab vg1aaaaaabbbbabbaabaaaab cents1aaaaaabbbbabbaabaaaab
theorem g1aaaaaabbbbabbaabaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaabaaaa := cutX (region := r1aaaaaabbbbabbaabaaaa) g1aaaaaabbbbabbaabaaaaa g1aaaaaabbbbabbaabaaaab
noncomputable def r1aaaaaabbbbabbaabaaab : Panel := {r1aaaaaabbbbabbaabaaa with yl := r1aaaaaabbbbabbaabaaa.yl.mid r1aaaaaabbbbabbaabaaa.yr}
noncomputable def r1aaaaaabbbbabbaabaaaba : Panel := {r1aaaaaabbbbabbaabaaab with xr := r1aaaaaabbbbabbaabaaab.xl.mid r1aaaaaabbbbabbaabaaab.xr}
noncomputable def hg1aaaaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaabaaaba : SqPack.T5.Geo22.S2ff3ae5911252fe4.fees.valid 0 (1/262144) r1aaaaaabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ff3ae5911252fe4.valid
theorem cents1aaaaaabbbbabbaabaaaba : SqPack.T5.Geo22.S2ff3ae5911252fe4.fees.pass 15 5 (select hg1aaaaaabbbbabbaabaaaba hw) (select vg1aaaaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaabaaaba : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaabaaaba hg1aaaaaabbbbabbaabaaaba vg1aaaaaabbbbabbaabaaaba cents1aaaaaabbbbabbaabaaaba
noncomputable def r1aaaaaabbbbabbaabaaabb : Panel := {r1aaaaaabbbbabbaabaaab with xl := r1aaaaaabbbbabbaabaaab.xl.mid r1aaaaaabbbbabbaabaaab.xr}
noncomputable def hg1aaaaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaabaaabb : SqPack.T5.Geo22.Sd0a4b93317d2b3da.fees.valid 0 (1/262144) r1aaaaaabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0a4b93317d2b3da.valid
theorem cents1aaaaaabbbbabbaabaaabb : SqPack.T5.Geo22.Sd0a4b93317d2b3da.fees.pass 15 5 (select hg1aaaaaabbbbabbaabaaabb hw) (select vg1aaaaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaabaaabb : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaabaaabb hg1aaaaaabbbbabbaabaaabb vg1aaaaaabbbbabbaabaaabb cents1aaaaaabbbbabbaabaaabb
theorem g1aaaaaabbbbabbaabaaab : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaabaaab := cutX (region := r1aaaaaabbbbabbaabaaab) g1aaaaaabbbbabbaabaaaba g1aaaaaabbbbabbaabaaabb
theorem g1aaaaaabbbbabbaabaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaabaaa := cutY (region := r1aaaaaabbbbabbaabaaa) g1aaaaaabbbbabbaabaaaa g1aaaaaabbbbabbaabaaab
noncomputable def r1aaaaaabbbbabbaabaab : Panel := {r1aaaaaabbbbabbaabaa with xl := r1aaaaaabbbbabbaabaa.xl.mid r1aaaaaabbbbabbaabaa.xr}
noncomputable def hg1aaaaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaabaab : SqPack.T5.Geo22.S990239c327d2959b.fees.valid 0 (1/262144) r1aaaaaabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S990239c327d2959b.valid
theorem cents1aaaaaabbbbabbaabaab : SqPack.T5.Geo22.S990239c327d2959b.fees.pass 15 5 (select hg1aaaaaabbbbabbaabaab hw) (select vg1aaaaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaabaab : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaabaab hg1aaaaaabbbbabbaabaab vg1aaaaaabbbbabbaabaab cents1aaaaaabbbbabbaabaab
theorem g1aaaaaabbbbabbaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaabaa := cutX (region := r1aaaaaabbbbabbaabaa) g1aaaaaabbbbabbaabaaa g1aaaaaabbbbabbaabaab
noncomputable def r1aaaaaabbbbabbaabab : Panel := {r1aaaaaabbbbabbaaba with yl := r1aaaaaabbbbabbaaba.yl.mid r1aaaaaabbbbabbaaba.yr}
noncomputable def hg1aaaaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaabab : SqPack.T5.Geo22.S61ed8aa899f0e350.fees.valid 0 (1/262144) r1aaaaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61ed8aa899f0e350.valid
theorem cents1aaaaaabbbbabbaabab : SqPack.T5.Geo22.S61ed8aa899f0e350.fees.pass 15 5 (select hg1aaaaaabbbbabbaabab hw) (select vg1aaaaaabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaabab : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaabab hg1aaaaaabbbbabbaabab vg1aaaaaabbbbabbaabab cents1aaaaaabbbbabbaabab
theorem g1aaaaaabbbbabbaaba : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaba := cutY (region := r1aaaaaabbbbabbaaba) g1aaaaaabbbbabbaabaa g1aaaaaabbbbabbaabab
noncomputable def r1aaaaaabbbbabbaabb : Panel := {r1aaaaaabbbbabbaab with xl := r1aaaaaabbbbabbaab.xl.mid r1aaaaaabbbbabbaab.xr}
noncomputable def hg1aaaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaabb : SqPack.T5.Geo22.Sf8c631f8c14220cc.fees.valid 0 (1/262144) r1aaaaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8c631f8c14220cc.valid
theorem cents1aaaaaabbbbabbaabb : SqPack.T5.Geo22.Sf8c631f8c14220cc.fees.pass 15 5 (select hg1aaaaaabbbbabbaabb hw) (select vg1aaaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaabb : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaabb hg1aaaaaabbbbabbaabb vg1aaaaaabbbbabbaabb cents1aaaaaabbbbabbaabb
theorem g1aaaaaabbbbabbaab : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaab := cutX (region := r1aaaaaabbbbabbaab) g1aaaaaabbbbabbaaba g1aaaaaabbbbabbaabb
theorem g1aaaaaabbbbabbaa : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaa := cutY (region := r1aaaaaabbbbabbaa) g1aaaaaabbbbabbaaa g1aaaaaabbbbabbaab
noncomputable def r1aaaaaabbbbabbab : Panel := {r1aaaaaabbbbabba with xl := r1aaaaaabbbbabba.xl.mid r1aaaaaabbbbabba.xr}
noncomputable def hg1aaaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbab : SqPack.T5.Geo22.S03f0c97f1dd2c63c.fees.valid 0 (1/262144) r1aaaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03f0c97f1dd2c63c.valid
theorem cents1aaaaaabbbbabbab : SqPack.T5.Geo22.S03f0c97f1dd2c63c.fees.pass 15 5 (select hg1aaaaaabbbbabbab hw) (select vg1aaaaaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbab : At table 15 5 0 (1/262144) r1aaaaaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbab hg1aaaaaabbbbabbab vg1aaaaaabbbbabbab cents1aaaaaabbbbabbab
theorem g1aaaaaabbbbabba : At table 15 5 0 (1/262144) r1aaaaaabbbbabba := cutX (region := r1aaaaaabbbbabba) g1aaaaaabbbbabbaa g1aaaaaabbbbabbab
noncomputable def r1aaaaaabbbbabbb : Panel := {r1aaaaaabbbbabb with yl := r1aaaaaabbbbabb.yl.mid r1aaaaaabbbbabb.yr}
noncomputable def hg1aaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbb : SqPack.T5.Geo22.S5211f84c61f0c8c9.fees.valid 0 (1/262144) r1aaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5211f84c61f0c8c9.valid
theorem cents1aaaaaabbbbabbb : SqPack.T5.Geo22.S5211f84c61f0c8c9.fees.pass 15 5 (select hg1aaaaaabbbbabbb hw) (select vg1aaaaaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbb : At table 15 5 0 (1/262144) r1aaaaaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbb hg1aaaaaabbbbabbb vg1aaaaaabbbbabbb cents1aaaaaabbbbabbb
theorem g1aaaaaabbbbabb : At table 15 5 0 (1/262144) r1aaaaaabbbbabb := cutY (region := r1aaaaaabbbbabb) g1aaaaaabbbbabba g1aaaaaabbbbabbb
theorem g1aaaaaabbbbab : At table 15 5 0 (1/262144) r1aaaaaabbbbab := cutX (region := r1aaaaaabbbbab) g1aaaaaabbbbaba g1aaaaaabbbbabb
#print axioms g1aaaaaabbbbab
end SqPack.T5.Cell22.Cut15N5B0
