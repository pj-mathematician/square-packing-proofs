import SqPack.T5.Geo12.P02533
import SqPack.T5.Geo12.P02534
import SqPack.T5.Geo12.P02535
import SqPack.T5.Geo12.P02536
import SqPack.T5.Geo12.P02539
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
noncomputable def r1abbbbababbbb : Panel := {r1abbbbababbb with yl := r1abbbbababbb.yl.mid r1abbbbababbb.yr}
noncomputable def r1abbbbababbbba : Panel := {r1abbbbababbbb with xr := r1abbbbababbbb.xl.mid r1abbbbababbbb.xr}
noncomputable def r1abbbbababbbbaa : Panel := {r1abbbbababbbba with yr := r1abbbbababbbba.yl.mid r1abbbbababbbba.yr}
noncomputable def r1abbbbababbbbaaa : Panel := {r1abbbbababbbbaa with xr := r1abbbbababbbbaa.xl.mid r1abbbbababbbbaa.xr}
noncomputable def hg1abbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaaa : SqPack.T5.Geo12.S3f585f0ff916c00a.fees.valid (7/32768) (15/65536) r1abbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f585f0ff916c00a.valid
theorem cents1abbbbababbbbaaa : SqPack.T5.Geo12.S3f585f0ff916c00a.fees.pass 25 5 (select hg1abbbbababbbbaaa hw) (select vg1abbbbababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaaa hg1abbbbababbbbaaa vg1abbbbababbbbaaa cents1abbbbababbbbaaa
noncomputable def r1abbbbababbbbaab : Panel := {r1abbbbababbbbaa with xl := r1abbbbababbbbaa.xl.mid r1abbbbababbbbaa.xr}
noncomputable def r1abbbbababbbbaaba : Panel := {r1abbbbababbbbaab with yr := r1abbbbababbbbaab.yl.mid r1abbbbababbbbaab.yr}
noncomputable def r1abbbbababbbbaabaa : Panel := {r1abbbbababbbbaaba with xr := r1abbbbababbbbaaba.xl.mid r1abbbbababbbbaaba.xr}
noncomputable def r1abbbbababbbbaabaaa : Panel := {r1abbbbababbbbaabaa with yr := r1abbbbababbbbaabaa.yl.mid r1abbbbababbbbaabaa.yr}
noncomputable def hg1abbbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaaa : SqPack.T5.Geo12.Sbd236f2e78fd7e61.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd236f2e78fd7e61.valid
theorem cents1abbbbababbbbaabaaa : SqPack.T5.Geo12.Sbd236f2e78fd7e61.fees.pass 25 5 (select hg1abbbbababbbbaabaaa hw) (select vg1abbbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaaa hg1abbbbababbbbaabaaa vg1abbbbababbbbaabaaa cents1abbbbababbbbaabaaa
noncomputable def r1abbbbababbbbaabaab : Panel := {r1abbbbababbbbaabaa with yl := r1abbbbababbbbaabaa.yl.mid r1abbbbababbbbaabaa.yr}
noncomputable def r1abbbbababbbbaabaaba : Panel := {r1abbbbababbbbaabaab with xr := r1abbbbababbbbaabaab.xl.mid r1abbbbababbbbaabaab.xr}
noncomputable def hg1abbbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaaba : SqPack.T5.Geo12.S763d2c26db31f57b.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S763d2c26db31f57b.valid
theorem cents1abbbbababbbbaabaaba : SqPack.T5.Geo12.S763d2c26db31f57b.fees.pass 25 5 (select hg1abbbbababbbbaabaaba hw) (select vg1abbbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaaba hg1abbbbababbbbaabaaba vg1abbbbababbbbaabaaba cents1abbbbababbbbaabaaba
noncomputable def r1abbbbababbbbaabaabb : Panel := {r1abbbbababbbbaabaab with xl := r1abbbbababbbbaabaab.xl.mid r1abbbbababbbbaabaab.xr}
noncomputable def r1abbbbababbbbaabaabba : Panel := {r1abbbbababbbbaabaabb with yr := r1abbbbababbbbaabaabb.yl.mid r1abbbbababbbbaabaabb.yr}
noncomputable def hg1abbbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaabba : SqPack.T5.Geo12.S1cdca8bc4b844bba.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cdca8bc4b844bba.valid
theorem cents1abbbbababbbbaabaabba : SqPack.T5.Geo12.S1cdca8bc4b844bba.fees.pass 25 5 (select hg1abbbbababbbbaabaabba hw) (select vg1abbbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaabba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaabba hg1abbbbababbbbaabaabba vg1abbbbababbbbaabaabba cents1abbbbababbbbaabaabba
noncomputable def r1abbbbababbbbaabaabbb : Panel := {r1abbbbababbbbaabaabb with yl := r1abbbbababbbbaabaabb.yl.mid r1abbbbababbbbaabaabb.yr}
noncomputable def r1abbbbababbbbaabaabbba : Panel := {r1abbbbababbbbaabaabbb with xr := r1abbbbababbbbaabaabbb.xl.mid r1abbbbababbbbaabaabbb.xr}
noncomputable def hg1abbbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaabbba : SqPack.T5.Geo12.S4c137ca4128cad5f.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c137ca4128cad5f.valid
theorem cents1abbbbababbbbaabaabbba : SqPack.T5.Geo12.S4c137ca4128cad5f.fees.pass 25 5 (select hg1abbbbababbbbaabaabbba hw) (select vg1abbbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaabbba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaabbba hg1abbbbababbbbaabaabbba vg1abbbbababbbbaabaabbba cents1abbbbababbbbaabaabbba
noncomputable def r1abbbbababbbbaabaabbbb : Panel := {r1abbbbababbbbaabaabbb with xl := r1abbbbababbbbaabaabbb.xl.mid r1abbbbababbbbaabaabbb.xr}
noncomputable def hg1abbbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaabbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaabbbb : SqPack.T5.Geo12.S2ee1966587353aca.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee1966587353aca.valid
theorem cents1abbbbababbbbaabaabbbb : SqPack.T5.Geo12.S2ee1966587353aca.fees.pass 25 5 (select hg1abbbbababbbbaabaabbbb hw) (select vg1abbbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaabbbb hg1abbbbababbbbaabaabbbb vg1abbbbababbbbaabaabbbb cents1abbbbababbbbaabaabbbb
theorem g1abbbbababbbbaabaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaabaabbb := cutX (region := r1abbbbababbbbaabaabbb) g1abbbbababbbbaabaabbba g1abbbbababbbbaabaabbbb
theorem g1abbbbababbbbaabaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaabaabb := cutY (region := r1abbbbababbbbaabaabb) g1abbbbababbbbaabaabba g1abbbbababbbbaabaabbb
theorem g1abbbbababbbbaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaabaab := cutX (region := r1abbbbababbbbaabaab) g1abbbbababbbbaabaaba g1abbbbababbbbaabaabb
theorem g1abbbbababbbbaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaabaa := cutY (region := r1abbbbababbbbaabaa) g1abbbbababbbbaabaaa g1abbbbababbbbaabaab
noncomputable def r1abbbbababbbbaabab : Panel := {r1abbbbababbbbaaba with xl := r1abbbbababbbbaaba.xl.mid r1abbbbababbbbaaba.xr}
noncomputable def r1abbbbababbbbaababa : Panel := {r1abbbbababbbbaabab with yr := r1abbbbababbbbaabab.yl.mid r1abbbbababbbbaabab.yr}
noncomputable def r1abbbbababbbbaababaa : Panel := {r1abbbbababbbbaababa with xr := r1abbbbababbbbaababa.xl.mid r1abbbbababbbbaababa.xr}
noncomputable def r1abbbbababbbbaababaaa : Panel := {r1abbbbababbbbaababaa with xr := r1abbbbababbbbaababaa.xl.mid r1abbbbababbbbaababaa.xr}
noncomputable def r1abbbbababbbbaababaaaa : Panel := {r1abbbbababbbbaababaaa with xr := r1abbbbababbbbaababaaa.xl.mid r1abbbbababbbbaababaaa.xr}
noncomputable def hg1abbbbababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababaaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababaaaa : SqPack.T5.Geo12.S283739e8454f9134.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283739e8454f9134.valid
theorem cents1abbbbababbbbaababaaaa : SqPack.T5.Geo12.S283739e8454f9134.fees.pass 25 5 (select hg1abbbbababbbbaababaaaa hw) (select vg1abbbbababbbbaababaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaababaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababaaaa hg1abbbbababbbbaababaaaa vg1abbbbababbbbaababaaaa cents1abbbbababbbbaababaaaa
noncomputable def r1abbbbababbbbaababaaab : Panel := {r1abbbbababbbbaababaaa with xl := r1abbbbababbbbaababaaa.xl.mid r1abbbbababbbbaababaaa.xr}
noncomputable def hg1abbbbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababaaab : SqPack.T5.Geo12.S35b133e743d131a9.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b133e743d131a9.valid
theorem cents1abbbbababbbbaababaaab : SqPack.T5.Geo12.S35b133e743d131a9.fees.pass 25 5 (select hg1abbbbababbbbaababaaab hw) (select vg1abbbbababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbababbbbaababaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababaaab hg1abbbbababbbbaababaaab vg1abbbbababbbbaababaaab cents1abbbbababbbbaababaaab
theorem g1abbbbababbbbaababaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaababaaa := cutX (region := r1abbbbababbbbaababaaa) g1abbbbababbbbaababaaaa g1abbbbababbbbaababaaab
noncomputable def r1abbbbababbbbaababaab : Panel := {r1abbbbababbbbaababaa with xl := r1abbbbababbbbaababaa.xl.mid r1abbbbababbbbaababaa.xr}
noncomputable def hg1abbbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababaab : SqPack.T5.Geo12.S395ae8bc98336472.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395ae8bc98336472.valid
theorem cents1abbbbababbbbaababaab : SqPack.T5.Geo12.S395ae8bc98336472.fees.pass 25 5 (select hg1abbbbababbbbaababaab hw) (select vg1abbbbababbbbaababaab vw) = true := by decide +kernel
theorem g1abbbbababbbbaababaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababaab hg1abbbbababbbbaababaab vg1abbbbababbbbaababaab cents1abbbbababbbbaababaab
theorem g1abbbbababbbbaababaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaababaa := cutX (region := r1abbbbababbbbaababaa) g1abbbbababbbbaababaaa g1abbbbababbbbaababaab
noncomputable def r1abbbbababbbbaababab : Panel := {r1abbbbababbbbaababa with xl := r1abbbbababbbbaababa.xl.mid r1abbbbababbbbaababa.xr}
noncomputable def hg1abbbbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababab : SqPack.T5.Geo12.Scfbe41a456bb2077.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfbe41a456bb2077.valid
theorem cents1abbbbababbbbaababab : SqPack.T5.Geo12.Scfbe41a456bb2077.fees.pass 25 5 (select hg1abbbbababbbbaababab hw) (select vg1abbbbababbbbaababab vw) = true := by decide +kernel
theorem g1abbbbababbbbaababab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababab hg1abbbbababbbbaababab vg1abbbbababbbbaababab cents1abbbbababbbbaababab
theorem g1abbbbababbbbaababa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaababa := cutX (region := r1abbbbababbbbaababa) g1abbbbababbbbaababaa g1abbbbababbbbaababab
noncomputable def r1abbbbababbbbaababb : Panel := {r1abbbbababbbbaabab with yl := r1abbbbababbbbaabab.yl.mid r1abbbbababbbbaabab.yr}
noncomputable def hg1abbbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababb : SqPack.T5.Geo12.S3bbbe5bc04c488f2.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bbbe5bc04c488f2.valid
theorem cents1abbbbababbbbaababb : SqPack.T5.Geo12.S3bbbe5bc04c488f2.fees.pass 25 5 (select hg1abbbbababbbbaababb hw) (select vg1abbbbababbbbaababb vw) = true := by decide +kernel
theorem g1abbbbababbbbaababb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababb hg1abbbbababbbbaababb vg1abbbbababbbbaababb cents1abbbbababbbbaababb
theorem g1abbbbababbbbaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaabab := cutY (region := r1abbbbababbbbaabab) g1abbbbababbbbaababa g1abbbbababbbbaababb
theorem g1abbbbababbbbaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaaba := cutX (region := r1abbbbababbbbaaba) g1abbbbababbbbaabaa g1abbbbababbbbaabab
noncomputable def r1abbbbababbbbaabb : Panel := {r1abbbbababbbbaab with yl := r1abbbbababbbbaab.yl.mid r1abbbbababbbbaab.yr}
noncomputable def r1abbbbababbbbaabba : Panel := {r1abbbbababbbbaabb with xr := r1abbbbababbbbaabb.xl.mid r1abbbbababbbbaabb.xr}
noncomputable def r1abbbbababbbbaabbaa : Panel := {r1abbbbababbbbaabba with xr := r1abbbbababbbbaabba.xl.mid r1abbbbababbbbaabba.xr}
noncomputable def hg1abbbbababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbaa : SqPack.T5.Geo12.S2eebe434d9c89525.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eebe434d9c89525.valid
theorem cents1abbbbababbbbaabbaa : SqPack.T5.Geo12.S2eebe434d9c89525.fees.pass 25 5 (select hg1abbbbababbbbaabbaa hw) (select vg1abbbbababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbaa hg1abbbbababbbbaabbaa vg1abbbbababbbbaabbaa cents1abbbbababbbbaabbaa
noncomputable def r1abbbbababbbbaabbab : Panel := {r1abbbbababbbbaabba with xl := r1abbbbababbbbaabba.xl.mid r1abbbbababbbbaabba.xr}
noncomputable def r1abbbbababbbbaabbaba : Panel := {r1abbbbababbbbaabbab with xr := r1abbbbababbbbaabbab.xl.mid r1abbbbababbbbaabbab.xr}
noncomputable def r1abbbbababbbbaabbabaa : Panel := {r1abbbbababbbbaabbaba with yr := r1abbbbababbbbaabbaba.yl.mid r1abbbbababbbbaabbaba.yr}
noncomputable def r1abbbbababbbbaabbabaaa : Panel := {r1abbbbababbbbaabbabaa with xr := r1abbbbababbbbaabbabaa.xl.mid r1abbbbababbbbaabbabaa.xr}
noncomputable def hg1abbbbababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbabaaa : SqPack.T5.Geo12.Sae77d2cc9bff28f6.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae77d2cc9bff28f6.valid
theorem cents1abbbbababbbbaabbabaaa : SqPack.T5.Geo12.Sae77d2cc9bff28f6.fees.pass 25 5 (select hg1abbbbababbbbaabbabaaa hw) (select vg1abbbbababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbabaaa hg1abbbbababbbbaabbabaaa vg1abbbbababbbbaabbabaaa cents1abbbbababbbbaabbabaaa
noncomputable def r1abbbbababbbbaabbabaab : Panel := {r1abbbbababbbbaabbabaa with xl := r1abbbbababbbbaabbabaa.xl.mid r1abbbbababbbbaabbabaa.xr}
noncomputable def r1abbbbababbbbaabbabaaba : Panel := {r1abbbbababbbbaabbabaab with xr := r1abbbbababbbbaabbabaab.xl.mid r1abbbbababbbbaabbabaab.xr}
noncomputable def hg1abbbbababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbabaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbabaaba : SqPack.T5.Geo12.S2074318f67391bac.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2074318f67391bac.valid
theorem cents1abbbbababbbbaabbabaaba : SqPack.T5.Geo12.S2074318f67391bac.fees.pass 25 5 (select hg1abbbbababbbbaabbabaaba hw) (select vg1abbbbababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbabaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbabaaba hg1abbbbababbbbaabbabaaba vg1abbbbababbbbaabbabaaba cents1abbbbababbbbaabbabaaba
noncomputable def r1abbbbababbbbaabbabaabb : Panel := {r1abbbbababbbbaabbabaab with xl := r1abbbbababbbbaabbabaab.xl.mid r1abbbbababbbbaabbabaab.xr}
noncomputable def hg1abbbbababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbabaabb : SqPack.T5.Geo12.S0ca82b3ec3c32661.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca82b3ec3c32661.valid
theorem cents1abbbbababbbbaabbabaabb : SqPack.T5.Geo12.S0ca82b3ec3c32661.fees.pass 25 5 (select hg1abbbbababbbbaabbabaabb hw) (select vg1abbbbababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbabaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbabaabb hg1abbbbababbbbaabbabaabb vg1abbbbababbbbaabbabaabb cents1abbbbababbbbaabbabaabb
theorem g1abbbbababbbbaabbabaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaabbabaab := cutX (region := r1abbbbababbbbaabbabaab) g1abbbbababbbbaabbabaaba g1abbbbababbbbaabbabaabb
theorem g1abbbbababbbbaabbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaabbabaa := cutX (region := r1abbbbababbbbaabbabaa) g1abbbbababbbbaabbabaaa g1abbbbababbbbaabbabaab
noncomputable def r1abbbbababbbbaabbabab : Panel := {r1abbbbababbbbaabbaba with yl := r1abbbbababbbbaabbaba.yl.mid r1abbbbababbbbaabbaba.yr}
noncomputable def hg1abbbbababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbabab : SqPack.T5.Geo12.S50ac1b296c898f64.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ac1b296c898f64.valid
theorem cents1abbbbababbbbaabbabab : SqPack.T5.Geo12.S50ac1b296c898f64.fees.pass 25 5 (select hg1abbbbababbbbaabbabab hw) (select vg1abbbbababbbbaabbabab vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbabab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbabab hg1abbbbababbbbaabbabab vg1abbbbababbbbaabbabab cents1abbbbababbbbaabbabab
theorem g1abbbbababbbbaabbaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaabbaba := cutY (region := r1abbbbababbbbaabbaba) g1abbbbababbbbaabbabaa g1abbbbababbbbaabbabab
noncomputable def r1abbbbababbbbaabbabb : Panel := {r1abbbbababbbbaabbab with xl := r1abbbbababbbbaabbab.xl.mid r1abbbbababbbbaabbab.xr}
noncomputable def hg1abbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbabb : SqPack.T5.Geo12.Sb6d793561b6307f8.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d793561b6307f8.valid
theorem cents1abbbbababbbbaabbabb : SqPack.T5.Geo12.Sb6d793561b6307f8.fees.pass 25 5 (select hg1abbbbababbbbaabbabb hw) (select vg1abbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbabb hg1abbbbababbbbaabbabb vg1abbbbababbbbaabbabb cents1abbbbababbbbaabbabb
theorem g1abbbbababbbbaabbab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaabbab := cutX (region := r1abbbbababbbbaabbab) g1abbbbababbbbaabbaba g1abbbbababbbbaabbabb
theorem g1abbbbababbbbaabba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaabba := cutX (region := r1abbbbababbbbaabba) g1abbbbababbbbaabbaa g1abbbbababbbbaabbab
noncomputable def r1abbbbababbbbaabbb : Panel := {r1abbbbababbbbaabb with xl := r1abbbbababbbbaabb.xl.mid r1abbbbababbbbaabb.xr}
noncomputable def hg1abbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbb : SqPack.T5.Geo12.S7d8ff810bf447937.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8ff810bf447937.valid
theorem cents1abbbbababbbbaabbb : SqPack.T5.Geo12.S7d8ff810bf447937.fees.pass 25 5 (select hg1abbbbababbbbaabbb hw) (select vg1abbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbb hg1abbbbababbbbaabbb vg1abbbbababbbbaabbb cents1abbbbababbbbaabbb
theorem g1abbbbababbbbaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaabb := cutX (region := r1abbbbababbbbaabb) g1abbbbababbbbaabba g1abbbbababbbbaabbb
theorem g1abbbbababbbbaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaab := cutY (region := r1abbbbababbbbaab) g1abbbbababbbbaaba g1abbbbababbbbaabb
theorem g1abbbbababbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaa := cutX (region := r1abbbbababbbbaa) g1abbbbababbbbaaa g1abbbbababbbbaab
noncomputable def r1abbbbababbbbab : Panel := {r1abbbbababbbba with yl := r1abbbbababbbba.yl.mid r1abbbbababbbba.yr}
noncomputable def r1abbbbababbbbaba : Panel := {r1abbbbababbbbab with xr := r1abbbbababbbbab.xl.mid r1abbbbababbbbab.xr}
noncomputable def r1abbbbababbbbabaa : Panel := {r1abbbbababbbbaba with yr := r1abbbbababbbbaba.yl.mid r1abbbbababbbbaba.yr}
noncomputable def hg1abbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabaa : SqPack.T5.Geo12.S653e7cc6316f52e8.fees.valid (7/32768) (15/65536) r1abbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S653e7cc6316f52e8.valid
theorem cents1abbbbababbbbabaa : SqPack.T5.Geo12.S653e7cc6316f52e8.fees.pass 25 5 (select hg1abbbbababbbbabaa hw) (select vg1abbbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbababbbbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabaa hg1abbbbababbbbabaa vg1abbbbababbbbabaa cents1abbbbababbbbabaa
noncomputable def r1abbbbababbbbabab : Panel := {r1abbbbababbbbaba with yl := r1abbbbababbbbaba.yl.mid r1abbbbababbbbaba.yr}
noncomputable def r1abbbbababbbbababa : Panel := {r1abbbbababbbbabab with xr := r1abbbbababbbbabab.xl.mid r1abbbbababbbbabab.xr}
noncomputable def hg1abbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababa : SqPack.T5.Geo12.Sc9d14c86ed1b8047.fees.valid (7/32768) (15/65536) r1abbbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d14c86ed1b8047.valid
theorem cents1abbbbababbbbababa : SqPack.T5.Geo12.Sc9d14c86ed1b8047.fees.pass 25 5 (select hg1abbbbababbbbababa hw) (select vg1abbbbababbbbababa vw) = true := by decide +kernel
theorem g1abbbbababbbbababa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababa hg1abbbbababbbbababa vg1abbbbababbbbababa cents1abbbbababbbbababa
noncomputable def r1abbbbababbbbababb : Panel := {r1abbbbababbbbabab with xl := r1abbbbababbbbabab.xl.mid r1abbbbababbbbabab.xr}
noncomputable def r1abbbbababbbbababba : Panel := {r1abbbbababbbbababb with xr := r1abbbbababbbbababb.xl.mid r1abbbbababbbbababb.xr}
noncomputable def hg1abbbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababba : SqPack.T5.Geo12.S02c778864c748171.fees.valid (7/32768) (15/65536) r1abbbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c778864c748171.valid
theorem cents1abbbbababbbbababba : SqPack.T5.Geo12.S02c778864c748171.fees.pass 25 5 (select hg1abbbbababbbbababba hw) (select vg1abbbbababbbbababba vw) = true := by decide +kernel
theorem g1abbbbababbbbababba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababba hg1abbbbababbbbababba vg1abbbbababbbbababba cents1abbbbababbbbababba
noncomputable def r1abbbbababbbbababbb : Panel := {r1abbbbababbbbababb with xl := r1abbbbababbbbababb.xl.mid r1abbbbababbbbababb.xr}
noncomputable def r1abbbbababbbbababbba : Panel := {r1abbbbababbbbababbb with xr := r1abbbbababbbbababbb.xl.mid r1abbbbababbbbababbb.xr}
noncomputable def hg1abbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbba : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbba : SqPack.T5.Geo12.S6419089db81be3a0.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6419089db81be3a0.valid
theorem cents1abbbbababbbbababbba : SqPack.T5.Geo12.S6419089db81be3a0.fees.pass 25 5 (select hg1abbbbababbbbababbba hw) (select vg1abbbbababbbbababbba vw) = true := by decide +kernel
theorem g1abbbbababbbbababbba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbba hg1abbbbababbbbababbba vg1abbbbababbbbababbba cents1abbbbababbbbababbba
noncomputable def r1abbbbababbbbababbbb : Panel := {r1abbbbababbbbababbb with xl := r1abbbbababbbbababbb.xl.mid r1abbbbababbbbababbb.xr}
noncomputable def r1abbbbababbbbababbbba : Panel := {r1abbbbababbbbababbbb with yr := r1abbbbababbbbababbbb.yl.mid r1abbbbababbbbababbbb.yr}
noncomputable def r1abbbbababbbbababbbbaa : Panel := {r1abbbbababbbbababbbba with yr := r1abbbbababbbbababbbba.yl.mid r1abbbbababbbbababbbba.yr}
noncomputable def hg1abbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbbbaa : SqPack.T5.Geo12.Sb1ef1f6e172af40d.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ef1f6e172af40d.valid
theorem cents1abbbbababbbbababbbbaa : SqPack.T5.Geo12.Sb1ef1f6e172af40d.fees.pass 25 5 (select hg1abbbbababbbbababbbbaa hw) (select vg1abbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbbababbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbbbaa hg1abbbbababbbbababbbbaa vg1abbbbababbbbababbbbaa cents1abbbbababbbbababbbbaa
noncomputable def r1abbbbababbbbababbbbab : Panel := {r1abbbbababbbbababbbba with yl := r1abbbbababbbbababbbba.yl.mid r1abbbbababbbbababbbba.yr}
noncomputable def hg1abbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbbbab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbbbab : SqPack.T5.Geo12.Sabb5236831a9c219.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb5236831a9c219.valid
theorem cents1abbbbababbbbababbbbab : SqPack.T5.Geo12.Sabb5236831a9c219.fees.pass 25 5 (select hg1abbbbababbbbababbbbab hw) (select vg1abbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbababbbbababbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbbbab hg1abbbbababbbbababbbbab vg1abbbbababbbbababbbbab cents1abbbbababbbbababbbbab
theorem g1abbbbababbbbababbbba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbababbbba := cutY (region := r1abbbbababbbbababbbba) g1abbbbababbbbababbbbaa g1abbbbababbbbababbbbab
noncomputable def r1abbbbababbbbababbbbb : Panel := {r1abbbbababbbbababbbb with yl := r1abbbbababbbbababbbb.yl.mid r1abbbbababbbbababbbb.yr}
noncomputable def hg1abbbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbbbb : SqPack.T5.Geo12.S189cb3c2c292f351.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189cb3c2c292f351.valid
theorem cents1abbbbababbbbababbbbb : SqPack.T5.Geo12.S189cb3c2c292f351.fees.pass 25 5 (select hg1abbbbababbbbababbbbb hw) (select vg1abbbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbababbbbababbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbbbb hg1abbbbababbbbababbbbb vg1abbbbababbbbababbbbb cents1abbbbababbbbababbbbb
theorem g1abbbbababbbbababbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbababbbb := cutY (region := r1abbbbababbbbababbbb) g1abbbbababbbbababbbba g1abbbbababbbbababbbbb
theorem g1abbbbababbbbababbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbababbb := cutX (region := r1abbbbababbbbababbb) g1abbbbababbbbababbba g1abbbbababbbbababbbb
theorem g1abbbbababbbbababb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbababb := cutX (region := r1abbbbababbbbababb) g1abbbbababbbbababba g1abbbbababbbbababbb
theorem g1abbbbababbbbabab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbabab := cutX (region := r1abbbbababbbbabab) g1abbbbababbbbababa g1abbbbababbbbababb
theorem g1abbbbababbbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbaba := cutY (region := r1abbbbababbbbaba) g1abbbbababbbbabaa g1abbbbababbbbabab
noncomputable def r1abbbbababbbbabb : Panel := {r1abbbbababbbbab with xl := r1abbbbababbbbab.xl.mid r1abbbbababbbbab.xr}
noncomputable def r1abbbbababbbbabba : Panel := {r1abbbbababbbbabb with yr := r1abbbbababbbbabb.yl.mid r1abbbbababbbbabb.yr}
noncomputable def r1abbbbababbbbabbaa : Panel := {r1abbbbababbbbabba with xr := r1abbbbababbbbabba.xl.mid r1abbbbababbbbabba.xr}
noncomputable def r1abbbbababbbbabbaaa : Panel := {r1abbbbababbbbabbaa with xr := r1abbbbababbbbabbaa.xl.mid r1abbbbababbbbabbaa.xr}
noncomputable def r1abbbbababbbbabbaaaa : Panel := {r1abbbbababbbbabbaaa with xr := r1abbbbababbbbabbaaa.xl.mid r1abbbbababbbbabbaaa.xr}
noncomputable def r1abbbbababbbbabbaaaaa : Panel := {r1abbbbababbbbabbaaaa with yr := r1abbbbababbbbabbaaaa.yl.mid r1abbbbababbbbabbaaaa.yr}
noncomputable def hg1abbbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaaaaa : SqPack.T5.Geo12.S41a38963ae2be4ad.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a38963ae2be4ad.valid
theorem cents1abbbbababbbbabbaaaaa : SqPack.T5.Geo12.S41a38963ae2be4ad.fees.pass 25 5 (select hg1abbbbababbbbabbaaaaa hw) (select vg1abbbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaaaaa hg1abbbbababbbbabbaaaaa vg1abbbbababbbbabbaaaaa cents1abbbbababbbbabbaaaaa
noncomputable def r1abbbbababbbbabbaaaab : Panel := {r1abbbbababbbbabbaaaa with yl := r1abbbbababbbbabbaaaa.yl.mid r1abbbbababbbbabbaaaa.yr}
noncomputable def r1abbbbababbbbabbaaaaba : Panel := {r1abbbbababbbbabbaaaab with yr := r1abbbbababbbbabbaaaab.yl.mid r1abbbbababbbbabbaaaab.yr}
noncomputable def hg1abbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaaaaba : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaaaaba : SqPack.T5.Geo12.S48fe156073c7d923.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48fe156073c7d923.valid
theorem cents1abbbbababbbbabbaaaaba : SqPack.T5.Geo12.S48fe156073c7d923.fees.pass 25 5 (select hg1abbbbababbbbabbaaaaba hw) (select vg1abbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaaaaba hg1abbbbababbbbabbaaaaba vg1abbbbababbbbabbaaaaba cents1abbbbababbbbabbaaaaba
noncomputable def r1abbbbababbbbabbaaaabb : Panel := {r1abbbbababbbbabbaaaab with yl := r1abbbbababbbbabbaaaab.yl.mid r1abbbbababbbbabbaaaab.yr}
noncomputable def hg1abbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaaaabb : SqPack.T5.Geo12.S1bb8baabb372cf12.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb8baabb372cf12.valid
theorem cents1abbbbababbbbabbaaaabb : SqPack.T5.Geo12.S1bb8baabb372cf12.fees.pass 25 5 (select hg1abbbbababbbbabbaaaabb hw) (select vg1abbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaaaabb hg1abbbbababbbbabbaaaabb vg1abbbbababbbbabbaaaabb cents1abbbbababbbbabbaaaabb
theorem g1abbbbababbbbabbaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaab := cutY (region := r1abbbbababbbbabbaaaab) g1abbbbababbbbabbaaaaba g1abbbbababbbbabbaaaabb
theorem g1abbbbababbbbabbaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaa := cutY (region := r1abbbbababbbbabbaaaa) g1abbbbababbbbabbaaaaa g1abbbbababbbbabbaaaab
noncomputable def r1abbbbababbbbabbaaab : Panel := {r1abbbbababbbbabbaaa with xl := r1abbbbababbbbabbaaa.xl.mid r1abbbbababbbbabbaaa.xr}
noncomputable def hg1abbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaaab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaaab : SqPack.T5.Geo12.Sdba124d923510448.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba124d923510448.valid
theorem cents1abbbbababbbbabbaaab : SqPack.T5.Geo12.Sdba124d923510448.fees.pass 25 5 (select hg1abbbbababbbbabbaaab hw) (select vg1abbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaaab hg1abbbbababbbbabbaaab vg1abbbbababbbbabbaaab cents1abbbbababbbbabbaaab
theorem g1abbbbababbbbabbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbabbaaa := cutX (region := r1abbbbababbbbabbaaa) g1abbbbababbbbabbaaaa g1abbbbababbbbabbaaab
noncomputable def r1abbbbababbbbabbaab : Panel := {r1abbbbababbbbabbaa with xl := r1abbbbababbbbabbaa.xl.mid r1abbbbababbbbabbaa.xr}
noncomputable def hg1abbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaab : SqPack.T5.Geo12.S9b989ab72524f751.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b989ab72524f751.valid
theorem cents1abbbbababbbbabbaab : SqPack.T5.Geo12.S9b989ab72524f751.fees.pass 25 5 (select hg1abbbbababbbbabbaab hw) (select vg1abbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaab hg1abbbbababbbbabbaab vg1abbbbababbbbabbaab cents1abbbbababbbbabbaab
theorem g1abbbbababbbbabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbabbaa := cutX (region := r1abbbbababbbbabbaa) g1abbbbababbbbabbaaa g1abbbbababbbbabbaab
noncomputable def r1abbbbababbbbabbab : Panel := {r1abbbbababbbbabba with xl := r1abbbbababbbbabba.xl.mid r1abbbbababbbbabba.xr}
noncomputable def hg1abbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbab : SqPack.T5.Geo12.S302941223dc4d9eb.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302941223dc4d9eb.valid
theorem cents1abbbbababbbbabbab : SqPack.T5.Geo12.S302941223dc4d9eb.fees.pass 25 5 (select hg1abbbbababbbbabbab hw) (select vg1abbbbababbbbabbab vw) = true := by decide +kernel
theorem g1abbbbababbbbabbab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbab hg1abbbbababbbbabbab vg1abbbbababbbbabbab cents1abbbbababbbbabbab
theorem g1abbbbababbbbabba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbabba := cutX (region := r1abbbbababbbbabba) g1abbbbababbbbabbaa g1abbbbababbbbabbab
noncomputable def r1abbbbababbbbabbb : Panel := {r1abbbbababbbbabb with yl := r1abbbbababbbbabb.yl.mid r1abbbbababbbbabb.yr}
noncomputable def hg1abbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbb : SqPack.T5.Geo12.Scd5556a2c954b0c3.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5556a2c954b0c3.valid
theorem cents1abbbbababbbbabbb : SqPack.T5.Geo12.Scd5556a2c954b0c3.fees.pass 25 5 (select hg1abbbbababbbbabbb hw) (select vg1abbbbababbbbabbb vw) = true := by decide +kernel
theorem g1abbbbababbbbabbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbb hg1abbbbababbbbabbb vg1abbbbababbbbabbb cents1abbbbababbbbabbb
theorem g1abbbbababbbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbabb := cutY (region := r1abbbbababbbbabb) g1abbbbababbbbabba g1abbbbababbbbabbb
theorem g1abbbbababbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbab := cutX (region := r1abbbbababbbbab) g1abbbbababbbbaba g1abbbbababbbbabb
theorem g1abbbbababbbba : At table 25 5 (7/32768) (15/65536) r1abbbbababbbba := cutY (region := r1abbbbababbbba) g1abbbbababbbbaa g1abbbbababbbbab
noncomputable def r1abbbbababbbbb : Panel := {r1abbbbababbbb with xl := r1abbbbababbbb.xl.mid r1abbbbababbbb.xr}
noncomputable def hg1abbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbb : SqPack.T5.Geo12.Saa15b193f093775f.fees.valid (7/32768) (15/65536) r1abbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa15b193f093775f.valid
theorem cents1abbbbababbbbb : SqPack.T5.Geo12.Saa15b193f093775f.fees.pass 25 5 (select hg1abbbbababbbbb hw) (select vg1abbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbababbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbb hg1abbbbababbbbb vg1abbbbababbbbb cents1abbbbababbbbb
theorem g1abbbbababbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababbbb := cutX (region := r1abbbbababbbb) g1abbbbababbbba g1abbbbababbbbb
#print axioms g1abbbbababbbb
end SqPack.T5.Cell21.Alt25N5B0
