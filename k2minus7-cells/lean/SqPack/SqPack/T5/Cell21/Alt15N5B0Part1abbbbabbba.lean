import SqPack.T5.Geo12.P02528
import SqPack.T5.Geo12.P02529
import SqPack.T5.Geo12.P02531
import SqPack.T5.Geo12.P02532
import SqPack.T5.Geo12.P02533
import SqPack.T5.Geo12.P02534
import SqPack.T5.Geo12.P02535
import SqPack.T5.Geo12.P02539
import SqPack.T5.Geo12.P04251
import SqPack.T5.Geo12.P04590
import SqPack.T5.Geo12.P04591
import SqPack.T5.Geo12.P04592
import SqPack.T5.Geo12.P05163
import SqPack.T5.Geo12.P05164
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame5
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1abbbbabbba : Panel := {r1abbbbabbb with yr := r1abbbbabbb.yl.mid r1abbbbabbb.yr}
noncomputable def r1abbbbabbbaa : Panel := {r1abbbbabbba with xr := r1abbbbabbba.xl.mid r1abbbbabbba.xr}
noncomputable def r1abbbbabbbaaa : Panel := {r1abbbbabbbaa with yr := r1abbbbabbbaa.yl.mid r1abbbbabbbaa.yr}
noncomputable def hg1abbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaaa : SqPack.T5.Geo12.S7cf3c4b38d386328.fees.valid (7/32768) (15/65536) r1abbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf3c4b38d386328.valid
theorem cents1abbbbabbbaaa : SqPack.T5.Geo12.S7cf3c4b38d386328.fees.pass 15 5 (select hg1abbbbabbbaaa hw) (select vg1abbbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaaa hg1abbbbabbbaaa vg1abbbbabbbaaa cents1abbbbabbbaaa
noncomputable def r1abbbbabbbaab : Panel := {r1abbbbabbbaa with yl := r1abbbbabbbaa.yl.mid r1abbbbabbbaa.yr}
noncomputable def r1abbbbabbbaaba : Panel := {r1abbbbabbbaab with xr := r1abbbbabbbaab.xl.mid r1abbbbabbbaab.xr}
noncomputable def hg1abbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaaba : SqPack.T5.Geo12.Se75cd3099313b312.fees.valid (7/32768) (15/65536) r1abbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se75cd3099313b312.valid
theorem cents1abbbbabbbaaba : SqPack.T5.Geo12.Se75cd3099313b312.fees.pass 15 5 (select hg1abbbbabbbaaba hw) (select vg1abbbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbabbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaaba hg1abbbbabbbaaba vg1abbbbabbbaaba cents1abbbbabbbaaba
noncomputable def r1abbbbabbbaabb : Panel := {r1abbbbabbbaab with xl := r1abbbbabbbaab.xl.mid r1abbbbabbbaab.xr}
noncomputable def r1abbbbabbbaabba : Panel := {r1abbbbabbbaabb with yr := r1abbbbabbbaabb.yl.mid r1abbbbabbbaabb.yr}
noncomputable def r1abbbbabbbaabbaa : Panel := {r1abbbbabbbaabba with xr := r1abbbbabbbaabba.xl.mid r1abbbbabbbaabba.xr}
noncomputable def hg1abbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbaa : SqPack.T5.Geo12.Sb10a4c28f6011fce.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb10a4c28f6011fce.valid
theorem cents1abbbbabbbaabbaa : SqPack.T5.Geo12.Sb10a4c28f6011fce.fees.pass 15 5 (select hg1abbbbabbbaabbaa hw) (select vg1abbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbaa hg1abbbbabbbaabbaa vg1abbbbabbbaabbaa cents1abbbbabbbaabbaa
noncomputable def r1abbbbabbbaabbab : Panel := {r1abbbbabbbaabba with xl := r1abbbbabbbaabba.xl.mid r1abbbbabbbaabba.xr}
noncomputable def r1abbbbabbbaabbaba : Panel := {r1abbbbabbbaabbab with xr := r1abbbbabbbaabbab.xl.mid r1abbbbabbbaabbab.xr}
noncomputable def hg1abbbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbaba : SqPack.T5.Geo12.S3f40d3f66484d8d9.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f40d3f66484d8d9.valid
theorem cents1abbbbabbbaabbaba : SqPack.T5.Geo12.S3f40d3f66484d8d9.fees.pass 15 5 (select hg1abbbbabbbaabbaba hw) (select vg1abbbbabbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbaba hg1abbbbabbbaabbaba vg1abbbbabbbaabbaba cents1abbbbabbbaabbaba
noncomputable def r1abbbbabbbaabbabb : Panel := {r1abbbbabbbaabbab with xl := r1abbbbabbbaabbab.xl.mid r1abbbbabbbaabbab.xr}
noncomputable def r1abbbbabbbaabbabba : Panel := {r1abbbbabbbaabbabb with xr := r1abbbbabbbaabbabb.xl.mid r1abbbbabbbaabbabb.xr}
noncomputable def r1abbbbabbbaabbabbaa : Panel := {r1abbbbabbbaabbabba with yr := r1abbbbabbbaabbabba.yl.mid r1abbbbabbbaabbabba.yr}
noncomputable def hg1abbbbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbaa : SqPack.T5.Geo12.Sa1839c08de5f2b82.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1839c08de5f2b82.valid
theorem cents1abbbbabbbaabbabbaa : SqPack.T5.Geo12.Sa1839c08de5f2b82.fees.pass 15 5 (select hg1abbbbabbbaabbabbaa hw) (select vg1abbbbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbaa hg1abbbbabbbaabbabbaa vg1abbbbabbbaabbabbaa cents1abbbbabbbaabbabbaa
noncomputable def r1abbbbabbbaabbabbab : Panel := {r1abbbbabbbaabbabba with yl := r1abbbbabbbaabbabba.yl.mid r1abbbbabbbaabbabba.yr}
noncomputable def r1abbbbabbbaabbabbaba : Panel := {r1abbbbabbbaabbabbab with xr := r1abbbbabbbaabbabbab.xl.mid r1abbbbabbbaabbabbab.xr}
noncomputable def hg1abbbbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbaba : SqPack.T5.Geo12.Sc75fcce3d416e51c.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75fcce3d416e51c.valid
theorem cents1abbbbabbbaabbabbaba : SqPack.T5.Geo12.Sc75fcce3d416e51c.fees.pass 15 5 (select hg1abbbbabbbaabbabbaba hw) (select vg1abbbbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbaba hg1abbbbabbbaabbabbaba vg1abbbbabbbaabbabbaba cents1abbbbabbbaabbabbaba
noncomputable def r1abbbbabbbaabbabbabb : Panel := {r1abbbbabbbaabbabbab with xl := r1abbbbabbbaabbabbab.xl.mid r1abbbbabbbaabbabbab.xr}
noncomputable def r1abbbbabbbaabbabbabba : Panel := {r1abbbbabbbaabbabbabb with yr := r1abbbbabbbaabbabbabb.yl.mid r1abbbbabbbaabbabbabb.yr}
noncomputable def hg1abbbbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbabba : SqPack.T5.Geo12.S229461e7430eb8ff.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S229461e7430eb8ff.valid
theorem cents1abbbbabbbaabbabbabba : SqPack.T5.Geo12.S229461e7430eb8ff.fees.pass 15 5 (select hg1abbbbabbbaabbabbabba hw) (select vg1abbbbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbabba hg1abbbbabbbaabbabbabba vg1abbbbabbbaabbabbabba cents1abbbbabbbaabbabbabba
noncomputable def r1abbbbabbbaabbabbabbb : Panel := {r1abbbbabbbaabbabbabb with yl := r1abbbbabbbaabbabbabb.yl.mid r1abbbbabbbaabbabbabb.yr}
noncomputable def hg1abbbbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbabbb : SqPack.T5.Geo12.Se4ef000aba37a87c.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ef000aba37a87c.valid
theorem cents1abbbbabbbaabbabbabbb : SqPack.T5.Geo12.Se4ef000aba37a87c.fees.pass 15 5 (select hg1abbbbabbbaabbabbabbb hw) (select vg1abbbbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbabbb hg1abbbbabbbaabbabbabbb vg1abbbbabbbaabbabbabbb cents1abbbbabbbaabbabbabbb
theorem g1abbbbabbbaabbabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbabb := cutY (region := r1abbbbabbbaabbabbabb) g1abbbbabbbaabbabbabba g1abbbbabbbaabbabbabbb
theorem g1abbbbabbbaabbabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbab := cutX (region := r1abbbbabbbaabbabbab) g1abbbbabbbaabbabbaba g1abbbbabbbaabbabbabb
theorem g1abbbbabbbaabbabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabba := cutY (region := r1abbbbabbbaabbabba) g1abbbbabbbaabbabbaa g1abbbbabbbaabbabbab
noncomputable def r1abbbbabbbaabbabbb : Panel := {r1abbbbabbbaabbabb with xl := r1abbbbabbbaabbabb.xl.mid r1abbbbabbbaabbabb.xr}
noncomputable def r1abbbbabbbaabbabbba : Panel := {r1abbbbabbbaabbabbb with yr := r1abbbbabbbaabbabbb.yl.mid r1abbbbabbbaabbabbb.yr}
noncomputable def r1abbbbabbbaabbabbbaa : Panel := {r1abbbbabbbaabbabbba with xr := r1abbbbabbbaabbabbba.xl.mid r1abbbbabbbaabbabbba.xr}
noncomputable def r1abbbbabbbaabbabbbaaa : Panel := {r1abbbbabbbaabbabbbaa with yr := r1abbbbabbbaabbabbbaa.yl.mid r1abbbbabbbaabbabbbaa.yr}
noncomputable def hg1abbbbabbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbaaa : SqPack.T5.Geo12.Sf341c794988a2467.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf341c794988a2467.valid
theorem cents1abbbbabbbaabbabbbaaa : SqPack.T5.Geo12.Sf341c794988a2467.fees.pass 15 5 (select hg1abbbbabbbaabbabbbaaa hw) (select vg1abbbbabbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbaaa hg1abbbbabbbaabbabbbaaa vg1abbbbabbbaabbabbbaaa cents1abbbbabbbaabbabbbaaa
noncomputable def r1abbbbabbbaabbabbbaab : Panel := {r1abbbbabbbaabbabbbaa with yl := r1abbbbabbbaabbabbbaa.yl.mid r1abbbbabbbaabbabbbaa.yr}
noncomputable def r1abbbbabbbaabbabbbaaba : Panel := {r1abbbbabbbaabbabbbaab with yr := r1abbbbabbbaabbabbbaab.yl.mid r1abbbbabbbaabbabbbaab.yr}
noncomputable def hg1abbbbabbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbaaba : SqPack.T5.Geo12.Sdc743a3ad679c4e8.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc743a3ad679c4e8.valid
theorem cents1abbbbabbbaabbabbbaaba : SqPack.T5.Geo12.Sdc743a3ad679c4e8.fees.pass 15 5 (select hg1abbbbabbbaabbabbbaaba hw) (select vg1abbbbabbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbaaba hg1abbbbabbbaabbabbbaaba vg1abbbbabbbaabbabbbaaba cents1abbbbabbbaabbabbbaaba
noncomputable def r1abbbbabbbaabbabbbaabb : Panel := {r1abbbbabbbaabbabbbaab with yl := r1abbbbabbbaabbabbbaab.yl.mid r1abbbbabbbaabbabbbaab.yr}
noncomputable def r1abbbbabbbaabbabbbaabba : Panel := {r1abbbbabbbaabbabbbaabb with xr := r1abbbbabbbaabbabbbaabb.xl.mid r1abbbbabbbaabbabbbaabb.xr}
noncomputable def hg1abbbbabbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbaabba : SqPack.T5.Geo12.S8c4b0941db07cce3.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4b0941db07cce3.valid
theorem cents1abbbbabbbaabbabbbaabba : SqPack.T5.Geo12.S8c4b0941db07cce3.fees.pass 15 5 (select hg1abbbbabbbaabbabbbaabba hw) (select vg1abbbbabbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbaabba hg1abbbbabbbaabbabbbaabba vg1abbbbabbbaabbabbbaabba cents1abbbbabbbaabbabbbaabba
noncomputable def r1abbbbabbbaabbabbbaabbb : Panel := {r1abbbbabbbaabbabbbaabb with xl := r1abbbbabbbaabbabbbaabb.xl.mid r1abbbbabbbaabbabbbaabb.xr}
noncomputable def hg1abbbbabbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbaabbb : SqPack.T5.Geo12.S5e7b301095583b4f.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7b301095583b4f.valid
theorem cents1abbbbabbbaabbabbbaabbb : SqPack.T5.Geo12.S5e7b301095583b4f.fees.pass 15 5 (select hg1abbbbabbbaabbabbbaabbb hw) (select vg1abbbbabbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbaabbb hg1abbbbabbbaabbabbbaabbb vg1abbbbabbbaabbabbbaabbb cents1abbbbabbbaabbabbbaabbb
theorem g1abbbbabbbaabbabbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbaabb := cutX (region := r1abbbbabbbaabbabbbaabb) g1abbbbabbbaabbabbbaabba g1abbbbabbbaabbabbbaabbb
theorem g1abbbbabbbaabbabbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbaab := cutY (region := r1abbbbabbbaabbabbbaab) g1abbbbabbbaabbabbbaaba g1abbbbabbbaabbabbbaabb
theorem g1abbbbabbbaabbabbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbaa := cutY (region := r1abbbbabbbaabbabbbaa) g1abbbbabbbaabbabbbaaa g1abbbbabbbaabbabbbaab
noncomputable def r1abbbbabbbaabbabbbab : Panel := {r1abbbbabbbaabbabbba with xl := r1abbbbabbbaabbabbba.xl.mid r1abbbbabbbaabbabbba.xr}
noncomputable def r1abbbbabbbaabbabbbaba : Panel := {r1abbbbabbbaabbabbbab with yr := r1abbbbabbbaabbabbbab.yl.mid r1abbbbabbbaabbabbbab.yr}
noncomputable def r1abbbbabbbaabbabbbabaa : Panel := {r1abbbbabbbaabbabbbaba with xr := r1abbbbabbbaabbabbbaba.xl.mid r1abbbbabbbaabbabbbaba.xr}
noncomputable def hg1abbbbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbabaa : SqPack.T5.Geo12.S1692ff6dfb01ec01.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1692ff6dfb01ec01.valid
theorem cents1abbbbabbbaabbabbbabaa : SqPack.T5.Geo12.S1692ff6dfb01ec01.fees.pass 15 5 (select hg1abbbbabbbaabbabbbabaa hw) (select vg1abbbbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbabaa hg1abbbbabbbaabbabbbabaa vg1abbbbabbbaabbabbbabaa cents1abbbbabbbaabbabbbabaa
noncomputable def r1abbbbabbbaabbabbbabab : Panel := {r1abbbbabbbaabbabbbaba with xl := r1abbbbabbbaabbabbbaba.xl.mid r1abbbbabbbaabbabbbaba.xr}
noncomputable def hg1abbbbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbabab : SqPack.T5.Geo12.S86f5fc141328aaac.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f5fc141328aaac.valid
theorem cents1abbbbabbbaabbabbbabab : SqPack.T5.Geo12.S86f5fc141328aaac.fees.pass 15 5 (select hg1abbbbabbbaabbabbbabab hw) (select vg1abbbbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbabab hg1abbbbabbbaabbabbbabab vg1abbbbabbbaabbabbbabab cents1abbbbabbbaabbabbbabab
theorem g1abbbbabbbaabbabbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbaba := cutX (region := r1abbbbabbbaabbabbbaba) g1abbbbabbbaabbabbbabaa g1abbbbabbbaabbabbbabab
noncomputable def r1abbbbabbbaabbabbbabb : Panel := {r1abbbbabbbaabbabbbab with yl := r1abbbbabbbaabbabbbab.yl.mid r1abbbbabbbaabbabbbab.yr}
noncomputable def hg1abbbbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbabb : SqPack.T5.Geo12.S549b8ad75bc7e316.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549b8ad75bc7e316.valid
theorem cents1abbbbabbbaabbabbbabb : SqPack.T5.Geo12.S549b8ad75bc7e316.fees.pass 15 5 (select hg1abbbbabbbaabbabbbabb hw) (select vg1abbbbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbabb hg1abbbbabbbaabbabbbabb vg1abbbbabbbaabbabbbabb cents1abbbbabbbaabbabbbabb
theorem g1abbbbabbbaabbabbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbab := cutY (region := r1abbbbabbbaabbabbbab) g1abbbbabbbaabbabbbaba g1abbbbabbbaabbabbbabb
theorem g1abbbbabbbaabbabbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbba := cutX (region := r1abbbbabbbaabbabbba) g1abbbbabbbaabbabbbaa g1abbbbabbbaabbabbbab
noncomputable def r1abbbbabbbaabbabbbb : Panel := {r1abbbbabbbaabbabbb with yl := r1abbbbabbbaabbabbb.yl.mid r1abbbbabbbaabbabbb.yr}
noncomputable def hg1abbbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbb : SqPack.T5.Geo12.Sc17cde7940670d1e.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17cde7940670d1e.valid
theorem cents1abbbbabbbaabbabbbb : SqPack.T5.Geo12.Sc17cde7940670d1e.fees.pass 15 5 (select hg1abbbbabbbaabbabbbb hw) (select vg1abbbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbb hg1abbbbabbbaabbabbbb vg1abbbbabbbaabbabbbb cents1abbbbabbbaabbabbbb
theorem g1abbbbabbbaabbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbb := cutY (region := r1abbbbabbbaabbabbb) g1abbbbabbbaabbabbba g1abbbbabbbaabbabbbb
theorem g1abbbbabbbaabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabb := cutX (region := r1abbbbabbbaabbabb) g1abbbbabbbaabbabba g1abbbbabbbaabbabbb
theorem g1abbbbabbbaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbab := cutX (region := r1abbbbabbbaabbab) g1abbbbabbbaabbaba g1abbbbabbbaabbabb
theorem g1abbbbabbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabba := cutX (region := r1abbbbabbbaabba) g1abbbbabbbaabbaa g1abbbbabbbaabbab
noncomputable def r1abbbbabbbaabbb : Panel := {r1abbbbabbbaabb with yl := r1abbbbabbbaabb.yl.mid r1abbbbabbbaabb.yr}
noncomputable def r1abbbbabbbaabbba : Panel := {r1abbbbabbbaabbb with xr := r1abbbbabbbaabbb.xl.mid r1abbbbabbbaabbb.xr}
noncomputable def hg1abbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbba : SqPack.T5.Geo12.S7dfc444554c0da30.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dfc444554c0da30.valid
theorem cents1abbbbabbbaabbba : SqPack.T5.Geo12.S7dfc444554c0da30.fees.pass 15 5 (select hg1abbbbabbbaabbba hw) (select vg1abbbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbba hg1abbbbabbbaabbba vg1abbbbabbbaabbba cents1abbbbabbbaabbba
noncomputable def r1abbbbabbbaabbbb : Panel := {r1abbbbabbbaabbb with xl := r1abbbbabbbaabbb.xl.mid r1abbbbabbbaabbb.xr}
noncomputable def r1abbbbabbbaabbbba : Panel := {r1abbbbabbbaabbbb with xr := r1abbbbabbbaabbbb.xl.mid r1abbbbabbbaabbbb.xr}
noncomputable def r1abbbbabbbaabbbbaa : Panel := {r1abbbbabbbaabbbba with xr := r1abbbbabbbaabbbba.xl.mid r1abbbbabbbaabbbba.xr}
noncomputable def hg1abbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbaa : SqPack.T5.Geo12.Sfffb108c7be739e6.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfffb108c7be739e6.valid
theorem cents1abbbbabbbaabbbbaa : SqPack.T5.Geo12.Sfffb108c7be739e6.fees.pass 15 5 (select hg1abbbbabbbaabbbbaa hw) (select vg1abbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbaa hg1abbbbabbbaabbbbaa vg1abbbbabbbaabbbbaa cents1abbbbabbbaabbbbaa
noncomputable def r1abbbbabbbaabbbbab : Panel := {r1abbbbabbbaabbbba with xl := r1abbbbabbbaabbbba.xl.mid r1abbbbabbbaabbbba.xr}
noncomputable def r1abbbbabbbaabbbbaba : Panel := {r1abbbbabbbaabbbbab with yr := r1abbbbabbbaabbbbab.yl.mid r1abbbbabbbaabbbbab.yr}
noncomputable def r1abbbbabbbaabbbbabaa : Panel := {r1abbbbabbbaabbbbaba with xr := r1abbbbabbbaabbbbaba.xl.mid r1abbbbabbbaabbbbaba.xr}
noncomputable def hg1abbbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbabaa : SqPack.T5.Geo12.S34820b48880f7d8b.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34820b48880f7d8b.valid
theorem cents1abbbbabbbaabbbbabaa : SqPack.T5.Geo12.S34820b48880f7d8b.fees.pass 15 5 (select hg1abbbbabbbaabbbbabaa hw) (select vg1abbbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbabaa hg1abbbbabbbaabbbbabaa vg1abbbbabbbaabbbbabaa cents1abbbbabbbaabbbbabaa
noncomputable def r1abbbbabbbaabbbbabab : Panel := {r1abbbbabbbaabbbbaba with xl := r1abbbbabbbaabbbbaba.xl.mid r1abbbbabbbaabbbbaba.xr}
noncomputable def r1abbbbabbbaabbbbababa : Panel := {r1abbbbabbbaabbbbabab with xr := r1abbbbabbbaabbbbabab.xl.mid r1abbbbabbbaabbbbabab.xr}
noncomputable def hg1abbbbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbababa : SqPack.T5.Geo12.Sa6d381b04a37e03e.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d381b04a37e03e.valid
theorem cents1abbbbabbbaabbbbababa : SqPack.T5.Geo12.Sa6d381b04a37e03e.fees.pass 15 5 (select hg1abbbbabbbaabbbbababa hw) (select vg1abbbbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbababa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbababa hg1abbbbabbbaabbbbababa vg1abbbbabbbaabbbbababa cents1abbbbabbbaabbbbababa
noncomputable def r1abbbbabbbaabbbbababb : Panel := {r1abbbbabbbaabbbbabab with xl := r1abbbbabbbaabbbbabab.xl.mid r1abbbbabbbaabbbbabab.xr}
noncomputable def r1abbbbabbbaabbbbababba : Panel := {r1abbbbabbbaabbbbababb with yr := r1abbbbabbbaabbbbababb.yl.mid r1abbbbabbbaabbbbababb.yr}
noncomputable def hg1abbbbabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbababba : SqPack.T5.Geo12.S0d656421fa09398e.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d656421fa09398e.valid
theorem cents1abbbbabbbaabbbbababba : SqPack.T5.Geo12.S0d656421fa09398e.fees.pass 15 5 (select hg1abbbbabbbaabbbbababba hw) (select vg1abbbbabbbaabbbbababba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbababba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbababba hg1abbbbabbbaabbbbababba vg1abbbbabbbaabbbbababba cents1abbbbabbbaabbbbababba
noncomputable def r1abbbbabbbaabbbbababbb : Panel := {r1abbbbabbbaabbbbababb with yl := r1abbbbabbbaabbbbababb.yl.mid r1abbbbabbbaabbbbababb.yr}
noncomputable def hg1abbbbabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbababbb : SqPack.T5.Geo12.S7b81df8ec797a56a.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b81df8ec797a56a.valid
theorem cents1abbbbabbbaabbbbababbb : SqPack.T5.Geo12.S7b81df8ec797a56a.fees.pass 15 5 (select hg1abbbbabbbaabbbbababbb hw) (select vg1abbbbabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbababbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbababbb hg1abbbbabbbaabbbbababbb vg1abbbbabbbaabbbbababbb cents1abbbbabbbaabbbbababbb
theorem g1abbbbabbbaabbbbababb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbababb := cutY (region := r1abbbbabbbaabbbbababb) g1abbbbabbbaabbbbababba g1abbbbabbbaabbbbababbb
theorem g1abbbbabbbaabbbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabab := cutX (region := r1abbbbabbbaabbbbabab) g1abbbbabbbaabbbbababa g1abbbbabbbaabbbbababb
theorem g1abbbbabbbaabbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbaba := cutX (region := r1abbbbabbbaabbbbaba) g1abbbbabbbaabbbbabaa g1abbbbabbbaabbbbabab
noncomputable def r1abbbbabbbaabbbbabb : Panel := {r1abbbbabbbaabbbbab with yl := r1abbbbabbbaabbbbab.yl.mid r1abbbbabbbaabbbbab.yr}
noncomputable def r1abbbbabbbaabbbbabba : Panel := {r1abbbbabbbaabbbbabb with xr := r1abbbbabbbaabbbbabb.xl.mid r1abbbbabbbaabbbbabb.xr}
noncomputable def r1abbbbabbbaabbbbabbaa : Panel := {r1abbbbabbbaabbbbabba with yr := r1abbbbabbbaabbbbabba.yl.mid r1abbbbabbbaabbbbabba.yr}
noncomputable def hg1abbbbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbabbaa : SqPack.T5.Geo12.S04150283846097b2.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04150283846097b2.valid
theorem cents1abbbbabbbaabbbbabbaa : SqPack.T5.Geo12.S04150283846097b2.fees.pass 15 5 (select hg1abbbbabbbaabbbbabbaa hw) (select vg1abbbbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbabbaa hg1abbbbabbbaabbbbabbaa vg1abbbbabbbaabbbbabbaa cents1abbbbabbbaabbbbabbaa
noncomputable def r1abbbbabbbaabbbbabbab : Panel := {r1abbbbabbbaabbbbabba with yl := r1abbbbabbbaabbbbabba.yl.mid r1abbbbabbbaabbbbabba.yr}
noncomputable def hg1abbbbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbabbab : SqPack.T5.Geo12.S0d7bb855c56d7247.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d7bb855c56d7247.valid
theorem cents1abbbbabbbaabbbbabbab : SqPack.T5.Geo12.S0d7bb855c56d7247.fees.pass 15 5 (select hg1abbbbabbbaabbbbabbab hw) (select vg1abbbbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbabbab hg1abbbbabbbaabbbbabbab vg1abbbbabbbaabbbbabbab cents1abbbbabbbaabbbbabbab
theorem g1abbbbabbbaabbbbabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabba := cutY (region := r1abbbbabbbaabbbbabba) g1abbbbabbbaabbbbabbaa g1abbbbabbbaabbbbabbab
noncomputable def r1abbbbabbbaabbbbabbb : Panel := {r1abbbbabbbaabbbbabb with xl := r1abbbbabbbaabbbbabb.xl.mid r1abbbbabbbaabbbbabb.xr}
noncomputable def hg1abbbbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbabbb : SqPack.T5.Geo12.S50182b7b4a15c49c.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50182b7b4a15c49c.valid
theorem cents1abbbbabbbaabbbbabbb : SqPack.T5.Geo12.S50182b7b4a15c49c.fees.pass 15 5 (select hg1abbbbabbbaabbbbabbb hw) (select vg1abbbbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbabbb hg1abbbbabbbaabbbbabbb vg1abbbbabbbaabbbbabbb cents1abbbbabbbaabbbbabbb
theorem g1abbbbabbbaabbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabb := cutX (region := r1abbbbabbbaabbbbabb) g1abbbbabbbaabbbbabba g1abbbbabbbaabbbbabbb
theorem g1abbbbabbbaabbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbab := cutY (region := r1abbbbabbbaabbbbab) g1abbbbabbbaabbbbaba g1abbbbabbbaabbbbabb
theorem g1abbbbabbbaabbbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbba := cutX (region := r1abbbbabbbaabbbba) g1abbbbabbbaabbbbaa g1abbbbabbbaabbbbab
noncomputable def r1abbbbabbbaabbbbb : Panel := {r1abbbbabbbaabbbb with xl := r1abbbbabbbaabbbb.xl.mid r1abbbbabbbaabbbb.xr}
noncomputable def r1abbbbabbbaabbbbba : Panel := {r1abbbbabbbaabbbbb with yr := r1abbbbabbbaabbbbb.yl.mid r1abbbbabbbaabbbbb.yr}
noncomputable def r1abbbbabbbaabbbbbaa : Panel := {r1abbbbabbbaabbbbba with yr := r1abbbbabbbaabbbbba.yl.mid r1abbbbabbbaabbbbba.yr}
noncomputable def r1abbbbabbbaabbbbbaaa : Panel := {r1abbbbabbbaabbbbbaa with xr := r1abbbbabbbaabbbbbaa.xl.mid r1abbbbabbbaabbbbbaa.xr}
noncomputable def r1abbbbabbbaabbbbbaaaa : Panel := {r1abbbbabbbaabbbbbaaa with xr := r1abbbbabbbaabbbbbaaa.xl.mid r1abbbbabbbaabbbbbaaa.xr}
noncomputable def r1abbbbabbbaabbbbbaaaaa : Panel := {r1abbbbabbbaabbbbbaaaa with xr := r1abbbbabbbaabbbbbaaaa.xl.mid r1abbbbabbbaabbbbbaaaa.xr}
noncomputable def hg1abbbbabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbaaaaa : SqPack.T5.Geo12.Se3cd4ead7a08befc.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3cd4ead7a08befc.valid
theorem cents1abbbbabbbaabbbbbaaaaa : SqPack.T5.Geo12.Se3cd4ead7a08befc.fees.pass 15 5 (select hg1abbbbabbbaabbbbbaaaaa hw) (select vg1abbbbabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbaaaaa hg1abbbbabbbaabbbbbaaaaa vg1abbbbabbbaabbbbbaaaaa cents1abbbbabbbaabbbbbaaaaa
noncomputable def r1abbbbabbbaabbbbbaaaab : Panel := {r1abbbbabbbaabbbbbaaaa with xl := r1abbbbabbbaabbbbbaaaa.xl.mid r1abbbbabbbaabbbbbaaaa.xr}
noncomputable def hg1abbbbabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbaaaab : SqPack.T5.Geo12.Se3702ec1fba7f7a5.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3702ec1fba7f7a5.valid
theorem cents1abbbbabbbaabbbbbaaaab : SqPack.T5.Geo12.Se3702ec1fba7f7a5.fees.pass 15 5 (select hg1abbbbabbbaabbbbbaaaab hw) (select vg1abbbbabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbaaaab hg1abbbbabbbaabbbbbaaaab vg1abbbbabbbaabbbbbaaaab cents1abbbbabbbaabbbbbaaaab
theorem g1abbbbabbbaabbbbbaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaaaa := cutX (region := r1abbbbabbbaabbbbbaaaa) g1abbbbabbbaabbbbbaaaaa g1abbbbabbbaabbbbbaaaab
noncomputable def r1abbbbabbbaabbbbbaaab : Panel := {r1abbbbabbbaabbbbbaaa with xl := r1abbbbabbbaabbbbbaaa.xl.mid r1abbbbabbbaabbbbbaaa.xr}
noncomputable def hg1abbbbabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbaaab : SqPack.T5.Geo12.S8a127abfe9fb319c.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a127abfe9fb319c.valid
theorem cents1abbbbabbbaabbbbbaaab : SqPack.T5.Geo12.S8a127abfe9fb319c.fees.pass 15 5 (select hg1abbbbabbbaabbbbbaaab hw) (select vg1abbbbabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbaaab hg1abbbbabbbaabbbbbaaab vg1abbbbabbbaabbbbbaaab cents1abbbbabbbaabbbbbaaab
theorem g1abbbbabbbaabbbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaaa := cutX (region := r1abbbbabbbaabbbbbaaa) g1abbbbabbbaabbbbbaaaa g1abbbbabbbaabbbbbaaab
noncomputable def r1abbbbabbbaabbbbbaab : Panel := {r1abbbbabbbaabbbbbaa with xl := r1abbbbabbbaabbbbbaa.xl.mid r1abbbbabbbaabbbbbaa.xr}
noncomputable def hg1abbbbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbaab : SqPack.T5.Geo12.S7b843ae14a23083c.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b843ae14a23083c.valid
theorem cents1abbbbabbbaabbbbbaab : SqPack.T5.Geo12.S7b843ae14a23083c.fees.pass 15 5 (select hg1abbbbabbbaabbbbbaab hw) (select vg1abbbbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbaab hg1abbbbabbbaabbbbbaab vg1abbbbabbbaabbbbbaab cents1abbbbabbbaabbbbbaab
theorem g1abbbbabbbaabbbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaa := cutX (region := r1abbbbabbbaabbbbbaa) g1abbbbabbbaabbbbbaaa g1abbbbabbbaabbbbbaab
noncomputable def r1abbbbabbbaabbbbbab : Panel := {r1abbbbabbbaabbbbba with yl := r1abbbbabbbaabbbbba.yl.mid r1abbbbabbbaabbbbba.yr}
noncomputable def hg1abbbbabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbab : SqPack.T5.Geo12.S373dbfd62bfc91cb.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373dbfd62bfc91cb.valid
theorem cents1abbbbabbbaabbbbbab : SqPack.T5.Geo12.S373dbfd62bfc91cb.fees.pass 15 5 (select hg1abbbbabbbaabbbbbab hw) (select vg1abbbbabbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbab hg1abbbbabbbaabbbbbab vg1abbbbabbbaabbbbbab cents1abbbbabbbaabbbbbab
theorem g1abbbbabbbaabbbbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbba := cutY (region := r1abbbbabbbaabbbbba) g1abbbbabbbaabbbbbaa g1abbbbabbbaabbbbbab
noncomputable def r1abbbbabbbaabbbbbb : Panel := {r1abbbbabbbaabbbbb with yl := r1abbbbabbbaabbbbb.yl.mid r1abbbbabbbaabbbbb.yr}
noncomputable def hg1abbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbb : SqPack.T5.Geo12.S5063136fce1db669.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5063136fce1db669.valid
theorem cents1abbbbabbbaabbbbbb : SqPack.T5.Geo12.S5063136fce1db669.fees.pass 15 5 (select hg1abbbbabbbaabbbbbb hw) (select vg1abbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbb hg1abbbbabbbaabbbbbb vg1abbbbabbbaabbbbbb cents1abbbbabbbaabbbbbb
theorem g1abbbbabbbaabbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbb := cutY (region := r1abbbbabbbaabbbbb) g1abbbbabbbaabbbbba g1abbbbabbbaabbbbbb
theorem g1abbbbabbbaabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbb := cutX (region := r1abbbbabbbaabbbb) g1abbbbabbbaabbbba g1abbbbabbbaabbbbb
theorem g1abbbbabbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbb := cutX (region := r1abbbbabbbaabbb) g1abbbbabbbaabbba g1abbbbabbbaabbbb
theorem g1abbbbabbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabb := cutY (region := r1abbbbabbbaabb) g1abbbbabbbaabba g1abbbbabbbaabbb
theorem g1abbbbabbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaab := cutX (region := r1abbbbabbbaab) g1abbbbabbbaaba g1abbbbabbbaabb
theorem g1abbbbabbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaa := cutY (region := r1abbbbabbbaa) g1abbbbabbbaaa g1abbbbabbbaab
noncomputable def r1abbbbabbbab : Panel := {r1abbbbabbba with xl := r1abbbbabbba.xl.mid r1abbbbabbba.xr}
noncomputable def r1abbbbabbbaba : Panel := {r1abbbbabbbab with yr := r1abbbbabbbab.yl.mid r1abbbbabbbab.yr}
noncomputable def r1abbbbabbbabaa : Panel := {r1abbbbabbbaba with xr := r1abbbbabbbaba.xl.mid r1abbbbabbbaba.xr}
noncomputable def r1abbbbabbbabaaa : Panel := {r1abbbbabbbabaa with yr := r1abbbbabbbabaa.yl.mid r1abbbbabbbabaa.yr}
noncomputable def r1abbbbabbbabaaaa : Panel := {r1abbbbabbbabaaa with xr := r1abbbbabbbabaaa.xl.mid r1abbbbabbbabaaa.xr}
noncomputable def r1abbbbabbbabaaaaa : Panel := {r1abbbbabbbabaaaa with yr := r1abbbbabbbabaaaa.yl.mid r1abbbbabbbabaaaa.yr}
noncomputable def r1abbbbabbbabaaaaaa : Panel := {r1abbbbabbbabaaaaa with xr := r1abbbbabbbabaaaaa.xl.mid r1abbbbabbbabaaaaa.xr}
noncomputable def hg1abbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaaa : SqPack.T5.Geo12.S2e8879939d301d2a.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8879939d301d2a.valid
theorem cents1abbbbabbbabaaaaaa : SqPack.T5.Geo12.S2e8879939d301d2a.fees.pass 15 5 (select hg1abbbbabbbabaaaaaa hw) (select vg1abbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaaa hg1abbbbabbbabaaaaaa vg1abbbbabbbabaaaaaa cents1abbbbabbbabaaaaaa
noncomputable def r1abbbbabbbabaaaaab : Panel := {r1abbbbabbbabaaaaa with xl := r1abbbbabbbabaaaaa.xl.mid r1abbbbabbbabaaaaa.xr}
noncomputable def r1abbbbabbbabaaaaaba : Panel := {r1abbbbabbbabaaaaab with xr := r1abbbbabbbabaaaaab.xl.mid r1abbbbabbbabaaaaab.xr}
noncomputable def r1abbbbabbbabaaaaabaa : Panel := {r1abbbbabbbabaaaaaba with xr := r1abbbbabbbabaaaaaba.xl.mid r1abbbbabbbabaaaaaba.xr}
noncomputable def hg1abbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaabaa : SqPack.T5.Geo12.Sb9fcbdc4828acb68.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9fcbdc4828acb68.valid
theorem cents1abbbbabbbabaaaaabaa : SqPack.T5.Geo12.Sb9fcbdc4828acb68.fees.pass 15 5 (select hg1abbbbabbbabaaaaabaa hw) (select vg1abbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaabaa hg1abbbbabbbabaaaaabaa vg1abbbbabbbabaaaaabaa cents1abbbbabbbabaaaaabaa
noncomputable def r1abbbbabbbabaaaaabab : Panel := {r1abbbbabbbabaaaaaba with xl := r1abbbbabbbabaaaaaba.xl.mid r1abbbbabbbabaaaaaba.xr}
noncomputable def r1abbbbabbbabaaaaababa : Panel := {r1abbbbabbbabaaaaabab with yr := r1abbbbabbbabaaaaabab.yl.mid r1abbbbabbbabaaaaabab.yr}
noncomputable def hg1abbbbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaababa : SqPack.T5.Geo12.Sb4b6ba2360f142c6.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b6ba2360f142c6.valid
theorem cents1abbbbabbbabaaaaababa : SqPack.T5.Geo12.Sb4b6ba2360f142c6.fees.pass 15 5 (select hg1abbbbabbbabaaaaababa hw) (select vg1abbbbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaababa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaababa hg1abbbbabbbabaaaaababa vg1abbbbabbbabaaaaababa cents1abbbbabbbabaaaaababa
noncomputable def r1abbbbabbbabaaaaababb : Panel := {r1abbbbabbbabaaaaabab with yl := r1abbbbabbbabaaaaabab.yl.mid r1abbbbabbbabaaaaabab.yr}
noncomputable def hg1abbbbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaababb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaababb : SqPack.T5.Geo12.S8219157156ea40cc.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8219157156ea40cc.valid
theorem cents1abbbbabbbabaaaaababb : SqPack.T5.Geo12.S8219157156ea40cc.fees.pass 15 5 (select hg1abbbbabbbabaaaaababb hw) (select vg1abbbbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaababb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaababb hg1abbbbabbbabaaaaababb vg1abbbbabbbabaaaaababb cents1abbbbabbbabaaaaababb
theorem g1abbbbabbbabaaaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabab := cutY (region := r1abbbbabbbabaaaaabab) g1abbbbabbbabaaaaababa g1abbbbabbbabaaaaababb
theorem g1abbbbabbbabaaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaaba := cutX (region := r1abbbbabbbabaaaaaba) g1abbbbabbbabaaaaabaa g1abbbbabbbabaaaaabab
noncomputable def r1abbbbabbbabaaaaabb : Panel := {r1abbbbabbbabaaaaab with xl := r1abbbbabbbabaaaaab.xl.mid r1abbbbabbbabaaaaab.xr}
noncomputable def hg1abbbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaabb : SqPack.T5.Geo12.S80247d651295b6fb.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80247d651295b6fb.valid
theorem cents1abbbbabbbabaaaaabb : SqPack.T5.Geo12.S80247d651295b6fb.fees.pass 15 5 (select hg1abbbbabbbabaaaaabb hw) (select vg1abbbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaabb hg1abbbbabbbabaaaaabb vg1abbbbabbbabaaaaabb cents1abbbbabbbabaaaaabb
theorem g1abbbbabbbabaaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaab := cutX (region := r1abbbbabbbabaaaaab) g1abbbbabbbabaaaaaba g1abbbbabbbabaaaaabb
theorem g1abbbbabbbabaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaa := cutX (region := r1abbbbabbbabaaaaa) g1abbbbabbbabaaaaaa g1abbbbabbbabaaaaab
noncomputable def r1abbbbabbbabaaaab : Panel := {r1abbbbabbbabaaaa with yl := r1abbbbabbbabaaaa.yl.mid r1abbbbabbbabaaaa.yr}
noncomputable def r1abbbbabbbabaaaaba : Panel := {r1abbbbabbbabaaaab with xr := r1abbbbabbbabaaaab.xl.mid r1abbbbabbbabaaaab.xr}
noncomputable def r1abbbbabbbabaaaabaa : Panel := {r1abbbbabbbabaaaaba with yr := r1abbbbabbbabaaaaba.yl.mid r1abbbbabbbabaaaaba.yr}
noncomputable def hg1abbbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabaa : SqPack.T5.Geo12.S0fd9e3d46d8117e8.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd9e3d46d8117e8.valid
theorem cents1abbbbabbbabaaaabaa : SqPack.T5.Geo12.S0fd9e3d46d8117e8.fees.pass 15 5 (select hg1abbbbabbbabaaaabaa hw) (select vg1abbbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabaa hg1abbbbabbbabaaaabaa vg1abbbbabbbabaaaabaa cents1abbbbabbbabaaaabaa
noncomputable def r1abbbbabbbabaaaabab : Panel := {r1abbbbabbbabaaaaba with yl := r1abbbbabbbabaaaaba.yl.mid r1abbbbabbbabaaaaba.yr}
noncomputable def r1abbbbabbbabaaaababa : Panel := {r1abbbbabbbabaaaabab with xr := r1abbbbabbbabaaaabab.xl.mid r1abbbbabbbabaaaabab.xr}
noncomputable def hg1abbbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaababa : SqPack.T5.Geo12.S6d0b5e52f7d40fff.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0b5e52f7d40fff.valid
theorem cents1abbbbabbbabaaaababa : SqPack.T5.Geo12.S6d0b5e52f7d40fff.fees.pass 15 5 (select hg1abbbbabbbabaaaababa hw) (select vg1abbbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaababa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaababa hg1abbbbabbbabaaaababa vg1abbbbabbbabaaaababa cents1abbbbabbbabaaaababa
noncomputable def r1abbbbabbbabaaaababb : Panel := {r1abbbbabbbabaaaabab with xl := r1abbbbabbbabaaaabab.xl.mid r1abbbbabbbabaaaabab.xr}
noncomputable def r1abbbbabbbabaaaababba : Panel := {r1abbbbabbbabaaaababb with yr := r1abbbbabbbabaaaababb.yl.mid r1abbbbabbbabaaaababb.yr}
noncomputable def hg1abbbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaababba : SqPack.T5.Geo12.Sfd40f8407873be9f.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd40f8407873be9f.valid
theorem cents1abbbbabbbabaaaababba : SqPack.T5.Geo12.Sfd40f8407873be9f.fees.pass 15 5 (select hg1abbbbabbbabaaaababba hw) (select vg1abbbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaababba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaababba hg1abbbbabbbabaaaababba vg1abbbbabbbabaaaababba cents1abbbbabbbabaaaababba
noncomputable def r1abbbbabbbabaaaababbb : Panel := {r1abbbbabbbabaaaababb with yl := r1abbbbabbbabaaaababb.yl.mid r1abbbbabbbabaaaababb.yr}
noncomputable def r1abbbbabbbabaaaababbba : Panel := {r1abbbbabbbabaaaababbb with xr := r1abbbbabbbabaaaababbb.xl.mid r1abbbbabbbabaaaababbb.xr}
noncomputable def hg1abbbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaababbba : SqPack.T5.Geo12.S6f760ff1ddfdc36a.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f760ff1ddfdc36a.valid
theorem cents1abbbbabbbabaaaababbba : SqPack.T5.Geo12.S6f760ff1ddfdc36a.fees.pass 15 5 (select hg1abbbbabbbabaaaababbba hw) (select vg1abbbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaababbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaababbba hg1abbbbabbbabaaaababbba vg1abbbbabbbabaaaababbba cents1abbbbabbbabaaaababbba
noncomputable def r1abbbbabbbabaaaababbbb : Panel := {r1abbbbabbbabaaaababbb with xl := r1abbbbabbbabaaaababbb.xl.mid r1abbbbabbbabaaaababbb.xr}
noncomputable def hg1abbbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaababbbb : SqPack.T5.Geo12.Sbf3698a631e0965f.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf3698a631e0965f.valid
theorem cents1abbbbabbbabaaaababbbb : SqPack.T5.Geo12.Sbf3698a631e0965f.fees.pass 15 5 (select hg1abbbbabbbabaaaababbbb hw) (select vg1abbbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaababbbb hg1abbbbabbbabaaaababbbb vg1abbbbabbbabaaaababbbb cents1abbbbabbbabaaaababbbb
theorem g1abbbbabbbabaaaababbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaababbb := cutX (region := r1abbbbabbbabaaaababbb) g1abbbbabbbabaaaababbba g1abbbbabbbabaaaababbbb
theorem g1abbbbabbbabaaaababb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaababb := cutY (region := r1abbbbabbbabaaaababb) g1abbbbabbbabaaaababba g1abbbbabbbabaaaababbb
theorem g1abbbbabbbabaaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabab := cutX (region := r1abbbbabbbabaaaabab) g1abbbbabbbabaaaababa g1abbbbabbbabaaaababb
theorem g1abbbbabbbabaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaba := cutY (region := r1abbbbabbbabaaaaba) g1abbbbabbbabaaaabaa g1abbbbabbbabaaaabab
noncomputable def r1abbbbabbbabaaaabb : Panel := {r1abbbbabbbabaaaab with xl := r1abbbbabbbabaaaab.xl.mid r1abbbbabbbabaaaab.xr}
noncomputable def r1abbbbabbbabaaaabba : Panel := {r1abbbbabbbabaaaabb with yr := r1abbbbabbbabaaaabb.yl.mid r1abbbbabbbabaaaabb.yr}
noncomputable def r1abbbbabbbabaaaabbaa : Panel := {r1abbbbabbbabaaaabba with xr := r1abbbbabbbabaaaabba.xl.mid r1abbbbabbbabaaaabba.xr}
noncomputable def r1abbbbabbbabaaaabbaaa : Panel := {r1abbbbabbbabaaaabbaa with xr := r1abbbbabbbabaaaabbaa.xl.mid r1abbbbabbbabaaaabbaa.xr}
noncomputable def r1abbbbabbbabaaaabbaaaa : Panel := {r1abbbbabbbabaaaabbaaa with xr := r1abbbbabbbabaaaabbaaa.xl.mid r1abbbbabbbabaaaabbaaa.xr}
noncomputable def hg1abbbbabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabbaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabbaaaa : SqPack.T5.Geo12.Sb20d0e60327b3291.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20d0e60327b3291.valid
theorem cents1abbbbabbbabaaaabbaaaa : SqPack.T5.Geo12.Sb20d0e60327b3291.fees.pass 15 5 (select hg1abbbbabbbabaaaabbaaaa hw) (select vg1abbbbabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabbaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabbaaaa hg1abbbbabbbabaaaabbaaaa vg1abbbbabbbabaaaabbaaaa cents1abbbbabbbabaaaabbaaaa
noncomputable def r1abbbbabbbabaaaabbaaab : Panel := {r1abbbbabbbabaaaabbaaa with xl := r1abbbbabbbabaaaabbaaa.xl.mid r1abbbbabbbabaaaabbaaa.xr}
noncomputable def hg1abbbbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabbaaab : SqPack.T5.Geo12.Sf981a40b300ae23c.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf981a40b300ae23c.valid
theorem cents1abbbbabbbabaaaabbaaab : SqPack.T5.Geo12.Sf981a40b300ae23c.fees.pass 15 5 (select hg1abbbbabbbabaaaabbaaab hw) (select vg1abbbbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabbaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabbaaab hg1abbbbabbbabaaaabbaaab vg1abbbbabbbabaaaabbaaab cents1abbbbabbbabaaaabbaaab
theorem g1abbbbabbbabaaaabbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbaaa := cutX (region := r1abbbbabbbabaaaabbaaa) g1abbbbabbbabaaaabbaaaa g1abbbbabbbabaaaabbaaab
noncomputable def r1abbbbabbbabaaaabbaab : Panel := {r1abbbbabbbabaaaabbaa with xl := r1abbbbabbbabaaaabbaa.xl.mid r1abbbbabbbabaaaabbaa.xr}
noncomputable def hg1abbbbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabbaab : SqPack.T5.Geo12.S27b78ca0ab4bcd79.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b78ca0ab4bcd79.valid
theorem cents1abbbbabbbabaaaabbaab : SqPack.T5.Geo12.S27b78ca0ab4bcd79.fees.pass 15 5 (select hg1abbbbabbbabaaaabbaab hw) (select vg1abbbbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabbaab hg1abbbbabbbabaaaabbaab vg1abbbbabbbabaaaabbaab cents1abbbbabbbabaaaabbaab
theorem g1abbbbabbbabaaaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbaa := cutX (region := r1abbbbabbbabaaaabbaa) g1abbbbabbbabaaaabbaaa g1abbbbabbbabaaaabbaab
noncomputable def r1abbbbabbbabaaaabbab : Panel := {r1abbbbabbbabaaaabba with xl := r1abbbbabbbabaaaabba.xl.mid r1abbbbabbbabaaaabba.xr}
noncomputable def hg1abbbbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabbab : SqPack.T5.Geo12.S2ef47da097931a80.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ef47da097931a80.valid
theorem cents1abbbbabbbabaaaabbab : SqPack.T5.Geo12.S2ef47da097931a80.fees.pass 15 5 (select hg1abbbbabbbabaaaabbab hw) (select vg1abbbbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabbab hg1abbbbabbbabaaaabbab vg1abbbbabbbabaaaabbab cents1abbbbabbbabaaaabbab
theorem g1abbbbabbbabaaaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabba := cutX (region := r1abbbbabbbabaaaabba) g1abbbbabbbabaaaabbaa g1abbbbabbbabaaaabbab
noncomputable def r1abbbbabbbabaaaabbb : Panel := {r1abbbbabbbabaaaabb with yl := r1abbbbabbbabaaaabb.yl.mid r1abbbbabbbabaaaabb.yr}
noncomputable def hg1abbbbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabbb : SqPack.T5.Geo12.S93fbcf8eef11491d.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93fbcf8eef11491d.valid
theorem cents1abbbbabbbabaaaabbb : SqPack.T5.Geo12.S93fbcf8eef11491d.fees.pass 15 5 (select hg1abbbbabbbabaaaabbb hw) (select vg1abbbbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabbb hg1abbbbabbbabaaaabbb vg1abbbbabbbabaaaabbb cents1abbbbabbbabaaaabbb
theorem g1abbbbabbbabaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabb := cutY (region := r1abbbbabbbabaaaabb) g1abbbbabbbabaaaabba g1abbbbabbbabaaaabbb
theorem g1abbbbabbbabaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaab := cutX (region := r1abbbbabbbabaaaab) g1abbbbabbbabaaaaba g1abbbbabbbabaaaabb
theorem g1abbbbabbbabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaa := cutY (region := r1abbbbabbbabaaaa) g1abbbbabbbabaaaaa g1abbbbabbbabaaaab
noncomputable def r1abbbbabbbabaaab : Panel := {r1abbbbabbbabaaa with xl := r1abbbbabbbabaaa.xl.mid r1abbbbabbbabaaa.xr}
noncomputable def hg1abbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaab : SqPack.T5.Geo12.S87a7b0d2c86e1fd8.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a7b0d2c86e1fd8.valid
theorem cents1abbbbabbbabaaab : SqPack.T5.Geo12.S87a7b0d2c86e1fd8.fees.pass 15 5 (select hg1abbbbabbbabaaab hw) (select vg1abbbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbbabbbabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaab hg1abbbbabbbabaaab vg1abbbbabbbabaaab cents1abbbbabbbabaaab
theorem g1abbbbabbbabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaa := cutX (region := r1abbbbabbbabaaa) g1abbbbabbbabaaaa g1abbbbabbbabaaab
noncomputable def r1abbbbabbbabaab : Panel := {r1abbbbabbbabaa with yl := r1abbbbabbbabaa.yl.mid r1abbbbabbbabaa.yr}
noncomputable def r1abbbbabbbabaaba : Panel := {r1abbbbabbbabaab with xr := r1abbbbabbbabaab.xl.mid r1abbbbabbbabaab.xr}
noncomputable def r1abbbbabbbabaabaa : Panel := {r1abbbbabbbabaaba with xr := r1abbbbabbbabaaba.xl.mid r1abbbbabbbabaaba.xr}
noncomputable def r1abbbbabbbabaabaaa : Panel := {r1abbbbabbbabaabaa with xr := r1abbbbabbbabaabaa.xl.mid r1abbbbabbbabaabaa.xr}
noncomputable def r1abbbbabbbabaabaaaa : Panel := {r1abbbbabbbabaabaaa with yr := r1abbbbabbbabaabaaa.yl.mid r1abbbbabbbabaabaaa.yr}
noncomputable def hg1abbbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaaaa : SqPack.T5.Geo12.S51b38bd310574e2b.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b38bd310574e2b.valid
theorem cents1abbbbabbbabaabaaaa : SqPack.T5.Geo12.S51b38bd310574e2b.fees.pass 15 5 (select hg1abbbbabbbabaabaaaa hw) (select vg1abbbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaaaa hg1abbbbabbbabaabaaaa vg1abbbbabbbabaabaaaa cents1abbbbabbbabaabaaaa
noncomputable def r1abbbbabbbabaabaaab : Panel := {r1abbbbabbbabaabaaa with yl := r1abbbbabbbabaabaaa.yl.mid r1abbbbabbbabaabaaa.yr}
noncomputable def r1abbbbabbbabaabaaaba : Panel := {r1abbbbabbbabaabaaab with xr := r1abbbbabbbabaabaaab.xl.mid r1abbbbabbbabaabaaab.xr}
noncomputable def r1abbbbabbbabaabaaabaa : Panel := {r1abbbbabbbabaabaaaba with yr := r1abbbbabbbabaabaaaba.yl.mid r1abbbbabbbabaabaaaba.yr}
noncomputable def hg1abbbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaaabaa : SqPack.T5.Geo12.S3c2320af0047331b.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c2320af0047331b.valid
theorem cents1abbbbabbbabaabaaabaa : SqPack.T5.Geo12.S3c2320af0047331b.fees.pass 15 5 (select hg1abbbbabbbabaabaaabaa hw) (select vg1abbbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaaabaa hg1abbbbabbbabaabaaabaa vg1abbbbabbbabaabaaabaa cents1abbbbabbbabaabaaabaa
noncomputable def r1abbbbabbbabaabaaabab : Panel := {r1abbbbabbbabaabaaaba with yl := r1abbbbabbbabaabaaaba.yl.mid r1abbbbabbbabaabaaaba.yr}
noncomputable def r1abbbbabbbabaabaaababa : Panel := {r1abbbbabbbabaabaaabab with xr := r1abbbbabbbabaabaaabab.xl.mid r1abbbbabbbabaabaaabab.xr}
noncomputable def hg1abbbbabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaaababa : SqPack.T5.Geo12.S3c4f43b1e1cd5263.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4f43b1e1cd5263.valid
theorem cents1abbbbabbbabaabaaababa : SqPack.T5.Geo12.S3c4f43b1e1cd5263.fees.pass 15 5 (select hg1abbbbabbbabaabaaababa hw) (select vg1abbbbabbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaaababa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaaababa hg1abbbbabbbabaabaaababa vg1abbbbabbbabaabaaababa cents1abbbbabbbabaabaaababa
noncomputable def r1abbbbabbbabaabaaababb : Panel := {r1abbbbabbbabaabaaabab with xl := r1abbbbabbbabaabaaabab.xl.mid r1abbbbabbbabaabaaabab.xr}
noncomputable def hg1abbbbabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaaababb : SqPack.T5.Geo12.S25eb6d6acc820a22.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25eb6d6acc820a22.valid
theorem cents1abbbbabbbabaabaaababb : SqPack.T5.Geo12.S25eb6d6acc820a22.fees.pass 15 5 (select hg1abbbbabbbabaabaaababb hw) (select vg1abbbbabbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaaababb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaaababb hg1abbbbabbbabaabaaababb vg1abbbbabbbabaabaaababb cents1abbbbabbbabaabaaababb
theorem g1abbbbabbbabaabaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaabab := cutX (region := r1abbbbabbbabaabaaabab) g1abbbbabbbabaabaaababa g1abbbbabbbabaabaaababb
theorem g1abbbbabbbabaabaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaaba := cutY (region := r1abbbbabbbabaabaaaba) g1abbbbabbbabaabaaabaa g1abbbbabbbabaabaaabab
noncomputable def r1abbbbabbbabaabaaabb : Panel := {r1abbbbabbbabaabaaab with xl := r1abbbbabbbabaabaaab.xl.mid r1abbbbabbbabaabaaab.xr}
noncomputable def hg1abbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaaabb : SqPack.T5.Geo12.Sa846b9f3d3b5ed5b.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa846b9f3d3b5ed5b.valid
theorem cents1abbbbabbbabaabaaabb : SqPack.T5.Geo12.Sa846b9f3d3b5ed5b.fees.pass 15 5 (select hg1abbbbabbbabaabaaabb hw) (select vg1abbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaaabb hg1abbbbabbbabaabaaabb vg1abbbbabbbabaabaaabb cents1abbbbabbbabaabaaabb
theorem g1abbbbabbbabaabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaab := cutX (region := r1abbbbabbbabaabaaab) g1abbbbabbbabaabaaaba g1abbbbabbbabaabaaabb
theorem g1abbbbabbbabaabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaa := cutY (region := r1abbbbabbbabaabaaa) g1abbbbabbbabaabaaaa g1abbbbabbbabaabaaab
noncomputable def r1abbbbabbbabaabaab : Panel := {r1abbbbabbbabaabaa with xl := r1abbbbabbbabaabaa.xl.mid r1abbbbabbbabaabaa.xr}
noncomputable def r1abbbbabbbabaabaaba : Panel := {r1abbbbabbbabaabaab with yr := r1abbbbabbbabaabaab.yl.mid r1abbbbabbbabaabaab.yr}
noncomputable def r1abbbbabbbabaabaabaa : Panel := {r1abbbbabbbabaabaaba with xr := r1abbbbabbbabaabaaba.xl.mid r1abbbbabbbabaabaaba.xr}
noncomputable def r1abbbbabbbabaabaabaaa : Panel := {r1abbbbabbbabaabaabaa with yr := r1abbbbabbbabaabaabaa.yl.mid r1abbbbabbbabaabaabaa.yr}
noncomputable def r1abbbbabbbabaabaabaaaa : Panel := {r1abbbbabbbabaabaabaaa with xr := r1abbbbabbbabaabaabaaa.xl.mid r1abbbbabbbabaabaabaaa.xr}
noncomputable def hg1abbbbabbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaabaaaa : SqPack.T5.Geo12.S7a25819aaef881ad.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a25819aaef881ad.valid
theorem cents1abbbbabbbabaabaabaaaa : SqPack.T5.Geo12.S7a25819aaef881ad.fees.pass 15 5 (select hg1abbbbabbbabaabaabaaaa hw) (select vg1abbbbabbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaabaaaa hg1abbbbabbbabaabaabaaaa vg1abbbbabbbabaabaabaaaa cents1abbbbabbbabaabaabaaaa
noncomputable def r1abbbbabbbabaabaabaaab : Panel := {r1abbbbabbbabaabaabaaa with xl := r1abbbbabbbabaabaabaaa.xl.mid r1abbbbabbbabaabaabaaa.xr}
noncomputable def r1abbbbabbbabaabaabaaaba : Panel := {r1abbbbabbbabaabaabaaab with yr := r1abbbbabbbabaabaabaaab.yl.mid r1abbbbabbbabaabaabaaab.yr}
noncomputable def hg1abbbbabbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaabaaaba : SqPack.T5.Geo12.Sc330c6ca4b678515.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc330c6ca4b678515.valid
theorem cents1abbbbabbbabaabaabaaaba : SqPack.T5.Geo12.Sc330c6ca4b678515.fees.pass 15 5 (select hg1abbbbabbbabaabaabaaaba hw) (select vg1abbbbabbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaabaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaabaaaba hg1abbbbabbbabaabaabaaaba vg1abbbbabbbabaabaabaaaba cents1abbbbabbbabaabaabaaaba
noncomputable def r1abbbbabbbabaabaabaaabb : Panel := {r1abbbbabbbabaabaabaaab with yl := r1abbbbabbbabaabaabaaab.yl.mid r1abbbbabbbabaabaabaaab.yr}
noncomputable def hg1abbbbabbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaabaaabb : SqPack.T5.Geo12.S99be748aa5abeb99.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99be748aa5abeb99.valid
theorem cents1abbbbabbbabaabaabaaabb : SqPack.T5.Geo12.S99be748aa5abeb99.fees.pass 15 5 (select hg1abbbbabbbabaabaabaaabb hw) (select vg1abbbbabbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaabaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaabaaabb hg1abbbbabbbabaabaabaaabb vg1abbbbabbbabaabaabaaabb cents1abbbbabbbabaabaabaaabb
theorem g1abbbbabbbabaabaabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaabaaab := cutY (region := r1abbbbabbbabaabaabaaab) g1abbbbabbbabaabaabaaaba g1abbbbabbbabaabaabaaabb
theorem g1abbbbabbbabaabaabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaabaaa := cutX (region := r1abbbbabbbabaabaabaaa) g1abbbbabbbabaabaabaaaa g1abbbbabbbabaabaabaaab
noncomputable def r1abbbbabbbabaabaabaab : Panel := {r1abbbbabbbabaabaabaa with yl := r1abbbbabbbabaabaabaa.yl.mid r1abbbbabbbabaabaabaa.yr}
noncomputable def hg1abbbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaabaab : SqPack.T5.Geo12.Sf124bf848d249592.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf124bf848d249592.valid
theorem cents1abbbbabbbabaabaabaab : SqPack.T5.Geo12.Sf124bf848d249592.fees.pass 15 5 (select hg1abbbbabbbabaabaabaab hw) (select vg1abbbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaabaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaabaab hg1abbbbabbbabaabaabaab vg1abbbbabbbabaabaabaab cents1abbbbabbbabaabaabaab
theorem g1abbbbabbbabaabaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaabaa := cutY (region := r1abbbbabbbabaabaabaa) g1abbbbabbbabaabaabaaa g1abbbbabbbabaabaabaab
noncomputable def r1abbbbabbbabaabaabab : Panel := {r1abbbbabbbabaabaaba with xl := r1abbbbabbbabaabaaba.xl.mid r1abbbbabbbabaabaaba.xr}
noncomputable def hg1abbbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaabab : SqPack.T5.Geo12.S5a76e0a96c29b5c1.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a76e0a96c29b5c1.valid
theorem cents1abbbbabbbabaabaabab : SqPack.T5.Geo12.S5a76e0a96c29b5c1.fees.pass 15 5 (select hg1abbbbabbbabaabaabab hw) (select vg1abbbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaabab hg1abbbbabbbabaabaabab vg1abbbbabbbabaabaabab cents1abbbbabbbabaabaabab
theorem g1abbbbabbbabaabaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaba := cutX (region := r1abbbbabbbabaabaaba) g1abbbbabbbabaabaabaa g1abbbbabbbabaabaabab
noncomputable def r1abbbbabbbabaabaabb : Panel := {r1abbbbabbbabaabaab with yl := r1abbbbabbbabaabaab.yl.mid r1abbbbabbbabaabaab.yr}
noncomputable def hg1abbbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaabb : SqPack.T5.Geo12.S0a6e1baf89feccf2.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6e1baf89feccf2.valid
theorem cents1abbbbabbbabaabaabb : SqPack.T5.Geo12.S0a6e1baf89feccf2.fees.pass 15 5 (select hg1abbbbabbbabaabaabb hw) (select vg1abbbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaabb hg1abbbbabbbabaabaabb vg1abbbbabbbabaabaabb cents1abbbbabbbabaabaabb
theorem g1abbbbabbbabaabaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaab := cutY (region := r1abbbbabbbabaabaab) g1abbbbabbbabaabaaba g1abbbbabbbabaabaabb
theorem g1abbbbabbbabaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaa := cutX (region := r1abbbbabbbabaabaa) g1abbbbabbbabaabaaa g1abbbbabbbabaabaab
noncomputable def r1abbbbabbbabaabab : Panel := {r1abbbbabbbabaaba with xl := r1abbbbabbbabaaba.xl.mid r1abbbbabbbabaaba.xr}
noncomputable def hg1abbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabab : SqPack.T5.Geo12.Sca6f2ea70a4f3fb1.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca6f2ea70a4f3fb1.valid
theorem cents1abbbbabbbabaabab : SqPack.T5.Geo12.Sca6f2ea70a4f3fb1.fees.pass 15 5 (select hg1abbbbabbbabaabab hw) (select vg1abbbbabbbabaabab vw) = true := by decide +kernel
theorem g1abbbbabbbabaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabab hg1abbbbabbbabaabab vg1abbbbabbbabaabab cents1abbbbabbbabaabab
theorem g1abbbbabbbabaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaba := cutX (region := r1abbbbabbbabaaba) g1abbbbabbbabaabaa g1abbbbabbbabaabab
noncomputable def r1abbbbabbbabaabb : Panel := {r1abbbbabbbabaab with xl := r1abbbbabbbabaab.xl.mid r1abbbbabbbabaab.xr}
noncomputable def hg1abbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabb : SqPack.T5.Geo12.Sb3c069d8b9fe69ca.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c069d8b9fe69ca.valid
theorem cents1abbbbabbbabaabb : SqPack.T5.Geo12.Sb3c069d8b9fe69ca.fees.pass 15 5 (select hg1abbbbabbbabaabb hw) (select vg1abbbbabbbabaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabb hg1abbbbabbbabaabb vg1abbbbabbbabaabb cents1abbbbabbbabaabb
theorem g1abbbbabbbabaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaab := cutX (region := r1abbbbabbbabaab) g1abbbbabbbabaaba g1abbbbabbbabaabb
theorem g1abbbbabbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaa := cutY (region := r1abbbbabbbabaa) g1abbbbabbbabaaa g1abbbbabbbabaab
noncomputable def r1abbbbabbbabab : Panel := {r1abbbbabbbaba with xl := r1abbbbabbbaba.xl.mid r1abbbbabbbaba.xr}
noncomputable def hg1abbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabab : SqPack.T5.Geo12.S372ca74ce748bdfc.fees.valid (7/32768) (15/65536) r1abbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S372ca74ce748bdfc.valid
theorem cents1abbbbabbbabab : SqPack.T5.Geo12.S372ca74ce748bdfc.fees.pass 15 5 (select hg1abbbbabbbabab hw) (select vg1abbbbabbbabab vw) = true := by decide +kernel
theorem g1abbbbabbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabab hg1abbbbabbbabab vg1abbbbabbbabab cents1abbbbabbbabab
theorem g1abbbbabbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaba := cutX (region := r1abbbbabbbaba) g1abbbbabbbabaa g1abbbbabbbabab
noncomputable def r1abbbbabbbabb : Panel := {r1abbbbabbbab with yl := r1abbbbabbbab.yl.mid r1abbbbabbbab.yr}
noncomputable def hg1abbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabb : SqPack.T5.Geo12.S6588bbccae44d602.fees.valid (7/32768) (15/65536) r1abbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6588bbccae44d602.valid
theorem cents1abbbbabbbabb : SqPack.T5.Geo12.S6588bbccae44d602.fees.pass 15 5 (select hg1abbbbabbbabb hw) (select vg1abbbbabbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabb hg1abbbbabbbabb vg1abbbbabbbabb cents1abbbbabbbabb
theorem g1abbbbabbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbab := cutY (region := r1abbbbabbbab) g1abbbbabbbaba g1abbbbabbbabb
theorem g1abbbbabbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbba := cutX (region := r1abbbbabbba) g1abbbbabbbaa g1abbbbabbbab
#print axioms g1abbbbabbba
end SqPack.T5.Cell21.Alt15N5B0
