import SqPack.T5.Geo12.P03822
import SqPack.T5.Geo12.P03823
import SqPack.T5.Geo12.P03824
import SqPack.T5.Geo12.P03825
import SqPack.T5.Geo12.P03826
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaabababbbb : Panel := {r1abbaabababbb with yl := r1abbaabababbb.yl.mid r1abbaabababbb.yr}
noncomputable def r1abbaabababbbba : Panel := {r1abbaabababbbb with xr := r1abbaabababbbb.xl.mid r1abbaabababbbb.xr}
noncomputable def r1abbaabababbbbaa : Panel := {r1abbaabababbbba with yr := r1abbaabababbbba.yl.mid r1abbaabababbbba.yr}
noncomputable def r1abbaabababbbbaaa : Panel := {r1abbaabababbbbaa with xr := r1abbaabababbbbaa.xl.mid r1abbaabababbbbaa.xr}
noncomputable def hg1abbaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaaa : SqPack.T5.Geo12.Sc4e8fd9e8d1ee2b8.fees.valid (9/65536) (19/131072) r1abbaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e8fd9e8d1ee2b8.valid
theorem cents1abbaabababbbbaaa : SqPack.T5.Geo12.Sc4e8fd9e8d1ee2b8.fees.pass 25 5 (select hg1abbaabababbbbaaa hw) (select vg1abbaabababbbbaaa vw) = true := by decide +kernel
theorem g1abbaabababbbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaaa hg1abbaabababbbbaaa vg1abbaabababbbbaaa cents1abbaabababbbbaaa
noncomputable def r1abbaabababbbbaab : Panel := {r1abbaabababbbbaa with xl := r1abbaabababbbbaa.xl.mid r1abbaabababbbbaa.xr}
noncomputable def r1abbaabababbbbaaba : Panel := {r1abbaabababbbbaab with yr := r1abbaabababbbbaab.yl.mid r1abbaabababbbbaab.yr}
noncomputable def r1abbaabababbbbaabaa : Panel := {r1abbaabababbbbaaba with xr := r1abbaabababbbbaaba.xl.mid r1abbaabababbbbaaba.xr}
noncomputable def r1abbaabababbbbaabaaa : Panel := {r1abbaabababbbbaabaa with yr := r1abbaabababbbbaabaa.yl.mid r1abbaabababbbbaabaa.yr}
noncomputable def hg1abbaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabaaa : SqPack.T5.Geo12.S825764bf315e1839.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825764bf315e1839.valid
theorem cents1abbaabababbbbaabaaa : SqPack.T5.Geo12.S825764bf315e1839.fees.pass 25 5 (select hg1abbaabababbbbaabaaa hw) (select vg1abbaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaabababbbbaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabaaa hg1abbaabababbbbaabaaa vg1abbaabababbbbaabaaa cents1abbaabababbbbaabaaa
noncomputable def r1abbaabababbbbaabaab : Panel := {r1abbaabababbbbaabaa with yl := r1abbaabababbbbaabaa.yl.mid r1abbaabababbbbaabaa.yr}
noncomputable def r1abbaabababbbbaabaaba : Panel := {r1abbaabababbbbaabaab with xr := r1abbaabababbbbaabaab.xl.mid r1abbaabababbbbaabaab.xr}
noncomputable def hg1abbaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabaaba : SqPack.T5.Geo12.S57b729ca549a25cb.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b729ca549a25cb.valid
theorem cents1abbaabababbbbaabaaba : SqPack.T5.Geo12.S57b729ca549a25cb.fees.pass 25 5 (select hg1abbaabababbbbaabaaba hw) (select vg1abbaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaabababbbbaabaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabaaba hg1abbaabababbbbaabaaba vg1abbaabababbbbaabaaba cents1abbaabababbbbaabaaba
noncomputable def r1abbaabababbbbaabaabb : Panel := {r1abbaabababbbbaabaab with xl := r1abbaabababbbbaabaab.xl.mid r1abbaabababbbbaabaab.xr}
noncomputable def r1abbaabababbbbaabaabba : Panel := {r1abbaabababbbbaabaabb with xr := r1abbaabababbbbaabaabb.xl.mid r1abbaabababbbbaabaabb.xr}
noncomputable def hg1abbaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabaabba : SqPack.T5.Geo12.S7e5b01269eed33d9.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5b01269eed33d9.valid
theorem cents1abbaabababbbbaabaabba : SqPack.T5.Geo12.S7e5b01269eed33d9.fees.pass 25 5 (select hg1abbaabababbbbaabaabba hw) (select vg1abbaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaabababbbbaabaabba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabaabba hg1abbaabababbbbaabaabba vg1abbaabababbbbaabaabba cents1abbaabababbbbaabaabba
noncomputable def r1abbaabababbbbaabaabbb : Panel := {r1abbaabababbbbaabaabb with xl := r1abbaabababbbbaabaabb.xl.mid r1abbaabababbbbaabaabb.xr}
noncomputable def r1abbaabababbbbaabaabbba : Panel := {r1abbaabababbbbaabaabbb with xr := r1abbaabababbbbaabaabbb.xl.mid r1abbaabababbbbaabaabbb.xr}
noncomputable def hg1abbaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabaabbba : SqPack.T5.Geo12.S16508cc3931df55f.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16508cc3931df55f.valid
theorem cents1abbaabababbbbaabaabbba : SqPack.T5.Geo12.S16508cc3931df55f.fees.pass 25 5 (select hg1abbaabababbbbaabaabbba hw) (select vg1abbaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaabababbbbaabaabbba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabaabbba hg1abbaabababbbbaabaabbba vg1abbaabababbbbaabaabbba cents1abbaabababbbbaabaabbba
noncomputable def r1abbaabababbbbaabaabbbb : Panel := {r1abbaabababbbbaabaabbb with xl := r1abbaabababbbbaabaabbb.xl.mid r1abbaabababbbbaabaabbb.xr}
noncomputable def hg1abbaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabaabbbb : SqPack.T5.Geo12.S81a1494cb1fc7383.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81a1494cb1fc7383.valid
theorem cents1abbaabababbbbaabaabbbb : SqPack.T5.Geo12.S81a1494cb1fc7383.fees.pass 25 5 (select hg1abbaabababbbbaabaabbbb hw) (select vg1abbaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbaabababbbbaabaabbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabaabbbb hg1abbaabababbbbaabaabbbb vg1abbaabababbbbaabaabbbb cents1abbaabababbbbaabaabbbb
theorem g1abbaabababbbbaabaabbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabaabbb := cutX (region := r1abbaabababbbbaabaabbb) g1abbaabababbbbaabaabbba g1abbaabababbbbaabaabbbb
theorem g1abbaabababbbbaabaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabaabb := cutX (region := r1abbaabababbbbaabaabb) g1abbaabababbbbaabaabba g1abbaabababbbbaabaabbb
theorem g1abbaabababbbbaabaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabaab := cutX (region := r1abbaabababbbbaabaab) g1abbaabababbbbaabaaba g1abbaabababbbbaabaabb
theorem g1abbaabababbbbaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabaa := cutY (region := r1abbaabababbbbaabaa) g1abbaabababbbbaabaaa g1abbaabababbbbaabaab
noncomputable def r1abbaabababbbbaabab : Panel := {r1abbaabababbbbaaba with xl := r1abbaabababbbbaaba.xl.mid r1abbaabababbbbaaba.xr}
noncomputable def r1abbaabababbbbaababa : Panel := {r1abbaabababbbbaabab with yr := r1abbaabababbbbaabab.yl.mid r1abbaabababbbbaabab.yr}
noncomputable def r1abbaabababbbbaababaa : Panel := {r1abbaabababbbbaababa with xr := r1abbaabababbbbaababa.xl.mid r1abbaabababbbbaababa.xr}
noncomputable def r1abbaabababbbbaababaaa : Panel := {r1abbaabababbbbaababaa with xr := r1abbaabababbbbaababaa.xl.mid r1abbaabababbbbaababaa.xr}
noncomputable def r1abbaabababbbbaababaaaa : Panel := {r1abbaabababbbbaababaaa with xr := r1abbaabababbbbaababaaa.xl.mid r1abbaabababbbbaababaaa.xr}
noncomputable def hg1abbaabababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaababaaaa : SqPack.T5.Geo12.S3d98655dab077a12.fees.valid (9/65536) (19/131072) r1abbaabababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d98655dab077a12.valid
theorem cents1abbaabababbbbaababaaaa : SqPack.T5.Geo12.S3d98655dab077a12.fees.pass 25 5 (select hg1abbaabababbbbaababaaaa hw) (select vg1abbaabababbbbaababaaaa vw) = true := by decide +kernel
theorem g1abbaabababbbbaababaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaababaaaa hg1abbaabababbbbaababaaaa vg1abbaabababbbbaababaaaa cents1abbaabababbbbaababaaaa
noncomputable def r1abbaabababbbbaababaaab : Panel := {r1abbaabababbbbaababaaa with xl := r1abbaabababbbbaababaaa.xl.mid r1abbaabababbbbaababaaa.xr}
noncomputable def hg1abbaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaababaaab : SqPack.T5.Geo12.S0fad99249610b64e.fees.valid (9/65536) (19/131072) r1abbaabababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fad99249610b64e.valid
theorem cents1abbaabababbbbaababaaab : SqPack.T5.Geo12.S0fad99249610b64e.fees.pass 25 5 (select hg1abbaabababbbbaababaaab hw) (select vg1abbaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaabababbbbaababaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaababaaab hg1abbaabababbbbaababaaab vg1abbaabababbbbaababaaab cents1abbaabababbbbaababaaab
theorem g1abbaabababbbbaababaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaababaaa := cutX (region := r1abbaabababbbbaababaaa) g1abbaabababbbbaababaaaa g1abbaabababbbbaababaaab
noncomputable def r1abbaabababbbbaababaab : Panel := {r1abbaabababbbbaababaa with xl := r1abbaabababbbbaababaa.xl.mid r1abbaabababbbbaababaa.xr}
noncomputable def hg1abbaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaababaab : SqPack.T5.Geo12.S989f3625d5528ffc.fees.valid (9/65536) (19/131072) r1abbaabababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989f3625d5528ffc.valid
theorem cents1abbaabababbbbaababaab : SqPack.T5.Geo12.S989f3625d5528ffc.fees.pass 25 5 (select hg1abbaabababbbbaababaab hw) (select vg1abbaabababbbbaababaab vw) = true := by decide +kernel
theorem g1abbaabababbbbaababaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaababaab hg1abbaabababbbbaababaab vg1abbaabababbbbaababaab cents1abbaabababbbbaababaab
theorem g1abbaabababbbbaababaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaababaa := cutX (region := r1abbaabababbbbaababaa) g1abbaabababbbbaababaaa g1abbaabababbbbaababaab
noncomputable def r1abbaabababbbbaababab : Panel := {r1abbaabababbbbaababa with xl := r1abbaabababbbbaababa.xl.mid r1abbaabababbbbaababa.xr}
noncomputable def hg1abbaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaababab : SqPack.T5.Geo12.Sceb4b23927cf6635.fees.valid (9/65536) (19/131072) r1abbaabababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb4b23927cf6635.valid
theorem cents1abbaabababbbbaababab : SqPack.T5.Geo12.Sceb4b23927cf6635.fees.pass 25 5 (select hg1abbaabababbbbaababab hw) (select vg1abbaabababbbbaababab vw) = true := by decide +kernel
theorem g1abbaabababbbbaababab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaababab hg1abbaabababbbbaababab vg1abbaabababbbbaababab cents1abbaabababbbbaababab
theorem g1abbaabababbbbaababa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaababa := cutX (region := r1abbaabababbbbaababa) g1abbaabababbbbaababaa g1abbaabababbbbaababab
noncomputable def r1abbaabababbbbaababb : Panel := {r1abbaabababbbbaabab with yl := r1abbaabababbbbaabab.yl.mid r1abbaabababbbbaabab.yr}
noncomputable def hg1abbaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaababb : SqPack.T5.Geo12.S77daead6f35bf566.fees.valid (9/65536) (19/131072) r1abbaabababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77daead6f35bf566.valid
theorem cents1abbaabababbbbaababb : SqPack.T5.Geo12.S77daead6f35bf566.fees.pass 25 5 (select hg1abbaabababbbbaababb hw) (select vg1abbaabababbbbaababb vw) = true := by decide +kernel
theorem g1abbaabababbbbaababb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaababb hg1abbaabababbbbaababb vg1abbaabababbbbaababb cents1abbaabababbbbaababb
theorem g1abbaabababbbbaabab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabab := cutY (region := r1abbaabababbbbaabab) g1abbaabababbbbaababa g1abbaabababbbbaababb
theorem g1abbaabababbbbaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaaba := cutX (region := r1abbaabababbbbaaba) g1abbaabababbbbaabaa g1abbaabababbbbaabab
noncomputable def r1abbaabababbbbaabb : Panel := {r1abbaabababbbbaab with yl := r1abbaabababbbbaab.yl.mid r1abbaabababbbbaab.yr}
noncomputable def r1abbaabababbbbaabba : Panel := {r1abbaabababbbbaabb with xr := r1abbaabababbbbaabb.xl.mid r1abbaabababbbbaabb.xr}
noncomputable def r1abbaabababbbbaabbaa : Panel := {r1abbaabababbbbaabba with xr := r1abbaabababbbbaabba.xl.mid r1abbaabababbbbaabba.xr}
noncomputable def hg1abbaabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabbaa : SqPack.T5.Geo12.S9586803f34dc904b.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9586803f34dc904b.valid
theorem cents1abbaabababbbbaabbaa : SqPack.T5.Geo12.S9586803f34dc904b.fees.pass 25 5 (select hg1abbaabababbbbaabbaa hw) (select vg1abbaabababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabababbbbaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabbaa hg1abbaabababbbbaabbaa vg1abbaabababbbbaabbaa cents1abbaabababbbbaabbaa
noncomputable def r1abbaabababbbbaabbab : Panel := {r1abbaabababbbbaabba with xl := r1abbaabababbbbaabba.xl.mid r1abbaabababbbbaabba.xr}
noncomputable def r1abbaabababbbbaabbaba : Panel := {r1abbaabababbbbaabbab with yr := r1abbaabababbbbaabbab.yl.mid r1abbaabababbbbaabbab.yr}
noncomputable def r1abbaabababbbbaabbabaa : Panel := {r1abbaabababbbbaabbaba with xr := r1abbaabababbbbaabbaba.xl.mid r1abbaabababbbbaabbaba.xr}
noncomputable def r1abbaabababbbbaabbabaaa : Panel := {r1abbaabababbbbaabbabaa with xr := r1abbaabababbbbaabbabaa.xl.mid r1abbaabababbbbaabbabaa.xr}
noncomputable def hg1abbaabababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabbabaaa : SqPack.T5.Geo12.Sc13712f4c4dffabb.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13712f4c4dffabb.valid
theorem cents1abbaabababbbbaabbabaaa : SqPack.T5.Geo12.Sc13712f4c4dffabb.fees.pass 25 5 (select hg1abbaabababbbbaabbabaaa hw) (select vg1abbaabababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abbaabababbbbaabbabaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabbabaaa hg1abbaabababbbbaabbabaaa vg1abbaabababbbbaabbabaaa cents1abbaabababbbbaabbabaaa
noncomputable def r1abbaabababbbbaabbabaab : Panel := {r1abbaabababbbbaabbabaa with xl := r1abbaabababbbbaabbabaa.xl.mid r1abbaabababbbbaabbabaa.xr}
noncomputable def r1abbaabababbbbaabbabaaba : Panel := {r1abbaabababbbbaabbabaab with yr := r1abbaabababbbbaabbabaab.yl.mid r1abbaabababbbbaabbabaab.yr}
noncomputable def hg1abbaabababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabbabaaba : SqPack.T5.Geo12.Sfe221f4d6fd50980.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe221f4d6fd50980.valid
theorem cents1abbaabababbbbaabbabaaba : SqPack.T5.Geo12.Sfe221f4d6fd50980.fees.pass 25 5 (select hg1abbaabababbbbaabbabaaba hw) (select vg1abbaabababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abbaabababbbbaabbabaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabbabaaba hg1abbaabababbbbaabbabaaba vg1abbaabababbbbaabbabaaba cents1abbaabababbbbaabbabaaba
noncomputable def r1abbaabababbbbaabbabaabb : Panel := {r1abbaabababbbbaabbabaab with yl := r1abbaabababbbbaabbabaab.yl.mid r1abbaabababbbbaabbabaab.yr}
noncomputable def hg1abbaabababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabbabaabb : SqPack.T5.Geo12.S64d1610880d5762d.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d1610880d5762d.valid
theorem cents1abbaabababbbbaabbabaabb : SqPack.T5.Geo12.S64d1610880d5762d.fees.pass 25 5 (select hg1abbaabababbbbaabbabaabb hw) (select vg1abbaabababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbaabababbbbaabbabaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabbabaabb hg1abbaabababbbbaabbabaabb vg1abbaabababbbbaabbabaabb cents1abbaabababbbbaabbabaabb
theorem g1abbaabababbbbaabbabaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbabaab := cutY (region := r1abbaabababbbbaabbabaab) g1abbaabababbbbaabbabaaba g1abbaabababbbbaabbabaabb
theorem g1abbaabababbbbaabbabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbabaa := cutX (region := r1abbaabababbbbaabbabaa) g1abbaabababbbbaabbabaaa g1abbaabababbbbaabbabaab
noncomputable def r1abbaabababbbbaabbabab : Panel := {r1abbaabababbbbaabbaba with xl := r1abbaabababbbbaabbaba.xl.mid r1abbaabababbbbaabbaba.xr}
noncomputable def hg1abbaabababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabbabab : SqPack.T5.Geo12.Sc6dfd2ee7163bf73.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6dfd2ee7163bf73.valid
theorem cents1abbaabababbbbaabbabab : SqPack.T5.Geo12.Sc6dfd2ee7163bf73.fees.pass 25 5 (select hg1abbaabababbbbaabbabab hw) (select vg1abbaabababbbbaabbabab vw) = true := by decide +kernel
theorem g1abbaabababbbbaabbabab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabbabab hg1abbaabababbbbaabbabab vg1abbaabababbbbaabbabab cents1abbaabababbbbaabbabab
theorem g1abbaabababbbbaabbaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbaba := cutX (region := r1abbaabababbbbaabbaba) g1abbaabababbbbaabbabaa g1abbaabababbbbaabbabab
noncomputable def r1abbaabababbbbaabbabb : Panel := {r1abbaabababbbbaabbab with yl := r1abbaabababbbbaabbab.yl.mid r1abbaabababbbbaabbab.yr}
noncomputable def hg1abbaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabbabb : SqPack.T5.Geo12.S6c4c3d9bd038daa3.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4c3d9bd038daa3.valid
theorem cents1abbaabababbbbaabbabb : SqPack.T5.Geo12.S6c4c3d9bd038daa3.fees.pass 25 5 (select hg1abbaabababbbbaabbabb hw) (select vg1abbaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaabababbbbaabbabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabbabb hg1abbaabababbbbaabbabb vg1abbaabababbbbaabbabb cents1abbaabababbbbaabbabb
theorem g1abbaabababbbbaabbab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbab := cutY (region := r1abbaabababbbbaabbab) g1abbaabababbbbaabbaba g1abbaabababbbbaabbabb
theorem g1abbaabababbbbaabba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabba := cutX (region := r1abbaabababbbbaabba) g1abbaabababbbbaabbaa g1abbaabababbbbaabbab
noncomputable def r1abbaabababbbbaabbb : Panel := {r1abbaabababbbbaabb with xl := r1abbaabababbbbaabb.xl.mid r1abbaabababbbbaabb.xr}
noncomputable def hg1abbaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabbb : SqPack.T5.Geo12.S51d0583e9575319a.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d0583e9575319a.valid
theorem cents1abbaabababbbbaabbb : SqPack.T5.Geo12.S51d0583e9575319a.fees.pass 25 5 (select hg1abbaabababbbbaabbb hw) (select vg1abbaabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabababbbbaabbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabbb hg1abbaabababbbbaabbb vg1abbaabababbbbaabbb cents1abbaabababbbbaabbb
theorem g1abbaabababbbbaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabb := cutX (region := r1abbaabababbbbaabb) g1abbaabababbbbaabba g1abbaabababbbbaabbb
theorem g1abbaabababbbbaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaab := cutY (region := r1abbaabababbbbaab) g1abbaabababbbbaaba g1abbaabababbbbaabb
theorem g1abbaabababbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaa := cutX (region := r1abbaabababbbbaa) g1abbaabababbbbaaa g1abbaabababbbbaab
noncomputable def r1abbaabababbbbab : Panel := {r1abbaabababbbba with yl := r1abbaabababbbba.yl.mid r1abbaabababbbba.yr}
noncomputable def r1abbaabababbbbaba : Panel := {r1abbaabababbbbab with xr := r1abbaabababbbbab.xl.mid r1abbaabababbbbab.xr}
noncomputable def r1abbaabababbbbabaa : Panel := {r1abbaabababbbbaba with yr := r1abbaabababbbbaba.yl.mid r1abbaabababbbbaba.yr}
noncomputable def hg1abbaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabaa : SqPack.T5.Geo12.Scf4621fbd4550d5e.fees.valid (9/65536) (19/131072) r1abbaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4621fbd4550d5e.valid
theorem cents1abbaabababbbbabaa : SqPack.T5.Geo12.Scf4621fbd4550d5e.fees.pass 25 5 (select hg1abbaabababbbbabaa hw) (select vg1abbaabababbbbabaa vw) = true := by decide +kernel
theorem g1abbaabababbbbabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabaa hg1abbaabababbbbabaa vg1abbaabababbbbabaa cents1abbaabababbbbabaa
noncomputable def r1abbaabababbbbabab : Panel := {r1abbaabababbbbaba with yl := r1abbaabababbbbaba.yl.mid r1abbaabababbbbaba.yr}
noncomputable def r1abbaabababbbbababa : Panel := {r1abbaabababbbbabab with xr := r1abbaabababbbbabab.xl.mid r1abbaabababbbbabab.xr}
noncomputable def hg1abbaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbababa : SqPack.T5.Geo12.S881ca7c9bf58fedf.fees.valid (9/65536) (19/131072) r1abbaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881ca7c9bf58fedf.valid
theorem cents1abbaabababbbbababa : SqPack.T5.Geo12.S881ca7c9bf58fedf.fees.pass 25 5 (select hg1abbaabababbbbababa hw) (select vg1abbaabababbbbababa vw) = true := by decide +kernel
theorem g1abbaabababbbbababa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbababa hg1abbaabababbbbababa vg1abbaabababbbbababa cents1abbaabababbbbababa
noncomputable def r1abbaabababbbbababb : Panel := {r1abbaabababbbbabab with xl := r1abbaabababbbbabab.xl.mid r1abbaabababbbbabab.xr}
noncomputable def r1abbaabababbbbababba : Panel := {r1abbaabababbbbababb with xr := r1abbaabababbbbababb.xl.mid r1abbaabababbbbababb.xr}
noncomputable def hg1abbaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbababba : SqPack.T5.Geo12.S016ccad2c8316615.fees.valid (9/65536) (19/131072) r1abbaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016ccad2c8316615.valid
theorem cents1abbaabababbbbababba : SqPack.T5.Geo12.S016ccad2c8316615.fees.pass 25 5 (select hg1abbaabababbbbababba hw) (select vg1abbaabababbbbababba vw) = true := by decide +kernel
theorem g1abbaabababbbbababba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbababba hg1abbaabababbbbababba vg1abbaabababbbbababba cents1abbaabababbbbababba
noncomputable def r1abbaabababbbbababbb : Panel := {r1abbaabababbbbababb with xl := r1abbaabababbbbababb.xl.mid r1abbaabababbbbababb.xr}
noncomputable def r1abbaabababbbbababbba : Panel := {r1abbaabababbbbababbb with xr := r1abbaabababbbbababbb.xl.mid r1abbaabababbbbababbb.xr}
noncomputable def hg1abbaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbababbba : List (List ℕ) := [[2,0,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbababbba : SqPack.T5.Geo12.S0949230b1b341059.fees.valid (9/65536) (19/131072) r1abbaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0949230b1b341059.valid
theorem cents1abbaabababbbbababbba : SqPack.T5.Geo12.S0949230b1b341059.fees.pass 25 5 (select hg1abbaabababbbbababbba hw) (select vg1abbaabababbbbababbba vw) = true := by decide +kernel
theorem g1abbaabababbbbababbba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbababbba hg1abbaabababbbbababbba vg1abbaabababbbbababbba cents1abbaabababbbbababbba
noncomputable def r1abbaabababbbbababbbb : Panel := {r1abbaabababbbbababbb with xl := r1abbaabababbbbababbb.xl.mid r1abbaabababbbbababbb.xr}
noncomputable def r1abbaabababbbbababbbba : Panel := {r1abbaabababbbbababbbb with yr := r1abbaabababbbbababbbb.yl.mid r1abbaabababbbbababbbb.yr}
noncomputable def r1abbaabababbbbababbbbaa : Panel := {r1abbaabababbbbababbbba with xr := r1abbaabababbbbababbbba.xl.mid r1abbaabababbbbababbbba.xr}
noncomputable def hg1abbaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbababbbbaa : SqPack.T5.Geo12.S4ee492d87efb08b8.fees.valid (9/65536) (19/131072) r1abbaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee492d87efb08b8.valid
theorem cents1abbaabababbbbababbbbaa : SqPack.T5.Geo12.S4ee492d87efb08b8.fees.pass 25 5 (select hg1abbaabababbbbababbbbaa hw) (select vg1abbaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaabababbbbababbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbababbbbaa hg1abbaabababbbbababbbbaa vg1abbaabababbbbababbbbaa cents1abbaabababbbbababbbbaa
noncomputable def r1abbaabababbbbababbbbab : Panel := {r1abbaabababbbbababbbba with xl := r1abbaabababbbbababbbba.xl.mid r1abbaabababbbbababbbba.xr}
noncomputable def hg1abbaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbababbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbababbbbab : SqPack.T5.Geo12.S1a44c0903fd16e0a.fees.valid (9/65536) (19/131072) r1abbaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a44c0903fd16e0a.valid
theorem cents1abbaabababbbbababbbbab : SqPack.T5.Geo12.S1a44c0903fd16e0a.fees.pass 25 5 (select hg1abbaabababbbbababbbbab hw) (select vg1abbaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaabababbbbababbbbab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbababbbbab hg1abbaabababbbbababbbbab vg1abbaabababbbbababbbbab cents1abbaabababbbbababbbbab
theorem g1abbaabababbbbababbbba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbbba := cutX (region := r1abbaabababbbbababbbba) g1abbaabababbbbababbbbaa g1abbaabababbbbababbbbab
noncomputable def r1abbaabababbbbababbbbb : Panel := {r1abbaabababbbbababbbb with yl := r1abbaabababbbbababbbb.yl.mid r1abbaabababbbbababbbb.yr}
noncomputable def hg1abbaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbababbbbb : SqPack.T5.Geo12.S9bf9889276e41163.fees.valid (9/65536) (19/131072) r1abbaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf9889276e41163.valid
theorem cents1abbaabababbbbababbbbb : SqPack.T5.Geo12.S9bf9889276e41163.fees.pass 25 5 (select hg1abbaabababbbbababbbbb hw) (select vg1abbaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbaabababbbbababbbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbababbbbb hg1abbaabababbbbababbbbb vg1abbaabababbbbababbbbb cents1abbaabababbbbababbbbb
theorem g1abbaabababbbbababbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbbb := cutY (region := r1abbaabababbbbababbbb) g1abbaabababbbbababbbba g1abbaabababbbbababbbbb
theorem g1abbaabababbbbababbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbb := cutX (region := r1abbaabababbbbababbb) g1abbaabababbbbababbba g1abbaabababbbbababbbb
theorem g1abbaabababbbbababb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababb := cutX (region := r1abbaabababbbbababb) g1abbaabababbbbababba g1abbaabababbbbababbb
theorem g1abbaabababbbbabab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabab := cutX (region := r1abbaabababbbbabab) g1abbaabababbbbababa g1abbaabababbbbababb
theorem g1abbaabababbbbaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaba := cutY (region := r1abbaabababbbbaba) g1abbaabababbbbabaa g1abbaabababbbbabab
noncomputable def r1abbaabababbbbabb : Panel := {r1abbaabababbbbab with xl := r1abbaabababbbbab.xl.mid r1abbaabababbbbab.xr}
noncomputable def r1abbaabababbbbabba : Panel := {r1abbaabababbbbabb with yr := r1abbaabababbbbabb.yl.mid r1abbaabababbbbabb.yr}
noncomputable def r1abbaabababbbbabbaa : Panel := {r1abbaabababbbbabba with xr := r1abbaabababbbbabba.xl.mid r1abbaabababbbbabba.xr}
noncomputable def r1abbaabababbbbabbaaa : Panel := {r1abbaabababbbbabbaa with xr := r1abbaabababbbbabbaa.xl.mid r1abbaabababbbbabbaa.xr}
noncomputable def r1abbaabababbbbabbaaaa : Panel := {r1abbaabababbbbabbaaa with xr := r1abbaabababbbbabbaaa.xl.mid r1abbaabababbbbabbaaa.xr}
noncomputable def r1abbaabababbbbabbaaaaa : Panel := {r1abbaabababbbbabbaaaa with yr := r1abbaabababbbbabbaaaa.yl.mid r1abbaabababbbbabbaaaa.yr}
noncomputable def hg1abbaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbaaaaa : SqPack.T5.Geo12.Sc63adb1ccad07d7d.fees.valid (9/65536) (19/131072) r1abbaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63adb1ccad07d7d.valid
theorem cents1abbaabababbbbabbaaaaa : SqPack.T5.Geo12.Sc63adb1ccad07d7d.fees.pass 25 5 (select hg1abbaabababbbbabbaaaaa hw) (select vg1abbaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaabababbbbabbaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbaaaaa hg1abbaabababbbbabbaaaaa vg1abbaabababbbbabbaaaaa cents1abbaabababbbbabbaaaaa
noncomputable def r1abbaabababbbbabbaaaab : Panel := {r1abbaabababbbbabbaaaa with yl := r1abbaabababbbbabbaaaa.yl.mid r1abbaabababbbbabbaaaa.yr}
noncomputable def r1abbaabababbbbabbaaaaba : Panel := {r1abbaabababbbbabbaaaab with xr := r1abbaabababbbbabbaaaab.xl.mid r1abbaabababbbbabbaaaab.xr}
noncomputable def hg1abbaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbaaaaba : SqPack.T5.Geo12.S925e18749b286628.fees.valid (9/65536) (19/131072) r1abbaabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S925e18749b286628.valid
theorem cents1abbaabababbbbabbaaaaba : SqPack.T5.Geo12.S925e18749b286628.fees.pass 25 5 (select hg1abbaabababbbbabbaaaaba hw) (select vg1abbaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabababbbbabbaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbaaaaba hg1abbaabababbbbabbaaaaba vg1abbaabababbbbabbaaaaba cents1abbaabababbbbabbaaaaba
noncomputable def r1abbaabababbbbabbaaaabb : Panel := {r1abbaabababbbbabbaaaab with xl := r1abbaabababbbbabbaaaab.xl.mid r1abbaabababbbbabbaaaab.xr}
noncomputable def hg1abbaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbaaaabb : SqPack.T5.Geo12.S84ee4f41b2ac91a3.fees.valid (9/65536) (19/131072) r1abbaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ee4f41b2ac91a3.valid
theorem cents1abbaabababbbbabbaaaabb : SqPack.T5.Geo12.S84ee4f41b2ac91a3.fees.pass 25 5 (select hg1abbaabababbbbabbaaaabb hw) (select vg1abbaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabababbbbabbaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbaaaabb hg1abbaabababbbbabbaaaabb vg1abbaabababbbbabbaaaabb cents1abbaabababbbbabbaaaabb
theorem g1abbaabababbbbabbaaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaaab := cutX (region := r1abbaabababbbbabbaaaab) g1abbaabababbbbabbaaaaba g1abbaabababbbbabbaaaabb
theorem g1abbaabababbbbabbaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaaa := cutY (region := r1abbaabababbbbabbaaaa) g1abbaabababbbbabbaaaaa g1abbaabababbbbabbaaaab
noncomputable def r1abbaabababbbbabbaaab : Panel := {r1abbaabababbbbabbaaa with xl := r1abbaabababbbbabbaaa.xl.mid r1abbaabababbbbabbaaa.xr}
noncomputable def r1abbaabababbbbabbaaaba : Panel := {r1abbaabababbbbabbaaab with xr := r1abbaabababbbbabbaaab.xl.mid r1abbaabababbbbabbaaab.xr}
noncomputable def r1abbaabababbbbabbaaabaa : Panel := {r1abbaabababbbbabbaaaba with xr := r1abbaabababbbbabbaaaba.xl.mid r1abbaabababbbbabbaaaba.xr}
noncomputable def r1abbaabababbbbabbaaabaaa : Panel := {r1abbaabababbbbabbaaabaa with yr := r1abbaabababbbbabbaaabaa.yl.mid r1abbaabababbbbabbaaabaa.yr}
noncomputable def hg1abbaabababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbaaabaaa : SqPack.T5.Geo12.S775fc1672ad05560.fees.valid (9/65536) (19/131072) r1abbaabababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775fc1672ad05560.valid
theorem cents1abbaabababbbbabbaaabaaa : SqPack.T5.Geo12.S775fc1672ad05560.fees.pass 25 5 (select hg1abbaabababbbbabbaaabaaa hw) (select vg1abbaabababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbaabababbbbabbaaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbaaabaaa hg1abbaabababbbbabbaaabaaa vg1abbaabababbbbabbaaabaaa cents1abbaabababbbbabbaaabaaa
noncomputable def r1abbaabababbbbabbaaabaab : Panel := {r1abbaabababbbbabbaaabaa with yl := r1abbaabababbbbabbaaabaa.yl.mid r1abbaabababbbbabbaaabaa.yr}
noncomputable def hg1abbaabababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbaaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbaaabaab : SqPack.T5.Geo12.S4a8bfc165518b588.fees.valid (9/65536) (19/131072) r1abbaabababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8bfc165518b588.valid
theorem cents1abbaabababbbbabbaaabaab : SqPack.T5.Geo12.S4a8bfc165518b588.fees.pass 25 5 (select hg1abbaabababbbbabbaaabaab hw) (select vg1abbaabababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abbaabababbbbabbaaabaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbaaabaab hg1abbaabababbbbabbaaabaab vg1abbaabababbbbabbaaabaab cents1abbaabababbbbabbaaabaab
theorem g1abbaabababbbbabbaaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaabaa := cutY (region := r1abbaabababbbbabbaaabaa) g1abbaabababbbbabbaaabaaa g1abbaabababbbbabbaaabaab
noncomputable def r1abbaabababbbbabbaaabab : Panel := {r1abbaabababbbbabbaaaba with xl := r1abbaabababbbbabbaaaba.xl.mid r1abbaabababbbbabbaaaba.xr}
noncomputable def hg1abbaabababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbaaabab : SqPack.T5.Geo12.S254790eabda3cb72.fees.valid (9/65536) (19/131072) r1abbaabababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S254790eabda3cb72.valid
theorem cents1abbaabababbbbabbaaabab : SqPack.T5.Geo12.S254790eabda3cb72.fees.pass 25 5 (select hg1abbaabababbbbabbaaabab hw) (select vg1abbaabababbbbabbaaabab vw) = true := by decide +kernel
theorem g1abbaabababbbbabbaaabab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbaaabab hg1abbaabababbbbabbaaabab vg1abbaabababbbbabbaaabab cents1abbaabababbbbabbaaabab
theorem g1abbaabababbbbabbaaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaaba := cutX (region := r1abbaabababbbbabbaaaba) g1abbaabababbbbabbaaabaa g1abbaabababbbbabbaaabab
noncomputable def r1abbaabababbbbabbaaabb : Panel := {r1abbaabababbbbabbaaab with xl := r1abbaabababbbbabbaaab.xl.mid r1abbaabababbbbabbaaab.xr}
noncomputable def hg1abbaabababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbaaabb : SqPack.T5.Geo12.Safb714f808a0a891.fees.valid (9/65536) (19/131072) r1abbaabababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb714f808a0a891.valid
theorem cents1abbaabababbbbabbaaabb : SqPack.T5.Geo12.Safb714f808a0a891.fees.pass 25 5 (select hg1abbaabababbbbabbaaabb hw) (select vg1abbaabababbbbabbaaabb vw) = true := by decide +kernel
theorem g1abbaabababbbbabbaaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbaaabb hg1abbaabababbbbabbaaabb vg1abbaabababbbbabbaaabb cents1abbaabababbbbabbaaabb
theorem g1abbaabababbbbabbaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaab := cutX (region := r1abbaabababbbbabbaaab) g1abbaabababbbbabbaaaba g1abbaabababbbbabbaaabb
theorem g1abbaabababbbbabbaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaa := cutX (region := r1abbaabababbbbabbaaa) g1abbaabababbbbabbaaaa g1abbaabababbbbabbaaab
noncomputable def r1abbaabababbbbabbaab : Panel := {r1abbaabababbbbabbaa with xl := r1abbaabababbbbabbaa.xl.mid r1abbaabababbbbabbaa.xr}
noncomputable def hg1abbaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbaab : SqPack.T5.Geo12.S3f39afb839fe1f82.fees.valid (9/65536) (19/131072) r1abbaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f39afb839fe1f82.valid
theorem cents1abbaabababbbbabbaab : SqPack.T5.Geo12.S3f39afb839fe1f82.fees.pass 25 5 (select hg1abbaabababbbbabbaab hw) (select vg1abbaabababbbbabbaab vw) = true := by decide +kernel
theorem g1abbaabababbbbabbaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbaab hg1abbaabababbbbabbaab vg1abbaabababbbbabbaab cents1abbaabababbbbabbaab
theorem g1abbaabababbbbabbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaa := cutX (region := r1abbaabababbbbabbaa) g1abbaabababbbbabbaaa g1abbaabababbbbabbaab
noncomputable def r1abbaabababbbbabbab : Panel := {r1abbaabababbbbabba with xl := r1abbaabababbbbabba.xl.mid r1abbaabababbbbabba.xr}
noncomputable def hg1abbaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbab : SqPack.T5.Geo12.S181c50861ade8fbd.fees.valid (9/65536) (19/131072) r1abbaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181c50861ade8fbd.valid
theorem cents1abbaabababbbbabbab : SqPack.T5.Geo12.S181c50861ade8fbd.fees.pass 25 5 (select hg1abbaabababbbbabbab hw) (select vg1abbaabababbbbabbab vw) = true := by decide +kernel
theorem g1abbaabababbbbabbab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbab hg1abbaabababbbbabbab vg1abbaabababbbbabbab cents1abbaabababbbbabbab
theorem g1abbaabababbbbabba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabba := cutX (region := r1abbaabababbbbabba) g1abbaabababbbbabbaa g1abbaabababbbbabbab
noncomputable def r1abbaabababbbbabbb : Panel := {r1abbaabababbbbabb with yl := r1abbaabababbbbabb.yl.mid r1abbaabababbbbabb.yr}
noncomputable def hg1abbaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbb : SqPack.T5.Geo12.S9f56a80753ce5c37.fees.valid (9/65536) (19/131072) r1abbaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f56a80753ce5c37.valid
theorem cents1abbaabababbbbabbb : SqPack.T5.Geo12.S9f56a80753ce5c37.fees.pass 25 5 (select hg1abbaabababbbbabbb hw) (select vg1abbaabababbbbabbb vw) = true := by decide +kernel
theorem g1abbaabababbbbabbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbb hg1abbaabababbbbabbb vg1abbaabababbbbabbb cents1abbaabababbbbabbb
theorem g1abbaabababbbbabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabb := cutY (region := r1abbaabababbbbabb) g1abbaabababbbbabba g1abbaabababbbbabbb
theorem g1abbaabababbbbab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbab := cutX (region := r1abbaabababbbbab) g1abbaabababbbbaba g1abbaabababbbbabb
theorem g1abbaabababbbba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbba := cutY (region := r1abbaabababbbba) g1abbaabababbbbaa g1abbaabababbbbab
noncomputable def r1abbaabababbbbb : Panel := {r1abbaabababbbb with xl := r1abbaabababbbb.xl.mid r1abbaabababbbb.xr}
noncomputable def hg1abbaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbb : SqPack.T5.Geo12.S26e9893bcf7cc90e.fees.valid (9/65536) (19/131072) r1abbaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e9893bcf7cc90e.valid
theorem cents1abbaabababbbbb : SqPack.T5.Geo12.S26e9893bcf7cc90e.fees.pass 25 5 (select hg1abbaabababbbbb hw) (select vg1abbaabababbbbb vw) = true := by decide +kernel
theorem g1abbaabababbbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbb hg1abbaabababbbbb vg1abbaabababbbbb cents1abbaabababbbbb
theorem g1abbaabababbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbb := cutX (region := r1abbaabababbbb) g1abbaabababbbba g1abbaabababbbbb
#print axioms g1abbaabababbbb
end SqPack.T5.Cell20.Alt25N5B0
