import SqPack.T5.Geo22.P00369
import SqPack.T5.Geo22.P00389
import SqPack.T5.Geo22.P00460
import SqPack.T5.Geo22.P00469
import SqPack.T5.Geo22.P00544
import SqPack.T5.Geo22.P00577
import SqPack.T5.Geo22.P00687
import SqPack.T5.Geo22.P00717
import SqPack.T5.Geo22.P00789
import SqPack.T5.Geo22.P00807
import SqPack.T5.Geo22.P00867
import SqPack.T5.Geo22.P00877
import SqPack.T5.Geo22.P00987
import SqPack.T5.Geo22.P01072
import SqPack.T5.Geo22.P01180
import SqPack.T5.Geo22.P01200
import SqPack.T5.Geo22.P01202
import SqPack.T5.Geo22.P01282
import SqPack.T5.Geo22.P01291
import SqPack.T5.Geo22.P01301
import SqPack.T5.Geo22.P01308
import SqPack.T5.Geo22.P01324
import SqPack.T5.Geo22.P01390
import SqPack.T5.Geo22.P01403
import SqPack.T5.Geo22.P01408
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame9
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbbbaa : Panel := {r1abbbba with xr := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def r1abbbbaaa : Panel := {r1abbbbaa with yr := r1abbbbaa.yl.mid r1abbbbaa.yr}
noncomputable def hg1abbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaaa : SqPack.T5.Geo22.Sc3868620f83d383b.fees.valid (7/32768) (15/65536) r1abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3868620f83d383b.valid
theorem cents1abbbbaaa : SqPack.T5.Geo22.Sc3868620f83d383b.fees.pass 15 5 (select hg1abbbbaaa hw) (select vg1abbbbaaa vw) = true := by decide +kernel
theorem g1abbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaa hg1abbbbaaa vg1abbbbaaa cents1abbbbaaa
noncomputable def r1abbbbaab : Panel := {r1abbbbaa with yl := r1abbbbaa.yl.mid r1abbbbaa.yr}
noncomputable def r1abbbbaaba : Panel := {r1abbbbaab with xr := r1abbbbaab.xl.mid r1abbbbaab.xr}
noncomputable def hg1abbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1abbbbaaba : SqPack.T5.Geo22.S6cd01d0448abec16.fees.valid (7/32768) (15/65536) r1abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd01d0448abec16.valid
theorem cents1abbbbaaba : SqPack.T5.Geo22.S6cd01d0448abec16.fees.pass 15 5 (select hg1abbbbaaba hw) (select vg1abbbbaaba vw) = true := by decide +kernel
theorem g1abbbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaba hg1abbbbaaba vg1abbbbaaba cents1abbbbaaba
noncomputable def r1abbbbaabb : Panel := {r1abbbbaab with xl := r1abbbbaab.xl.mid r1abbbbaab.xr}
noncomputable def r1abbbbaabba : Panel := {r1abbbbaabb with yr := r1abbbbaabb.yl.mid r1abbbbaabb.yr}
noncomputable def r1abbbbaabbaa : Panel := {r1abbbbaabba with xr := r1abbbbaabba.xl.mid r1abbbbaabba.xr}
noncomputable def hg1abbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1abbbbaabbaa : SqPack.T5.Geo22.Secb13e709aae5d1e.fees.valid (7/32768) (15/65536) r1abbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secb13e709aae5d1e.valid
theorem cents1abbbbaabbaa : SqPack.T5.Geo22.Secb13e709aae5d1e.fees.pass 15 5 (select hg1abbbbaabbaa hw) (select vg1abbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaa hg1abbbbaabbaa vg1abbbbaabbaa cents1abbbbaabbaa
noncomputable def r1abbbbaabbab : Panel := {r1abbbbaabba with xl := r1abbbbaabba.xl.mid r1abbbbaabba.xr}
noncomputable def r1abbbbaabbaba : Panel := {r1abbbbaabbab with yr := r1abbbbaabbab.yl.mid r1abbbbaabbab.yr}
noncomputable def r1abbbbaabbabaa : Panel := {r1abbbbaabbaba with xr := r1abbbbaabbaba.xl.mid r1abbbbaabbaba.xr}
noncomputable def hg1abbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabaa : SqPack.T5.Geo22.S21c117f5e0262804.fees.valid (7/32768) (15/65536) r1abbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21c117f5e0262804.valid
theorem cents1abbbbaabbabaa : SqPack.T5.Geo22.S21c117f5e0262804.fees.pass 15 5 (select hg1abbbbaabbabaa hw) (select vg1abbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbaabbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabaa hg1abbbbaabbabaa vg1abbbbaabbabaa cents1abbbbaabbabaa
noncomputable def r1abbbbaabbabab : Panel := {r1abbbbaabbaba with xl := r1abbbbaabbaba.xl.mid r1abbbbaabbaba.xr}
noncomputable def r1abbbbaabbababa : Panel := {r1abbbbaabbabab with yr := r1abbbbaabbabab.yl.mid r1abbbbaabbabab.yr}
noncomputable def hg1abbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbababa : SqPack.T5.Geo22.S5959a060c2a2e7fe.fees.valid (7/32768) (15/65536) r1abbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5959a060c2a2e7fe.valid
theorem cents1abbbbaabbababa : SqPack.T5.Geo22.S5959a060c2a2e7fe.fees.pass 15 5 (select hg1abbbbaabbababa hw) (select vg1abbbbaabbababa vw) = true := by decide +kernel
theorem g1abbbbaabbababa : At table 15 5 (7/32768) (15/65536) r1abbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbababa hg1abbbbaabbababa vg1abbbbaabbababa cents1abbbbaabbababa
noncomputable def r1abbbbaabbababb : Panel := {r1abbbbaabbabab with yl := r1abbbbaabbabab.yl.mid r1abbbbaabbabab.yr}
noncomputable def r1abbbbaabbababba : Panel := {r1abbbbaabbababb with xr := r1abbbbaabbababb.xl.mid r1abbbbaabbababb.xr}
noncomputable def hg1abbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbababba : SqPack.T5.Geo22.S23d57c4dd3d5110c.fees.valid (7/32768) (15/65536) r1abbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23d57c4dd3d5110c.valid
theorem cents1abbbbaabbababba : SqPack.T5.Geo22.S23d57c4dd3d5110c.fees.pass 15 5 (select hg1abbbbaabbababba hw) (select vg1abbbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbaabbababba : At table 15 5 (7/32768) (15/65536) r1abbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbababba hg1abbbbaabbababba vg1abbbbaabbababba cents1abbbbaabbababba
noncomputable def r1abbbbaabbababbb : Panel := {r1abbbbaabbababb with xl := r1abbbbaabbababb.xl.mid r1abbbbaabbababb.xr}
noncomputable def hg1abbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbababbb : SqPack.T5.Geo22.Sbedb2a0ff509967c.fees.valid (7/32768) (15/65536) r1abbbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbedb2a0ff509967c.valid
theorem cents1abbbbaabbababbb : SqPack.T5.Geo22.Sbedb2a0ff509967c.fees.pass 15 5 (select hg1abbbbaabbababbb hw) (select vg1abbbbaabbababbb vw) = true := by decide +kernel
theorem g1abbbbaabbababbb : At table 15 5 (7/32768) (15/65536) r1abbbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbababbb hg1abbbbaabbababbb vg1abbbbaabbababbb cents1abbbbaabbababbb
theorem g1abbbbaabbababb : At table 15 5 (7/32768) (15/65536) r1abbbbaabbababb := cutX (region := r1abbbbaabbababb) g1abbbbaabbababba g1abbbbaabbababbb
theorem g1abbbbaabbabab : At table 15 5 (7/32768) (15/65536) r1abbbbaabbabab := cutY (region := r1abbbbaabbabab) g1abbbbaabbababa g1abbbbaabbababb
theorem g1abbbbaabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbaabbaba := cutX (region := r1abbbbaabbaba) g1abbbbaabbabaa g1abbbbaabbabab
noncomputable def r1abbbbaabbabb : Panel := {r1abbbbaabbab with yl := r1abbbbaabbab.yl.mid r1abbbbaabbab.yr}
noncomputable def r1abbbbaabbabba : Panel := {r1abbbbaabbabb with xr := r1abbbbaabbabb.xl.mid r1abbbbaabbabb.xr}
noncomputable def hg1abbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabba : SqPack.T5.Geo22.S11450d314191dd92.fees.valid (7/32768) (15/65536) r1abbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11450d314191dd92.valid
theorem cents1abbbbaabbabba : SqPack.T5.Geo22.S11450d314191dd92.fees.pass 15 5 (select hg1abbbbaabbabba hw) (select vg1abbbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbaabbabba : At table 15 5 (7/32768) (15/65536) r1abbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabba hg1abbbbaabbabba vg1abbbbaabbabba cents1abbbbaabbabba
noncomputable def r1abbbbaabbabbb : Panel := {r1abbbbaabbabb with xl := r1abbbbaabbabb.xl.mid r1abbbbaabbabb.xr}
noncomputable def r1abbbbaabbabbba : Panel := {r1abbbbaabbabbb with yr := r1abbbbaabbabbb.yl.mid r1abbbbaabbabbb.yr}
noncomputable def r1abbbbaabbabbbaa : Panel := {r1abbbbaabbabbba with xr := r1abbbbaabbabbba.xl.mid r1abbbbaabbabbba.xr}
noncomputable def hg1abbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbbaa : SqPack.T5.Geo22.Sd717333c2d1d31fe.fees.valid (7/32768) (15/65536) r1abbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd717333c2d1d31fe.valid
theorem cents1abbbbaabbabbbaa : SqPack.T5.Geo22.Sd717333c2d1d31fe.fees.pass 15 5 (select hg1abbbbaabbabbbaa hw) (select vg1abbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbabbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbbaa hg1abbbbaabbabbbaa vg1abbbbaabbabbbaa cents1abbbbaabbabbbaa
noncomputable def r1abbbbaabbabbbab : Panel := {r1abbbbaabbabbba with xl := r1abbbbaabbabbba.xl.mid r1abbbbaabbabbba.xr}
noncomputable def hg1abbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbbab : SqPack.T5.Geo22.Sc3cd84859091a809.fees.valid (7/32768) (15/65536) r1abbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3cd84859091a809.valid
theorem cents1abbbbaabbabbbab : SqPack.T5.Geo22.Sc3cd84859091a809.fees.pass 15 5 (select hg1abbbbaabbabbbab hw) (select vg1abbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbaabbabbbab : At table 15 5 (7/32768) (15/65536) r1abbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbbab hg1abbbbaabbabbbab vg1abbbbaabbabbbab cents1abbbbaabbabbbab
theorem g1abbbbaabbabbba : At table 15 5 (7/32768) (15/65536) r1abbbbaabbabbba := cutX (region := r1abbbbaabbabbba) g1abbbbaabbabbbaa g1abbbbaabbabbbab
noncomputable def r1abbbbaabbabbbb : Panel := {r1abbbbaabbabbb with yl := r1abbbbaabbabbb.yl.mid r1abbbbaabbabbb.yr}
noncomputable def hg1abbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbbb : SqPack.T5.Geo22.Sd94e6dd32da4b4ec.fees.valid (7/32768) (15/65536) r1abbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd94e6dd32da4b4ec.valid
theorem cents1abbbbaabbabbbb : SqPack.T5.Geo22.Sd94e6dd32da4b4ec.fees.pass 15 5 (select hg1abbbbaabbabbbb hw) (select vg1abbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbbaabbabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbbb hg1abbbbaabbabbbb vg1abbbbaabbabbbb cents1abbbbaabbabbbb
theorem g1abbbbaabbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbaabbabbb := cutY (region := r1abbbbaabbabbb) g1abbbbaabbabbba g1abbbbaabbabbbb
theorem g1abbbbaabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbaabbabb := cutX (region := r1abbbbaabbabb) g1abbbbaabbabba g1abbbbaabbabbb
theorem g1abbbbaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbaabbab := cutY (region := r1abbbbaabbab) g1abbbbaabbaba g1abbbbaabbabb
theorem g1abbbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbaabba := cutX (region := r1abbbbaabba) g1abbbbaabbaa g1abbbbaabbab
noncomputable def r1abbbbaabbb : Panel := {r1abbbbaabb with yl := r1abbbbaabb.yl.mid r1abbbbaabb.yr}
noncomputable def r1abbbbaabbba : Panel := {r1abbbbaabbb with xr := r1abbbbaabbb.xl.mid r1abbbbaabbb.xr}
noncomputable def hg1abbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbba : SqPack.T5.Geo22.S94380e89eb3c019c.fees.valid (7/32768) (15/65536) r1abbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94380e89eb3c019c.valid
theorem cents1abbbbaabbba : SqPack.T5.Geo22.S94380e89eb3c019c.fees.pass 15 5 (select hg1abbbbaabbba hw) (select vg1abbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbaabbba : At table 15 5 (7/32768) (15/65536) r1abbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbba hg1abbbbaabbba vg1abbbbaabbba cents1abbbbaabbba
noncomputable def r1abbbbaabbbb : Panel := {r1abbbbaabbb with xl := r1abbbbaabbb.xl.mid r1abbbbaabbb.xr}
noncomputable def r1abbbbaabbbba : Panel := {r1abbbbaabbbb with yr := r1abbbbaabbbb.yl.mid r1abbbbaabbbb.yr}
noncomputable def r1abbbbaabbbbaa : Panel := {r1abbbbaabbbba with xr := r1abbbbaabbbba.xl.mid r1abbbbaabbbba.xr}
noncomputable def hg1abbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaa : SqPack.T5.Geo22.Sde6048ba7a04d9f1.fees.valid (7/32768) (15/65536) r1abbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde6048ba7a04d9f1.valid
theorem cents1abbbbaabbbbaa : SqPack.T5.Geo22.Sde6048ba7a04d9f1.fees.pass 15 5 (select hg1abbbbaabbbbaa hw) (select vg1abbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaa hg1abbbbaabbbbaa vg1abbbbaabbbbaa cents1abbbbaabbbbaa
noncomputable def r1abbbbaabbbbab : Panel := {r1abbbbaabbbba with xl := r1abbbbaabbbba.xl.mid r1abbbbaabbbba.xr}
noncomputable def r1abbbbaabbbbaba : Panel := {r1abbbbaabbbbab with yr := r1abbbbaabbbbab.yl.mid r1abbbbaabbbbab.yr}
noncomputable def r1abbbbaabbbbabaa : Panel := {r1abbbbaabbbbaba with xr := r1abbbbaabbbbaba.xl.mid r1abbbbaabbbbaba.xr}
noncomputable def r1abbbbaabbbbabaaa : Panel := {r1abbbbaabbbbabaa with yr := r1abbbbaabbbbabaa.yl.mid r1abbbbaabbbbabaa.yr}
noncomputable def r1abbbbaabbbbabaaaa : Panel := {r1abbbbaabbbbabaaa with xr := r1abbbbaabbbbabaaa.xl.mid r1abbbbaabbbbabaaa.xr}
noncomputable def hg1abbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabaaaa : SqPack.T5.Geo22.S33f7cb2dacc1fb74.fees.valid (7/32768) (15/65536) r1abbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33f7cb2dacc1fb74.valid
theorem cents1abbbbaabbbbabaaaa : SqPack.T5.Geo22.S33f7cb2dacc1fb74.fees.pass 15 5 (select hg1abbbbaabbbbabaaaa hw) (select vg1abbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabaaaa hg1abbbbaabbbbabaaaa vg1abbbbaabbbbabaaaa cents1abbbbaabbbbabaaaa
noncomputable def r1abbbbaabbbbabaaab : Panel := {r1abbbbaabbbbabaaa with xl := r1abbbbaabbbbabaaa.xl.mid r1abbbbaabbbbabaaa.xr}
noncomputable def hg1abbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabaaab : SqPack.T5.Geo22.S3b1804dda7fa10cb.fees.valid (7/32768) (15/65536) r1abbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b1804dda7fa10cb.valid
theorem cents1abbbbaabbbbabaaab : SqPack.T5.Geo22.S3b1804dda7fa10cb.fees.pass 15 5 (select hg1abbbbaabbbbabaaab hw) (select vg1abbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbaabbbbabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabaaab hg1abbbbaabbbbabaaab vg1abbbbaabbbbabaaab cents1abbbbaabbbbabaaab
theorem g1abbbbaabbbbabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbabaaa := cutX (region := r1abbbbaabbbbabaaa) g1abbbbaabbbbabaaaa g1abbbbaabbbbabaaab
noncomputable def r1abbbbaabbbbabaab : Panel := {r1abbbbaabbbbabaa with yl := r1abbbbaabbbbabaa.yl.mid r1abbbbaabbbbabaa.yr}
noncomputable def hg1abbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabaab : SqPack.T5.Geo22.Sd53fb2eda7c2d079.fees.valid (7/32768) (15/65536) r1abbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd53fb2eda7c2d079.valid
theorem cents1abbbbaabbbbabaab : SqPack.T5.Geo22.Sd53fb2eda7c2d079.fees.pass 15 5 (select hg1abbbbaabbbbabaab hw) (select vg1abbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbbaabbbbabaab : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabaab hg1abbbbaabbbbabaab vg1abbbbaabbbbabaab cents1abbbbaabbbbabaab
theorem g1abbbbaabbbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbabaa := cutY (region := r1abbbbaabbbbabaa) g1abbbbaabbbbabaaa g1abbbbaabbbbabaab
noncomputable def r1abbbbaabbbbabab : Panel := {r1abbbbaabbbbaba with xl := r1abbbbaabbbbaba.xl.mid r1abbbbaabbbbaba.xr}
noncomputable def hg1abbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabab : SqPack.T5.Geo22.Sef754dfd11ab4e4b.fees.valid (7/32768) (15/65536) r1abbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef754dfd11ab4e4b.valid
theorem cents1abbbbaabbbbabab : SqPack.T5.Geo22.Sef754dfd11ab4e4b.fees.pass 15 5 (select hg1abbbbaabbbbabab hw) (select vg1abbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbaabbbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabab hg1abbbbaabbbbabab vg1abbbbaabbbbabab cents1abbbbaabbbbabab
theorem g1abbbbaabbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbaba := cutX (region := r1abbbbaabbbbaba) g1abbbbaabbbbabaa g1abbbbaabbbbabab
noncomputable def r1abbbbaabbbbabb : Panel := {r1abbbbaabbbbab with yl := r1abbbbaabbbbab.yl.mid r1abbbbaabbbbab.yr}
noncomputable def hg1abbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabb : SqPack.T5.Geo22.S79ac17492f34e290.fees.valid (7/32768) (15/65536) r1abbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79ac17492f34e290.valid
theorem cents1abbbbaabbbbabb : SqPack.T5.Geo22.S79ac17492f34e290.fees.pass 15 5 (select hg1abbbbaabbbbabb hw) (select vg1abbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbaabbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabb hg1abbbbaabbbbabb vg1abbbbaabbbbabb cents1abbbbaabbbbabb
theorem g1abbbbaabbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbab := cutY (region := r1abbbbaabbbbab) g1abbbbaabbbbaba g1abbbbaabbbbabb
theorem g1abbbbaabbbba : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbba := cutX (region := r1abbbbaabbbba) g1abbbbaabbbbaa g1abbbbaabbbbab
noncomputable def r1abbbbaabbbbb : Panel := {r1abbbbaabbbb with yl := r1abbbbaabbbb.yl.mid r1abbbbaabbbb.yr}
noncomputable def r1abbbbaabbbbba : Panel := {r1abbbbaabbbbb with xr := r1abbbbaabbbbb.xl.mid r1abbbbaabbbbb.xr}
noncomputable def r1abbbbaabbbbbaa : Panel := {r1abbbbaabbbbba with yr := r1abbbbaabbbbba.yl.mid r1abbbbaabbbbba.yr}
noncomputable def r1abbbbaabbbbbaaa : Panel := {r1abbbbaabbbbbaa with xr := r1abbbbaabbbbbaa.xl.mid r1abbbbaabbbbbaa.xr}
noncomputable def hg1abbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbbaaa : SqPack.T5.Geo22.Sdac210bf5d6ff1f5.fees.valid (7/32768) (15/65536) r1abbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdac210bf5d6ff1f5.valid
theorem cents1abbbbaabbbbbaaa : SqPack.T5.Geo22.Sdac210bf5d6ff1f5.fees.pass 15 5 (select hg1abbbbaabbbbbaaa hw) (select vg1abbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbbaaa hg1abbbbaabbbbbaaa vg1abbbbaabbbbbaaa cents1abbbbaabbbbbaaa
noncomputable def r1abbbbaabbbbbaab : Panel := {r1abbbbaabbbbbaa with xl := r1abbbbaabbbbbaa.xl.mid r1abbbbaabbbbbaa.xr}
noncomputable def r1abbbbaabbbbbaaba : Panel := {r1abbbbaabbbbbaab with yr := r1abbbbaabbbbbaab.yl.mid r1abbbbaabbbbbaab.yr}
noncomputable def hg1abbbbaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbbaaba : SqPack.T5.Geo22.S52d838ed7080265d.fees.valid (7/32768) (15/65536) r1abbbbaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52d838ed7080265d.valid
theorem cents1abbbbaabbbbbaaba : SqPack.T5.Geo22.S52d838ed7080265d.fees.pass 15 5 (select hg1abbbbaabbbbbaaba hw) (select vg1abbbbaabbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbaabbbbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbbaaba hg1abbbbaabbbbbaaba vg1abbbbaabbbbbaaba cents1abbbbaabbbbbaaba
noncomputable def r1abbbbaabbbbbaabb : Panel := {r1abbbbaabbbbbaab with yl := r1abbbbaabbbbbaab.yl.mid r1abbbbaabbbbbaab.yr}
noncomputable def r1abbbbaabbbbbaabba : Panel := {r1abbbbaabbbbbaabb with xr := r1abbbbaabbbbbaabb.xl.mid r1abbbbaabbbbbaabb.xr}
noncomputable def hg1abbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbbaabba : SqPack.T5.Geo22.S6883a6005ac0a4e0.fees.valid (7/32768) (15/65536) r1abbbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6883a6005ac0a4e0.valid
theorem cents1abbbbaabbbbbaabba : SqPack.T5.Geo22.S6883a6005ac0a4e0.fees.pass 15 5 (select hg1abbbbaabbbbbaabba hw) (select vg1abbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbaabbbbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbbaabba hg1abbbbaabbbbbaabba vg1abbbbaabbbbbaabba cents1abbbbaabbbbbaabba
noncomputable def r1abbbbaabbbbbaabbb : Panel := {r1abbbbaabbbbbaabb with xl := r1abbbbaabbbbbaabb.xl.mid r1abbbbaabbbbbaabb.xr}
noncomputable def hg1abbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbbaabbb : SqPack.T5.Geo22.Sf0933b414a7965f4.fees.valid (7/32768) (15/65536) r1abbbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0933b414a7965f4.valid
theorem cents1abbbbaabbbbbaabbb : SqPack.T5.Geo22.Sf0933b414a7965f4.fees.pass 15 5 (select hg1abbbbaabbbbbaabbb hw) (select vg1abbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbaabbbbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbbaabbb hg1abbbbaabbbbbaabbb vg1abbbbaabbbbbaabbb cents1abbbbaabbbbbaabbb
theorem g1abbbbaabbbbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbbaabb := cutX (region := r1abbbbaabbbbbaabb) g1abbbbaabbbbbaabba g1abbbbaabbbbbaabbb
theorem g1abbbbaabbbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbbaab := cutY (region := r1abbbbaabbbbbaab) g1abbbbaabbbbbaaba g1abbbbaabbbbbaabb
theorem g1abbbbaabbbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbbaa := cutX (region := r1abbbbaabbbbbaa) g1abbbbaabbbbbaaa g1abbbbaabbbbbaab
noncomputable def r1abbbbaabbbbbab : Panel := {r1abbbbaabbbbba with yl := r1abbbbaabbbbba.yl.mid r1abbbbaabbbbba.yr}
noncomputable def r1abbbbaabbbbbaba : Panel := {r1abbbbaabbbbbab with xr := r1abbbbaabbbbbab.xl.mid r1abbbbaabbbbbab.xr}
noncomputable def hg1abbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbbaba : SqPack.T5.Geo22.S7c42114891d94936.fees.valid (7/32768) (15/65536) r1abbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c42114891d94936.valid
theorem cents1abbbbaabbbbbaba : SqPack.T5.Geo22.S7c42114891d94936.fees.pass 15 5 (select hg1abbbbaabbbbbaba hw) (select vg1abbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbaabbbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbbaba hg1abbbbaabbbbbaba vg1abbbbaabbbbbaba cents1abbbbaabbbbbaba
noncomputable def r1abbbbaabbbbbabb : Panel := {r1abbbbaabbbbbab with xl := r1abbbbaabbbbbab.xl.mid r1abbbbaabbbbbab.xr}
noncomputable def hg1abbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbbabb : SqPack.T5.Geo22.S0cb169263ff701f7.fees.valid (7/32768) (15/65536) r1abbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cb169263ff701f7.valid
theorem cents1abbbbaabbbbbabb : SqPack.T5.Geo22.S0cb169263ff701f7.fees.pass 15 5 (select hg1abbbbaabbbbbabb hw) (select vg1abbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbaabbbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbbabb hg1abbbbaabbbbbabb vg1abbbbaabbbbbabb cents1abbbbaabbbbbabb
theorem g1abbbbaabbbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbbab := cutX (region := r1abbbbaabbbbbab) g1abbbbaabbbbbaba g1abbbbaabbbbbabb
theorem g1abbbbaabbbbba : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbba := cutY (region := r1abbbbaabbbbba) g1abbbbaabbbbbaa g1abbbbaabbbbbab
noncomputable def r1abbbbaabbbbbb : Panel := {r1abbbbaabbbbb with xl := r1abbbbaabbbbb.xl.mid r1abbbbaabbbbb.xr}
noncomputable def hg1abbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbbb : SqPack.T5.Geo22.Sa73919bd64b88b6b.fees.valid (7/32768) (15/65536) r1abbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa73919bd64b88b6b.valid
theorem cents1abbbbaabbbbbb : SqPack.T5.Geo22.Sa73919bd64b88b6b.fees.pass 15 5 (select hg1abbbbaabbbbbb hw) (select vg1abbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbaabbbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbbb hg1abbbbaabbbbbb vg1abbbbaabbbbbb cents1abbbbaabbbbbb
theorem g1abbbbaabbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbbb := cutX (region := r1abbbbaabbbbb) g1abbbbaabbbbba g1abbbbaabbbbbb
theorem g1abbbbaabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbaabbbb := cutY (region := r1abbbbaabbbb) g1abbbbaabbbba g1abbbbaabbbbb
theorem g1abbbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbaabbb := cutX (region := r1abbbbaabbb) g1abbbbaabbba g1abbbbaabbbb
theorem g1abbbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbaabb := cutY (region := r1abbbbaabb) g1abbbbaabba g1abbbbaabbb
theorem g1abbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbaab := cutX (region := r1abbbbaab) g1abbbbaaba g1abbbbaabb
theorem g1abbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbaa := cutY (region := r1abbbbaa) g1abbbbaaa g1abbbbaab
#print axioms g1abbbbaa
end SqPack.T5.Cell22.Cut15N5B0
