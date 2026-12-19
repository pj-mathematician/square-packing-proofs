import SqPack.T5.Geo12.P04932
import SqPack.T5.Geo12.P04933
import SqPack.T5.Geo12.P04934
import SqPack.T5.Geo12.P04935
import SqPack.T5.Geo12.P04936
import SqPack.T5.Geo12.P04937
import SqPack.T5.Geo12.P04939
import SqPack.T5.Geo12.P04940
import SqPack.T5.Geo12.P04941
import SqPack.T5.Geo12.P04942
import SqPack.T5.Geo12.P06106
import SqPack.T5.Geo12.P06848
import SqPack.T5.Geo12.P06849
import SqPack.T5.Geo12.P07553
import SqPack.T5.Geo12.P07554
import SqPack.T5.Geo12.P08978
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame1
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1abbbabb : Panel := {r1abbbab with yl := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabba : Panel := {r1abbbabb with xr := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def r1abbbabbaa : Panel := {r1abbbabba with yr := r1abbbabba.yl.mid r1abbbabba.yr}
noncomputable def r1abbbabbaaa : Panel := {r1abbbabbaa with xr := r1abbbabbaa.xl.mid r1abbbabbaa.xr}
noncomputable def hg1abbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaa : SqPack.T5.Geo12.S88b87d6b44d20013.fees.valid (3/16384) (7/32768) r1abbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88b87d6b44d20013.valid
theorem cents1abbbabbaaa : SqPack.T5.Geo12.S88b87d6b44d20013.fees.pass 45 5 (select hg1abbbabbaaa hw) (select vg1abbbabbaaa vw) = true := by decide +kernel
theorem g1abbbabbaaa : At table 45 5 (3/16384) (7/32768) r1abbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaa hg1abbbabbaaa vg1abbbabbaaa cents1abbbabbaaa
noncomputable def r1abbbabbaab : Panel := {r1abbbabbaa with xl := r1abbbabbaa.xl.mid r1abbbabbaa.xr}
noncomputable def r1abbbabbaaba : Panel := {r1abbbabbaab with yr := r1abbbabbaab.yl.mid r1abbbabbaab.yr}
noncomputable def r1abbbabbaabaa : Panel := {r1abbbabbaaba with xr := r1abbbabbaaba.xl.mid r1abbbabbaaba.xr}
noncomputable def hg1abbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaa : SqPack.T5.Geo12.Sba3805d90690b60c.fees.valid (3/16384) (7/32768) r1abbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3805d90690b60c.valid
theorem cents1abbbabbaabaa : SqPack.T5.Geo12.Sba3805d90690b60c.fees.pass 45 5 (select hg1abbbabbaabaa hw) (select vg1abbbabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbaabaa : At table 45 5 (3/16384) (7/32768) r1abbbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaa hg1abbbabbaabaa vg1abbbabbaabaa cents1abbbabbaabaa
noncomputable def r1abbbabbaabab : Panel := {r1abbbabbaaba with xl := r1abbbabbaaba.xl.mid r1abbbabbaaba.xr}
noncomputable def r1abbbabbaababa : Panel := {r1abbbabbaabab with yr := r1abbbabbaabab.yl.mid r1abbbabbaabab.yr}
noncomputable def r1abbbabbaababaa : Panel := {r1abbbabbaababa with xr := r1abbbabbaababa.xl.mid r1abbbabbaababa.xr}
noncomputable def r1abbbabbaababaaa : Panel := {r1abbbabbaababaa with yr := r1abbbabbaababaa.yl.mid r1abbbabbaababaa.yr}
noncomputable def r1abbbabbaababaaaa : Panel := {r1abbbabbaababaaa with xr := r1abbbabbaababaaa.xl.mid r1abbbabbaababaaa.xr}
noncomputable def hg1abbbabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababaaaa : SqPack.T5.Geo12.S881c9926b3dd9992.fees.valid (3/16384) (7/32768) r1abbbabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881c9926b3dd9992.valid
theorem cents1abbbabbaababaaaa : SqPack.T5.Geo12.S881c9926b3dd9992.fees.pass 45 5 (select hg1abbbabbaababaaaa hw) (select vg1abbbabbaababaaaa vw) = true := by decide +kernel
theorem g1abbbabbaababaaaa : At table 45 5 (3/16384) (7/32768) r1abbbabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababaaaa hg1abbbabbaababaaaa vg1abbbabbaababaaaa cents1abbbabbaababaaaa
noncomputable def r1abbbabbaababaaab : Panel := {r1abbbabbaababaaa with xl := r1abbbabbaababaaa.xl.mid r1abbbabbaababaaa.xr}
noncomputable def hg1abbbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababaaab : SqPack.T5.Geo12.Sa9fef13188679e48.fees.valid (3/16384) (7/32768) r1abbbabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9fef13188679e48.valid
theorem cents1abbbabbaababaaab : SqPack.T5.Geo12.Sa9fef13188679e48.fees.pass 45 5 (select hg1abbbabbaababaaab hw) (select vg1abbbabbaababaaab vw) = true := by decide +kernel
theorem g1abbbabbaababaaab : At table 45 5 (3/16384) (7/32768) r1abbbabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababaaab hg1abbbabbaababaaab vg1abbbabbaababaaab cents1abbbabbaababaaab
theorem g1abbbabbaababaaa : At table 45 5 (3/16384) (7/32768) r1abbbabbaababaaa := cutX (region := r1abbbabbaababaaa) g1abbbabbaababaaaa g1abbbabbaababaaab
noncomputable def r1abbbabbaababaab : Panel := {r1abbbabbaababaa with yl := r1abbbabbaababaa.yl.mid r1abbbabbaababaa.yr}
noncomputable def hg1abbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababaab : SqPack.T5.Geo12.Sef2ac039ab8c9dac.fees.valid (3/16384) (7/32768) r1abbbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2ac039ab8c9dac.valid
theorem cents1abbbabbaababaab : SqPack.T5.Geo12.Sef2ac039ab8c9dac.fees.pass 45 5 (select hg1abbbabbaababaab hw) (select vg1abbbabbaababaab vw) = true := by decide +kernel
theorem g1abbbabbaababaab : At table 45 5 (3/16384) (7/32768) r1abbbabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababaab hg1abbbabbaababaab vg1abbbabbaababaab cents1abbbabbaababaab
theorem g1abbbabbaababaa : At table 45 5 (3/16384) (7/32768) r1abbbabbaababaa := cutY (region := r1abbbabbaababaa) g1abbbabbaababaaa g1abbbabbaababaab
noncomputable def r1abbbabbaababab : Panel := {r1abbbabbaababa with xl := r1abbbabbaababa.xl.mid r1abbbabbaababa.xr}
noncomputable def hg1abbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababab : SqPack.T5.Geo12.S71bd406d49339755.fees.valid (3/16384) (7/32768) r1abbbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71bd406d49339755.valid
theorem cents1abbbabbaababab : SqPack.T5.Geo12.S71bd406d49339755.fees.pass 45 5 (select hg1abbbabbaababab hw) (select vg1abbbabbaababab vw) = true := by decide +kernel
theorem g1abbbabbaababab : At table 45 5 (3/16384) (7/32768) r1abbbabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababab hg1abbbabbaababab vg1abbbabbaababab cents1abbbabbaababab
theorem g1abbbabbaababa : At table 45 5 (3/16384) (7/32768) r1abbbabbaababa := cutX (region := r1abbbabbaababa) g1abbbabbaababaa g1abbbabbaababab
noncomputable def r1abbbabbaababb : Panel := {r1abbbabbaabab with yl := r1abbbabbaabab.yl.mid r1abbbabbaabab.yr}
noncomputable def hg1abbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababb : SqPack.T5.Geo12.Sbb149b96ef21db25.fees.valid (3/16384) (7/32768) r1abbbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb149b96ef21db25.valid
theorem cents1abbbabbaababb : SqPack.T5.Geo12.Sbb149b96ef21db25.fees.pass 45 5 (select hg1abbbabbaababb hw) (select vg1abbbabbaababb vw) = true := by decide +kernel
theorem g1abbbabbaababb : At table 45 5 (3/16384) (7/32768) r1abbbabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababb hg1abbbabbaababb vg1abbbabbaababb cents1abbbabbaababb
theorem g1abbbabbaabab : At table 45 5 (3/16384) (7/32768) r1abbbabbaabab := cutY (region := r1abbbabbaabab) g1abbbabbaababa g1abbbabbaababb
theorem g1abbbabbaaba : At table 45 5 (3/16384) (7/32768) r1abbbabbaaba := cutX (region := r1abbbabbaaba) g1abbbabbaabaa g1abbbabbaabab
noncomputable def r1abbbabbaabb : Panel := {r1abbbabbaab with yl := r1abbbabbaab.yl.mid r1abbbabbaab.yr}
noncomputable def r1abbbabbaabba : Panel := {r1abbbabbaabb with xr := r1abbbabbaabb.xl.mid r1abbbabbaabb.xr}
noncomputable def r1abbbabbaabbaa : Panel := {r1abbbabbaabba with xr := r1abbbabbaabba.xl.mid r1abbbabbaabba.xr}
noncomputable def hg1abbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbaa : SqPack.T5.Geo12.Sb7ec2b9b3e23e265.fees.valid (3/16384) (7/32768) r1abbbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ec2b9b3e23e265.valid
theorem cents1abbbabbaabbaa : SqPack.T5.Geo12.Sb7ec2b9b3e23e265.fees.pass 45 5 (select hg1abbbabbaabbaa hw) (select vg1abbbabbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbaabbaa : At table 45 5 (3/16384) (7/32768) r1abbbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbaa hg1abbbabbaabbaa vg1abbbabbaabbaa cents1abbbabbaabbaa
noncomputable def r1abbbabbaabbab : Panel := {r1abbbabbaabba with xl := r1abbbabbaabba.xl.mid r1abbbabbaabba.xr}
noncomputable def r1abbbabbaabbaba : Panel := {r1abbbabbaabbab with xr := r1abbbabbaabbab.xl.mid r1abbbabbaabbab.xr}
noncomputable def r1abbbabbaabbabaa : Panel := {r1abbbabbaabbaba with yr := r1abbbabbaabbaba.yl.mid r1abbbabbaabbaba.yr}
noncomputable def hg1abbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabaa : SqPack.T5.Geo12.Se0ddabc8a1cc3345.fees.valid (3/16384) (7/32768) r1abbbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ddabc8a1cc3345.valid
theorem cents1abbbabbaabbabaa : SqPack.T5.Geo12.Se0ddabc8a1cc3345.fees.pass 45 5 (select hg1abbbabbaabbabaa hw) (select vg1abbbabbaabbabaa vw) = true := by decide +kernel
theorem g1abbbabbaabbabaa : At table 45 5 (3/16384) (7/32768) r1abbbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabaa hg1abbbabbaabbabaa vg1abbbabbaabbabaa cents1abbbabbaabbabaa
noncomputable def r1abbbabbaabbabab : Panel := {r1abbbabbaabbaba with yl := r1abbbabbaabbaba.yl.mid r1abbbabbaabbaba.yr}
noncomputable def hg1abbbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabab : SqPack.T5.Geo12.S9597335c623b1c71.fees.valid (3/16384) (7/32768) r1abbbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9597335c623b1c71.valid
theorem cents1abbbabbaabbabab : SqPack.T5.Geo12.S9597335c623b1c71.fees.pass 45 5 (select hg1abbbabbaabbabab hw) (select vg1abbbabbaabbabab vw) = true := by decide +kernel
theorem g1abbbabbaabbabab : At table 45 5 (3/16384) (7/32768) r1abbbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabab hg1abbbabbaabbabab vg1abbbabbaabbabab cents1abbbabbaabbabab
theorem g1abbbabbaabbaba : At table 45 5 (3/16384) (7/32768) r1abbbabbaabbaba := cutY (region := r1abbbabbaabbaba) g1abbbabbaabbabaa g1abbbabbaabbabab
noncomputable def r1abbbabbaabbabb : Panel := {r1abbbabbaabbab with xl := r1abbbabbaabbab.xl.mid r1abbbabbaabbab.xr}
noncomputable def hg1abbbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabb : SqPack.T5.Geo12.S4d2d6248504fa1e6.fees.valid (3/16384) (7/32768) r1abbbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d2d6248504fa1e6.valid
theorem cents1abbbabbaabbabb : SqPack.T5.Geo12.S4d2d6248504fa1e6.fees.pass 45 5 (select hg1abbbabbaabbabb hw) (select vg1abbbabbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbaabbabb : At table 45 5 (3/16384) (7/32768) r1abbbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabb hg1abbbabbaabbabb vg1abbbabbaabbabb cents1abbbabbaabbabb
theorem g1abbbabbaabbab : At table 45 5 (3/16384) (7/32768) r1abbbabbaabbab := cutX (region := r1abbbabbaabbab) g1abbbabbaabbaba g1abbbabbaabbabb
theorem g1abbbabbaabba : At table 45 5 (3/16384) (7/32768) r1abbbabbaabba := cutX (region := r1abbbabbaabba) g1abbbabbaabbaa g1abbbabbaabbab
noncomputable def r1abbbabbaabbb : Panel := {r1abbbabbaabb with xl := r1abbbabbaabb.xl.mid r1abbbabbaabb.xr}
noncomputable def hg1abbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbb : SqPack.T5.Geo12.Sb9f794d972bfba9c.fees.valid (3/16384) (7/32768) r1abbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f794d972bfba9c.valid
theorem cents1abbbabbaabbb : SqPack.T5.Geo12.Sb9f794d972bfba9c.fees.pass 45 5 (select hg1abbbabbaabbb hw) (select vg1abbbabbaabbb vw) = true := by decide +kernel
theorem g1abbbabbaabbb : At table 45 5 (3/16384) (7/32768) r1abbbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbb hg1abbbabbaabbb vg1abbbabbaabbb cents1abbbabbaabbb
theorem g1abbbabbaabb : At table 45 5 (3/16384) (7/32768) r1abbbabbaabb := cutX (region := r1abbbabbaabb) g1abbbabbaabba g1abbbabbaabbb
theorem g1abbbabbaab : At table 45 5 (3/16384) (7/32768) r1abbbabbaab := cutY (region := r1abbbabbaab) g1abbbabbaaba g1abbbabbaabb
theorem g1abbbabbaa : At table 45 5 (3/16384) (7/32768) r1abbbabbaa := cutX (region := r1abbbabbaa) g1abbbabbaaa g1abbbabbaab
noncomputable def r1abbbabbab : Panel := {r1abbbabba with yl := r1abbbabba.yl.mid r1abbbabba.yr}
noncomputable def r1abbbabbaba : Panel := {r1abbbabbab with xr := r1abbbabbab.xl.mid r1abbbabbab.xr}
noncomputable def r1abbbabbabaa : Panel := {r1abbbabbaba with yr := r1abbbabbaba.yl.mid r1abbbabbaba.yr}
noncomputable def hg1abbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaa : SqPack.T5.Geo12.S4daa32554084026b.fees.valid (3/16384) (7/32768) r1abbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4daa32554084026b.valid
theorem cents1abbbabbabaa : SqPack.T5.Geo12.S4daa32554084026b.fees.pass 45 5 (select hg1abbbabbabaa hw) (select vg1abbbabbabaa vw) = true := by decide +kernel
theorem g1abbbabbabaa : At table 45 5 (3/16384) (7/32768) r1abbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaa hg1abbbabbabaa vg1abbbabbabaa cents1abbbabbabaa
noncomputable def r1abbbabbabab : Panel := {r1abbbabbaba with yl := r1abbbabbaba.yl.mid r1abbbabbaba.yr}
noncomputable def r1abbbabbababa : Panel := {r1abbbabbabab with xr := r1abbbabbabab.xl.mid r1abbbabbabab.xr}
noncomputable def hg1abbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbababa : SqPack.T5.Geo12.S4b6861240099336f.fees.valid (3/16384) (7/32768) r1abbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b6861240099336f.valid
theorem cents1abbbabbababa : SqPack.T5.Geo12.S4b6861240099336f.fees.pass 45 5 (select hg1abbbabbababa hw) (select vg1abbbabbababa vw) = true := by decide +kernel
theorem g1abbbabbababa : At table 45 5 (3/16384) (7/32768) r1abbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababa hg1abbbabbababa vg1abbbabbababa cents1abbbabbababa
noncomputable def r1abbbabbababb : Panel := {r1abbbabbabab with xl := r1abbbabbabab.xl.mid r1abbbabbabab.xr}
noncomputable def r1abbbabbababba : Panel := {r1abbbabbababb with yr := r1abbbabbababb.yl.mid r1abbbabbababb.yr}
noncomputable def hg1abbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababba : SqPack.T5.Geo12.S595379a3398955fa.fees.valid (3/16384) (7/32768) r1abbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595379a3398955fa.valid
theorem cents1abbbabbababba : SqPack.T5.Geo12.S595379a3398955fa.fees.pass 45 5 (select hg1abbbabbababba hw) (select vg1abbbabbababba vw) = true := by decide +kernel
theorem g1abbbabbababba : At table 45 5 (3/16384) (7/32768) r1abbbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababba hg1abbbabbababba vg1abbbabbababba cents1abbbabbababba
noncomputable def r1abbbabbababbb : Panel := {r1abbbabbababb with yl := r1abbbabbababb.yl.mid r1abbbabbababb.yr}
noncomputable def r1abbbabbababbba : Panel := {r1abbbabbababbb with xr := r1abbbabbababbb.xl.mid r1abbbabbababbb.xr}
noncomputable def hg1abbbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbba : SqPack.T5.Geo12.Se77a74c291949584.fees.valid (3/16384) (7/32768) r1abbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se77a74c291949584.valid
theorem cents1abbbabbababbba : SqPack.T5.Geo12.Se77a74c291949584.fees.pass 45 5 (select hg1abbbabbababbba hw) (select vg1abbbabbababbba vw) = true := by decide +kernel
theorem g1abbbabbababbba : At table 45 5 (3/16384) (7/32768) r1abbbabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbba hg1abbbabbababbba vg1abbbabbababbba cents1abbbabbababbba
noncomputable def r1abbbabbababbbb : Panel := {r1abbbabbababbb with xl := r1abbbabbababbb.xl.mid r1abbbabbababbb.xr}
noncomputable def hg1abbbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbb : SqPack.T5.Geo12.Sf936975f4b909d0b.fees.valid (3/16384) (7/32768) r1abbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf936975f4b909d0b.valid
theorem cents1abbbabbababbbb : SqPack.T5.Geo12.Sf936975f4b909d0b.fees.pass 45 5 (select hg1abbbabbababbbb hw) (select vg1abbbabbababbbb vw) = true := by decide +kernel
theorem g1abbbabbababbbb : At table 45 5 (3/16384) (7/32768) r1abbbabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbb hg1abbbabbababbbb vg1abbbabbababbbb cents1abbbabbababbbb
theorem g1abbbabbababbb : At table 45 5 (3/16384) (7/32768) r1abbbabbababbb := cutX (region := r1abbbabbababbb) g1abbbabbababbba g1abbbabbababbbb
theorem g1abbbabbababb : At table 45 5 (3/16384) (7/32768) r1abbbabbababb := cutY (region := r1abbbabbababb) g1abbbabbababba g1abbbabbababbb
theorem g1abbbabbabab : At table 45 5 (3/16384) (7/32768) r1abbbabbabab := cutX (region := r1abbbabbabab) g1abbbabbababa g1abbbabbababb
theorem g1abbbabbaba : At table 45 5 (3/16384) (7/32768) r1abbbabbaba := cutY (region := r1abbbabbaba) g1abbbabbabaa g1abbbabbabab
noncomputable def r1abbbabbabb : Panel := {r1abbbabbab with xl := r1abbbabbab.xl.mid r1abbbabbab.xr}
noncomputable def r1abbbabbabba : Panel := {r1abbbabbabb with yr := r1abbbabbabb.yl.mid r1abbbabbabb.yr}
noncomputable def r1abbbabbabbaa : Panel := {r1abbbabbabba with xr := r1abbbabbabba.xl.mid r1abbbabbabba.xr}
noncomputable def r1abbbabbabbaaa : Panel := {r1abbbabbabbaa with xr := r1abbbabbabbaa.xl.mid r1abbbabbabbaa.xr}
noncomputable def r1abbbabbabbaaaa : Panel := {r1abbbabbabbaaa with xr := r1abbbabbabbaaa.xl.mid r1abbbabbabbaaa.xr}
noncomputable def hg1abbbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbaaaa : SqPack.T5.Geo12.S5c0096485b3ce8dc.fees.valid (3/16384) (7/32768) r1abbbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0096485b3ce8dc.valid
theorem cents1abbbabbabbaaaa : SqPack.T5.Geo12.S5c0096485b3ce8dc.fees.pass 45 5 (select hg1abbbabbabbaaaa hw) (select vg1abbbabbabbaaaa vw) = true := by decide +kernel
theorem g1abbbabbabbaaaa : At table 45 5 (3/16384) (7/32768) r1abbbabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbaaaa hg1abbbabbabbaaaa vg1abbbabbabbaaaa cents1abbbabbabbaaaa
noncomputable def r1abbbabbabbaaab : Panel := {r1abbbabbabbaaa with xl := r1abbbabbabbaaa.xl.mid r1abbbabbabbaaa.xr}
noncomputable def hg1abbbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbaaab : SqPack.T5.Geo12.S0ed817fa5f317b2c.fees.valid (3/16384) (7/32768) r1abbbabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed817fa5f317b2c.valid
theorem cents1abbbabbabbaaab : SqPack.T5.Geo12.S0ed817fa5f317b2c.fees.pass 45 5 (select hg1abbbabbabbaaab hw) (select vg1abbbabbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbabbaaab : At table 45 5 (3/16384) (7/32768) r1abbbabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbaaab hg1abbbabbabbaaab vg1abbbabbabbaaab cents1abbbabbabbaaab
theorem g1abbbabbabbaaa : At table 45 5 (3/16384) (7/32768) r1abbbabbabbaaa := cutX (region := r1abbbabbabbaaa) g1abbbabbabbaaaa g1abbbabbabbaaab
noncomputable def r1abbbabbabbaab : Panel := {r1abbbabbabbaa with xl := r1abbbabbabbaa.xl.mid r1abbbabbabbaa.xr}
noncomputable def hg1abbbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbaab : SqPack.T5.Geo12.Sb55a66695df2c40b.fees.valid (3/16384) (7/32768) r1abbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb55a66695df2c40b.valid
theorem cents1abbbabbabbaab : SqPack.T5.Geo12.Sb55a66695df2c40b.fees.pass 45 5 (select hg1abbbabbabbaab hw) (select vg1abbbabbabbaab vw) = true := by decide +kernel
theorem g1abbbabbabbaab : At table 45 5 (3/16384) (7/32768) r1abbbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbaab hg1abbbabbabbaab vg1abbbabbabbaab cents1abbbabbabbaab
theorem g1abbbabbabbaa : At table 45 5 (3/16384) (7/32768) r1abbbabbabbaa := cutX (region := r1abbbabbabbaa) g1abbbabbabbaaa g1abbbabbabbaab
noncomputable def r1abbbabbabbab : Panel := {r1abbbabbabba with xl := r1abbbabbabba.xl.mid r1abbbabbabba.xr}
noncomputable def hg1abbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbab : SqPack.T5.Geo12.Sa732061471539fd9.fees.valid (3/16384) (7/32768) r1abbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa732061471539fd9.valid
theorem cents1abbbabbabbab : SqPack.T5.Geo12.Sa732061471539fd9.fees.pass 45 5 (select hg1abbbabbabbab hw) (select vg1abbbabbabbab vw) = true := by decide +kernel
theorem g1abbbabbabbab : At table 45 5 (3/16384) (7/32768) r1abbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbab hg1abbbabbabbab vg1abbbabbabbab cents1abbbabbabbab
theorem g1abbbabbabba : At table 45 5 (3/16384) (7/32768) r1abbbabbabba := cutX (region := r1abbbabbabba) g1abbbabbabbaa g1abbbabbabbab
noncomputable def r1abbbabbabbb : Panel := {r1abbbabbabb with yl := r1abbbabbabb.yl.mid r1abbbabbabb.yr}
noncomputable def hg1abbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbb : SqPack.T5.Geo12.S333631eba1f9bfa0.fees.valid (3/16384) (7/32768) r1abbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S333631eba1f9bfa0.valid
theorem cents1abbbabbabbb : SqPack.T5.Geo12.S333631eba1f9bfa0.fees.pass 45 5 (select hg1abbbabbabbb hw) (select vg1abbbabbabbb vw) = true := by decide +kernel
theorem g1abbbabbabbb : At table 45 5 (3/16384) (7/32768) r1abbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbb hg1abbbabbabbb vg1abbbabbabbb cents1abbbabbabbb
theorem g1abbbabbabb : At table 45 5 (3/16384) (7/32768) r1abbbabbabb := cutY (region := r1abbbabbabb) g1abbbabbabba g1abbbabbabbb
theorem g1abbbabbab : At table 45 5 (3/16384) (7/32768) r1abbbabbab := cutX (region := r1abbbabbab) g1abbbabbaba g1abbbabbabb
theorem g1abbbabba : At table 45 5 (3/16384) (7/32768) r1abbbabba := cutY (region := r1abbbabba) g1abbbabbaa g1abbbabbab
noncomputable def r1abbbabbb : Panel := {r1abbbabb with xl := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def r1abbbabbba : Panel := {r1abbbabbb with yr := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def r1abbbabbbaa : Panel := {r1abbbabbba with xr := r1abbbabbba.xl.mid r1abbbabbba.xr}
noncomputable def r1abbbabbbaaa : Panel := {r1abbbabbbaa with yr := r1abbbabbbaa.yl.mid r1abbbabbbaa.yr}
noncomputable def hg1abbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaa : SqPack.T5.Geo12.S7ef2c29401947004.fees.valid (3/16384) (7/32768) r1abbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef2c29401947004.valid
theorem cents1abbbabbbaaa : SqPack.T5.Geo12.S7ef2c29401947004.fees.pass 45 5 (select hg1abbbabbbaaa hw) (select vg1abbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbaaa : At table 45 5 (3/16384) (7/32768) r1abbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaa hg1abbbabbbaaa vg1abbbabbbaaa cents1abbbabbbaaa
noncomputable def r1abbbabbbaab : Panel := {r1abbbabbbaa with yl := r1abbbabbbaa.yl.mid r1abbbabbbaa.yr}
noncomputable def r1abbbabbbaaba : Panel := {r1abbbabbbaab with xr := r1abbbabbbaab.xl.mid r1abbbabbbaab.xr}
noncomputable def hg1abbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaba : SqPack.T5.Geo12.S3660cd684e14f035.fees.valid (3/16384) (7/32768) r1abbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3660cd684e14f035.valid
theorem cents1abbbabbbaaba : SqPack.T5.Geo12.S3660cd684e14f035.fees.pass 45 5 (select hg1abbbabbbaaba hw) (select vg1abbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbabbbaaba : At table 45 5 (3/16384) (7/32768) r1abbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaba hg1abbbabbbaaba vg1abbbabbbaaba cents1abbbabbbaaba
noncomputable def r1abbbabbbaabb : Panel := {r1abbbabbbaab with xl := r1abbbabbbaab.xl.mid r1abbbabbbaab.xr}
noncomputable def r1abbbabbbaabba : Panel := {r1abbbabbbaabb with xr := r1abbbabbbaabb.xl.mid r1abbbabbbaabb.xr}
noncomputable def hg1abbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabba : SqPack.T5.Geo12.Sc1b80e2771b6f158.fees.valid (3/16384) (7/32768) r1abbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b80e2771b6f158.valid
theorem cents1abbbabbbaabba : SqPack.T5.Geo12.Sc1b80e2771b6f158.fees.pass 45 5 (select hg1abbbabbbaabba hw) (select vg1abbbabbbaabba vw) = true := by decide +kernel
theorem g1abbbabbbaabba : At table 45 5 (3/16384) (7/32768) r1abbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabba hg1abbbabbbaabba vg1abbbabbbaabba cents1abbbabbbaabba
noncomputable def r1abbbabbbaabbb : Panel := {r1abbbabbbaabb with xl := r1abbbabbbaabb.xl.mid r1abbbabbbaabb.xr}
noncomputable def r1abbbabbbaabbba : Panel := {r1abbbabbbaabbb with xr := r1abbbabbbaabbb.xl.mid r1abbbabbbaabbb.xr}
noncomputable def r1abbbabbbaabbbaa : Panel := {r1abbbabbbaabbba with xr := r1abbbabbbaabbba.xl.mid r1abbbabbbaabbba.xr}
noncomputable def hg1abbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbaa : SqPack.T5.Geo12.S8f7a6b1884a56b6e.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f7a6b1884a56b6e.valid
theorem cents1abbbabbbaabbbaa : SqPack.T5.Geo12.S8f7a6b1884a56b6e.fees.pass 45 5 (select hg1abbbabbbaabbbaa hw) (select vg1abbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbbaa : At table 45 5 (3/16384) (7/32768) r1abbbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbaa hg1abbbabbbaabbbaa vg1abbbabbbaabbbaa cents1abbbabbbaabbbaa
noncomputable def r1abbbabbbaabbbab : Panel := {r1abbbabbbaabbba with xl := r1abbbabbbaabbba.xl.mid r1abbbabbbaabbba.xr}
noncomputable def r1abbbabbbaabbbaba : Panel := {r1abbbabbbaabbbab with xr := r1abbbabbbaabbbab.xl.mid r1abbbabbbaabbbab.xr}
noncomputable def hg1abbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbaba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbaba : SqPack.T5.Geo12.S7e51f1d252b718de.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e51f1d252b718de.valid
theorem cents1abbbabbbaabbbaba : SqPack.T5.Geo12.S7e51f1d252b718de.fees.pass 45 5 (select hg1abbbabbbaabbbaba hw) (select vg1abbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1abbbabbbaabbbaba : At table 45 5 (3/16384) (7/32768) r1abbbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbaba hg1abbbabbbaabbbaba vg1abbbabbbaabbbaba cents1abbbabbbaabbbaba
noncomputable def r1abbbabbbaabbbabb : Panel := {r1abbbabbbaabbbab with xl := r1abbbabbbaabbbab.xl.mid r1abbbabbbaabbbab.xr}
noncomputable def r1abbbabbbaabbbabba : Panel := {r1abbbabbbaabbbabb with yr := r1abbbabbbaabbbabb.yl.mid r1abbbabbbaabbbabb.yr}
noncomputable def hg1abbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbabba : List (List ℕ) := [[1,1,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbabba : SqPack.T5.Geo12.S7eadc6a336e38b60.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eadc6a336e38b60.valid
theorem cents1abbbabbbaabbbabba : SqPack.T5.Geo12.S7eadc6a336e38b60.fees.pass 45 5 (select hg1abbbabbbaabbbabba hw) (select vg1abbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1abbbabbbaabbbabba : At table 45 5 (3/16384) (7/32768) r1abbbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbabba hg1abbbabbbaabbbabba vg1abbbabbbaabbbabba cents1abbbabbbaabbbabba
noncomputable def r1abbbabbbaabbbabbb : Panel := {r1abbbabbbaabbbabb with yl := r1abbbabbbaabbbabb.yl.mid r1abbbabbbaabbbabb.yr}
noncomputable def hg1abbbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbabbb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbabbb : SqPack.T5.Geo12.Sa43df85e08083178.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43df85e08083178.valid
theorem cents1abbbabbbaabbbabbb : SqPack.T5.Geo12.Sa43df85e08083178.fees.pass 45 5 (select hg1abbbabbbaabbbabbb hw) (select vg1abbbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1abbbabbbaabbbabbb : At table 45 5 (3/16384) (7/32768) r1abbbabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbabbb hg1abbbabbbaabbbabbb vg1abbbabbbaabbbabbb cents1abbbabbbaabbbabbb
theorem g1abbbabbbaabbbabb : At table 45 5 (3/16384) (7/32768) r1abbbabbbaabbbabb := cutY (region := r1abbbabbbaabbbabb) g1abbbabbbaabbbabba g1abbbabbbaabbbabbb
theorem g1abbbabbbaabbbab : At table 45 5 (3/16384) (7/32768) r1abbbabbbaabbbab := cutX (region := r1abbbabbbaabbbab) g1abbbabbbaabbbaba g1abbbabbbaabbbabb
theorem g1abbbabbbaabbba : At table 45 5 (3/16384) (7/32768) r1abbbabbbaabbba := cutX (region := r1abbbabbbaabbba) g1abbbabbbaabbbaa g1abbbabbbaabbbab
noncomputable def r1abbbabbbaabbbb : Panel := {r1abbbabbbaabbb with xl := r1abbbabbbaabbb.xl.mid r1abbbabbbaabbb.xr}
noncomputable def r1abbbabbbaabbbba : Panel := {r1abbbabbbaabbbb with yr := r1abbbabbbaabbbb.yl.mid r1abbbabbbaabbbb.yr}
noncomputable def r1abbbabbbaabbbbaa : Panel := {r1abbbabbbaabbbba with xr := r1abbbabbbaabbbba.xl.mid r1abbbabbbaabbbba.xr}
noncomputable def hg1abbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbaa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbaa : SqPack.T5.Geo12.S9e70494884fc67c2.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e70494884fc67c2.valid
theorem cents1abbbabbbaabbbbaa : SqPack.T5.Geo12.S9e70494884fc67c2.fees.pass 45 5 (select hg1abbbabbbaabbbbaa hw) (select vg1abbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbaa : At table 45 5 (3/16384) (7/32768) r1abbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbaa hg1abbbabbbaabbbbaa vg1abbbabbbaabbbbaa cents1abbbabbbaabbbbaa
noncomputable def r1abbbabbbaabbbbab : Panel := {r1abbbabbbaabbbba with xl := r1abbbabbbaabbbba.xl.mid r1abbbabbbaabbbba.xr}
noncomputable def r1abbbabbbaabbbbaba : Panel := {r1abbbabbbaabbbbab with yr := r1abbbabbbaabbbbab.yl.mid r1abbbabbbaabbbbab.yr}
noncomputable def hg1abbbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbaba : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,1,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbaba : SqPack.T5.Geo12.Sa84869083ad3d696.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84869083ad3d696.valid
theorem cents1abbbabbbaabbbbaba : SqPack.T5.Geo12.Sa84869083ad3d696.fees.pass 45 5 (select hg1abbbabbbaabbbbaba hw) (select vg1abbbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbaba : At table 45 5 (3/16384) (7/32768) r1abbbabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbaba hg1abbbabbbaabbbbaba vg1abbbabbbaabbbbaba cents1abbbabbbaabbbbaba
noncomputable def r1abbbabbbaabbbbabb : Panel := {r1abbbabbbaabbbbab with yl := r1abbbabbbaabbbbab.yl.mid r1abbbabbbaabbbbab.yr}
noncomputable def hg1abbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbabb : SqPack.T5.Geo12.S8397394670dfb1f3.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8397394670dfb1f3.valid
theorem cents1abbbabbbaabbbbabb : SqPack.T5.Geo12.S8397394670dfb1f3.fees.pass 45 5 (select hg1abbbabbbaabbbbabb hw) (select vg1abbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbabb : At table 45 5 (3/16384) (7/32768) r1abbbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbabb hg1abbbabbbaabbbbabb vg1abbbabbbaabbbbabb cents1abbbabbbaabbbbabb
theorem g1abbbabbbaabbbbab : At table 45 5 (3/16384) (7/32768) r1abbbabbbaabbbbab := cutY (region := r1abbbabbbaabbbbab) g1abbbabbbaabbbbaba g1abbbabbbaabbbbabb
theorem g1abbbabbbaabbbba : At table 45 5 (3/16384) (7/32768) r1abbbabbbaabbbba := cutX (region := r1abbbabbbaabbbba) g1abbbabbbaabbbbaa g1abbbabbbaabbbbab
noncomputable def r1abbbabbbaabbbbb : Panel := {r1abbbabbbaabbbb with yl := r1abbbabbbaabbbb.yl.mid r1abbbabbbaabbbb.yr}
noncomputable def hg1abbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbb : SqPack.T5.Geo12.S511a7cea98833b58.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511a7cea98833b58.valid
theorem cents1abbbabbbaabbbbb : SqPack.T5.Geo12.S511a7cea98833b58.fees.pass 45 5 (select hg1abbbabbbaabbbbb hw) (select vg1abbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbb : At table 45 5 (3/16384) (7/32768) r1abbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbb hg1abbbabbbaabbbbb vg1abbbabbbaabbbbb cents1abbbabbbaabbbbb
theorem g1abbbabbbaabbbb : At table 45 5 (3/16384) (7/32768) r1abbbabbbaabbbb := cutY (region := r1abbbabbbaabbbb) g1abbbabbbaabbbba g1abbbabbbaabbbbb
theorem g1abbbabbbaabbb : At table 45 5 (3/16384) (7/32768) r1abbbabbbaabbb := cutX (region := r1abbbabbbaabbb) g1abbbabbbaabbba g1abbbabbbaabbbb
theorem g1abbbabbbaabb : At table 45 5 (3/16384) (7/32768) r1abbbabbbaabb := cutX (region := r1abbbabbbaabb) g1abbbabbbaabba g1abbbabbbaabbb
theorem g1abbbabbbaab : At table 45 5 (3/16384) (7/32768) r1abbbabbbaab := cutX (region := r1abbbabbbaab) g1abbbabbbaaba g1abbbabbbaabb
theorem g1abbbabbbaa : At table 45 5 (3/16384) (7/32768) r1abbbabbbaa := cutY (region := r1abbbabbbaa) g1abbbabbbaaa g1abbbabbbaab
noncomputable def r1abbbabbbab : Panel := {r1abbbabbba with xl := r1abbbabbba.xl.mid r1abbbabbba.xr}
noncomputable def r1abbbabbbaba : Panel := {r1abbbabbbab with yr := r1abbbabbbab.yl.mid r1abbbabbbab.yr}
noncomputable def r1abbbabbbabaa : Panel := {r1abbbabbbaba with xr := r1abbbabbbaba.xl.mid r1abbbabbbaba.xr}
noncomputable def r1abbbabbbabaaa : Panel := {r1abbbabbbabaa with xr := r1abbbabbbabaa.xl.mid r1abbbabbbabaa.xr}
noncomputable def r1abbbabbbabaaaa : Panel := {r1abbbabbbabaaa with xr := r1abbbabbbabaaa.xl.mid r1abbbabbbabaaa.xr}
noncomputable def r1abbbabbbabaaaaa : Panel := {r1abbbabbbabaaaa with yr := r1abbbabbbabaaaa.yl.mid r1abbbabbbabaaaa.yr}
noncomputable def hg1abbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaa : SqPack.T5.Geo12.S75d68602532ac5ec.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d68602532ac5ec.valid
theorem cents1abbbabbbabaaaaa : SqPack.T5.Geo12.S75d68602532ac5ec.fees.pass 45 5 (select hg1abbbabbbabaaaaa hw) (select vg1abbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaa : At table 45 5 (3/16384) (7/32768) r1abbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaa hg1abbbabbbabaaaaa vg1abbbabbbabaaaaa cents1abbbabbbabaaaaa
noncomputable def r1abbbabbbabaaaab : Panel := {r1abbbabbbabaaaa with yl := r1abbbabbbabaaaa.yl.mid r1abbbabbbabaaaa.yr}
noncomputable def r1abbbabbbabaaaaba : Panel := {r1abbbabbbabaaaab with xr := r1abbbabbbabaaaab.xl.mid r1abbbabbbabaaaab.xr}
noncomputable def r1abbbabbbabaaaabaa : Panel := {r1abbbabbbabaaaaba with yr := r1abbbabbbabaaaaba.yl.mid r1abbbabbbabaaaaba.yr}
noncomputable def hg1abbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaabaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaabaa : SqPack.T5.Geo12.S0263eaf3e7c8cd2b.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0263eaf3e7c8cd2b.valid
theorem cents1abbbabbbabaaaabaa : SqPack.T5.Geo12.S0263eaf3e7c8cd2b.fees.pass 45 5 (select hg1abbbabbbabaaaabaa hw) (select vg1abbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaabaa : At table 45 5 (3/16384) (7/32768) r1abbbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaabaa hg1abbbabbbabaaaabaa vg1abbbabbbabaaaabaa cents1abbbabbbabaaaabaa
noncomputable def r1abbbabbbabaaaabab : Panel := {r1abbbabbbabaaaaba with yl := r1abbbabbbabaaaaba.yl.mid r1abbbabbbabaaaaba.yr}
noncomputable def hg1abbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaabab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaabab : SqPack.T5.Geo12.Sdaa9c84dc8348a4d.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa9c84dc8348a4d.valid
theorem cents1abbbabbbabaaaabab : SqPack.T5.Geo12.Sdaa9c84dc8348a4d.fees.pass 45 5 (select hg1abbbabbbabaaaabab hw) (select vg1abbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1abbbabbbabaaaabab : At table 45 5 (3/16384) (7/32768) r1abbbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaabab hg1abbbabbbabaaaabab vg1abbbabbbabaaaabab cents1abbbabbbabaaaabab
theorem g1abbbabbbabaaaaba : At table 45 5 (3/16384) (7/32768) r1abbbabbbabaaaaba := cutY (region := r1abbbabbbabaaaaba) g1abbbabbbabaaaabaa g1abbbabbbabaaaabab
noncomputable def r1abbbabbbabaaaabb : Panel := {r1abbbabbbabaaaab with xl := r1abbbabbbabaaaab.xl.mid r1abbbabbbabaaaab.xr}
noncomputable def hg1abbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaabb : SqPack.T5.Geo12.S006922ea05346148.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006922ea05346148.valid
theorem cents1abbbabbbabaaaabb : SqPack.T5.Geo12.S006922ea05346148.fees.pass 45 5 (select hg1abbbabbbabaaaabb hw) (select vg1abbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaaaabb : At table 45 5 (3/16384) (7/32768) r1abbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaabb hg1abbbabbbabaaaabb vg1abbbabbbabaaaabb cents1abbbabbbabaaaabb
theorem g1abbbabbbabaaaab : At table 45 5 (3/16384) (7/32768) r1abbbabbbabaaaab := cutX (region := r1abbbabbbabaaaab) g1abbbabbbabaaaaba g1abbbabbbabaaaabb
theorem g1abbbabbbabaaaa : At table 45 5 (3/16384) (7/32768) r1abbbabbbabaaaa := cutY (region := r1abbbabbbabaaaa) g1abbbabbbabaaaaa g1abbbabbbabaaaab
noncomputable def r1abbbabbbabaaab : Panel := {r1abbbabbbabaaa with xl := r1abbbabbbabaaa.xl.mid r1abbbabbbabaaa.xr}
noncomputable def r1abbbabbbabaaaba : Panel := {r1abbbabbbabaaab with yr := r1abbbabbbabaaab.yl.mid r1abbbabbbabaaab.yr}
noncomputable def r1abbbabbbabaaabaa : Panel := {r1abbbabbbabaaaba with xr := r1abbbabbbabaaaba.xl.mid r1abbbabbbabaaaba.xr}
noncomputable def r1abbbabbbabaaabaaa : Panel := {r1abbbabbbabaaabaa with yr := r1abbbabbbabaaabaa.yl.mid r1abbbabbbabaaabaa.yr}
noncomputable def hg1abbbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaabaaa : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaabaaa : SqPack.T5.Geo12.S09988571bd289103.fees.valid (3/16384) (7/32768) r1abbbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09988571bd289103.valid
theorem cents1abbbabbbabaaabaaa : SqPack.T5.Geo12.S09988571bd289103.fees.pass 45 5 (select hg1abbbabbbabaaabaaa hw) (select vg1abbbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaabaaa : At table 45 5 (3/16384) (7/32768) r1abbbabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaabaaa hg1abbbabbbabaaabaaa vg1abbbabbbabaaabaaa cents1abbbabbbabaaabaaa
noncomputable def r1abbbabbbabaaabaab : Panel := {r1abbbabbbabaaabaa with yl := r1abbbabbbabaaabaa.yl.mid r1abbbabbbabaaabaa.yr}
noncomputable def hg1abbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaabaab : SqPack.T5.Geo12.Sd9eb80be3be3dfa1.fees.valid (3/16384) (7/32768) r1abbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9eb80be3be3dfa1.valid
theorem cents1abbbabbbabaaabaab : SqPack.T5.Geo12.Sd9eb80be3be3dfa1.fees.pass 45 5 (select hg1abbbabbbabaaabaab hw) (select vg1abbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1abbbabbbabaaabaab : At table 45 5 (3/16384) (7/32768) r1abbbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaabaab hg1abbbabbbabaaabaab vg1abbbabbbabaaabaab cents1abbbabbbabaaabaab
theorem g1abbbabbbabaaabaa : At table 45 5 (3/16384) (7/32768) r1abbbabbbabaaabaa := cutY (region := r1abbbabbbabaaabaa) g1abbbabbbabaaabaaa g1abbbabbbabaaabaab
noncomputable def r1abbbabbbabaaabab : Panel := {r1abbbabbbabaaaba with xl := r1abbbabbbabaaaba.xl.mid r1abbbabbbabaaaba.xr}
noncomputable def hg1abbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaabab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaabab : SqPack.T5.Geo12.S958a826a571e52c6.fees.valid (3/16384) (7/32768) r1abbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S958a826a571e52c6.valid
theorem cents1abbbabbbabaaabab : SqPack.T5.Geo12.S958a826a571e52c6.fees.pass 45 5 (select hg1abbbabbbabaaabab hw) (select vg1abbbabbbabaaabab vw) = true := by decide +kernel
theorem g1abbbabbbabaaabab : At table 45 5 (3/16384) (7/32768) r1abbbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaabab hg1abbbabbbabaaabab vg1abbbabbbabaaabab cents1abbbabbbabaaabab
theorem g1abbbabbbabaaaba : At table 45 5 (3/16384) (7/32768) r1abbbabbbabaaaba := cutX (region := r1abbbabbbabaaaba) g1abbbabbbabaaabaa g1abbbabbbabaaabab
noncomputable def r1abbbabbbabaaabb : Panel := {r1abbbabbbabaaab with yl := r1abbbabbbabaaab.yl.mid r1abbbabbbabaaab.yr}
noncomputable def hg1abbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaabb : SqPack.T5.Geo12.S2b299d97dc2f1815.fees.valid (3/16384) (7/32768) r1abbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b299d97dc2f1815.valid
theorem cents1abbbabbbabaaabb : SqPack.T5.Geo12.S2b299d97dc2f1815.fees.pass 45 5 (select hg1abbbabbbabaaabb hw) (select vg1abbbabbbabaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaaabb : At table 45 5 (3/16384) (7/32768) r1abbbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaabb hg1abbbabbbabaaabb vg1abbbabbbabaaabb cents1abbbabbbabaaabb
theorem g1abbbabbbabaaab : At table 45 5 (3/16384) (7/32768) r1abbbabbbabaaab := cutY (region := r1abbbabbbabaaab) g1abbbabbbabaaaba g1abbbabbbabaaabb
theorem g1abbbabbbabaaa : At table 45 5 (3/16384) (7/32768) r1abbbabbbabaaa := cutX (region := r1abbbabbbabaaa) g1abbbabbbabaaaa g1abbbabbbabaaab
noncomputable def r1abbbabbbabaab : Panel := {r1abbbabbbabaa with xl := r1abbbabbbabaa.xl.mid r1abbbabbbabaa.xr}
noncomputable def hg1abbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaab : SqPack.T5.Geo12.S6d6ab3ba443091ec.fees.valid (3/16384) (7/32768) r1abbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6ab3ba443091ec.valid
theorem cents1abbbabbbabaab : SqPack.T5.Geo12.S6d6ab3ba443091ec.fees.pass 45 5 (select hg1abbbabbbabaab hw) (select vg1abbbabbbabaab vw) = true := by decide +kernel
theorem g1abbbabbbabaab : At table 45 5 (3/16384) (7/32768) r1abbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaab hg1abbbabbbabaab vg1abbbabbbabaab cents1abbbabbbabaab
theorem g1abbbabbbabaa : At table 45 5 (3/16384) (7/32768) r1abbbabbbabaa := cutX (region := r1abbbabbbabaa) g1abbbabbbabaaa g1abbbabbbabaab
noncomputable def r1abbbabbbabab : Panel := {r1abbbabbbaba with xl := r1abbbabbbaba.xl.mid r1abbbabbbaba.xr}
noncomputable def hg1abbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabab : SqPack.T5.Geo12.Sff4ca771cf88c4a3.fees.valid (3/16384) (7/32768) r1abbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff4ca771cf88c4a3.valid
theorem cents1abbbabbbabab : SqPack.T5.Geo12.Sff4ca771cf88c4a3.fees.pass 45 5 (select hg1abbbabbbabab hw) (select vg1abbbabbbabab vw) = true := by decide +kernel
theorem g1abbbabbbabab : At table 45 5 (3/16384) (7/32768) r1abbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabab hg1abbbabbbabab vg1abbbabbbabab cents1abbbabbbabab
theorem g1abbbabbbaba : At table 45 5 (3/16384) (7/32768) r1abbbabbbaba := cutX (region := r1abbbabbbaba) g1abbbabbbabaa g1abbbabbbabab
noncomputable def r1abbbabbbabb : Panel := {r1abbbabbbab with yl := r1abbbabbbab.yl.mid r1abbbabbbab.yr}
noncomputable def hg1abbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabb : SqPack.T5.Geo12.S2cbf54e6b5943ad0.fees.valid (3/16384) (7/32768) r1abbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cbf54e6b5943ad0.valid
theorem cents1abbbabbbabb : SqPack.T5.Geo12.S2cbf54e6b5943ad0.fees.pass 45 5 (select hg1abbbabbbabb hw) (select vg1abbbabbbabb vw) = true := by decide +kernel
theorem g1abbbabbbabb : At table 45 5 (3/16384) (7/32768) r1abbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabb hg1abbbabbbabb vg1abbbabbbabb cents1abbbabbbabb
theorem g1abbbabbbab : At table 45 5 (3/16384) (7/32768) r1abbbabbbab := cutY (region := r1abbbabbbab) g1abbbabbbaba g1abbbabbbabb
theorem g1abbbabbba : At table 45 5 (3/16384) (7/32768) r1abbbabbba := cutX (region := r1abbbabbba) g1abbbabbbaa g1abbbabbbab
noncomputable def r1abbbabbbb : Panel := {r1abbbabbb with yl := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def r1abbbabbbba : Panel := {r1abbbabbbb with xr := r1abbbabbbb.xl.mid r1abbbabbbb.xr}
noncomputable def r1abbbabbbbaa : Panel := {r1abbbabbbba with yr := r1abbbabbbba.yl.mid r1abbbabbbba.yr}
noncomputable def r1abbbabbbbaaa : Panel := {r1abbbabbbbaa with xr := r1abbbabbbbaa.xl.mid r1abbbabbbbaa.xr}
noncomputable def hg1abbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaaa : SqPack.T5.Geo12.Safd4c000eb869430.fees.valid (3/16384) (7/32768) r1abbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safd4c000eb869430.valid
theorem cents1abbbabbbbaaa : SqPack.T5.Geo12.Safd4c000eb869430.fees.pass 45 5 (select hg1abbbabbbbaaa hw) (select vg1abbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaaa : At table 45 5 (3/16384) (7/32768) r1abbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaaa hg1abbbabbbbaaa vg1abbbabbbbaaa cents1abbbabbbbaaa
noncomputable def r1abbbabbbbaab : Panel := {r1abbbabbbbaa with xl := r1abbbabbbbaa.xl.mid r1abbbabbbbaa.xr}
noncomputable def r1abbbabbbbaaba : Panel := {r1abbbabbbbaab with xr := r1abbbabbbbaab.xl.mid r1abbbabbbbaab.xr}
noncomputable def r1abbbabbbbaabaa : Panel := {r1abbbabbbbaaba with yr := r1abbbabbbbaaba.yl.mid r1abbbabbbbaaba.yr}
noncomputable def hg1abbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabaa : SqPack.T5.Geo12.S5f2f1b6391ee4102.fees.valid (3/16384) (7/32768) r1abbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f2f1b6391ee4102.valid
theorem cents1abbbabbbbaabaa : SqPack.T5.Geo12.S5f2f1b6391ee4102.fees.pass 45 5 (select hg1abbbabbbbaabaa hw) (select vg1abbbabbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabaa : At table 45 5 (3/16384) (7/32768) r1abbbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabaa hg1abbbabbbbaabaa vg1abbbabbbbaabaa cents1abbbabbbbaabaa
noncomputable def r1abbbabbbbaabab : Panel := {r1abbbabbbbaaba with yl := r1abbbabbbbaaba.yl.mid r1abbbabbbbaaba.yr}
noncomputable def r1abbbabbbbaababa : Panel := {r1abbbabbbbaabab with xr := r1abbbabbbbaabab.xl.mid r1abbbabbbbaabab.xr}
noncomputable def hg1abbbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaababa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaababa : SqPack.T5.Geo12.Sb8ce69e7c8b5bd1e.fees.valid (3/16384) (7/32768) r1abbbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ce69e7c8b5bd1e.valid
theorem cents1abbbabbbbaababa : SqPack.T5.Geo12.Sb8ce69e7c8b5bd1e.fees.pass 45 5 (select hg1abbbabbbbaababa hw) (select vg1abbbabbbbaababa vw) = true := by decide +kernel
theorem g1abbbabbbbaababa : At table 45 5 (3/16384) (7/32768) r1abbbabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaababa hg1abbbabbbbaababa vg1abbbabbbbaababa cents1abbbabbbbaababa
noncomputable def r1abbbabbbbaababb : Panel := {r1abbbabbbbaabab with xl := r1abbbabbbbaabab.xl.mid r1abbbabbbbaabab.xr}
noncomputable def r1abbbabbbbaababba : Panel := {r1abbbabbbbaababb with xr := r1abbbabbbbaababb.xl.mid r1abbbabbbbaababb.xr}
noncomputable def r1abbbabbbbaababbaa : Panel := {r1abbbabbbbaababba with xr := r1abbbabbbbaababba.xl.mid r1abbbabbbbaababba.xr}
noncomputable def hg1abbbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaababbaa : List (List ℕ) := [[1,6],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaababbaa : SqPack.T5.Geo12.Sebab0c565217d207.fees.valid (3/16384) (7/32768) r1abbbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebab0c565217d207.valid
theorem cents1abbbabbbbaababbaa : SqPack.T5.Geo12.Sebab0c565217d207.fees.pass 45 5 (select hg1abbbabbbbaababbaa hw) (select vg1abbbabbbbaababbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaababbaa : At table 45 5 (3/16384) (7/32768) r1abbbabbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaababbaa hg1abbbabbbbaababbaa vg1abbbabbbbaababbaa cents1abbbabbbbaababbaa
noncomputable def r1abbbabbbbaababbab : Panel := {r1abbbabbbbaababba with xl := r1abbbabbbbaababba.xl.mid r1abbbabbbbaababba.xr}
noncomputable def hg1abbbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaababbab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaababbab : SqPack.T5.Geo12.S1a41d06265c38ef9.fees.valid (3/16384) (7/32768) r1abbbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a41d06265c38ef9.valid
theorem cents1abbbabbbbaababbab : SqPack.T5.Geo12.S1a41d06265c38ef9.fees.pass 45 5 (select hg1abbbabbbbaababbab hw) (select vg1abbbabbbbaababbab vw) = true := by decide +kernel
theorem g1abbbabbbbaababbab : At table 45 5 (3/16384) (7/32768) r1abbbabbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaababbab hg1abbbabbbbaababbab vg1abbbabbbbaababbab cents1abbbabbbbaababbab
theorem g1abbbabbbbaababba : At table 45 5 (3/16384) (7/32768) r1abbbabbbbaababba := cutX (region := r1abbbabbbbaababba) g1abbbabbbbaababbaa g1abbbabbbbaababbab
noncomputable def r1abbbabbbbaababbb : Panel := {r1abbbabbbbaababb with xl := r1abbbabbbbaababb.xl.mid r1abbbabbbbaababb.xr}
noncomputable def hg1abbbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaababbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaababbb : SqPack.T5.Geo12.S22e8f58ae5fa0b43.fees.valid (3/16384) (7/32768) r1abbbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e8f58ae5fa0b43.valid
theorem cents1abbbabbbbaababbb : SqPack.T5.Geo12.S22e8f58ae5fa0b43.fees.pass 45 5 (select hg1abbbabbbbaababbb hw) (select vg1abbbabbbbaababbb vw) = true := by decide +kernel
theorem g1abbbabbbbaababbb : At table 45 5 (3/16384) (7/32768) r1abbbabbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaababbb hg1abbbabbbbaababbb vg1abbbabbbbaababbb cents1abbbabbbbaababbb
theorem g1abbbabbbbaababb : At table 45 5 (3/16384) (7/32768) r1abbbabbbbaababb := cutX (region := r1abbbabbbbaababb) g1abbbabbbbaababba g1abbbabbbbaababbb
theorem g1abbbabbbbaabab : At table 45 5 (3/16384) (7/32768) r1abbbabbbbaabab := cutX (region := r1abbbabbbbaabab) g1abbbabbbbaababa g1abbbabbbbaababb
theorem g1abbbabbbbaaba : At table 45 5 (3/16384) (7/32768) r1abbbabbbbaaba := cutY (region := r1abbbabbbbaaba) g1abbbabbbbaabaa g1abbbabbbbaabab
noncomputable def r1abbbabbbbaabb : Panel := {r1abbbabbbbaab with xl := r1abbbabbbbaab.xl.mid r1abbbabbbbaab.xr}
noncomputable def hg1abbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabb : SqPack.T5.Geo12.S17ad28869aa762ee.fees.valid (3/16384) (7/32768) r1abbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ad28869aa762ee.valid
theorem cents1abbbabbbbaabb : SqPack.T5.Geo12.S17ad28869aa762ee.fees.pass 45 5 (select hg1abbbabbbbaabb hw) (select vg1abbbabbbbaabb vw) = true := by decide +kernel
theorem g1abbbabbbbaabb : At table 45 5 (3/16384) (7/32768) r1abbbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabb hg1abbbabbbbaabb vg1abbbabbbbaabb cents1abbbabbbbaabb
theorem g1abbbabbbbaab : At table 45 5 (3/16384) (7/32768) r1abbbabbbbaab := cutX (region := r1abbbabbbbaab) g1abbbabbbbaaba g1abbbabbbbaabb
theorem g1abbbabbbbaa : At table 45 5 (3/16384) (7/32768) r1abbbabbbbaa := cutX (region := r1abbbabbbbaa) g1abbbabbbbaaa g1abbbabbbbaab
noncomputable def r1abbbabbbbab : Panel := {r1abbbabbbba with yl := r1abbbabbbba.yl.mid r1abbbabbbba.yr}
noncomputable def r1abbbabbbbaba : Panel := {r1abbbabbbbab with xr := r1abbbabbbbab.xl.mid r1abbbabbbbab.xr}
noncomputable def r1abbbabbbbabaa : Panel := {r1abbbabbbbaba with yr := r1abbbabbbbaba.yl.mid r1abbbabbbbaba.yr}
noncomputable def hg1abbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaa : SqPack.T5.Geo12.Seafee731b56454a5.fees.valid (3/16384) (7/32768) r1abbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seafee731b56454a5.valid
theorem cents1abbbabbbbabaa : SqPack.T5.Geo12.Seafee731b56454a5.fees.pass 45 5 (select hg1abbbabbbbabaa hw) (select vg1abbbabbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaa : At table 45 5 (3/16384) (7/32768) r1abbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaa hg1abbbabbbbabaa vg1abbbabbbbabaa cents1abbbabbbbabaa
noncomputable def r1abbbabbbbabab : Panel := {r1abbbabbbbaba with yl := r1abbbabbbbaba.yl.mid r1abbbabbbbaba.yr}
noncomputable def r1abbbabbbbababa : Panel := {r1abbbabbbbabab with xr := r1abbbabbbbabab.xl.mid r1abbbabbbbabab.xr}
noncomputable def hg1abbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababa : SqPack.T5.Geo12.Se3dbda00981c5660.fees.valid (3/16384) (7/32768) r1abbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3dbda00981c5660.valid
theorem cents1abbbabbbbababa : SqPack.T5.Geo12.Se3dbda00981c5660.fees.pass 45 5 (select hg1abbbabbbbababa hw) (select vg1abbbabbbbababa vw) = true := by decide +kernel
theorem g1abbbabbbbababa : At table 45 5 (3/16384) (7/32768) r1abbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababa hg1abbbabbbbababa vg1abbbabbbbababa cents1abbbabbbbababa
noncomputable def r1abbbabbbbababb : Panel := {r1abbbabbbbabab with xl := r1abbbabbbbabab.xl.mid r1abbbabbbbabab.xr}
noncomputable def r1abbbabbbbababba : Panel := {r1abbbabbbbababb with yr := r1abbbabbbbababb.yl.mid r1abbbabbbbababb.yr}
noncomputable def hg1abbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababba : SqPack.T5.Geo12.S686ed25506abc7d1.fees.valid (3/16384) (7/32768) r1abbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S686ed25506abc7d1.valid
theorem cents1abbbabbbbababba : SqPack.T5.Geo12.S686ed25506abc7d1.fees.pass 45 5 (select hg1abbbabbbbababba hw) (select vg1abbbabbbbababba vw) = true := by decide +kernel
theorem g1abbbabbbbababba : At table 45 5 (3/16384) (7/32768) r1abbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababba hg1abbbabbbbababba vg1abbbabbbbababba cents1abbbabbbbababba
noncomputable def r1abbbabbbbababbb : Panel := {r1abbbabbbbababb with yl := r1abbbabbbbababb.yl.mid r1abbbabbbbababb.yr}
noncomputable def r1abbbabbbbababbba : Panel := {r1abbbabbbbababbb with xr := r1abbbabbbbababbb.xl.mid r1abbbabbbbababbb.xr}
noncomputable def hg1abbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbba : SqPack.T5.Geo12.Sfa6c0dd420e62269.fees.valid (3/16384) (7/32768) r1abbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6c0dd420e62269.valid
theorem cents1abbbabbbbababbba : SqPack.T5.Geo12.Sfa6c0dd420e62269.fees.pass 45 5 (select hg1abbbabbbbababbba hw) (select vg1abbbabbbbababbba vw) = true := by decide +kernel
theorem g1abbbabbbbababbba : At table 45 5 (3/16384) (7/32768) r1abbbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbba hg1abbbabbbbababbba vg1abbbabbbbababbba cents1abbbabbbbababbba
noncomputable def r1abbbabbbbababbbb : Panel := {r1abbbabbbbababbb with xl := r1abbbabbbbababbb.xl.mid r1abbbabbbbababbb.xr}
noncomputable def hg1abbbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbbb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbbb : SqPack.T5.Geo12.S799eb3d6ff33a393.fees.valid (3/16384) (7/32768) r1abbbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S799eb3d6ff33a393.valid
theorem cents1abbbabbbbababbbb : SqPack.T5.Geo12.S799eb3d6ff33a393.fees.pass 45 5 (select hg1abbbabbbbababbbb hw) (select vg1abbbabbbbababbbb vw) = true := by decide +kernel
theorem g1abbbabbbbababbbb : At table 45 5 (3/16384) (7/32768) r1abbbabbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbbb hg1abbbabbbbababbbb vg1abbbabbbbababbbb cents1abbbabbbbababbbb
theorem g1abbbabbbbababbb : At table 45 5 (3/16384) (7/32768) r1abbbabbbbababbb := cutX (region := r1abbbabbbbababbb) g1abbbabbbbababbba g1abbbabbbbababbbb
theorem g1abbbabbbbababb : At table 45 5 (3/16384) (7/32768) r1abbbabbbbababb := cutY (region := r1abbbabbbbababb) g1abbbabbbbababba g1abbbabbbbababbb
theorem g1abbbabbbbabab : At table 45 5 (3/16384) (7/32768) r1abbbabbbbabab := cutX (region := r1abbbabbbbabab) g1abbbabbbbababa g1abbbabbbbababb
theorem g1abbbabbbbaba : At table 45 5 (3/16384) (7/32768) r1abbbabbbbaba := cutY (region := r1abbbabbbbaba) g1abbbabbbbabaa g1abbbabbbbabab
noncomputable def r1abbbabbbbabb : Panel := {r1abbbabbbbab with xl := r1abbbabbbbab.xl.mid r1abbbabbbbab.xr}
noncomputable def r1abbbabbbbabba : Panel := {r1abbbabbbbabb with yr := r1abbbabbbbabb.yl.mid r1abbbabbbbabb.yr}
noncomputable def r1abbbabbbbabbaa : Panel := {r1abbbabbbbabba with xr := r1abbbabbbbabba.xl.mid r1abbbabbbbabba.xr}
noncomputable def r1abbbabbbbabbaaa : Panel := {r1abbbabbbbabbaa with yr := r1abbbabbbbabbaa.yl.mid r1abbbabbbbabbaa.yr}
noncomputable def r1abbbabbbbabbaaaa : Panel := {r1abbbabbbbabbaaa with xr := r1abbbabbbbabbaaa.xl.mid r1abbbabbbbabbaaa.xr}
noncomputable def hg1abbbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaaaa : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaaaa : SqPack.T5.Geo12.S199c1251071d3514.fees.valid (3/16384) (7/32768) r1abbbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199c1251071d3514.valid
theorem cents1abbbabbbbabbaaaa : SqPack.T5.Geo12.S199c1251071d3514.fees.pass 45 5 (select hg1abbbabbbbabbaaaa hw) (select vg1abbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabbaaaa : At table 45 5 (3/16384) (7/32768) r1abbbabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaaaa hg1abbbabbbbabbaaaa vg1abbbabbbbabbaaaa cents1abbbabbbbabbaaaa
noncomputable def r1abbbabbbbabbaaab : Panel := {r1abbbabbbbabbaaa with xl := r1abbbabbbbabbaaa.xl.mid r1abbbabbbbabbaaa.xr}
noncomputable def hg1abbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaaab : SqPack.T5.Geo12.S24e9e23297e6ae6d.fees.valid (3/16384) (7/32768) r1abbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e9e23297e6ae6d.valid
theorem cents1abbbabbbbabbaaab : SqPack.T5.Geo12.S24e9e23297e6ae6d.fees.pass 45 5 (select hg1abbbabbbbabbaaab hw) (select vg1abbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbbbabbaaab : At table 45 5 (3/16384) (7/32768) r1abbbabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaaab hg1abbbabbbbabbaaab vg1abbbabbbbabbaaab cents1abbbabbbbabbaaab
theorem g1abbbabbbbabbaaa : At table 45 5 (3/16384) (7/32768) r1abbbabbbbabbaaa := cutX (region := r1abbbabbbbabbaaa) g1abbbabbbbabbaaaa g1abbbabbbbabbaaab
noncomputable def r1abbbabbbbabbaab : Panel := {r1abbbabbbbabbaa with yl := r1abbbabbbbabbaa.yl.mid r1abbbabbbbabbaa.yr}
noncomputable def hg1abbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaab : SqPack.T5.Geo12.S948cb5dc7c731798.fees.valid (3/16384) (7/32768) r1abbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948cb5dc7c731798.valid
theorem cents1abbbabbbbabbaab : SqPack.T5.Geo12.S948cb5dc7c731798.fees.pass 45 5 (select hg1abbbabbbbabbaab hw) (select vg1abbbabbbbabbaab vw) = true := by decide +kernel
theorem g1abbbabbbbabbaab : At table 45 5 (3/16384) (7/32768) r1abbbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaab hg1abbbabbbbabbaab vg1abbbabbbbabbaab cents1abbbabbbbabbaab
theorem g1abbbabbbbabbaa : At table 45 5 (3/16384) (7/32768) r1abbbabbbbabbaa := cutY (region := r1abbbabbbbabbaa) g1abbbabbbbabbaaa g1abbbabbbbabbaab
noncomputable def r1abbbabbbbabbab : Panel := {r1abbbabbbbabba with xl := r1abbbabbbbabba.xl.mid r1abbbabbbbabba.xr}
noncomputable def hg1abbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbab : SqPack.T5.Geo12.S6454c62c0c2b07f7.fees.valid (3/16384) (7/32768) r1abbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6454c62c0c2b07f7.valid
theorem cents1abbbabbbbabbab : SqPack.T5.Geo12.S6454c62c0c2b07f7.fees.pass 45 5 (select hg1abbbabbbbabbab hw) (select vg1abbbabbbbabbab vw) = true := by decide +kernel
theorem g1abbbabbbbabbab : At table 45 5 (3/16384) (7/32768) r1abbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbab hg1abbbabbbbabbab vg1abbbabbbbabbab cents1abbbabbbbabbab
theorem g1abbbabbbbabba : At table 45 5 (3/16384) (7/32768) r1abbbabbbbabba := cutX (region := r1abbbabbbbabba) g1abbbabbbbabbaa g1abbbabbbbabbab
noncomputable def r1abbbabbbbabbb : Panel := {r1abbbabbbbabb with yl := r1abbbabbbbabb.yl.mid r1abbbabbbbabb.yr}
noncomputable def hg1abbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbb : SqPack.T5.Geo12.S05b3c84d5d451f7b.fees.valid (3/16384) (7/32768) r1abbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b3c84d5d451f7b.valid
theorem cents1abbbabbbbabbb : SqPack.T5.Geo12.S05b3c84d5d451f7b.fees.pass 45 5 (select hg1abbbabbbbabbb hw) (select vg1abbbabbbbabbb vw) = true := by decide +kernel
theorem g1abbbabbbbabbb : At table 45 5 (3/16384) (7/32768) r1abbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbb hg1abbbabbbbabbb vg1abbbabbbbabbb cents1abbbabbbbabbb
theorem g1abbbabbbbabb : At table 45 5 (3/16384) (7/32768) r1abbbabbbbabb := cutY (region := r1abbbabbbbabb) g1abbbabbbbabba g1abbbabbbbabbb
theorem g1abbbabbbbab : At table 45 5 (3/16384) (7/32768) r1abbbabbbbab := cutX (region := r1abbbabbbbab) g1abbbabbbbaba g1abbbabbbbabb
theorem g1abbbabbbba : At table 45 5 (3/16384) (7/32768) r1abbbabbbba := cutY (region := r1abbbabbbba) g1abbbabbbbaa g1abbbabbbbab
noncomputable def r1abbbabbbbb : Panel := {r1abbbabbbb with xl := r1abbbabbbb.xl.mid r1abbbabbbb.xr}
noncomputable def hg1abbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbb : SqPack.T5.Geo12.Sb4ead99b9e9a4f29.fees.valid (3/16384) (7/32768) r1abbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ead99b9e9a4f29.valid
theorem cents1abbbabbbbb : SqPack.T5.Geo12.Sb4ead99b9e9a4f29.fees.pass 45 5 (select hg1abbbabbbbb hw) (select vg1abbbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbb : At table 45 5 (3/16384) (7/32768) r1abbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbb hg1abbbabbbbb vg1abbbabbbbb cents1abbbabbbbb
theorem g1abbbabbbb : At table 45 5 (3/16384) (7/32768) r1abbbabbbb := cutX (region := r1abbbabbbb) g1abbbabbbba g1abbbabbbbb
theorem g1abbbabbb : At table 45 5 (3/16384) (7/32768) r1abbbabbb := cutY (region := r1abbbabbb) g1abbbabbba g1abbbabbbb
theorem g1abbbabb : At table 45 5 (3/16384) (7/32768) r1abbbabb := cutX (region := r1abbbabb) g1abbbabba g1abbbabbb
#print axioms g1abbbabb
end SqPack.T5.Cell20.Alt45N5B0
