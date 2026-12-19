import SqPack.T5.Geo12.P02698
import SqPack.T5.Geo12.P02701
import SqPack.T5.Geo12.P02702
import SqPack.T5.Geo12.P02703
import SqPack.T5.Geo12.P02704
import SqPack.T5.Geo12.P02705
import SqPack.T5.Geo12.P03883
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame9
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baabbbbababb : Panel := {r1baabbbbabab with yl := r1baabbbbabab.yl.mid r1baabbbbabab.yr}
noncomputable def r1baabbbbababba : Panel := {r1baabbbbababb with xr := r1baabbbbababb.xl.mid r1baabbbbababb.xr}
noncomputable def hg1baabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababba : SqPack.T5.Geo12.S47ad5829078b4205.fees.valid (15/32768) (1/2048) r1baabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ad5829078b4205.valid
theorem cents1baabbbbababba : SqPack.T5.Geo12.S47ad5829078b4205.fees.pass 25 5 (select hg1baabbbbababba hw) (select vg1baabbbbababba vw) = true := by decide +kernel
theorem g1baabbbbababba : At table 25 5 (15/32768) (1/2048) r1baabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababba hg1baabbbbababba vg1baabbbbababba cents1baabbbbababba
noncomputable def r1baabbbbababbb : Panel := {r1baabbbbababb with xl := r1baabbbbababb.xl.mid r1baabbbbababb.xr}
noncomputable def r1baabbbbababbba : Panel := {r1baabbbbababbb with yr := r1baabbbbababbb.yl.mid r1baabbbbababbb.yr}
noncomputable def r1baabbbbababbbaa : Panel := {r1baabbbbababbba with xr := r1baabbbbababbba.xl.mid r1baabbbbababbba.xr}
noncomputable def r1baabbbbababbbaaa : Panel := {r1baabbbbababbbaa with yr := r1baabbbbababbbaa.yl.mid r1baabbbbababbbaa.yr}
noncomputable def hg1baabbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaaa : SqPack.T5.Geo12.S27e974491dec684b.fees.valid (15/32768) (1/2048) r1baabbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27e974491dec684b.valid
theorem cents1baabbbbababbbaaa : SqPack.T5.Geo12.S27e974491dec684b.fees.pass 25 5 (select hg1baabbbbababbbaaa hw) (select vg1baabbbbababbbaaa vw) = true := by decide +kernel
theorem g1baabbbbababbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaaa hg1baabbbbababbbaaa vg1baabbbbababbbaaa cents1baabbbbababbbaaa
noncomputable def r1baabbbbababbbaab : Panel := {r1baabbbbababbbaa with yl := r1baabbbbababbbaa.yl.mid r1baabbbbababbbaa.yr}
noncomputable def r1baabbbbababbbaaba : Panel := {r1baabbbbababbbaab with xr := r1baabbbbababbbaab.xl.mid r1baabbbbababbbaab.xr}
noncomputable def hg1baabbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaaba : SqPack.T5.Geo12.S07a4de5eba132fac.fees.valid (15/32768) (1/2048) r1baabbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a4de5eba132fac.valid
theorem cents1baabbbbababbbaaba : SqPack.T5.Geo12.S07a4de5eba132fac.fees.pass 25 5 (select hg1baabbbbababbbaaba hw) (select vg1baabbbbababbbaaba vw) = true := by decide +kernel
theorem g1baabbbbababbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaaba hg1baabbbbababbbaaba vg1baabbbbababbbaaba cents1baabbbbababbbaaba
noncomputable def r1baabbbbababbbaabb : Panel := {r1baabbbbababbbaab with xl := r1baabbbbababbbaab.xl.mid r1baabbbbababbbaab.xr}
noncomputable def r1baabbbbababbbaabba : Panel := {r1baabbbbababbbaabb with xr := r1baabbbbababbbaabb.xl.mid r1baabbbbababbbaabb.xr}
noncomputable def hg1baabbbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabba : SqPack.T5.Geo12.S9cbffccad1e75ca0.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cbffccad1e75ca0.valid
theorem cents1baabbbbababbbaabba : SqPack.T5.Geo12.S9cbffccad1e75ca0.fees.pass 25 5 (select hg1baabbbbababbbaabba hw) (select vg1baabbbbababbbaabba vw) = true := by decide +kernel
theorem g1baabbbbababbbaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabba hg1baabbbbababbbaabba vg1baabbbbababbbaabba cents1baabbbbababbbaabba
noncomputable def r1baabbbbababbbaabbb : Panel := {r1baabbbbababbbaabb with xl := r1baabbbbababbbaabb.xl.mid r1baabbbbababbbaabb.xr}
noncomputable def r1baabbbbababbbaabbba : Panel := {r1baabbbbababbbaabbb with xr := r1baabbbbababbbaabbb.xl.mid r1baabbbbababbbaabbb.xr}
noncomputable def r1baabbbbababbbaabbbaa : Panel := {r1baabbbbababbbaabbba with xr := r1baabbbbababbbaabbba.xl.mid r1baabbbbababbbaabbba.xr}
noncomputable def hg1baabbbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbbaa : List (List ℕ) := [[6,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbbaa : SqPack.T5.Geo12.S1341da3ba1d2be29.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1341da3ba1d2be29.valid
theorem cents1baabbbbababbbaabbbaa : SqPack.T5.Geo12.S1341da3ba1d2be29.fees.pass 25 5 (select hg1baabbbbababbbaabbbaa hw) (select vg1baabbbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbbaa hg1baabbbbababbbaabbbaa vg1baabbbbababbbaabbbaa cents1baabbbbababbbaabbbaa
noncomputable def r1baabbbbababbbaabbbab : Panel := {r1baabbbbababbbaabbba with xl := r1baabbbbababbbaabbba.xl.mid r1baabbbbababbbaabbba.xr}
noncomputable def r1baabbbbababbbaabbbaba : Panel := {r1baabbbbababbbaabbbab with yr := r1baabbbbababbbaabbbab.yl.mid r1baabbbbababbbaabbbab.yr}
noncomputable def hg1baabbbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbbaba : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbbaba : SqPack.T5.Geo12.Sba5e3906b7203bd2.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5e3906b7203bd2.valid
theorem cents1baabbbbababbbaabbbaba : SqPack.T5.Geo12.Sba5e3906b7203bd2.fees.pass 25 5 (select hg1baabbbbababbbaabbbaba hw) (select vg1baabbbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbbaba hg1baabbbbababbbaabbbaba vg1baabbbbababbbaabbbaba cents1baabbbbababbbaabbbaba
noncomputable def r1baabbbbababbbaabbbabb : Panel := {r1baabbbbababbbaabbbab with yl := r1baabbbbababbbaabbbab.yl.mid r1baabbbbababbbaabbbab.yr}
noncomputable def r1baabbbbababbbaabbbabba : Panel := {r1baabbbbababbbaabbbabb with xr := r1baabbbbababbbaabbbabb.xl.mid r1baabbbbababbbaabbbabb.xr}
noncomputable def hg1baabbbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbbabba : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbbabba : SqPack.T5.Geo12.Sc6d0d6eb3d4acd74.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d0d6eb3d4acd74.valid
theorem cents1baabbbbababbbaabbbabba : SqPack.T5.Geo12.Sc6d0d6eb3d4acd74.fees.pass 25 5 (select hg1baabbbbababbbaabbbabba hw) (select vg1baabbbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbbabba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbbabba hg1baabbbbababbbaabbbabba vg1baabbbbababbbaabbbabba cents1baabbbbababbbaabbbabba
noncomputable def r1baabbbbababbbaabbbabbb : Panel := {r1baabbbbababbbaabbbabb with xl := r1baabbbbababbbaabbbabb.xl.mid r1baabbbbababbbaabbbabb.xr}
noncomputable def hg1baabbbbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbbabbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbbabbb : SqPack.T5.Geo12.S8828955bcaaab2b3.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8828955bcaaab2b3.valid
theorem cents1baabbbbababbbaabbbabbb : SqPack.T5.Geo12.S8828955bcaaab2b3.fees.pass 25 5 (select hg1baabbbbababbbaabbbabbb hw) (select vg1baabbbbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbbabbb hg1baabbbbababbbaabbbabbb vg1baabbbbababbbaabbbabbb cents1baabbbbababbbaabbbabbb
theorem g1baabbbbababbbaabbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbbabb := cutX (region := r1baabbbbababbbaabbbabb) g1baabbbbababbbaabbbabba g1baabbbbababbbaabbbabbb
theorem g1baabbbbababbbaabbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbbab := cutY (region := r1baabbbbababbbaabbbab) g1baabbbbababbbaabbbaba g1baabbbbababbbaabbbabb
theorem g1baabbbbababbbaabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbba := cutX (region := r1baabbbbababbbaabbba) g1baabbbbababbbaabbbaa g1baabbbbababbbaabbbab
noncomputable def r1baabbbbababbbaabbbb : Panel := {r1baabbbbababbbaabbb with xl := r1baabbbbababbbaabbb.xl.mid r1baabbbbababbbaabbb.xr}
noncomputable def r1baabbbbababbbaabbbba : Panel := {r1baabbbbababbbaabbbb with yr := r1baabbbbababbbaabbbb.yl.mid r1baabbbbababbbaabbbb.yr}
noncomputable def r1baabbbbababbbaabbbbaa : Panel := {r1baabbbbababbbaabbbba with xr := r1baabbbbababbbaabbbba.xl.mid r1baabbbbababbbaabbbba.xr}
noncomputable def hg1baabbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbbbaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbbbaa : SqPack.T5.Geo12.Sd48a094d69a32acb.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd48a094d69a32acb.valid
theorem cents1baabbbbababbbaabbbbaa : SqPack.T5.Geo12.Sd48a094d69a32acb.fees.pass 25 5 (select hg1baabbbbababbbaabbbbaa hw) (select vg1baabbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbbbaa hg1baabbbbababbbaabbbbaa vg1baabbbbababbbaabbbbaa cents1baabbbbababbbaabbbbaa
noncomputable def r1baabbbbababbbaabbbbab : Panel := {r1baabbbbababbbaabbbba with xl := r1baabbbbababbbaabbbba.xl.mid r1baabbbbababbbaabbbba.xr}
noncomputable def hg1baabbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbbbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbbbab : SqPack.T5.Geo12.Sda794f5ee9da84ef.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda794f5ee9da84ef.valid
theorem cents1baabbbbababbbaabbbbab : SqPack.T5.Geo12.Sda794f5ee9da84ef.fees.pass 25 5 (select hg1baabbbbababbbaabbbbab hw) (select vg1baabbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbbbab hg1baabbbbababbbaabbbbab vg1baabbbbababbbaabbbbab cents1baabbbbababbbaabbbbab
theorem g1baabbbbababbbaabbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbbba := cutX (region := r1baabbbbababbbaabbbba) g1baabbbbababbbaabbbbaa g1baabbbbababbbaabbbbab
noncomputable def r1baabbbbababbbaabbbbb : Panel := {r1baabbbbababbbaabbbb with yl := r1baabbbbababbbaabbbb.yl.mid r1baabbbbababbbaabbbb.yr}
noncomputable def hg1baabbbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbbbb : SqPack.T5.Geo12.Sfdd31f76114f1ccb.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd31f76114f1ccb.valid
theorem cents1baabbbbababbbaabbbbb : SqPack.T5.Geo12.Sfdd31f76114f1ccb.fees.pass 25 5 (select hg1baabbbbababbbaabbbbb hw) (select vg1baabbbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbbbb hg1baabbbbababbbaabbbbb vg1baabbbbababbbaabbbbb cents1baabbbbababbbaabbbbb
theorem g1baabbbbababbbaabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbbb := cutY (region := r1baabbbbababbbaabbbb) g1baabbbbababbbaabbbba g1baabbbbababbbaabbbbb
theorem g1baabbbbababbbaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbb := cutX (region := r1baabbbbababbbaabbb) g1baabbbbababbbaabbba g1baabbbbababbbaabbbb
theorem g1baabbbbababbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabb := cutX (region := r1baabbbbababbbaabb) g1baabbbbababbbaabba g1baabbbbababbbaabbb
theorem g1baabbbbababbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaab := cutX (region := r1baabbbbababbbaab) g1baabbbbababbbaaba g1baabbbbababbbaabb
theorem g1baabbbbababbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaa := cutY (region := r1baabbbbababbbaa) g1baabbbbababbbaaa g1baabbbbababbbaab
noncomputable def r1baabbbbababbbab : Panel := {r1baabbbbababbba with xl := r1baabbbbababbba.xl.mid r1baabbbbababbba.xr}
noncomputable def r1baabbbbababbbaba : Panel := {r1baabbbbababbbab with yr := r1baabbbbababbbab.yl.mid r1baabbbbababbbab.yr}
noncomputable def r1baabbbbababbbabaa : Panel := {r1baabbbbababbbaba with xr := r1baabbbbababbbaba.xl.mid r1baabbbbababbbaba.xr}
noncomputable def r1baabbbbababbbabaaa : Panel := {r1baabbbbababbbabaa with xr := r1baabbbbababbbabaa.xl.mid r1baabbbbababbbabaa.xr}
noncomputable def r1baabbbbababbbabaaaa : Panel := {r1baabbbbababbbabaaa with xr := r1baabbbbababbbabaaa.xl.mid r1baabbbbababbbabaaa.xr}
noncomputable def r1baabbbbababbbabaaaaa : Panel := {r1baabbbbababbbabaaaa with yr := r1baabbbbababbbabaaaa.yl.mid r1baabbbbababbbabaaaa.yr}
noncomputable def hg1baabbbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaaaaa : SqPack.T5.Geo12.S9fba17322c8f254d.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fba17322c8f254d.valid
theorem cents1baabbbbababbbabaaaaa : SqPack.T5.Geo12.S9fba17322c8f254d.fees.pass 25 5 (select hg1baabbbbababbbabaaaaa hw) (select vg1baabbbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1baabbbbababbbabaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaaaaa hg1baabbbbababbbabaaaaa vg1baabbbbababbbabaaaaa cents1baabbbbababbbabaaaaa
noncomputable def r1baabbbbababbbabaaaab : Panel := {r1baabbbbababbbabaaaa with yl := r1baabbbbababbbabaaaa.yl.mid r1baabbbbababbbabaaaa.yr}
noncomputable def r1baabbbbababbbabaaaaba : Panel := {r1baabbbbababbbabaaaab with xr := r1baabbbbababbbabaaaab.xl.mid r1baabbbbababbbabaaaab.xr}
noncomputable def r1baabbbbababbbabaaaabaa : Panel := {r1baabbbbababbbabaaaaba with xr := r1baabbbbababbbabaaaaba.xl.mid r1baabbbbababbbabaaaaba.xr}
noncomputable def hg1baabbbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaaaabaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaaaabaa : SqPack.T5.Geo12.S78d7d3044ba37dce.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d7d3044ba37dce.valid
theorem cents1baabbbbababbbabaaaabaa : SqPack.T5.Geo12.S78d7d3044ba37dce.fees.pass 25 5 (select hg1baabbbbababbbabaaaabaa hw) (select vg1baabbbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbababbbabaaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaaaabaa hg1baabbbbababbbabaaaabaa vg1baabbbbababbbabaaaabaa cents1baabbbbababbbabaaaabaa
noncomputable def r1baabbbbababbbabaaaabab : Panel := {r1baabbbbababbbabaaaaba with xl := r1baabbbbababbbabaaaaba.xl.mid r1baabbbbababbbabaaaaba.xr}
noncomputable def hg1baabbbbababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaaaabab : SqPack.T5.Geo12.S460ee3585929b0f3.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460ee3585929b0f3.valid
theorem cents1baabbbbababbbabaaaabab : SqPack.T5.Geo12.S460ee3585929b0f3.fees.pass 25 5 (select hg1baabbbbababbbabaaaabab hw) (select vg1baabbbbababbbabaaaabab vw) = true := by decide +kernel
theorem g1baabbbbababbbabaaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaaaabab hg1baabbbbababbbabaaaabab vg1baabbbbababbbabaaaabab cents1baabbbbababbbabaaaabab
theorem g1baabbbbababbbabaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaaaaba := cutX (region := r1baabbbbababbbabaaaaba) g1baabbbbababbbabaaaabaa g1baabbbbababbbabaaaabab
noncomputable def r1baabbbbababbbabaaaabb : Panel := {r1baabbbbababbbabaaaab with xl := r1baabbbbababbbabaaaab.xl.mid r1baabbbbababbbabaaaab.xr}
noncomputable def hg1baabbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaaaabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaaaabb : SqPack.T5.Geo12.S0e2af14eb5850e69.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2af14eb5850e69.valid
theorem cents1baabbbbababbbabaaaabb : SqPack.T5.Geo12.S0e2af14eb5850e69.fees.pass 25 5 (select hg1baabbbbababbbabaaaabb hw) (select vg1baabbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbbababbbabaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaaaabb hg1baabbbbababbbabaaaabb vg1baabbbbababbbabaaaabb cents1baabbbbababbbabaaaabb
theorem g1baabbbbababbbabaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaaaab := cutX (region := r1baabbbbababbbabaaaab) g1baabbbbababbbabaaaaba g1baabbbbababbbabaaaabb
theorem g1baabbbbababbbabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaaaa := cutY (region := r1baabbbbababbbabaaaa) g1baabbbbababbbabaaaaa g1baabbbbababbbabaaaab
noncomputable def r1baabbbbababbbabaaab : Panel := {r1baabbbbababbbabaaa with xl := r1baabbbbababbbabaaa.xl.mid r1baabbbbababbbabaaa.xr}
noncomputable def hg1baabbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaaab : SqPack.T5.Geo12.S41f1fbbc06aa428d.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f1fbbc06aa428d.valid
theorem cents1baabbbbababbbabaaab : SqPack.T5.Geo12.S41f1fbbc06aa428d.fees.pass 25 5 (select hg1baabbbbababbbabaaab hw) (select vg1baabbbbababbbabaaab vw) = true := by decide +kernel
theorem g1baabbbbababbbabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaaab hg1baabbbbababbbabaaab vg1baabbbbababbbabaaab cents1baabbbbababbbabaaab
theorem g1baabbbbababbbabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaaa := cutX (region := r1baabbbbababbbabaaa) g1baabbbbababbbabaaaa g1baabbbbababbbabaaab
noncomputable def r1baabbbbababbbabaab : Panel := {r1baabbbbababbbabaa with xl := r1baabbbbababbbabaa.xl.mid r1baabbbbababbbabaa.xr}
noncomputable def hg1baabbbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaab : SqPack.T5.Geo12.S4285afc0a423f06a.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4285afc0a423f06a.valid
theorem cents1baabbbbababbbabaab : SqPack.T5.Geo12.S4285afc0a423f06a.fees.pass 25 5 (select hg1baabbbbababbbabaab hw) (select vg1baabbbbababbbabaab vw) = true := by decide +kernel
theorem g1baabbbbababbbabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaab hg1baabbbbababbbabaab vg1baabbbbababbbabaab cents1baabbbbababbbabaab
theorem g1baabbbbababbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaa := cutX (region := r1baabbbbababbbabaa) g1baabbbbababbbabaaa g1baabbbbababbbabaab
noncomputable def r1baabbbbababbbabab : Panel := {r1baabbbbababbbaba with xl := r1baabbbbababbbaba.xl.mid r1baabbbbababbbaba.xr}
noncomputable def hg1baabbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabab : SqPack.T5.Geo12.S4a35a8a4e899907d.fees.valid (15/32768) (1/2048) r1baabbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a35a8a4e899907d.valid
theorem cents1baabbbbababbbabab : SqPack.T5.Geo12.S4a35a8a4e899907d.fees.pass 25 5 (select hg1baabbbbababbbabab hw) (select vg1baabbbbababbbabab vw) = true := by decide +kernel
theorem g1baabbbbababbbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabab hg1baabbbbababbbabab vg1baabbbbababbbabab cents1baabbbbababbbabab
theorem g1baabbbbababbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaba := cutX (region := r1baabbbbababbbaba) g1baabbbbababbbabaa g1baabbbbababbbabab
noncomputable def r1baabbbbababbbabb : Panel := {r1baabbbbababbbab with yl := r1baabbbbababbbab.yl.mid r1baabbbbababbbab.yr}
noncomputable def hg1baabbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabb : SqPack.T5.Geo12.S2ddd04fdf6019f9a.fees.valid (15/32768) (1/2048) r1baabbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ddd04fdf6019f9a.valid
theorem cents1baabbbbababbbabb : SqPack.T5.Geo12.S2ddd04fdf6019f9a.fees.pass 25 5 (select hg1baabbbbababbbabb hw) (select vg1baabbbbababbbabb vw) = true := by decide +kernel
theorem g1baabbbbababbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabb hg1baabbbbababbbabb vg1baabbbbababbbabb cents1baabbbbababbbabb
theorem g1baabbbbababbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbab := cutY (region := r1baabbbbababbbab) g1baabbbbababbbaba g1baabbbbababbbabb
theorem g1baabbbbababbba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbba := cutX (region := r1baabbbbababbba) g1baabbbbababbbaa g1baabbbbababbbab
noncomputable def r1baabbbbababbbb : Panel := {r1baabbbbababbb with yl := r1baabbbbababbb.yl.mid r1baabbbbababbb.yr}
noncomputable def r1baabbbbababbbba : Panel := {r1baabbbbababbbb with xr := r1baabbbbababbbb.xl.mid r1baabbbbababbbb.xr}
noncomputable def r1baabbbbababbbbaa : Panel := {r1baabbbbababbbba with yr := r1baabbbbababbbba.yl.mid r1baabbbbababbbba.yr}
noncomputable def r1baabbbbababbbbaaa : Panel := {r1baabbbbababbbbaa with xr := r1baabbbbababbbbaa.xl.mid r1baabbbbababbbbaa.xr}
noncomputable def hg1baabbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaaa : SqPack.T5.Geo12.Sef627bea9ba9087a.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef627bea9ba9087a.valid
theorem cents1baabbbbababbbbaaa : SqPack.T5.Geo12.Sef627bea9ba9087a.fees.pass 25 5 (select hg1baabbbbababbbbaaa hw) (select vg1baabbbbababbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbababbbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaaa hg1baabbbbababbbbaaa vg1baabbbbababbbbaaa cents1baabbbbababbbbaaa
noncomputable def r1baabbbbababbbbaab : Panel := {r1baabbbbababbbbaa with xl := r1baabbbbababbbbaa.xl.mid r1baabbbbababbbbaa.xr}
noncomputable def r1baabbbbababbbbaaba : Panel := {r1baabbbbababbbbaab with xr := r1baabbbbababbbbaab.xl.mid r1baabbbbababbbbaab.xr}
noncomputable def r1baabbbbababbbbaabaa : Panel := {r1baabbbbababbbbaaba with xr := r1baabbbbababbbbaaba.xl.mid r1baabbbbababbbbaaba.xr}
noncomputable def hg1baabbbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabaa : SqPack.T5.Geo12.Sfee6669f88e833cf.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee6669f88e833cf.valid
theorem cents1baabbbbababbbbaabaa : SqPack.T5.Geo12.Sfee6669f88e833cf.fees.pass 25 5 (select hg1baabbbbababbbbaabaa hw) (select vg1baabbbbababbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabaa hg1baabbbbababbbbaabaa vg1baabbbbababbbbaabaa cents1baabbbbababbbbaabaa
noncomputable def r1baabbbbababbbbaabab : Panel := {r1baabbbbababbbbaaba with xl := r1baabbbbababbbbaaba.xl.mid r1baabbbbababbbbaaba.xr}
noncomputable def r1baabbbbababbbbaababa : Panel := {r1baabbbbababbbbaabab with yr := r1baabbbbababbbbaabab.yl.mid r1baabbbbababbbbaabab.yr}
noncomputable def r1baabbbbababbbbaababaa : Panel := {r1baabbbbababbbbaababa with xr := r1baabbbbababbbbaababa.xl.mid r1baabbbbababbbbaababa.xr}
noncomputable def hg1baabbbbababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaababaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaababaa : SqPack.T5.Geo12.S468be7d1a41e031f.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S468be7d1a41e031f.valid
theorem cents1baabbbbababbbbaababaa : SqPack.T5.Geo12.S468be7d1a41e031f.fees.pass 25 5 (select hg1baabbbbababbbbaababaa hw) (select vg1baabbbbababbbbaababaa vw) = true := by decide +kernel
theorem g1baabbbbababbbbaababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaababaa hg1baabbbbababbbbaababaa vg1baabbbbababbbbaababaa cents1baabbbbababbbbaababaa
noncomputable def r1baabbbbababbbbaababab : Panel := {r1baabbbbababbbbaababa with xl := r1baabbbbababbbbaababa.xl.mid r1baabbbbababbbbaababa.xr}
noncomputable def r1baabbbbababbbbaabababa : Panel := {r1baabbbbababbbbaababab with yr := r1baabbbbababbbbaababab.yl.mid r1baabbbbababbbbaababab.yr}
noncomputable def hg1baabbbbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabababa : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabababa : SqPack.T5.Geo12.S1155a518374a22e6.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1155a518374a22e6.valid
theorem cents1baabbbbababbbbaabababa : SqPack.T5.Geo12.S1155a518374a22e6.fees.pass 25 5 (select hg1baabbbbababbbbaabababa hw) (select vg1baabbbbababbbbaabababa vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabababa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabababa hg1baabbbbababbbbaabababa vg1baabbbbababbbbaabababa cents1baabbbbababbbbaabababa
noncomputable def r1baabbbbababbbbaabababb : Panel := {r1baabbbbababbbbaababab with yl := r1baabbbbababbbbaababab.yl.mid r1baabbbbababbbbaababab.yr}
noncomputable def hg1baabbbbababbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabababb : SqPack.T5.Geo12.Sba810ad71b53295b.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba810ad71b53295b.valid
theorem cents1baabbbbababbbbaabababb : SqPack.T5.Geo12.Sba810ad71b53295b.fees.pass 25 5 (select hg1baabbbbababbbbaabababb hw) (select vg1baabbbbababbbbaabababb vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabababb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabababb hg1baabbbbababbbbaabababb vg1baabbbbababbbbaabababb cents1baabbbbababbbbaabababb
theorem g1baabbbbababbbbaababab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaababab := cutY (region := r1baabbbbababbbbaababab) g1baabbbbababbbbaabababa g1baabbbbababbbbaabababb
theorem g1baabbbbababbbbaababa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaababa := cutX (region := r1baabbbbababbbbaababa) g1baabbbbababbbbaababaa g1baabbbbababbbbaababab
noncomputable def r1baabbbbababbbbaababb : Panel := {r1baabbbbababbbbaabab with yl := r1baabbbbababbbbaabab.yl.mid r1baabbbbababbbbaabab.yr}
noncomputable def hg1baabbbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaababb : SqPack.T5.Geo12.S636a5d70bd627caa.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636a5d70bd627caa.valid
theorem cents1baabbbbababbbbaababb : SqPack.T5.Geo12.S636a5d70bd627caa.fees.pass 25 5 (select hg1baabbbbababbbbaababb hw) (select vg1baabbbbababbbbaababb vw) = true := by decide +kernel
theorem g1baabbbbababbbbaababb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaababb hg1baabbbbababbbbaababb vg1baabbbbababbbbaababb cents1baabbbbababbbbaababb
theorem g1baabbbbababbbbaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaabab := cutY (region := r1baabbbbababbbbaabab) g1baabbbbababbbbaababa g1baabbbbababbbbaababb
theorem g1baabbbbababbbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaaba := cutX (region := r1baabbbbababbbbaaba) g1baabbbbababbbbaabaa g1baabbbbababbbbaabab
noncomputable def r1baabbbbababbbbaabb : Panel := {r1baabbbbababbbbaab with xl := r1baabbbbababbbbaab.xl.mid r1baabbbbababbbbaab.xr}
noncomputable def hg1baabbbbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabb : SqPack.T5.Geo12.S2ecb5e42d8fc75a8.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ecb5e42d8fc75a8.valid
theorem cents1baabbbbababbbbaabb : SqPack.T5.Geo12.S2ecb5e42d8fc75a8.fees.pass 25 5 (select hg1baabbbbababbbbaabb hw) (select vg1baabbbbababbbbaabb vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabb hg1baabbbbababbbbaabb vg1baabbbbababbbbaabb cents1baabbbbababbbbaabb
theorem g1baabbbbababbbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaab := cutX (region := r1baabbbbababbbbaab) g1baabbbbababbbbaaba g1baabbbbababbbbaabb
theorem g1baabbbbababbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaa := cutX (region := r1baabbbbababbbbaa) g1baabbbbababbbbaaa g1baabbbbababbbbaab
noncomputable def r1baabbbbababbbbab : Panel := {r1baabbbbababbbba with yl := r1baabbbbababbbba.yl.mid r1baabbbbababbbba.yr}
noncomputable def r1baabbbbababbbbaba : Panel := {r1baabbbbababbbbab with xr := r1baabbbbababbbbab.xl.mid r1baabbbbababbbbab.xr}
noncomputable def r1baabbbbababbbbabaa : Panel := {r1baabbbbababbbbaba with yr := r1baabbbbababbbbaba.yl.mid r1baabbbbababbbbaba.yr}
noncomputable def hg1baabbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbabaa : SqPack.T5.Geo12.Sede22df9b4bea016.fees.valid (15/32768) (1/2048) r1baabbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede22df9b4bea016.valid
theorem cents1baabbbbababbbbabaa : SqPack.T5.Geo12.Sede22df9b4bea016.fees.pass 25 5 (select hg1baabbbbababbbbabaa hw) (select vg1baabbbbababbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbababbbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbabaa hg1baabbbbababbbbabaa vg1baabbbbababbbbabaa cents1baabbbbababbbbabaa
noncomputable def r1baabbbbababbbbabab : Panel := {r1baabbbbababbbbaba with yl := r1baabbbbababbbbaba.yl.mid r1baabbbbababbbbaba.yr}
noncomputable def r1baabbbbababbbbababa : Panel := {r1baabbbbababbbbabab with xr := r1baabbbbababbbbabab.xl.mid r1baabbbbababbbbabab.xr}
noncomputable def hg1baabbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbababa : SqPack.T5.Geo12.Sdd8e787f11f6fc29.fees.valid (15/32768) (1/2048) r1baabbbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8e787f11f6fc29.valid
theorem cents1baabbbbababbbbababa : SqPack.T5.Geo12.Sdd8e787f11f6fc29.fees.pass 25 5 (select hg1baabbbbababbbbababa hw) (select vg1baabbbbababbbbababa vw) = true := by decide +kernel
theorem g1baabbbbababbbbababa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbababa hg1baabbbbababbbbababa vg1baabbbbababbbbababa cents1baabbbbababbbbababa
noncomputable def r1baabbbbababbbbababb : Panel := {r1baabbbbababbbbabab with xl := r1baabbbbababbbbabab.xl.mid r1baabbbbababbbbabab.xr}
noncomputable def r1baabbbbababbbbababba : Panel := {r1baabbbbababbbbababb with yr := r1baabbbbababbbbababb.yl.mid r1baabbbbababbbbababb.yr}
noncomputable def hg1baabbbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbababba : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbababba : SqPack.T5.Geo12.Sbedabeeb15b2848b.fees.valid (15/32768) (1/2048) r1baabbbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbedabeeb15b2848b.valid
theorem cents1baabbbbababbbbababba : SqPack.T5.Geo12.Sbedabeeb15b2848b.fees.pass 25 5 (select hg1baabbbbababbbbababba hw) (select vg1baabbbbababbbbababba vw) = true := by decide +kernel
theorem g1baabbbbababbbbababba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbababba hg1baabbbbababbbbababba vg1baabbbbababbbbababba cents1baabbbbababbbbababba
noncomputable def r1baabbbbababbbbababbb : Panel := {r1baabbbbababbbbababb with yl := r1baabbbbababbbbababb.yl.mid r1baabbbbababbbbababb.yr}
noncomputable def r1baabbbbababbbbababbba : Panel := {r1baabbbbababbbbababbb with xr := r1baabbbbababbbbababbb.xl.mid r1baabbbbababbbbababbb.xr}
noncomputable def hg1baabbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbababbba : SqPack.T5.Geo12.S630f1bb1aab6f84d.fees.valid (15/32768) (1/2048) r1baabbbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630f1bb1aab6f84d.valid
theorem cents1baabbbbababbbbababbba : SqPack.T5.Geo12.S630f1bb1aab6f84d.fees.pass 25 5 (select hg1baabbbbababbbbababbba hw) (select vg1baabbbbababbbbababbba vw) = true := by decide +kernel
theorem g1baabbbbababbbbababbba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbababbba hg1baabbbbababbbbababbba vg1baabbbbababbbbababbba cents1baabbbbababbbbababbba
noncomputable def r1baabbbbababbbbababbbb : Panel := {r1baabbbbababbbbababbb with xl := r1baabbbbababbbbababbb.xl.mid r1baabbbbababbbbababbb.xr}
noncomputable def hg1baabbbbababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbababbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbababbbb : SqPack.T5.Geo12.S870979805182f3a5.fees.valid (15/32768) (1/2048) r1baabbbbababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870979805182f3a5.valid
theorem cents1baabbbbababbbbababbbb : SqPack.T5.Geo12.S870979805182f3a5.fees.pass 25 5 (select hg1baabbbbababbbbababbbb hw) (select vg1baabbbbababbbbababbbb vw) = true := by decide +kernel
theorem g1baabbbbababbbbababbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbababbbb hg1baabbbbababbbbababbbb vg1baabbbbababbbbababbbb cents1baabbbbababbbbababbbb
theorem g1baabbbbababbbbababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbababbb := cutX (region := r1baabbbbababbbbababbb) g1baabbbbababbbbababbba g1baabbbbababbbbababbbb
theorem g1baabbbbababbbbababb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbababb := cutY (region := r1baabbbbababbbbababb) g1baabbbbababbbbababba g1baabbbbababbbbababbb
theorem g1baabbbbababbbbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabab := cutX (region := r1baabbbbababbbbabab) g1baabbbbababbbbababa g1baabbbbababbbbababb
theorem g1baabbbbababbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaba := cutY (region := r1baabbbbababbbbaba) g1baabbbbababbbbabaa g1baabbbbababbbbabab
noncomputable def r1baabbbbababbbbabb : Panel := {r1baabbbbababbbbab with xl := r1baabbbbababbbbab.xl.mid r1baabbbbababbbbab.xr}
noncomputable def r1baabbbbababbbbabba : Panel := {r1baabbbbababbbbabb with yr := r1baabbbbababbbbabb.yl.mid r1baabbbbababbbbabb.yr}
noncomputable def r1baabbbbababbbbabbaa : Panel := {r1baabbbbababbbbabba with xr := r1baabbbbababbbbabba.xl.mid r1baabbbbababbbbabba.xr}
noncomputable def r1baabbbbababbbbabbaaa : Panel := {r1baabbbbababbbbabbaa with yr := r1baabbbbababbbbabbaa.yl.mid r1baabbbbababbbbabbaa.yr}
noncomputable def r1baabbbbababbbbabbaaaa : Panel := {r1baabbbbababbbbabbaaa with xr := r1baabbbbababbbbabbaaa.xl.mid r1baabbbbababbbbabbaaa.xr}
noncomputable def r1baabbbbababbbbabbaaaaa : Panel := {r1baabbbbababbbbabbaaaa with yr := r1baabbbbababbbbabbaaaa.yl.mid r1baabbbbababbbbabbaaaa.yr}
noncomputable def hg1baabbbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbabbaaaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbabbaaaaa : SqPack.T5.Geo12.S15874e30ca498c17.fees.valid (15/32768) (1/2048) r1baabbbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15874e30ca498c17.valid
theorem cents1baabbbbababbbbabbaaaaa : SqPack.T5.Geo12.S15874e30ca498c17.fees.pass 25 5 (select hg1baabbbbababbbbabbaaaaa hw) (select vg1baabbbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baabbbbababbbbabbaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbabbaaaaa hg1baabbbbababbbbabbaaaaa vg1baabbbbababbbbabbaaaaa cents1baabbbbababbbbabbaaaaa
noncomputable def r1baabbbbababbbbabbaaaab : Panel := {r1baabbbbababbbbabbaaaa with yl := r1baabbbbababbbbabbaaaa.yl.mid r1baabbbbababbbbabbaaaa.yr}
noncomputable def hg1baabbbbababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbabbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbabbaaaab : SqPack.T5.Geo12.Se6be52f3aa8b35b9.fees.valid (15/32768) (1/2048) r1baabbbbababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6be52f3aa8b35b9.valid
theorem cents1baabbbbababbbbabbaaaab : SqPack.T5.Geo12.Se6be52f3aa8b35b9.fees.pass 25 5 (select hg1baabbbbababbbbabbaaaab hw) (select vg1baabbbbababbbbabbaaaab vw) = true := by decide +kernel
theorem g1baabbbbababbbbabbaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbabbaaaab hg1baabbbbababbbbabbaaaab vg1baabbbbababbbbabbaaaab cents1baabbbbababbbbabbaaaab
theorem g1baabbbbababbbbabbaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabbaaaa := cutY (region := r1baabbbbababbbbabbaaaa) g1baabbbbababbbbabbaaaaa g1baabbbbababbbbabbaaaab
noncomputable def r1baabbbbababbbbabbaaab : Panel := {r1baabbbbababbbbabbaaa with xl := r1baabbbbababbbbabbaaa.xl.mid r1baabbbbababbbbabbaaa.xr}
noncomputable def hg1baabbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbabbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbabbaaab : SqPack.T5.Geo12.Se76d3e7b4b1ec2b3.fees.valid (15/32768) (1/2048) r1baabbbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76d3e7b4b1ec2b3.valid
theorem cents1baabbbbababbbbabbaaab : SqPack.T5.Geo12.Se76d3e7b4b1ec2b3.fees.pass 25 5 (select hg1baabbbbababbbbabbaaab hw) (select vg1baabbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1baabbbbababbbbabbaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbabbaaab hg1baabbbbababbbbabbaaab vg1baabbbbababbbbabbaaab cents1baabbbbababbbbabbaaab
theorem g1baabbbbababbbbabbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabbaaa := cutX (region := r1baabbbbababbbbabbaaa) g1baabbbbababbbbabbaaaa g1baabbbbababbbbabbaaab
noncomputable def r1baabbbbababbbbabbaab : Panel := {r1baabbbbababbbbabbaa with yl := r1baabbbbababbbbabbaa.yl.mid r1baabbbbababbbbabbaa.yr}
noncomputable def hg1baabbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbabbaab : SqPack.T5.Geo12.S00444afc3cb32f0b.fees.valid (15/32768) (1/2048) r1baabbbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00444afc3cb32f0b.valid
theorem cents1baabbbbababbbbabbaab : SqPack.T5.Geo12.S00444afc3cb32f0b.fees.pass 25 5 (select hg1baabbbbababbbbabbaab hw) (select vg1baabbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1baabbbbababbbbabbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbabbaab hg1baabbbbababbbbabbaab vg1baabbbbababbbbabbaab cents1baabbbbababbbbabbaab
theorem g1baabbbbababbbbabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabbaa := cutY (region := r1baabbbbababbbbabbaa) g1baabbbbababbbbabbaaa g1baabbbbababbbbabbaab
noncomputable def r1baabbbbababbbbabbab : Panel := {r1baabbbbababbbbabba with xl := r1baabbbbababbbbabba.xl.mid r1baabbbbababbbbabba.xr}
noncomputable def hg1baabbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbabbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbabbab : SqPack.T5.Geo12.Sc86c324ea90c272e.fees.valid (15/32768) (1/2048) r1baabbbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86c324ea90c272e.valid
theorem cents1baabbbbababbbbabbab : SqPack.T5.Geo12.Sc86c324ea90c272e.fees.pass 25 5 (select hg1baabbbbababbbbabbab hw) (select vg1baabbbbababbbbabbab vw) = true := by decide +kernel
theorem g1baabbbbababbbbabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbabbab hg1baabbbbababbbbabbab vg1baabbbbababbbbabbab cents1baabbbbababbbbabbab
theorem g1baabbbbababbbbabba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabba := cutX (region := r1baabbbbababbbbabba) g1baabbbbababbbbabbaa g1baabbbbababbbbabbab
noncomputable def r1baabbbbababbbbabbb : Panel := {r1baabbbbababbbbabb with yl := r1baabbbbababbbbabb.yl.mid r1baabbbbababbbbabb.yr}
noncomputable def hg1baabbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbabbb : SqPack.T5.Geo12.S2b8d063153f6919d.fees.valid (15/32768) (1/2048) r1baabbbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b8d063153f6919d.valid
theorem cents1baabbbbababbbbabbb : SqPack.T5.Geo12.S2b8d063153f6919d.fees.pass 25 5 (select hg1baabbbbababbbbabbb hw) (select vg1baabbbbababbbbabbb vw) = true := by decide +kernel
theorem g1baabbbbababbbbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbabbb hg1baabbbbababbbbabbb vg1baabbbbababbbbabbb cents1baabbbbababbbbabbb
theorem g1baabbbbababbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabb := cutY (region := r1baabbbbababbbbabb) g1baabbbbababbbbabba g1baabbbbababbbbabbb
theorem g1baabbbbababbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbab := cutX (region := r1baabbbbababbbbab) g1baabbbbababbbbaba g1baabbbbababbbbabb
theorem g1baabbbbababbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbba := cutY (region := r1baabbbbababbbba) g1baabbbbababbbbaa g1baabbbbababbbbab
noncomputable def r1baabbbbababbbbb : Panel := {r1baabbbbababbbb with xl := r1baabbbbababbbb.xl.mid r1baabbbbababbbb.xr}
noncomputable def hg1baabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbb : SqPack.T5.Geo12.S73a54c7cea27630b.fees.valid (15/32768) (1/2048) r1baabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a54c7cea27630b.valid
theorem cents1baabbbbababbbbb : SqPack.T5.Geo12.S73a54c7cea27630b.fees.pass 25 5 (select hg1baabbbbababbbbb hw) (select vg1baabbbbababbbbb vw) = true := by decide +kernel
theorem g1baabbbbababbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbb hg1baabbbbababbbbb vg1baabbbbababbbbb cents1baabbbbababbbbb
theorem g1baabbbbababbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbb := cutX (region := r1baabbbbababbbb) g1baabbbbababbbba g1baabbbbababbbbb
theorem g1baabbbbababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbb := cutY (region := r1baabbbbababbb) g1baabbbbababbba g1baabbbbababbbb
theorem g1baabbbbababb : At table 25 5 (15/32768) (1/2048) r1baabbbbababb := cutX (region := r1baabbbbababb) g1baabbbbababba g1baabbbbababbb
#print axioms g1baabbbbababb
end SqPack.T5.Cell21.Alt25N5B0
