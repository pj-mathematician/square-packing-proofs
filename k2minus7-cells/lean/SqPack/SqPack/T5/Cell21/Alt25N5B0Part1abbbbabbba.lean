import SqPack.T5.Geo12.P02528
import SqPack.T5.Geo12.P02529
import SqPack.T5.Geo12.P02531
import SqPack.T5.Geo12.P02532
import SqPack.T5.Geo12.P02533
import SqPack.T5.Geo12.P02534
import SqPack.T5.Geo12.P02535
import SqPack.T5.Geo12.P02539
import SqPack.T5.Geo12.P04251
import SqPack.T5.Geo12.P04252
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbbbabbba : Panel := {r1abbbbabbb with yr := r1abbbbabbb.yl.mid r1abbbbabbb.yr}
noncomputable def r1abbbbabbbaa : Panel := {r1abbbbabbba with xr := r1abbbbabbba.xl.mid r1abbbbabbba.xr}
noncomputable def r1abbbbabbbaaa : Panel := {r1abbbbabbbaa with yr := r1abbbbabbbaa.yl.mid r1abbbbabbbaa.yr}
noncomputable def hg1abbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaaa : SqPack.T5.Geo12.S7cf3c4b38d386328.fees.valid (7/32768) (15/65536) r1abbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf3c4b38d386328.valid
theorem cents1abbbbabbbaaa : SqPack.T5.Geo12.S7cf3c4b38d386328.fees.pass 25 5 (select hg1abbbbabbbaaa hw) (select vg1abbbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaaa hg1abbbbabbbaaa vg1abbbbabbbaaa cents1abbbbabbbaaa
noncomputable def r1abbbbabbbaab : Panel := {r1abbbbabbbaa with yl := r1abbbbabbbaa.yl.mid r1abbbbabbbaa.yr}
noncomputable def r1abbbbabbbaaba : Panel := {r1abbbbabbbaab with xr := r1abbbbabbbaab.xl.mid r1abbbbabbbaab.xr}
noncomputable def hg1abbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaaba : SqPack.T5.Geo12.Se75cd3099313b312.fees.valid (7/32768) (15/65536) r1abbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se75cd3099313b312.valid
theorem cents1abbbbabbbaaba : SqPack.T5.Geo12.Se75cd3099313b312.fees.pass 25 5 (select hg1abbbbabbbaaba hw) (select vg1abbbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbabbbaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaaba hg1abbbbabbbaaba vg1abbbbabbbaaba cents1abbbbabbbaaba
noncomputable def r1abbbbabbbaabb : Panel := {r1abbbbabbbaab with xl := r1abbbbabbbaab.xl.mid r1abbbbabbbaab.xr}
noncomputable def r1abbbbabbbaabba : Panel := {r1abbbbabbbaabb with yr := r1abbbbabbbaabb.yl.mid r1abbbbabbbaabb.yr}
noncomputable def r1abbbbabbbaabbaa : Panel := {r1abbbbabbbaabba with xr := r1abbbbabbbaabba.xl.mid r1abbbbabbbaabba.xr}
noncomputable def hg1abbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbaa : SqPack.T5.Geo12.Sb10a4c28f6011fce.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb10a4c28f6011fce.valid
theorem cents1abbbbabbbaabbaa : SqPack.T5.Geo12.Sb10a4c28f6011fce.fees.pass 25 5 (select hg1abbbbabbbaabbaa hw) (select vg1abbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbaa hg1abbbbabbbaabbaa vg1abbbbabbbaabbaa cents1abbbbabbbaabbaa
noncomputable def r1abbbbabbbaabbab : Panel := {r1abbbbabbbaabba with xl := r1abbbbabbbaabba.xl.mid r1abbbbabbbaabba.xr}
noncomputable def r1abbbbabbbaabbaba : Panel := {r1abbbbabbbaabbab with xr := r1abbbbabbbaabbab.xl.mid r1abbbbabbbaabbab.xr}
noncomputable def hg1abbbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbaba : SqPack.T5.Geo12.S3f40d3f66484d8d9.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f40d3f66484d8d9.valid
theorem cents1abbbbabbbaabbaba : SqPack.T5.Geo12.S3f40d3f66484d8d9.fees.pass 25 5 (select hg1abbbbabbbaabbaba hw) (select vg1abbbbabbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbaba hg1abbbbabbbaabbaba vg1abbbbabbbaabbaba cents1abbbbabbbaabbaba
noncomputable def r1abbbbabbbaabbabb : Panel := {r1abbbbabbbaabbab with xl := r1abbbbabbbaabbab.xl.mid r1abbbbabbbaabbab.xr}
noncomputable def r1abbbbabbbaabbabba : Panel := {r1abbbbabbbaabbabb with xr := r1abbbbabbbaabbabb.xl.mid r1abbbbabbbaabbabb.xr}
noncomputable def r1abbbbabbbaabbabbaa : Panel := {r1abbbbabbbaabbabba with yr := r1abbbbabbbaabbabba.yl.mid r1abbbbabbbaabbabba.yr}
noncomputable def hg1abbbbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbaa : SqPack.T5.Geo12.Sa1839c08de5f2b82.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1839c08de5f2b82.valid
theorem cents1abbbbabbbaabbabbaa : SqPack.T5.Geo12.Sa1839c08de5f2b82.fees.pass 25 5 (select hg1abbbbabbbaabbabbaa hw) (select vg1abbbbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbaa hg1abbbbabbbaabbabbaa vg1abbbbabbbaabbabbaa cents1abbbbabbbaabbabbaa
noncomputable def r1abbbbabbbaabbabbab : Panel := {r1abbbbabbbaabbabba with yl := r1abbbbabbbaabbabba.yl.mid r1abbbbabbbaabbabba.yr}
noncomputable def r1abbbbabbbaabbabbaba : Panel := {r1abbbbabbbaabbabbab with xr := r1abbbbabbbaabbabbab.xl.mid r1abbbbabbbaabbabbab.xr}
noncomputable def hg1abbbbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbaba : SqPack.T5.Geo12.Sc75fcce3d416e51c.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75fcce3d416e51c.valid
theorem cents1abbbbabbbaabbabbaba : SqPack.T5.Geo12.Sc75fcce3d416e51c.fees.pass 25 5 (select hg1abbbbabbbaabbabbaba hw) (select vg1abbbbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbaba hg1abbbbabbbaabbabbaba vg1abbbbabbbaabbabbaba cents1abbbbabbbaabbabbaba
noncomputable def r1abbbbabbbaabbabbabb : Panel := {r1abbbbabbbaabbabbab with xl := r1abbbbabbbaabbabbab.xl.mid r1abbbbabbbaabbabbab.xr}
noncomputable def r1abbbbabbbaabbabbabba : Panel := {r1abbbbabbbaabbabbabb with yr := r1abbbbabbbaabbabbabb.yl.mid r1abbbbabbbaabbabbabb.yr}
noncomputable def hg1abbbbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbabba : SqPack.T5.Geo12.S229461e7430eb8ff.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S229461e7430eb8ff.valid
theorem cents1abbbbabbbaabbabbabba : SqPack.T5.Geo12.S229461e7430eb8ff.fees.pass 25 5 (select hg1abbbbabbbaabbabbabba hw) (select vg1abbbbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbabba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbabba hg1abbbbabbbaabbabbabba vg1abbbbabbbaabbabbabba cents1abbbbabbbaabbabbabba
noncomputable def r1abbbbabbbaabbabbabbb : Panel := {r1abbbbabbbaabbabbabb with yl := r1abbbbabbbaabbabbabb.yl.mid r1abbbbabbbaabbabbabb.yr}
noncomputable def hg1abbbbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbabbb : SqPack.T5.Geo12.Se4ef000aba37a87c.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ef000aba37a87c.valid
theorem cents1abbbbabbbaabbabbabbb : SqPack.T5.Geo12.Se4ef000aba37a87c.fees.pass 25 5 (select hg1abbbbabbbaabbabbabbb hw) (select vg1abbbbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbabbb hg1abbbbabbbaabbabbabbb vg1abbbbabbbaabbabbabbb cents1abbbbabbbaabbabbabbb
theorem g1abbbbabbbaabbabbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbabbabb := cutY (region := r1abbbbabbbaabbabbabb) g1abbbbabbbaabbabbabba g1abbbbabbbaabbabbabbb
theorem g1abbbbabbbaabbabbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbabbab := cutX (region := r1abbbbabbbaabbabbab) g1abbbbabbbaabbabbaba g1abbbbabbbaabbabbabb
theorem g1abbbbabbbaabbabba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbabba := cutY (region := r1abbbbabbbaabbabba) g1abbbbabbbaabbabbaa g1abbbbabbbaabbabbab
noncomputable def r1abbbbabbbaabbabbb : Panel := {r1abbbbabbbaabbabb with xl := r1abbbbabbbaabbabb.xl.mid r1abbbbabbbaabbabb.xr}
noncomputable def r1abbbbabbbaabbabbba : Panel := {r1abbbbabbbaabbabbb with yr := r1abbbbabbbaabbabbb.yl.mid r1abbbbabbbaabbabbb.yr}
noncomputable def r1abbbbabbbaabbabbbaa : Panel := {r1abbbbabbbaabbabbba with xr := r1abbbbabbbaabbabbba.xl.mid r1abbbbabbbaabbabbba.xr}
noncomputable def hg1abbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbaa : SqPack.T5.Geo12.Se964e8744c6abfd9.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se964e8744c6abfd9.valid
theorem cents1abbbbabbbaabbabbbaa : SqPack.T5.Geo12.Se964e8744c6abfd9.fees.pass 25 5 (select hg1abbbbabbbaabbabbbaa hw) (select vg1abbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbaa hg1abbbbabbbaabbabbbaa vg1abbbbabbbaabbabbbaa cents1abbbbabbbaabbabbbaa
noncomputable def r1abbbbabbbaabbabbbab : Panel := {r1abbbbabbbaabbabbba with xl := r1abbbbabbbaabbabbba.xl.mid r1abbbbabbbaabbabbba.xr}
noncomputable def r1abbbbabbbaabbabbbaba : Panel := {r1abbbbabbbaabbabbbab with yr := r1abbbbabbbaabbabbbab.yl.mid r1abbbbabbbaabbabbbab.yr}
noncomputable def r1abbbbabbbaabbabbbabaa : Panel := {r1abbbbabbbaabbabbbaba with xr := r1abbbbabbbaabbabbbaba.xl.mid r1abbbbabbbaabbabbbaba.xr}
noncomputable def hg1abbbbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbabaa : SqPack.T5.Geo12.S1692ff6dfb01ec01.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1692ff6dfb01ec01.valid
theorem cents1abbbbabbbaabbabbbabaa : SqPack.T5.Geo12.S1692ff6dfb01ec01.fees.pass 25 5 (select hg1abbbbabbbaabbabbbabaa hw) (select vg1abbbbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbabaa hg1abbbbabbbaabbabbbabaa vg1abbbbabbbaabbabbbabaa cents1abbbbabbbaabbabbbabaa
noncomputable def r1abbbbabbbaabbabbbabab : Panel := {r1abbbbabbbaabbabbbaba with xl := r1abbbbabbbaabbabbbaba.xl.mid r1abbbbabbbaabbabbbaba.xr}
noncomputable def hg1abbbbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbabab : SqPack.T5.Geo12.S86f5fc141328aaac.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f5fc141328aaac.valid
theorem cents1abbbbabbbaabbabbbabab : SqPack.T5.Geo12.S86f5fc141328aaac.fees.pass 25 5 (select hg1abbbbabbbaabbabbbabab hw) (select vg1abbbbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbabab hg1abbbbabbbaabbabbbabab vg1abbbbabbbaabbabbbabab cents1abbbbabbbaabbabbbabab
theorem g1abbbbabbbaabbabbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbaba := cutX (region := r1abbbbabbbaabbabbbaba) g1abbbbabbbaabbabbbabaa g1abbbbabbbaabbabbbabab
noncomputable def r1abbbbabbbaabbabbbabb : Panel := {r1abbbbabbbaabbabbbab with yl := r1abbbbabbbaabbabbbab.yl.mid r1abbbbabbbaabbabbbab.yr}
noncomputable def hg1abbbbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbabb : SqPack.T5.Geo12.S549b8ad75bc7e316.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549b8ad75bc7e316.valid
theorem cents1abbbbabbbaabbabbbabb : SqPack.T5.Geo12.S549b8ad75bc7e316.fees.pass 25 5 (select hg1abbbbabbbaabbabbbabb hw) (select vg1abbbbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbabb hg1abbbbabbbaabbabbbabb vg1abbbbabbbaabbabbbabb cents1abbbbabbbaabbabbbabb
theorem g1abbbbabbbaabbabbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbab := cutY (region := r1abbbbabbbaabbabbbab) g1abbbbabbbaabbabbbaba g1abbbbabbbaabbabbbabb
theorem g1abbbbabbbaabbabbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbabbba := cutX (region := r1abbbbabbbaabbabbba) g1abbbbabbbaabbabbbaa g1abbbbabbbaabbabbbab
noncomputable def r1abbbbabbbaabbabbbb : Panel := {r1abbbbabbbaabbabbb with yl := r1abbbbabbbaabbabbb.yl.mid r1abbbbabbbaabbabbb.yr}
noncomputable def hg1abbbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbb : SqPack.T5.Geo12.Sc17cde7940670d1e.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17cde7940670d1e.valid
theorem cents1abbbbabbbaabbabbbb : SqPack.T5.Geo12.Sc17cde7940670d1e.fees.pass 25 5 (select hg1abbbbabbbaabbabbbb hw) (select vg1abbbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbb hg1abbbbabbbaabbabbbb vg1abbbbabbbaabbabbbb cents1abbbbabbbaabbabbbb
theorem g1abbbbabbbaabbabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbabbb := cutY (region := r1abbbbabbbaabbabbb) g1abbbbabbbaabbabbba g1abbbbabbbaabbabbbb
theorem g1abbbbabbbaabbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbabb := cutX (region := r1abbbbabbbaabbabb) g1abbbbabbbaabbabba g1abbbbabbbaabbabbb
theorem g1abbbbabbbaabbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbab := cutX (region := r1abbbbabbbaabbab) g1abbbbabbbaabbaba g1abbbbabbbaabbabb
theorem g1abbbbabbbaabba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabba := cutX (region := r1abbbbabbbaabba) g1abbbbabbbaabbaa g1abbbbabbbaabbab
noncomputable def r1abbbbabbbaabbb : Panel := {r1abbbbabbbaabb with yl := r1abbbbabbbaabb.yl.mid r1abbbbabbbaabb.yr}
noncomputable def r1abbbbabbbaabbba : Panel := {r1abbbbabbbaabbb with xr := r1abbbbabbbaabbb.xl.mid r1abbbbabbbaabbb.xr}
noncomputable def hg1abbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbba : SqPack.T5.Geo12.S7dfc444554c0da30.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dfc444554c0da30.valid
theorem cents1abbbbabbbaabbba : SqPack.T5.Geo12.S7dfc444554c0da30.fees.pass 25 5 (select hg1abbbbabbbaabbba hw) (select vg1abbbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbba hg1abbbbabbbaabbba vg1abbbbabbbaabbba cents1abbbbabbbaabbba
noncomputable def r1abbbbabbbaabbbb : Panel := {r1abbbbabbbaabbb with xl := r1abbbbabbbaabbb.xl.mid r1abbbbabbbaabbb.xr}
noncomputable def r1abbbbabbbaabbbba : Panel := {r1abbbbabbbaabbbb with yr := r1abbbbabbbaabbbb.yl.mid r1abbbbabbbaabbbb.yr}
noncomputable def r1abbbbabbbaabbbbaa : Panel := {r1abbbbabbbaabbbba with xr := r1abbbbabbbaabbbba.xl.mid r1abbbbabbbaabbbba.xr}
noncomputable def hg1abbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbaa : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbaa : SqPack.T5.Geo12.S2387c3a78cc43265.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2387c3a78cc43265.valid
theorem cents1abbbbabbbaabbbbaa : SqPack.T5.Geo12.S2387c3a78cc43265.fees.pass 25 5 (select hg1abbbbabbbaabbbbaa hw) (select vg1abbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbaa hg1abbbbabbbaabbbbaa vg1abbbbabbbaabbbbaa cents1abbbbabbbaabbbbaa
noncomputable def r1abbbbabbbaabbbbab : Panel := {r1abbbbabbbaabbbba with xl := r1abbbbabbbaabbbba.xl.mid r1abbbbabbbaabbbba.xr}
noncomputable def r1abbbbabbbaabbbbaba : Panel := {r1abbbbabbbaabbbbab with yr := r1abbbbabbbaabbbbab.yl.mid r1abbbbabbbaabbbbab.yr}
noncomputable def r1abbbbabbbaabbbbabaa : Panel := {r1abbbbabbbaabbbbaba with xr := r1abbbbabbbaabbbbaba.xl.mid r1abbbbabbbaabbbbaba.xr}
noncomputable def r1abbbbabbbaabbbbabaaa : Panel := {r1abbbbabbbaabbbbabaa with yr := r1abbbbabbbaabbbbabaa.yl.mid r1abbbbabbbaabbbbabaa.yr}
noncomputable def r1abbbbabbbaabbbbabaaaa : Panel := {r1abbbbabbbaabbbbabaaa with xr := r1abbbbabbbaabbbbabaaa.xl.mid r1abbbbabbbaabbbbabaaa.xr}
noncomputable def hg1abbbbabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbabaaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbabaaaa : SqPack.T5.Geo12.Sc99579ef8f7018de.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc99579ef8f7018de.valid
theorem cents1abbbbabbbaabbbbabaaaa : SqPack.T5.Geo12.Sc99579ef8f7018de.fees.pass 25 5 (select hg1abbbbabbbaabbbbabaaaa hw) (select vg1abbbbabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbabaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbabaaaa hg1abbbbabbbaabbbbabaaaa vg1abbbbabbbaabbbbabaaaa cents1abbbbabbbaabbbbabaaaa
noncomputable def r1abbbbabbbaabbbbabaaab : Panel := {r1abbbbabbbaabbbbabaaa with xl := r1abbbbabbbaabbbbabaaa.xl.mid r1abbbbabbbaabbbbabaaa.xr}
noncomputable def hg1abbbbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbabaaab : SqPack.T5.Geo12.Sdfcd101ff5c4360f.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfcd101ff5c4360f.valid
theorem cents1abbbbabbbaabbbbabaaab : SqPack.T5.Geo12.Sdfcd101ff5c4360f.fees.pass 25 5 (select hg1abbbbabbbaabbbbabaaab hw) (select vg1abbbbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbabaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbabaaab hg1abbbbabbbaabbbbabaaab vg1abbbbabbbaabbbbabaaab cents1abbbbabbbaabbbbabaaab
theorem g1abbbbabbbaabbbbabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabaaa := cutX (region := r1abbbbabbbaabbbbabaaa) g1abbbbabbbaabbbbabaaaa g1abbbbabbbaabbbbabaaab
noncomputable def r1abbbbabbbaabbbbabaab : Panel := {r1abbbbabbbaabbbbabaa with yl := r1abbbbabbbaabbbbabaa.yl.mid r1abbbbabbbaabbbbabaa.yr}
noncomputable def hg1abbbbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbabaab : SqPack.T5.Geo12.S519ea0086bec21a4.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S519ea0086bec21a4.valid
theorem cents1abbbbabbbaabbbbabaab : SqPack.T5.Geo12.S519ea0086bec21a4.fees.pass 25 5 (select hg1abbbbabbbaabbbbabaab hw) (select vg1abbbbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbabaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbabaab hg1abbbbabbbaabbbbabaab vg1abbbbabbbaabbbbabaab cents1abbbbabbbaabbbbabaab
theorem g1abbbbabbbaabbbbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabaa := cutY (region := r1abbbbabbbaabbbbabaa) g1abbbbabbbaabbbbabaaa g1abbbbabbbaabbbbabaab
noncomputable def r1abbbbabbbaabbbbabab : Panel := {r1abbbbabbbaabbbbaba with xl := r1abbbbabbbaabbbbaba.xl.mid r1abbbbabbbaabbbbaba.xr}
noncomputable def hg1abbbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbabab : SqPack.T5.Geo12.S7b843ae14a23083c.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b843ae14a23083c.valid
theorem cents1abbbbabbbaabbbbabab : SqPack.T5.Geo12.S7b843ae14a23083c.fees.pass 25 5 (select hg1abbbbabbbaabbbbabab hw) (select vg1abbbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbabab hg1abbbbabbbaabbbbabab vg1abbbbabbbaabbbbabab cents1abbbbabbbaabbbbabab
theorem g1abbbbabbbaabbbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbbbaba := cutX (region := r1abbbbabbbaabbbbaba) g1abbbbabbbaabbbbabaa g1abbbbabbbaabbbbabab
noncomputable def r1abbbbabbbaabbbbabb : Panel := {r1abbbbabbbaabbbbab with yl := r1abbbbabbbaabbbbab.yl.mid r1abbbbabbbaabbbbab.yr}
noncomputable def hg1abbbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbabb : SqPack.T5.Geo12.S373dbfd62bfc91cb.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373dbfd62bfc91cb.valid
theorem cents1abbbbabbbaabbbbabb : SqPack.T5.Geo12.S373dbfd62bfc91cb.fees.pass 25 5 (select hg1abbbbabbbaabbbbabb hw) (select vg1abbbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbabb hg1abbbbabbbaabbbbabb vg1abbbbabbbaabbbbabb cents1abbbbabbbaabbbbabb
theorem g1abbbbabbbaabbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbbbab := cutY (region := r1abbbbabbbaabbbbab) g1abbbbabbbaabbbbaba g1abbbbabbbaabbbbabb
theorem g1abbbbabbbaabbbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbbba := cutX (region := r1abbbbabbbaabbbba) g1abbbbabbbaabbbbaa g1abbbbabbbaabbbbab
noncomputable def r1abbbbabbbaabbbbb : Panel := {r1abbbbabbbaabbbb with yl := r1abbbbabbbaabbbb.yl.mid r1abbbbabbbaabbbb.yr}
noncomputable def r1abbbbabbbaabbbbba : Panel := {r1abbbbabbbaabbbbb with xr := r1abbbbabbbaabbbbb.xl.mid r1abbbbabbbaabbbbb.xr}
noncomputable def r1abbbbabbbaabbbbbaa : Panel := {r1abbbbabbbaabbbbba with xr := r1abbbbabbbaabbbbba.xl.mid r1abbbbabbbaabbbbba.xr}
noncomputable def hg1abbbbabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbaa : SqPack.T5.Geo12.Se92c09f8db002418.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92c09f8db002418.valid
theorem cents1abbbbabbbaabbbbbaa : SqPack.T5.Geo12.Se92c09f8db002418.fees.pass 25 5 (select hg1abbbbabbbaabbbbbaa hw) (select vg1abbbbabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbaa hg1abbbbabbbaabbbbbaa vg1abbbbabbbaabbbbbaa cents1abbbbabbbaabbbbbaa
noncomputable def r1abbbbabbbaabbbbbab : Panel := {r1abbbbabbbaabbbbba with xl := r1abbbbabbbaabbbbba.xl.mid r1abbbbabbbaabbbbba.xr}
noncomputable def r1abbbbabbbaabbbbbaba : Panel := {r1abbbbabbbaabbbbbab with yr := r1abbbbabbbaabbbbbab.yl.mid r1abbbbabbbaabbbbbab.yr}
noncomputable def r1abbbbabbbaabbbbbabaa : Panel := {r1abbbbabbbaabbbbbaba with xr := r1abbbbabbbaabbbbbaba.xl.mid r1abbbbabbbaabbbbbaba.xr}
noncomputable def hg1abbbbabbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbabaa : SqPack.T5.Geo12.S04150283846097b2.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04150283846097b2.valid
theorem cents1abbbbabbbaabbbbbabaa : SqPack.T5.Geo12.S04150283846097b2.fees.pass 25 5 (select hg1abbbbabbbaabbbbbabaa hw) (select vg1abbbbabbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbabaa hg1abbbbabbbaabbbbbabaa vg1abbbbabbbaabbbbbabaa cents1abbbbabbbaabbbbbabaa
noncomputable def r1abbbbabbbaabbbbbabab : Panel := {r1abbbbabbbaabbbbbaba with xl := r1abbbbabbbaabbbbbaba.xl.mid r1abbbbabbbaabbbbbaba.xr}
noncomputable def hg1abbbbabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbabab : SqPack.T5.Geo12.Sade044f3fa3bb859.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sade044f3fa3bb859.valid
theorem cents1abbbbabbbaabbbbbabab : SqPack.T5.Geo12.Sade044f3fa3bb859.fees.pass 25 5 (select hg1abbbbabbbaabbbbbabab hw) (select vg1abbbbabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbabab hg1abbbbabbbaabbbbbabab vg1abbbbabbbaabbbbbabab cents1abbbbabbbaabbbbbabab
theorem g1abbbbabbbaabbbbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaba := cutX (region := r1abbbbabbbaabbbbbaba) g1abbbbabbbaabbbbbabaa g1abbbbabbbaabbbbbabab
noncomputable def r1abbbbabbbaabbbbbabb : Panel := {r1abbbbabbbaabbbbbab with yl := r1abbbbabbbaabbbbbab.yl.mid r1abbbbabbbaabbbbbab.yr}
noncomputable def hg1abbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbabb : SqPack.T5.Geo12.S2dcd6fc45f614b04.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dcd6fc45f614b04.valid
theorem cents1abbbbabbbaabbbbbabb : SqPack.T5.Geo12.S2dcd6fc45f614b04.fees.pass 25 5 (select hg1abbbbabbbaabbbbbabb hw) (select vg1abbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbabb hg1abbbbabbbaabbbbbabb vg1abbbbabbbaabbbbbabb cents1abbbbabbbaabbbbbabb
theorem g1abbbbabbbaabbbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbab := cutY (region := r1abbbbabbbaabbbbbab) g1abbbbabbbaabbbbbaba g1abbbbabbbaabbbbbabb
theorem g1abbbbabbbaabbbbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbbbba := cutX (region := r1abbbbabbbaabbbbba) g1abbbbabbbaabbbbbaa g1abbbbabbbaabbbbbab
noncomputable def r1abbbbabbbaabbbbbb : Panel := {r1abbbbabbbaabbbbb with xl := r1abbbbabbbaabbbbb.xl.mid r1abbbbabbbaabbbbb.xr}
noncomputable def hg1abbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbb : SqPack.T5.Geo12.S5063136fce1db669.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5063136fce1db669.valid
theorem cents1abbbbabbbaabbbbbb : SqPack.T5.Geo12.S5063136fce1db669.fees.pass 25 5 (select hg1abbbbabbbaabbbbbb hw) (select vg1abbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbb hg1abbbbabbbaabbbbbb vg1abbbbabbbaabbbbbb cents1abbbbabbbaabbbbbb
theorem g1abbbbabbbaabbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbbbb := cutX (region := r1abbbbabbbaabbbbb) g1abbbbabbbaabbbbba g1abbbbabbbaabbbbbb
theorem g1abbbbabbbaabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbbb := cutY (region := r1abbbbabbbaabbbb) g1abbbbabbbaabbbba g1abbbbabbbaabbbbb
theorem g1abbbbabbbaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabbb := cutX (region := r1abbbbabbbaabbb) g1abbbbabbbaabbba g1abbbbabbbaabbbb
theorem g1abbbbabbbaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaabb := cutY (region := r1abbbbabbbaabb) g1abbbbabbbaabba g1abbbbabbbaabbb
theorem g1abbbbabbbaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaab := cutX (region := r1abbbbabbbaab) g1abbbbabbbaaba g1abbbbabbbaabb
theorem g1abbbbabbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaa := cutY (region := r1abbbbabbbaa) g1abbbbabbbaaa g1abbbbabbbaab
noncomputable def r1abbbbabbbab : Panel := {r1abbbbabbba with xl := r1abbbbabbba.xl.mid r1abbbbabbba.xr}
noncomputable def r1abbbbabbbaba : Panel := {r1abbbbabbbab with yr := r1abbbbabbbab.yl.mid r1abbbbabbbab.yr}
noncomputable def r1abbbbabbbabaa : Panel := {r1abbbbabbbaba with xr := r1abbbbabbbaba.xl.mid r1abbbbabbbaba.xr}
noncomputable def r1abbbbabbbabaaa : Panel := {r1abbbbabbbabaa with yr := r1abbbbabbbabaa.yl.mid r1abbbbabbbabaa.yr}
noncomputable def r1abbbbabbbabaaaa : Panel := {r1abbbbabbbabaaa with xr := r1abbbbabbbabaaa.xl.mid r1abbbbabbbabaaa.xr}
noncomputable def r1abbbbabbbabaaaaa : Panel := {r1abbbbabbbabaaaa with xr := r1abbbbabbbabaaaa.xl.mid r1abbbbabbbabaaaa.xr}
noncomputable def r1abbbbabbbabaaaaaa : Panel := {r1abbbbabbbabaaaaa with xr := r1abbbbabbbabaaaaa.xl.mid r1abbbbabbbabaaaaa.xr}
noncomputable def hg1abbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaaa : SqPack.T5.Geo12.S9da3c8b9a254c356.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da3c8b9a254c356.valid
theorem cents1abbbbabbbabaaaaaa : SqPack.T5.Geo12.S9da3c8b9a254c356.fees.pass 25 5 (select hg1abbbbabbbabaaaaaa hw) (select vg1abbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaaa hg1abbbbabbbabaaaaaa vg1abbbbabbbabaaaaaa cents1abbbbabbbabaaaaaa
noncomputable def r1abbbbabbbabaaaaab : Panel := {r1abbbbabbbabaaaaa with xl := r1abbbbabbbabaaaaa.xl.mid r1abbbbabbbabaaaaa.xr}
noncomputable def r1abbbbabbbabaaaaaba : Panel := {r1abbbbabbbabaaaaab with xr := r1abbbbabbbabaaaaab.xl.mid r1abbbbabbbabaaaaab.xr}
noncomputable def hg1abbbbabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaaba : SqPack.T5.Geo12.Sf357825b5e63bda5.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf357825b5e63bda5.valid
theorem cents1abbbbabbbabaaaaaba : SqPack.T5.Geo12.Sf357825b5e63bda5.fees.pass 25 5 (select hg1abbbbabbbabaaaaaba hw) (select vg1abbbbabbbabaaaaaba vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaaba hg1abbbbabbbabaaaaaba vg1abbbbabbbabaaaaaba cents1abbbbabbbabaaaaaba
noncomputable def r1abbbbabbbabaaaaabb : Panel := {r1abbbbabbbabaaaaab with xl := r1abbbbabbbabaaaaab.xl.mid r1abbbbabbbabaaaaab.xr}
noncomputable def r1abbbbabbbabaaaaabba : Panel := {r1abbbbabbbabaaaaabb with yr := r1abbbbabbbabaaaaabb.yl.mid r1abbbbabbbabaaaaabb.yr}
noncomputable def hg1abbbbabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaabba : SqPack.T5.Geo12.Sd15be1018332b264.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15be1018332b264.valid
theorem cents1abbbbabbbabaaaaabba : SqPack.T5.Geo12.Sd15be1018332b264.fees.pass 25 5 (select hg1abbbbabbbabaaaaabba hw) (select vg1abbbbabbbabaaaaabba vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaabba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaabba hg1abbbbabbbabaaaaabba vg1abbbbabbbabaaaaabba cents1abbbbabbbabaaaaabba
noncomputable def r1abbbbabbbabaaaaabbb : Panel := {r1abbbbabbbabaaaaabb with yl := r1abbbbabbbabaaaaabb.yl.mid r1abbbbabbbabaaaaabb.yr}
noncomputable def r1abbbbabbbabaaaaabbba : Panel := {r1abbbbabbbabaaaaabbb with yr := r1abbbbabbbabaaaaabbb.yl.mid r1abbbbabbbabaaaaabbb.yr}
noncomputable def hg1abbbbabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaabbba : SqPack.T5.Geo12.S8fa17930d30009ea.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa17930d30009ea.valid
theorem cents1abbbbabbbabaaaaabbba : SqPack.T5.Geo12.S8fa17930d30009ea.fees.pass 25 5 (select hg1abbbbabbbabaaaaabbba hw) (select vg1abbbbabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaabbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaabbba hg1abbbbabbbabaaaaabbba vg1abbbbabbbabaaaaabbba cents1abbbbabbbabaaaaabbba
noncomputable def r1abbbbabbbabaaaaabbbb : Panel := {r1abbbbabbbabaaaaabbb with yl := r1abbbbabbbabaaaaabbb.yl.mid r1abbbbabbbabaaaaabbb.yr}
noncomputable def r1abbbbabbbabaaaaabbbba : Panel := {r1abbbbabbbabaaaaabbbb with xr := r1abbbbabbbabaaaaabbbb.xl.mid r1abbbbabbbabaaaaabbbb.xr}
noncomputable def hg1abbbbabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaabbbba : SqPack.T5.Geo12.S363060c18f4c1063.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S363060c18f4c1063.valid
theorem cents1abbbbabbbabaaaaabbbba : SqPack.T5.Geo12.S363060c18f4c1063.fees.pass 25 5 (select hg1abbbbabbbabaaaaabbbba hw) (select vg1abbbbabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaabbbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaabbbba hg1abbbbabbbabaaaaabbbba vg1abbbbabbbabaaaaabbbba cents1abbbbabbbabaaaaabbbba
noncomputable def r1abbbbabbbabaaaaabbbbb : Panel := {r1abbbbabbbabaaaaabbbb with xl := r1abbbbabbbabaaaaabbbb.xl.mid r1abbbbabbbabaaaaabbbb.xr}
noncomputable def hg1abbbbabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaabbbbb : SqPack.T5.Geo12.S316fe05a45b0a095.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316fe05a45b0a095.valid
theorem cents1abbbbabbbabaaaaabbbbb : SqPack.T5.Geo12.S316fe05a45b0a095.fees.pass 25 5 (select hg1abbbbabbbabaaaaabbbbb hw) (select vg1abbbbabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaabbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaabbbbb hg1abbbbabbbabaaaaabbbbb vg1abbbbabbbabaaaaabbbbb cents1abbbbabbbabaaaaabbbbb
theorem g1abbbbabbbabaaaaabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabbbb := cutX (region := r1abbbbabbbabaaaaabbbb) g1abbbbabbbabaaaaabbbba g1abbbbabbbabaaaaabbbbb
theorem g1abbbbabbbabaaaaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabbb := cutY (region := r1abbbbabbbabaaaaabbb) g1abbbbabbbabaaaaabbba g1abbbbabbbabaaaaabbbb
theorem g1abbbbabbbabaaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabb := cutY (region := r1abbbbabbbabaaaaabb) g1abbbbabbbabaaaaabba g1abbbbabbbabaaaaabbb
theorem g1abbbbabbbabaaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaaab := cutX (region := r1abbbbabbbabaaaaab) g1abbbbabbbabaaaaaba g1abbbbabbbabaaaaabb
theorem g1abbbbabbbabaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaaa := cutX (region := r1abbbbabbbabaaaaa) g1abbbbabbbabaaaaaa g1abbbbabbbabaaaaab
noncomputable def r1abbbbabbbabaaaab : Panel := {r1abbbbabbbabaaaa with xl := r1abbbbabbbabaaaa.xl.mid r1abbbbabbbabaaaa.xr}
noncomputable def r1abbbbabbbabaaaaba : Panel := {r1abbbbabbbabaaaab with xr := r1abbbbabbbabaaaab.xl.mid r1abbbbabbbabaaaab.xr}
noncomputable def r1abbbbabbbabaaaabaa : Panel := {r1abbbbabbbabaaaaba with yr := r1abbbbabbbabaaaaba.yl.mid r1abbbbabbbabaaaaba.yr}
noncomputable def r1abbbbabbbabaaaabaaa : Panel := {r1abbbbabbbabaaaabaa with yr := r1abbbbabbbabaaaabaa.yl.mid r1abbbbabbbabaaaabaa.yr}
noncomputable def hg1abbbbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabaaa : SqPack.T5.Geo12.Sd81e8ded9430046d.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81e8ded9430046d.valid
theorem cents1abbbbabbbabaaaabaaa : SqPack.T5.Geo12.Sd81e8ded9430046d.fees.pass 25 5 (select hg1abbbbabbbabaaaabaaa hw) (select vg1abbbbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabaaa hg1abbbbabbbabaaaabaaa vg1abbbbabbbabaaaabaaa cents1abbbbabbbabaaaabaaa
noncomputable def r1abbbbabbbabaaaabaab : Panel := {r1abbbbabbbabaaaabaa with yl := r1abbbbabbbabaaaabaa.yl.mid r1abbbbabbbabaaaabaa.yr}
noncomputable def r1abbbbabbbabaaaabaaba : Panel := {r1abbbbabbbabaaaabaab with xr := r1abbbbabbbabaaaabaab.xl.mid r1abbbbabbbabaaaabaab.xr}
noncomputable def hg1abbbbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabaaba : SqPack.T5.Geo12.S71e2c95aacd5d220.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e2c95aacd5d220.valid
theorem cents1abbbbabbbabaaaabaaba : SqPack.T5.Geo12.S71e2c95aacd5d220.fees.pass 25 5 (select hg1abbbbabbbabaaaabaaba hw) (select vg1abbbbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabaaba hg1abbbbabbbabaaaabaaba vg1abbbbabbbabaaaabaaba cents1abbbbabbbabaaaabaaba
noncomputable def r1abbbbabbbabaaaabaabb : Panel := {r1abbbbabbbabaaaabaab with xl := r1abbbbabbbabaaaabaab.xl.mid r1abbbbabbbabaaaabaab.xr}
noncomputable def hg1abbbbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabaabb : SqPack.T5.Geo12.S8219157156ea40cc.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8219157156ea40cc.valid
theorem cents1abbbbabbbabaaaabaabb : SqPack.T5.Geo12.S8219157156ea40cc.fees.pass 25 5 (select hg1abbbbabbbabaaaabaabb hw) (select vg1abbbbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabaabb hg1abbbbabbbabaaaabaabb vg1abbbbabbbabaaaabaabb cents1abbbbabbbabaaaabaabb
theorem g1abbbbabbbabaaaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaabaab := cutX (region := r1abbbbabbbabaaaabaab) g1abbbbabbbabaaaabaaba g1abbbbabbbabaaaabaabb
theorem g1abbbbabbbabaaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaabaa := cutY (region := r1abbbbabbbabaaaabaa) g1abbbbabbbabaaaabaaa g1abbbbabbbabaaaabaab
noncomputable def r1abbbbabbbabaaaabab : Panel := {r1abbbbabbbabaaaaba with yl := r1abbbbabbbabaaaaba.yl.mid r1abbbbabbbabaaaaba.yr}
noncomputable def r1abbbbabbbabaaaababa : Panel := {r1abbbbabbbabaaaabab with xr := r1abbbbabbbabaaaabab.xl.mid r1abbbbabbbabaaaabab.xr}
noncomputable def r1abbbbabbbabaaaababaa : Panel := {r1abbbbabbbabaaaababa with xr := r1abbbbabbbabaaaababa.xl.mid r1abbbbabbbabaaaababa.xr}
noncomputable def r1abbbbabbbabaaaababaaa : Panel := {r1abbbbabbbabaaaababaa with yr := r1abbbbabbbabaaaababaa.yl.mid r1abbbbabbbabaaaababaa.yr}
noncomputable def hg1abbbbabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaababaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaababaaa : SqPack.T5.Geo12.Sb20d0e60327b3291.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20d0e60327b3291.valid
theorem cents1abbbbabbbabaaaababaaa : SqPack.T5.Geo12.Sb20d0e60327b3291.fees.pass 25 5 (select hg1abbbbabbbabaaaababaaa hw) (select vg1abbbbabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaababaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaababaaa hg1abbbbabbbabaaaababaaa vg1abbbbabbbabaaaababaaa cents1abbbbabbbabaaaababaaa
noncomputable def r1abbbbabbbabaaaababaab : Panel := {r1abbbbabbbabaaaababaa with yl := r1abbbbabbbabaaaababaa.yl.mid r1abbbbabbbabaaaababaa.yr}
noncomputable def hg1abbbbabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaababaab : SqPack.T5.Geo12.S4a272a70eceae5c5.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a272a70eceae5c5.valid
theorem cents1abbbbabbbabaaaababaab : SqPack.T5.Geo12.S4a272a70eceae5c5.fees.pass 25 5 (select hg1abbbbabbbabaaaababaab hw) (select vg1abbbbabbbabaaaababaab vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaababaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaababaab hg1abbbbabbbabaaaababaab vg1abbbbabbbabaaaababaab cents1abbbbabbbabaaaababaab
theorem g1abbbbabbbabaaaababaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaababaa := cutY (region := r1abbbbabbbabaaaababaa) g1abbbbabbbabaaaababaaa g1abbbbabbbabaaaababaab
noncomputable def r1abbbbabbbabaaaababab : Panel := {r1abbbbabbbabaaaababa with xl := r1abbbbabbbabaaaababa.xl.mid r1abbbbabbbabaaaababa.xr}
noncomputable def hg1abbbbabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaababab : SqPack.T5.Geo12.Sc38ed6413d2dcf64.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc38ed6413d2dcf64.valid
theorem cents1abbbbabbbabaaaababab : SqPack.T5.Geo12.Sc38ed6413d2dcf64.fees.pass 25 5 (select hg1abbbbabbbabaaaababab hw) (select vg1abbbbabbbabaaaababab vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaababab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaababab hg1abbbbabbbabaaaababab vg1abbbbabbbabaaaababab cents1abbbbabbbabaaaababab
theorem g1abbbbabbbabaaaababa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaababa := cutX (region := r1abbbbabbbabaaaababa) g1abbbbabbbabaaaababaa g1abbbbabbbabaaaababab
noncomputable def r1abbbbabbbabaaaababb : Panel := {r1abbbbabbbabaaaabab with xl := r1abbbbabbbabaaaabab.xl.mid r1abbbbabbbabaaaabab.xr}
noncomputable def hg1abbbbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaababb : SqPack.T5.Geo12.S26cd649a388d5685.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26cd649a388d5685.valid
theorem cents1abbbbabbbabaaaababb : SqPack.T5.Geo12.S26cd649a388d5685.fees.pass 25 5 (select hg1abbbbabbbabaaaababb hw) (select vg1abbbbabbbabaaaababb vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaababb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaababb hg1abbbbabbbabaaaababb vg1abbbbabbbabaaaababb cents1abbbbabbbabaaaababb
theorem g1abbbbabbbabaaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaabab := cutX (region := r1abbbbabbbabaaaabab) g1abbbbabbbabaaaababa g1abbbbabbbabaaaababb
theorem g1abbbbabbbabaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaaba := cutY (region := r1abbbbabbbabaaaaba) g1abbbbabbbabaaaabaa g1abbbbabbbabaaaabab
noncomputable def r1abbbbabbbabaaaabb : Panel := {r1abbbbabbbabaaaab with xl := r1abbbbabbbabaaaab.xl.mid r1abbbbabbbabaaaab.xr}
noncomputable def hg1abbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabb : SqPack.T5.Geo12.S863959536cd5f219.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863959536cd5f219.valid
theorem cents1abbbbabbbabaaaabb : SqPack.T5.Geo12.S863959536cd5f219.fees.pass 25 5 (select hg1abbbbabbbabaaaabb hw) (select vg1abbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabb hg1abbbbabbbabaaaabb vg1abbbbabbbabaaaabb cents1abbbbabbbabaaaabb
theorem g1abbbbabbbabaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaab := cutX (region := r1abbbbabbbabaaaab) g1abbbbabbbabaaaaba g1abbbbabbbabaaaabb
theorem g1abbbbabbbabaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaaa := cutX (region := r1abbbbabbbabaaaa) g1abbbbabbbabaaaaa g1abbbbabbbabaaaab
noncomputable def r1abbbbabbbabaaab : Panel := {r1abbbbabbbabaaa with xl := r1abbbbabbbabaaa.xl.mid r1abbbbabbbabaaa.xr}
noncomputable def hg1abbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaab : SqPack.T5.Geo12.S87a7b0d2c86e1fd8.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a7b0d2c86e1fd8.valid
theorem cents1abbbbabbbabaaab : SqPack.T5.Geo12.S87a7b0d2c86e1fd8.fees.pass 25 5 (select hg1abbbbabbbabaaab hw) (select vg1abbbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbbabbbabaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaab hg1abbbbabbbabaaab vg1abbbbabbbabaaab cents1abbbbabbbabaaab
theorem g1abbbbabbbabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaa := cutX (region := r1abbbbabbbabaaa) g1abbbbabbbabaaaa g1abbbbabbbabaaab
noncomputable def r1abbbbabbbabaab : Panel := {r1abbbbabbbabaa with yl := r1abbbbabbbabaa.yl.mid r1abbbbabbbabaa.yr}
noncomputable def r1abbbbabbbabaaba : Panel := {r1abbbbabbbabaab with xr := r1abbbbabbbabaab.xl.mid r1abbbbabbbabaab.xr}
noncomputable def r1abbbbabbbabaabaa : Panel := {r1abbbbabbbabaaba with xr := r1abbbbabbbabaaba.xl.mid r1abbbbabbbabaaba.xr}
noncomputable def r1abbbbabbbabaabaaa : Panel := {r1abbbbabbbabaabaa with xr := r1abbbbabbbabaabaa.xl.mid r1abbbbabbbabaabaa.xr}
noncomputable def r1abbbbabbbabaabaaaa : Panel := {r1abbbbabbbabaabaaa with yr := r1abbbbabbbabaabaaa.yl.mid r1abbbbabbbabaabaaa.yr}
noncomputable def hg1abbbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaaaa : SqPack.T5.Geo12.S51b38bd310574e2b.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b38bd310574e2b.valid
theorem cents1abbbbabbbabaabaaaa : SqPack.T5.Geo12.S51b38bd310574e2b.fees.pass 25 5 (select hg1abbbbabbbabaabaaaa hw) (select vg1abbbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaaaa hg1abbbbabbbabaabaaaa vg1abbbbabbbabaabaaaa cents1abbbbabbbabaabaaaa
noncomputable def r1abbbbabbbabaabaaab : Panel := {r1abbbbabbbabaabaaa with yl := r1abbbbabbbabaabaaa.yl.mid r1abbbbabbbabaabaaa.yr}
noncomputable def r1abbbbabbbabaabaaaba : Panel := {r1abbbbabbbabaabaaab with xr := r1abbbbabbbabaabaaab.xl.mid r1abbbbabbbabaabaaab.xr}
noncomputable def r1abbbbabbbabaabaaabaa : Panel := {r1abbbbabbbabaabaaaba with yr := r1abbbbabbbabaabaaaba.yl.mid r1abbbbabbbabaabaaaba.yr}
noncomputable def hg1abbbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaaabaa : SqPack.T5.Geo12.S3c2320af0047331b.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c2320af0047331b.valid
theorem cents1abbbbabbbabaabaaabaa : SqPack.T5.Geo12.S3c2320af0047331b.fees.pass 25 5 (select hg1abbbbabbbabaabaaabaa hw) (select vg1abbbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaaabaa hg1abbbbabbbabaabaaabaa vg1abbbbabbbabaabaaabaa cents1abbbbabbbabaabaaabaa
noncomputable def r1abbbbabbbabaabaaabab : Panel := {r1abbbbabbbabaabaaaba with yl := r1abbbbabbbabaabaaaba.yl.mid r1abbbbabbbabaabaaaba.yr}
noncomputable def r1abbbbabbbabaabaaababa : Panel := {r1abbbbabbbabaabaaabab with yr := r1abbbbabbbabaabaaabab.yl.mid r1abbbbabbbabaabaaabab.yr}
noncomputable def hg1abbbbabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaaababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaaababa : SqPack.T5.Geo12.S9039c4204282f6fd.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9039c4204282f6fd.valid
theorem cents1abbbbabbbabaabaaababa : SqPack.T5.Geo12.S9039c4204282f6fd.fees.pass 25 5 (select hg1abbbbabbbabaabaaababa hw) (select vg1abbbbabbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaaababa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaaababa hg1abbbbabbbabaabaaababa vg1abbbbabbbabaabaaababa cents1abbbbabbbabaabaaababa
noncomputable def r1abbbbabbbabaabaaababb : Panel := {r1abbbbabbbabaabaaabab with yl := r1abbbbabbbabaabaaabab.yl.mid r1abbbbabbbabaabaaabab.yr}
noncomputable def hg1abbbbabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaaababb : SqPack.T5.Geo12.S9bbebb70ebd5091d.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bbebb70ebd5091d.valid
theorem cents1abbbbabbbabaabaaababb : SqPack.T5.Geo12.S9bbebb70ebd5091d.fees.pass 25 5 (select hg1abbbbabbbabaabaaababb hw) (select vg1abbbbabbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaaababb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaaababb hg1abbbbabbbabaabaaababb vg1abbbbabbbabaabaaababb cents1abbbbabbbabaabaaababb
theorem g1abbbbabbbabaabaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaabaaabab := cutY (region := r1abbbbabbbabaabaaabab) g1abbbbabbbabaabaaababa g1abbbbabbbabaabaaababb
theorem g1abbbbabbbabaabaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaabaaaba := cutY (region := r1abbbbabbbabaabaaaba) g1abbbbabbbabaabaaabaa g1abbbbabbbabaabaaabab
noncomputable def r1abbbbabbbabaabaaabb : Panel := {r1abbbbabbbabaabaaab with xl := r1abbbbabbbabaabaaab.xl.mid r1abbbbabbbabaabaaab.xr}
noncomputable def hg1abbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaaabb : SqPack.T5.Geo12.Sa846b9f3d3b5ed5b.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa846b9f3d3b5ed5b.valid
theorem cents1abbbbabbbabaabaaabb : SqPack.T5.Geo12.Sa846b9f3d3b5ed5b.fees.pass 25 5 (select hg1abbbbabbbabaabaaabb hw) (select vg1abbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaaabb hg1abbbbabbbabaabaaabb vg1abbbbabbbabaabaaabb cents1abbbbabbbabaabaaabb
theorem g1abbbbabbbabaabaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaabaaab := cutX (region := r1abbbbabbbabaabaaab) g1abbbbabbbabaabaaaba g1abbbbabbbabaabaaabb
theorem g1abbbbabbbabaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaabaaa := cutY (region := r1abbbbabbbabaabaaa) g1abbbbabbbabaabaaaa g1abbbbabbbabaabaaab
noncomputable def r1abbbbabbbabaabaab : Panel := {r1abbbbabbbabaabaa with xl := r1abbbbabbbabaabaa.xl.mid r1abbbbabbbabaabaa.xr}
noncomputable def r1abbbbabbbabaabaaba : Panel := {r1abbbbabbbabaabaab with xr := r1abbbbabbbabaabaab.xl.mid r1abbbbabbbabaabaab.xr}
noncomputable def r1abbbbabbbabaabaabaa : Panel := {r1abbbbabbbabaabaaba with yr := r1abbbbabbbabaabaaba.yl.mid r1abbbbabbbabaabaaba.yr}
noncomputable def r1abbbbabbbabaabaabaaa : Panel := {r1abbbbabbbabaabaabaa with yr := r1abbbbabbbabaabaabaa.yl.mid r1abbbbabbbabaabaabaa.yr}
noncomputable def hg1abbbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[3,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaabaaa : SqPack.T5.Geo12.Scbe88fa4f4647c82.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe88fa4f4647c82.valid
theorem cents1abbbbabbbabaabaabaaa : SqPack.T5.Geo12.Scbe88fa4f4647c82.fees.pass 25 5 (select hg1abbbbabbbabaabaabaaa hw) (select vg1abbbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaabaaa hg1abbbbabbbabaabaabaaa vg1abbbbabbbabaabaabaaa cents1abbbbabbbabaabaabaaa
noncomputable def r1abbbbabbbabaabaabaab : Panel := {r1abbbbabbbabaabaabaa with yl := r1abbbbabbbabaabaabaa.yl.mid r1abbbbabbbabaabaabaa.yr}
noncomputable def hg1abbbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaabaab : SqPack.T5.Geo12.Sf124bf848d249592.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf124bf848d249592.valid
theorem cents1abbbbabbbabaabaabaab : SqPack.T5.Geo12.Sf124bf848d249592.fees.pass 25 5 (select hg1abbbbabbbabaabaabaab hw) (select vg1abbbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaabaab hg1abbbbabbbabaabaabaab vg1abbbbabbbabaabaabaab cents1abbbbabbbabaabaabaab
theorem g1abbbbabbbabaabaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaabaabaa := cutY (region := r1abbbbabbbabaabaabaa) g1abbbbabbbabaabaabaaa g1abbbbabbbabaabaabaab
noncomputable def r1abbbbabbbabaabaabab : Panel := {r1abbbbabbbabaabaaba with yl := r1abbbbabbbabaabaaba.yl.mid r1abbbbabbbabaabaaba.yr}
noncomputable def hg1abbbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaabab : SqPack.T5.Geo12.S788f9b0b4ec94b8f.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788f9b0b4ec94b8f.valid
theorem cents1abbbbabbbabaabaabab : SqPack.T5.Geo12.S788f9b0b4ec94b8f.fees.pass 25 5 (select hg1abbbbabbbabaabaabab hw) (select vg1abbbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaabab hg1abbbbabbbabaabaabab vg1abbbbabbbabaabaabab cents1abbbbabbbabaabaabab
theorem g1abbbbabbbabaabaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaabaaba := cutY (region := r1abbbbabbbabaabaaba) g1abbbbabbbabaabaabaa g1abbbbabbbabaabaabab
noncomputable def r1abbbbabbbabaabaabb : Panel := {r1abbbbabbbabaabaab with xl := r1abbbbabbbabaabaab.xl.mid r1abbbbabbbabaabaab.xr}
noncomputable def hg1abbbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaabb : SqPack.T5.Geo12.S93fcb270296c9c77.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93fcb270296c9c77.valid
theorem cents1abbbbabbbabaabaabb : SqPack.T5.Geo12.S93fcb270296c9c77.fees.pass 25 5 (select hg1abbbbabbbabaabaabb hw) (select vg1abbbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaabb hg1abbbbabbbabaabaabb vg1abbbbabbbabaabaabb cents1abbbbabbbabaabaabb
theorem g1abbbbabbbabaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaabaab := cutX (region := r1abbbbabbbabaabaab) g1abbbbabbbabaabaaba g1abbbbabbbabaabaabb
theorem g1abbbbabbbabaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaabaa := cutX (region := r1abbbbabbbabaabaa) g1abbbbabbbabaabaaa g1abbbbabbbabaabaab
noncomputable def r1abbbbabbbabaabab : Panel := {r1abbbbabbbabaaba with xl := r1abbbbabbbabaaba.xl.mid r1abbbbabbbabaaba.xr}
noncomputable def hg1abbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabab : SqPack.T5.Geo12.Sca6f2ea70a4f3fb1.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca6f2ea70a4f3fb1.valid
theorem cents1abbbbabbbabaabab : SqPack.T5.Geo12.Sca6f2ea70a4f3fb1.fees.pass 25 5 (select hg1abbbbabbbabaabab hw) (select vg1abbbbabbbabaabab vw) = true := by decide +kernel
theorem g1abbbbabbbabaabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabab hg1abbbbabbbabaabab vg1abbbbabbbabaabab cents1abbbbabbbabaabab
theorem g1abbbbabbbabaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaaba := cutX (region := r1abbbbabbbabaaba) g1abbbbabbbabaabaa g1abbbbabbbabaabab
noncomputable def r1abbbbabbbabaabb : Panel := {r1abbbbabbbabaab with xl := r1abbbbabbbabaab.xl.mid r1abbbbabbbabaab.xr}
noncomputable def hg1abbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabb : SqPack.T5.Geo12.Sb3c069d8b9fe69ca.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c069d8b9fe69ca.valid
theorem cents1abbbbabbbabaabb : SqPack.T5.Geo12.Sb3c069d8b9fe69ca.fees.pass 25 5 (select hg1abbbbabbbabaabb hw) (select vg1abbbbabbbabaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabb hg1abbbbabbbabaabb vg1abbbbabbbabaabb cents1abbbbabbbabaabb
theorem g1abbbbabbbabaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaab := cutX (region := r1abbbbabbbabaab) g1abbbbabbbabaaba g1abbbbabbbabaabb
theorem g1abbbbabbbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabaa := cutY (region := r1abbbbabbbabaa) g1abbbbabbbabaaa g1abbbbabbbabaab
noncomputable def r1abbbbabbbabab : Panel := {r1abbbbabbbaba with xl := r1abbbbabbbaba.xl.mid r1abbbbabbbaba.xr}
noncomputable def hg1abbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabab : SqPack.T5.Geo12.S372ca74ce748bdfc.fees.valid (7/32768) (15/65536) r1abbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S372ca74ce748bdfc.valid
theorem cents1abbbbabbbabab : SqPack.T5.Geo12.S372ca74ce748bdfc.fees.pass 25 5 (select hg1abbbbabbbabab hw) (select vg1abbbbabbbabab vw) = true := by decide +kernel
theorem g1abbbbabbbabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabab hg1abbbbabbbabab vg1abbbbabbbabab cents1abbbbabbbabab
theorem g1abbbbabbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbaba := cutX (region := r1abbbbabbbaba) g1abbbbabbbabaa g1abbbbabbbabab
noncomputable def r1abbbbabbbabb : Panel := {r1abbbbabbbab with yl := r1abbbbabbbab.yl.mid r1abbbbabbbab.yr}
noncomputable def hg1abbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabb : SqPack.T5.Geo12.S6588bbccae44d602.fees.valid (7/32768) (15/65536) r1abbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6588bbccae44d602.valid
theorem cents1abbbbabbbabb : SqPack.T5.Geo12.S6588bbccae44d602.fees.pass 25 5 (select hg1abbbbabbbabb hw) (select vg1abbbbabbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabb hg1abbbbabbbabb vg1abbbbabbbabb cents1abbbbabbbabb
theorem g1abbbbabbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbab := cutY (region := r1abbbbabbbab) g1abbbbabbbaba g1abbbbabbbabb
theorem g1abbbbabbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbba := cutX (region := r1abbbbabbba) g1abbbbabbbaa g1abbbbabbbab
#print axioms g1abbbbabbba
end SqPack.T5.Cell21.Alt25N5B0
