import SqPack.T5.Geo12.P04697
import SqPack.T5.Geo12.P04700
import SqPack.T5.Geo12.P04701
import SqPack.T5.Geo12.P04704
import SqPack.T5.Geo12.P04705
import SqPack.T5.Geo12.P04709
import SqPack.T5.Geo12.P04710
import SqPack.T5.Geo12.P04713
import SqPack.T5.Geo12.P04715
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame0
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaabaabbbb : Panel := {r1aaabaabbb with yl := r1aaabaabbb.yl.mid r1aaabaabbb.yr}
noncomputable def r1aaabaabbbba : Panel := {r1aaabaabbbb with xr := r1aaabaabbbb.xl.mid r1aaabaabbbb.xr}
noncomputable def r1aaabaabbbbaa : Panel := {r1aaabaabbbba with yr := r1aaabaabbbba.yl.mid r1aaabaabbbba.yr}
noncomputable def r1aaabaabbbbaaa : Panel := {r1aaabaabbbbaa with xr := r1aaabaabbbbaa.xl.mid r1aaabaabbbbaa.xr}
noncomputable def hg1aaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaaa : SqPack.T5.Geo12.Sf9e936302ca33cd7.fees.valid (1/65536) (5/262144) r1aaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e936302ca33cd7.valid
theorem cents1aaabaabbbbaaa : SqPack.T5.Geo12.Sf9e936302ca33cd7.fees.pass 15 5 (select hg1aaabaabbbbaaa hw) (select vg1aaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaaa hg1aaabaabbbbaaa vg1aaabaabbbbaaa cents1aaabaabbbbaaa
noncomputable def r1aaabaabbbbaab : Panel := {r1aaabaabbbbaa with xl := r1aaabaabbbbaa.xl.mid r1aaabaabbbbaa.xr}
noncomputable def r1aaabaabbbbaaba : Panel := {r1aaabaabbbbaab with yr := r1aaabaabbbbaab.yl.mid r1aaabaabbbbaab.yr}
noncomputable def r1aaabaabbbbaabaa : Panel := {r1aaabaabbbbaaba with xr := r1aaabaabbbbaaba.xl.mid r1aaabaabbbbaaba.xr}
noncomputable def r1aaabaabbbbaabaaa : Panel := {r1aaabaabbbbaabaa with yr := r1aaabaabbbbaabaa.yl.mid r1aaabaabbbbaabaa.yr}
noncomputable def hg1aaabaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabaaa : SqPack.T5.Geo12.Sc5c64e7b92709f3c.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c64e7b92709f3c.valid
theorem cents1aaabaabbbbaabaaa : SqPack.T5.Geo12.Sc5c64e7b92709f3c.fees.pass 15 5 (select hg1aaabaabbbbaabaaa hw) (select vg1aaabaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabaaa hg1aaabaabbbbaabaaa vg1aaabaabbbbaabaaa cents1aaabaabbbbaabaaa
noncomputable def r1aaabaabbbbaabaab : Panel := {r1aaabaabbbbaabaa with yl := r1aaabaabbbbaabaa.yl.mid r1aaabaabbbbaabaa.yr}
noncomputable def r1aaabaabbbbaabaaba : Panel := {r1aaabaabbbbaabaab with xr := r1aaabaabbbbaabaab.xl.mid r1aaabaabbbbaabaab.xr}
noncomputable def hg1aaabaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabaaba : SqPack.T5.Geo12.Sb880e988160a92be.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb880e988160a92be.valid
theorem cents1aaabaabbbbaabaaba : SqPack.T5.Geo12.Sb880e988160a92be.fees.pass 15 5 (select hg1aaabaabbbbaabaaba hw) (select vg1aaabaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabaabbbbaabaaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabaaba hg1aaabaabbbbaabaaba vg1aaabaabbbbaabaaba cents1aaabaabbbbaabaaba
noncomputable def r1aaabaabbbbaabaabb : Panel := {r1aaabaabbbbaabaab with xl := r1aaabaabbbbaabaab.xl.mid r1aaabaabbbbaabaab.xr}
noncomputable def r1aaabaabbbbaabaabba : Panel := {r1aaabaabbbbaabaabb with xr := r1aaabaabbbbaabaabb.xl.mid r1aaabaabbbbaabaabb.xr}
noncomputable def hg1aaabaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabaabba : SqPack.T5.Geo12.S1db86ab578b46e59.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db86ab578b46e59.valid
theorem cents1aaabaabbbbaabaabba : SqPack.T5.Geo12.S1db86ab578b46e59.fees.pass 15 5 (select hg1aaabaabbbbaabaabba hw) (select vg1aaabaabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabaabbbbaabaabba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabaabba hg1aaabaabbbbaabaabba vg1aaabaabbbbaabaabba cents1aaabaabbbbaabaabba
noncomputable def r1aaabaabbbbaabaabbb : Panel := {r1aaabaabbbbaabaabb with xl := r1aaabaabbbbaabaabb.xl.mid r1aaabaabbbbaabaabb.xr}
noncomputable def r1aaabaabbbbaabaabbba : Panel := {r1aaabaabbbbaabaabbb with xr := r1aaabaabbbbaabaabbb.xl.mid r1aaabaabbbbaabaabbb.xr}
noncomputable def r1aaabaabbbbaabaabbbaa : Panel := {r1aaabaabbbbaabaabbba with xr := r1aaabaabbbbaabaabbba.xl.mid r1aaabaabbbbaabaabbba.xr}
noncomputable def hg1aaabaabbbbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabaabbbaa : SqPack.T5.Geo12.S751d44a83c4bc8d1.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751d44a83c4bc8d1.valid
theorem cents1aaabaabbbbaabaabbbaa : SqPack.T5.Geo12.S751d44a83c4bc8d1.fees.pass 15 5 (select hg1aaabaabbbbaabaabbbaa hw) (select vg1aaabaabbbbaabaabbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabaabbbaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabaabbbaa hg1aaabaabbbbaabaabbbaa vg1aaabaabbbbaabaabbbaa cents1aaabaabbbbaabaabbbaa
noncomputable def r1aaabaabbbbaabaabbbab : Panel := {r1aaabaabbbbaabaabbba with xl := r1aaabaabbbbaabaabbba.xl.mid r1aaabaabbbbaabaabbba.xr}
noncomputable def r1aaabaabbbbaabaabbbaba : Panel := {r1aaabaabbbbaabaabbbab with yr := r1aaabaabbbbaabaabbbab.yl.mid r1aaabaabbbbaabaabbbab.yr}
noncomputable def hg1aaabaabbbbaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabaabbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabaabbbaba : SqPack.T5.Geo12.S44ac491e08e2f29c.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ac491e08e2f29c.valid
theorem cents1aaabaabbbbaabaabbbaba : SqPack.T5.Geo12.S44ac491e08e2f29c.fees.pass 15 5 (select hg1aaabaabbbbaabaabbbaba hw) (select vg1aaabaabbbbaabaabbbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbaabaabbbaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabaabbbaba hg1aaabaabbbbaabaabbbaba vg1aaabaabbbbaabaabbbaba cents1aaabaabbbbaabaabbbaba
noncomputable def r1aaabaabbbbaabaabbbabb : Panel := {r1aaabaabbbbaabaabbbab with yl := r1aaabaabbbbaabaabbbab.yl.mid r1aaabaabbbbaabaabbbab.yr}
noncomputable def hg1aaabaabbbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabaabbbabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabaabbbabb : SqPack.T5.Geo12.S48742d600e4d2a23.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48742d600e4d2a23.valid
theorem cents1aaabaabbbbaabaabbbabb : SqPack.T5.Geo12.S48742d600e4d2a23.fees.pass 15 5 (select hg1aaabaabbbbaabaabbbabb hw) (select vg1aaabaabbbbaabaabbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabaabbbabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabaabbbabb hg1aaabaabbbbaabaabbbabb vg1aaabaabbbbaabaabbbabb cents1aaabaabbbbaabaabbbabb
theorem g1aaabaabbbbaabaabbbab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabaabbbab := cutY (region := r1aaabaabbbbaabaabbbab) g1aaabaabbbbaabaabbbaba g1aaabaabbbbaabaabbbabb
theorem g1aaabaabbbbaabaabbba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabaabbba := cutX (region := r1aaabaabbbbaabaabbba) g1aaabaabbbbaabaabbbaa g1aaabaabbbbaabaabbbab
noncomputable def r1aaabaabbbbaabaabbbb : Panel := {r1aaabaabbbbaabaabbb with xl := r1aaabaabbbbaabaabbb.xl.mid r1aaabaabbbbaabaabbb.xr}
noncomputable def r1aaabaabbbbaabaabbbba : Panel := {r1aaabaabbbbaabaabbbb with xr := r1aaabaabbbbaabaabbbb.xl.mid r1aaabaabbbbaabaabbbb.xr}
noncomputable def r1aaabaabbbbaabaabbbbaa : Panel := {r1aaabaabbbbaabaabbbba with yr := r1aaabaabbbbaabaabbbba.yl.mid r1aaabaabbbbaabaabbbba.yr}
noncomputable def hg1aaabaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabaabbbbaa : SqPack.T5.Geo12.S95c0cb7f5b9baa1d.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c0cb7f5b9baa1d.valid
theorem cents1aaabaabbbbaabaabbbbaa : SqPack.T5.Geo12.S95c0cb7f5b9baa1d.fees.pass 15 5 (select hg1aaabaabbbbaabaabbbbaa hw) (select vg1aaabaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabaabbbbaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabaabbbbaa hg1aaabaabbbbaabaabbbbaa vg1aaabaabbbbaabaabbbbaa cents1aaabaabbbbaabaabbbbaa
noncomputable def r1aaabaabbbbaabaabbbbab : Panel := {r1aaabaabbbbaabaabbbba with yl := r1aaabaabbbbaabaabbbba.yl.mid r1aaabaabbbbaabaabbbba.yr}
noncomputable def hg1aaabaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabaabbbbab : SqPack.T5.Geo12.S5a7418e055f39933.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7418e055f39933.valid
theorem cents1aaabaabbbbaabaabbbbab : SqPack.T5.Geo12.S5a7418e055f39933.fees.pass 15 5 (select hg1aaabaabbbbaabaabbbbab hw) (select vg1aaabaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbbbaabaabbbbab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabaabbbbab hg1aaabaabbbbaabaabbbbab vg1aaabaabbbbaabaabbbbab cents1aaabaabbbbaabaabbbbab
theorem g1aaabaabbbbaabaabbbba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabaabbbba := cutY (region := r1aaabaabbbbaabaabbbba) g1aaabaabbbbaabaabbbbaa g1aaabaabbbbaabaabbbbab
noncomputable def r1aaabaabbbbaabaabbbbb : Panel := {r1aaabaabbbbaabaabbbb with xl := r1aaabaabbbbaabaabbbb.xl.mid r1aaabaabbbbaabaabbbb.xr}
noncomputable def hg1aaabaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabaabbbbb : SqPack.T5.Geo12.S9ccb5a5888d31c3a.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ccb5a5888d31c3a.valid
theorem cents1aaabaabbbbaabaabbbbb : SqPack.T5.Geo12.S9ccb5a5888d31c3a.fees.pass 15 5 (select hg1aaabaabbbbaabaabbbbb hw) (select vg1aaabaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabaabbbbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabaabbbbb hg1aaabaabbbbaabaabbbbb vg1aaabaabbbbaabaabbbbb cents1aaabaabbbbaabaabbbbb
theorem g1aaabaabbbbaabaabbbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabaabbbb := cutX (region := r1aaabaabbbbaabaabbbb) g1aaabaabbbbaabaabbbba g1aaabaabbbbaabaabbbbb
theorem g1aaabaabbbbaabaabbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabaabbb := cutX (region := r1aaabaabbbbaabaabbb) g1aaabaabbbbaabaabbba g1aaabaabbbbaabaabbbb
theorem g1aaabaabbbbaabaabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabaabb := cutX (region := r1aaabaabbbbaabaabb) g1aaabaabbbbaabaabba g1aaabaabbbbaabaabbb
theorem g1aaabaabbbbaabaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabaab := cutX (region := r1aaabaabbbbaabaab) g1aaabaabbbbaabaaba g1aaabaabbbbaabaabb
theorem g1aaabaabbbbaabaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabaa := cutY (region := r1aaabaabbbbaabaa) g1aaabaabbbbaabaaa g1aaabaabbbbaabaab
noncomputable def r1aaabaabbbbaabab : Panel := {r1aaabaabbbbaaba with xl := r1aaabaabbbbaaba.xl.mid r1aaabaabbbbaaba.xr}
noncomputable def r1aaabaabbbbaababa : Panel := {r1aaabaabbbbaabab with yr := r1aaabaabbbbaabab.yl.mid r1aaabaabbbbaabab.yr}
noncomputable def r1aaabaabbbbaababaa : Panel := {r1aaabaabbbbaababa with xr := r1aaabaabbbbaababa.xl.mid r1aaabaabbbbaababa.xr}
noncomputable def r1aaabaabbbbaababaaa : Panel := {r1aaabaabbbbaababaa with xr := r1aaabaabbbbaababaa.xl.mid r1aaabaabbbbaababaa.xr}
noncomputable def r1aaabaabbbbaababaaaa : Panel := {r1aaabaabbbbaababaaa with xr := r1aaabaabbbbaababaaa.xl.mid r1aaabaabbbbaababaaa.xr}
noncomputable def r1aaabaabbbbaababaaaaa : Panel := {r1aaabaabbbbaababaaaa with yr := r1aaabaabbbbaababaaaa.yl.mid r1aaabaabbbbaababaaaa.yr}
noncomputable def hg1aaabaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaababaaaaa : SqPack.T5.Geo12.Safa3d8fd24704451.fees.valid (1/65536) (5/262144) r1aaabaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa3d8fd24704451.valid
theorem cents1aaabaabbbbaababaaaaa : SqPack.T5.Geo12.Safa3d8fd24704451.fees.pass 15 5 (select hg1aaabaabbbbaababaaaaa hw) (select vg1aaabaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaababaaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaababaaaaa hg1aaabaabbbbaababaaaaa vg1aaabaabbbbaababaaaaa cents1aaabaabbbbaababaaaaa
noncomputable def r1aaabaabbbbaababaaaab : Panel := {r1aaabaabbbbaababaaaa with yl := r1aaabaabbbbaababaaaa.yl.mid r1aaabaabbbbaababaaaa.yr}
noncomputable def r1aaabaabbbbaababaaaaba : Panel := {r1aaabaabbbbaababaaaab with xr := r1aaabaabbbbaababaaaab.xl.mid r1aaabaabbbbaababaaaab.xr}
noncomputable def hg1aaabaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaababaaaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaababaaaaba : SqPack.T5.Geo12.Sfe2e32b1e7f049df.fees.valid (1/65536) (5/262144) r1aaabaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe2e32b1e7f049df.valid
theorem cents1aaabaabbbbaababaaaaba : SqPack.T5.Geo12.Sfe2e32b1e7f049df.fees.pass 15 5 (select hg1aaabaabbbbaababaaaaba hw) (select vg1aaabaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbbbaababaaaaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaababaaaaba hg1aaabaabbbbaababaaaaba vg1aaabaabbbbaababaaaaba cents1aaabaabbbbaababaaaaba
noncomputable def r1aaabaabbbbaababaaaabb : Panel := {r1aaabaabbbbaababaaaab with xl := r1aaabaabbbbaababaaaab.xl.mid r1aaabaabbbbaababaaaab.xr}
noncomputable def hg1aaabaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaababaaaabb : SqPack.T5.Geo12.S93b341786d031817.fees.valid (1/65536) (5/262144) r1aaabaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b341786d031817.valid
theorem cents1aaabaabbbbaababaaaabb : SqPack.T5.Geo12.S93b341786d031817.fees.pass 15 5 (select hg1aaabaabbbbaababaaaabb hw) (select vg1aaabaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbaababaaaabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaababaaaabb hg1aaabaabbbbaababaaaabb vg1aaabaabbbbaababaaaabb cents1aaabaabbbbaababaaaabb
theorem g1aaabaabbbbaababaaaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaababaaaab := cutX (region := r1aaabaabbbbaababaaaab) g1aaabaabbbbaababaaaaba g1aaabaabbbbaababaaaabb
theorem g1aaabaabbbbaababaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaababaaaa := cutY (region := r1aaabaabbbbaababaaaa) g1aaabaabbbbaababaaaaa g1aaabaabbbbaababaaaab
noncomputable def r1aaabaabbbbaababaaab : Panel := {r1aaabaabbbbaababaaa with xl := r1aaabaabbbbaababaaa.xl.mid r1aaabaabbbbaababaaa.xr}
noncomputable def hg1aaabaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaababaaab : SqPack.T5.Geo12.Sb9f59cb272f10533.fees.valid (1/65536) (5/262144) r1aaabaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f59cb272f10533.valid
theorem cents1aaabaabbbbaababaaab : SqPack.T5.Geo12.Sb9f59cb272f10533.fees.pass 15 5 (select hg1aaabaabbbbaababaaab hw) (select vg1aaabaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbaababaaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaababaaab hg1aaabaabbbbaababaaab vg1aaabaabbbbaababaaab cents1aaabaabbbbaababaaab
theorem g1aaabaabbbbaababaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaababaaa := cutX (region := r1aaabaabbbbaababaaa) g1aaabaabbbbaababaaaa g1aaabaabbbbaababaaab
noncomputable def r1aaabaabbbbaababaab : Panel := {r1aaabaabbbbaababaa with xl := r1aaabaabbbbaababaa.xl.mid r1aaabaabbbbaababaa.xr}
noncomputable def hg1aaabaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaababaab : SqPack.T5.Geo12.Sae9055821ca3013c.fees.valid (1/65536) (5/262144) r1aaabaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9055821ca3013c.valid
theorem cents1aaabaabbbbaababaab : SqPack.T5.Geo12.Sae9055821ca3013c.fees.pass 15 5 (select hg1aaabaabbbbaababaab hw) (select vg1aaabaabbbbaababaab vw) = true := by decide +kernel
theorem g1aaabaabbbbaababaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaababaab hg1aaabaabbbbaababaab vg1aaabaabbbbaababaab cents1aaabaabbbbaababaab
theorem g1aaabaabbbbaababaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaababaa := cutX (region := r1aaabaabbbbaababaa) g1aaabaabbbbaababaaa g1aaabaabbbbaababaab
noncomputable def r1aaabaabbbbaababab : Panel := {r1aaabaabbbbaababa with xl := r1aaabaabbbbaababa.xl.mid r1aaabaabbbbaababa.xr}
noncomputable def hg1aaabaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaababab : SqPack.T5.Geo12.S09042636005e666f.fees.valid (1/65536) (5/262144) r1aaabaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09042636005e666f.valid
theorem cents1aaabaabbbbaababab : SqPack.T5.Geo12.S09042636005e666f.fees.pass 15 5 (select hg1aaabaabbbbaababab hw) (select vg1aaabaabbbbaababab vw) = true := by decide +kernel
theorem g1aaabaabbbbaababab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaababab hg1aaabaabbbbaababab vg1aaabaabbbbaababab cents1aaabaabbbbaababab
theorem g1aaabaabbbbaababa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaababa := cutX (region := r1aaabaabbbbaababa) g1aaabaabbbbaababaa g1aaabaabbbbaababab
noncomputable def r1aaabaabbbbaababb : Panel := {r1aaabaabbbbaabab with yl := r1aaabaabbbbaabab.yl.mid r1aaabaabbbbaabab.yr}
noncomputable def hg1aaabaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaababb : SqPack.T5.Geo12.S4ef981e7b776402b.fees.valid (1/65536) (5/262144) r1aaabaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef981e7b776402b.valid
theorem cents1aaabaabbbbaababb : SqPack.T5.Geo12.S4ef981e7b776402b.fees.pass 15 5 (select hg1aaabaabbbbaababb hw) (select vg1aaabaabbbbaababb vw) = true := by decide +kernel
theorem g1aaabaabbbbaababb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaababb hg1aaabaabbbbaababb vg1aaabaabbbbaababb cents1aaabaabbbbaababb
theorem g1aaabaabbbbaabab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabab := cutY (region := r1aaabaabbbbaabab) g1aaabaabbbbaababa g1aaabaabbbbaababb
theorem g1aaabaabbbbaaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaaba := cutX (region := r1aaabaabbbbaaba) g1aaabaabbbbaabaa g1aaabaabbbbaabab
noncomputable def r1aaabaabbbbaabb : Panel := {r1aaabaabbbbaab with yl := r1aaabaabbbbaab.yl.mid r1aaabaabbbbaab.yr}
noncomputable def r1aaabaabbbbaabba : Panel := {r1aaabaabbbbaabb with xr := r1aaabaabbbbaabb.xl.mid r1aaabaabbbbaabb.xr}
noncomputable def r1aaabaabbbbaabbaa : Panel := {r1aaabaabbbbaabba with yr := r1aaabaabbbbaabba.yl.mid r1aaabaabbbbaabba.yr}
noncomputable def r1aaabaabbbbaabbaaa : Panel := {r1aaabaabbbbaabbaa with xr := r1aaabaabbbbaabbaa.xl.mid r1aaabaabbbbaabbaa.xr}
noncomputable def hg1aaabaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbaaa : SqPack.T5.Geo12.S060eaacd515afb40.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S060eaacd515afb40.valid
theorem cents1aaabaabbbbaabbaaa : SqPack.T5.Geo12.S060eaacd515afb40.fees.pass 15 5 (select hg1aaabaabbbbaabbaaa hw) (select vg1aaabaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbaaa hg1aaabaabbbbaabbaaa vg1aaabaabbbbaabbaaa cents1aaabaabbbbaabbaaa
noncomputable def r1aaabaabbbbaabbaab : Panel := {r1aaabaabbbbaabbaa with xl := r1aaabaabbbbaabbaa.xl.mid r1aaabaabbbbaabbaa.xr}
noncomputable def r1aaabaabbbbaabbaaba : Panel := {r1aaabaabbbbaabbaab with xr := r1aaabaabbbbaabbaab.xl.mid r1aaabaabbbbaabbaab.xr}
noncomputable def r1aaabaabbbbaabbaabaa : Panel := {r1aaabaabbbbaabbaaba with xr := r1aaabaabbbbaabbaaba.xl.mid r1aaabaabbbbaabbaaba.xr}
noncomputable def hg1aaabaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbaabaa : SqPack.T5.Geo12.S7bf5a8215ef680f1.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf5a8215ef680f1.valid
theorem cents1aaabaabbbbaabbaabaa : SqPack.T5.Geo12.S7bf5a8215ef680f1.fees.pass 15 5 (select hg1aaabaabbbbaabbaabaa hw) (select vg1aaabaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbaabaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbaabaa hg1aaabaabbbbaabbaabaa vg1aaabaabbbbaabbaabaa cents1aaabaabbbbaabbaabaa
noncomputable def r1aaabaabbbbaabbaabab : Panel := {r1aaabaabbbbaabbaaba with xl := r1aaabaabbbbaabbaaba.xl.mid r1aaabaabbbbaabbaaba.xr}
noncomputable def r1aaabaabbbbaabbaababa : Panel := {r1aaabaabbbbaabbaabab with yr := r1aaabaabbbbaabbaabab.yl.mid r1aaabaabbbbaabbaabab.yr}
noncomputable def hg1aaabaabbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbaababa : SqPack.T5.Geo12.S2300b84809843b63.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2300b84809843b63.valid
theorem cents1aaabaabbbbaabbaababa : SqPack.T5.Geo12.S2300b84809843b63.fees.pass 15 5 (select hg1aaabaabbbbaabbaababa hw) (select vg1aaabaabbbbaabbaababa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbaababa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbaababa hg1aaabaabbbbaabbaababa vg1aaabaabbbbaabbaababa cents1aaabaabbbbaabbaababa
noncomputable def r1aaabaabbbbaabbaababb : Panel := {r1aaabaabbbbaabbaabab with yl := r1aaabaabbbbaabbaabab.yl.mid r1aaabaabbbbaabbaabab.yr}
noncomputable def hg1aaabaabbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbaababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbaababb : SqPack.T5.Geo12.Sc983f8689a4f9b2c.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc983f8689a4f9b2c.valid
theorem cents1aaabaabbbbaabbaababb : SqPack.T5.Geo12.Sc983f8689a4f9b2c.fees.pass 15 5 (select hg1aaabaabbbbaabbaababb hw) (select vg1aaabaabbbbaabbaababb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbaababb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbaababb hg1aaabaabbbbaabbaababb vg1aaabaabbbbaabbaababb cents1aaabaabbbbaabbaababb
theorem g1aaabaabbbbaabbaabab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbaabab := cutY (region := r1aaabaabbbbaabbaabab) g1aaabaabbbbaabbaababa g1aaabaabbbbaabbaababb
theorem g1aaabaabbbbaabbaaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbaaba := cutX (region := r1aaabaabbbbaabbaaba) g1aaabaabbbbaabbaabaa g1aaabaabbbbaabbaabab
noncomputable def r1aaabaabbbbaabbaabb : Panel := {r1aaabaabbbbaabbaab with xl := r1aaabaabbbbaabbaab.xl.mid r1aaabaabbbbaabbaab.xr}
noncomputable def hg1aaabaabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbaabb : SqPack.T5.Geo12.S4cde5c85f25410c5.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cde5c85f25410c5.valid
theorem cents1aaabaabbbbaabbaabb : SqPack.T5.Geo12.S4cde5c85f25410c5.fees.pass 15 5 (select hg1aaabaabbbbaabbaabb hw) (select vg1aaabaabbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbaabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbaabb hg1aaabaabbbbaabbaabb vg1aaabaabbbbaabbaabb cents1aaabaabbbbaabbaabb
theorem g1aaabaabbbbaabbaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbaab := cutX (region := r1aaabaabbbbaabbaab) g1aaabaabbbbaabbaaba g1aaabaabbbbaabbaabb
theorem g1aaabaabbbbaabbaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbaa := cutX (region := r1aaabaabbbbaabbaa) g1aaabaabbbbaabbaaa g1aaabaabbbbaabbaab
noncomputable def r1aaabaabbbbaabbab : Panel := {r1aaabaabbbbaabba with yl := r1aaabaabbbbaabba.yl.mid r1aaabaabbbbaabba.yr}
noncomputable def r1aaabaabbbbaabbaba : Panel := {r1aaabaabbbbaabbab with xr := r1aaabaabbbbaabbab.xl.mid r1aaabaabbbbaabbab.xr}
noncomputable def r1aaabaabbbbaabbabaa : Panel := {r1aaabaabbbbaabbaba with yr := r1aaabaabbbbaabbaba.yl.mid r1aaabaabbbbaabbaba.yr}
noncomputable def hg1aaabaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabaa : SqPack.T5.Geo12.Sebf280cf1e403d34.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf280cf1e403d34.valid
theorem cents1aaabaabbbbaabbabaa : SqPack.T5.Geo12.Sebf280cf1e403d34.fees.pass 15 5 (select hg1aaabaabbbbaabbabaa hw) (select vg1aaabaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabaa hg1aaabaabbbbaabbabaa vg1aaabaabbbbaabbabaa cents1aaabaabbbbaabbabaa
noncomputable def r1aaabaabbbbaabbabab : Panel := {r1aaabaabbbbaabbaba with yl := r1aaabaabbbbaabbaba.yl.mid r1aaabaabbbbaabbaba.yr}
noncomputable def r1aaabaabbbbaabbababa : Panel := {r1aaabaabbbbaabbabab with xr := r1aaabaabbbbaabbabab.xl.mid r1aaabaabbbbaabbabab.xr}
noncomputable def hg1aaabaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbababa : SqPack.T5.Geo12.S606ebdd0cf5acf4c.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S606ebdd0cf5acf4c.valid
theorem cents1aaabaabbbbaabbababa : SqPack.T5.Geo12.S606ebdd0cf5acf4c.fees.pass 15 5 (select hg1aaabaabbbbaabbababa hw) (select vg1aaabaabbbbaabbababa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbababa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbababa hg1aaabaabbbbaabbababa vg1aaabaabbbbaabbababa cents1aaabaabbbbaabbababa
noncomputable def r1aaabaabbbbaabbababb : Panel := {r1aaabaabbbbaabbabab with xl := r1aaabaabbbbaabbabab.xl.mid r1aaabaabbbbaabbabab.xr}
noncomputable def r1aaabaabbbbaabbababba : Panel := {r1aaabaabbbbaabbababb with yr := r1aaabaabbbbaabbababb.yl.mid r1aaabaabbbbaabbababb.yr}
noncomputable def hg1aaabaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbababba : SqPack.T5.Geo12.S5201c49addd8921f.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5201c49addd8921f.valid
theorem cents1aaabaabbbbaabbababba : SqPack.T5.Geo12.S5201c49addd8921f.fees.pass 15 5 (select hg1aaabaabbbbaabbababba hw) (select vg1aaabaabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbababba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbababba hg1aaabaabbbbaabbababba vg1aaabaabbbbaabbababba cents1aaabaabbbbaabbababba
noncomputable def r1aaabaabbbbaabbababbb : Panel := {r1aaabaabbbbaabbababb with yl := r1aaabaabbbbaabbababb.yl.mid r1aaabaabbbbaabbababb.yr}
noncomputable def r1aaabaabbbbaabbababbba : Panel := {r1aaabaabbbbaabbababbb with xr := r1aaabaabbbbaabbababbb.xl.mid r1aaabaabbbbaabbababbb.xr}
noncomputable def hg1aaabaabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbababbba : SqPack.T5.Geo12.S4b58ea5c82103c27.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b58ea5c82103c27.valid
theorem cents1aaabaabbbbaabbababbba : SqPack.T5.Geo12.S4b58ea5c82103c27.fees.pass 15 5 (select hg1aaabaabbbbaabbababbba hw) (select vg1aaabaabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbababbba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbababbba hg1aaabaabbbbaabbababbba vg1aaabaabbbbaabbababbba cents1aaabaabbbbaabbababbba
noncomputable def r1aaabaabbbbaabbababbbb : Panel := {r1aaabaabbbbaabbababbb with xl := r1aaabaabbbbaabbababbb.xl.mid r1aaabaabbbbaabbababbb.xr}
noncomputable def hg1aaabaabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbababbbb : SqPack.T5.Geo12.S6bf9ce041a56bf57.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf9ce041a56bf57.valid
theorem cents1aaabaabbbbaabbababbbb : SqPack.T5.Geo12.S6bf9ce041a56bf57.fees.pass 15 5 (select hg1aaabaabbbbaabbababbbb hw) (select vg1aaabaabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbababbbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbababbbb hg1aaabaabbbbaabbababbbb vg1aaabaabbbbaabbababbbb cents1aaabaabbbbaabbababbbb
theorem g1aaabaabbbbaabbababbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbababbb := cutX (region := r1aaabaabbbbaabbababbb) g1aaabaabbbbaabbababbba g1aaabaabbbbaabbababbbb
theorem g1aaabaabbbbaabbababb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbababb := cutY (region := r1aaabaabbbbaabbababb) g1aaabaabbbbaabbababba g1aaabaabbbbaabbababbb
theorem g1aaabaabbbbaabbabab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbabab := cutX (region := r1aaabaabbbbaabbabab) g1aaabaabbbbaabbababa g1aaabaabbbbaabbababb
theorem g1aaabaabbbbaabbaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbaba := cutY (region := r1aaabaabbbbaabbaba) g1aaabaabbbbaabbabaa g1aaabaabbbbaabbabab
noncomputable def r1aaabaabbbbaabbabb : Panel := {r1aaabaabbbbaabbab with xl := r1aaabaabbbbaabbab.xl.mid r1aaabaabbbbaabbab.xr}
noncomputable def r1aaabaabbbbaabbabba : Panel := {r1aaabaabbbbaabbabb with yr := r1aaabaabbbbaabbabb.yl.mid r1aaabaabbbbaabbabb.yr}
noncomputable def r1aaabaabbbbaabbabbaa : Panel := {r1aaabaabbbbaabbabba with xr := r1aaabaabbbbaabbabba.xl.mid r1aaabaabbbbaabbabba.xr}
noncomputable def r1aaabaabbbbaabbabbaaa : Panel := {r1aaabaabbbbaabbabbaa with xr := r1aaabaabbbbaabbabbaa.xl.mid r1aaabaabbbbaabbabbaa.xr}
noncomputable def r1aaabaabbbbaabbabbaaaa : Panel := {r1aaabaabbbbaabbabbaaa with xr := r1aaabaabbbbaabbabbaaa.xl.mid r1aaabaabbbbaabbabbaaa.xr}
noncomputable def hg1aaabaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabbaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabbaaaa : SqPack.T5.Geo12.S2ebd4600b865cb79.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ebd4600b865cb79.valid
theorem cents1aaabaabbbbaabbabbaaaa : SqPack.T5.Geo12.S2ebd4600b865cb79.fees.pass 15 5 (select hg1aaabaabbbbaabbabbaaaa hw) (select vg1aaabaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabbaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabbaaaa hg1aaabaabbbbaabbabbaaaa vg1aaabaabbbbaabbabbaaaa cents1aaabaabbbbaabbabbaaaa
noncomputable def r1aaabaabbbbaabbabbaaab : Panel := {r1aaabaabbbbaabbabbaaa with xl := r1aaabaabbbbaabbabbaaa.xl.mid r1aaabaabbbbaabbabbaaa.xr}
noncomputable def hg1aaabaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabbaaab : SqPack.T5.Geo12.S70b4859842c207a9.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b4859842c207a9.valid
theorem cents1aaabaabbbbaabbabbaaab : SqPack.T5.Geo12.S70b4859842c207a9.fees.pass 15 5 (select hg1aaabaabbbbaabbabbaaab hw) (select vg1aaabaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabbaaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabbaaab hg1aaabaabbbbaabbabbaaab vg1aaabaabbbbaabbabbaaab cents1aaabaabbbbaabbabbaaab
theorem g1aaabaabbbbaabbabbaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbabbaaa := cutX (region := r1aaabaabbbbaabbabbaaa) g1aaabaabbbbaabbabbaaaa g1aaabaabbbbaabbabbaaab
noncomputable def r1aaabaabbbbaabbabbaab : Panel := {r1aaabaabbbbaabbabbaa with xl := r1aaabaabbbbaabbabbaa.xl.mid r1aaabaabbbbaabbabbaa.xr}
noncomputable def hg1aaabaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabbaab : SqPack.T5.Geo12.S82b82c77776c7c56.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b82c77776c7c56.valid
theorem cents1aaabaabbbbaabbabbaab : SqPack.T5.Geo12.S82b82c77776c7c56.fees.pass 15 5 (select hg1aaabaabbbbaabbabbaab hw) (select vg1aaabaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabbaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabbaab hg1aaabaabbbbaabbabbaab vg1aaabaabbbbaabbabbaab cents1aaabaabbbbaabbabbaab
theorem g1aaabaabbbbaabbabbaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbabbaa := cutX (region := r1aaabaabbbbaabbabbaa) g1aaabaabbbbaabbabbaaa g1aaabaabbbbaabbabbaab
noncomputable def r1aaabaabbbbaabbabbab : Panel := {r1aaabaabbbbaabbabba with xl := r1aaabaabbbbaabbabba.xl.mid r1aaabaabbbbaabbabba.xr}
noncomputable def hg1aaabaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabbab : SqPack.T5.Geo12.S07848b715dba4ea2.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07848b715dba4ea2.valid
theorem cents1aaabaabbbbaabbabbab : SqPack.T5.Geo12.S07848b715dba4ea2.fees.pass 15 5 (select hg1aaabaabbbbaabbabbab hw) (select vg1aaabaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabbab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabbab hg1aaabaabbbbaabbabbab vg1aaabaabbbbaabbabbab cents1aaabaabbbbaabbabbab
theorem g1aaabaabbbbaabbabba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbabba := cutX (region := r1aaabaabbbbaabbabba) g1aaabaabbbbaabbabbaa g1aaabaabbbbaabbabbab
noncomputable def r1aaabaabbbbaabbabbb : Panel := {r1aaabaabbbbaabbabb with yl := r1aaabaabbbbaabbabb.yl.mid r1aaabaabbbbaabbabb.yr}
noncomputable def hg1aaabaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabbb : SqPack.T5.Geo12.S657c6253589a8c74.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S657c6253589a8c74.valid
theorem cents1aaabaabbbbaabbabbb : SqPack.T5.Geo12.S657c6253589a8c74.fees.pass 15 5 (select hg1aaabaabbbbaabbabbb hw) (select vg1aaabaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabbb hg1aaabaabbbbaabbabbb vg1aaabaabbbbaabbabbb cents1aaabaabbbbaabbabbb
theorem g1aaabaabbbbaabbabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbabb := cutY (region := r1aaabaabbbbaabbabb) g1aaabaabbbbaabbabba g1aaabaabbbbaabbabbb
theorem g1aaabaabbbbaabbab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbab := cutX (region := r1aaabaabbbbaabbab) g1aaabaabbbbaabbaba g1aaabaabbbbaabbabb
theorem g1aaabaabbbbaabba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabba := cutY (region := r1aaabaabbbbaabba) g1aaabaabbbbaabbaa g1aaabaabbbbaabbab
noncomputable def r1aaabaabbbbaabbb : Panel := {r1aaabaabbbbaabb with xl := r1aaabaabbbbaabb.xl.mid r1aaabaabbbbaabb.xr}
noncomputable def hg1aaabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbb : SqPack.T5.Geo12.S2d3fc909c9b26c6d.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d3fc909c9b26c6d.valid
theorem cents1aaabaabbbbaabbb : SqPack.T5.Geo12.S2d3fc909c9b26c6d.fees.pass 15 5 (select hg1aaabaabbbbaabbb hw) (select vg1aaabaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbb hg1aaabaabbbbaabbb vg1aaabaabbbbaabbb cents1aaabaabbbbaabbb
theorem g1aaabaabbbbaabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaabb := cutX (region := r1aaabaabbbbaabb) g1aaabaabbbbaabba g1aaabaabbbbaabbb
theorem g1aaabaabbbbaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaab := cutY (region := r1aaabaabbbbaab) g1aaabaabbbbaaba g1aaabaabbbbaabb
theorem g1aaabaabbbbaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaa := cutX (region := r1aaabaabbbbaa) g1aaabaabbbbaaa g1aaabaabbbbaab
noncomputable def r1aaabaabbbbab : Panel := {r1aaabaabbbba with yl := r1aaabaabbbba.yl.mid r1aaabaabbbba.yr}
noncomputable def r1aaabaabbbbaba : Panel := {r1aaabaabbbbab with xr := r1aaabaabbbbab.xl.mid r1aaabaabbbbab.xr}
noncomputable def r1aaabaabbbbabaa : Panel := {r1aaabaabbbbaba with yr := r1aaabaabbbbaba.yl.mid r1aaabaabbbbaba.yr}
noncomputable def hg1aaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaa : SqPack.T5.Geo12.S0980449578f099e9.fees.valid (1/65536) (5/262144) r1aaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0980449578f099e9.valid
theorem cents1aaabaabbbbabaa : SqPack.T5.Geo12.S0980449578f099e9.fees.pass 15 5 (select hg1aaabaabbbbabaa hw) (select vg1aaabaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaa hg1aaabaabbbbabaa vg1aaabaabbbbabaa cents1aaabaabbbbabaa
noncomputable def r1aaabaabbbbabab : Panel := {r1aaabaabbbbaba with yl := r1aaabaabbbbaba.yl.mid r1aaabaabbbbaba.yr}
noncomputable def r1aaabaabbbbababa : Panel := {r1aaabaabbbbabab with xr := r1aaabaabbbbabab.xl.mid r1aaabaabbbbabab.xr}
noncomputable def hg1aaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababa : SqPack.T5.Geo12.Sfcfcdce09ea15e1d.fees.valid (1/65536) (5/262144) r1aaabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcfcdce09ea15e1d.valid
theorem cents1aaabaabbbbababa : SqPack.T5.Geo12.Sfcfcdce09ea15e1d.fees.pass 15 5 (select hg1aaabaabbbbababa hw) (select vg1aaabaabbbbababa vw) = true := by decide +kernel
theorem g1aaabaabbbbababa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababa hg1aaabaabbbbababa vg1aaabaabbbbababa cents1aaabaabbbbababa
noncomputable def r1aaabaabbbbababb : Panel := {r1aaabaabbbbabab with xl := r1aaabaabbbbabab.xl.mid r1aaabaabbbbabab.xr}
noncomputable def r1aaabaabbbbababba : Panel := {r1aaabaabbbbababb with xr := r1aaabaabbbbababb.xl.mid r1aaabaabbbbababb.xr}
noncomputable def hg1aaabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababba : SqPack.T5.Geo12.S96a06292ad08ecd4.fees.valid (1/65536) (5/262144) r1aaabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a06292ad08ecd4.valid
theorem cents1aaabaabbbbababba : SqPack.T5.Geo12.S96a06292ad08ecd4.fees.pass 15 5 (select hg1aaabaabbbbababba hw) (select vg1aaabaabbbbababba vw) = true := by decide +kernel
theorem g1aaabaabbbbababba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababba hg1aaabaabbbbababba vg1aaabaabbbbababba cents1aaabaabbbbababba
noncomputable def r1aaabaabbbbababbb : Panel := {r1aaabaabbbbababb with xl := r1aaabaabbbbababb.xl.mid r1aaabaabbbbababb.xr}
noncomputable def r1aaabaabbbbababbba : Panel := {r1aaabaabbbbababbb with xr := r1aaabaabbbbababbb.xl.mid r1aaabaabbbbababbb.xr}
noncomputable def r1aaabaabbbbababbbaa : Panel := {r1aaabaabbbbababbba with xr := r1aaabaabbbbababbba.xl.mid r1aaabaabbbbababbba.xr}
noncomputable def hg1aaabaabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababbbaa : SqPack.T5.Geo12.Sdf5dcdd3a10678a6.fees.valid (1/65536) (5/262144) r1aaabaabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5dcdd3a10678a6.valid
theorem cents1aaabaabbbbababbbaa : SqPack.T5.Geo12.Sdf5dcdd3a10678a6.fees.pass 15 5 (select hg1aaabaabbbbababbbaa hw) (select vg1aaabaabbbbababbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbababbbaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababbbaa hg1aaabaabbbbababbbaa vg1aaabaabbbbababbbaa cents1aaabaabbbbababbbaa
noncomputable def r1aaabaabbbbababbbab : Panel := {r1aaabaabbbbababbba with xl := r1aaabaabbbbababbba.xl.mid r1aaabaabbbbababbba.xr}
noncomputable def r1aaabaabbbbababbbaba : Panel := {r1aaabaabbbbababbbab with yr := r1aaabaabbbbababbbab.yl.mid r1aaabaabbbbababbbab.yr}
noncomputable def hg1aaabaabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababbbaba : SqPack.T5.Geo12.Sdd481b9c21df13bc.fees.valid (1/65536) (5/262144) r1aaabaabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd481b9c21df13bc.valid
theorem cents1aaabaabbbbababbbaba : SqPack.T5.Geo12.Sdd481b9c21df13bc.fees.pass 15 5 (select hg1aaabaabbbbababbbaba hw) (select vg1aaabaabbbbababbbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbababbbaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababbbaba hg1aaabaabbbbababbbaba vg1aaabaabbbbababbbaba cents1aaabaabbbbababbbaba
noncomputable def r1aaabaabbbbababbbabb : Panel := {r1aaabaabbbbababbbab with yl := r1aaabaabbbbababbbab.yl.mid r1aaabaabbbbababbbab.yr}
noncomputable def r1aaabaabbbbababbbabba : Panel := {r1aaabaabbbbababbbabb with yr := r1aaabaabbbbababbbabb.yl.mid r1aaabaabbbbababbbabb.yr}
noncomputable def hg1aaabaabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababbbabba : SqPack.T5.Geo12.S06360c70409dabf3.fees.valid (1/65536) (5/262144) r1aaabaabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06360c70409dabf3.valid
theorem cents1aaabaabbbbababbbabba : SqPack.T5.Geo12.S06360c70409dabf3.fees.pass 15 5 (select hg1aaabaabbbbababbbabba hw) (select vg1aaabaabbbbababbbabba vw) = true := by decide +kernel
theorem g1aaabaabbbbababbbabba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababbbabba hg1aaabaabbbbababbbabba vg1aaabaabbbbababbbabba cents1aaabaabbbbababbbabba
noncomputable def r1aaabaabbbbababbbabbb : Panel := {r1aaabaabbbbababbbabb with yl := r1aaabaabbbbababbbabb.yl.mid r1aaabaabbbbababbbabb.yr}
noncomputable def hg1aaabaabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababbbabbb : SqPack.T5.Geo12.S7bd7f73e2a873174.fees.valid (1/65536) (5/262144) r1aaabaabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd7f73e2a873174.valid
theorem cents1aaabaabbbbababbbabbb : SqPack.T5.Geo12.S7bd7f73e2a873174.fees.pass 15 5 (select hg1aaabaabbbbababbbabbb hw) (select vg1aaabaabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbababbbabbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababbbabbb hg1aaabaabbbbababbbabbb vg1aaabaabbbbababbbabbb cents1aaabaabbbbababbbabbb
theorem g1aaabaabbbbababbbabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbababbbabb := cutY (region := r1aaabaabbbbababbbabb) g1aaabaabbbbababbbabba g1aaabaabbbbababbbabbb
theorem g1aaabaabbbbababbbab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbababbbab := cutY (region := r1aaabaabbbbababbbab) g1aaabaabbbbababbbaba g1aaabaabbbbababbbabb
theorem g1aaabaabbbbababbba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbababbba := cutX (region := r1aaabaabbbbababbba) g1aaabaabbbbababbbaa g1aaabaabbbbababbbab
noncomputable def r1aaabaabbbbababbbb : Panel := {r1aaabaabbbbababbb with xl := r1aaabaabbbbababbb.xl.mid r1aaabaabbbbababbb.xr}
noncomputable def r1aaabaabbbbababbbba : Panel := {r1aaabaabbbbababbbb with yr := r1aaabaabbbbababbbb.yl.mid r1aaabaabbbbababbbb.yr}
noncomputable def r1aaabaabbbbababbbbaa : Panel := {r1aaabaabbbbababbbba with xr := r1aaabaabbbbababbbba.xl.mid r1aaabaabbbbababbbba.xr}
noncomputable def hg1aaabaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababbbbaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababbbbaa : SqPack.T5.Geo12.Sc3ae0cf6d859ac01.fees.valid (1/65536) (5/262144) r1aaabaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ae0cf6d859ac01.valid
theorem cents1aaabaabbbbababbbbaa : SqPack.T5.Geo12.Sc3ae0cf6d859ac01.fees.pass 15 5 (select hg1aaabaabbbbababbbbaa hw) (select vg1aaabaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbababbbbaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababbbbaa hg1aaabaabbbbababbbbaa vg1aaabaabbbbababbbbaa cents1aaabaabbbbababbbbaa
noncomputable def r1aaabaabbbbababbbbab : Panel := {r1aaabaabbbbababbbba with xl := r1aaabaabbbbababbbba.xl.mid r1aaabaabbbbababbbba.xr}
noncomputable def r1aaabaabbbbababbbbaba : Panel := {r1aaabaabbbbababbbbab with yr := r1aaabaabbbbababbbbab.yl.mid r1aaabaabbbbababbbbab.yr}
noncomputable def r1aaabaabbbbababbbbabaa : Panel := {r1aaabaabbbbababbbbaba with yr := r1aaabaabbbbababbbbaba.yl.mid r1aaabaabbbbababbbbaba.yr}
noncomputable def hg1aaabaabbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababbbbabaa : SqPack.T5.Geo12.S94506ab61fa5b3be.fees.valid (1/65536) (5/262144) r1aaabaabbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94506ab61fa5b3be.valid
theorem cents1aaabaabbbbababbbbabaa : SqPack.T5.Geo12.S94506ab61fa5b3be.fees.pass 15 5 (select hg1aaabaabbbbababbbbabaa hw) (select vg1aaabaabbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbababbbbabaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababbbbabaa hg1aaabaabbbbababbbbabaa vg1aaabaabbbbababbbbabaa cents1aaabaabbbbababbbbabaa
noncomputable def r1aaabaabbbbababbbbabab : Panel := {r1aaabaabbbbababbbbaba with yl := r1aaabaabbbbababbbbaba.yl.mid r1aaabaabbbbababbbbaba.yr}
noncomputable def hg1aaabaabbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababbbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababbbbabab : SqPack.T5.Geo12.S6bf6b52fba7a94b2.fees.valid (1/65536) (5/262144) r1aaabaabbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf6b52fba7a94b2.valid
theorem cents1aaabaabbbbababbbbabab : SqPack.T5.Geo12.S6bf6b52fba7a94b2.fees.pass 15 5 (select hg1aaabaabbbbababbbbabab hw) (select vg1aaabaabbbbababbbbabab vw) = true := by decide +kernel
theorem g1aaabaabbbbababbbbabab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababbbbabab hg1aaabaabbbbababbbbabab vg1aaabaabbbbababbbbabab cents1aaabaabbbbababbbbabab
theorem g1aaabaabbbbababbbbaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbababbbbaba := cutY (region := r1aaabaabbbbababbbbaba) g1aaabaabbbbababbbbabaa g1aaabaabbbbababbbbabab
noncomputable def r1aaabaabbbbababbbbabb : Panel := {r1aaabaabbbbababbbbab with yl := r1aaabaabbbbababbbbab.yl.mid r1aaabaabbbbababbbbab.yr}
noncomputable def hg1aaabaabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababbbbabb : SqPack.T5.Geo12.S48bec959fad8e084.fees.valid (1/65536) (5/262144) r1aaabaabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48bec959fad8e084.valid
theorem cents1aaabaabbbbababbbbabb : SqPack.T5.Geo12.S48bec959fad8e084.fees.pass 15 5 (select hg1aaabaabbbbababbbbabb hw) (select vg1aaabaabbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbababbbbabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababbbbabb hg1aaabaabbbbababbbbabb vg1aaabaabbbbababbbbabb cents1aaabaabbbbababbbbabb
theorem g1aaabaabbbbababbbbab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbababbbbab := cutY (region := r1aaabaabbbbababbbbab) g1aaabaabbbbababbbbaba g1aaabaabbbbababbbbabb
theorem g1aaabaabbbbababbbba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbababbbba := cutX (region := r1aaabaabbbbababbbba) g1aaabaabbbbababbbbaa g1aaabaabbbbababbbbab
noncomputable def r1aaabaabbbbababbbbb : Panel := {r1aaabaabbbbababbbb with yl := r1aaabaabbbbababbbb.yl.mid r1aaabaabbbbababbbb.yr}
noncomputable def hg1aaabaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababbbbb : SqPack.T5.Geo12.Se1fae4167f36fb47.fees.valid (1/65536) (5/262144) r1aaabaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1fae4167f36fb47.valid
theorem cents1aaabaabbbbababbbbb : SqPack.T5.Geo12.Se1fae4167f36fb47.fees.pass 15 5 (select hg1aaabaabbbbababbbbb hw) (select vg1aaabaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbababbbbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababbbbb hg1aaabaabbbbababbbbb vg1aaabaabbbbababbbbb cents1aaabaabbbbababbbbb
theorem g1aaabaabbbbababbbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbababbbb := cutY (region := r1aaabaabbbbababbbb) g1aaabaabbbbababbbba g1aaabaabbbbababbbbb
theorem g1aaabaabbbbababbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbababbb := cutX (region := r1aaabaabbbbababbb) g1aaabaabbbbababbba g1aaabaabbbbababbbb
theorem g1aaabaabbbbababb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbababb := cutX (region := r1aaabaabbbbababb) g1aaabaabbbbababba g1aaabaabbbbababbb
theorem g1aaabaabbbbabab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabab := cutX (region := r1aaabaabbbbabab) g1aaabaabbbbababa g1aaabaabbbbababb
theorem g1aaabaabbbbaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbaba := cutY (region := r1aaabaabbbbaba) g1aaabaabbbbabaa g1aaabaabbbbabab
noncomputable def r1aaabaabbbbabb : Panel := {r1aaabaabbbbab with xl := r1aaabaabbbbab.xl.mid r1aaabaabbbbab.xr}
noncomputable def r1aaabaabbbbabba : Panel := {r1aaabaabbbbabb with yr := r1aaabaabbbbabb.yl.mid r1aaabaabbbbabb.yr}
noncomputable def r1aaabaabbbbabbaa : Panel := {r1aaabaabbbbabba with xr := r1aaabaabbbbabba.xl.mid r1aaabaabbbbabba.xr}
noncomputable def r1aaabaabbbbabbaaa : Panel := {r1aaabaabbbbabbaa with xr := r1aaabaabbbbabbaa.xl.mid r1aaabaabbbbabbaa.xr}
noncomputable def r1aaabaabbbbabbaaaa : Panel := {r1aaabaabbbbabbaaa with xr := r1aaabaabbbbabbaaa.xl.mid r1aaabaabbbbabbaaa.xr}
noncomputable def r1aaabaabbbbabbaaaaa : Panel := {r1aaabaabbbbabbaaaa with yr := r1aaabaabbbbabbaaaa.yl.mid r1aaabaabbbbabbaaaa.yr}
noncomputable def hg1aaabaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaaaaa : SqPack.T5.Geo12.S07b931ec22c4c28e.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b931ec22c4c28e.valid
theorem cents1aaabaabbbbabbaaaaa : SqPack.T5.Geo12.S07b931ec22c4c28e.fees.pass 15 5 (select hg1aaabaabbbbabbaaaaa hw) (select vg1aaabaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaaaaa hg1aaabaabbbbabbaaaaa vg1aaabaabbbbabbaaaaa cents1aaabaabbbbabbaaaaa
noncomputable def r1aaabaabbbbabbaaaab : Panel := {r1aaabaabbbbabbaaaa with yl := r1aaabaabbbbabbaaaa.yl.mid r1aaabaabbbbabbaaaa.yr}
noncomputable def r1aaabaabbbbabbaaaaba : Panel := {r1aaabaabbbbabbaaaab with xr := r1aaabaabbbbabbaaaab.xl.mid r1aaabaabbbbabbaaaab.xr}
noncomputable def r1aaabaabbbbabbaaaabaa : Panel := {r1aaabaabbbbabbaaaaba with yr := r1aaabaabbbbabbaaaaba.yl.mid r1aaabaabbbbabbaaaaba.yr}
noncomputable def hg1aaabaabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaaaabaa : SqPack.T5.Geo12.S2f4dca47b6376978.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4dca47b6376978.valid
theorem cents1aaabaabbbbabbaaaabaa : SqPack.T5.Geo12.S2f4dca47b6376978.fees.pass 15 5 (select hg1aaabaabbbbabbaaaabaa hw) (select vg1aaabaabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaaaabaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaaaabaa hg1aaabaabbbbabbaaaabaa vg1aaabaabbbbabbaaaabaa cents1aaabaabbbbabbaaaabaa
noncomputable def r1aaabaabbbbabbaaaabab : Panel := {r1aaabaabbbbabbaaaaba with yl := r1aaabaabbbbabbaaaaba.yl.mid r1aaabaabbbbabbaaaaba.yr}
noncomputable def r1aaabaabbbbabbaaaababa : Panel := {r1aaabaabbbbabbaaaabab with yr := r1aaabaabbbbabbaaaabab.yl.mid r1aaabaabbbbabbaaaabab.yr}
noncomputable def hg1aaabaabbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaaaababa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaaaababa : SqPack.T5.Geo12.S4eb6c21020767c5e.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb6c21020767c5e.valid
theorem cents1aaabaabbbbabbaaaababa : SqPack.T5.Geo12.S4eb6c21020767c5e.fees.pass 15 5 (select hg1aaabaabbbbabbaaaababa hw) (select vg1aaabaabbbbabbaaaababa vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaaaababa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaaaababa hg1aaabaabbbbabbaaaababa vg1aaabaabbbbabbaaaababa cents1aaabaabbbbabbaaaababa
noncomputable def r1aaabaabbbbabbaaaababb : Panel := {r1aaabaabbbbabbaaaabab with yl := r1aaabaabbbbabbaaaabab.yl.mid r1aaabaabbbbabbaaaabab.yr}
noncomputable def hg1aaabaabbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaaaababb : SqPack.T5.Geo12.Sc50a12d60be99c3a.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50a12d60be99c3a.valid
theorem cents1aaabaabbbbabbaaaababb : SqPack.T5.Geo12.Sc50a12d60be99c3a.fees.pass 15 5 (select hg1aaabaabbbbabbaaaababb hw) (select vg1aaabaabbbbabbaaaababb vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaaaababb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaaaababb hg1aaabaabbbbabbaaaababb vg1aaabaabbbbabbaaaababb cents1aaabaabbbbabbaaaababb
theorem g1aaabaabbbbabbaaaabab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabbaaaabab := cutY (region := r1aaabaabbbbabbaaaabab) g1aaabaabbbbabbaaaababa g1aaabaabbbbabbaaaababb
theorem g1aaabaabbbbabbaaaaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabbaaaaba := cutY (region := r1aaabaabbbbabbaaaaba) g1aaabaabbbbabbaaaabaa g1aaabaabbbbabbaaaabab
noncomputable def r1aaabaabbbbabbaaaabb : Panel := {r1aaabaabbbbabbaaaab with xl := r1aaabaabbbbabbaaaab.xl.mid r1aaabaabbbbabbaaaab.xr}
noncomputable def hg1aaabaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaaaabb : SqPack.T5.Geo12.S4b012fcd19e16ca8.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b012fcd19e16ca8.valid
theorem cents1aaabaabbbbabbaaaabb : SqPack.T5.Geo12.S4b012fcd19e16ca8.fees.pass 15 5 (select hg1aaabaabbbbabbaaaabb hw) (select vg1aaabaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaaaabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaaaabb hg1aaabaabbbbabbaaaabb vg1aaabaabbbbabbaaaabb cents1aaabaabbbbabbaaaabb
theorem g1aaabaabbbbabbaaaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabbaaaab := cutX (region := r1aaabaabbbbabbaaaab) g1aaabaabbbbabbaaaaba g1aaabaabbbbabbaaaabb
theorem g1aaabaabbbbabbaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabbaaaa := cutY (region := r1aaabaabbbbabbaaaa) g1aaabaabbbbabbaaaaa g1aaabaabbbbabbaaaab
noncomputable def r1aaabaabbbbabbaaab : Panel := {r1aaabaabbbbabbaaa with xl := r1aaabaabbbbabbaaa.xl.mid r1aaabaabbbbabbaaa.xr}
noncomputable def r1aaabaabbbbabbaaaba : Panel := {r1aaabaabbbbabbaaab with yr := r1aaabaabbbbabbaaab.yl.mid r1aaabaabbbbabbaaab.yr}
noncomputable def r1aaabaabbbbabbaaabaa : Panel := {r1aaabaabbbbabbaaaba with yr := r1aaabaabbbbabbaaaba.yl.mid r1aaabaabbbbabbaaaba.yr}
noncomputable def r1aaabaabbbbabbaaabaaa : Panel := {r1aaabaabbbbabbaaabaa with xr := r1aaabaabbbbabbaaabaa.xl.mid r1aaabaabbbbabbaaabaa.xr}
noncomputable def r1aaabaabbbbabbaaabaaaa : Panel := {r1aaabaabbbbabbaaabaaa with xr := r1aaabaabbbbabbaaabaaa.xl.mid r1aaabaabbbbabbaaabaaa.xr}
noncomputable def hg1aaabaabbbbabbaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaaabaaaa : SqPack.T5.Geo12.S6c0ba63016fcd66e.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c0ba63016fcd66e.valid
theorem cents1aaabaabbbbabbaaabaaaa : SqPack.T5.Geo12.S6c0ba63016fcd66e.fees.pass 15 5 (select hg1aaabaabbbbabbaaabaaaa hw) (select vg1aaabaabbbbabbaaabaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaaabaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaaabaaaa hg1aaabaabbbbabbaaabaaaa vg1aaabaabbbbabbaaabaaaa cents1aaabaabbbbabbaaabaaaa
noncomputable def r1aaabaabbbbabbaaabaaab : Panel := {r1aaabaabbbbabbaaabaaa with xl := r1aaabaabbbbabbaaabaaa.xl.mid r1aaabaabbbbabbaaabaaa.xr}
noncomputable def hg1aaabaabbbbabbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaaabaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaaabaaab : SqPack.T5.Geo12.Se41de8094db570f2.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se41de8094db570f2.valid
theorem cents1aaabaabbbbabbaaabaaab : SqPack.T5.Geo12.Se41de8094db570f2.fees.pass 15 5 (select hg1aaabaabbbbabbaaabaaab hw) (select vg1aaabaabbbbabbaaabaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaaabaaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaaabaaab hg1aaabaabbbbabbaaabaaab vg1aaabaabbbbabbaaabaaab cents1aaabaabbbbabbaaabaaab
theorem g1aaabaabbbbabbaaabaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabbaaabaaa := cutX (region := r1aaabaabbbbabbaaabaaa) g1aaabaabbbbabbaaabaaaa g1aaabaabbbbabbaaabaaab
noncomputable def r1aaabaabbbbabbaaabaab : Panel := {r1aaabaabbbbabbaaabaa with xl := r1aaabaabbbbabbaaabaa.xl.mid r1aaabaabbbbabbaaabaa.xr}
noncomputable def hg1aaabaabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaaabaab : SqPack.T5.Geo12.Sd891a883690b9259.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd891a883690b9259.valid
theorem cents1aaabaabbbbabbaaabaab : SqPack.T5.Geo12.Sd891a883690b9259.fees.pass 15 5 (select hg1aaabaabbbbabbaaabaab hw) (select vg1aaabaabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaaabaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaaabaab hg1aaabaabbbbabbaaabaab vg1aaabaabbbbabbaaabaab cents1aaabaabbbbabbaaabaab
theorem g1aaabaabbbbabbaaabaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabbaaabaa := cutX (region := r1aaabaabbbbabbaaabaa) g1aaabaabbbbabbaaabaaa g1aaabaabbbbabbaaabaab
noncomputable def r1aaabaabbbbabbaaabab : Panel := {r1aaabaabbbbabbaaaba with yl := r1aaabaabbbbabbaaaba.yl.mid r1aaabaabbbbabbaaaba.yr}
noncomputable def hg1aaabaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaaabab : SqPack.T5.Geo12.S6cef0b232fe463cb.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cef0b232fe463cb.valid
theorem cents1aaabaabbbbabbaaabab : SqPack.T5.Geo12.S6cef0b232fe463cb.fees.pass 15 5 (select hg1aaabaabbbbabbaaabab hw) (select vg1aaabaabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaaabab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaaabab hg1aaabaabbbbabbaaabab vg1aaabaabbbbabbaaabab cents1aaabaabbbbabbaaabab
theorem g1aaabaabbbbabbaaaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabbaaaba := cutY (region := r1aaabaabbbbabbaaaba) g1aaabaabbbbabbaaabaa g1aaabaabbbbabbaaabab
noncomputable def r1aaabaabbbbabbaaabb : Panel := {r1aaabaabbbbabbaaab with yl := r1aaabaabbbbabbaaab.yl.mid r1aaabaabbbbabbaaab.yr}
noncomputable def hg1aaabaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaaabb : SqPack.T5.Geo12.S7d0becec059c9653.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d0becec059c9653.valid
theorem cents1aaabaabbbbabbaaabb : SqPack.T5.Geo12.S7d0becec059c9653.fees.pass 15 5 (select hg1aaabaabbbbabbaaabb hw) (select vg1aaabaabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaaabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaaabb hg1aaabaabbbbabbaaabb vg1aaabaabbbbabbaaabb cents1aaabaabbbbabbaaabb
theorem g1aaabaabbbbabbaaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabbaaab := cutY (region := r1aaabaabbbbabbaaab) g1aaabaabbbbabbaaaba g1aaabaabbbbabbaaabb
theorem g1aaabaabbbbabbaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabbaaa := cutX (region := r1aaabaabbbbabbaaa) g1aaabaabbbbabbaaaa g1aaabaabbbbabbaaab
noncomputable def r1aaabaabbbbabbaab : Panel := {r1aaabaabbbbabbaa with xl := r1aaabaabbbbabbaa.xl.mid r1aaabaabbbbabbaa.xr}
noncomputable def hg1aaabaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaab : SqPack.T5.Geo12.Scfd54bf790e71ad4.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd54bf790e71ad4.valid
theorem cents1aaabaabbbbabbaab : SqPack.T5.Geo12.Scfd54bf790e71ad4.fees.pass 15 5 (select hg1aaabaabbbbabbaab hw) (select vg1aaabaabbbbabbaab vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaab hg1aaabaabbbbabbaab vg1aaabaabbbbabbaab cents1aaabaabbbbabbaab
theorem g1aaabaabbbbabbaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabbaa := cutX (region := r1aaabaabbbbabbaa) g1aaabaabbbbabbaaa g1aaabaabbbbabbaab
noncomputable def r1aaabaabbbbabbab : Panel := {r1aaabaabbbbabba with xl := r1aaabaabbbbabba.xl.mid r1aaabaabbbbabba.xr}
noncomputable def hg1aaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbab : SqPack.T5.Geo12.S3050732a90002ff0.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3050732a90002ff0.valid
theorem cents1aaabaabbbbabbab : SqPack.T5.Geo12.S3050732a90002ff0.fees.pass 15 5 (select hg1aaabaabbbbabbab hw) (select vg1aaabaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabaabbbbabbab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbab hg1aaabaabbbbabbab vg1aaabaabbbbabbab cents1aaabaabbbbabbab
theorem g1aaabaabbbbabba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabba := cutX (region := r1aaabaabbbbabba) g1aaabaabbbbabbaa g1aaabaabbbbabbab
noncomputable def r1aaabaabbbbabbb : Panel := {r1aaabaabbbbabb with yl := r1aaabaabbbbabb.yl.mid r1aaabaabbbbabb.yr}
noncomputable def hg1aaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbb : SqPack.T5.Geo12.Sbde981c9b39976f8.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde981c9b39976f8.valid
theorem cents1aaabaabbbbabbb : SqPack.T5.Geo12.Sbde981c9b39976f8.fees.pass 15 5 (select hg1aaabaabbbbabbb hw) (select vg1aaabaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbabbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbb hg1aaabaabbbbabbb vg1aaabaabbbbabbb cents1aaabaabbbbabbb
theorem g1aaabaabbbbabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbabb := cutY (region := r1aaabaabbbbabb) g1aaabaabbbbabba g1aaabaabbbbabbb
theorem g1aaabaabbbbab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbab := cutX (region := r1aaabaabbbbab) g1aaabaabbbbaba g1aaabaabbbbabb
theorem g1aaabaabbbba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbba := cutY (region := r1aaabaabbbba) g1aaabaabbbbaa g1aaabaabbbbab
noncomputable def r1aaabaabbbbb : Panel := {r1aaabaabbbb with xl := r1aaabaabbbb.xl.mid r1aaabaabbbb.xr}
noncomputable def hg1aaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbb : SqPack.T5.Geo12.S3d1b65b42139a9bc.fees.valid (1/65536) (5/262144) r1aaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1b65b42139a9bc.valid
theorem cents1aaabaabbbbb : SqPack.T5.Geo12.S3d1b65b42139a9bc.fees.pass 15 5 (select hg1aaabaabbbbb hw) (select vg1aaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbb hg1aaabaabbbbb vg1aaabaabbbbb cents1aaabaabbbbb
theorem g1aaabaabbbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbb := cutX (region := r1aaabaabbbb) g1aaabaabbbba g1aaabaabbbbb
#print axioms g1aaabaabbbb
end SqPack.T5.Cell20.Alt15N5B0
